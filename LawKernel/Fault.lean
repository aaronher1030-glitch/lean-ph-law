import LawKernel.Structure
import LawKernel.Index
import LawKernel.Words

/-!
# Faults, by logical type, with their evidence and how they are known

Every fault has a kind, which places it in one of five families. Each family answers one question a reader asks of a
fault, and each kind is a different answer that calls for a different fix:

* **reference**: does the citation lead where it should? It cites something that does not exist (`danglingRef`),
  law that is not in force on the day (`refToInactive`), or something that exists but cannot be the one meant, such
  as the wrong level word ("subsection (a)" for a paragraph) (`wrongReference`);
* **numbering**: is the law's own numbering sound? Two subdivisions with one designation (`duplicateDesignation`), or
  a designation skipped (`designationGap`);
* **wording**: are the words as meant? A wrong word (`wrongWord`), a word missing (`missingWord`) or extra, such as a
  word printed twice (`extraWord`), punctuation or parentheses (`punctuation`), or a figure that disagrees with its
  own words, sum or count (`figureSlip`), or a country's copy of a regional text that differs from the text stated
  once for every member, or lacks one of its units (`copyDiffers`);
* **logic**: read as meant, does the law work? Two rules that cannot both be followed (`contradiction`), a case the
  rule means to cover that none of its branches reaches (`gap`), a rule that can never apply or be met
  (`impossibleRule`), a definition that depends on itself (`circular`), one term with two meanings where both apply
  (`conflictingDefinition`), words that say the opposite of what is meant (`invertedRule`);
* **outdated**: has the law been overtaken? A provision for a period long past (`expired`), an office or body named
  that no longer exists under that name (`staleName`), a provision a constitutional court held invalid that is still
  printed in force (`heldUnconstitutional`), an amount stated in a currency that has since been replaced
  (`deadCurrency`), a deadline printed as a date that has passed, still worded as live (`lapsedDeadline`).

How a fault is known is its `Basis`, a separate field: `proved` (the kernel checks the evidence: from the official
structure, from the parsed figures and dates, or from the quoted characters), `mechanical` (found by a program; the
kernel checks only what the evidence states, not that it is a fault), or `reading` (a reading of the quoted words,
kept only when a second reading confirmed it). A logic fault found by reading is recorded with the kind the reading
claimed and, once stated formally, the kind it then has (`formalisedAs`). `Fault.ok` checks, for every fault, that its place exists, that its
words are quoted, that its evidence holds and fits its kind, and that a fault marked `proved` has evidence that proves
(`Fault.ok_proved`). A reading is never marked proved.

What is not proved: that the parser read the words right (every fault quotes them for a reader to check), and, for
a fault about another law, that the corpus holds the version of it the citing words meant.
-/

namespace LawKernel

inductive Family where
  | reference | numbering | wording | logic | outdated
  deriving DecidableEq, Repr, Inhabited

inductive Kind where
  | danglingRef | refToInactive | wrongReference
  | duplicateDesignation | designationGap
  | wrongWord | missingWord | extraWord | punctuation | figureSlip | copyDiffers
  | contradiction | gap | impossibleRule | circular | conflictingDefinition | invertedRule
  | expired | staleName | heldUnconstitutional | deadCurrency | lapsedDeadline
  deriving DecidableEq, Repr, Inhabited

def Kind.family : Kind → Family
  | .danglingRef | .refToInactive | .wrongReference => .reference
  | .duplicateDesignation | .designationGap => .numbering
  | .wrongWord | .missingWord | .extraWord | .punctuation | .figureSlip | .copyDiffers => .wording
  | .contradiction | .gap | .impossibleRule | .circular | .conflictingDefinition | .invertedRule => .logic
  | .expired | .staleName | .heldUnconstitutional | .deadCurrency | .lapsedDeadline => .outdated

/-- How a fault is known. -/
inductive Basis where
  | proved | mechanical | reading
  deriving DecidableEq, Repr, Inhabited

/-- `p` comes right after `a` in the list of style `s`, and `b` later still, all three under one parent. -/
def skipped (s : DesigStyle) (a p b : String) : Bool :=
  (segs a).dropLast == (segs p).dropLast && (segs b).dropLast == (segs p).dropLast &&
  match desigVal s (lastSeg a), desigVal s (lastSeg p), desigVal s (lastSeg b) with
  | some x, some y, some z => y == x + 1 && decide (y < z)
  | _, _, _ => false

/-- Whether the parentheses of some words fail to balance: outside quotation marks (“...” or "..."; a quotation
keeps its own parentheses, and one never closed runs to the end) a parenthesis closes that was never opened, or one
is left open. One pass: `q` is the closing mark awaited inside a quotation, `d` the depth. -/
def parensUnbalanced : List Char → Option Char → Nat → Bool
  | [], _, d => d != 0
  | c :: cs, some e, d => if c = e then parensUnbalanced cs none d else parensUnbalanced cs (some e) d
  | c :: cs, none, d =>
    if c = '“' then parensUnbalanced cs (some '”') d
    else if c = '"' then parensUnbalanced cs (some '"') d
    else if c = '(' then parensUnbalanced cs none (d + 1)
    else if c = ')' then (match d with | 0 => true | d + 1 => parensUnbalanced cs none d)
    else parensUnbalanced cs none d

/-- A currency that has been replaced: the word that names it as printed, the day it ceased to be the currency, and
the law that replaced it (as cited). -/
structure Currency where
  name : String
  word : List Char
  ended : Date
  by_ : String
  deriving Repr, Inhabited

inductive Evidence where
  /-- the cited subdivision does not exist in the cited unit -/
  | missing (u : Provision) (path : String)
  /-- the cited subdivision exists but is not in force on the day -/
  | inactive (u : Provision) (path : String)
  /-- the cited unit does not exist: the index, checked against the structure, has no number `num` (`Index.lacks`) -/
  | notAmong (num : String) (idx : Index) (i n : Nat)
  /-- two subdivisions of one unit carry the same designation path -/
  | duplicate (u : Provision) (path : String)
  /-- the words name a designation with a word (`word`, in `lang`) whose style the designation cannot have ("subsection
  (a)"); the provision has no subdivision `said` (the designation where the word puts it) and has one, `fits`, with
  that designation where it can be -/
  | levelSlip (u : Provision) (lang : Lang) (word : List Char) (said fits : String)
  /-- a designation is skipped: `before` and `after` exist, `skipped` comes right after `before` and does not -/
  | gap (u : Provision) (s : DesigStyle) (before skipped after : String)
  /-- a unit number is skipped: the index holds `before` and `after` and lacks `skipped`, which comes between -/
  | unitGap (idx : Index) (before skipped after : String) (i n : Nat)
  /-- a designation is skipped (as `gap`), and `span`, the paragraphs from the one that prints `before` to the one
  before `next` (which prints `after`), print it nowhere, even misprinted (`printsLoose`), nor does `next` -/
  | gapWords (u : Provision) (s : DesigStyle) (before skipped after : String) (span : List (List Char)) (next : List Char)
  /-- the cited subdivision `path` does not exist (as `missing`), and one of its designations below `scope`, `d`, is
  printed nowhere in `lines`: the words of the provision or, where `scope` is not "", of its subdivision `scope` above
  `path`, from the paragraph that prints `scope`'s designation to the last paragraph within it -/
  | missingWords (u : Provision) (path scope : String) (d : List Char) (lines : List (List Char))
  /-- two paragraphs of `span` (the words of the subdivision above `path`, a line a paragraph, which are the fault's
  words) begin with `path`'s designation, and the structure read from them holds `path` twice -/
  | dupWords (u : Provision) (path : String) (span : List (List Char))
  /-- the cited subdivision exists and is not in force, and its paragraph `line` prints its designation and says it
  is repealed, reserved or spent -/
  | inactiveWords (u : Provision) (path : String) (line : List Char)
  /-- the parentheses of the fault's words do not balance (`parensUnbalanced`) -/
  | parens
  /-- the words print a number in words and a different figure beside it, `w (dg)` (`figureSlip`) -/
  | figure (w dg : List Char)
  /-- the words print the word `w` twice in a row (`doubledAt`) -/
  | doubled (w : List Char) (b₁ b₂ : Char)
  /-- the words state an amount in currency `c` (`printsWord`); the unit was made before `c` ceased, and `c` had
  ceased by the day -/
  | currency (c : Currency) (b₁ b₂ : Char)
  /-- the words print the date `dw`, the day `on`, which is before the day (`lapsedAt`) -/
  | lapsed (dw : List Char) (on : Date)
  /-- the official compiler's note on the enacted words ("so in original", "[sic]") -/
  | compilerNote (note : String)
  /-- found by a program: the words print `p`, the pattern it found (not a proof of the fault) -/
  | printed (p : List Char)
  /-- a reading of the quoted words, confirmed by a second reading against the text -/
  | reading (quote why : String)
  /-- the same term defined at `other` too, in an overlapping scope; `why` is the reviewed reading -/
  | overlap (other : Loc) (term why : String)
  /-- the provision at `l` is in force on the day, and a constitutional court held it invalid in `case` (`holding`
  as the judgment records it): the kernel checks that it is still in force; the holding is recorded, not proved -/
  | held (l : Loc) (case holding : String)
  /-- a country's copy of a regional text stated once (`Africa.Regional`): the shared unit `shared` is in force on the
  day, so is the copy's unit at the site, and the fault's words, a paragraph of the copy, are printed in no paragraph
  `sw` of the shared unit: the copy differs from the shared text word for word -/
  | copyWords (shared : Provision) (sw : List (List Char))
  /-- the shared unit `shared`, whose identifier is `spfx` followed by `num`, is in force on the day, and the copy's
  index lacks `num` (`Index.lacks`): the copy has no unit for it -/
  | copyLacks (shared : Provision) (spfx num : String) (idx : Index) (i n : Nat)
  deriving Repr, Inhabited

/-- What the kernel can check about a piece of evidence, on day `d`, for a fault at `site` whose words are `w`. For
the forms that prove, this is the fault itself; for `held` it is the half the structure can show. -/
noncomputable def Evidence.check (d : Date) (site : Loc) (lang : Lang) (w : List Char) : Evidence → Bool
  | .missing u p => !u.has p
  | .inactive u p => u.has p && !u.live d p
  | .notAmong m x i n => x.lacks m i n
  | .duplicate u p => decide (u.count p ≥ 2)
  | .levelSlip u lang wd a b => !u.has a && u.has b && lastSeg a == lastSeg b &&
      (match levelStyle lang wd with
       | some s => desigVal s (lastSeg a) == none
       | none => false) &&
      occurs (wd.map Char.toLower ++ ' ' :: '(' :: (lastSeg a ++ [')'])) (w.map Char.toLower)
  | .gap u s a p b => u.has a && !u.has p && u.has b && skipped s a p b
  | .unitGap x a p b i n => x.lacks p i n && !x.lacks a i n && !x.lacks b i n &&
      (match digitsVal a.toList, digitsVal p.toList, digitsVal b.toList with
       | some va, some vp, some vb => vp == va + 1 && decide (vp < vb) && p.toList.all Char.isDigit
       | _, _, _ => false)
  | .gapWords u s a p b sp n => u.has a && !u.has p && u.has b && skipped s a p b &&
      sp.head?.any (printsDesig (lastSeg a)) && printsDesig (lastSeg b) n && !(n :: sp).any (printsLoose (lastSeg p))
  | .missingWords u p sc dd ls => !u.has p && u.has sc && within sc p && ((segs p).drop (segs sc).length).contains dd
      && !ls.isEmpty && (sc == "" || (ls.head?.any (printsDesig (lastSeg sc)))) && !ls.any (printsDesig dd)
  | .dupWords u p sp => decide (u.count p ≥ 2) && p != "" && w == joinLines sp &&
      decide ((sp.filter (leads ('(' :: (lastSeg p ++ [')'])))).length ≥ 2)
  | .inactiveWords u p l => p != "" && u.has p && !u.live d p && printsDesig (lastSeg p) l && saysInactive l
  | .parens => parensUnbalanced w none 0
  | .figure a b => figureSlip a b w
  | .doubled x b₁ b₂ => doubledAt x b₁ b₂ w
  | .currency c b₁ b₂ => decide (site.prov.start < c.ended) && decide (c.ended ≤ d) && printsWord c.word b₁ b₂ w
  | .lapsed dw on => lapsedAt lang dw w on d
  | .compilerNote n => n != ""
  | .printed p => !p.isEmpty && occurs p w
  | .reading q _ => q != ""
  | .overlap o t _ => o.valid && t != ""
  | .held l c h => l.liveAt d && c != "" && h != ""
  | .copyWords s sw => s.liveAt d && site.prov.liveAt d && !sw.isEmpty && !sw.contains w
  | .copyLacks s sp m x i n => s.id == sp ++ m && s.liveAt d && x.lacks m i n

/-- Whether the evidence proves the fault (as opposed to recording a note, a reading or a holding). -/
def Evidence.proves : Evidence → Bool
  | .compilerNote _ | .printed _ | .reading _ _ | .overlap _ _ _ | .held _ _ _ => false
  | _ => true

/-- Whether the evidence is of the form its kind needs (a reading can support any kind). -/
def Evidence.fits (k : Kind) : Evidence → Bool
  | .missing _ _ | .notAmong _ _ _ _ | .missingWords _ _ _ _ _ => k == .danglingRef
  | .inactive _ _ | .inactiveWords _ _ _ => k == .refToInactive
  | .levelSlip _ _ _ _ _ => k == .wrongReference
  | .duplicate _ _ | .dupWords _ _ _ => k == .duplicateDesignation
  | .gap _ _ _ _ _ | .unitGap _ _ _ _ _ _ | .gapWords _ _ _ _ _ _ _ => k == .designationGap
  | .parens => k == .punctuation
  | .figure _ _ => k == .figureSlip
  | .doubled _ _ _ => k == .extraWord
  | .currency _ _ _ => k == .deadCurrency
  | .lapsed _ _ => k == .lapsedDeadline
  | .held _ _ _ => k == .heldUnconstitutional
  | .overlap _ _ _ => k == .conflictingDefinition
  | .copyWords _ _ | .copyLacks _ _ _ _ _ _ => k == .copyDiffers
  | .compilerNote _ | .printed _ | .reading _ _ => true

structure Fault where
  /-- stable id (hash of kind, site, target and words) -/
  id : String
  kind : Kind
  /-- where the faulty words are -/
  site : Loc
  /-- the words, quoted from the official text, as characters (`chars!`) -/
  words : List Char
  /-- the language of the words -/
  lang : Lang := "en"
  evidence : Evidence
  basis : Basis
  /-- the kind the fault has once its logic is stated formally, where that differs from the kind first claimed (a
  claimed contradiction is often an impossible rule, an inverted rule or a gap once formalised); `none`: not
  formalised, or the same kind -/
  formalisedAs : Option Kind := none
  /-- one line for a reader -/
  note : String := ""
  deriving Repr, Inhabited

/-- A fault holds on day `d`: its place exists, its words are quoted, its evidence holds and fits its kind, and if it
is marked proved, its evidence proves. -/
noncomputable def Fault.ok (d : Date) (f : Fault) : Bool :=
  f.site.valid && !f.words.isEmpty && f.evidence.check d f.site f.lang f.words && f.evidence.fits f.kind &&
    (f.basis != .proved || f.evidence.proves)

/-- A fault marked proved that holds has evidence that proves it, and the kernel has checked that evidence. -/
theorem Fault.ok_proved {d : Date} {f : Fault} (h : f.ok d = true) (hb : f.basis = .proved) :
    f.evidence.proves = true ∧ f.evidence.check d f.site f.lang f.words = true := by
  simp only [Fault.ok, Bool.and_eq_true, Bool.or_eq_true, bne_iff_ne, ne_eq] at h
  obtain ⟨⟨⟨⟨_, _⟩, hc⟩, _⟩, hp⟩ := h
  refine ⟨?_, hc⟩
  rcases hp with hp | hp
  · exact absurd hb hp
  · exact hp

/-- A copy's paragraph that the kernel finds in no paragraph of the shared text, on a day both are in force: the copy
differs from the text stated once, word for word, on that day. -/
theorem Evidence.copyWords_sound {d : Date} {site : Loc} {lang : Lang} {w : List Char} {s : Provision}
    {sw : List (List Char)} (h : (Evidence.copyWords s sw).check d site lang w = true) :
    s.liveAt d = true ∧ site.prov.liveAt d = true ∧ w ∉ sw := by
  simp only [Evidence.check, Bool.and_eq_true, Bool.not_eq_true'] at h
  obtain ⟨⟨⟨hs, hc⟩, _⟩, hn⟩ := h
  refine ⟨hs, hc, fun hm => ?_⟩
  have : sw.contains w = true := List.contains_iff_mem.2 hm
  rw [hn] at this
  exact Bool.false_ne_true this

/-- A shared unit in force on the day whose number the copy's whole index lacks: no unit of the copy has that number,
so the copy lacks the unit. -/
theorem Evidence.copyLacks_sound {d : Date} {site : Loc} {lang : Lang} {w : List Char} {s : Provision}
    {sp m : String} {x : Index} (h : (Evidence.copyLacks s sp m x 0 x.parts.length).check d site lang w = true) :
    s.id = sp ++ m ∧ s.liveAt d = true ∧ ∀ p ∈ x.parts, ∀ u ∈ p.provs, u.id ≠ x.pfx ++ m := by
  simp only [Evidence.check, Bool.and_eq_true, beq_iff_eq] at h
  obtain ⟨⟨hid, hl⟩, hx⟩ := h
  exact ⟨hid, hl, Index.lacks_sound x m hx⟩

/-- Every fault of a list holds. -/
theorem Fault.all_ok {d : Date} {fs : List Fault} (h : fs.all (Fault.ok d) = true) : ∀ f ∈ fs, f.ok d = true :=
  fun f hf => List.all_eq_true.1 h f hf

end LawKernel
