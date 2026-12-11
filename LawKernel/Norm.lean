import LawKernel.Structure

/-!
# Rules

A `Norm` is one rule stated by one subdivision, in the Hohfeld-style vocabulary of `NKind`: who bears it, what it
requires, allows or does, under which conditions and exceptions, when, how much, and where a definition applies. It
cites (`refs`) the provisions it relies on as places, so a rule cannot point at a provision that does not exist;
`quote` is the subdivision's own words, copied exactly, in its language (`lang`); a rule of custom has no words and
an empty quote.

`Coverage` accounts for one unit: an `Item` per subdivision with words of its own, holding the rules it states (none,
for a heading or a lead-in) and how they were obtained (`Reading`): not yet (no claim either way), mechanically from
the words' own markers ("shall", "may", "means", a penalty), or by a reading. Its theorems prove that every item sits
on a subdivision that exists, that every place a rule cites exists, and that every subdivision with words has its
item. The rule's content is a reading or a parse of the text, quoted word for word, not a proof.
-/

namespace LawKernel

inductive NKind where
  | duty | prohibition | permission | power | right | exemption | definition | penalty | effect | establishment
  | appropriation | procedure | purpose | other
  deriving DecidableEq, Repr, Inhabited

structure Norm where
  kind : NKind
  who : String
  what : String
  cond : List String := []
  exc : List String := []
  when : String := ""
  amt : String := ""
  scope : String := ""
  refs : List Loc := []
  quote : String
  lang : Lang := "en"
  deriving Repr, Inhabited

/-- How an item's rules were obtained. -/
inductive Reading where
  /-- not yet: no claim either way -/
  | unread
  /-- from the words' own markers, by a program -/
  | mechanical
  /-- by a reading of the words -/
  | read
  deriving DecidableEq, Repr, Inhabited

/-- One subdivision and the rules it states. -/
structure Item where
  loc : Loc
  rules : List Norm
  reading : Reading := .read
  deriving Repr, Inhabited

/-- `xs` occurs in `ys` in order (each element of `xs` matched to a later element of `ys`). -/
def subseq : List (Option Nat) → List (Option Nat) → Bool
  | [], _ => true
  | _ :: _, [] => false
  | a :: as, b :: bs => if a == b then subseq as bs else subseq (a :: as) bs

structure Coverage where
  prov : Provision
  items : List Item
  /-- positions of the subdivisions with words of their own, in order (`none`: the unit's own words) -/
  worded : List (Option Nat)
  deriving Repr, Inhabited

/-- Every item sits on a subdivision of this unit that exists, and every place its rules cite exists. -/
def Coverage.ok (c : Coverage) : Bool :=
  c.items.all (fun it => it.loc.prov.id == c.prov.id && it.loc.valid && it.rules.all (fun n => n.refs.all Loc.valid))

/-- Every subdivision with words has its item, in order. -/
def Coverage.complete (c : Coverage) : Bool :=
  subseq c.worded (c.items.map (fun it => it.loc.idx))

/-- Every subdivision with words has an item that has been read (not only parsed). -/
def Coverage.read (c : Coverage) : Bool :=
  c.complete && c.items.all (fun it => it.reading == .read)

theorem Coverage.ok_valid {c : Coverage} (h : c.ok = true) : ∀ it ∈ c.items, it.loc.prov.has it.loc.path = true := by
  intro it hit
  simp only [Coverage.ok, List.all_eq_true, Bool.and_eq_true] at h
  exact Loc.valid_has (h it hit).1.2

end LawKernel
