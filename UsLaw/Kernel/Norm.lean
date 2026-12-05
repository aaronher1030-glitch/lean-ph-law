import UsLaw.Kernel.Basic

/-!
# Rules

A `Norm` is one rule stated by one subdivision of the Code or the CFR, in the Hohfeld-style vocabulary of `NKind`:
who bears it, what it requires, allows or does, under which conditions and exceptions, when, how much, and where a
definition applies. It is attached (`loc`) to the subdivision that states it and cites (`refs`) the provisions it relies
on, both as Lean values, so a rule cannot point at a provision that does not exist; `quote` is the subdivision's own
words, copied exactly (checked against the official text when the module is generated).

`Coverage` records, for one section, which subdivisions state a rule and which state none (headings, lead-ins). Its
theorem proves that every subdivision with words of its own is accounted for.
-/

namespace UsLaw

inductive NKind where
  | duty | prohibition | permission | power | right | exemption | definition | penalty | effect | establishment
  | appropriation | procedure | purpose | other
  deriving DecidableEq, Repr, Inhabited

structure Norm where
  loc : Loc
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
  deriving Repr, Inhabited

/-- The rule sits on a subdivision that exists, and everything it cites exists. -/
def Norm.anchored (n : Norm) : Bool :=
  n.loc.sec.has n.loc.path && n.refs.all (fun l => l.sec.has l.path)

/-- One section's rules: `worded` lists its subdivisions with words of their own, `none` those that state no rule. -/
structure Coverage where
  sec : Sec
  norms : List Norm
  none : List String
  worded : List String
  deriving Repr, Inhabited

def Coverage.complete (c : Coverage) : Bool :=
  c.worded.all (fun p => c.norms.any (fun n => n.loc.path == p) || c.none.contains p)

def Coverage.ok (c : Coverage) : Bool :=
  c.norms.all (fun n => n.loc.sec.id == c.sec.id && n.anchored)

end UsLaw
