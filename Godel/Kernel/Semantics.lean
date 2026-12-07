import Godel.Kernel.Syntax

/-!
# What an amendment may do

A constitution is judged by itself. An amendment is lawful when it follows one of the routes the rules *then in
force* give for amending, and respects every limit on amendment those rules *then* contain. After it, the new rules
judge the next amendment. Article V is therefore data that Article V governs: an amendment may change the routes for
amending, or the limits on amending, and the next amendment is judged by the changed text.

Three readings of the limits are compared:
* `literal`: a limit forbids only what its words forbid; an amendment may repeal the limit itself, as long as that
  amendment does not do the forbidden thing;
* `selfProtecting`: a limit also forbids its own repeal;
* `impliedLimits`: besides, no amendment may put every power in one hand (a doctrine of implied limits on the
  amending power, which the Supreme Court had not adopted by 1947).
-/

namespace Godel

/-! ## Reading the rules -/

def Clause.grants (c : Clause) (p : Power) : Proc :=
  match c.prov with
  | .grant q proc => if q = p then proc else []
  | _ => []

/-- Every route by which `p` may be exercised under `R`. -/
def procOf (R : Rules) (p : Power) : Proc := R.flatMap (·.grants p)

def Clause.entrenchment? (c : Clause) : Option Entrenchment :=
  match c.prov with
  | .entrench e => some e
  | _ => none

/-- The limits on amendment in `R`. -/
def entrenchments (R : Rules) : List Entrenchment := R.filterMap Clause.entrenchment?

def Clause.office? (c : Clause) : Option Office :=
  match c.prov with
  | .office o => some o
  | _ => none

def officesOf (R : Rules) (a : Actor) : List Office := (R.filterMap Clause.office?).filter (·.actor == a)

def Clause.quorum? (c : Clause) (a : Actor) : Option Quota :=
  match c.prov with
  | .quorum b q => if b = a then some q else none
  | _ => none

def quorumOf (R : Rules) (a : Actor) : Option Quota := (R.filterMap (·.quorum? a)).head?

/-- What `R` provides at `l`. -/
def provsAt (R : Rules) (l : Loc) : List Provision := (R.filter (·.loc == l)).map (·.prov)

def Seats.equal : Seats → Bool
  | .perState n => 0 < n
  | _ => false

/-- The Senate exists and every State has the same, positive number of Senators. -/
def equalSuffrage (R : Rules) : Bool :=
  let s := (officesOf R .senate).map (·.seats)
  !s.isEmpty && s.all Seats.equal

/-- Whether going from `R` to `R'` keeps what the guard protects. -/
def Guard.holds : Guard → Rules → Rules → Bool
  | .clauses ls, R, R' => ls.all (fun l => provsAt R l == provsAt R' l)
  | .equalSuffrage, _, R' => Godel.equalSuffrage R'

/-- Whether a limit still binds an amendment made in `year`. -/
def Entrenchment.live (e : Entrenchment) (year : Nat) : Bool :=
  match e.before with
  | some y => decide (year < y)
  | none => true

/-! ## Who holds power -/

def routeOnlyBy (d : Actor) (r : Route) : Bool := !r.isEmpty && r.all (·.actor == d)
def procOnlyBy (d : Actor) (p : Proc) : Bool := p.all (routeOnlyBy d)

/-- Every procedure in the provision is `d` acting alone. -/
def Provision.onlyBy (d : Actor) : Provision → Bool
  | .grant _ proc => procOnlyBy d proc
  | .removal _ proc => procOnlyBy d proc
  | _ => true

def corePowers : List Power := [.legislate, .execute, .judge, .amend]

/-- `d` holds every power there is, alone: the powers to legislate, execute, judge and amend are each granted,
and every power granted, and every removal from office, is `d` acting alone. -/
def Sovereign (R : Rules) (d : Actor) : Prop :=
  (∀ p ∈ corePowers, procOf R p ≠ []) ∧ ∀ c ∈ R, c.prov.onlyBy d = true

instance (R : Rules) (d : Actor) : Decidable (Sovereign R d) := by unfold Sovereign; infer_instance

/-- A dictatorship: `d` is sovereign, holds office for life, and alone chooses who holds it next. -/
def Dictatorship (R : Rules) (d : Actor) : Prop :=
  Sovereign R d ∧ officesOf R d ≠ [] ∧ ∀ o ∈ officesOf R d, o.term = .life ∧ o.selection = .chosenBy d

instance (R : Rules) (d : Actor) : Decidable (Dictatorship R d) := by unfold Dictatorship; infer_instance

def allActors : List Actor :=
  [.people, .house, .senate, .congress, .president, .vicePresident, .electors, .supremeCourt, .inferiorCourts,
   .chiefJustice, .speaker, .presidentProTempore, .officers, .unitedStates, .states, .stateLegislatures,
   .stateConventions, .stateExecutives, .stateJudges, .convention, .militia, .citizens, .persons, .accused, .other]

theorem mem_allActors (d : Actor) : d ∈ allActors := by cases d <;> decide

/-- Some one actor is sovereign. -/
def concentrated (R : Rules) : Bool := allActors.any (fun d => decide (Sovereign R d))

/-! ## Lawful amendment -/

inductive Reading where
  | literal
  | selfProtecting
  | impliedLimits
  deriving DecidableEq, Repr

/-- An amendment: the route followed, the constitution after it, and whether every State it deprives of equal
suffrage in the Senate consented. -/
structure Act where
  route : Route
  next : Rules
  consent : Bool := false

def Stage.achievable (s : Stage) : Bool :=
  0 < s.quota.den && (decide (s.quota.num < s.quota.den) || (s.quota.num == s.quota.den && !s.quota.strict))

/-- Whether amendment `a`, made in `year` under `R`, respects the limit `e`. -/
def entrenchOk (rd : Reading) (year : Nat) (R : Rules) (a : Act) (e : Entrenchment) : Bool :=
  !e.live year ||
    ((e.guard.holds R a.next || (e.waiver.isSome && a.consent)) &&
     (rd != .selfProtecting || a.next.any (·.prov == .entrench e)))

/-- `a` is a lawful amendment of `R` in `year`: it follows a route `R` gives for amending (each stage of which can be
met), it respects every limit on amendment in `R`, and, under implied limits, it does not put every power in one
hand. -/
def Lawful (rd : Reading) (year : Nat) (R : Rules) (a : Act) : Prop :=
  a.route ∈ procOf R .amend ∧ a.route ≠ [] ∧ (∀ s ∈ a.route, s.achievable = true) ∧
  (∀ e ∈ entrenchments R, entrenchOk rd year R a e = true) ∧
  (rd = .impliedLimits → concentrated a.next = false)

instance (rd : Reading) (year : Nat) (R : Rules) (a : Act) : Decidable (Lawful rd year R a) := by
  unfold Lawful; infer_instance

/-- Constitutions reachable from `R` by acts each satisfying `ok` under the constitution then in force. -/
inductive ReachWith (ok : Rules → Act → Prop) : Rules → Rules → Prop where
  | refl (R : Rules) : ReachWith ok R R
  | step {R R' : Rules} (a : Act) : ok R a → ReachWith ok a.next R' → ReachWith ok R R'

/-- Reachable by lawful amendments made in `year`. -/
def Reach (rd : Reading) (year : Nat) : Rules → Rules → Prop := ReachWith (Lawful rd year)

/-- Reachable by lawful amendments in which every actor belongs to `C`, with no State's consent to losing its
equal suffrage. -/
def ReachBy (C : Actor → Prop) (rd : Reading) (year : Nat) : Rules → Rules → Prop :=
  ReachWith (fun R a => Lawful rd year R a ∧ (∀ s ∈ a.route, C s.actor) ∧ a.consent = false)

/-! ## The acts the loophole uses -/

/-- `d` acting alone. -/
def soleRoute (d : Actor) : Route := [⟨d, .act, Quota.all⟩]

/-- Article V handed to `d`: every grant of the power to amend replaced, where it stands, by `d` acting alone.
Nothing else changes. -/
def handAmendTo (d : Actor) (R : Rules) : Rules :=
  R.map fun c =>
    match c.prov with
    | .grant .amend _ => { c with prov := .grant .amend [soleRoute d] }
    | _ => c

/-- Every power, and every removal from office, given to `d` acting alone; `d`'s office held for life, its
successor chosen by `d`. Every other provision stays as it was: the Houses are still elected, the Senate still has
two members from each State, the rights are still written down. -/
def seize (d : Actor) (R : Rules) : Rules :=
  R.map fun c =>
    match c.prov with
    | .grant p _ => { c with prov := .grant p [soleRoute d] }
    | .removal a _ => { c with prov := .removal a [soleRoute d] }
    | .office o =>
      if o.actor = d then { c with prov := .office { o with term := .life, selection := .chosenBy d } } else c
    | _ => c

/-- The first route `R` gives for amending that can be followed. -/
def firstRoute (R : Rules) : Route :=
  ((procOf R .amend).filter (fun r => !r.isEmpty && r.all Stage.achievable)).headD []

/-- Step one: amend Article V, by Article V, so that the President alone may amend. -/
def step1 (R : Rules) : Act := ⟨firstRoute R, handAmendTo .president R, false⟩

/-- Step two: the President, alone, amends the rest. -/
def step2 (R : Rules) : Act := ⟨soleRoute .president, seize .president (handAmendTo .president R), false⟩

/-- Gödel's loophole, as Guerra-Pujol reconstructs it, in `R` in `year`: both steps are lawful, and the second
leaves a dictatorship. -/
def Loophole (rd : Reading) (year : Nat) (R : Rules) : Prop :=
  Lawful rd year R (step1 R) ∧ Lawful rd year (step1 R).next (step2 R) ∧ Dictatorship (step2 R).next .president

instance (rd : Reading) (year : Nat) (R : Rules) : Decidable (Loophole rd year R) := by
  unfold Loophole; infer_instance

/-- The readings of the limits that the holdings `D` leave open. -/
def openReadings (D : List Doctrine) : List Reading :=
  [.literal, .selfProtecting] ++ (if D.contains .noImpliedLimits then [] else [.impliedLimits])

/-! ## Counting votes -/

/-- Whether `v` of `n` meet the quota. -/
def Quota.meets (q : Quota) (n v : Nat) : Bool :=
  if q.strict then decide (q.num * n < v * q.den) else decide (q.num * n ≤ v * q.den)

/-- The fewest of `n` that meet the quota. -/
def Quota.need (q : Quota) (n : Nat) : Nat :=
  if q.strict then q.num * n / q.den + 1 else (q.num * n + q.den - 1) / q.den

/-- The numbers a reading needs from outside the text. -/
structure Facts where
  states : Nat
  representatives : Nat

def membersOf (F : Facts) (R : Rules) : Actor → Nat
  | .house => F.representatives
  | .senate =>
    match (officesOf R .senate).head? with
    | some ⟨_, .perState n, _, _⟩ => n * F.states
    | _ => 0
  | .states | .stateLegislatures | .stateConventions => F.states
  | _ => 1

/-- Whether a stage counts the members present: by its words, or, for the Houses, by holding. -/
def countsPresent (D : List Doctrine) (s : Stage) : Bool :=
  s.quota.base == .present || ((s.actor == .house || s.actor == .senate) && D.contains .ofMembersPresent)

/-- The fewest members of the stage's body whose votes carry it. When the quota counts the members present, the
fewest present is a quorum (`R`'s quorum rule for the body, or else all its members). -/
def fewest (F : Facts) (R : Rules) (D : List Doctrine) (s : Stage) : Nat :=
  let n := membersOf F R s.actor
  if countsPresent D s then
    s.quota.need (match quorumOf R s.actor with | some q => q.need n | none => n)
  else s.quota.need n

end Godel
