import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

/-!
# Faults, by logical type

Every fault found in the Code or the CFR has a kind, which places it in one of five families:

* **reference**: a cross-reference that cannot be followed (it names nothing, names something repealed, uses the wrong
  level word, or a regulation cites statutory authority that is gone);
* **structure**: the numbering itself is broken (two subdivisions with one designation, a skipped designation,
  a parenthesis never closed);
* **text**: the words are wrong as written (a typo, a missing or doubled word), including every place the official
  compiler marks "So in original";
* **logic**: the rules, read together, cannot all hold (a contradiction, a circular definition, a term used as defined
  but never defined, a condition that can never be met, numbers that disagree);
* **currency**: the words still read as live but describe a world that is gone (a deadline long passed, an office or
  agency that no longer exists under that name, a provision the Supreme Court held unconstitutional that the Code
  still prints in force).

Each fault carries `Evidence`. For the reference and structure families the evidence is the official structure itself
and `Evidence.check` proves the fault (`decide`); for the others it is the official compiler's own note or a quoted
reading that a reviewer confirmed, which `check` only records.
-/

namespace UsLaw

inductive Family where
  | reference | structure | text | logic | currency
  deriving DecidableEq, Repr, Inhabited

inductive FaultKind where
  | danglingRef | refToInactive | wrongLevelWord | refToReserved | authorityMissing | authorityInactive
  | definitionRefMissing | wrongReference
  | duplicateDesignation | designationGap | unbalancedParens
  | typo | missingWord | punctuation | compilerFlagged
  | contradiction | circular | undefinedTerm | impossibleCondition | numericInconsistency | conflictingDefinition
  | expired | staleName | heldUnconstitutional
  deriving DecidableEq, Repr, Inhabited

def FaultKind.family : FaultKind → Family
  | .danglingRef | .refToInactive | .wrongLevelWord | .refToReserved | .authorityMissing | .authorityInactive
  | .definitionRefMissing | .wrongReference => .reference
  | .duplicateDesignation | .designationGap | .unbalancedParens => .structure
  | .typo | .missingWord | .punctuation | .compilerFlagged => .text
  | .contradiction | .circular | .undefinedTerm | .impossibleCondition | .numericInconsistency | .conflictingDefinition => .logic
  | .expired | .staleName | .heldUnconstitutional => .currency

/-- Whether the parentheses of some words, as characters, fail to balance: outside quotation marks (“...” or "...";
a quotation keeps its own parentheses, and one never closed runs to the end) a parenthesis closes that was never
opened, or one is left open. One pass: `q` is the closing mark awaited inside a quotation, `d` the depth. -/
def parensUnbalanced : List Char → Option Char → Nat → Bool
  | [], _, d => d != 0
  | c :: cs, some e, d => if c = e then parensUnbalanced cs none d else parensUnbalanced cs (some e) d
  | c :: cs, none, d =>
    if c = '“' then parensUnbalanced cs (some '”') d
    else if c = '"' then parensUnbalanced cs (some '"') d
    else if c = '(' then parensUnbalanced cs none (d + 1)
    else if c = ')' then (match d with | 0 => true | d + 1 => parensUnbalanced cs none d)
    else parensUnbalanced cs none d

instance : Repr Index := ⟨fun x _ => "index of " ++ x.pfx⟩

inductive Evidence where
  /-- the cited subdivision does not exist in the cited section -/
  | missing (s : Sec) (path : String)
  /-- the cited subdivision exists but is not in force (repealed, omitted, transferred, reserved) -/
  | inactive (s : Sec) (path : String)
  /-- the cited section does not exist: the title's index, checked against the structure, has no section `num`
  under its key, which the `n` parts from part `i` hold (`Index.lacks`) -/
  | notAmong (num : String) (container : String) (idx : Index) (i n : Nat)
  /-- two subdivisions of one section (or one parent) carry the same designation -/
  | duplicate (s : Sec) (path : String)
  /-- the words name a level ("paragraph (b)") at which the designation does not exist, and another level has it -/
  | levelSlip (s : Sec) (said fits : String)
  /-- a designation is skipped: the section has `before` and `after` and not `skipped`, which falls between them -/
  | gap (s : Sec) (before skipped after : String)
  /-- the parentheses of `chars` do not balance (`parensUnbalanced`), and `chars` are the fault's words, the
  provision's own words quoted in full (`Fault.counted`, proved by `rfl` in each fault file). The count runs on the
  characters because the kernel reads a string's characters only by decoding its UTF-8 bytes, which costs gigabytes
  for a long provision, while a string literal unfolds to `String.ofList` of its characters at no cost -/
  | parens (chars : List Char)
  /-- the official compiler's note on the enacted words ("So in original. Probably should be ...") -/
  | compilerNote (note : String)
  /-- a reading of the quoted words, confirmed by a second reviewer against the text -/
  | reading (quote why : String)
  /-- the same term defined, with "means", at `other` too, in an overlapping scope; `why` is the reviewed reading -/
  | overlap (other : Loc) (term why : String)
  /-- the provision at `l` exists and is in force in the official structure, and the Supreme Court held it
  unconstitutional in `case` (`holding` states the holding as the official table of laws held unconstitutional or the
  opinion records it): the kernel checks that the provision is still in force; the holding is recorded, not proved -/
  | held (l : Loc) (case holding : String)
  deriving Repr, Inhabited

/-- What the kernel can check about a piece of evidence. For the first seven forms this is the fault itself; for
`held` it is the half of the fault that the official structure can show (the provision is still in force). Words are
tested for being non-empty by comparison with `""`, not by `length`, which the kernel can compute only by decoding. -/
def Evidence.check (words : String) : Evidence → Bool
  | .missing s p => !s.has p
  | .inactive s p => s.has p && !s.live p
  | .notAmong m _ x i n => x.lacks m i n
  | .duplicate s p => decide (s.count p ≥ 2)
  | .levelSlip s a b => !s.has a && s.has b
  | .gap s a p b => s.has a && !s.has p && s.has b
  | .parens cs => parensUnbalanced cs none 0
  | .compilerNote n => n != ""
  | .reading q _ => q != ""
  | .overlap o t _ => o.valid && t != ""
  | .held l c h => l.inForce && c != "" && h != ""

/-- Whether the evidence proves the fault (as opposed to recording a note, a reviewed reading or a holding). -/
def Evidence.proves : Evidence → Bool
  | .compilerNote _ | .reading _ _ | .overlap _ _ _ | .held _ _ _ => false
  | _ => true

structure Fault where
  /-- stable id (hash of kind, citing provision, target and words) -/
  id : String
  kind : FaultKind
  /-- where the faulty words are -/
  site : Loc
  /-- the words (quoted from the official text) -/
  words : String
  evidence : Evidence
  /-- one line for a reader -/
  note : String := ""
  deriving Repr, Inhabited

def Fault.ok (f : Fault) : Bool := f.site.valid && f.evidence.check f.words

/-- The characters a fault's evidence counts are its words: for `parens`, `words = String.ofList chars`. Each fault file
proves it by `rfl` for its parenthesis faults; for the other forms there is nothing to tie. -/
def Fault.counted (f : Fault) : Prop :=
  match f.evidence with
  | .parens cs => f.words = String.ofList cs
  | _ => True

end UsLaw
