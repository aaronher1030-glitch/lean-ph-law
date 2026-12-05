/-!
# The kernel: provisions, references, rules and faults

Everything in `UsLaw` is built on these few definitions. The generated modules state the United States Code and the
Code of Federal Regulations as data (`Sec`), every cross-reference between them (`Ref`), every rule the text states
(`Norm`) and every fault found (`Fault`); the theorems beside the data are checked by Lean's kernel with `decide`.

What a theorem here establishes, and what it does not:
* `Ref.ok` theorems: each cross-reference read from the official text names a provision that exists and is in force in
  the official structure. A reference that fails is not in these lists: it is a `Fault`, with its own certificate.
* Fault certificates prove the fault from the official structure (the provision cited does not exist, is repealed,
  has two subdivisions with one designation, ...). They do not prove that the parser read the words right; every fault
  cites the words, for a reader to check.
* `Norm` anchor theorems prove that each rule is attached to a subdivision that exists, and that every provision it
  relies on exists. The rule's content (who must do what) is a reading of the text, quoted word for word, not a proof.
-/

namespace UsLaw

/-- Status of a provision, as the official compilers record it (OLRC for the Code, the Office of the Federal
Register for the CFR). -/
inductive Status where
  | inForce | repealed | omitted | transferred | renumbered | reserved | vacant | unknown
  deriving DecidableEq, Repr, Inhabited

/-- A section of the Code or of the CFR (or a CFR appendix): its identifier, its status, and every subdivision below
it as a path ("b/1/A" is (b)(1)(A)) with its status (a subdivision under a repealed one counts as not in force). -/
structure Sec where
  id : String
  status : Status
  subs : List (String × Status)
  deriving Repr, Inhabited

namespace Sec

/-- The subdivision `path` exists ("" is the section itself). -/
def has (s : Sec) (path : String) : Bool :=
  path == "" || s.subs.any (fun x => x.1 == path)

/-- The subdivision `path` exists and is in force. -/
def live (s : Sec) (path : String) : Bool :=
  s.status == .inForce && (path == "" || s.subs.any (fun x => x.1 == path && x.2 == .inForce))

/-- How many subdivisions carry the designation path `path` (two means a duplicate designation). -/
def count (s : Sec) (path : String) : Nat :=
  (s.subs.filter (fun x => x.1 == path)).length

theorem live_has {s : Sec} {p : String} (h : s.live p = true) : s.has p = true := by
  unfold live at h
  unfold has
  simp only [Bool.and_eq_true, Bool.or_eq_true, beq_iff_eq, List.any_eq_true] at h ⊢
  obtain ⟨_, h | ⟨x, hx, hx2⟩⟩ := h
  · exact Or.inl h
  · exact Or.inr ⟨x, hx, hx2.1⟩

end Sec

/-- A place in the law: a section and a subdivision path. -/
structure Loc where
  sec : Sec
  path : String
  deriving Repr, Inhabited

/-- A cross-reference read from the words of `src` to `dst`. -/
structure Ref where
  src : Loc
  dst : Loc
  deriving Repr, Inhabited

/-- A reference is sound when the citing subdivision exists and the cited one exists and is in force. -/
def Ref.ok (r : Ref) : Bool := r.src.sec.has r.src.path && r.dst.sec.live r.dst.path

end UsLaw
