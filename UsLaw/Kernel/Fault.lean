import UsLaw.Kernel.Basic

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
  agency that no longer exists under that name).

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
  | expired | staleName
  deriving DecidableEq, Repr, Inhabited

def FaultKind.family : FaultKind → Family
  | .danglingRef | .refToInactive | .wrongLevelWord | .refToReserved | .authorityMissing | .authorityInactive
  | .definitionRefMissing | .wrongReference => .reference
  | .duplicateDesignation | .designationGap | .unbalancedParens => .structure
  | .typo | .missingWord | .punctuation | .compilerFlagged => .text
  | .contradiction | .circular | .undefinedTerm | .impossibleCondition | .numericInconsistency | .conflictingDefinition => .logic
  | .expired | .staleName => .currency

/-- Parenthesis balance of some words: (final depth, lowest depth reached). -/
def parenBalance (w : List Char) : Int × Int :=
  w.foldl (fun (d, lo) c =>
    let d' := if c = '(' then d + 1 else if c = ')' then d - 1 else d
    (d', min lo d')) (0, 0)

inductive Evidence where
  /-- the cited subdivision does not exist in the cited section -/
  | missing (s : Sec) (path : String)
  /-- the cited subdivision exists but is not in force (repealed, omitted, transferred, reserved) -/
  | inactive (s : Sec) (path : String)
  /-- the cited section does not exist: here are all the sections of the container it would belong to -/
  | notAmong (num : String) (container : String) (nums : List String)
  /-- two subdivisions of one section (or one parent) carry the same designation -/
  | duplicate (s : Sec) (path : String)
  /-- the words name a level ("paragraph (b)") at which the designation does not exist, and another level has it -/
  | levelSlip (s : Sec) (said fits : String)
  /-- a designation is skipped: the section has `before` and `after` and not `skipped`, which falls between them -/
  | gap (s : Sec) (before skipped after : String)
  /-- the parentheses of the provision's own words, in order (words in quotation marks left out), which do not balance -/
  | parens (words : List Char)
  /-- the official compiler's note on the enacted words ("So in original. Probably should be ...") -/
  | compilerNote (note : String)
  /-- a reading of the quoted words, confirmed by a second reviewer against the text -/
  | reading (quote why : String)
  /-- the same term defined, with "means", at `other` too, in an overlapping scope; `why` is the reviewed reading -/
  | overlap (other : Loc) (term why : String)
  deriving Repr, Inhabited

/-- What the kernel can check about a piece of evidence. For the first seven forms this is the fault itself. -/
def Evidence.check : Evidence → Bool
  | .missing s p => !s.has p
  | .inactive s p => s.has p && !s.live p
  | .notAmong n _ ns => !ns.contains n
  | .duplicate s p => decide (s.count p ≥ 2)
  | .levelSlip s a b => !s.has a && s.has b
  | .gap s a p b => s.has a && !s.has p && s.has b
  | .parens w => let (d, lo) := parenBalance w; d != 0 || lo < 0
  | .compilerNote n => n.length > 0
  | .reading q _ => q.length > 0
  | .overlap o t _ => o.valid && t.length > 0

/-- Whether the evidence proves the fault (as opposed to recording a note or a reviewed reading). -/
def Evidence.proves : Evidence → Bool
  | .compilerNote _ | .reading _ _ | .overlap _ _ _ => false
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

def Fault.ok (f : Fault) : Bool := f.site.valid && f.evidence.check

end UsLaw
