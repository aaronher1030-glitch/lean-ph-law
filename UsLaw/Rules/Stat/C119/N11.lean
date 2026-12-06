import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T48.S38
import UsLaw.Stat.C118.S2
import UsLaw.Stat.C119.S2
import UsLaw.Stat.C119.S3
import UsLaw.Stat.C119.S5
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S6
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C119.N11
open UsLaw

noncomputable def c_21_s70437 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70437»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70437», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70437», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1062", what := "amended: redesignated as section 1063 and new 1062 inserted", refs := [⟨UsLaw.Usc.T26.«s1062», "", none⟩, ⟨UsLaw.Usc.T26.«s1063», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70437», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/stA/ch1/scO/pIV/tableOfSections", what := "amended: redesignated item 1062 as 1063 and inserted item 1062", refs := [⟨UsLaw.Usc.T26.«s1062», "", none⟩, ⟨UsLaw.Usc.T26.«s1063», "", none⟩], quote := "table of sections for part IV" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70437», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70437", what := "apply to sales or exchanges in taxable years beginning after enactment", quote := "shall apply to sales or exchanges" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_21_s70439 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70439»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70439», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70439», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s856/c/4/B/ii", what := "amended: striking \"20 percent\" and inserting \"25 percent\"", refs := [⟨UsLaw.Usc.T26.«s856», "c/4/B/ii", some 35⟩], quote := "striking “20 percent” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70439», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "apply to taxable years beginning after December 31, 2025", when := "taxable years beginning after Dec. 31, 2025", refs := [⟨UsLaw.Stat.C119.«21_s70439», "a", some 0⟩], quote := "shall apply to taxable years beginning" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s70524 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70524»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70524», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70524», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70524», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7704/d/1/E", what := "amended: strike \"income and gains derived from the exploration\" and insert designated clause (i)", refs := [⟨UsLaw.Usc.T26.«s7704», "d/1/E", some 14⟩], quote := "by striking “income and gains derived from the exploration”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70524», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7704/d/1/E", what := "amended: insert \"or\" before \"industrial source\"", refs := [⟨UsLaw.Usc.T26.«s7704», "d/1/E", some 14⟩], quote := "by inserting “or” before “industrial source”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70524», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7704/d/1/E", what := "amended: strike transportation or storage text and insert clauses (ii) through (vi)", refs := [⟨UsLaw.Usc.T26.«s7704», "d/1/E", some 14⟩], quote := "by striking “or the transportation or storage” and all that follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70524», "b", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70524/a", what := "apply amendments to taxable years beginning after December 31, 2025", refs := [⟨UsLaw.Stat.C119.«21_s70524», "a", some 0⟩], quote := "shall apply to taxable years beginning after December 31, 2025" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_s70525 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70525»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70525», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70525», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6435", what := "amended: enacted regarding dyed fuel payments", refs := [⟨UsLaw.Usc.T26.«s6435», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70525», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70525», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6206", what := "amended: striking or 6427 and inserting 6427, or 6435", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70525», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6206", what := "amended: striking 6420 and 6421 and inserting 6420, 6421, and 6435", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70525», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70525», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6430", what := "amended: adding paragraph (4) regarding dyed fuel", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70525», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70525», "b/3/A", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6675/a", what := "amended: striking reference and inserting reference to 6435", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70525», "b/3/B", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6675/b/1", what := "amended: striking 6421, or 6427, and inserting 6421, 6427, or 6435,", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70525», "b/4", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t26/ch65/subchB", what := "amended: adding item for section 6435 to table of sections", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70525», "c", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70525", what := "apply to dyed fuel removed 180 or more days post-enactment", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_21_s70601 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70601»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70601», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s461/l/1", what := "amended: strike \"and before January 1, 2029,\" each place", refs := [⟨UsLaw.Usc.T26.«s461», "l/1", some 110⟩], quote := "amended by striking “and before January 1," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70601», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s461/l/3/C", what := "amended: strike \"December 31, 2018\" and insert \"December 31, 2025\"", refs := [⟨UsLaw.Usc.T26.«s461», "l/3/C", some 125⟩], quote := "striking “December 31, 2018” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70601», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s461/l/3/C/ii", what := "amended: strike \"2017\" and insert \"2024\"", refs := [⟨UsLaw.Usc.T26.«s461», "l/3/C/ii", some 127⟩], quote := "striking “2017” and inserting “2024”." }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70601», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70601», "c/1", some 5⟩, rules := [{ kind := .effect, who := "a", what := "apply to taxable years beginning after December 31, 2026", refs := [⟨UsLaw.Stat.C119.«21_s70601», "a", some 0⟩], quote := "shall apply to taxable years beginning after December" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70601», "c/2", some 6⟩, rules := [{ kind := .effect, who := "b", what := "apply to taxable years beginning after December 31, 2025", refs := [⟨UsLaw.Stat.C119.«21_s70601», "b", some 1⟩], quote := "shall apply to taxable years beginning after December" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_21_s70602 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70602»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70602», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s707/a/2", what := "amended: striking \"Under regulations prescribed\" and inserting \"Except as provided\"", refs := [⟨UsLaw.Usc.T26.«s707», "a/2", some 2⟩], quote := "Section 707(a)(2) is amended by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70602», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70602", what := "applies to services performed and property transferred after enactment", quote := "shall apply to services performed, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70602», "c", some 2⟩, rules := [{ kind := .other, who := "/us/usc/t26/s707/a", what := "no inference created regarding prior payments to partner", refs := [⟨UsLaw.Usc.T26.«s707», "a", some 0⟩], quote := "Nothing in this section, or the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_21_s70604 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70604»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70604», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/ch36", what := "amended: inserting subchapter C after subchapter B", quote := "Chapter 36 is amended by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70604», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/ch36", what := "amended: inserting subchapter C in table of subchapters", quote := "The table of subchapters for chapter 36" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70604», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70604", what := "amendments apply to transfers made after December 31, 2025", when := "after 2025-12-31", quote := "apply to transfers made after December 31," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_21_s70605 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70605»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "COVID–ERTC promoter", what := "pay a penalty of $1,000 for each failure", cond := ["fails to comply with due diligence requirements"], amt := "$1,000", refs := [⟨UsLaw.Stat.C119.«21_s70605», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«21_s70605», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s3134», "", none⟩, ⟨UsLaw.Stat.C119.«21_s70605», "b", some 6⟩], quote := "shall pay a penalty of $1,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "impose due diligence requirements similar to section 6695(g)", refs := [⟨UsLaw.Usc.T26.«s6695», "g", some 8⟩, ⟨UsLaw.Stat.C119.«21_s70605», "a/5", some 5⟩], quote := "requirements referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "COVID–ERTC promoter", what := "paragraph (1) penalty does not apply", exc := ["document constitutes or relates to return or refund claim"], refs := [⟨UsLaw.Stat.C119.«21_s70605», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«21_s70605», "c", some 17⟩], quote := "Paragraph (1) shall not apply with" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "a/4", some 4⟩, rules := [{ kind := .effect, who := "penalty under paragraph (1)", what := "treated as imposed under section 6695(g) and assessed under section 6201", refs := [⟨UsLaw.Stat.C119.«21_s70605», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6695», "g", some 8⟩, ⟨UsLaw.Usc.T26.«s6201», "", none⟩], quote := "penalty imposed under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or the Secretary’s delegate", scope := "a", quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "b/1", some 7⟩, rules := [{ kind := .definition, who := "COVID–ERTC promoter", what := "person providing aid, assistance, or advice satisfying gross receipts thresholds", refs := [⟨UsLaw.Stat.C119.«21_s70605», "b/1/A", some 8⟩, ⟨UsLaw.Stat.C119.«21_s70605», "b/1/B", some 9⟩, ⟨UsLaw.Stat.C119.«21_s70605», "b/2", some 14⟩, ⟨UsLaw.Stat.C119.«21_s70605», "b/3", some 15⟩, ⟨UsLaw.Stat.C119.«21_s70605», "b/4", some 16⟩, ⟨UsLaw.Stat.C119.«21_s70605», "c", some 17⟩], quote := "term “COVID–ERTC promoter” means, with respect" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "b/1/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "b/1/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "b/1/B/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "b/1/B/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "b/2", some 14⟩, rules := [{ kind := .exemption, who := "certified professional employer organization", what := "excluded from term COVID–ERTC promoter", refs := [⟨UsLaw.Stat.C119.«21_s70605», "b/1", some 7⟩, ⟨UsLaw.Usc.T26.«s7705», "", none⟩], quote := "shall not include a certified professional" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "b/3", some 15⟩, rules := [{ kind := .effect, who := "aggregated entities", what := "treated as 1 person", refs := [⟨UsLaw.Stat.C119.«21_s70605», "b/1", some 7⟩, ⟨UsLaw.Usc.T26.«s52», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s52», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s414», "m", some 125⟩, ⟨UsLaw.Usc.T26.«s414», "o", some 185⟩], quote := "shall be treated as 1 person" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "b/4", some 16⟩, rules := [{ kind := .effect, who := "person with short taxable year", what := "treated as COVID-ERTC promoter if described directly or by calendar year", refs := [⟨UsLaw.Stat.C119.«21_s70605», "b/1", some 7⟩], quote := "person shall be treated as a" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "c", some 17⟩, rules := [{ kind := .definition, who := "COVID–ERTC document", what := "return, affidavit, claim, or document related to section 3134 credit", refs := [⟨UsLaw.Usc.T26.«s3134», "", none⟩], quote := "term “COVID–ERTC document” means any return" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "d", some 18⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "no credit allowed and no refund made under section 3134", exc := ["claim for credit or refund filed on or before 2024-01-31"], refs := [⟨UsLaw.Usc.T26.«s3134», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "no credit under section 3134 of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "e", some 19⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s3134/l", what := "amended: extension of limitation on assessment to 6 years", refs := [⟨UsLaw.Usc.T26.«s3134», "l", some 75⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "Section 3134(l) is amended to read" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "f", some 20⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6676/a", what := "amended: striking “income tax” and inserting “income or employment tax”", refs := [⟨UsLaw.Usc.T26.«s6676», "a", some 0⟩], quote := "Section 6676(a) is amended by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "g/1", some 22⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70605", what := "applies to aid, assistance, and advice provided after enactment", when := "after date of enactment", quote := "shall apply to aid, assistance, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "g/2", some 23⟩, rules := [{ kind := .effect, who := "d", what := "applies to credits and refunds allowed or made after enactment", when := "after date of enactment", refs := [⟨UsLaw.Stat.C119.«21_s70605», "d", some 18⟩], quote := "Subsection (d) shall apply to credits" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "g/3", some 24⟩, rules := [{ kind := .effect, who := "e", what := "applies to assessments made after date of enactment", when := "after date of enactment", refs := [⟨UsLaw.Stat.C119.«21_s70605», "e", some 19⟩], quote := "amendment made by subsection (e) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "g/4", some 25⟩, rules := [{ kind := .effect, who := "f", what := "applies to claims for credit or refund after enactment", when := "after date of enactment", refs := [⟨UsLaw.Stat.C119.«21_s70605», "f", some 20⟩], quote := "amendment made by subsection (f) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70605», "h", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations or guidance to carry out section and amendments", refs := [⟨UsLaw.Stat.C119.«21_s70605», "a/5", some 5⟩], quote := "Secretary (as defined in subsection (a)(5))" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_21_s71106 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71106»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71106», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1903/u/1/A", what := "amended: inserted audit condition after exceeds 0.03", quote := "inserting “for audits conducted by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71106», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1903/u/1/A", what := "amended: inserted practicable limitation before period", quote := "inserting “, to the extent practicable”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71106», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71106», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1903/u/1/B", what := "amended: struck The Secretary and inserted clause (i)", quote := "striking “The Secretary” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71106», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1903/u/1/B", what := "amended: added clause (ii) limiting waived amount", quote := "adding at the end the following new clause" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71106», "a/3", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1903/u/1/C", what := "amended: replaced he with the Secretary", quote := "striking “he” in each place it appears" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71106», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71106», "a/4/A", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1903/u/1/D/i/I", what := "amended: struck and at end", quote := "striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71106», "a/4/B", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1903/u/1/D/i/II", what := "amended: struck period and inserted insufficient information clause", quote := "striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71106», "a/4/C", some 11⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1903/u/1/D/i", what := "amended: added subclause (III) regarding ineligible individual payments", quote := "adding at the end the following new subclause" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71106», "b", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s71106/a", what := "applies beginning with respect to fiscal year 2030", refs := [⟨UsLaw.Stat.C119.«21_s71106», "a", some 0⟩], quote := "shall apply beginning with respect to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_21_s71107 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71107»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71107», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/e/14", what := "amended: adding subparagraph (L) on frequency of eligibility redeterminations", quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71107», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance on implementation of section amendments", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«21_s71107», "", none⟩], quote := "shall issue guidance relating to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71107», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "$75,000,000 for fiscal year 2026 for implementation", when := "fiscal year 2026", amt := "$75,000,000", refs := [⟨UsLaw.Stat.C119.«21_s71107», "", none⟩], quote := "there are appropriated, out of any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_21_s71108 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71108»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71108», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "revising home equity limit for Medicaid long-term care eligibility", quote := "REVISING HOME EQUITY LIMIT FOR DETERMINING" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71108», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1917/f/1/B", what := "amended: designated existing text as clause (i)", quote := "by striking “A State” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71108», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71108», "a/1/B/i", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1917/f/1/B/i", what := "amended: struck $500,000 and inserted amount in subparagraph (A)", quote := "by striking “ ‘$500,000’ ” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71108», "a/1/B/ii", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1917/f/1/B/i", what := "amended: restricted to home located on agricultural-zoned lot", quote := "by inserting “, in the case of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71108», "a/1/C", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1917/f/1/B", what := "amended: added clause (ii) on non-agricultural home equity limit", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71108», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71108», "a/2/A", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1917/f/1/C", what := "amended: excluded amount in subparagraph (B)(ii) from inflation adjustment", quote := "by inserting “(other than the amount" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71108», "a/2/B", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1917/f/1/C", what := "amended: capped inflation adjustment amount exceeding $1,000,000 at $1,000,000", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71108», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71108», "b/1", some 11⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/r/2", what := "amended: added subparagraph (C) on 1917(f)(1) limit application", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71108», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71108», "b/2/A", some 13⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/e/14/D/iv", what := "amended: designated existing text as subclause (I)", quote := "by striking “Subparagraphs” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71108», "b/2/B", some 14⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/e/14/D/iv", what := "amended: added subclause (II) applying 1917(f) home equity limit", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71108», "c", some 15⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply beginning on January 1, 2028", when := "beginning on January 1, 2028", refs := [⟨UsLaw.Stat.C119.«21_s71108», "a", some 0⟩], quote := "shall apply beginning on January 1, 2028" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_21_s71112 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71112»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71112», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/a/34", what := "amended: revised retroactive medical assistance rules", quote := "is amended to read as follows:" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71112», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1905/a", what := "amended: modified application retroactive period references", quote := "is amended by striking “in or after" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71112», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71112», "c/1", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s2102/b/1/B/iv", what := "amended: striking and at end", quote := "by striking “and” at the end;" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71112», "c/2", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s2102/b/1/B/v", what := "amended: period replaced with semicolon and and", quote := "by striking the period and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71112», "c/3", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s2102/b/1/B", what := "amended: clause (vi) added", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71112», "d", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s71112", what := "applies to assistance based on applications on/after Q1 post-2026", quote := "shall apply to medical assistance, child" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71112», "e", some 7⟩, rules := [{ kind := .appropriation, who := "Administrator of CMS", what := "$10,000,000 for fiscal year 2026", amt := "$10,000,000", quote := "there are appropriated, out of any monies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_21_s71115 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71115»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71115», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1396b/w/4/C/ii", what := "amended: insert applicable percent substitution for fiscal years 2026 and after", refs := [⟨UsLaw.Usc.T42.«s1396b», "w/4/C/ii", some 520⟩], quote := "by inserting “, and for fiscal years beginning" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71115», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1396b/w/4", what := "amended: insert subparagraph (D) determining applicable percent for provider taxes", refs := [⟨UsLaw.Usc.T42.«s1396b», "w/4", some 515⟩], quote := "by inserting after subparagraph (C)(ii), the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71115», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s71115", what := "apply only to 1 of 50 States or DC", refs := [⟨UsLaw.Stat.C119.«21_s71115», "", none⟩], quote := "shall only apply with respect to a State" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71115», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "$20,000,000 for fiscal year 2026 for implementation", when := "fiscal year 2026", amt := "$20,000,000", refs := [⟨UsLaw.Stat.C119.«21_s71115», "", none⟩], quote := "there are appropriated, out of any monies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_s71116 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71116»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71116», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "revise 42 CFR 438.6(c)(2)(iii) to limit payment rate to 100 percent", cond := ["State provides equivalent coverage to expansion population"], refs := [⟨UsLaw.Cfr.T42.«s438.6», "c/2/iii", some 44⟩, ⟨UsLaw.Stat.C119.«21_s71116», "b", some 3⟩], quote := "100 percent of the specified" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "revise 42 CFR 438.6(c)(2)(iii) to limit payment rate to 110 percent", exc := ["State described in paragraph (1)"], refs := [⟨UsLaw.Cfr.T42.«s438.6», "c/2/iii", some 44⟩, ⟨UsLaw.Stat.C119.«21_s71116», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«21_s71116», "b", some 3⟩], quote := "110 percent of the specified" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71116», "b", some 3⟩, rules := [{ kind := .effect, who := "payment described in 42 CFR 438.6(c)(2)(iii)", what := "grandfathered payment reduced by 10 percentage points each year", when := "beginning rating period on or after 2028-01-01", refs := [⟨UsLaw.Cfr.T42.«s438.6», "c/2/iii", some 44⟩, ⟨UsLaw.Stat.C119.«21_s71116», "d/2", some 7⟩, ⟨UsLaw.Stat.C119.«21_s71116», "a", some 0⟩], quote := "total amount of such payment shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71116», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "revisions provide expansion limitation applies to new expansion States", refs := [⟨UsLaw.Cfr.T42.«s438.6», "c/2/iii", some 44⟩, ⟨UsLaw.Stat.C119.«21_s71116», "a/1", some 1⟩], quote := "revisions described in subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71116», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71116», "d/1", some 6⟩, rules := [{ kind := .definition, who := "rating period", what := "meaning given in 42 CFR 438.2", refs := [⟨UsLaw.Cfr.T42.«s438.2», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71116», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71116», "d/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71116», "d/2/A/i", some 9⟩, rules := [{ kind := .definition, who := "rural hospital", what := "subsection (d) hospital located in rural area", quote := "is located in a rural area" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71116», "d/2/A/ii", some 10⟩, rules := [{ kind := .definition, who := "rural hospital", what := "subsection (d) hospital treated as located in rural area", quote := "is treated as being located in" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71116», "d/2/A/iii", some 11⟩, rules := [{ kind := .definition, who := "rural hospital", what := "subsection (d) hospital located in rural census tract", quote := "is located in a rural census" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71116», "d/2/B", some 12⟩, rules := [{ kind := .definition, who := "rural hospital", what := "critical access hospital defined in section 1861(mm)(1)", quote := "A critical access hospital (as defined" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71116», "d/2/C", some 13⟩, rules := [{ kind := .definition, who := "rural hospital", what := "sole community hospital defined in section 1886(d)(5)(D)(iii)", quote := "A sole community hospital (as defined" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71116», "d/2/D", some 14⟩, rules := [{ kind := .definition, who := "rural hospital", what := "Medicare-dependent small rural hospital under section 1886(d)(5)(G)(iv)", quote := "A Medicare-dependent, small rural hospital (as" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71116», "d/2/E", some 15⟩, rules := [{ kind := .definition, who := "rural hospital", what := "low-volume hospital defined in section 1886(d)(12)(C)", quote := "A low-volume hospital (as defined" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71116», "d/2/F", some 16⟩, rules := [{ kind := .definition, who := "rural hospital", what := "rural emergency hospital defined in section 1861(kkk)(2)", quote := "A rural emergency hospital (as defined" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71116», "d/3", some 17⟩, rules := [{ kind := .definition, who := "State", what := "1 of the 50 States or District of Columbia", quote := "1 of the 50 States" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71116», "d/4", some 18⟩, rules := [{ kind := .definition, who := "total published Medicare payment rate", what := "meaning given in 42 CFR 438.6(a)", refs := [⟨UsLaw.Cfr.T42.«s438.6», "a", some 0⟩], quote := "has the meaning given to such" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71116», "d/5", some 19⟩, rules := [{ kind := .definition, who := "written prior approval", what := "meaning given in 42 CFR 438.6(c)(2)(i)", refs := [⟨UsLaw.Cfr.T42.«s438.6», "c/2/i", some 30⟩], quote := "has the meaning given to such" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71116», "e", some 20⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "$7,000,000 for each of fiscal years 2026-2033 for section execution", when := "fiscal years 2026 through 2033", amt := "$7,000,000", refs := [⟨UsLaw.Stat.C119.«21_s71116», "", none⟩], quote := "appropriated out of any monies in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_21_s71117 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71117»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71117», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1903/w/3/E", what := "amended: added clause (iii) on generally redistributive taxes", quote := "inserting after clause (ii)(II) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71117», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1903/w/7", what := "amended: added subparagraphs (H), (I), and (J)", quote := "adding at the end the following new subparagraphs" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71117», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s71117", what := "applies only to 50 States or District of Columbia", refs := [⟨UsLaw.Stat.C119.«21_s71117», "", none⟩], quote := "shall only apply with respect to a State" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71117», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s71117", what := "effective upon enactment, subject to transition period up to 3 years", refs := [⟨UsLaw.Stat.C119.«21_s71117», "", none⟩], quote := "shall take effect upon the date of enactment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_s71119 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71119»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71119», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71119», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902", what := "amended: adding at the end subsection (xx)", quote := "adding at the end the following new subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71119», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/a/10/A/i/VIII", what := "amended: striking “subject to subsection (k)” and inserting “subject to subsections (k) and (xx)”", quote := "striking “subject to subsection (k)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71119», "c", some 2⟩, rules := [{ kind := .prohibition, who := "a State", what := "not use specified entity or contractor to determine compliance", exc := ["contractor has no direct or indirect financial relationship"], quote := "shall not use a Medicaid managed care entity" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71119», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate interim final rule for this section", when := "not later than June 1, 2026", quote := "shall promulgate an interim final rule" },
        { kind := .exemption, who := "action taken to implement this section", what := "exempt from section 553 of title 5", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall not be subject to the provisions of section 553" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71119», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71119», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71119», "e/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "award to each State a grant equal to paragraph (2) amount", refs := [⟨UsLaw.Stat.C119.«21_s71119», "e/2", some 8⟩, ⟨UsLaw.Stat.C119.«21_s71119», "e/3/A", some 10⟩], quote := "award to each State a grant equal to" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71119», "e/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "distribute an equal amount among such States", refs := [⟨UsLaw.Stat.C119.«21_s71119», "e/3/B", some 11⟩], quote := "distribute an equal amount among such States" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71119», "e/2", some 8⟩, rules := [{ kind := .effect, who := "the amount specified", what := "amount in same ratio as State applicable individuals to all States", refs := [⟨UsLaw.Stat.C119.«21_s71119», "a", some 0⟩, ⟨UsLaw.Stat.C119.«21_s71119», "e/3/A", some 10⟩], quote := "is an amount that bears the same ratio" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71119», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71119», "e/3/A", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "appropriated for fiscal year 2026 for grants under paragraph (1)(A)", amt := "$100,000,000", refs := [⟨UsLaw.Stat.C119.«21_s71119», "e/1/A", some 6⟩], quote := "$100,000,000 for fiscal year 2026 for purposes" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71119», "e/3/B", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "appropriated for fiscal year 2026 for grants under paragraph (1)(B)", amt := "$100,000,000", refs := [⟨UsLaw.Stat.C119.«21_s71119», "e/1/B", some 7⟩], quote := "$100,000,000 for fiscal year 2026 for purposes" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71119», "e/4", some 12⟩, rules := [{ kind := .definition, who := "State", what := "1 of the 50 States and the District of Columbia", scope := "e", quote := "means 1 of the 50 States and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71119», "f", some 13⟩, rules := [{ kind := .appropriation, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "appropriated for fiscal year 2026 for carrying out this section", amt := "$200,000,000", quote := "$200,000,000 for fiscal year 2026, to remain" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_21_s71203 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71203»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1192/e/1", what := "amended: striking and (3) and inserting through (4)", quote := "by striking “and (3)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71203», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1192/e/3/A", what := "amended: striking only one rare disease... and inserting one or more...", quote := "by striking “only one rare disease" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71203», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1192/e/3/A", what := "amended: striking such disease... and inserting one or more...", quote := "by striking “such disease or condition”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71203», "a/3", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1192/e/4", what := "amended: adding paragraph (4) on former orphan drugs", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71203», "b", some 6⟩, rules := [{ kind := .effect, who := "a", what := "applies to initial price applicability years beginning 2028 or later", when := "beginning on or after January 1, 2028", refs := [⟨UsLaw.Stat.C119.«21_s71203», "a", some 0⟩], quote := "shall apply with respect to initial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_21_s71401 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71401»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71401», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s2105", what := "amended: adding subsection (h)", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71401», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s2101/a", what := "amended: striking \"The purpose\" and inserting exception", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71401», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s2101/b", what := "amended: inserting \"subsection (a) or (g) of\"", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71401», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s2105/c/1", what := "amended: striking \"and may not include\" and inserting language", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71401», "b/3", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s2106/a/1", what := "amended: inserting \"subsection (a) or (g) of\"", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71401», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "implement this section by program instruction or guidance", quote := "Administrator of the Centers for Medicare" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71401», "d", some 8⟩, rules := [{ kind := .appropriation, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "appropriated for carrying out this section", when := "fiscal year 2025", amt := "$200,000,000", quote := "appropriated, out of any monies in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_21_s72001 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s72001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s72001», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s3101/b", what := "increased by $5,000,000,000,000", amt := "$5,000,000,000,000", refs := [⟨UsLaw.Usc.T31.«s3101», "b", some 1⟩, ⟨UsLaw.Stat.C118.«5_dD_s401», "b", some 1⟩], quote := "increased by $5,000,000,000,000" }] }],
    worded := [none] }

noncomputable def c_21_s73001 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s73001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s73001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/21/s73001", what := "ending unemployment payments to jobless millionaires", quote := "ENDING UNEMPLOYMENT PAYMENTS TO JOBLESS MILLIONAIRES" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s73001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s73001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s73001», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Federal funds to pay UC benefits to individual with wages ≥$1,000,000", amt := "$1,000,000", refs := [⟨UsLaw.Stat.C119.«21_s73001», "a/4", some 8⟩, ⟨UsLaw.Stat.C119.«21_s73001», "b", some 9⟩], quote := "No Federal funds may be used" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s73001», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Federal funds for administrative costs of prohibited payments", refs := [⟨UsLaw.Stat.C119.«21_s73001», "a/1/A", some 2⟩], quote := "for any administrative costs associated" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s73001», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s73001», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include form or procedure certifying base period wages under $1,000,000", amt := "$1,000,000", refs := [⟨UsLaw.Stat.C119.«21_s73001», "b", some 9⟩], quote := "Any application for unemployment compensation under" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s73001», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "utilize available systems to verify wage eligibility", refs := [⟨UsLaw.Stat.C119.«21_s73001», "b", some 9⟩], quote := "Each State agency that is responsible" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s73001», "a/3", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "require individuals to repay unentitled unemployment compensation amounts", refs := [⟨UsLaw.Stat.C119.«21_s73001», "b", some 9⟩], quote := "shall require individuals who have received" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s73001», "a/4", some 8⟩, rules := [{ kind := .effect, who := "a/1", what := "apply to weeks of unemployment beginning on or after enactment", refs := [⟨UsLaw.Stat.C119.«21_s73001», "a/1", some 1⟩], quote := "apply to weeks of unemployment beginning" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s73001», "b", some 9⟩, rules := [{ kind := .definition, who := "unemployment compensation program of the United States", what := "programs listed in paragraphs (1) through (6)", refs := [⟨UsLaw.Stat.C119.«21_s73001», "b/1", some 10⟩, ⟨UsLaw.Stat.C119.«21_s73001», "b/2", some 11⟩, ⟨UsLaw.Stat.C119.«21_s73001», "b/3", some 12⟩, ⟨UsLaw.Stat.C119.«21_s73001», "b/4", some 13⟩, ⟨UsLaw.Stat.C119.«21_s73001», "b/5", some 14⟩, ⟨UsLaw.Stat.C119.«21_s73001», "b/6", some 15⟩], quote := "In this section, the term “unemployment" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s73001», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s73001», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s73001», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s73001», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s73001», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s73001», "b/6", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_21_s8 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "claimant", what := "claim barred unless filed by December 31, 2027", when := "not later than December 31, 2027", quote := "claim to which this Act applies" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s8», "b", some 1⟩, rules := [{ kind := .permission, who := "denied claimant", what := "resubmit claim not more than three times", quote := "claimant who has been denied compensation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s9 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "representative", what := "receive more than specified percentage of payment", refs := [⟨UsLaw.Stat.C119.«21_s9», "b", some 1⟩], quote := "representative of an individual may not" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicable percentage limitation", what := "2 percent for initial claim filing", amt := "2%", quote := "2 percent for the filing of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s9», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "applicable percentage limitation", what := "10 percent for pre-amendment contracted claims", amt := "10%", quote := "representative has made a contract for" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s9», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "applicable percentage limitation", what := "10 percent for resubmission of denied claim", amt := "10%", quote := "resubmission of a denied claim." }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s9», "c", some 6⟩, rules := [{ kind := .penalty, who := "representative", what := "fined not more than $5,000", amt := "<= $5,000", refs := [⟨UsLaw.Stat.C119.«21_s9», "a", some 0⟩, ⟨UsLaw.Stat.C119.«21_s9», "b", some 1⟩], quote := "representative who violates this section shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_22_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«22_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«22_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Alaska Native Settlement Trust Eligibility Act", quote := "cited as the “Alaska Native Settlement" }] }],
    worded := [none] }

noncomputable def c_23_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«23_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«23_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Alaska Native Village Municipal Lands Restoration Act of 2025", quote := "cited as the “Alaska Native Village" }] }],
    worded := [none] }

noncomputable def c_29_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«29_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«29_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«29_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7508A", what := "amended: redesignating subsections (c)-(e) and adding subsection (c)", refs := [⟨UsLaw.Usc.T26.«s7508A», "", none⟩], quote := "amended by redesignating subsections (c)," }] },
      { loc := ⟨UsLaw.Stat.C119.«29_s2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«29_s2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7508A/e/1/B", what := "amended: striking 60 days and inserting 120 days", refs := [⟨UsLaw.Usc.T26.«s7508A», "e/1/B", some 13⟩], quote := "striking “60 days” in paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«29_s2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7508A/e/6", what := "amended: striking 60-day and inserting 120-day", refs := [⟨UsLaw.Usc.T26.«s7508A», "e/6", some 28⟩], quote := "striking “60-day” in paragraph (6)" }] },
      { loc := ⟨UsLaw.Stat.C119.«29_s2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7508A/e", what := "amended: striking 60-day and inserting 120-day in heading", refs := [⟨UsLaw.Usc.T26.«s7508A», "e", some 10⟩], quote := "striking “60-day” in the heading" }] },
      { loc := ⟨UsLaw.Stat.C119.«29_s2», "c", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/119/29/s2", what := "apply to declarations made after date of enactment", quote := "apply to declarations made after the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_31_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«31_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«31_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as VA Home Loan Program Reform Act", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_33_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«33_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«33_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«33_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "cited as Protecting Regular Order for Veterans Act of 2025", quote := "This section may be cited as" }] },
      { loc := ⟨UsLaw.Stat.C119.«33_s1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«33_s1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«33_s1», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide quarterly in-person briefing to congressional committees on budget and shortfalls", when := "quarterly until three years after enactment", refs := [⟨UsLaw.Stat.C119.«33_s1», "b/2/A", some 6⟩], quote := "the Secretary of Veterans Affairs shall provide" }] },
      { loc := ⟨UsLaw.Stat.C119.«33_s1», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "present plans to address or mitigate shortfall during quarterly briefing", cond := ["Secretary informs Congress of shortfall during briefing"], refs := [⟨UsLaw.Stat.C119.«33_s1», "b/1/A", some 3⟩], quote := "the Secretary shall, during such briefing," }] },
      { loc := ⟨UsLaw.Stat.C119.«33_s1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«33_s1», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committee on Veterans' Affairs and Appropriations of Senate and House", refs := [⟨UsLaw.Stat.C119.«33_s1», "b/2/A/i", some 7⟩, ⟨UsLaw.Stat.C119.«33_s1», "b/2/A/ii", some 8⟩], quote := "The term “appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«33_s1», "b/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«33_s1», "b/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«33_s1», "b/2/B", some 9⟩, rules := [{ kind := .definition, who := "shortfall", what := "required appropriations exceeding President's budget request for fiscal year", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "The term “shortfall”, with respect to" }] },
      { loc := ⟨UsLaw.Stat.C119.«33_s1», "c", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s706/d", what := "amended: adding paragraph (7) limiting critical skill incentives for SES employees", refs := [⟨UsLaw.Usc.T38.«s706», "d", some 5⟩], quote := "Section 706(d) of title 38," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_33_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«33_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«33_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«33_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "cited as Improving Veterans' Experience Act of 2025", quote := "This section may be cited as" }] },
      { loc := ⟨UsLaw.Stat.C119.«33_s2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«33_s2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t38/ch3", what := "amended: adding section 325 establishing Veterans Experience Office", quote := "Chapter 3 of title 38, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«33_s2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t38/ch3/table_of_sections", what := "amended: adding item 325", quote := "The table of sections at the beginning" }] },
      { loc := ⟨UsLaw.Stat.C119.«33_s2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«33_s2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "complete analysis of VA methodology and customer experience feedback", when := "not later than 540 days post-enactment", quote := "complete an analysis of the methodology," }] },
      { loc := ⟨UsLaw.Stat.C119.«33_s2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report setting forth findings of analysis to congressional committees", when := "not later than 540 days post-enactment", refs := [⟨UsLaw.Stat.C119.«33_s2», "c/1", some 5⟩], quote := "submit to the Committee on Veterans’" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_37_dC_s113 : Coverage :=
  { sec := UsLaw.Stat.C119.«37_dC_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«37_dC_s113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dC_s113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dC_s113», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s13212/f/2", what := "amended: striking subparagraph (C)", refs := [⟨UsLaw.Stat.C119.«37_dC_s113», "a", some 0⟩], quote := "in paragraph (2), by striking subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dC_s113», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s13212/f/1/A", what := "amended: striking exception and inserting branch.", refs := [⟨UsLaw.Stat.C119.«37_dC_s113», "a", some 0⟩], quote := "in paragraph (1)(A), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dC_s113», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s13212/f/1", what := "amended: striking subparagraph (C)", refs := [⟨UsLaw.Stat.C119.«37_dC_s113», "a", some 0⟩], quote := "in paragraph (1), by striking subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dC_s113», "b", some 4⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to fiscal year 2026 and each succeeding fiscal year", when := "fiscal year 2026 and thereafter", refs := [⟨UsLaw.Stat.C119.«37_dC_s113», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«37_dC_s113», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«37_dC_s113», "a/3", some 3⟩], quote := "apply to fiscal year 2026 and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_37_dD_s237 : Coverage :=
  { sec := UsLaw.Stat.C119.«37_dD_s237»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s237», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "discontinue collecting and using SSNs to authenticate individuals in VA IT systems", when := "not later than September 30, 2026", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s237», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "collect and use SSN to identify individual in VA IT system", cond := ["use is necessary to achieve specified purpose"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Stat.C119.«37_dD_s237», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«37_dD_s237», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«37_dD_s237», "b/3", some 4⟩, ⟨UsLaw.Stat.C119.«37_dD_s237», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s237», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s237», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s237», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s237», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s237», "c", some 6⟩, rules := [{ kind := .effect, who := "section 237 of division A of Public Law 118–42", what := "superseded by subsections (a) and (b)", refs := [⟨UsLaw.Stat.C119.«37_dD_s237», "a", some 0⟩, ⟨UsLaw.Stat.C119.«37_dD_s237», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_37_dD_s247 : Coverage :=
  { sec := UsLaw.Stat.C119.«37_dD_s247»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "cannot use funds for research using canines, felines, or non-human primates", exc := ["approved by Secretary specifically and in writing"], when := "commencing on or after July 1, 2025", refs := [⟨UsLaw.Stat.C119.«37_dD_s247», "b", some 1⟩], quote := "None of the funds appropriated or" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "approve research using canines, felines, or non-human primates", cond := ["Secretary certifies conditions in subparagraphs (A) through (D)"], when := "commencing on or after July 1, 2025", refs := [⟨UsLaw.Stat.C119.«37_dD_s247», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C119.«37_dD_s247», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C119.«37_dD_s247», "b/1/C", some 5⟩, ⟨UsLaw.Stat.C119.«37_dD_s247», "b/1/D", some 6⟩], quote := "Secretary of Veterans Affairs may approve" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "cannot delegate research approval authority under subsection (b)", refs := [⟨UsLaw.Stat.C119.«37_dD_s247», "b/1", some 2⟩], quote := "Secretary may not delegate the authority" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report to Appropriations Committees at least 30 days before commencing research", cond := ["Secretary approves new research under subsection (b)"], when := "not later than 30 days before", refs := [⟨UsLaw.Stat.C119.«37_dD_s247», "b", some 1⟩, ⟨UsLaw.Stat.C119.«37_dD_s247», "c/1", some 9⟩, ⟨UsLaw.Stat.C119.«37_dD_s247», "c/2", some 10⟩, ⟨UsLaw.Stat.C119.«37_dD_s247», "c/3", some 11⟩, ⟨UsLaw.Stat.C119.«37_dD_s247», "c/4", some 12⟩, ⟨UsLaw.Stat.C119.«37_dD_s247», "c/5", some 13⟩, ⟨UsLaw.Stat.C119.«37_dD_s247», "c/6", some 14⟩], quote := "Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit biannual report to Appropriations Committees on animal research", when := "by December 31, 2025, and biannually thereafter", refs := [⟨UsLaw.Stat.C119.«37_dD_s247», "d/1", some 16⟩, ⟨UsLaw.Stat.C119.«37_dD_s247», "d/2", some 17⟩, ⟨UsLaw.Stat.C119.«37_dD_s247», "d/3", some 18⟩, ⟨UsLaw.Stat.C119.«37_dD_s247», "d/4", some 19⟩, ⟨UsLaw.Stat.C119.«37_dD_s247», "d/5", some 20⟩], quote := "Secretary shall submit to such Committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "e", some 21⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "submit to voluntary USDA inspections of animal research facilities", when := "by December 31, 2025, and annually thereafter", quote := "Department of Veterans Affairs must submit" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "f", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report on violations and corrective actions to Appropriations Committees", when := "by December 31, 2025, and annually thereafter", refs := [⟨UsLaw.Stat.C119.«37_dD_s247», "f/1", some 23⟩, ⟨UsLaw.Stat.C119.«37_dD_s247», "f/2", some 24⟩, ⟨UsLaw.Stat.C119.«37_dD_s247», "f/3", some 25⟩], quote := "Secretary shall submit to such Committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s247», "g", some 26⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "implement plan eliminating canine, feline, and non-human primate research by deadline", when := "by September 20, 2026", quote := "Department shall implement a plan under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_37_dF_s6201 : Coverage :=
  { sec := UsLaw.Stat.C119.«37_dF_s6201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1886/d/12/B", what := "amended: extended adjustment dates", quote := "in subparagraph (B), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6201», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6201», "a/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1886/d/12/C/i", what := "amended: inserted portion of fiscal year", quote := "by inserting “or portion of a fiscal" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6201», "a/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1886/d/12/C/i", what := "amended: added portion of fiscal year 2026", quote := "by inserting “and the portion of fiscal" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6201», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1886/d/12/C/i/III", what := "amended: added portion of fiscal year 2026", quote := "in subclause (III), by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6201», "a/2/C", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1886/d/12/C/i/IV", what := "amended: extended adjustment period through fiscal year 2027", quote := "in subclause (IV), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6201», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6201», "a/3/A", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1886/d/12/D", what := "amended: added portion of fiscal year 2026", quote := "in the matter preceding clause (i)," }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6201», "a/3/B", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1886/d/12/D/ii", what := "amended: added portion of fiscal year 2026", quote := "in clause (ii), by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6201», "b", some 11⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "may implement amendments by program instruction or otherwise", refs := [⟨UsLaw.Stat.C119.«37_dF_s6201», "a", some 0⟩], quote := "may implement the amendments made by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_37_dF_s6208 : Coverage :=
  { sec := UsLaw.Stat.C119.«37_dF_s6208»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6208», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6208», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/m/2/B/iii", what := "amended: striking ending September 30, 2025 and inserting ending January 30, 2026", quote := "striking “ending September 30, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6208», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/m/4/C/iii", what := "amended: striking ending on September 30, 2025 and inserting ending on January 30, 2026", quote := "striking “ending on September 30, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6208», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/m/4/E", what := "amended: striking ending on September 30, 2025 and inserting ending on January 30, 2026", quote := "striking “ending on September 30, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6208», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/m/8/A", what := "amended: striking ending on September 30, 2025 and inserting ending on January 30, 2026", quote := "striking “ending on September 30, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6208», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6208», "d/1", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/m/7/B/i", what := "amended: striking on or after October 1, 2025 and inserting on or after January 31, 2026", quote := "striking “on or after October 1, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6208», "d/2", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/y/2", what := "amended: striking October 1, 2025 and inserting January 31, 2026", quote := "striking “October 1, 2025” and inserting “January 31, 2026”" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6208», "d/3", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/o/4/B", what := "amended: striking October 1, 2025 and inserting January 31, 2026", quote := "striking “October 1, 2025” and inserting “January 31, 2026”" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6208», "e", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/m/9", what := "amended: striking ending on September 30, 2025 and inserting ending on January 30, 2026", quote := "striking “ending on September 30, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6208», "f", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1814/a/7/D/i/II", what := "amended: striking ending on September 30, 2025 and inserting ending on January 30, 2026", quote := "striking “ending on September 30, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dF_s6208», "g", some 11⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement amendments made by this section through program instruction or otherwise", quote := "may implement the amendments made by this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_37_dG_s7203 : Coverage :=
  { sec := UsLaw.Stat.C119.«37_dG_s7203»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«37_dG_s7203», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/116/315/s2002/a/4", what := "amended: strike five years and insert six years", quote := "amended by striking “five years” and" }] }],
    worded := [none] }

noncomputable def c_37_dG_s7406 : Coverage :=
  { sec := UsLaw.Stat.C119.«37_dG_s7406»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«37_dG_s7406», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/119/37/dG", what := "take effect as if enacted on September 30, 2025", exc := ["/us/pl/119/37/dG/s7307"], when := "September 30, 2025", refs := [⟨UsLaw.Stat.C119.«37_dG_s7307», "", none⟩], quote := "shall take effect as if enacted" }] }],
    worded := [none] }

noncomputable def c_39_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«39_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«39_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«39_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«39_s2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6213/b/1", what := "amended: designating first sentence as subparagraph (A)", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«39_s2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6213/b/1", what := "amended: making notice subject to subparagraph (B)", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«39_s2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6213/b/1/B", what := "amended: adding requirements for specificity of math error notices", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«39_s2», "b", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6213/b/2/C", what := "amended: adding requirements for notice of abatement", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«39_s2», "c", some 5⟩, rules := [{ kind := .effect, who := "a, b", what := "apply to notices sent after 12 months post-enactment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«39_s2», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide procedures for taxpayers to request abatement in various formats", when := "within 180 days after enactment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«39_s2», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«39_s2», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "implement pilot program sending certified math error notices with e-signatures", when := "within 18 months after enactment", refs := [⟨UsLaw.Usc.T26.«s6213», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«39_s2», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«39_s2», "e/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report error counts and dollar amounts noticed under pilot program", when := "within 18 months after enactment", refs := [⟨UsLaw.Stat.C119.«39_s2», "e/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«39_s2», "e/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report abatement numbers and dollar amounts under pilot program", when := "within 18 months after enactment", refs := [⟨UsLaw.Stat.C119.«39_s2», "e/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«39_s2», "e/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report pilot program effect on taxpayer response and tax abatements", when := "within 18 months after enactment", refs := [⟨UsLaw.Stat.C119.«39_s2», "e/1", some 8⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_4_dA_s1709 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1709»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1709», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s4016/a", what := "applied by substituting date in section 1106 for September 30, 2023", refs := [⟨UsLaw.Usc.T42.«s4016», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4026», "", none⟩, ⟨UsLaw.Stat.C119.«4_dA_s1106», "", none⟩], quote := "shall be applied by substituting the date" },
        { kind := .effect, who := "/us/usc/t42/s4026", what := "applied by substituting date in section 1106 for September 30, 2023", refs := [⟨UsLaw.Usc.T42.«s4016», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4026», "", none⟩, ⟨UsLaw.Stat.C119.«4_dA_s1106», "", none⟩], quote := "shall be applied by substituting the date" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1709», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/119/4/dA/s1709", what := "effective immediately upon enactment", exc := ["enacted after March 14, 2025"], when := "enactment of this Act", refs := [⟨UsLaw.Stat.C119.«4_dA_s1709», "b/2", some 3⟩], quote := "shall become effective immediately upon enactment" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1709», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/119/4/dA/s1709", what := "applied as if in effect on March 14, 2025", cond := ["enacted after March 14, 2025"], quote := "applied as if it were in effect" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_4_dB_s2201 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dB_s2201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1886/d/12/B", what := "amended: struck portion of fiscal year 2025", quote := "in subparagraph (B), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2201», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2201», "a/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1886/d/12/C/i", what := "amended: struck portion of a fiscal year", quote := "by striking “or portion of a fiscal" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2201», "a/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1886/d/12/C/i", what := "amended: replaced date range with 2025", quote := "by striking “2024 and the portion" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2201», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1886/d/12/C/i/III", what := "amended: replaced date range with 2025", quote := "in subclause (III), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2201», "a/2/C", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1886/d/12/C/i/IV", what := "amended: struck portion of fiscal year 2025", quote := "in subclause (IV), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2201», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2201», "a/3/A", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1886/d/12/D", what := "amended: replaced date range with 2025", quote := "in the matter preceding clause (i)," }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2201», "a/3/B", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1886/d/12/D/ii", what := "amended: replaced date range with 2025", quote := "in clause (ii), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2201», "b", some 11⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "may implement amendments by program instruction or otherwise", refs := [⟨UsLaw.Stat.C119.«4_dB_s2201», "a", some 0⟩], quote := "may implement the amendments made by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_4_dB_s2207 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dB_s2207»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2207», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/m/2/B/iii", what := "amended: striking ending March 31, 2025 and inserting ending September 30, 2025", quote := "striking “ending March 31, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2207», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/m/4/C/iii", what := "amended: striking ending on March 31, 2025 and inserting ending on September 30, 2025", quote := "striking “ending on March 31, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2207», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/m/4/E", what := "amended: striking ending on March 31, 2025 and inserting ending on September 30, 2025", quote := "striking “ending on March 31, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2207», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/m/8/A", what := "amended: striking ending on March 31, 2025 and inserting ending on September 30, 2025", quote := "striking “ending on March 31, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2207», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2207», "d/1", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/m/7/B/i", what := "amended: striking on or after April 1, 2025 and inserting on or after October 1, 2025,", quote := "striking “on or after April 1, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2207», "d/2", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/y/2", what := "amended: striking April 1, 2025 and inserting October 1, 2025", quote := "striking “April 1, 2025” and inserting “October 1, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2207», "d/3", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/o/4/B", what := "amended: striking April 1, 2025 and inserting October 1, 2025", quote := "striking “April 1, 2025” and inserting “October 1, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2207», "e", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/m/9", what := "amended: striking ending on March 31, 2025 and inserting ending on September 30, 2025", quote := "striking “ending on March 31, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2207», "f", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1814/a/7/D/i/II", what := "amended: striking ending on March 31, 2025 and inserting ending on September 30, 2025", quote := "striking “ending on March 31, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2207», "g", some 11⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement amendments made by this section through program instruction or otherwise", quote := "may implement the amendments made by this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_41_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«41_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«41_s1», "", none⟩, rules := [{ kind := .purpose, who := "Bottles and Breastfeeding Equipment Screening Enhancement Act", what := "short title", quote := "may be cited as the “Bottles" }] }],
    worded := [none] }

noncomputable def c_41_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«41_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«41_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/114/293", what := "amended: adding sections 3 and 4 regarding infant nourishment screening", quote := "is amended by adding at the" }] }],
    worded := [none] }

noncomputable def c_42_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«42_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«42_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Veterans' Compensation Cost-of-Living Adjustment Act of 2025", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_43_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«43_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«43_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Medal of Honor Act", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_44_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«44_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«44_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/119/44", what := "short title", quote := "may be cited as the “SUPPORT for" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s1», "b", some 1⟩, rules := [{ kind := .other, who := "/us/pl/119/44", what := "table of contents", quote := "The table of contents for this Act" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_44_s104 : Coverage :=
  { sec := UsLaw.Stat.C119.«44_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«44_s104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s104», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/tIII/pO", what := "amended: Part O replaced", quote := "Part O of title III of" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s104», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit FASD report to specified congressional committees", refs := [⟨UsLaw.Stat.C119.«44_s104», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«44_s104», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«44_s104», "b/3", some 6⟩], quote := "the Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s104», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "include review of public education and awareness activities", quote := "a review of the activities carried" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s104», "b/2/A", some 4⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "include description of identification, prevention, and treatment activities", quote := "the activities carried out pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s104», "b/2/B", some 5⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "include methods used to evaluate outcomes", quote := "methods used to evaluate the outcomes" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s104», "b/3", some 6⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "include assessment of activities supporting individuals with FASD", quote := "an assessment of activities carried out" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_44_s110 : Coverage :=
  { sec := UsLaw.Stat.C119.«44_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«44_s110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/2018-10-24/pl115-271/s7102/c/3/A/i", what := "amended: insert synthetic opioid education and awareness strategies", refs := [⟨UsLaw.Usc.T42.«s290bb–7a», "c/3/A/i", some 28⟩], quote := "by inserting “, which may include strategies" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/2018-10-24/pl115-271/s7102/c/4/A", what := "amended: insert synthetic opioid education and awareness strategies", refs := [⟨UsLaw.Usc.T42.«s290bb–7a», "c/4/A", some 36⟩], quote := "by inserting “and strategies to increase education" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s110», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/act/2018-10-24/pl115-271/s7022/g", what := "amended: substitute subsection (g) establishing working groups and Work Group", refs := [⟨UsLaw.Usc.T42.«s290aa», "", none⟩], quote := "by striking subsection (g) and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s110», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/act/2018-10-24/pl115-271/s7022/i", what := "amended: substitute subsection (i) terminating Committee on September 30, 2030", refs := [⟨UsLaw.Usc.T42.«s290aa», "", none⟩], quote := "by striking subsection (i) and inserting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_44_s113 : Coverage :=
  { sec := UsLaw.Stat.C119.«44_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«44_s113», "", none⟩, rules := [{ kind := .permission, who := "eligible entity", what := "include facilitating access to drug detection products such as test strips", cond := ["purchase and possession is consistent with law"], refs := [⟨UsLaw.Usc.T42.«s290ee–3a», "b/4/A", some 19⟩], quote := "may include facilitating access to products" }] }],
    worded := [none] }

noncomputable def c_44_s205 : Coverage :=
  { sec := UsLaw.Stat.C119.«44_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«44_s205», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s7053/e", what := "amended: striking subsection (e)", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "", none⟩], quote := "is amended by striking subsection (e)" }] }],
    worded := [none] }

noncomputable def c_44_s208 : Coverage :=
  { sec := UsLaw.Stat.C119.«44_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«44_s208», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s208», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct review of State use of block grant funds", refs := [⟨UsLaw.Stat.C119.«44_s208», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«44_s208», "a/2", some 2⟩], quote := "shall conduct a review of State" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s208», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "consider State use of funds for evidence-based treatments", quote := "How States use funds for evidence-based" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s208», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "consider block grant funding percentages and individuals served", quote := "The percentages of the State funding" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s208», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s208», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report describing review findings and block grant recommendations", refs := [⟨UsLaw.Stat.C119.«44_s208», "a", some 0⟩, ⟨UsLaw.Stat.C119.«44_s208», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C119.«44_s208», "b/1/B", some 6⟩], quote := "shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s208», "b/1/A", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "describe review findings in report", refs := [⟨UsLaw.Stat.C119.«44_s208», "a", some 0⟩], quote := "the findings of the review under" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s208», "b/1/B", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "include recommendations for changes to block grant program", quote := "any recommendations for changes to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s208», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "update guidance to States on coordinated specialty care", refs := [⟨UsLaw.Stat.C119.«44_s208», "b/1", some 4⟩], quote := "shall update the guidance provided to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_44_s210 : Coverage :=
  { sec := UsLaw.Stat.C119.«44_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«44_s210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s210», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure opioid drug references include drugs approved under 21 U.S.C. 355", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩], quote := "ensure that, as appropriate, whenever the" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "update existing grant references to include FDA-approved reversal drugs", when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C119.«44_s210», "b/2", some 3⟩], quote := "update all references described in paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s210», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s210», "b/2/A", some 4⟩, rules := [{ kind := .other, who := "reference", what := "issued before enactment of Act", refs := [⟨UsLaw.Stat.C119.«44_s210», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«44_s210», "b/2", some 3⟩], quote := "was issued before the date of" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s210», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s210», "b/2/B/i", some 6⟩, rules := [{ kind := .other, who := "reference", what := "included in State or Tribal Opioid Response Grants", refs := [⟨UsLaw.Stat.C119.«44_s210», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«44_s210», "b/2", some 3⟩], quote := "grant program for State and Tribal" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s210», "b/2/B/ii", some 7⟩, rules := [{ kind := .other, who := "reference", what := "included in regional and national significance grant program", refs := [⟨UsLaw.Stat.C119.«44_s210», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«44_s210», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s290bb–22», "", none⟩], quote := "grant program for priority substance use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_44_s305 : Coverage :=
  { sec := UsLaw.Stat.C119.«44_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s7183", what := "amended: section heading updated to add treatment, recovery, and workforce support grants", quote := "by inserting “; treatment, recovery, and workforce support grants”" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s7183/b", what := "amended: inserting each before for a period", quote := "by inserting “each” before “for a period”" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s7183/c/1", what := "amended: rates updated to average rates for calendar years 2018 through 2022", quote := "by striking “the rates described in paragraph (2)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s7183/c/2", what := "amended: paragraph (2) revised on 2018-2022 overdose, unemployment, and participation rates", quote := "by amending paragraph (2) to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "a/4/A", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s7183/g/1", what := "amended: redesignating subparagraphs (A) and (B) as clauses (i) and (ii)", quote := "by redesignating subparagraphs (A) and (B) as clauses" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "a/4/B", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s7183/g", what := "amended: redesignating paragraphs (1) through (3) as subparagraphs (A) through (C)", quote := "by redesignating paragraphs (1) through (3) as subparagraphs" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "a/4/C", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s7183/g", what := "amended: striking An entity and inserting (1) In general.—An entity", quote := "by striking “An entity” and inserting the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "a/4/D", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s7183/g", what := "amended: adding paragraphs (2) and (3) on transportation and limitations", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "a/5", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s7183/i/2", what := "amended: inserting outcome reporting requirements under WIOA", refs := [⟨UsLaw.Usc.T29.«s3141», "b/2/A/i", some 9⟩], quote := "by inserting “, which shall include employment and earnings outcomes" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "a/6/A", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s7183/j/1", what := "amended: limiting preliminary report requirement to prior awarded grants", quote := "by inserting “for grants awarded prior to the date" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "a/6/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "a/6/B/i", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s7183/j/2", what := "amended: replacing relative deadline with September 30, 2030", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "a/6/B/ii", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s7183/j/2/A", what := "amended: striking (g)(3) and inserting (g)(1)(C)", quote := "by striking “(g)(3)” and inserting “(g)(1)(C)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "a/7", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s7183/k", what := "amended: authorizing $12,000,000 for each of fiscal years 2026 through 2030", quote := "by striking “$5,000,000 for each of fiscal years 2019" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "b/1/A", some 20⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s8071", what := "amended: section heading replaced", quote := "by striking the section heading and inserting “career act; recovery housing pilot program”" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "b/1/B", some 21⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s8071/a", what := "amended: extending authorization through 2030", quote := "by striking “through 2023” and inserting “through 2030”" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "b/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "b/1/C/i", some 23⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s8071/b/1", what := "amended: updating notice deadline relative to Reauthorization Act of 2025", quote := "by striking “not later than 60 days after the date of enactment of this Act”" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "b/1/C/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "b/1/C/ii/I", some 25⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s8071/b/2/B/i/I", what := "amended: updating unemployment rates to calendar years 2018 through 2022", quote := "by inserting “for calendar years 2018 through 2022” after “rates of unemployment”" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "b/1/C/ii/I/aa", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "b/1/C/ii/I/bb", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "b/1/C/ii/II", some 28⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s8071/b/2/B/i/II", what := "amended: updating labor participation rates to calendar years 2018 through 2022", quote := "by inserting “for calendar years 2018 through 2022” after “participation rates”" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "b/1/C/ii/II/aa", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "b/1/C/ii/II/bb", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "b/1/C/ii/III", some 31⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s8071/b/2/B/i/III", what := "amended: updating overdose death rate data to calendar years 2018 through 2022", quote := "by striking subclause (III) and inserting the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "b/1/D", some 32⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s8071/f", what := "amended: removing 2-year limitation", quote := "by striking “For the 2-year period following the date" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "b/2", some 33⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/tVIII/sF", what := "amended: subtitle heading replaced", quote := "by striking the subtitle heading and inserting the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "c/1", some 35⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s1/b", what := "amended: section 7183 table of contents entry updated", quote := "by striking the item relating to section 7183" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "c/2", some 36⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s1/b", what := "amended: subtitle F of title VIII table of contents entry updated", quote := "by striking the item relating to subtitle F of title VIII" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s305», "c/3", some 37⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s1/b", what := "amended: section 8071 table of contents entry updated", quote := "by striking the item relating to section 8071" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_44_s307 : Coverage :=
  { sec := UsLaw.Stat.C119.«44_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«44_s307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s307», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "convene public meeting on awareness of SAMHSA funding opportunities", when := "not later than 1 year after enactment", quote := "shall convene a public meeting for purposes" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include website utility and functionality opportunities in public meeting", refs := [⟨UsLaw.Stat.C119.«44_s307», "a", some 0⟩], quote := "opportunities to improve the utility and functionality" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include other information display models in public meeting", refs := [⟨UsLaw.Stat.C119.«44_s307», "a", some 0⟩], quote := "other models for displaying and disseminating information" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include application improvement strategies in public meeting", refs := [⟨UsLaw.Stat.C119.«44_s307», "a", some 0⟩], quote := "strategies to improve the ability of entities" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s307», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement improvements to Grants.gov related to SAMHSA funding opportunities", refs := [⟨UsLaw.Stat.C119.«44_s307», "a", some 0⟩], quote := "shall implement improvements to Grants.gov related to" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s307», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report summarizing public meeting findings and implementations", when := "not later than 1 year after meeting", refs := [⟨UsLaw.Stat.C119.«44_s307», "a", some 0⟩, ⟨UsLaw.Stat.C119.«44_s307», "d/1", some 7⟩, ⟨UsLaw.Stat.C119.«44_s307», "d/2", some 8⟩], quote := "shall submit to the Committee on Health" }] },
      { loc := ⟨UsLaw.Stat.C119.«44_s307», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«44_s307», "d/2", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_54_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«54_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«54_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Fairness for Servicemembers and their Families Act of 2025", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_55_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«55_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«55_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Montgomery GI Bill Selected Reserves Tuition Fairness Act of 2025", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_55_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«55_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«55_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«55_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«55_s2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3679/c/1", what := "amended: inserting reference to chapter 1606 of title 10", refs := [⟨UsLaw.Usc.T38.«s3679», "c/1", some 6⟩], quote := "by inserting “, or chapter 1606 of" }] },
      { loc := ⟨UsLaw.Stat.C119.«55_s2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3679/c/2", what := "amended: adding subparagraph (E) regarding entitlement under section 16131", refs := [⟨UsLaw.Usc.T38.«s3679», "c/2", some 7⟩, ⟨UsLaw.Usc.T10.«s16131», "", none⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«55_s2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3679/c/6", what := "amended: inserting reference to chapter 1606 of title 10", refs := [⟨UsLaw.Usc.T38.«s3679», "c/6", some 24⟩], quote := "by inserting “, or chapter 1606 of" }] },
      { loc := ⟨UsLaw.Stat.C119.«55_s2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«55_s2», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«55_s2», "b/1/A", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3679/e/1/A", what := "amended: inserting reference to chapter 1606 of title 10", refs := [⟨UsLaw.Usc.T38.«s3679», "e/1/A", some 30⟩], quote := "by inserting “, or chapter 1606 of" }] },
      { loc := ⟨UsLaw.Stat.C119.«55_s2», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3679/e/1/B", what := "amended: striking and inserting text including chapter 1606", refs := [⟨UsLaw.Usc.T38.«s3679», "e/1/B", some 33⟩], quote := "by striking “chapter 31 33, or" }] },
      { loc := ⟨UsLaw.Stat.C119.«55_s2», "b/2", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3679/e/2", what := "amended: striking and inserting text including chapter 1606", refs := [⟨UsLaw.Usc.T38.«s3679», "e/2", some 34⟩], quote := "by striking “chapter 31 33, or" }] },
      { loc := ⟨UsLaw.Stat.C119.«55_s2», "c", some 9⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on enactment; apply to periods on/after August 1, 2026", when := "on or after August 1, 2026", quote := "amendments made by this section shall take effect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_56_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«56_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«56_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Veteran Fraud Reimbursement Act of 2025", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_57_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«57_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«57_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/57", what := "cited as Foundation of the Federal Bar Association Charter Amendments Act of 2025", quote := "Act may be cited as the “Foundation" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1092 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1092»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1092», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1092», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1092», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1092», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "permit NCMAF to modify Protestant chaplains memorial base", refs := [⟨UsLaw.Stat.C119.«60_dA_s1092», "d/2", some 14⟩], quote := "Secretary of the Army shall permit NCMAF—" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1092», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "permit NCMAF to provide verified updated Protestant bronze plaque", refs := [⟨UsLaw.Stat.C119.«60_dA_s1092», "b", some 10⟩], quote := "provide an updated bronze plaque that includes" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1092», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "permit NCMAF to make other updates to Protestant memorial", refs := [⟨UsLaw.Stat.C119.«60_dA_s1092», "a/1", some 1⟩], quote := "make such other updates and corrections to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1092», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1092», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "permit NCMAF to update Catholic memorial to include verified names", refs := [⟨UsLaw.Stat.C119.«60_dA_s1092», "b", some 10⟩], quote := "update the Catholic chaplains memorial to include" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1092», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "permit NCMAF to make other updates to Catholic memorial", refs := [⟨UsLaw.Stat.C119.«60_dA_s1092», "a/2", some 5⟩], quote := "make such other updates and corrections to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1092», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "permit NCMAF to update and correct Jewish chaplain memorials", refs := [⟨UsLaw.Stat.C119.«60_dA_s1092», "d/2", some 14⟩], quote := "permit NCMAF to update and make corrections" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1092», "a/4", some 9⟩, rules := [{ kind := .procedure, who := "NCMAF", what := "authorized activities must be carried out at no federal cost", refs := [⟨UsLaw.Stat.C119.«60_dA_s1092», "a", some 0⟩], quote := "shall be carried out at no cost" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1092», "b", some 10⟩, rules := [{ kind := .prohibition, who := "NCMAF", what := "must not include chaplain name without verification by designated chaplain", refs := [⟨UsLaw.Stat.C119.«60_dA_s1092», "a", some 0⟩], quote := "NCMAF may not include the name of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1092», "c", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "not construed as authorizing memorial expansion on Chaplains Hill", exc := ["as provided in subsection (a)(1)(A)"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1092», "a/1/A", some 2⟩], quote := "this section may not be construed as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1092», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1092», "d/1", some 13⟩, rules := [{ kind := .definition, who := "Chaplains Hill", what := "area in Arlington National Cemetery recognized as Chaplains Hill", refs := [⟨UsLaw.Stat.C119.«60_dA_s1092», "", none⟩], quote := "term “Chaplains Hill” means the area" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1092», "d/2", some 14⟩, rules := [{ kind := .definition, who := "NCMAF", what := "National Conference on Ministry to the Armed Forces or successor", refs := [⟨UsLaw.Stat.C119.«60_dA_s1092», "", none⟩], quote := "term “NCMAF” means the National Conference" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_60_dA_s1412 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1412»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1412», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1412», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "expand recovery and reuse of materials under Program", refs := [⟨UsLaw.Usc.T50.«s98e», "a/5", some 5⟩], quote := "Under Secretary of Defense for Acquisition and Sustainment, in coordination" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1412», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Defense Logistics Agency", what := "provide briefing to congressional Armed Services Committees on expansion plan", when := "not later than March 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1412», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1412», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1412», "b/3", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1412», "b/4", some 5⟩], quote := "Director of the Defense Logistics Agency shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1412», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1412», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1412», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1412», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1412», "c", some 6⟩, rules := [{ kind := .definition, who := "strategic and critical materials", what := "materials determined under 50 U.S.C. 98b(a)", scope := "§", refs := [⟨UsLaw.Usc.T50.«s98b», "a", some 0⟩], quote := "term “strategic and critical materials” means materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dA_s1656 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1656»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1656», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1656», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1656», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "complete design of missile instrumentation range safety vessels", when := "to begin construction in fiscal year 2027", quote := "complete the design of missile instrumentation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1656», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "seek agreement with vessel construction manager for up to two vessels", amt := "<= 2 vessels", refs := [⟨UsLaw.Usc.T10.«s8679», "", none⟩], quote := "seek to enter into an agreement" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1656», "a/3", some 3⟩, rules := [{ kind := .duty, who := "constructed vessel", what := "be constructed using commercial design standards and commercial construction practices", refs := [⟨UsLaw.Stat.C119.«60_dA_s1656», "a/2", some 2⟩], quote := "constructed using commercial design standards and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1656», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult and coordinate with Director of Missile Defense Agency", refs := [⟨UsLaw.Stat.C119.«60_dA_s1656», "a", some 0⟩], quote := "consult and coordinate with the Director" },
        { kind := .permission, who := "Secretary of Transportation", what := "consult with heads of other appropriate Federal agencies", refs := [⟨UsLaw.Stat.C119.«60_dA_s1656», "a", some 0⟩], quote := "may consult with the heads of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1656», "c", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "use authorized or available funds to procure any used vessel", quote := "None of the funds authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1656», "d", some 6⟩, rules := [{ kind := .power, who := "Director of the Missile Defense Agency", what := "transfer authorized amounts to Secretary of Transportation", quote := "may transfer amounts authorized to be appropriated" },
        { kind := .effect, who := "transferred amount", what := "retain original period of availability", refs := [⟨UsLaw.Stat.C119.«60_dA_s1656», "d", some 6⟩], quote := "retain its original period of availability" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dA_s1671 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1671»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1671», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1671», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/81/s1683/l", what := "amended: added paragraph (5) on UAP intercepts", quote := "by adding at the end the following new paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1671», "b", some 1⟩, rules := [{ kind := .duty, who := "briefer", what := "include in first UAP briefing intercepts from Jan. 1, 2004 to briefing period end", when := "for first briefing after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1671», "a", some 0⟩], quote := "the briefing shall include details on any unidentified anomalous phenomena intercepts" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1673 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1673»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1673», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1673», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1673», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of All-Domain Anomaly Resolution Office", what := "make accounting of security classification guides applicable to UAP reports and investigations", when := "within 180 days after enactment", quote := "shall make an accounting of security classification guides" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1673», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of All-Domain Anomaly Resolution Office", what := "issue consolidated security classification matrix for UAP-related programs", quote := "may issue a consolidated security classification matrix" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1673», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of All-Domain Anomaly Resolution Office", what := "include information on classification guides and matrix in 2026 annual report", refs := [⟨UsLaw.Stat.C119.«60_dA_s1673», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1673», "a/2", some 2⟩], quote := "The Director shall include in the report submitted during 2026" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dA_s1703 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1703»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1703», "a", some 0⟩, rules := [{ kind := .permission, who := "an alien", what := "seek admission as nonimmigrant for Wake Island military construction", cond := ["otherwise qualified"], when := "up to 3 years", quote := "may seek admission to the United States" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1703», "b", some 1⟩, rules := [{ kind := .exemption, who := "an alien admitted pursuant to subsection (a)", what := "exempt from numerical limitations", refs := [⟨UsLaw.Stat.C119.«60_dA_s1703», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1184», "g", some 143⟩], quote := "shall not count against the numerical limitations" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1703», "c", some 2⟩, rules := [{ kind := .effect, who := "visa or other document", what := "canceled upon alien entering other unauthorized US areas", refs := [⟨UsLaw.Stat.C119.«60_dA_s1703», "a", some 0⟩], quote := "shall be canceled if the alien enters" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1703», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1703», "d/1", some 4⟩, rules := [{ kind := .permission, who := "an alien admitted to Guam", what := "perform service or labor for military installation on Wake Island", quote := "may perform a service or labor pursuant" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1703», "d/2", some 5⟩, rules := [{ kind := .permission, who := "an alien admitted to Northern Mariana Islands", what := "perform service or labor for military installation on Wake Island", quote := "may perform a service or labor pursuant" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1703», "e", some 6⟩, rules := [{ kind := .permission, who := "an alien", what := "seek admission under subsection (a) during specified period", when := "date of enactment to December 31, 2030", refs := [⟨UsLaw.Stat.C119.«60_dA_s1703», "a", some 0⟩], quote := "may seek admission to the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dA_s1806 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1806»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "revise rules to increase thresholds in 48 CFR 9903.201-2 to $100,000,000", when := "within 180 days after enactment", amt := "$100,000,000", refs := [⟨UsLaw.Cfr.T48.«s9903.201-2», "", none⟩, ⟨UsLaw.Usc.T41.«s1502», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s1502», "b", some 3⟩, ⟨UsLaw.Usc.T41.«s1908», "", none⟩], quote := "Administrator for Federal Procurement Policy shall revise the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update DFARS to require full CAS compliance only per criteria", when := "within 120 days after enactment", refs := [⟨UsLaw.Usc.T41.«s1502», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s1806», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1806», "a/2/B", some 4⟩], quote := "Secretary shall update the Department of Defense Supplement" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b/1", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1501/a", what := "amended: strike Office of Federal Procurement Policy and insert OMB", quote := "Subsection (a) of section 1501 of title" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1501/b/1", what := "amended: revised to provide 5 voting and 2 nonvoting members", quote := "by amending paragraph (1) to read as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b/2/B/i", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1501/b/2/A", what := "amended: insert provision allowing 4-year extension of member term", quote := "by inserting “, which may be extended for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b/2/B/ii", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1501/b/2/B", what := "amended: strike paragraph (1)(A) and insert paragraph (1)(A)(i)", quote := "by striking “paragraph (1)(A)” and inserting “paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b/2/C", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1501/b/4", what := "amended: add paragraph (4) making executive agency audit members ineligible", quote := "by adding at the end the following new" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b/3/A/i", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1501/c/2", what := "amended: require CAS review within 180 days and biennially", quote := "by striking “within one year” and all that" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b/3/A/ii", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1501/c/2", what := "amended: strike and at end", quote := "by striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b/3/B", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1501/c/3", what := "amended: insert duty to clarify standards involving disputes and and", quote := "by striking “disputes.” and inserting the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b/3/C", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1501/c/4", what := "amended: add paragraph (4) prohibiting tailoring standards to favor party", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b/4/A", some 20⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1501/e/1", what := "amended: strike and at end", quote := "by striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b/4/B", some 21⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1501/e/2", what := "amended: strike period at end and insert semicolon and and", quote := "by striking the period at the end and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b/4/C", some 22⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1501/e/3", what := "amended: add paragraph (3) requiring summary of rulemaking activities", quote := "by adding at the end the following new" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b/5/A", some 24⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1501/f/1/B", what := "amended: strike may appoint and insert shall appoint", quote := "by striking “may appoint” and inserting “shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b/5/B", some 25⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1501/f/1/B", what := "amended: strike two and insert not less than four", quote := "by striking “two” and inserting “not less" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b/6", some 26⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1501/j", what := "amended: add subsection (j) defining covered contract", quote := "by adding at the end the following new" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "b/7", some 27⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "implement amendments made by subsection including making Board appointments", when := "within 90 days after enactment", refs := [⟨UsLaw.Usc.T41.«s1501», "b", some 1⟩], quote := "Director of the Office of Management and Budget," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "c", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "cooperate in full with Comptroller General on CAS requirements", refs := [⟨UsLaw.Usc.T41.«s1501», "", none⟩], quote := "Secretary of Defense and the Cost Accounting Standards" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "d/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "d/1/A/i", some 32⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1502/b/1/B", what := "amended: strike reference to 10 U.S.C. 3702(a)(1)(A) and insert $35,000,000", quote := "by striking “of the amount set forth in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "d/1/A/ii", some 33⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1502/b/1/B", what := "amended: insert inflation adjustment reference", refs := [⟨UsLaw.Usc.T41.«s1908», "", none⟩], quote := "by inserting “, including requirements relating to inflation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "d/1/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "d/1/B/i", some 35⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1502/b/1/C", what := "amended: insert parenthetical regarding contract or subcontract portion", quote := "by inserting “(or the portion of a contract" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "d/1/B/ii", some 36⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1502/b/1/C/ii", what := "amended: add or at end", quote := "in clause (ii), by adding “or”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "d/1/B/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "d/1/B/iii/I", some 38⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1502/b/1/C/iii", what := "amended: insert parenthetical regarding contract or subcontract portion", quote := "by inserting “(or the portion of such contract" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "d/1/B/iii/II", some 39⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1502/b/1/C/iii", what := "amended: strike semicolon or and insert period", quote := "by striking “; or” and inserting a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "d/1/B/iv", some 40⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1502/b/1/C/iv", what := "amended: strike clause (iv)", quote := "by striking clause (iv)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "d/2", some 41⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1502/b/3/A", what := "amended: insert inflation adjustment phrase after $100,000,000", refs := [⟨UsLaw.Usc.T41.«s1908», "", none⟩], quote := "in paragraph (3), subparagraph (A) by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "d/3", some 42⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "issue regulations implementing amendments made by subsection (d)", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1806», "d/1", some 30⟩, ⟨UsLaw.Stat.C119.«60_dA_s1806», "d/2", some 41⟩], quote := "Administrator for Federal Procurement Policy shall issue such" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "e", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "e/1", some 44⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1502/c/2", what := "amended: insert and at end", quote := "in paragraph (2), by inserting “and”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "e/2", some 45⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1502/c/3", what := "amended: strike paragraph (3)", quote := "by striking paragraph (3)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "e/3", some 46⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1502/c/4", what := "amended: redesignate paragraph (4) as paragraph (3)", quote := "by redesignating paragraph (4) as paragraph (3)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "f/1", some 48⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s1503/b", what := "amended: revise amount of contract price adjustment provisions", refs := [⟨UsLaw.Usc.T41.«s1502», "f/2", some 35⟩], quote := "Section 1503(b) of title 41, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1806», "f/2", some 49⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "issue regulations implementing amendments made by subsection (f)", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1806», "f/1", some 48⟩], quote := "Administrator for Federal Procurement Policy shall issue such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_60_dA_s314 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s314», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/91/s351", what := "amended: struck \"may\" and inserted \"shall\"", quote := "striking “may” and inserting “shall”" }] }],
    worded := [none] }

noncomputable def c_60_dA_s512 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s512», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s512», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t32/s328a", what := "amended: inserted section 328a on State disaster response duty", refs := [⟨UsLaw.Usc.T32.«s328a», "", none⟩], quote := "amended by inserting after section 328" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s512», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations under section 328a of title 32", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Usc.T32.«s328a», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s512», "a", some 0⟩], quote := "Secretary of Defense shall prescribe regulations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s549 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s549»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s549», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s549», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "accredit NGMTC as U.S. Army Training and Doctrine Command institution", quote := "Secretary of the Army may accredit" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s549», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "designate specified programs taught at NGMTC as validated courses", when := "upon accreditation", refs := [⟨UsLaw.Stat.C119.«60_dA_s549», "a", some 0⟩], quote := "Secretary may designate the Small Arms" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s549», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "award Master Marksman Training identifier to qualifying members", refs := [⟨UsLaw.Stat.C119.«60_dA_s549», "b", some 1⟩], quote := "Secretary may award the Master Marksman" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s549», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s549», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit briefing on determination regarding authorities under subsections (a)–(c)", when := "not later than April 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s549», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s549», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s549», "c", some 2⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s549», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit briefing on progress integrating programs into Army Program Objective Memorandum", when := "not later than April 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s549», "d", some 3⟩], quote := "progress of the Secretary in integrating" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s549», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit briefing on determination whether to establish MTOE requirement", when := "not later than April 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s549», "c", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s549», "d", some 3⟩], quote := "determination of the Secretary whether to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s549», "e", some 7⟩, rules := [{ kind := .other, who := "Congress", what := "section does not transfer control, authority, or ownership of NGMTC", quote := "Nothing in this section shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dA_s613 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s613»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s613», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s613», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s613», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/81/s602/d/2", what := "amended: redesignated lead-in as subparagraph (A)", refs := [⟨UsLaw.Usc.T37.«s357», "", none⟩], quote := "by striking “In making” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s613», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/117/81/s602/d/2", what := "amended: added subparagraphs (B) and (C) on evaluation and framework", refs := [⟨UsLaw.Usc.T37.«s334», "", none⟩, ⟨UsLaw.Usc.T37.«s357», "", none⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s613», "2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/117/81/s602/d", what := "amended: added paragraph (3) on initiating aviation incentive payments", refs := [⟨UsLaw.Usc.T37.«s357», "", none⟩], quote := "by adding at the end the following new paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dA_s614 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s614»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s614», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s614», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s614», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "commence review of imminent danger pay areas under title 37", when := "by March 1, 2026", refs := [⟨UsLaw.Usc.T37.«s351», "a/3", some 3⟩], quote := "commence a review of each area" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s614», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report on review to congressional defense committees", when := "by March 1, 2026", refs := [⟨UsLaw.Usc.T37.«s351», "a/3", some 3⟩], quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s614», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s614», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct review described in subsection (a)(1) every 5 years", when := "by March 1, 2031, and every 5 years thereafter", refs := [⟨UsLaw.Stat.C119.«60_dA_s614», "a/1", some 1⟩], quote := "conduct a review described in subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s614», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on review to congressional defense committees", when := "within 60 days after completing review", refs := [⟨UsLaw.Stat.C119.«60_dA_s614», "b/1", some 4⟩], quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s614», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "report on area review and designation change to congressional committees", when := "within 60 days after change is made", refs := [⟨UsLaw.Stat.C119.«60_dA_s614», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s614», "b/2", some 5⟩, ⟨UsLaw.Usc.T37.«s351», "a/3", some 3⟩], quote := "that Secretary shall submit to the Committees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dA_s624 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s624»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review and update BAH rate document annually and as methods change", when := "not less frequently than annually", refs := [⟨UsLaw.Stat.C119.«60_dA_s624», "a/1", some 1⟩], quote := "reviewed and updated not less frequently than" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish BAH rate document online and distribute across DoD components", refs := [⟨UsLaw.Stat.C119.«60_dA_s624», "a/1", some 1⟩], quote := "made available on a publicly accessible" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide BAH rate document to members upon certain qualifying status changes", refs := [⟨UsLaw.Stat.C119.«60_dA_s624», "a/1", some 1⟩], quote := "the information included in the document" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide explanation of supported rental housing type to members experiencing changes", quote := "an explanation of the type of rental" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "b/1/A/i", some 10⟩, rules := [{ kind := .duty, who := "covered entity", what := "assess adequacy of current BAH for selected MHAs in study", refs := [⟨UsLaw.Stat.C119.«60_dA_s624», "b/1/A", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s624», "b/3", some 17⟩], quote := "assesses the adequacy of the current BAH" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "b/1/A/ii", some 11⟩, rules := [{ kind := .duty, who := "covered entity", what := "review calculation methods and propose more efficient and accurate methods", refs := [⟨UsLaw.Stat.C119.«60_dA_s624», "b/1/A", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s624», "b/2", some 14⟩, ⟨UsLaw.Stat.C119.«60_dA_s624», "b/3", some 17⟩], quote := "reviews existing methods of calculating BAH" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "b/1/A/iii", some 12⟩, rules := [{ kind := .duty, who := "covered entity", what := "evaluate using machine learning and AI in BAH calculation", refs := [⟨UsLaw.Stat.C119.«60_dA_s624», "b/1/A", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s624», "b/1/A/ii", some 11⟩], quote := "evaluates the feasibility and advisability of using" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "b/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay BAH in selected MHAs at prescribed statutory rates during study", refs := [⟨UsLaw.Stat.C119.«60_dA_s624», "b/1/A", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s624», "b/3", some 17⟩, ⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "Secretary shall pay BAH in MHAs selected" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "b/2/A", some 15⟩, rules := [{ kind := .definition, who := "proposed monthly rate of BAH", what := "BAH rate that accurately reflects housing prices in the MHA", refs := [⟨UsLaw.Stat.C119.«60_dA_s624», "b/1/A/ii", some 11⟩], quote := "accurately reflects housing prices in the MHA" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "b/2/B", some 16⟩, rules := [{ kind := .definition, who := "proposed monthly rate of BAH", what := "BAH rate sufficient for military families to procure adequate affordable housing", refs := [⟨UsLaw.Stat.C119.«60_dA_s624», "b/1/A/ii", some 11⟩], quote := "sufficient for military families who reside" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select not fewer than 15 MHAs for evaluation in study", amt := ">= 15 MHAs", refs := [⟨UsLaw.Stat.C119.«60_dA_s624», "b/1", some 8⟩], quote := "Secretary shall select not fewer than 15" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "b/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "b/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "b/3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "b/3/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "b/4", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require BAH study agreement to mandate completion within three years", refs := [⟨UsLaw.Stat.C119.«60_dA_s624», "b/1/A", some 9⟩], quote := "require the study conducted under such agreement" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "b/5", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional defense committees on BAH study status annually", when := "within 180 days after enactment, then annually", refs := [⟨UsLaw.Stat.C119.«60_dA_s624», "b/1", some 8⟩], quote := "provide to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "b/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "b/6/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit study results and evaluation of proposed methods to committees", when := "within 120 days after completion of study", refs := [⟨UsLaw.Stat.C119.«60_dA_s624», "b/1", some 8⟩], quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "b/6/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit recommendations for legislation to improve BAH calculation methods", when := "within 120 days after completion of study", refs := [⟨UsLaw.Stat.C119.«60_dA_s624», "b/1", some 8⟩], quote := "any recommendations of the Secretary for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "c/1", some 28⟩, rules := [{ kind := .definition, who := "BAH", what := "basic allowance for housing under section 403 of title 37", refs := [⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "“BAH” means the basic allowance" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "c/2/A", some 30⟩, rules := [{ kind := .definition, who := "covered entity", what := "entity with expertise in data analysis and access to rental rates", refs := [⟨UsLaw.Stat.C119.«60_dA_s624», "b/3", some 17⟩], quote := "“covered entity” means an entity or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "c/2/B", some 31⟩, rules := [{ kind := .definition, who := "covered entity", what := "entity that has not participated in anticompetitive real estate price-fixing", quote := "that has not participated in anticompetitive" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s624», "c/3", some 32⟩, rules := [{ kind := .definition, who := "MHA", what := "military housing area", quote := "“MHA” means military housing area" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_60_dA_s661 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s661»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s661», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s661», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t37/c19", what := "amended: adding section 1016 at the end", refs := [⟨UsLaw.Usc.T37.«s1016», "", none⟩], quote := "Chapter 19 of title 37, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s661», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s1016", what := "applies to pay statements issued 180 days or more post-enactment", refs := [⟨UsLaw.Usc.T37.«s1016», "", none⟩], quote := "shall apply with respect to pay statements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s664 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s664»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s664», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s664», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "commence educational campaign on military compensation within 180 days", quote := "Secretary of Defense shall commence an educational" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s664», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out campaign consistent with Fourteenth Quadrennial Review recommendations", refs := [⟨UsLaw.Stat.C119.«60_dA_s664», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s1008», "b", some 1⟩], quote := "Secretary shall carry out the educational campaign" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s664», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out campaign for not less than one year", refs := [⟨UsLaw.Stat.C119.«60_dA_s664», "a", some 0⟩], quote := "shall be carried out for not less" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s664», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s664», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address regular military compensation elements in campaign", refs := [⟨UsLaw.Stat.C119.«60_dA_s664», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s664», "d", some 3⟩, ⟨UsLaw.Usc.T37.«s101», "25", some 50⟩], quote := "elements of regular military compensation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s664», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address special and incentive pays in campaign", refs := [⟨UsLaw.Stat.C119.«60_dA_s664», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s664», "d", some 3⟩], quote := "special and incentive pays" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s664», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address calculation of retired pay for length of service in campaign", refs := [⟨UsLaw.Stat.C119.«60_dA_s664», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s664», "d", some 3⟩], quote := "calculation of retired pay for length" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s664», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address educational assistance programs and benefits in campaign", refs := [⟨UsLaw.Stat.C119.«60_dA_s664», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s664», "d", some 3⟩], quote := "educational assistance programs and benefits" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s664», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address health care for active component members and families in campaign", refs := [⟨UsLaw.Stat.C119.«60_dA_s664», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s664», "d", some 3⟩], quote := "health care for members of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s664», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address nonmonetary benefits in campaign", refs := [⟨UsLaw.Stat.C119.«60_dA_s664», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s664», "d", some 3⟩], quote := "nonmonetary benefits" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s664», "d/7", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address other compensation matters considered appropriate in campaign", refs := [⟨UsLaw.Stat.C119.«60_dA_s664», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s664», "d", some 3⟩], quote := "any other matters relating to monetary" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s664», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s664», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional defense committees on implementation plan by April 1, 2026", quote := "provide to the congressional defense committees a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s664», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional defense committees on effectiveness within 60 days of completion", refs := [⟨UsLaw.Stat.C119.«60_dA_s664», "a", some 0⟩], quote := "provide to the congressional defense committees a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_60_dA_s731 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s731»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "develop and implement action plans at covered facilities", refs := [⟨UsLaw.Usc.T38.«s8111», "", none⟩, ⟨UsLaw.Usc.T10.«s1104», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "a/1/D", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "a/1/E", some 6⟩], quote := "the Secretary of Defense and the Secretary of Veterans Affairs shall develop and implement" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "a/2", some 7⟩, rules := [{ kind := .effect, who := "action plans", what := "include designated coordinators, cross-credentialing, access, systems integration, and oversight", refs := [⟨UsLaw.Stat.C119.«60_dA_s731», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "f", some 32⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "a/2/A", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "a/2/B", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "a/2/C", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "a/2/D", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "a/2/E", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "a/2/F", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "a/2/G", some 14⟩], quote := "The action plans required under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "a/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "a/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "a/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "a/2/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "a/2/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "b", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "ensure action plans obtain required approvals before completion and submission", refs := [⟨UsLaw.Stat.C119.«60_dA_s731», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "e", some 31⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "b/1", some 16⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "b/2", some 17⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "b/3", some 18⟩], quote := "the Secretary of Defense and the Secretary of Veterans Affairs shall ensure that approval" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "ensure lead coordinator exists at each facility with sharing agreement", quote := "The Secretary of Defense and the Secretary of Veterans Affairs shall ensure that there is" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "maintain list of sharing agreements on publicly available website", quote := "The Secretary of Defense and the Secretary of Veterans Affairs shall maintain on a publicly" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "d/1/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "establish secure mechanism for enrolled veterans to report care concerns", refs := [⟨UsLaw.Stat.C119.«60_dA_s731», "a", some 0⟩], quote := "The Secretary of Defense and the Secretary of Veterans Affairs shall establish a secure" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "d/1/B", some 25⟩, rules := [{ kind := .effect, who := "complaint reporting mechanism", what := "protect confidentiality, prohibit retaliation, and transmit complaints to both Departments", refs := [⟨UsLaw.Stat.C119.«60_dA_s731», "d/1/A", some 24⟩], quote := "The mechanism established under subparagraph (A) shall protect" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "d/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "maintain records of complaints, adverse events, and safety incidents", refs := [⟨UsLaw.Stat.C119.«60_dA_s731», "a", some 0⟩], quote := "The Secretary of Defense and the Secretary of Veterans Affairs shall maintain records" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "d/2/B", some 28⟩, rules := [{ kind := .duty, who := "designated officials of DOD and VA", what := "jointly review maintained complaint and incident records quarterly", refs := [⟨UsLaw.Stat.C119.«60_dA_s731», "d/2/A", some 27⟩], quote := "The records maintained under subparagraph (A) shall be jointly reviewed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "d/3", some 29⟩, rules := [{ kind := .duty, who := "Secretary of VA, Secretary of Defense, and facility leaders", what := "promptly refer allegations of abuse, neglect, or misconduct to IGs", quote := "Any allegation of abuse, neglect, or misconduct" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "d/4", some 30⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "suspend referrals of veterans to provider or facility pending investigation", quote := "the Secretary of Veterans Affairs may suspend referrals" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "e", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "submit completed action plans to appropriate congressional committees", when := "within 30 days after completion", refs := [⟨UsLaw.Stat.C119.«60_dA_s731», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "i/1", some 44⟩], quote := "the Secretary of Defense and the Secretary of Veterans Affairs shall submit such plans" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "f", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "provide annual briefing on action plans to appropriate committees", when := "within 1 year after submission", refs := [⟨UsLaw.Stat.C119.«60_dA_s731», "e", some 31⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "i/1", some 44⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "f/1", some 33⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "f/2", some 34⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "f/3", some 35⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "f/4", some 36⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "f/5", some 37⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "f/6", some 38⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "f/7", some 39⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "f/8", some 40⟩], quote := "the Secretary of Defense and the Secretary of Veterans Affairs shall provide to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "f/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "f/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "f/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "f/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "f/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "f/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "f/8", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "g", some 41⟩, rules := [{ kind := .effect, who := "section", what := "not construed to require DOD care or affect non-VA eligibility", refs := [⟨UsLaw.Usc.T38.«s1703B», "", none⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "h", some 42⟩, rules := [{ kind := .effect, who := "§", what := "terminate on September 30, 2028", when := "September 30, 2028", quote := "This section shall terminate on September 30, 2028." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "i/1", some 44⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committee on Armed Services and Committee on Veterans’ Affairs of Senate and House", refs := [⟨UsLaw.Stat.C119.«60_dA_s731», "i/1/A", some 45⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "i/1/B", some 46⟩], quote := "The term “appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "i/1/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "i/1/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "i/2", some 47⟩, rules := [{ kind := .definition, who := "covered facility", what := "military medical treatment facility or designated VA medical facility", refs := [⟨UsLaw.Usc.T10.«s1073c», "", none⟩, ⟨UsLaw.Usc.T38.«s8101», "3", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "i/2/A", some 48⟩, ⟨UsLaw.Stat.C119.«60_dA_s731», "i/2/B", some 49⟩], quote := "The term “covered facility” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "i/2/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "i/2/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "i/3", some 50⟩, rules := [{ kind := .definition, who := "enrolled veteran", what := "veteran enrolled in VA patient enrollment system under 38 U.S.C. 1705(a)", refs := [⟨UsLaw.Usc.T38.«s1705», "a", some 0⟩], quote := "The term “enrolled veteran” means a veteran enrolled" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "i/4", some 51⟩, rules := [{ kind := .definition, who := "sharing agreement", what := "health-care sharing agreement under 10 U.S.C. 1104 or 38 U.S.C. 8111", refs := [⟨UsLaw.Usc.T10.«s1104», "", none⟩, ⟨UsLaw.Usc.T38.«s8111», "", none⟩], quote := "The term “sharing agreement” means an agreement" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s731», "i/5", some 52⟩, rules := [{ kind := .definition, who := "veteran", what := "meaning given that term in section 101 of title 38", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "The term “veteran” has the meaning given" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_60_dA_s851 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s851»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "not procure or obtain biotechnology equipment or service from biotechnology company", quote := "procure or obtain any biotechnology equipment" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "not contract with entity using concern's equipment or services acquired post-effective-date", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "c", some 8⟩], quote := "enter into a contract, or extend" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "not contract with entity knowing performance requires concern's post-effective-date equipment or services", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "c", some 8⟩], quote := "enters into any contract the performance" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "head of an executive agency or loan or grant recipient", what := "not obligate, expend, or use funds to procure, obtain, or use concern's equipment or services", quote := "obligate or expend loan or grant" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "head of an executive agency or loan or grant recipient", what := "not obligate, expend, or use funds to contract with entity described in (a)(2)", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "a/2", some 2⟩], quote := "enter into a contract, or extend" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "c/1", some 9⟩, rules := [{ kind := .effect, who := "prohibitions under subsections (a) and (b)", what := "take effect 60 days after FAR is revised pursuant to (h)", scope := "entities covered by subsection (f)(2)(A)", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "b", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "f/2/A", some 43⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "h", some 72⟩], quote := "shall take effect 60 days after" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "c/2", some 10⟩, rules := [{ kind := .effect, who := "prohibitions under subsections (a) and (b)", what := "take effect 90 days after FAR is revised pursuant to (h)", scope := "entities covered by (f)(2)(B) or (C)", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "b", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "f/2/B", some 46⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "f/2/C", some 53⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "h", some 72⟩], quote := "shall take effect 90 days after" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "c/3/A", some 12⟩, rules := [{ kind := .exemption, who := "subsections (a)(2) and (b)(2)", what := "do not apply to equipment or services under pre-effective-date contract", when := "prior to 5 years after FAR revision", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "b/2", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "c/1", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "c/2", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "f/2", some 42⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "h", some 72⟩], quote := "subsections (a)(2) and (b)(2) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "c/3/B", some 13⟩, rules := [{ kind := .definition, who := "biotechnology equipment or services produced or provided by a biotechnology company of concern", what := "excludes equipment or services formerly, but no longer, produced or provided by concern", quote := "shall not be construed to refer" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "d/1/A", some 16⟩, rules := [{ kind := .power, who := "head of the applicable executive agency", what := "waive prohibitions under subsections (a) and (b) case-by-case", cond := ["approved by OMB Director", "notification and justification submitted within 30 days"], refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "b", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "d/1/A/i", some 17⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "d/1/A/ii", some 18⟩], quote := "may waive the prohibition under subsections" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "d/1/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "d/1/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "d/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "d/1/B/i", some 20⟩, rules := [{ kind := .effect, who := "waiver granted under subparagraph (A)", what := "lasts for not more than 365 days", exc := ["extended under clause (ii)"], refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "d/1/A", some 16⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "d/1/B/ii", some 21⟩], quote := "shall last for a period of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "d/1/B/ii", some 21⟩, rules := [{ kind := .power, who := "head of the applicable executive agency", what := "extend waiver under (A) once up to 180 days", cond := ["approved by OMB", "coordinated with SECDEF", "national security interest", "notification submitted within 10 days"], refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "d/1/A", some 16⟩], quote := "may extend a waiver granted under" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "d/2", some 22⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "waive prohibitions under (a) and (b) for overseas health care services case-by-case", cond := ["necessary for mission under (e)(2)(A)", "US interest", "OMB approval", "notice within 30 days"], refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "b", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "d/2/A", some 23⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "d/2/B", some 26⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "d/2/C", some 27⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "e/2/A", some 31⟩], quote := "may waive the prohibitions under subsections" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "d/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "d/2/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "d/2/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "d/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "d/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "e/1", some 29⟩, rules := [{ kind := .exemption, who := "prohibitions under subsections (a) and (b)", what := "do not apply to title V National Security Act reporting or authorized intelligence activities", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "b", some 5⟩, ⟨UsLaw.Usc.T50.«s3091», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "e/2", some 30⟩, rules := [{ kind := .exemption, who := "prohibitions under subsections (a) and (b)", what := "do not apply to overseas health care services for specified personnel", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "b", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "e/2/A/i", some 32⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "e/2/A/ii", some 33⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "e/2/A/iii", some 34⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "e/2/B", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "e/2/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "e/2/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "e/2/A/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "e/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "e/2/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "e/2/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "e/3", some 38⟩, rules := [{ kind := .exemption, who := "prohibitions under subsections (a) and (b)", what := "do not apply to acquisition, use, or distribution of lawful commercial/public human multiomic data", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "b", some 5⟩], quote := "human multiomic data, lawfully compiled" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "e/4", some 39⟩, rules := [{ kind := .exemption, who := "prohibitions under subsections (a) and (b)", what := "do not apply to medical countermeasures and supplies for declared public health emergency", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s247d», "", none⟩], quote := "procurement of medical countermeasures, medical products" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/1", some 41⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "publish list of biotechnology companies of concern based on list provided by SECDEF", when := "not later than 1 year after enactment", quote := "shall publish a list of the entities" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/2/A", some 43⟩, rules := [{ kind := .definition, who := "biotechnology company of concern", what := "entity involved in biotechnology equipment or service identified on DOD Chinese military companies list", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "f/1", some 41⟩], quote := "involved in the manufacturing, distribution, provision" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/2/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/2/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/2/B", some 46⟩, rules := [{ kind := .definition, who := "biotechnology company of concern", what := "entity determined to meet foreign adversary governance, biotechnology involvement, and national security risk criteria", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "f/1", some 41⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "f/2/B/i", some 47⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "f/2/B/ii", some 48⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "f/2/B/iii", some 49⟩], quote := "determined by the process established in paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/2/B/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/2/B/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/2/B/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/2/B/iii/I", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/2/B/iii/II", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/2/B/iii/III", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/2/C", some 53⟩, rules := [{ kind := .definition, who := "biotechnology company of concern", what := "subsidiary, parent, or successor meeting criteria in (B)(i)-(iii)", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "f/1", some 41⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "f/2/A", some 43⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "f/2/B", some 46⟩], quote := "subsidiary, parent, or successor of an entity" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/3", some 54⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "establish guidance to implement section in coordination with specified officials", when := "not later than 180 days after publishing list or updates", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "f/1", some 41⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "f/4", some 55⟩], quote := "shall establish guidance as necessary to implement" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/4", some 55⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "review and update list at least annually and notify congressional committees", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "f/7", some 67⟩], quote := "periodically, though not less than annually, review" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/5", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/5/A", some 57⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "issue notice of designation under paragraph (2)(B) containing specified information", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "f/2/B", some 46⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "f/5/A/i", some 58⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "f/5/A/ii", some 59⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "f/5/A/iii", some 60⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "f/5/A/iv", some 61⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "f/5/A/v", some 62⟩], quote := "notice of a designation as a biotechnology" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/5/A/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/5/A/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/5/A/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/5/A/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/5/A/v", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/5/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/5/B/i", some 64⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit designation notice to Senate Homeland Security and House Oversight committees", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "f/5/A", some 57⟩], quote := "shall submit the notice required under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/5/B/ii", some 65⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit opposition information to Senate Homeland Security and House Oversight committees", when := "not later than 7 days after receipt", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "f/5/A/iii", some 60⟩], quote := "shall submit such information to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/6", some 66⟩, rules := [{ kind := .prohibition, who := "Director of the Office of Management and Budget", what := "not make public designation until reviewing opposition information and issuing final determination", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "f/1", some 41⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "f/4", some 55⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "f/5/A/iii", some 60⟩], quote := "shall not be made publicly available until" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "f/7", some 67⟩, rules := [{ kind := .permission, who := "entity on list of biotechnology companies of concern", what := "provide information and arguments requesting removal from list", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "f/2", some 42⟩], quote := "may provide information and arguments to request" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "review removal request information and reply to entity within 90 days", quote := "shall review such information and reply to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "g", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "g/1", some 69⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "complete assessment of risks from foreign adversary collection/storage of multiomic data", when := "not later than 270 days after enactment", quote := "shall complete an assessment of risks to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "g/2", some 70⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report with assessment to appropriate congressional committees", when := "not later than 30 days after assessment completion", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "g/1", some 69⟩], quote := "shall submit a report with such assessment" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "g/3", some 71⟩, rules := [{ kind := .effect, who := "report required under paragraph (2)", what := "unclassified form, but may include classified annex", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "g/2", some 70⟩], quote := "shall be in unclassified form, but" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "h", some 72⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "revise Federal Acquisition Regulation as necessary to implement section", when := "not later than 1 year after guidance established", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "f/3", some 54⟩], quote := "shall revise the Federal Acquisition Regulation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "i", some 73⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit annual report on intelligence related to nefarious biotechnology company activities", when := "not later than 180 days after enactment, and annually thereafter", quote := "shall submit to the appropriate congressional committees a report" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "j", some 74⟩, rules := [{ kind := .effect, who := "section 851", what := "no additional funds authorized to be appropriated", quote := "No additional funds are authorized to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "k", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "k/1", some 76⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "k/1/A", some 77⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "k/1/B", some 78⟩], quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "k/1/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "k/1/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "k/2", some 79⟩, rules := [{ kind := .definition, who := "biotechnology equipment or service", what := "specified biological materials equipment, services, and OMB-designated items", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "k/2/A", some 80⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "k/2/B", some 81⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "k/2/C", some 84⟩], quote := "The term “biotechnology equipment or service” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "k/2/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "k/2/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "k/2/B/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "k/2/B/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "k/2/C", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "k/3", some 85⟩, rules := [{ kind := .definition, who := "contract", what := "FAR contract or 10 U.S.C. 4021 transaction", scope := "except under (b)(2) and (c)(3)", refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "b/2", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "c/3", some 11⟩, ⟨UsLaw.Usc.T41.«s1303», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4021», "", none⟩], quote := "Except as the term is used under" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "k/3/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "k/3/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "k/4", some 88⟩, rules := [{ kind := .definition, who := "control", what := "meaning given in 31 CFR 800.208 or successor regulations", refs := [⟨UsLaw.Cfr.T31.«s800.208», "", none⟩], quote := "has the meaning given to that term" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "k/5", some 89⟩, rules := [{ kind := .definition, who := "executive agency", what := "meaning given \"Executive agency\" in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "has the meaning given the term “Executive agency”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "k/6", some 90⟩, rules := [{ kind := .definition, who := "foreign adversary", what := "meaning given \"covered nation\" in 10 U.S.C. 4872(f)", refs := [⟨UsLaw.Usc.T10.«s4872», "f", some 31⟩], quote := "has the meaning given the term “covered nation”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "k/7", some 91⟩, rules := [{ kind := .definition, who := "multiomic", what := "data types including genomics, epigenomics, transcriptomics, proteomics, and metabolomics", quote := "means data types that include genomics" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "k/8", some 92⟩, rules := [{ kind := .definition, who := "overseas", what := "area outside United States, Puerto Rico, or US territory or possession", quote := "means any area outside of the United States" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s851», "l", some 93⟩, rules := [{ kind := .effect, who := "manufacturer", what := "deemed compliant with 38 U.S.C. 8126 for 42 U.S.C. 1396r-8(a)(1)", cond := ["SECVA determines manufacturer would comply but for subsections (a) and (b)"], refs := [⟨UsLaw.Stat.C119.«60_dA_s851», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s851», "b", some 5⟩, ⟨UsLaw.Usc.T38.«s8126», "", none⟩, ⟨UsLaw.Usc.T42.«s1396r–8», "a/1", some 1⟩], quote := "deemed to meet the requirements of section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_60_dA_s876 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s876»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s876», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s876», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Defense contracting officer", what := "review of indemnification requests shall include Defense Contract Management Agency input", quote := "review of requests submitted by a contractor" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s876», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of Defense contracting officer", what := "complete review with final decision within 90 days of request", when := "not later than 90 days after request", refs := [⟨UsLaw.Stat.C119.«60_dA_s876», "a", some 0⟩], quote := "review of each indemnification request submitted" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s876», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "delegate indemnification approval authority for advanced nuclear energy systems contracts", refs := [⟨UsLaw.Stat.C119.«60_dA_s876», "a", some 0⟩], quote := "Secretary of each military department shall delegate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dF_s6002 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6002»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6002», "1", some 0⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "meaning given in section 3 of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6002», "2", some 1⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given in section 3 of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "has the meaning given such term" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dF_s6306 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6306»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6306», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s6312/b", what := "amended: substituted regarding conduct of training", quote := "by amending subsection (b) to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6306», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6306», "2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s6312/d/1", what := "amended: struck \"number and themes of\"", quote := "by striking “number and themes of”; and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6306», "2/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s6312/d/1", what := "amended: inserted incidents and products report requirements", quote := "by striking the period at the end and inserting" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dF_s6401 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6401»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6401», "", none⟩, rules := [{ kind := .purpose, who := "This title", what := "cited as Intelligence Community Efficiency and Effectiveness Act of 2025", quote := "cited as the “Intelligence Community Efficiency" }] }],
    worded := [none] }

noncomputable def c_60_dF_s6402 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6402»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s102A/c/7", what := "amended: striking requirement through (B) and inserting The Director", quote := "Subsection (c)(7) of section 102A" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s102A", what := "amended: striking subsection (e)", quote := "Such section is amended by striking subsection (e)." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s102A/f/2", what := "amended: striking and may through determines necessary", quote := "Subsection (f)(2) of such section is amended" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s102A", what := "amended: redesignating subsections (f) through (z) as (e) through (y)", quote := "by redesignating subsections (f) through (z)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s102A/e/7", what := "amended: striking under subsection (m) and inserting under subsection (l)", quote := "in subsection (e), as redesignated by subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "c/1/C", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s102A/w/3", what := "amended: striking under subsection (f)(8) and inserting under subsection (e)(8)", quote := "in subsection (w)(3), as redesignated by subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "c/2/A/i", some 11⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s103/c/15", what := "amended: striking , including national intelligence centers", quote := "in section 103(c)(15) (50 U.S.C. 3025(c)(15))" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "c/2/A/ii", some 12⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s112/c/1", what := "amended: striking section 102A(i) and inserting section 102A(h)", quote := "in section 112(c)(1), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "c/2/A/iii", some 13⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s313/1", what := "amended: striking with section 102A(f)(8) and inserting with section 102A(e)(8)", quote := "in section 313(1) (50 U.S.C. 3079(1))" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "c/2/B", some 14⟩, rules := [{ kind := .effect, who := "/us/act/1949-06-20/ch227/s6", what := "amended: striking section 102A(i) and inserting section 102A(h)", quote := "Section 6 of the Central Intelligence Agency Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "c/2/C", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/88/643/s201/c", what := "amended: striking section 102A(i) and inserting section 102A(h)", quote := "Section 201(c) of the Central Intelligence Agency" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "c/2/D", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/111/258/s7/a/1/A", what := "amended: striking of section 102A(g)(1) and inserting of section 102A(f)(1)", quote := "Section 7(a)(1)(A) of the Reducing Over-Classification" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "c/2/E", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/106/567/tVII/s705/c", what := "amended: striking section 102A(i) and inserting 102A(h)", quote := "Section 705(c) of the Public Interest Declassification" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "c/2/F", some 18⟩, rules := [{ kind := .effect, who := "/us/pl/108/458/s1019/a", what := "amended: striking section 102A(h) and inserting section 102A(g)", quote := "Section 1019(a) of the Intelligence Reform" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "c/2/G", some 19⟩, rules := [{ kind := .effect, who := "/us/pl/107/306/s343/c", what := "amended: striking Subject to through relating and inserting specified text", quote := "Section 343(c) of the Intelligence Authorization Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "c/2/H", some 20⟩, rules := [{ kind := .effect, who := "/us/pl/113/126/s604/d/1/B", what := "amended: striking section 102A(m) and inserting section 102A(l)", quote := "Section 604(d)(1)(B) of the Intelligence Authorization" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "c/2/I", some 21⟩, rules := [{ kind := .effect, who := "/us/pl/107/296/s210D/f/2/B", what := "amended: striking sections 102A(f)(1)(B)(iii) and inserting sections 102A(e)(1)(B)(iii)", quote := "Section 210D(f)(2)(B) of the Homeland Security" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6402», "c/2/J", some 22⟩, rules := [{ kind := .effect, who := "/us/pl/110/140/s934/k/2", what := "amended: striking section 102A(i) and inserting section 102A(h)", quote := "Section 934(k)(2) of the Energy Independence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_60_dF_s6404 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6404»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "terminate the National Counterproliferation and Biosecurity Center", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6404», "", none⟩], quote := "shall terminate the National Counterproliferation and Biosecurity" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "terminate position of Director of National Counterproliferation and Biosecurity Center", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6404», "", none⟩], quote := "shall terminate the position of the Director" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report on status of counterproliferation and biosecurity missions", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6404», "b", some 3⟩], quote := "submit to the congressional intelligence committees and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit staffing profile of officers, employees, and detailees", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6404», "b", some 3⟩], quote := "a staffing profile of the officers, employees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit description of employment status of specified personnel", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6404», "b", some 3⟩], quote := "a description of the employment status" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "c/1/A", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3025/c", what := "amended: striking paragraph (13)", refs := [⟨UsLaw.Usc.T50.«s3025», "c", some 2⟩], quote := "by striking paragraph (13)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "c/1/B", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3025/c", what := "amended: redesignating paragraphs (14) and (15) as (13) and (14)", refs := [⟨UsLaw.Usc.T50.«s3025», "c", some 2⟩], quote := "by redesignating paragraphs (14) and (15)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "c/2/A", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3057", what := "amended: heading Counterproliferation and Biosecurity substituted", refs := [⟨UsLaw.Usc.T50.«s3057», "", none⟩], quote := "by striking “National Counterproliferation and Biosecurity Center”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "c/2/B/i", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3057/a", what := "amended: heading Organization substituted", refs := [⟨UsLaw.Usc.T50.«s3057», "a", some 0⟩], quote := "by striking “Establishment” and inserting “Organization”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "c/2/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "c/2/B/ii/I", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3057/a/1", what := "amended: Director of National Intelligence shall substituted", refs := [⟨UsLaw.Usc.T50.«s3057», "a/1", some 1⟩], quote := "by striking “The President shall establish a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "c/2/B/ii/II", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3057/a/1/A", what := "amended: support efforts to inserted", refs := [⟨UsLaw.Usc.T50.«s3057», "a/1/A", some 2⟩], quote := "by inserting “support efforts to” before “prevent" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "c/2/B/iii", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3057/a/2", what := "amended: paragraph (2) replaced regarding official appointment", refs := [⟨UsLaw.Usc.T50.«s3057», "a/2", some 4⟩], quote := "by striking paragraph (2) and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "c/2/B/iv", some 19⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3057/a", what := "amended: striking paragraphs (3) and (4)", refs := [⟨UsLaw.Usc.T50.«s3057», "a", some 0⟩], quote := "by striking paragraphs (3) and (4)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "c/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "c/2/C/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "c/2/C/i/I", some 22⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3057/b/1", what := "amended: carrying out this section, the Director substituted", refs := [⟨UsLaw.Usc.T50.«s3057», "b/1", some 8⟩], quote := "by striking “establishing the National Counterproliferation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "c/2/C/i/II", some 23⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3057/b/1/A", what := "amended: Integrating substituted", refs := [⟨UsLaw.Usc.T50.«s3057», "b/1/A", some 9⟩], quote := "by striking “Establishing a primary organization within" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "c/2/C/ii", some 24⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3057/b/2", what := "amended: In carrying out this section, the Director shall substituted", refs := [⟨UsLaw.Usc.T50.«s3057», "b/2", some 16⟩], quote := "by striking “In establishing the National Counterproliferation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "d", some 25⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3057", what := "amended: striking subsections (c), (d), and (e)", refs := [⟨UsLaw.Usc.T50.«s3057», "", none⟩], quote := "by striking subsections (c), (d), and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "g", some 26⟩, rules := [{ kind := .effect, who := "c", what := "effective 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6404», "c", some 7⟩, ⟨UsLaw.Stat.C119.«60_dF_s6404», "d", some 25⟩], quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6404», "h", some 27⟩, rules := [{ kind := .effect, who := "any reference in law", what := "references to Center or Director treated as ODNI or DNI", when := "on and after 180 days after enactment", quote := "shall be treated as a reference to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_60_dF_s6405 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6405»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6405», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "terminate and wind down operations of Office of Engagement", when := "before 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6405», "c", some 2⟩], quote := "Director of National Intelligence shall take" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6405», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s122", what := "amended: repealed", when := "90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6405», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s3062», "", none⟩], quote := "by striking section 122" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6405», "c", some 2⟩, rules := [{ kind := .effect, who := "b", what := "effective 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6405», "b", some 1⟩], quote := "shall take effect on the date" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dF_s6504 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6504»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6504», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3527", what := "amended: to read as follows", refs := [⟨UsLaw.Usc.T50.«s3527», "", none⟩], quote := "amended to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6504», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3527", what := "minimum staffing level applies 120 days after enactment", refs := [⟨UsLaw.Usc.T50.«s3527», "", none⟩], quote := "minimum staffing level required by subsection (d)(1)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dF_s6522 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6522»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6522», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6522», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6522», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "submit notice and summary of material watchlist changes", refs := [⟨UsLaw.Stat.C119.«60_dF_s6522», "c/1", some 5⟩, ⟨UsLaw.Stat.C119.«60_dF_s6522», "c/2", some 10⟩, ⟨UsLaw.Stat.C119.«60_dF_s6522», "c/3", some 11⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6522», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Director of the Federal Bureau of Investigation", what := "submit notification within 30 days of change taking effect", when := "<= 30 days after change takes effect", refs := [⟨UsLaw.Stat.C119.«60_dF_s6522», "a/1", some 1⟩], quote := "submitted not later than 30 days" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6522», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "submit effective watchlist guidance upon committee request", when := "<= 30 days after receiving request", refs := [⟨UsLaw.Stat.C119.«60_dF_s6522», "c/1", some 5⟩, ⟨UsLaw.Stat.C119.«60_dF_s6522», "c/2", some 10⟩, ⟨UsLaw.Stat.C119.«60_dF_s6522», "c/3", some 11⟩], quote := "submit to such committee all guidance" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6522», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6522», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6522», "c/1/A", some 6⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional intelligence committees", quote := "the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6522», "c/1/B", some 7⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate and House Appropriations Committees", quote := "Committees on Appropriations of the Senate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6522», "c/1/C", some 8⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate and House Judiciary Committees", quote := "Committees on the Judiciary of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6522», "c/1/D", some 9⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate HSGAC and House Homeland Security Committee", quote := "Committee on Homeland Security and Governmental" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6522», "c/2", some 10⟩, rules := [{ kind := .definition, who := "terrorist watchlist", what := "Terrorist Screening Dataset or successor watchlist", quote := "Terrorist Screening Dataset or any successor" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6522», "c/3", some 11⟩, rules := [{ kind := .definition, who := "transnational organized crime watchlist", what := "watchlist under TOC Actor Detection Program or successor", quote := "watchlist maintained under the Transnational Organized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_60_dF_s6601 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6601»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6601», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6601», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/dF/s6504/c/3", what := "amended: redesignated as paragraph (4)", quote := "by redesignating paragraph (3) as paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6601», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/dF/s6504/c", what := "amended: inserted paragraph (3) on developing security guidance", quote := "by inserting after paragraph (2) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6601», "2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/dF/s6504/d", what := "amended: redesignated as subsection (e)", quote := "by redesignating subsection (d) as subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6601», "3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/dF/s6504", what := "amended: inserted subsection (d) on AI security guidance", quote := "by inserting after subsection (c) the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dF_s6602 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6602»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6602», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s6702/a", what := "amended: striking \"the officials\" and inserting Chief Artificial Intelligence Officers", refs := [⟨UsLaw.Usc.T50.«s3334m», "a", some 0⟩], quote := "striking “the officials” and inserting “the Chief" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6602», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s6702/c", what := "amended: heading striking \"Leads\" and inserting Chief Artificial Intelligence Officers", refs := [⟨UsLaw.Usc.T50.«s3334m», "c", some 20⟩], quote := "striking “Leads” and inserting “Chief Artificial" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6602», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s6702/c", what := "amended: designated lead changed to designated Chief Artificial Intelligence Officer", refs := [⟨UsLaw.Usc.T50.«s3334m», "c", some 20⟩], quote := "striking “the designated element lead responsible”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6602», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s6702/c", what := "amended: designated element leads changed to designated Chief AI Officers", refs := [⟨UsLaw.Usc.T50.«s3334m», "c", some 20⟩], quote := "striking “designated element leads” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6602», "b", some 6⟩, rules := [{ kind := .duty, who := "Chief Information Officer of Intelligence Community", what := "identify commonly used AI systems reusable by other elements", when := "within 1 year after enactment", quote := "identify commonly used artificial intelligence systems or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6602», "c", some 7⟩, rules := [{ kind := .duty, who := "Chief Artificial Intelligence Officer of an element", what := "adopt policy promoting sharing custom code and technical components", refs := [⟨UsLaw.Stat.C119.«60_dF_s6602», "b", some 6⟩], quote := "each Chief Artificial Intelligence Officer of an" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6602», "d", some 8⟩, rules := [{ kind := .duty, who := "Chief Information Officer of Intelligence Community", what := "provide elements model contractual terms for AI procurement", quote := "shall provide the elements of the intelligence" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6602», "e", some 9⟩, rules := [{ kind := .duty, who := "head of an intelligence community element", what := "track and evaluate performance of artificial intelligence systems", quote := "Each head of an element of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dF_s6603 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6603»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6603», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s6702/a", what := "amended: striking \"subsection (c)\" and inserting \"subsection (e)\"", refs := [⟨UsLaw.Usc.T50.«s3334m», "a", some 0⟩], quote := "striking “subsection (c)” and inserting “subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6603», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s6702/c", what := "amended: subsection (c) redesignated as subsection (e)", refs := [⟨UsLaw.Usc.T50.«s3334m», "c", some 20⟩], quote := "redesignating subsection (c) as subsection (e)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6603», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s6702", what := "amended: inserting subsections (c) and (d)", refs := [⟨UsLaw.Usc.T50.«s3334m», "", none⟩], quote := "inserting after subsection (b) the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6603», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6603», "b/1", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s6702/c", what := "not construed to authorize directing vendors to favor viewpoint", refs := [⟨UsLaw.Usc.T50.«s3334m», "c", some 20⟩, ⟨UsLaw.Usc.T50.«s3334m», "d", some 21⟩], quote := "Nothing in subsection (c) or (d)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6603», "b/2", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s6702/c", what := "not construed to apply to entities outside intelligence community", refs := [⟨UsLaw.Usc.T50.«s3334m», "c", some 20⟩, ⟨UsLaw.Usc.T50.«s3334m», "d", some 21⟩], quote := "apply to, limit, restrict, or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6603», "c", some 7⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "make necessary revisions to issued artificial intelligence policies", refs := [⟨UsLaw.Usc.T50.«s3334m», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3334m», "b", some 6⟩], quote := "Director shall make such revisions to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dF_s6604 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6604»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6604», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop standards requiring removal of covered application from systems", refs := [⟨UsLaw.Stat.C119.«60_dF_s6604», "e/1", some 7⟩, ⟨UsLaw.Stat.C119.«60_dF_s6604», "e/2", some 8⟩], quote := "shall develop standards and guidelines for elements" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6604», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "make standards consistent with 44 USC subchapter II", refs := [⟨UsLaw.Stat.C119.«60_dF_s6604», "a", some 0⟩], quote := "standards and guidelines developed under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6604», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6604», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "include exceptions for national security and research activities", refs := [⟨UsLaw.Stat.C119.«60_dF_s6604», "a", some 0⟩], quote := "exceptions for national security purposes and research" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6604», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "include risk mitigation standards for exception cases", refs := [⟨UsLaw.Stat.C119.«60_dF_s6604», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dF_s6604», "c/1", some 3⟩], quote := "risk mitigation standards and guidelines that shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6604», "d", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop initial standards and guidelines within 60 days", when := "within 60 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6604», "a", some 0⟩], quote := "develop the initial standards and guidelines under" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6604», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6604», "e/1", some 7⟩, rules := [{ kind := .definition, who := "covered application", what := "the DeepSeek application or any successor application or service", scope := "§", quote := "“covered application” means the DeepSeek application" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6604», "e/2", some 8⟩, rules := [{ kind := .definition, who := "national security system", what := "meaning given in 44 U.S.C. 3552", scope := "§", refs := [⟨UsLaw.Usc.T44.«s3552», "", none⟩], quote := "has the meaning given the term in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dF_s6611 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6611»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6611», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6611», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/tI", what := "amended: adding section 123", refs := [⟨UsLaw.Usc.T50.«s3063», "", none⟩], quote := "Title I of the National Security" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6611», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each specified intelligence community element", what := "designate senior official for biotechnology under section 123", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6611», "a", some 0⟩], quote := "shall designate such senior official not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dF_s6612 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6612»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6612», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6612», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6612», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop and commence plan for streamlining declassification and sharing within 90 days", refs := [⟨UsLaw.Stat.C119.«60_dF_s6612», "d", some 8⟩], quote := "develop and commence carrying out a plan" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6612», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit plan to appropriate congressional committees within 90 days", refs := [⟨UsLaw.Stat.C119.«60_dF_s6612», "d", some 8⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6612», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6612», "b/1", some 4⟩, rules := [{ kind := .duty, who := "plan under subsection (a)", what := "include mechanisms for sharing intelligence with US allies and partners", refs := [⟨UsLaw.Stat.C119.«60_dF_s6612», "a", some 0⟩], quote := "with allies and partners of the United States" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6612», "b/2", some 5⟩, rules := [{ kind := .duty, who := "plan under subsection (a)", what := "include mechanisms for sharing intelligence with US private sector partners", refs := [⟨UsLaw.Stat.C119.«60_dF_s6612», "a", some 0⟩], quote := "with private sector partners of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6612», "b/3", some 6⟩, rules := [{ kind := .duty, who := "plan under subsection (a)", what := "include mechanisms for sharing intelligence across the Federal Government", refs := [⟨UsLaw.Stat.C119.«60_dF_s6612», "a", some 0⟩], quote := "across the Federal Government." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6612», "c", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit progress report annually for 2 years starting after 1 year", refs := [⟨UsLaw.Stat.C119.«60_dF_s6612», "b", some 3⟩, ⟨UsLaw.Stat.C119.«60_dF_s6612», "d", some 8⟩], quote := "Director shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6612», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6612», "d/1", some 9⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional intelligence committees", refs := [⟨UsLaw.Stat.C119.«60_dF_s6612», "", none⟩], quote := "The congressional intelligence committees." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6612», "d/2", some 10⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate and House Armed Services Committees", refs := [⟨UsLaw.Stat.C119.«60_dF_s6612», "", none⟩], quote := "The Committees on Armed Services of the Senate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6612», "d/3", some 11⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Homeland Security and House Homeland Security Committees", refs := [⟨UsLaw.Stat.C119.«60_dF_s6612», "", none⟩], quote := "The Committee on Homeland Security and Governmental Affairs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_60_dF_s6613 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6613»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6613», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6613», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop plan ensuring sufficient biotechnology threat personnel", when := "within 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6613», "b", some 1⟩], quote := "shall develop a plan to use existing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6613», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6613», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include exact number of non-weapons biotechnology threat personnel", refs := [⟨UsLaw.Stat.C119.«60_dF_s6613», "a", some 0⟩], quote := "An identification of the exact number of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6613», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include exact number of biological weapons personnel", refs := [⟨UsLaw.Stat.C119.«60_dF_s6613», "a", some 0⟩], quote := "An identification of the exact number of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6613», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include areas where adding employees or detailees is appropriate", refs := [⟨UsLaw.Stat.C119.«60_dF_s6613», "a", some 0⟩], quote := "An identification of areas within the intelligence" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6613», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include strategies for partnerships with National Laboratories and others", refs := [⟨UsLaw.Stat.C119.«60_dF_s6613», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s15801», "", none⟩], quote := "Strategies for increasing partnerships with the National" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6613», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include strategies to make use of special hiring authorities", refs := [⟨UsLaw.Stat.C119.«60_dF_s6613», "a", some 0⟩], quote := "Strategies to make use of special hiring" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6613», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include strategies to increase recruitment and retention in biotechnology", refs := [⟨UsLaw.Stat.C119.«60_dF_s6613», "a", some 0⟩], quote := "Strategies to increase recruitment and retention of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6613», "c", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "direct funding and resources toward securing biotechnology threat expertise", when := "within 180 days after plan completed", refs := [⟨UsLaw.Stat.C119.«60_dF_s6613», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dF_s6613», "b/4", some 5⟩], quote := "shall direct the funding and resources described" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dF_s6621 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6621»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6621», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6621», "a", some 0⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "develop and implement process using metrics assessing emerging technology adoption", refs := [⟨UsLaw.Stat.C119.«60_dF_s6621», "c", some 5⟩], quote := "shall each develop and implement a process" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6621», "b", some 1⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "brief congressional committees on implementation of this section", refs := [⟨UsLaw.Stat.C119.«60_dF_s6621», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dF_s6621», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dF_s6621», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«60_dF_s6621», "b/3", some 4⟩], quote := "shall provide to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6621», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6621», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6621», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6621», "c", some 5⟩, rules := [{ kind := .definition, who := "emerging technology", what := "meaning given in IAA FY 2023 section 6701", quote := "has the meaning given such term in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dF_s6703 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6703»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "a/1", some 1⟩, rules := [{ kind := .definition, who := "1260H list", what := "list of Chinese military companies most recently submitted under 1260H(b)(1)", quote := "The term “1260H list” means the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "a/2", some 2⟩, rules := [{ kind := .definition, who := "affiliate", what := "entity that directly or indirectly controls, is controlled by, or under common control", quote := "The term “affiliate” means an entity" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "a/3", some 3⟩, rules := [{ kind := .definition, who := "biotechnology", what := "use of biological processes, organisms, or systems for manufacturing, research, or medicine", quote := "The term “biotechnology” means the use" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "b", some 4⟩, rules := [{ kind := .prohibition, who := "head of an element of the intelligence community", what := "not enter, renew, or extend contract with specified biotechnology-engaged entities", exc := ["d", "e"], refs := [⟨UsLaw.Stat.C119.«60_dF_s6703», "b/1", some 5⟩, ⟨UsLaw.Stat.C119.«60_dF_s6703», "b/2", some 6⟩, ⟨UsLaw.Stat.C119.«60_dF_s6703», "b/3", some 7⟩, ⟨UsLaw.Stat.C119.«60_dF_s6703», "b/4", some 8⟩, ⟨UsLaw.Stat.C119.«60_dF_s6703», "d", some 14⟩, ⟨UsLaw.Stat.C119.«60_dF_s6703», "e", some 21⟩], quote := "may not enter into, renew, or extend" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish guidelines for implementation in consultation with element heads", quote := "establish guidelines for the implementation of this" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "maintain publicly available and classified lists of covered entities", refs := [⟨UsLaw.Stat.C119.«60_dF_s6703», "b", some 4⟩], quote := "maintain both a publicly available and classified" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "require element heads ensure contractors certify lack of prohibited subcontracts", refs := [⟨UsLaw.Stat.C119.«60_dF_s6703», "b", some 4⟩], quote := "require that each head of an element" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "otherwise ensure compliance with subsection (b)", refs := [⟨UsLaw.Stat.C119.«60_dF_s6703», "b", some 4⟩], quote := "otherwise ensure compliance with subsection (b)." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "d/1", some 15⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "establish waiver process for heads of intelligence community elements", refs := [⟨UsLaw.Stat.C119.«60_dF_s6703», "b", some 4⟩, ⟨UsLaw.Stat.C119.«60_dF_s6703», "d/1/A", some 16⟩, ⟨UsLaw.Stat.C119.«60_dF_s6703», "d/1/B", some 17⟩], quote := "may establish a waiver process for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "d/1/A", some 16⟩, rules := [{ kind := .procedure, who := "head of the relevant element", what := "comply with conditions established by Director", refs := [⟨UsLaw.Stat.C119.«60_dF_s6703», "d/1", some 15⟩], quote := "complies with any conditions the Director may" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "d/1/B", some 17⟩, rules := [{ kind := .procedure, who := "head of the relevant element", what := "determine procurement is essential and risk mitigation measures exist", refs := [⟨UsLaw.Stat.C119.«60_dF_s6703», "d/1", some 15⟩, ⟨UsLaw.Stat.C119.«60_dF_s6703», "d/1/B/i", some 18⟩, ⟨UsLaw.Stat.C119.«60_dF_s6703», "d/1/B/ii", some 19⟩], quote := "determines, in writing, that—" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "d/1/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "d/1/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Director and relevant head of element", what := "submit notice, justification, and risk mitigation description to committees", when := "not later than 30 days after issuing waiver", refs := [⟨UsLaw.Stat.C119.«60_dF_s6703», "b", some 4⟩], quote := "shall, not later than 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "e/1", some 22⟩, rules := [{ kind := .exemption, who := "head of an element of the intelligence community", what := "prohibition does not apply to acquisition or provision of overseas healthcare", refs := [⟨UsLaw.Stat.C119.«60_dF_s6703», "b", some 4⟩, ⟨UsLaw.Stat.C119.«60_dF_s6703», "e/1/A", some 23⟩, ⟨UsLaw.Stat.C119.«60_dF_s6703», "e/1/B", some 24⟩], quote := "the acquisition or provision of health care" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "e/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "e/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "e/1/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "e/1/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "e/2", some 27⟩, rules := [{ kind := .exemption, who := "head of an element of the intelligence community", what := "prohibition does not apply to lawfully compiled human multiomic data", refs := [⟨UsLaw.Stat.C119.«60_dF_s6703», "b", some 4⟩], quote := "the acquisition, use, or distribution of human" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "f", some 28⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dF/s6703", what := "section effective 60 days after enactment and applies forward", when := "60 days after enactment", quote := "This section shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "g", some 29⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dF/s6703", what := "section terminates 10 years after enactment", when := "10 years after enactment", quote := "The provisions of this section shall terminate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6703», "h", some 30⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dF/s6703", what := "section only construed to apply to intelligence community activities", quote := "This section shall only be construed to apply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_60_dF_s6707 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6707»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6707», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6707», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "mission manager", what := "established for all intelligence collection matters relating to PRC", refs := [⟨UsLaw.Stat.C119.«60_dF_s6707», "a/2", some 2⟩], quote := "There shall be a mission manager for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6707», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "designate or appoint an ODNI individual as mission manager", refs := [⟨UsLaw.Stat.C119.«60_dF_s6707», "a/1", some 1⟩], quote := "may be an individual serving in a position" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6707», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "designate or appoint the first mission manager", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6707», "a", some 0⟩], quote := "shall be designated or appointed not later than" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6707», "c", some 4⟩, rules := [{ kind := .effect, who := "§", what := "section terminates on December 31, 2030", when := "on December 31, 2030", quote := "This section shall terminate on December 31," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dF_s6713 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6713»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6713», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6713», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6713», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dF/s6512/b/2/A", what := "amended: including forcible transfer and deportation of Ukrainian children inserted", quote := "by inserting before the period the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6713», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dF/s6512/b/4/A", what := "amended: striking 2026 and inserting 2028", quote := "by striking “2026” and inserting “2028”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6713», "2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dF/s6512/c", what := "amended: December 31, 2028 and regardless of ceasefire inserted", quote := "by striking “the date that is 4" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dF_s6715 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6715»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6715», "", none⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "complete declassification review of foreign assistance to evaders", when := "<= 180 days after enactment", quote := "complete a review for declassification of" },
        { kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "make declassified information available to the public", quote := "make such information, if any, available" }] }],
    worded := [none] }

noncomputable def c_60_dF_s6801 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6801»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s118", what := "amended: repealed", when := "on December 31, 2026", refs := [⟨UsLaw.Stat.C119.«60_dF_s6801», "a/1/C", some 6⟩, ⟨UsLaw.Usc.T50.«s3055», "", none⟩], quote := "Section 118 of the National Security" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "a/1/B/i", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s507/a", what := "amended: striking paragraph (5)", when := "on December 31, 2026", refs := [⟨UsLaw.Stat.C119.«60_dF_s6801», "a/1/C", some 6⟩, ⟨UsLaw.Usc.T50.«s3106», "a", some 0⟩], quote := "striking paragraph (5)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "a/1/B/ii", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s507/a", what := "amended: redesignating paragraph (6) as paragraph (5)", when := "on December 31, 2026", refs := [⟨UsLaw.Stat.C119.«60_dF_s6801», "a/1/C", some 6⟩, ⟨UsLaw.Usc.T50.«s3106», "a", some 0⟩], quote := "redesignating paragraph (6) as paragraph (5)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "a/1/C", some 6⟩, rules := [{ kind := .effect, who := "a/1/A", what := "effective date December 31, 2026", refs := [⟨UsLaw.Stat.C119.«60_dF_s6801», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C119.«60_dF_s6801», "a/1/B", some 3⟩], quote := "shall take effect on December 31," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "a/2", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s121", what := "amended: striking subsection (c)", refs := [⟨UsLaw.Usc.T50.«s3061», "", none⟩], quote := "striking subsection (c)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "a/3", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s506B", what := "amended: repealed", refs := [⟨UsLaw.Usc.T50.«s3098», "", none⟩], quote := "Section 506B of the National Security" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "a/4/A", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s1033", what := "amended: repealed", refs := [⟨UsLaw.Usc.T50.«s3327», "", none⟩], quote := "by striking section 1033" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "a/4/B", some 11⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/tX/sD", what := "amended: redesignating sections 1034 and 1035", refs := [⟨UsLaw.Usc.T50.«s3327», "", none⟩], quote := "redesignating sections 1034 and 1035" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "a/5", some 12⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s1102A/b/1", what := "amended: inserting “for seven years” after “annually thereafter”", refs := [⟨UsLaw.Usc.T50.«s3232a», "", none⟩], quote := "inserting “for seven years” after “annually" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "b/1", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/dG/s7507", what := "amended: striking subsection (e)", refs := [⟨UsLaw.Usc.T50.«s3334s», "", none⟩], quote := "striking subsection (e)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "b/2/A", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dF/s6715", what := "amended: striking subsection (c)", quote := "by striking subsection (c)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "b/2/B", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dF/s6715", what := "amended: redesignating subsections (d) and (e)", quote := "redesignating subsections (d) and (e)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "b/3", some 18⟩, rules := [{ kind := .effect, who := "/us/pl/117/103/dX/s833", what := "amended: repealed", quote := "Section 833 of the Intelligence Authorization" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "b/4/A", some 20⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dE/s6705", what := "amended: in heading, striking “and annual briefing”", refs := [⟨UsLaw.Usc.T22.«s9412», "", none⟩], quote := "in the section heading, by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "b/4/B", some 21⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dE/s6705", what := "amended: striking subsection (b)", refs := [⟨UsLaw.Usc.T22.«s9412», "", none⟩], quote := "by striking subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "b/5", some 22⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dE/s6722", what := "amended: repealed", refs := [⟨UsLaw.Usc.T50.«s3024», "", none⟩], quote := "Section 6722 of the Damon Paul" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "b/6", some 23⟩, rules := [{ kind := .effect, who := "/us/pl/115/31/dN/s501", what := "amended: striking subsection (h)", refs := [⟨UsLaw.Usc.T50.«s3001», "", none⟩], quote := "striking subsection (h)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "b/7", some 24⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dM/s501", what := "amended: repealed", quote := "Section 501 of the Intelligence Authorization" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "c/1", some 26⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/s1242", what := "amended: repealed", quote := "Section 1242 of the Carl Levin" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "c/2/A", some 28⟩, rules := [{ kind := .effect, who := "/us/pl/108/458/s1019", what := "amended: striking subsections (c) and (d)", refs := [⟨UsLaw.Usc.T50.«s3364», "", none⟩], quote := "striking subsections (c) and (d)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "c/2/B", some 29⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dF/s6312/d/1", what := "amended: striking briefing reference and inserting annual deadline", refs := [⟨UsLaw.Usc.T50.«s3364», "", none⟩], quote := "striking “In conjunction with each briefing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6801», "c/3", some 30⟩, rules := [{ kind := .effect, who := "/us/pl/104/114/s108", what := "amended: repealed", refs := [⟨UsLaw.Usc.T22.«s6038», "", none⟩], quote := "Section 108 of the Cuban Liberty" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_60_dF_s6803 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6803»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6803», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "perform declassification review of intelligence relating to COVID-19 origins", when := "not later than 180 days after enactment", quote := "perform a declassification review of intelligence relating to the origins" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6803», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6803», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6803», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6803», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6803», "2", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "perform declassification review of intelligence on PRC official disruption efforts", when := "not later than 180 days after enactment", quote := "perform a declassification review of intelligence relating to efforts" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6803», "2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6803», "2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6803», "2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6803», "2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6803», "2/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6803», "2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6803», "2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6803», "2/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6803», "2/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6803», "2/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6803», "3", some 16⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "release publicly intelligence products with source/method and US person redactions", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6803», "1", some 0⟩, ⟨UsLaw.Stat.C119.«60_dF_s6803», "2", some 5⟩], quote := "release publicly the intelligence products described" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6803», "4", some 17⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit unredacted version of declassified intelligence products to intelligence committees", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6803», "3", some 16⟩], quote := "submit to the congressional intelligence committees an unredacted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_60_dF_s6804 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6804»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6804», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s506J/b", what := "amended: inserting Appropriations Committees after intelligence committees", refs := [⟨UsLaw.Usc.T50.«s3105a», "b", some 3⟩], quote := "inserting “and the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6804», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop summary of drug control resources for fiscal years 2027-2028", quote := "Director of National Intelligence shall develop" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6804», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6804», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit consolidated drug control resource summary to specified congressional committees", when := "not later than 30 days after budget submission", refs := [⟨UsLaw.Usc.T21.«s1703», "c", some 64⟩, ⟨UsLaw.Usc.T50.«s3105a», "", none⟩], quote := "Director shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6804», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6804», "b/2/B/i", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include certification regarding drug control resources in summary", scope := "b/2/A", refs := [⟨UsLaw.Usc.T21.«s1705», "", none⟩, ⟨UsLaw.Usc.T21.«s1710», "a/4", some 8⟩], quote := "A certification by the Director stating" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6804», "b/2/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include description of counternarcotics accomplishments in summary", scope := "b/2/A", quote := "A description of the key accomplishments" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6804», "b/2/B/iii", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include total amounts requested for NIP for counternarcotics in summary", scope := "b/2/A", quote := "The total amounts requested for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6804», "b/2/B/iv", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include disaggregated amounts under clause (iii) in summary", scope := "b/2/A", refs := [⟨UsLaw.Stat.C119.«60_dF_s6804», "b/2/B/iii", some 8⟩], quote := "Each of the total amounts under" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6804», "b/2/B/v", some 10⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "include other information appropriate for detailed understanding", scope := "b/2/A", quote := "Any other information the Director determines" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6804», "b/2/C", some 11⟩, rules := [{ kind := .duty, who := "head of each element of the intelligence community", what := "timely provide required drug control resource information to Director", refs := [⟨UsLaw.Stat.C119.«60_dF_s6804», "b/1", some 2⟩], quote := "Each head of an element of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6804», "b/3", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/dG/s7320/a", what := "amended: striking “2027” and inserting “2026”", refs := [⟨UsLaw.Usc.T50.«s3096», "", none⟩], quote := "striking “2027” and inserting “2026”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_60_dF_s6806 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6806»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6806», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6806», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop and issue guidelines reporting anomalous health incidents", when := "within 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6806», "b", some 1⟩], quote := "develop and issue standard guidelines for personnel" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6806», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure standard guidelines are as similar as practicable", refs := [⟨UsLaw.Stat.C119.«60_dF_s6806», "a", some 0⟩], quote := "ensure that such standard guidelines are as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6806», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit standard guidelines and statement to congressional committees", when := "within 10 days after issuance", refs := [⟨UsLaw.Stat.C119.«60_dF_s6806», "a", some 0⟩], quote := "shall submit to the congressional intelligence committees" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dG_s7301 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7301»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s2101", what := "amended: paragraphs (20) through (56) redesignated", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "by redesignating paragraphs (20) through (56)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s2101", what := "amended: paragraph (20) added defining merchant mariner credential", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "by inserting after paragraph (19) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s2101", what := "amended: paragraph (23) added defining nautical school program", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "by inserting after paragraph (22), as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/1/A", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7102", what := "amended: heading inserted or noncitizen nationality", refs := [⟨UsLaw.Usc.T46.«s7102», "", none⟩], quote := "in the section heading by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7102", what := "amended: inserted noncitizen nationals reference", refs := [⟨UsLaw.Usc.T46.«s7102», "", none⟩, ⟨UsLaw.Usc.T8.«s1408», "", none⟩], quote := "by inserting “or noncitizen nationals (as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/A/i", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7304", what := "amended: heading inserted or noncitizen nationality", refs := [⟨UsLaw.Usc.T46.«s7304», "", none⟩], quote := "in the section heading by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/A/ii", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7304", what := "amended: inserted noncitizen national reference", refs := [⟨UsLaw.Usc.T46.«s7304», "", none⟩, ⟨UsLaw.Usc.T8.«s1408», "", none⟩], quote := "by inserting “or noncitizen national (as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/B/i", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s8103", what := "amended: heading inserted or noncitizen nationality", refs := [⟨UsLaw.Usc.T46.«s8103», "", none⟩], quote := "in the section heading by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/B/ii", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s8103/a", what := "amended: inserted or noncitizen national", refs := [⟨UsLaw.Usc.T46.«s8103», "a", some 0⟩], quote := "in subsection (a) by inserting “or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/B/iii/I", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s8103/b/1/A/i", what := "amended: inserted or noncitizen national", refs := [⟨UsLaw.Usc.T46.«s8103», "b/1/A/i", some 4⟩], quote := "in paragraph (1)(A)(i) by inserting “or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/B/iii/II", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s8103/b/3", what := "amended: inserted or noncitizen nationality", refs := [⟨UsLaw.Usc.T46.«s8103», "b/3", some 12⟩], quote := "in paragraph (3) by inserting “or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/B/iii/III", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s8103/b/3/C", what := "amended: inserted or noncitizen nationals", refs := [⟨UsLaw.Usc.T46.«s8103», "b/3/C", some 15⟩], quote := "in paragraph (3)(C) by inserting “or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/B/iv", some 19⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s8103/c", what := "amended: inserted or noncitizen nationals", refs := [⟨UsLaw.Usc.T46.«s8103», "c", some 16⟩], quote := "in subsection (c) by inserting “or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/B/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/B/v/I", some 21⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s8103/d/1", what := "amended: inserted or noncitizen nationals", refs := [⟨UsLaw.Usc.T46.«s8103», "d/1", some 18⟩], quote := "in paragraph (1) by inserting “or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/B/v/II", some 22⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s8103/d/2", what := "amended: inserted or noncitizen national each place", refs := [⟨UsLaw.Usc.T46.«s8103», "d/2", some 19⟩], quote := "in paragraph (2) by inserting “or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/B/vi", some 23⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s8103/e", what := "amended: inserted or noncitizen national each place", refs := [⟨UsLaw.Usc.T46.«s8103», "e", some 20⟩], quote := "in subsection (e) by inserting “or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/B/vii", some 24⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s8103/i/1/A", what := "amended: inserted or noncitizen national", refs := [⟨UsLaw.Usc.T46.«s8103», "i/1/A", some 30⟩], quote := "in subsection (i)(1)(A) by inserting “or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/B/viii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/B/viii/I", some 26⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s8103/k/1/A", what := "amended: inserted or noncitizen national", refs := [⟨UsLaw.Usc.T46.«s8103», "k/1/A", some 39⟩], quote := "in paragraph (1)(A) by inserting “or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/B/viii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/B/viii/II/aa", some 28⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s8103/k/2", what := "amended: redesignated as subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s8103», "k/2", some 43⟩], quote := "by striking “Not more than” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/B/viii/II/bb", some 29⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s8103/k/2/B", what := "amended: added subparagraph (B) time period limit", refs := [⟨UsLaw.Usc.T46.«s8103», "k/2/B", some 45⟩], quote := "by adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/B/ix", some 30⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s8103/l", what := "amended: added subsection (l) defining noncitizen national", refs := [⟨UsLaw.Usc.T46.«s8103», "l", some 71⟩, ⟨UsLaw.Usc.T8.«s1408», "", none⟩], quote := "by adding at the end the following:“(l)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/C", some 31⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s12131/a", what := "amended: inserted or noncitizen national reference", refs := [⟨UsLaw.Usc.T46.«s12131», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1408», "", none⟩], quote := "Section 12131(a) of title 46, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/2/D", some 32⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s12135/2", what := "amended: inserted or noncitizen national reference", refs := [⟨UsLaw.Usc.T46.«s12135», "2", some 1⟩, ⟨UsLaw.Usc.T8.«s1408», "", none⟩], quote := "Section 12135(2) of title 46, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/3/A", some 34⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7102", what := "amended: chapter 71 analysis amended", refs := [⟨UsLaw.Usc.T46.«s7102», "", none⟩], quote := "The analysis for chapter 71 of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/3/B", some 35⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7304", what := "amended: chapter 73 analysis amended", refs := [⟨UsLaw.Usc.T46.«s7304», "", none⟩], quote := "The analysis for chapter 73 of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "b/3/C", some 36⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s8103", what := "amended: chapter 81 analysis amended", refs := [⟨UsLaw.Usc.T46.«s8103», "", none⟩], quote := "The analysis for chapter 81 of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "c", some 37⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7116", what := "amended: subsection (c) struck", quote := "Section 7116 of title 46, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "d/1", some 39⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7306", what := "amended: section 7306 replaced", refs := [⟨UsLaw.Usc.T46.«s7306», "", none⟩], quote := "by amending section 7306 to read" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "d/2", some 40⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7307", what := "amended: 3 years struck and 18 months inserted", refs := [⟨UsLaw.Usc.T46.«s7307», "", none⟩], quote := "in section 7307 by striking “3" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "d/3", some 41⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7308", what := "amended: 18 months struck and 12 months inserted", refs := [⟨UsLaw.Usc.T46.«s7308», "", none⟩], quote := "in section 7308 by striking “18" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "d/4", some 42⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7309", what := "amended: 12 months struck and 6 months inserted", refs := [⟨UsLaw.Usc.T46.«s7309», "", none⟩], quote := "in section 7309 by striking “12" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "d/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "d/5/A", some 44⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7313/b", what := "amended: words and coal passer struck", refs := [⟨UsLaw.Usc.T46.«s7313», "b", some 1⟩], quote := "in subsection (b) by striking “and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "d/5/B", some 45⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7313", what := "amended: subsection (c) struck and (c), (d) inserted", refs := [⟨UsLaw.Usc.T46.«s7313», "", none⟩], quote := "by striking subsection (c) and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "d/6", some 46⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7315", what := "amended: section 7315 replaced", refs := [⟨UsLaw.Usc.T46.«s7315», "", none⟩], quote := "by amending section 7315 to read" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "e", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "e/1", some 48⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "implement section 7306(c) without regard to cited APA and Executive Orders", refs := [⟨UsLaw.Usc.T46.«s7306», "c", some 12⟩], quote := "The Secretary of the department in which" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "e/2", some 49⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "implement section 7315 without regard to cited APA and Executive Orders", refs := [⟨UsLaw.Usc.T46.«s7315», "", none⟩], quote := "The Secretary of the department in which" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "f", some 50⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7314", what := "repealed: section 7314 and chapter 73 analysis item repealed", refs := [⟨UsLaw.Usc.T46.«s7314», "", none⟩], quote := "Section 7314 of title 46, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/1", some 52⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7507", what := "amended: subsection (d) added", refs := [⟨UsLaw.Usc.T46.«s7507», "d", some 7⟩], quote := "in section 7507 by adding at" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2/A", some 54⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7510/c", what := "amended: heading changed to WORKING GROUP", refs := [⟨UsLaw.Usc.T46.«s7510», "c", some 8⟩], quote := "in the subsection heading by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2/B/i", some 56⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7510/c/1", what := "amended: 90 days struck and 180 days inserted", refs := [⟨UsLaw.Usc.T46.«s7510», "c/1", some 9⟩], quote := "by striking “90 days” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2/B/ii", some 57⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7510/c/1", what := "amended: Act of 2016 struck and Act of 2025 inserted", refs := [⟨UsLaw.Usc.T46.«s7510», "c/1", some 9⟩], quote := "by striking “Coast Guard Authorization Act of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2/B/iii", some 58⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7510/c/1", what := "amended: new questions struck and questions, content inserted", refs := [⟨UsLaw.Usc.T46.«s7510», "c/1", some 9⟩], quote := "by striking “new questions for inclusion in”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2/B/iv", some 59⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7510/c/1", what := "amended: subparagraphs (E), (F), (G) redesignated as (G), (H), (I)", refs := [⟨UsLaw.Usc.T46.«s7510», "c/1", some 9⟩], quote := "by redesignating subparagraphs (E), (F), and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2/B/v", some 60⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7510/c/1", what := "amended: subparagraphs (E) and (F) inserted", refs := [⟨UsLaw.Usc.T46.«s7510», "c/1", some 9⟩], quote := "by inserting after subparagraph (D) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2/C/i", some 62⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7510/c/4", what := "amended: heading changed to REVIEW", refs := [⟨UsLaw.Usc.T46.«s7510», "c/4", some 25⟩], quote := "in the paragraph heading by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2/C/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2/C/ii/I", some 64⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7510/c/4/A", what := "amended: Within 1 year struck and Not later than 270 days inserted", quote := "by striking “Within 1 year” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2/C/ii/II", some 65⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7510/c/4/A", what := "amended: Act of 2016 struck and Act of 2025 inserted", quote := "by striking “Coast Guard Authorization Act of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2/C/ii/III", some 66⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7510/c/4/A", what := "amended: Secretary struck and Commandant inserted", quote := "by striking “Secretary” and inserting “Commandant”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2/C/ii/IV", some 67⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7510/c/4/A", what := "amended: clauses (i)-(iv) redesignated as (ii), (iii), (iv), (vii)", quote := "by redesignating clauses (i), (ii), (iii)," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2/C/ii/V", some 68⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7510/c/4/A/iv", what := "amended: semicolon inserted", quote := "in clause (iv), as so redesignated," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2/C/ii/VI", some 69⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7510/c/4/A", what := "amended: clause (i) inserted", quote := "by inserting before clause (ii) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2/C/ii/VII", some 70⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7510/c/4/A", what := "amended: clauses (v) and (vi) inserted", quote := "by inserting after clause (iv) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2/C/iii", some 71⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7510/c/4/B", what := "amended: subparagraph (B) replaced", quote := "by striking subparagraph (B) and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2/D", some 72⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7510/c", what := "amended: paragraphs (3), (5), and (8) struck", refs := [⟨UsLaw.Usc.T46.«s7510», "c", some 8⟩], quote := "by striking paragraphs (3), (5), and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2/E", some 73⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7510/c", what := "amended: paragraphs (4) and (9) redesignated as (5) and (8)", refs := [⟨UsLaw.Usc.T46.«s7510», "c", some 8⟩], quote := "by redesignating paragraphs (4) and (9)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2/F", some 74⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7510/c", what := "amended: paragraphs (3) and (4) inserted", refs := [⟨UsLaw.Usc.T46.«s7510», "c", some 8⟩], quote := "by inserting after paragraph (2) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/3", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/3/A", some 76⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7511/a/1", what := "amended: word or struck", refs := [⟨UsLaw.Usc.T46.«s7511», "a/1", some 1⟩], quote := "in paragraph (1) by striking “or”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/3/B", some 77⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7511/a/2", what := "amended: Federal, State, local, or Tribal law inserted", refs := [⟨UsLaw.Usc.T46.«s7511», "a/2", some 2⟩], quote := "in paragraph (2) by striking “State," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/3/C", some 78⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7511/a/2", what := "amended: redesignated as paragraph (3)", refs := [⟨UsLaw.Usc.T46.«s7511», "a/2", some 2⟩], quote := "by redesignating paragraph (2) as paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/3/D", some 79⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7511/a", what := "amended: paragraph (2) inserted", refs := [⟨UsLaw.Usc.T46.«s7511», "a", some 0⟩], quote := "by inserting after paragraph (1) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "g/4", some 80⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7512", what := "amended: section 7512 added", refs := [⟨UsLaw.Usc.T46.«s7512», "", none⟩], quote := "by adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "h", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "h/1", some 82⟩, rules := [{ kind := .duty, who := "Commandant", what := "develop plan to modernize Merchant Mariner Credentialing Examination and implement recommendations", when := "not later than 270 days after review completion", refs := [⟨UsLaw.Stat.C119.«60_dG_s7301», "g/2/C", some 61⟩], quote := "Not later than 270 days after" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "h/2", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "h/2/A", some 84⟩, rules := [{ kind := .duty, who := "Commandant", what := "include elimination of redundant examination topics in plan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7301», "h/1", some 82⟩], quote := "the elimination of redundant topics between" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "h/2/B", some 85⟩, rules := [{ kind := .duty, who := "Commandant", what := "include elimination or updating of outdated topics in plan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7301», "h/1", some 82⟩], quote := "the elimination or updating of outdated" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "h/2/C", some 86⟩, rules := [{ kind := .duty, who := "Commandant", what := "include modernization of testing procedures in plan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7301», "h/1", some 82⟩], quote := "the modernization of testing procedures consistent" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "h/2/D", some 87⟩, rules := [{ kind := .duty, who := "Commandant", what := "include development of examination data analysis methods in plan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7301», "h/1", some 82⟩], quote := "the development of methods to analyze" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "h/3", some 88⟩, rules := [{ kind := .procedure, who := "Commandant", what := "develop plan in consultation with working group and standardized testing experts", refs := [⟨UsLaw.Stat.C119.«60_dG_s7301», "h/1", some 82⟩], quote := "the Commandant shall develop such plan" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "h/4", some 89⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide briefing on review and plan to congressional committees", when := "not later than 1 year after Coast Guard Authorization Act of 2025 enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7301», "h/1", some 82⟩], quote := "Not later than 1 year after" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "i/1", some 91⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7702/d/1/B", what := "amended: clauses (i) through (iv) redesignated as subclauses (I) through (IV)", refs := [⟨UsLaw.Usc.T46.«s7702», "d/1/B", some 14⟩], quote := "in subparagraph (B) by redesignating clauses" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "i/2", some 92⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7702/d/1", what := "amended: subparagraphs (A) and (B) redesignated as clauses (i) and (ii)", refs := [⟨UsLaw.Usc.T46.«s7702», "d/1", some 6⟩], quote := "by redesignating subparagraphs (A) and (B)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "i/3", some 93⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7702/d/1", what := "amended: an individual if- struck and an individual-(A) if- inserted", refs := [⟨UsLaw.Usc.T46.«s7702», "d/1", some 6⟩], quote := "by striking “an individual if—” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "i/4", some 94⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7702/d/1/A/ii/IV", what := "amended: semicolon and or inserted", refs := [⟨UsLaw.Usc.T46.«s7702», "d/1/A/ii/IV", some 13⟩], quote := "in subparagraph (A)(ii)(IV), as so redesignated," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "i/5", some 95⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7702/d/1", what := "amended: subparagraph (B) added", refs := [⟨UsLaw.Usc.T46.«s7702», "d/1", some 6⟩], quote := "by adding at the end the following:“(B)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "j", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "j/1", some 97⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7306", what := "amended: chapter 73 analysis item 7306 replaced", refs := [⟨UsLaw.Usc.T46.«s7306», "", none⟩], quote := "The analysis for chapter 73 of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "j/2", some 98⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7512", what := "amended: chapter 75 analysis item 7512 added", refs := [⟨UsLaw.Usc.T46.«s7512», "", none⟩], quote := "The analysis for chapter 75 of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "k", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "k/1", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "k/1/A", some 101⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s2101/48/B", what := "amended: struck ; and and inserted ; or", refs := [⟨UsLaw.Usc.T46.«s2101», "48/B", some 128⟩], quote := "in section 2101(48)(B), as redesignated by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "k/1/B", some 102⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s2113/3", what := "amended: cross-reference updated to section 2101(55)(A)", refs := [⟨UsLaw.Usc.T46.«s2113», "3", some 2⟩], quote := "in section 2113(3) by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "k/1/C", some 103⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s3202/a/1/A", what := "amended: cross-reference updated to section 2101(31)(A)", refs := [⟨UsLaw.Usc.T46.«s3202», "a/1/A", some 2⟩], quote := "in section 3202(a)(1)(A) by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "k/1/D", some 104⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s3507/k/1", what := "amended: cross-reference updated to section 2101(33)", refs := [⟨UsLaw.Usc.T46.«s3507», "k/1", some 130⟩], quote := "in section 3507(k)(1) by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "k/1/E", some 105⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s4105/d", what := "amended: cross-reference updated to section 2101(55)(A)", refs := [⟨UsLaw.Usc.T46.«s4105», "d", some 9⟩], quote := "in section 4105(d) by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "k/1/F", some 106⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s12119/a/3", what := "amended: cross-reference updated to section 2101(28)", refs := [⟨UsLaw.Usc.T46.«s12119», "a/3", some 5⟩], quote := "in section 12119(a)(3) by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "k/1/G", some 107⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s51706/c/6/C/ii", what := "amended: cross-reference updated to section 2101(26)", refs := [⟨UsLaw.Usc.T46.«s51706», "c/6/C/ii", some 54⟩], quote := "in section 51706(c)(6)(C)(ii) by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "k/2", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "k/2/A", some 109⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s1802/3", what := "amended: cross-reference updated to 2101 of title 46", refs := [⟨UsLaw.Usc.T16.«s1802», "3", some 2⟩], quote := "Section 3(3) of the Magnuson-Stevens" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "k/2/B", some 110⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s1992/d/7", what := "amended: cross-reference updated to section 2101 of title 46", refs := [⟨UsLaw.Usc.T18.«s1992», "d/7", some 29⟩], quote := "Section 1992(d)(7) of title 18," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "k/2/C", some 111⟩, rules := [{ kind := .effect, who := "/us/usc/t33/s1321/a/26/D", what := "amended: cross-reference updated to section 2101", refs := [⟨UsLaw.Usc.T33.«s1321», "a/26/D", some 34⟩], quote := "Section 311(a)(26)(D) of the Federal" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7301», "k/2/D", some 112⟩, rules := [{ kind := .effect, who := "/us/usc/t49/s1101", what := "amended: cross-reference updated to Section 2101(24)", refs := [⟨UsLaw.Usc.T49.«s1101», "", none⟩], quote := "Section 1101 of title 49," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112] }

noncomputable def c_60_dG_s7302 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7302»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7302», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s8313/b", what := "amended: strike \"2025\" and insert \"2027\"", quote := "amended by striking “2025” and inserting “2027”." }] }],
    worded := [none] }

noncomputable def c_60_dG_s7316 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7316»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "grant temporary waivers from towing vessel requirements to fishing vessels", quote := "may grant temporary waivers from the towing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/2", some 2⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "issue temporary waiver to qualifying fishing or fish tender vessel", cond := ["towing net pens", "under 200 tons", "no cargo/hazmat", "in designated waters", "complies with laws"], refs := [⟨UsLaw.Stat.C119.«60_dG_s7316», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/2/D", some 6⟩, ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/2/E", some 9⟩], quote := "shall be issued at the discretion of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/2/D/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/2/D/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/3/A", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator of fishing vessel", what := "submit waiver request to relevant Officer in Charge, Marine Inspection", refs := [⟨UsLaw.Stat.C119.«60_dG_s7316», "a/1", some 1⟩], quote := "shall submit a request to the relevant" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/3/B", some 12⟩, rules := [{ kind := .procedure, who := "request", what := "include descriptions, periods, location, manning, and safety information", refs := [⟨UsLaw.Stat.C119.«60_dG_s7316», "a/3/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/3/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/3/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/3/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/3/B/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/3/B/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/4", some 18⟩, rules := [{ kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "issue policy facilitating implementation of subsection", refs := [⟨UsLaw.Stat.C119.«60_dG_s7316», "a", some 0⟩], quote := "may issue policy to facilitate the implementation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/5/A", some 20⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "section 103 of title 46, United States Code", refs := [⟨UsLaw.Usc.T46.«s103», "", none⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/5/B", some 21⟩, rules := [{ kind := .definition, who := "Fishing vessel", what := "section 2101 of title 46, United States Code", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/5/C", some 22⟩, rules := [{ kind := .definition, who := "Fish tender vessel", what := "section 2101 of title 46, United States Code", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/5/D", some 23⟩, rules := [{ kind := .definition, who := "Officer in Charge, Marine Inspection", what := "section 3305 of title 46, United States Code", refs := [⟨UsLaw.Usc.T46.«s3305», "", none⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/5/E", some 24⟩, rules := [{ kind := .definition, who := "Prince William Sound", what := "all State and Federal waters within Prince William Sound, Alaska", quote := "means all State and Federal waters within" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/5/F", some 25⟩, rules := [{ kind := .definition, who := "Southeast Alaska", what := "area along Alaska coast from latitude 54°40′00″ N to 60°18′24″ N", quote := "means the area along the coast of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "a/6", some 26⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dG/s7316/a", what := "authorities expire on January 1, 2027", when := "January 1, 2027", refs := [⟨UsLaw.Stat.C119.«60_dG_s7316», "a", some 0⟩], quote := "authorities under this section shall expire on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7316», "b", some 27⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s11325/a", what := "amended: strike 3 and insert 5", quote := "is amended by striking “3” and inserting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_60_dG_s7321 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7321»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s8343", what := "amended: striking \"2-year pilot program\" and inserting \"pilot program\"", quote := "striking “2-year pilot program” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s8343/c", what := "amended: redesignating subsection (c) as subsection (d)", quote := "redesignating subsection (c) as subsection (d)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s8343/c", what := "amended: inserting subsection (c) authorizing pilot program", quote := "inserting after subsection (b) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "b/1/A/i", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s70001/f/3/A/vi", what := "amended: inserting \"ice cover,\" after \"weather,\"", refs := [⟨UsLaw.Usc.T46.«s70001», "f/3/A/vi", some 61⟩], quote := "inserting “ice cover,” after “weather,”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "b/1/A/ii", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s70001/f/3/A/vii", what := "amended: striking and inserting weather data language", refs := [⟨UsLaw.Usc.T46.«s70001», "f/3/A/vii", some 62⟩], quote := "striking “Weather data, in coordination with”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "b/1/B/i", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s70001/j/2/A/vi", what := "amended: inserting \"ice cover,\" after \"weather,\"", refs := [⟨UsLaw.Usc.T46.«s70001», "j/2/A/vi", some 114⟩], quote := "inserting “ice cover,” after “weather,”; and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "b/1/B/ii", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s70001/j/2/A/vii", what := "amended: striking and inserting weather data language", refs := [⟨UsLaw.Usc.T46.«s70001», "j/2/A/vii", some 115⟩], quote := "striking “Weather data, in coordination with” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit staffing level analysis to appropriate congressional committees", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7321», "b/4/A", some 18⟩, ⟨UsLaw.Stat.C119.«60_dG_s7321», "b/4/B", some 21⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "b/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit plan to fill vessel traffic service center staffing shortfalls", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7321», "b/4/A", some 18⟩, ⟨UsLaw.Stat.C119.«60_dG_s7321», "b/4/B", some 21⟩], quote := "a plan to, not later than" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "b/2/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit plan to ensure adequate staffing for local variances", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Usc.T46.«s70001», "c", some 25⟩, ⟨UsLaw.Stat.C119.«60_dG_s7321», "b/4/A", some 18⟩, ⟨UsLaw.Stat.C119.«60_dG_s7321», "b/4/B", some 21⟩], quote := "a plan to ensure that vessel" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit report on transition to fiber or satellite data connection", when := "not later than 30 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7321», "b/4/A", some 18⟩], quote := "Commandant shall submit a detailed report" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "b/4/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "b/4/A/i", some 19⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committee on Commerce, Science, and Transportation of the Senate", scope := "/us/pl/119/60/dG/s7321/b", quote := "Committee on Commerce, Science, and Transportation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "b/4/A/ii", some 20⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committee on Transportation and Infrastructure of the House of Representatives", scope := "/us/pl/119/60/dG/s7321/b", quote := "Committee on Transportation and Infrastructure of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "b/4/B", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the department in which the Coast Guard is operating", scope := "/us/pl/119/60/dG/s7321/b", quote := "Secretary of the department in which" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "b/4/C", some 22⟩, rules := [{ kind := .definition, who := "vessel traffic service center", what := "defined under section 70001(n) of title 46, United States Code", scope := "/us/pl/119/60/dG/s7321/b", refs := [⟨UsLaw.Usc.T46.«s70001», "n", some 123⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "c/1", some 24⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s70011/a/1", what := "amended: inserting cyber, crime, or foreign threats language", refs := [⟨UsLaw.Usc.T46.«s70011», "a/1", some 1⟩], quote := "inserting “, including damage or destruction" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "c/2", some 25⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s70011/a/2", what := "amended: inserting cyber, crime, or foreign threats language", refs := [⟨UsLaw.Usc.T46.«s70011», "a/2", some 2⟩], quote := "inserting “or harm resulting from cyber" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "d/1", some 27⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s70011/b/3", what := "amended: striking \"and\" at end", refs := [⟨UsLaw.Usc.T46.«s70011», "b/3", some 6⟩], quote := "striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "d/2", some 28⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s70011/b/4", what := "amended: striking period and inserting \"; and\"", refs := [⟨UsLaw.Usc.T46.«s70011», "b/4", some 7⟩], quote := "striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "d/3", some 29⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s70011/b/5", what := "amended: adding paragraph (5) on facility visits by state sponsors", refs := [⟨UsLaw.Usc.T46.«s70011», "b/5", some 8⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "e", some 30⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s70032", what := "amended: substituted to read as specified", refs := [⟨UsLaw.Usc.T46.«s70032», "", none⟩], quote := "amended to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "f", some 31⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s70051", what := "amended: inserting cyber incidents, transnational crime, or foreign threats language", refs := [⟨UsLaw.Usc.T46.«s70051», "", none⟩], quote := "inserting “or cyber incidents, or transnational" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "g", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "issue or amend regulations addressing vessel traffic services cooperation with Canada", when := "not later than 2 years after enactment", quote := "shall issue or amend such regulations" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7321», "h", some 33⟩, rules := [{ kind := .effect, who := "/us/usc/t46/tI/c700/oa", what := "amended: striking and inserting item relating to section 70032", refs := [⟨UsLaw.Usc.T46.«s70032», "", none⟩], quote := "striking the item relating to section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_60_dG_s7331 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7331»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7331», "a", some 0⟩, rules := [{ kind := .exemption, who := "qualified small uncrewed maritime systems", what := "exempt from determined harmful vessel inspection, credentialing, and operation rules", when := "2 years beginning at enactment", quote := "shall not be subject to any vessel" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7331», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dG/s7331", what := "does not limit Coast Guard immediate safety or security authority", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7331», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7331», "c/1", some 3⟩, rules := [{ kind := .definition, who := "small uncrewed maritime systems", what := "unmanned maritime systems meeting length, operation, and survey criteria", refs := [⟨UsLaw.Stat.C119.«60_dG_s7331», "c/1/A", some 4⟩, ⟨UsLaw.Stat.C119.«60_dG_s7331», "c/1/B", some 5⟩, ⟨UsLaw.Stat.C119.«60_dG_s7331», "c/1/C", some 6⟩, ⟨UsLaw.Usc.T33.«s4101», "", none⟩], quote := "“small uncrewed maritime systems” means unmanned" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7331», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7331», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7331», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7331», "c/2", some 7⟩, rules := [{ kind := .definition, who := "uncrewed system", what := "surface, undersea, or aircraft system and elements required for operation", refs := [⟨UsLaw.Stat.C119.«60_dG_s7331», "c/2/A", some 8⟩, ⟨UsLaw.Stat.C119.«60_dG_s7331», "c/2/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7331», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7331», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7331», "d", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dG/s7331", what := "does not affect application of chapter 551 of title 46", quote := "Nothing in this section may be construed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_60_dG_s7341 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7341»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7341», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7341», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/282/tIX", what := "amended: added section 904", quote := "adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7341», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/282/toc", what := "amended: inserted item for section 904", quote := "table of contents for the Frank" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7342 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7342»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7342», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7342», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t33/s1504/a", what := "amended: striking first sentence and inserting authority to issue regulations", refs := [⟨UsLaw.Usc.T33.«s1504», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s468», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Section 5(a) of the Deepwater Port" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7342», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t33/s1504", what := "amended: striking subsection (f) and inserting NEPA compliance provisions", refs := [⟨UsLaw.Usc.T33.«s1504», "", none⟩, ⟨UsLaw.Usc.T42.«s4336e», "", none⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Section 5 of the Deepwater Port" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7342», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7342», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "transfer specified Coast Guard authorities in 33 CFR 148 to Secretary", exc := ["c/2"], when := "not later than 18 months after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7342», "c/2", some 4⟩], quote := "transfer the authorities provided to the Coast" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7342», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "retain authorities for design, construction, equipment, operation, and navigational safety", quote := "retain responsibility for authorities pertaining to design" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7342», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulations necessary to reflect updates to authorities", when := "as soon as practicable after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7342», "c", some 2⟩], quote := "issue such regulations as are necessary to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7342», "d", some 6⟩, rules := [{ kind := .effect, who := "section 7342", what := "shall not limit authorities of other agencies previously delegated authorities", refs := [⟨UsLaw.Usc.T33.«s1501», "", none⟩], quote := "construed to limit the authorities of other" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7342», "e", some 7⟩, rules := [{ kind := .exemption, who := "prior applications", what := "section 7342 and amendments shall not apply", cond := ["application submitted before enactment"], quote := "shall apply to any application submitted before" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dG_s7347 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7347»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7347», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7347», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7347», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t46/ch47", what := "amended: strike BARGES and insert VESSELS in chapter heading", quote := "in the chapter heading by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7347», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t46/ch47", what := "amended: insert SUBCHAPTER I—BARGES before section 4701", refs := [⟨UsLaw.Usc.T46.«s4701», "", none⟩], quote := "by inserting before section 4701 the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7347», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t46/ch47", what := "amended: add SUBCHAPTER II—NON-BARGE VESSELS including sections 4710–4712", refs := [⟨UsLaw.Usc.T46.«s4710», "", none⟩, ⟨UsLaw.Usc.T46.«s4711», "", none⟩, ⟨UsLaw.Usc.T46.«s4712», "", none⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7347», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "issue regulations on procedures for determining vessel abandoned under subchapter II", quote := "shall issue regulations with respect to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7347», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7347», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7347», "c/1/A", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s4701", what := "amended: strike chapter and insert subchapter", refs := [⟨UsLaw.Usc.T46.«s4701», "", none⟩], quote := "striking “chapter” and inserting “subchapter”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7347», "c/1/B", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s4701/2", what := "amended: strike chapter and insert subchapter", refs := [⟨UsLaw.Usc.T46.«s4701», "2", some 1⟩], quote := "by striking “chapter” and inserting “subchapter”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7347», "c/2", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s4703", what := "amended: strike chapter and insert subchapter", refs := [⟨UsLaw.Usc.T46.«s4703», "", none⟩], quote := "in section 4703 by striking “chapter”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7347», "c/3", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s4704", what := "amended: strike chapter each place and insert subchapter", refs := [⟨UsLaw.Usc.T46.«s4704», "", none⟩], quote := "striking “chapter” each place it appears" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7347», "c/4", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s4705", what := "amended: strike chapter and insert subchapter", refs := [⟨UsLaw.Usc.T46.«s4705», "", none⟩], quote := "in section 4705 by striking “chapter”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7347», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7347», "d/1", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t46/ch47", what := "amended: insert subchapter i—barges before item 4701", quote := "by inserting before the item relating to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7347», "d/2", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t46/ch47", what := "amended: add subchapter ii—non-barge vessels to chapter analysis", quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_60_dG_s7348 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7348»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7348», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7348», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7348», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s3702/b", what := "amended: striking oil industry and inserting energy production", refs := [⟨UsLaw.Usc.T46.«s3702», "b", some 1⟩], quote := "striking “offshore drilling or production facilities" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7348», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s3702/b/2", what := "amended: striking oil exploitation and inserting offshore energy resources", refs := [⟨UsLaw.Usc.T46.«s3702», "b/2", some 3⟩], quote := "striking “oil exploitation” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7348», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7348», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "amend 46 CFR 125.115(b) to reflect subsection (a)", when := "not later than 60 days after enactment", refs := [⟨UsLaw.Cfr.T46.«s125.115», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dG_s7348», "a", some 0⟩], quote := "Commandant shall amend section 125.115(b)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7348», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow vessels under section 3702 to transfer fuel to offshore facilities", cond := ["Commandant fails to amend within 60 days of enactment"], refs := [⟨UsLaw.Usc.T46.«s3702», "", none⟩, ⟨UsLaw.Stat.C119.«60_dG_s7348», "b/1", some 4⟩], quote := "Secretary shall allow vessels to which" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7348», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7348», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "amend section G6.3.a of Coast Guard Marine Safety Manual Volume II", when := "not later than 60 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7348», "a", some 0⟩], quote := "Commandant shall amend section G6.3.a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7348», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "not apply section 3702 to certain non-tanker documented vessels", cond := ["Commandant fails to amend within 60 days of enactment", "vessel transfers fuel and is in offshore energy service"], refs := [⟨UsLaw.Usc.T46.«s3702», "", none⟩, ⟨UsLaw.Stat.C119.«60_dG_s7348», "c/1", some 7⟩], quote := "Secretary shall in lieu of such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dG_s7349 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7349»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7349», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7349», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "issue regulation for nearshore and offshore shipping safety fairways", when := "not later than 1 year after enactment", quote := "shall issue a regulation for nearshore" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7349», "b", some 1⟩, rules := [{ kind := .exemption, who := "connector, cutacross, or cutoff fairways, Traffic Separation Schemes, or precautionary areas", what := "minimum appropriate width requirement under subsection (a) does not apply", refs := [⟨UsLaw.Stat.C119.«60_dG_s7349», "a", some 0⟩], quote := "minimum appropriate width under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7349», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "apply fairway regulation to geographic area of specified proposed rule", refs := [⟨UsLaw.Stat.C119.«60_dG_s7349», "a", some 0⟩], quote := "Secretary shall apply the regulation to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7349», "d", some 3⟩, rules := [{ kind := .effect, who := "regulation issued under subsection (a)", what := "takes effect on December 31, 2026", when := "on December 31, 2026", refs := [⟨UsLaw.Stat.C119.«60_dG_s7349», "a", some 0⟩], quote := "shall take effect on December 31," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dG_s7404 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7404»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7404», "a", some 0⟩, rules := [{ kind := .duty, who := "National Response Center", what := "submit plan to design, fund, staff web application to Congress", when := "within 18 months after enactment", quote := "shall submit to Congress a plan" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "National Response Center", what := "complete development of web application", when := "within 2 years after submitting plan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7404», "a", some 0⟩], quote := "complete development of the application described" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "National Response Center", what := "allow required incident notifications online using web application", when := "within 2 years after submitting plan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7404», "a", some 0⟩], quote := "allow notifications described in such subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7404», "c", some 4⟩, rules := [{ kind := .prohibition, who := "National Response Center", what := "must not require incident notification to be made using application", refs := [⟨UsLaw.Stat.C119.«60_dG_s7404», "b", some 1⟩], quote := "may not require the notification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dG_s7405 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7405»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7405», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/113/s350/5", what := "amended: struck", quote := "by striking paragraph (5);" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7405», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/106/113/s350", what := "amended: redesignating paragraphs (2)-(4), (6), (7) as subsections (c)-(g)", quote := "by redesignating paragraphs (2), (3)," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7405», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7405», "3/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/106/113/s350/1", what := "amended: inserting definitions subsection and subsection (b) heading", quote := "by striking “(1) Notwithstanding any other" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7405», "4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7405», "4/A", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/106/113/s350/b/1", what := "amended: striking consent decree citation text", quote := "by striking “issued in United States" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7405», "4/B", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/106/113/s350/b/1", what := "amended: replacing subparagraphs (A) and (B)", quote := "by striking subparagraphs (A) and (B)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7405», "4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7405», "4/C/i", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/106/113/s350/b/1", what := "amended: striking trustees definition and inserting \"the Trustees\"", quote := "by striking “the Federal and State" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7405», "4/C/ii", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/106/113/s350/b/2", what := "amended: inserting paragraph (2) designation and heading", quote := "by striking “Any funds” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7405», "5", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/106/113/s350/c", what := "amended: inserting subsection heading and \"Any joint\"", quote := "by striking “(c) Joint” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7405», "6", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/106/113/s350/d", what := "amended: inserting heading \"No Effect on Jurisdiction.\"", quote := "by striking “(d) The transfer”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7405», "7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7405», "7/A", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/106/113/s350/e", what := "amended: inserting heading \"Effect on Other Law.\"", quote := "by striking “(e) Nothing herein shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7405», "7/B", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/106/113/s350/e", what := "amended: striking \"trustees\" and inserting \"Trustees\"", quote := "by striking “trustees” and inserting “Trustees”;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7405», "8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7405», "8/A", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/106/113/s350/f", what := "amended: inserting heading \"Grants.\" and \"The Trustees\"", quote := "by striking “(f) The Federal trustees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7405», "8/B", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/106/113/s350/f", what := "amended: prioritizing habitat protection and restoration grants", quote := "by striking “this program” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7405», "9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7405», "9/A", some 19⟩, rules := [{ kind := .effect, who := "/us/pl/106/113/s350/g/2", what := "amended: inserting paragraph (2) heading and text", quote := "by striking “Upon the expiration of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7405», "9/B", some 20⟩, rules := [{ kind := .effect, who := "/us/pl/106/113/s350/g/1", what := "amended: inserting subsection heading and paragraph (1)", quote := "by striking “(g) The authority”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_60_dG_s7406 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7406»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7406», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s3302", what := "amended: add subsection (o) exempting additional response assets", refs := [⟨UsLaw.Usc.T46.«s3302», "", none⟩], quote := "is amended by adding at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7406», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s11316", what := "repealed", quote := "are repealed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7406», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s50.10-10", what := "Officer in Charge, Marine Inspection authorities not nullified", refs := [⟨UsLaw.Cfr.T46.«s50.10-10», "", none⟩], quote := "Nothing in this section shall nullify or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dH_s8204 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dH_s8204»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8204», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Inclusion of Certain Retired Public Safety Officers title", quote := "INCLUSION OF CERTAIN RETIRED PUBLIC" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8204», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1968-06-19/ch1201", what := "amended: added subsection (p) on retired law enforcement officers", quote := "amended by adding at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8204», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dH/s8204", what := "take effect on date of enactment", when := "date of enactment", refs := [⟨UsLaw.Stat.C119.«60_dH_s8204», "", none⟩], quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8204», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8204», "b/1/B/i", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dH/s8204", what := "apply to matter pending on date of enactment", when := "date of enactment", refs := [⟨UsLaw.Stat.C119.«60_dH_s8204», "", none⟩], quote := "pending before the Bureau of Justice" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8204», "b/1/B/ii", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dH/s8204", what := "apply to matter filed or accruing after date of enactment", when := "after date of enactment", refs := [⟨UsLaw.Stat.C119.«60_dH_s8204», "", none⟩], quote := "filed (consistent with pre-existing effective" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8204», "b/2", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dH/s8204/a", what := "apply to action taken against retired officer on or after Jan 1, 2012", when := "on or after January 1, 2012", refs := [⟨UsLaw.Stat.C119.«60_dH_s8204», "a", some 0⟩], quote := "apply to any action taken against" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dH_s8205 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dH_s8205»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Honoring Our Fallen Heroes short title", quote := "HONORING OUR FALLEN HEROES." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1968-06-19/ch1201", what := "amended: added subsection (q) on exposure-related cancers", quote := "amended by adding at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dH/s8205/a/1", what := "applies to death claims predicated on exposure-related cancer", when := "on or after January 1, 2020", refs := [⟨UsLaw.Stat.C119.«60_dH_s8205», "a/1", some 1⟩], quote := "predicated upon the death of a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dH/s8205/a/1", what := "applies to disability claims predicated on exposure-related cancer", when := "filed on or after January 1, 2020", refs := [⟨UsLaw.Stat.C119.«60_dH_s8205», "a/1", some 1⟩], quote := "filed on or after January 1," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "a/3", some 5⟩, rules := [{ kind := .right, who := "individual", what := "file claim predicated upon amendment within 3 years", when := "within 3 years of date of enactment", refs := [⟨UsLaw.Stat.C119.«60_dH_s8205», "a/1", some 1⟩], quote := "shall not be precluded from filing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "b/1/A", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1968-06-19/ch812/a", what := "amended: information furnished under any law to OJP or title", quote := "striking “furnished under this title by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "b/1/B", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1968-06-19/ch812/a", what := "amended: entity or person furnishing or whom info pertains", quote := "striking “person furnishing such information” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "b/2/A", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dH/s8205/b/1", what := "take effect for all purposes as if enacted December 27, 1979", when := "December 27, 1979", refs := [⟨UsLaw.Stat.C119.«60_dH_s8205», "b/1", some 7⟩], quote := "shall take effect for all purposes" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "b/2/B", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dH/s8205/b/1", what := "apply to any matter pending as of enactment", when := "as of date of enactment", refs := [⟨UsLaw.Stat.C119.«60_dH_s8205», "b/1", some 7⟩], quote := "apply to any matter pending, before" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "c/1/A", some 15⟩, rules := [{ kind := .effect, who := "/us/act/1968-06-19/ch1201/o/2/A", what := "amended: inserted \"or (b)\" after \"subsection (a)\"", quote := "inserting “or (b)” after “subsection (a)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "c/1/B", some 16⟩, rules := [{ kind := .effect, who := "/us/act/1968-06-19/ch1201/o/2/B", what := "amended: inserted \"or (b)\" after \"subsection (a)\"", quote := "inserting “or (b)” after “subsection (a)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "c/1/C", some 17⟩, rules := [{ kind := .effect, who := "/us/act/1968-06-19/ch1201/o/2/C", what := "amended: inserted \"or (b)\" after \"subsection (a)\"", quote := "inserting “or (b)” after “subsection (a)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "c/2", some 18⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dH/s8205/c/1", what := "apply to matter pending before DOJ as of enactment", when := "as of date of enactment", refs := [⟨UsLaw.Stat.C119.«60_dH_s8205», "c/1", some 14⟩], quote := "apply to any matter pending before" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "d/1", some 20⟩, rules := [{ kind := .effect, who := "/us/pl/116/157/s3", what := "amended: added subsection (d) defining line of duty action", quote := "amended by adding at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "d/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "d/2/A/i", some 23⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dH/s8205/d/1", what := "apply to claim predicated on death on or after January 1, 2020", when := "on or after January 1, 2020", refs := [⟨UsLaw.Stat.C119.«60_dH_s8205», "d/1", some 20⟩], quote := "predicated upon the death of a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "d/2/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "d/2/A/ii/I", some 25⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dH/s8205/d/1", what := "apply to claim predicated on disability filed on or after Jan 1, 2020", when := "filed on or after January 1, 2020", refs := [⟨UsLaw.Stat.C119.«60_dH_s8205», "d/1", some 20⟩], quote := "predicated upon the disability of a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "d/2/A/ii/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "d/2/B", some 27⟩, rules := [{ kind := .right, who := "individual", what := "file claim predicated upon amendment within 3 years", when := "within 3 years of date of enactment", refs := [⟨UsLaw.Stat.C119.«60_dH_s8205», "d/1", some 20⟩], quote := "shall not be precluded from filing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8205», "e", some 28⟩, rules := [{ kind := .effect, who := "Department of Justice Assets Forfeiture Fund", what := "unobligated balances of $255,000,000 permanently rescinded", amt := "$255,000,000", refs := [⟨UsLaw.Usc.T28.«s524», "c", some 4⟩], quote := "$255,000,000 is hereby permanently rescinded." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_60_dH_s8319 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dH_s8319»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Relations of the Senate", scope := "/us/pl/119/60/dH/s8319", quote := "Committee on Foreign Relations of the Senate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Banking, Housing, and Urban Affairs of the Senate", scope := "/us/pl/119/60/dH/s8319", quote := "Committee on Banking, Housing, and Urban Affairs" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on the Judiciary of the Senate", scope := "/us/pl/119/60/dH/s8319", quote := "Committee on the Judiciary of the Senate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Affairs of the House of Representatives", scope := "/us/pl/119/60/dH/s8319", quote := "Committee on Foreign Affairs of the House" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "a/1/E", some 6⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Financial Services of the House of Representatives", scope := "/us/pl/119/60/dH/s8319", quote := "Committee on Financial Services of the House" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "a/1/F", some 7⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on the Judiciary of the House of Representatives", scope := "/us/pl/119/60/dH/s8319", quote := "Committee on the Judiciary of the House" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "a/2", some 8⟩, rules := [{ kind := .definition, who := "economic elite", what := "board member, officer, or executive exerting substantial influence over Haiti's economy", scope := "/us/pl/119/60/dH/s8319", quote := "any board member, officer, or executive" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "a/3", some 9⟩, rules := [{ kind := .definition, who := "foreign person", what := "individual or entity not a United States person", scope := "/us/pl/119/60/dH/s8319", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "a/6", some 12⟩], quote := "an individual or entity that is not" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "a/4", some 10⟩, rules := [{ kind := .definition, who := "good", what := "article, substance, material, supply, or product excluding technical data", scope := "/us/pl/119/60/dH/s8319", quote := "any article, natural or man-made substance" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "a/5", some 11⟩, rules := [{ kind := .definition, who := "political elite", what := "current and former Haitian government officials, staff, and party/committee leaders", scope := "/us/pl/119/60/dH/s8319", quote := "any current and former government official" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "a/6/A", some 13⟩, rules := [{ kind := .definition, who := "United States person", what := "United States citizen", scope := "/us/pl/119/60/dH/s8319", quote := "a United States citizen" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "a/6/B", some 14⟩, rules := [{ kind := .definition, who := "United States person", what := "alien granted permanent residence in the United States", scope := "/us/pl/119/60/dH/s8319", quote := "alien who has been granted permanent residence" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "a/6/C", some 15⟩, rules := [{ kind := .definition, who := "United States person", what := "entity organized under laws of United States or jurisdiction within it", scope := "/us/pl/119/60/dH/s8319", quote := "entity organized under the laws of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "b/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report to appropriate committees on criminal gangs and elites in Haiti", when := "within 180 days of enactment and annually for 5 years", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "a/1", some 1⟩], quote := "shall submit a report to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "b/2/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "identify prominent gangs, leaders, criminal activities, and geographic operations", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "b/1", some 17⟩], quote := "identify and list prominent criminal gangs" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "list Haitian elites knowingly having direct links to criminal gangs", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "b/1", some 17⟩], quote := "list Haitian political and economic elites who" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "b/2/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "describe relationship between elites and identified criminal gangs", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "b/1", some 17⟩, ⟨UsLaw.Stat.C119.«60_dH_s8319», "b/2/A", some 19⟩, ⟨UsLaw.Stat.C119.«60_dH_s8319», "b/2/B", some 20⟩], quote := "describe in detail the relationship between" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "b/2/D", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "describe how elites use relationships with gangs to advance interests", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "b/1", some 17⟩], quote := "describe in detail how political and economic" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "b/2/E", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include list of criminal organizations trafficking individuals to United States border", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "b/1", some 17⟩], quote := "include a list of each criminal organization" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "b/2/F", some 24⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assessment of ties between elites, gangs, and transnational organizations", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "b/1", some 17⟩], quote := "include an assessment of ties between" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "b/2/G", some 25⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess how collusion between elites and gangs threatens Haitian and US interests", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "b/1", some 17⟩], quote := "include an assessment of how the nature" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "b/2/H", some 26⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess how connections between elites and gangs facilitate firearms trafficking", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "b/1", some 17⟩], quote := "include an assessment of how connections" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "b/2/I", some 27⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess potential actions United States could take to address ties", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "b/1", some 17⟩, ⟨UsLaw.Stat.C119.«60_dH_s8319», "b/2/F", some 24⟩], quote := "include an assessment of potential actions that" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "b/3", some 28⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "b/1", some 17⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/1/A/i", some 32⟩, rules := [{ kind := .duty, who := "President", what := "impose property blocking and visa sanctions on identified gang person", when := "within 90 days of report submission", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "b/2/A", some 19⟩, ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/2/A", some 37⟩, ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/2/B", some 41⟩], quote := "shall impose the sanctions described in subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/1/A/ii", some 33⟩, rules := [{ kind := .duty, who := "President", what := "impose property blocking and visa sanctions on identified political elite", when := "within 90 days of report submission", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "a/5", some 11⟩, ⟨UsLaw.Stat.C119.«60_dH_s8319», "b/2/B", some 20⟩, ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/2/A", some 37⟩, ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/2/B", some 41⟩], quote := "shall impose the sanctions described in subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/1/B", some 34⟩, rules := [{ kind := .duty, who := "President", what := "impose visa sanctions on identified economic elite", when := "within 90 days of report submission", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "a/2", some 8⟩, ⟨UsLaw.Stat.C119.«60_dH_s8319», "b/2/B", some 20⟩, ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/2/B", some 41⟩], quote := "shall impose all of the sanctions described" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/1/C", some 35⟩, rules := [{ kind := .permission, who := "President", what := "impose financial transaction prohibitions on identified economic elite", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "a/2", some 8⟩, ⟨UsLaw.Stat.C119.«60_dH_s8319», "b/2/B", some 20⟩, ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/3", some 49⟩], quote := "may impose all of the sanctions described" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/2/A/i", some 38⟩, rules := [{ kind := .power, who := "President", what := "exercise IEEPA powers to block foreign person's property in United States", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "block and prohibit all transactions in all" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/2/A/ii", some 39⟩, rules := [{ kind := .power, who := "President", what := "exercise IEEPA powers to block foreign person's property entering United States", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "come within the United States" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/2/A/iii", some 40⟩, rules := [{ kind := .power, who := "President", what := "exercise IEEPA powers to block property in US person's possession", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "a/6", some 12⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "are or come within the possession or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/2/B/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/2/B/i/I", some 43⟩, rules := [{ kind := .effect, who := "alien described in paragraph (1)", what := "inadmissible to the United States", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "c/1", some 30⟩], quote := "inadmissible to the United States" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/2/B/i/II", some 44⟩, rules := [{ kind := .effect, who := "alien described in paragraph (1)", what := "ineligible for visa or entry documentation", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "c/1", some 30⟩], quote := "ineligible for a visa or other documentation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/2/B/i/III", some 45⟩, rules := [{ kind := .effect, who := "alien described in paragraph (1)", what := "ineligible for admission, parole, or INA benefits", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "c/1", some 30⟩], quote := "otherwise ineligible to be admitted or paroled" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/2/B/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/2/B/ii/I", some 47⟩, rules := [{ kind := .effect, who := "alien described in paragraph (1)", what := "subject to revocation of visa or entry document", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "c/1", some 30⟩], quote := "subject to revocation of any visa or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/2/B/ii/II", some 48⟩, rules := [{ kind := .effect, who := "visa or entry document", what := "revocation takes effect immediately and cancels any valid visa", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "c/2/B/ii/I", some 47⟩], quote := "shall take effect immediately and shall automatically" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/3/A", some 50⟩, rules := [{ kind := .power, who := "President", what := "exercise IEEPA powers to prohibit US financial institution loans or credit", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "prohibit any United States financial institution from" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/3/B", some 51⟩, rules := [{ kind := .power, who := "President", what := "exercise IEEPA powers to prohibit foreign exchange transactions involving foreign person", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "prohibit any transactions in foreign exchange that" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/4/A", some 53⟩, rules := [{ kind := .exemption, who := "alien", what := "sanctions do not apply to admission if necessary for international obligations", scope := "c", quote := "shall not apply with respect to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/4/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/4/B/i", some 55⟩, rules := [{ kind := .exemption, who := "transactions", what := "sanctions not imposed on sale of agricultural commodities, food, or medicine", scope := "c", quote := "sale of agricultural commodities, food, medicine, or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/4/B/ii", some 56⟩, rules := [{ kind := .exemption, who := "transactions", what := "sanctions not imposed on provision of humanitarian assistance to Haiti", scope := "c", quote := "provision of humanitarian assistance to the people" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/4/B/iii", some 57⟩, rules := [{ kind := .exemption, who := "transactions", what := "sanctions not imposed on financial transactions for humanitarian purposes in Haiti", scope := "c", quote := "financial transactions relating to humanitarian assistance or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/4/B/iv", some 58⟩, rules := [{ kind := .exemption, who := "transactions", what := "sanctions not imposed on transporting goods or services for humanitarian operations", scope := "c", quote := "transporting goods or services that are necessary" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/5", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/5/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/5/A/i", some 61⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue licenses and guidance clarifying sanctions exclude official Haitian government agency", scope := "c", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "a/5", some 11⟩], quote := "Secretary of the Treasury shall issue such" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/5/A/ii", some 62⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue licenses clarifying sanctions exclude owned entity contributing to economy", exc := ["entity is itself designated based on behavior"], scope := "c", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "a/5", some 11⟩], quote := "any person the sanctioned person owns or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/5/B", some 63⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue licenses and guidance to limit adverse impacts on Haiti", scope := "c", refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "c/1", some 30⟩], quote := "Secretary of the Treasury shall issue such" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/6", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/6/A", some 65⟩, rules := [{ kind := .power, who := "President", what := "exercise IEEPA sections 203 and 205 authorities to carry out section", refs := [⟨UsLaw.Usc.T50.«s1702», "", none⟩, ⟨UsLaw.Usc.T50.«s1704», "", none⟩], quote := "exercise all of the authorities provided to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/6/B", some 66⟩, rules := [{ kind := .penalty, who := "person violating regulations", what := "subject to IEEPA section 206(b) and (c) penalties", refs := [⟨UsLaw.Usc.T50.«s1705», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s1705», "c", some 4⟩], quote := "penalties under subsections (b) and (c)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/7", some 67⟩, rules := [{ kind := .power, who := "President", what := "waive sanctions with respect to foreign person", cond := ["certified vital to US national interests 15 days prior"], refs := [⟨UsLaw.Stat.C119.«60_dH_s8319», "a/1", some 1⟩], quote := "may waive the application of sanctions or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "c/8", some 68⟩, rules := [{ kind := .exemption, who := "importation of goods", what := "sanctions authorities do not include imposing sanctions on importation of goods", scope := "c", quote := "shall not include the authority or requirement" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8319», "d", some 69⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dH/s8319", what := "section ceases to have force or effect 5 years after enactment", quote := "cease to have any force or effect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_60_dH_s8402 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dH_s8402»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s603", what := "amended: section heading changed to operation and maintenance", refs := [⟨UsLaw.Usc.T33.«s891a», "", none⟩], quote := "by striking “fleet” and all that" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s603", what := "amended: duty to operate and maintain fleet via Assistant Administrator", refs := [⟨UsLaw.Usc.T33.«s891a», "", none⟩], quote := "by striking “is authorized” and all" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s604/a", what := "amended: duty to submit biennial fleet replacement and modernization plan", refs := [⟨UsLaw.Usc.T33.«s891b», "a", some 0⟩], quote := "shall develop and submit to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s604", what := "amended: striking subsections (b) and (d)", refs := [⟨UsLaw.Usc.T33.«s891b», "", none⟩], quote := "by striking subsections (b) and (d)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/2/C", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s604/c", what := "amended: redesignating subsection (c) as subsection (b)", refs := [⟨UsLaw.Usc.T33.«s891b», "", none⟩], quote := "by redesignating subsection (c) as subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/2/D/i", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s604/b/1", what := "amended: revised vessel operation status and service life description", refs := [⟨UsLaw.Usc.T33.«s891b», "", none⟩], quote := "by striking “proposed” and all that" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/2/D/ii", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s604/b/6", what := "amended: striking paragraph (6)", refs := [⟨UsLaw.Usc.T33.«s891b», "", none⟩], quote := "by striking paragraph (6)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/2/D/iii", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s604/b", what := "amended: redesignating paragraphs (2) through (5) as (4) through (7)", refs := [⟨UsLaw.Usc.T33.«s891b», "", none⟩], quote := "by redesignating paragraphs (2), (3)," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/2/D/iv", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s604/b", what := "amended: inserting paragraphs (2) and (3) on maintenance and construction", refs := [⟨UsLaw.Usc.T33.«s891b», "", none⟩], quote := "by inserting after paragraph (1) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/2/D/v", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s604/b/4", what := "amended: acquired, leased, or chartered by NOAA", refs := [⟨UsLaw.Usc.T33.«s891b», "", none⟩], quote := "by striking “constructed, leased, or chartered”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/2/D/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/2/D/vi/I", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s604/b/6", what := "amended: adding Director of NSF to officials", refs := [⟨UsLaw.Usc.T33.«s891b», "", none⟩], quote := "by striking “or any other federal" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/2/D/vi/II", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s604/b/6", what := "amended: striking their availability", refs := [⟨UsLaw.Usc.T33.«s891b», "", none⟩], quote := "by striking “their availability” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/2/D/vii", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s604/b/7", what := "amended: punctuation adjusted", refs := [⟨UsLaw.Usc.T33.«s891b», "", none⟩], quote := "by striking “; and” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/2/D/viii", some 18⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s604/b", what := "amended: adding paragraphs (8), (9), and (10) to plan", refs := [⟨UsLaw.Usc.T33.«s891b», "", none⟩], quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/2/E", some 19⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s604", what := "amended: adding subsection (c) vessel procurement approval", refs := [⟨UsLaw.Usc.T33.«s891b», "", none⟩], quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/3/A", some 21⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s605/a", what := "amended: acting through Assistant Administrator of NOAA", refs := [⟨UsLaw.Usc.T33.«s891c», "a", some 0⟩], quote := "by striking “working through the Office" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/3/B/i", some 23⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s605/b", what := "amended: reporting duty through Assistant Administrator to specified committees", refs := [⟨UsLaw.Usc.T33.«s891c», "b", some 3⟩], quote := "by striking “shall” and all that" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/3/B/ii", some 24⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s605/b", what := "amended: striking subsequent", refs := [⟨UsLaw.Usc.T33.«s891c», "b", some 3⟩], quote := "by striking “subsequent”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/4/A", some 26⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s608", what := "amended: striking subsection (b)", refs := [⟨UsLaw.Usc.T33.«s891f», "", none⟩], quote := "by striking subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/4/B", some 27⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s608", what := "amended: striking subsection heading (a)", refs := [⟨UsLaw.Usc.T33.«s891f», "", none⟩], quote := "by striking “(a) Vessel Agreements.—”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/4/C", some 28⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s608", what := "amended: acting through Assistant Administrator", refs := [⟨UsLaw.Usc.T33.«s891f», "", none⟩], quote := "by inserting after “Secretary” the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/5/A", some 30⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s610/a", what := "amended: authorization of $93,000,000 for fiscal years 2025 through 2026", refs := [⟨UsLaw.Usc.T33.«s891h», "a", some 0⟩], quote := "by striking “for carrying” and all" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "a/5/B", some 31⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/tVI/s610/b", what := "amended: striking National Oceanic and Atmospheric Administration fleet modernization", refs := [⟨UsLaw.Usc.T33.«s891h», "b", some 1⟩], quote := "by striking “National Oceanic and Atmospheric" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "b", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "b/1", some 33⟩, rules := [{ kind := .effect, who := "/us/pl/106/450/tIII/s302/a", what := "amended: striking may in accordance with this section", quote := "by striking “may in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "b/2", some 34⟩, rules := [{ kind := .effect, who := "/us/pl/106/450/tIII/s302/a", what := "amended: striking up to six", quote := "by striking “up to six”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "b/3", some 35⟩, rules := [{ kind := .effect, who := "/us/pl/106/450/tIII/s302/a", what := "amended: inserting reference to NOAA Fleet Modernization Act", refs := [⟨UsLaw.Usc.T33.«s891», "", none⟩], quote := "by inserting after “this section” the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "c/1", some 37⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/s401/b/4", what := "amended: striking (A) through The Secretary", quote := "by striking “(A)” and all that" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "c/2", some 38⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/s401/b/4", what := "amended: updating committee references", quote := "by striking “the Committee on Merchant" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8402», "c/3", some 39⟩, rules := [{ kind := .effect, who := "/us/pl/102/567/s401/b/4", what := "amended: striking conditional phrase through deactivation", quote := "by striking “, if an equivalent”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_60_dH_s8431 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dH_s8431»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8431», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8431», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "cited as North Pacific Research Board Enhancement Act", quote := "may be cited as the “North Pacific" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8431», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8431», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8431», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t43/s1474d/e/3/L", what := "amended: striking \"and\"", quote := "by striking “and” after the semicolon;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8431», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t43/s1474d/e/3/M", what := "amended: striking period and inserting semicolon", quote := "by striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8431», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t43/s1474d/e/3/N", what := "amended: striking period and inserting \"; and\"", quote := "by striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8431», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t43/s1474d/e/3/O", what := "amended: adding Alaska Native subsistence uses member", quote := "by inserting after subparagraph (N) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8431», "b/1/E", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t43/s1474d/e/3", what := "amended: 3-year terms and one reappointment limit", quote := "by adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8431», "b/2", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t43/s1474d/e/5", what := "amended: redesignated as paragraph (6)", quote := "by redesignating paragraph (5) as paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8431», "b/3", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t43/s1474d/e/5", what := "amended: authorizing Administrator to increase 15 percent cap", quote := "by inserting after paragraph (4) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8431», "c", some 10⟩, rules := [{ kind := .exemption, who := "North Pacific Research Board funds", what := "15 percent administrative cap waived for 5 years", refs := [⟨UsLaw.Usc.T43.«s1474d», "e/4/B", some 33⟩], quote := "15 percent cap on funds to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_63_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«63_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«63_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Alaska Native Vietnam Era Veterans Land Allotment Extension Act of 2025", quote := "cited as the “Alaska Native Vietnam" }] }],
    worded := [none] }

noncomputable def c_64_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«64_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«64_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«64_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«64_s2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7508A", what := "amended: added subsection (f) regarding limitation on credit or refund", refs := [⟨UsLaw.Usc.T26.«s7508A», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "b/2/A", some 4⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«64_s2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "a/1", what := "applies to claims filed after enactment date", refs := [⟨UsLaw.Stat.C119.«64_s2», "a/1", some 1⟩], quote := "shall apply to claims filed after" }] },
      { loc := ⟨UsLaw.Stat.C119.«64_s2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«64_s2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«64_s2», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6303/b", what := "amended: designated existing text as paragraph (1)", refs := [⟨UsLaw.Usc.T26.«s6303», "b", some 1⟩], quote := "striking “Except” and inserting the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«64_s2», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6303/b", what := "amended: added paragraph (2) regarding disaster postponed payment dates", refs := [⟨UsLaw.Usc.T26.«s6303», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7508A», "", none⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«64_s2», "b/2", some 7⟩, rules := [{ kind := .effect, who := "b/1", what := "applies to notices issued after enactment date", refs := [⟨UsLaw.Stat.C119.«64_s2», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C119.«64_s2», "b/1/B", some 6⟩], quote := "shall apply to notices issued after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_65_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«65_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«65_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 119–65", what := "cited as Save Our Seas 2.0 Amendments Act", quote := "cited as the “Save Our Seas" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_21_s70437, c_21_s70439, c_21_s70524, c_21_s70525, c_21_s70601, c_21_s70602, c_21_s70604, c_21_s70605, c_21_s71106, c_21_s71107, c_21_s71108, c_21_s71112, c_21_s71115, c_21_s71116, c_21_s71117, c_21_s71119, c_21_s71203, c_21_s71401, c_21_s72001, c_21_s73001, c_21_s8, c_21_s9, c_22_s1, c_23_s1, c_29_s2, c_31_s1, c_33_s1, c_33_s2, c_37_dC_s113, c_37_dD_s237, c_37_dD_s247, c_37_dF_s6201, c_37_dF_s6208, c_37_dG_s7203, c_37_dG_s7406, c_39_s2, c_4_dA_s1709, c_4_dB_s2201, c_4_dB_s2207, c_41_s1, c_41_s2, c_42_s1, c_43_s1, c_44_s1, c_44_s104, c_44_s110, c_44_s113, c_44_s205, c_44_s208, c_44_s210, c_44_s305, c_44_s307, c_54_s1, c_55_s1, c_55_s2, c_56_s1, c_57_s1, c_60_dA_s1092, c_60_dA_s1412, c_60_dA_s1656, c_60_dA_s1671, c_60_dA_s1673, c_60_dA_s1703, c_60_dA_s1806, c_60_dA_s314, c_60_dA_s512, c_60_dA_s549, c_60_dA_s613, c_60_dA_s614, c_60_dA_s624, c_60_dA_s661, c_60_dA_s664, c_60_dA_s731, c_60_dA_s851, c_60_dA_s876, c_60_dF_s6002, c_60_dF_s6306, c_60_dF_s6401, c_60_dF_s6402, c_60_dF_s6404, c_60_dF_s6405, c_60_dF_s6504, c_60_dF_s6522, c_60_dF_s6601, c_60_dF_s6602, c_60_dF_s6603, c_60_dF_s6604, c_60_dF_s6611, c_60_dF_s6612, c_60_dF_s6613, c_60_dF_s6621, c_60_dF_s6703, c_60_dF_s6707, c_60_dF_s6713, c_60_dF_s6715, c_60_dF_s6801, c_60_dF_s6803, c_60_dF_s6804, c_60_dF_s6806, c_60_dG_s7301, c_60_dG_s7302, c_60_dG_s7316, c_60_dG_s7321, c_60_dG_s7331, c_60_dG_s7341, c_60_dG_s7342, c_60_dG_s7347, c_60_dG_s7348, c_60_dG_s7349, c_60_dG_s7404, c_60_dG_s7405, c_60_dG_s7406, c_60_dH_s8204, c_60_dH_s8205, c_60_dH_s8319, c_60_dH_s8402, c_60_dH_s8431, c_63_s1, c_64_s2, c_65_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_21_s70437, c_21_s70439, c_21_s70524, c_21_s70525, c_21_s70601, c_21_s70602, c_21_s70604, c_21_s70605, c_21_s71106, c_21_s71107, c_21_s71108, c_21_s71112, c_21_s71115, c_21_s71116, c_21_s71117, c_21_s71119, c_21_s71203, c_21_s71401, c_21_s72001, c_21_s73001, c_21_s8, c_21_s9, c_22_s1, c_23_s1, c_29_s2, c_31_s1, c_33_s1, c_33_s2, c_37_dC_s113, c_37_dD_s237, c_37_dD_s247, c_37_dF_s6201, c_37_dF_s6208].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_37_dG_s7203, c_37_dG_s7406, c_39_s2, c_4_dA_s1709, c_4_dB_s2201, c_4_dB_s2207, c_41_s1, c_41_s2, c_42_s1, c_43_s1, c_44_s1, c_44_s104, c_44_s110, c_44_s113, c_44_s205, c_44_s208, c_44_s210, c_44_s305, c_44_s307, c_54_s1, c_55_s1, c_55_s2, c_56_s1, c_57_s1, c_60_dA_s1092, c_60_dA_s1412, c_60_dA_s1656, c_60_dA_s1671, c_60_dA_s1673, c_60_dA_s1703, c_60_dA_s1806, c_60_dA_s314, c_60_dA_s512, c_60_dA_s549, c_60_dA_s613, c_60_dA_s614, c_60_dA_s624].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_60_dA_s661, c_60_dA_s664, c_60_dA_s731, c_60_dA_s851, c_60_dA_s876, c_60_dF_s6002, c_60_dF_s6306, c_60_dF_s6401, c_60_dF_s6402, c_60_dF_s6404, c_60_dF_s6405, c_60_dF_s6504, c_60_dF_s6522, c_60_dF_s6601, c_60_dF_s6602, c_60_dF_s6603, c_60_dF_s6604, c_60_dF_s6611, c_60_dF_s6612].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_60_dF_s6613, c_60_dF_s6621, c_60_dF_s6703, c_60_dF_s6707, c_60_dF_s6713, c_60_dF_s6715, c_60_dF_s6801, c_60_dF_s6803, c_60_dF_s6804, c_60_dF_s6806, c_60_dG_s7301, c_60_dG_s7302, c_60_dG_s7316, c_60_dG_s7321].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_60_dG_s7331, c_60_dG_s7341, c_60_dG_s7342, c_60_dG_s7347, c_60_dG_s7348, c_60_dG_s7349, c_60_dG_s7404, c_60_dG_s7405, c_60_dG_s7406, c_60_dH_s8204, c_60_dH_s8205, c_60_dH_s8319, c_60_dH_s8402, c_60_dH_s8431, c_63_s1, c_64_s2, c_65_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C119.N11
