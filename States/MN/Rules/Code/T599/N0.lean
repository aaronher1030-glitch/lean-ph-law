import UsLaw.Kernel.Norm
import States.MN.Code.T599.S0

namespace States.MN.Rules.Code.T599.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T599.«s599.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T599.«s599.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T599.«s599.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T599.«s599.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T599.«s599.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T599.«s599.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T599.«s599.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T599.«s599.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T599.«s599.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T599.«s599.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T599.«s599.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T599.«s599.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T599.«s599.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T599.«s599.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T599.«s599.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T599.«s599.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T599.«s599.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T599.«s599.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T599.«s599.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T599.«s599.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T599.«s599.24»
noncomputable abbrev x21 : Sec := States.MN.Code.T599.«s599.25»

noncomputable def c_s599_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "party", "prove existence and tenor of foreign laws by parol", [], [], "", "", "", [], "foreign laws may be proved as facts"⟩,
        ⟨.power, "court", "reject parol evidence of written foreign law", ["not accompanied by copy thereof"], [], "", "", "", [], "court may, in its discretion, reject"⟩], true⟩],
    [none]⟩

noncomputable def c_s599_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "printed statute copies of other state or foreign country", "admissible as prima facie evidence of such laws", ["published under governmental authority or commonly admitted"], [], "", "", "", [], "are admissible as prima facie evidence of"⟩], true⟩],
    [none]⟩

noncomputable def c_s599_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "party", "prove unwritten or common law by parol evidence", [], [], "", "", "", [], "common law of any other state may"⟩,
        ⟨.effect, "reported case books of other states", "admissible as evidence of common law", [], [], "", "", "", [], "books of reports of cases adjudged in"⟩], true⟩],
    [none]⟩

noncomputable def c_s599_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "every court of this state", "take judicial notice of US common law and statutes", [], [], "", "", "", [], "Every court of this state shall take"⟩], true⟩],
    [none]⟩

noncomputable def c_s599_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "court", "inform itself of laws in proper manner", [], [], "", "", "", [], "court may inform itself of such laws"⟩,
        ⟨.power, "court", "call upon counsel to aid in obtaining information", [], [], "", "", "", [], "court may call upon counsel to aid"⟩], true⟩],
    [none]⟩

noncomputable def c_s599_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "court", "determine foreign laws without jury", [], [], "", "", "", [], "determination of such laws shall be made"⟩,
        ⟨.effect, "determination of law", "reviewable", [], [], "", "", "", [], "and shall be reviewable"⟩], true⟩],
    [none]⟩

noncomputable def c_s599_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "party", "present admissible evidence of laws to trial court", [], [], "", "", "", [], "Any party may also present to the"⟩,
        ⟨.duty, "party", "give reasonable notice to adverse parties", ["offering foreign law evidence or requesting notice"], [], "", "", "", [], "reasonable notice shall be given to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s599_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "law of other jurisdiction", "issue for court not subject to judicial notice provisions", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x6, "", none⟩], "shall be an issue for the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s599_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "sections 599.04 to 599.10", "interpreted to effectuate uniform law among enacting states", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x9, "", none⟩], "interpreted and construed as to effectuate their"⟩], true⟩],
    [none]⟩

noncomputable def c_s599_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Uniform Judicial Notice of Foreign Law Act", "short title for sections 599.04 to 599.10", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x9, "", none⟩], "may be cited as the Uniform Judicial"⟩], true⟩],
    [none]⟩

noncomputable def c_s599_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "records and proceedings of foreign court", "admissible in evidence in all cases", ["authenticated by court administrator under seal"], [], "", "", "", [], "shall be admissible in evidence in all"⟩], true⟩],
    [none]⟩

noncomputable def c_s599_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "state printed statutes and legislative journals", "admitted as sufficient evidence thereof in all cases", [], [], "", "", "", [], "shall be admitted as sufficient evidence thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s599_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "certified or printed local ordinances and regulations", "prima facie evidence thereof", [], [], "", "", "", [], "shall be prima facie evidence thereof and"⟩,
        ⟨.effect, "local ordinance book or pamphlet", "conclusive proof of regular adoption and publication", [], [], "after three years from compilation and publication", "", "", [], "conclusive proof of the regularity of their"⟩], true⟩],
    [none]⟩

noncomputable def c_s599_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "court", "treat municipal survey records as prima facie evidence of facts shown", [], [], "", "", "in all courts", [], "shall be prima facie evidence in all courts"⟩], true⟩],
    [none]⟩

noncomputable def c_s599_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "court", "receive certified copies of state library judicial decisions like originals", [], [], "", "", "", [], "shall be received in evidence in like manner"⟩,
        ⟨.right, "state librarian", "charge 15 cents per folio for making and certifying copy", [], [], "", "15 cents a folio", "", [], "shall be entitled to charge 15 cents"⟩], true⟩],
    [none]⟩

noncomputable def c_s599_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "court", "treat US land office receipt or certificate as prima facie evidence", [], [], "", "", "", [], "shall be prima facie evidence of title"⟩,
        ⟨.permission, "person named", "file US land office receipt or certificate with county recorder", [], [], "", "", "", [⟨x15, "", none⟩], "may be filed for record with the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s599_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "court", "treat US land office certificate as prima facie evidence of fee ownership", [], [], "", "", "", [], "shall be prima facie evidence that the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s599_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "court", "treat certified record of US department officer as prima facie evidence", [], [], "", "", "", [], "shall be prima facie evidence of such fact"⟩], true⟩],
    [none]⟩

noncomputable def c_s599_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "patent holder", "file US land patents or certified duplicates with county recorder", [], [], "", "", "", [], "may be filed for record with the county"⟩,
        ⟨.effect, "court", "treat recorded US patent or certified copy as evidence", [], [], "", "", "", [], "shall be evidence in like manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s599_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "court", "treat certified US land office survey plat or certificate as prima facie evidence", [], [], "", "", "", [], "are prima facie evidence of the facts"⟩,
        ⟨.effect, "court", "treat certificate of county surveyor or deputy as rebuttable evidence", [], [], "", "", "", [], "shall be evidence of the facts therein"⟩], true⟩],
    [none]⟩

noncomputable def c_s599_24 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "court", "treat properly certified out-of-state justice judgment exemplification as evidence", [], [], "", "", "in any court of this state", [], "shall be evidence in any court"⟩], true⟩],
    [none]⟩

noncomputable def c_s599_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "court", "treat certified conviction minutes and indictment as evidence of conviction", [], [], "", "", "", [], "shall be evidence of such conviction"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s599_01, c_s599_02, c_s599_03, c_s599_04, c_s599_05, c_s599_06, c_s599_07, c_s599_08, c_s599_09, c_s599_10, c_s599_11, c_s599_12, c_s599_13, c_s599_14, c_s599_15, c_s599_16, c_s599_17, c_s599_18, c_s599_19, c_s599_20, c_s599_24, c_s599_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s599_01, c_s599_02, c_s599_03, c_s599_04, c_s599_05, c_s599_06, c_s599_07, c_s599_08, c_s599_09, c_s599_10, c_s599_11, c_s599_12, c_s599_13, c_s599_14, c_s599_15, c_s599_16, c_s599_17, c_s599_18, c_s599_19, c_s599_20, c_s599_24, c_s599_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T599.N0
