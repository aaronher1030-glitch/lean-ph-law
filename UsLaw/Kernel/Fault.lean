import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

/-!
# Faults, by logical type

Every fault found in federal law has a kind, which places it in one of five families. Each family answers one question a
reader asks of a fault, and each kind is a different answer that calls for a different fix:

* **reference**: does the citation lead where it should? It cites something that does not exist (`danglingRef`),
  law that is repealed, reserved or moved (`refToInactive`), or something that exists but cannot be the one meant,
  including the wrong level word ("paragraph (b)" for a subsection) and the provision itself (`wrongReference`);
* **numbering**: is the law's own numbering sound? Two subdivisions with one designation (`duplicateDesignation`), or a
  designation skipped (`designationGap`);
* **wording**: are the words as meant? A slip whose meaning is still clear: a wrong word or word form (`wrongWord`), a
  word missing (`missingWord`) or extra (`extraWord`), punctuation, capitals or parentheses (`punctuation`), or a figure
  that disagrees with its own conversion, sum, count, range or words (`figureSlip`);
* **logic**: read as meant, does the law work? Two rules that cannot both be followed (`contradiction`), a case the rule
  plainly means to cover that none of its branches reaches (`gap`), a rule, condition or exception that can never apply
  or never be met (`impossibleRule`), a definition whose meaning cannot be settled because it depends on itself
  (`circular`), one term with two meanings where both apply (`conflictingDefinition`), words that say the opposite of
  what the text shows is meant (`invertedRule`);
* **outdated**: has the law been overtaken? A deadline long passed, still worded as live (`expired`), an office, agency
  or Act named as current that no longer exists under that name (`staleName`), a provision the Supreme Court held
  unconstitutional that the Code still prints in force (`heldUnconstitutional`).

How a fault is known is its `Evidence`, not its kind: where the evidence is the official structure, `Evidence.check`
proves the fault (`decide`); the official compiler's own note ("So in original") and a quoted reading confirmed by a
second reading are recorded, not proved. Where the faulty words sit is recorded too: `authorityNote` marks a citation in
a regulation's "Authority" note.

The kinds after `heldUnconstitutional` in `FaultKind` are the earlier layout, still used by the state lists (`States/`)
until they move to this one. No federal fault uses them: each federal fault file proves it (`FaultKind.current`).
-/

namespace UsLaw

inductive Family where
  | reference | numbering | wording | logic | outdated
  deriving DecidableEq, Repr, Inhabited

inductive FaultKind where
  | danglingRef | refToInactive | wrongReference
  | duplicateDesignation | designationGap
  | wrongWord | missingWord | extraWord | punctuation | figureSlip
  | contradiction | gap | impossibleRule | circular | conflictingDefinition | invertedRule
  | expired | staleName | heldUnconstitutional
  -- the earlier layout, used by the state lists only
  | wrongLevelWord | refToReserved | authorityMissing | authorityInactive | definitionRefMissing
  | unbalancedParens | typo | compilerFlagged
  | undefinedTerm | impossibleCondition | numericInconsistency
  deriving DecidableEq, Repr, Inhabited

def FaultKind.family : FaultKind → Family
  | .danglingRef | .refToInactive | .wrongReference
  | .wrongLevelWord | .refToReserved | .authorityMissing | .authorityInactive | .definitionRefMissing | .undefinedTerm => .reference
  | .duplicateDesignation | .designationGap => .numbering
  | .wrongWord | .missingWord | .extraWord | .punctuation | .figureSlip | .unbalancedParens | .typo | .compilerFlagged => .wording
  | .contradiction | .gap | .impossibleRule | .circular | .conflictingDefinition | .invertedRule
  | .impossibleCondition | .numericInconsistency => .logic
  | .expired | .staleName | .heldUnconstitutional => .outdated

/-- Whether a kind belongs to the current layout (and not to the earlier one the state lists still use). -/
def FaultKind.current : FaultKind → Bool
  | .wrongLevelWord | .refToReserved | .authorityMissing | .authorityInactive | .definitionRefMissing
  | .unbalancedParens | .typo | .compilerFlagged | .undefinedTerm | .impossibleCondition | .numericInconsistency => false
  | _ => true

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
  /-- a reading of the quoted words, confirmed by a second reading against the text -/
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
  /-- the words are in a regulation's "Authority" note (the statutes it is made under), not in its rules -/
  authorityNote : Bool := false
  deriving Repr, Inhabited

def Fault.ok (f : Fault) : Bool := f.site.valid && f.evidence.check f.words

/-- The characters a fault's evidence counts are its words: for `parens`, `words = String.ofList chars`. Each fault file
proves it by `rfl` for its parenthesis faults; for the other forms there is nothing to tie. -/
def Fault.counted (f : Fault) : Prop :=
  match f.evidence with
  | .parens cs => f.words = String.ofList cs
  | _ => True

end UsLaw
