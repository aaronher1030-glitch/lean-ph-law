import LawKernel.Source

/-!
# Structure: units of law, places, references, and when each is in force

Every country's law is stated as data over these few definitions. A `Provision` is one provision (a section, an article, a
schedule, a regulation) in one version: its identifier, its kind of text, its status, every subdivision below it as a
path ("1/a/ii" is (1)(a)(ii)) with its status, and the interval of days `[start, stop)` in which this version is in
force (`stop = none`: still in force). A provision amended twice is three units with the same identifier and
consecutive intervals. The intervals come from the corpus's history: each version is a commit whose `In-force:`
trailer gives its first day.

A place (`Loc`) is a unit, a subdivision path ("" for the unit itself) and the position of that path in the unit's
list, so the kernel checks one entry instead of searching (`Loc.valid_has`, `Loc.liveAt_live` show that the check at
the position implies the search). A reference (`Ref`) is read from the words of one place and names another.

What a theorem here establishes, and what it does not:
* `Ref.ok d` holds of a reference when the citing place exists and the cited one exists and is in force on day `d`;
  `Ref.ok_sound` turns that into exactly those two facts about the units' subdivisions and intervals. The generated
  reference lists prove `Ref.ok d` of every reference they hold, for the day the country's results are stated at.
  A reference that fails is not in those lists: it is a `Fault` (Fault.lean) with its own certificate.
* `Provision.liveAt_iff` states what "in force on day `d`" means; `Provision.disjoint_not_both` shows that two versions whose
  intervals do not overlap are never both in force, which the generated data proves of every provision's versions.
* Nothing here proves that a parser read the words right: the structure below a provision's own designation is read
  from its printed paragraphs, and every fault quotes the words for a reader to check.
-/

namespace LawKernel

/-- Status of a unit or subdivision, as the official source or its printed words record it. -/
inductive Status where
  | inForce | repealed | spent | omitted | reserved | unknown
  deriving DecidableEq, Repr, Inhabited

/-- One provision in one version (see the module note). -/
structure Provision where
  id : String
  kind : SourceKind
  status : Status
  subs : List (String × Status)
  /-- first day in force -/
  start : Date
  /-- first day no longer in force (`none`: still in force) -/
  stop : Option Date := none
  deriving Repr, Inhabited

namespace Provision

/-- The subdivision `path` exists ("" is the unit itself). -/
def has (u : Provision) (path : String) : Bool :=
  path == "" || u.subs.any (fun x => x.1 == path)

/-- The version is in force on day `d`: its status is in force and `d` lies in `[start, stop)`. -/
def liveAt (u : Provision) (d : Date) : Bool :=
  u.status == .inForce && decide (u.start ≤ d) && (match u.stop with | none => true | some s => decide (d < s))

/-- The subdivision `path` exists and is in force on day `d`. -/
def live (u : Provision) (d : Date) (path : String) : Bool :=
  u.liveAt d && (path == "" || u.subs.any (fun x => x.1 == path && x.2 == .inForce))

/-- How many subdivisions carry the designation path `path` (two means a duplicate designation). -/
def count (u : Provision) (path : String) : Nat :=
  (u.subs.filter (fun x => x.1 == path)).length

theorem liveAt_iff (u : Provision) (d : Date) :
    u.liveAt d = true ↔ u.status = .inForce ∧ u.start ≤ d ∧ ∀ s, u.stop = some s → d < s := by
  unfold liveAt
  cases h : u.stop with
  | none => simp
  | some s => simp [and_assoc]

theorem live_has {u : Provision} {d : Date} {p : String} (h : u.live d p = true) : u.has p = true := by
  unfold live at h
  unfold has
  simp only [Bool.and_eq_true, Bool.or_eq_true, beq_iff_eq, List.any_eq_true] at h ⊢
  obtain ⟨_, h | ⟨x, hx, hx2⟩⟩ := h
  · exact Or.inl h
  · exact Or.inr ⟨x, hx, hx2.1⟩

/-- `a` ends no later than `b` begins. -/
def disjoint (a b : Provision) : Bool :=
  match a.stop with
  | none => false
  | some s => decide (s ≤ b.start)

/-- Two versions, one ending before the other begins, are never in force on the same day. -/
theorem disjoint_not_both {a b : Provision} {d : Date} (h : a.disjoint b = true) (ha : a.liveAt d = true)
    (hb : b.liveAt d = true) : False := by
  rw [liveAt_iff] at ha hb
  unfold disjoint at h
  cases hs : a.stop with
  | none => simp [hs] at h
  | some s =>
    simp only [hs, decide_eq_true_eq] at h
    have h₁ : d < s := ha.2.2 s hs
    have h₂ : b.start ≤ d := hb.2.1
    exact Nat.lt_irrefl d (Nat.lt_of_lt_of_le h₁ (Nat.le_trans h h₂))

/-- The versions of one provision follow one another: the same identifier, each ending where the next begins. -/
def chain : List Provision → Bool
  | a :: b :: t => a.id == b.id && a.stop == some b.start && decide (a.start < b.start) && chain (b :: t)
  | _ => true

end Provision

/-- The entry at position `i` (from 0). -/
def nth : List (String × Status) → Nat → Option (String × Status)
  | [], _ => none
  | x :: _, 0 => some x
  | _ :: xs, n + 1 => nth xs n

theorem nth_mem : ∀ (l : List (String × Status)) (i : Nat) (x : String × Status), nth l i = some x → x ∈ l
  | [], _, _, h => by simp [nth] at h
  | y :: ys, 0, x, h => by
      simp only [nth, Option.some.injEq] at h
      subst h
      exact List.mem_cons.2 (Or.inl rfl)
  | y :: ys, i + 1, x, h => by
      simp only [nth] at h
      exact List.mem_cons.2 (Or.inr (nth_mem ys i x h))

/-- A place in the law: a unit, a subdivision path ("" for the unit itself), and where that path sits in the unit's
list (`none` for the unit itself). -/
structure Loc where
  prov : Provision
  path : String
  idx : Option Nat
  deriving Repr, Inhabited

namespace Loc

/-- The place exists: the unit itself, or the subdivision found at its position. -/
def valid (l : Loc) : Bool :=
  match l.idx with
  | none => l.path == ""
  | some i =>
    match nth l.prov.subs i with
    | some x => x.1 == l.path
    | none => false

/-- The place exists and is in force on day `d`. -/
def liveAt (l : Loc) (d : Date) : Bool :=
  l.prov.liveAt d &&
  match l.idx with
  | none => l.path == ""
  | some i =>
    match nth l.prov.subs i with
    | some x => x.1 == l.path && x.2 == .inForce
    | none => false

theorem valid_has {l : Loc} (h : l.valid = true) : l.prov.has l.path = true := by
  obtain ⟨u, p, i⟩ := l
  cases i with
  | none =>
    simp only [valid, beq_iff_eq] at h
    simp [Provision.has, h]
  | some i =>
    simp only [valid] at h
    cases hx : nth u.subs i with
    | none => simp [hx] at h
    | some x =>
      simp only [hx, beq_iff_eq] at h
      simp only [Provision.has, Bool.or_eq_true, List.any_eq_true, beq_iff_eq]
      exact Or.inr ⟨x, nth_mem _ _ _ hx, h⟩

theorem liveAt_live {l : Loc} {d : Date} (h : l.liveAt d = true) : l.prov.live d l.path = true := by
  obtain ⟨u, p, i⟩ := l
  simp only [liveAt, Bool.and_eq_true] at h
  obtain ⟨hs, h⟩ := h
  cases i with
  | none =>
    simp only [beq_iff_eq] at h
    simp only [Provision.live, Bool.and_eq_true, Bool.or_eq_true, beq_iff_eq] at hs ⊢
    exact ⟨hs, Or.inl h⟩
  | some i =>
    cases hx : nth u.subs i with
    | none => simp [hx] at h
    | some x =>
      simp only [hx, Bool.and_eq_true, beq_iff_eq] at h
      simp only [Provision.live, Bool.and_eq_true, Bool.or_eq_true, List.any_eq_true, beq_iff_eq] at hs ⊢
      exact ⟨hs, Or.inr ⟨x, nth_mem _ _ _ hx, h⟩⟩

end Loc

/-- A cross-reference read from the words of `src` to `dst`. -/
structure Ref where
  src : Loc
  dst : Loc
  deriving Repr, Inhabited

/-- A reference is sound on day `d` when the citing place exists and the cited one exists and is in force that day. -/
def Ref.ok (d : Date) (r : Ref) : Bool := r.src.valid && r.dst.liveAt d

theorem Ref.ok_sound {d : Date} {r : Ref} (h : r.ok d = true) :
    r.src.prov.has r.src.path = true ∧ r.dst.prov.live d r.dst.path = true := by
  simp only [Ref.ok, Bool.and_eq_true] at h
  exact ⟨Loc.valid_has h.1, Loc.liveAt_live h.2⟩

theorem Ref.all_sound {d : Date} {rs : List Ref} (h : rs.all (Ref.ok d) = true) :
    ∀ r ∈ rs, r.src.prov.has r.src.path = true ∧ r.dst.prov.live d r.dst.path = true := by
  intro r hr
  exact Ref.ok_sound (List.all_eq_true.1 h r hr)

end LawKernel
