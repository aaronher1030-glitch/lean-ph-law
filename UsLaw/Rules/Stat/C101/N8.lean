import UsLaw.Kernel.Norm
import UsLaw.Stat.C100.S3
import UsLaw.Stat.C101.S3
import UsLaw.Stat.C99.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4

namespace UsLaw.Rules.Stat.C101.N8
open UsLaw

noncomputable def c_239_s5003 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s5003»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s5003», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s1833/e", what := "applies to amounts received on or after October 1, 1989", quote := "shall apply with respect to amounts referred" }] }],
    worded := [some 0] }

noncomputable def c_239_s6003 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6003»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6003», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6003/a/1", what := "applies to payments for discharges occurring on or after January 1, 1990", when := "on or after January 1, 1990", quote := "shall apply to payments for discharges" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6003», "c/4", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6003/c", what := "applies with respect to discharges occurring on or after April 1, 1990", when := "on or after April 1, 1990", quote := "shall apply with respect to discharges" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6003», "h/7", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6003/h/3, /us/pl/101/239/s6003/h/4", what := "applies to discharges occurring on or after April 1, 1990", when := "on or after April 1, 1990", quote := "shall apply to discharges occurring" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6003», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicable percentage increase", what := "deemed percentage increase as amended by paragraph (1)", when := "discharges on or after October 1, 1990", refs := [⟨UsLaw.Usc.T42.«s1395ww», "b/3/B", some 56⟩], quote := "deemed to have been such percentage" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6003», "e/3", some 4⟩, rules := [{ kind := .effect, who := "hospital classified as sole community hospital", what := "continues to be classified as sole community hospital", cond := ["classified on Dec. 19, 1989", "would lose classification under paragraph (1)"], refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/5/C/ii", some 432⟩, ⟨UsLaw.Usc.T42.«s1395ww», "d/5/D", some 433⟩], quote := "shall continue to be classified" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6003», "h/5/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make additional payment to affected hospital for period erroneous index in effect", cond := ["discovers and subsequently corrects area wage index error"], refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/3/E", some 345⟩], quote := "Secretary shall make an additional payment" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6003», "h/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6003», "h/5/B/i", some 8⟩, rules := [{ kind := .right, who := "hospital", what := "eligible for additional payment under subparagraph (A)", cond := ["error resulted from erroneous data submission"], exc := ["hospital submitted such erroneous data"], refs := [⟨UsLaw.Stat.C101.«239_s6003», "h/5/A", some 6⟩], quote := "A hospital is eligible for an additional payment" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6003», "h/5/B/ii", some 9⟩, rules := [{ kind := .right, who := "hospital", what := "eligible for additional payment under subparagraph (A)", cond := ["error made in survey of 1984 wages and costs"], refs := [⟨UsLaw.Stat.C101.«239_s6003», "h/5/A", some 6⟩, ⟨UsLaw.Usc.T42.«s1395ww», "d/3/E", some 345⟩], quote := "error was made with respect" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6003», "h/5/B/iii", some 10⟩, rules := [{ kind := .right, who := "hospital", what := "eligible for additional payment under subparagraph (A)", cond := ["error correction resulted in wage index adjustment at least 3 points"], amt := "3 percentage points", refs := [⟨UsLaw.Stat.C101.«239_s6003», "h/5/A", some 6⟩], quote := "adjustment to the area wage index" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6003», "h/5/C", some 11⟩, rules := [{ kind := .prohibition, who := "hospital", what := "receive additional payment under subparagraph (A) for discharges after October 1, 1990", when := "discharges occurring after October 1, 1990", refs := [⟨UsLaw.Stat.C101.«239_s6003», "h/5/A", some 6⟩], quote := "A hospital may not receive an additional payment" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6003», "g/1/B/ii", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6003/g/1/B/i", what := "applies to grant applications submitted on or after October 1, 1989", exc := ["subclauses (V) and (VII) amendments", "effective December 19, 1989"], quote := "shall apply with respect to applications" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6003», "d", some 13⟩, rules := [{ kind := .effect, who := "hospital classified as regional referral center", what := "continues to be classified as regional referral center", cond := ["classified as of September 30, 1989"], when := "periods on or after Oct. 1, 1989 and before Oct. 1, 1992", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/5/C", some 430⟩, ⟨UsLaw.Stat.C99.«509_s9302», "d/2", some 8⟩], quote := "shall continue to be classified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_239_s6004 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6004»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6004», "a/3", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6004», "a/3/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6004/a", what := "applies to cancer hospitals for periods beginning on or after classification date", cond := ["classified as cancer hospital after Dec. 19, 1989"], refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/5/I", some 516⟩], quote := "such amendments shall apply with respect to cost" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6004», "a/3/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6004/a", what := "applies for periods or discharges during and after fiscal year 1987", exc := ["hospital described in subparagraph (A)"], refs := [⟨UsLaw.Usc.T42.«s1395ww», "g", some 745⟩, ⟨UsLaw.Stat.C101.«239_s6004», "a/3/A", some 1⟩], quote := "such amendments shall apply with respect to portions" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6004», "a/3/C", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6004/a", what := "takes effect 30 days after Dec. 19, 1989 for periodic interim payments", refs := [⟨UsLaw.Usc.T42.«s1395g», "e/2", some 14⟩], quote := "such amendments shall take effect 30 days" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6004», "b/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6004/b/1", what := "applies to cost reporting periods beginning on or after April 1, 1989", when := "on or after April 1, 1989", quote := "shall apply with respect to cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_239_s6011 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6011»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6011», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine payment amount by multiplying predetermined price by units provided", quote := "shall determine the amount of payment made" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6011», "c", some 1⟩, rules := [{ kind := .duty, who := "Prospective Payment Assessment Commission and HCFA", what := "develop and submit recommendations to Congress on hemophilia payments", when := "by June 19, 1991", quote := "shall develop recommendations with respect to payments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_239_s6012 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6012»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6012», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "take effect on Dec 19 1989; no part A coverage before July 1990", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_239_s6013 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6013»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6013», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6013", what := "amendments become effective January 1, 1990", when := "January 1, 1990", quote := "shall become effective January 1, 1990" }] }],
    worded := [some 0] }

noncomputable def c_239_s6015 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6015»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6015», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6015/a", what := "effective for cost reporting periods beginning on or after April 1, 1990", when := "on or after April 1, 1990", quote := "shall become effective with respect to cost" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6015», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish instructions specifying application process for exceptions and adjustments", when := "by not later than 180 days after Dec. 19, 1989", refs := [⟨UsLaw.Usc.T42.«s1395ww», "b/4/A", some 215⟩], quote := "Secretary of Health and Human Services shall publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_239_s6018 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6018»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6018», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6018/a", what := "take effect first day of month over 180 days after enactment", quote := "shall take effect on the first" }] }],
    worded := [some 0] }

noncomputable def c_239_s6019 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6019»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6019», "d/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on December 19, 1989", exc := ["provided in paragraph (2)"], when := "December 19, 1989", refs := [⟨UsLaw.Stat.C101.«239_s6019», "d/2", some 2⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6019», "d/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect 6 months after December 19, 1989", when := "6 months after December 19, 1989", quote := "shall take effect 6 months after the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_239_s6021 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6021»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6021», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to payments for discharges 30 days after enactment", when := "on or after 30 days after enactment", quote := "The amendment made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_239_s6023 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6023»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6023», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective as if included in Omnibus Budget Reconciliation Act of 1987", quote := "The amendment made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_239_s6025 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6025»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6025», "", none⟩, rules := [{ kind := .effect, who := "institution", what := "deemed to satisfy medical staff leadership requirement if dentist serves and State permits", quote := "an institution that has a doctor" }] }],
    worded := [none] }

noncomputable def c_239_s6102 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6102»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6102», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6102/c/1", what := "apply to services furnished on or after January 1, 1991", when := "on or after January 1, 1991", quote := "shall apply to services furnished on" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6102», "f/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6102/f", what := "apply to services furnished on or after January 1, 1991", when := "on or after January 1, 1991", quote := "shall apply to services furnished on" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6102», "g", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6102", what := "take effect on date of enactment of this Act", exc := ["otherwise provided in this section"], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6102», "e/10", some 3⟩, rules := [{ kind := .effect, who := "intermediate and comprehensive eye exam office visits", what := "considered primary care services under section 1842(i)(4)", when := "services furnished on/after January 1, 1990", quote := "shall be considered to be primary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_239_s6106 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6106»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6106», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6106/a", what := "amended: apply to services furnished on or after April 1, 1990", when := "on or after April 1, 1990", quote := "shall apply to services furnished on" }] }],
    worded := [some 0] }

noncomputable def c_239_s6107 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6107»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "charge increases or adjustments under part B", what := "delayed from January 1, 1990 to April 1, 1990", refs := [⟨UsLaw.Stat.C101.«239_s6107», "a/2", some 2⟩], quote := "shall be delayed so as to" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6107», "a/2", some 2⟩, rules := [{ kind := .definition, who := "items and services described in this paragraph", what := "items and services paid on reasonable charge or fee schedule basis", quote := "items and services (other than ambulance" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6107», "a/3", some 3⟩, rules := [{ kind := .effect, who := "participation agreement", what := "terminated if physician or supplier requested termination on or before December 31, 1989", refs := [⟨UsLaw.Stat.C101.«239_s6107», "a/3/A", some 4⟩], quote := "shall not remain in effect for" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6107», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "participation agreement", what := "remained in effect for 3-month period beginning January 1, 1990", exc := ["/us/pl/101/239/s6107/a/3"], quote := "shall remain in effect for the" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6107», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide opportunity to enroll as participating physicians and suppliers before April 1, 1990", quote := "shall provide an opportunity for physicians" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6107», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish directories of participating physicians and suppliers for 9-month period", when := "beginning of 9-month period starting April 1, 1990", quote := "provide for such publication, at the" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6107», "a/3/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide nonparticipating physicians list of maximum allowable actual charges", when := "beginning of 9-month period starting April 1, 1990", quote := "provide, at the beginning of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_239_s6108 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6108»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6108», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6108/b", what := "amended: apply to procedures performed after March 31, 1990", when := "after March 31, 1990", quote := "apply to procedures performed after March" }] }],
    worded := [some 0] }

noncomputable def c_239_s6109 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6109»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6109», "", none⟩, rules := [{ kind := .effect, who := "section 1870(c) of Social Security Act", what := "apply to prevent recoupment or payment decrease without affirmative action", cond := ["excess payment resulted from statewide fee carrier error", "reopened on or after July 31, 1987"], quote := "provisions of section 1870(c) of" }] }],
    worded := [none] }

noncomputable def c_239_s6112 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6112»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6112», "e/4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6112/e", what := "applies to items furnished on or after January 1, 1990", when := "on or after 1990-01-01", quote := "shall apply with respect to items furnished" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6112», "b/1", some 2⟩, rules := [{ kind := .effect, who := "monthly rental payment", what := "determined under 1989 methodology for enteral or parenteral pump", exc := ["provided in paragraph (2)"], when := "furnished on or after April 1, 1990", refs := [⟨UsLaw.Stat.C101.«239_s6112», "b/2", some 3⟩], quote := "amount of any monthly rental payment" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6112», "b/2/A", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "make monthly rental payments for pump for more than 15 months", when := "during a period of medical need", quote := "monthly rental payments shall not be made" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6112», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "pay for maintenance and servicing of pump after 15 months", when := "after monthly rental payments made 15 months", quote := "payment under such part shall be made" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6112», "d/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "specify criteria to classify power-driven wheelchairs as customized items", quote := "Secretary of Health and Human Services shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_239_s6113 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6113»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6113», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6113", what := "apply to services furnished on or after July 1, 1990", when := "on or after July 1, 1990", quote := "shall apply to services furnished on" },
        { kind := .effect, who := "/us/pl/101/239/s6113/d", what := "apply to expenses incurred in a year beginning with 1990", when := "beginning with 1990", quote := "shall apply to expenses incurred in" }] }],
    worded := [some 0] }

noncomputable def c_239_s6114 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6114»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6114», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6114", what := "amended: apply to services furnished on or after April 1, 1990", when := "on or after April 1, 1990", refs := [⟨UsLaw.Stat.C101.«239_s6114», "", none⟩], quote := "shall apply to services furnished on" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6114», "e", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide for at least 1 demonstration project on visit limitations", amt := "at least 1", quote := "shall provide for at least 1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_239_s6115 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6115»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6115», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6115", what := "apply to screening pap smears performed on or after July 1, 1990", when := "on or after July 1, 1990", quote := "shall apply to screening pap smears performed" }] }],
    worded := [some 0] }

noncomputable def c_239_s6131 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6131»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6131», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6131", what := "apply to shoes and inserts furnished on or after July 1, 1989", when := "on or after July 1, 1989", quote := "shall apply with respect to therapeutic shoes" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6131», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1833/o/2/C", what := "increase applies to dollar amounts under subparagraph (A)", quote := "shall apply to the dollar amounts specified" }] }],
    worded := [some 1, some 2] }

noncomputable def c_239_s6132 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6132»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6132», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "qualifying rural hospital", what := "exempt from amendments during a year beginning with 1989", cond := ["hospital establishes criteria to Secretary's satisfaction"], when := "beginning with 1989", refs := [⟨UsLaw.Stat.C101.«239_s6132», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C101.«239_s6132», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C101.«239_s6132», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C101.«239_s6132», "a/2", some 5⟩], quote := "shall not apply during a year (beginning" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6132», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6132», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6132», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6132», "a/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6132/a/1", what := "does not apply after 1989 unless surgical volume threshold met", when := "after 1989", refs := [⟨UsLaw.Stat.C101.«239_s6132», "a/1", some 1⟩], quote := "Paragraph (1) shall not apply in" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6132», "b", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9320/k", what := "applies to services furnished on or after January 1, 1990", when := "on or after January 1, 1990", quote := "shall apply to services furnished on or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_239_s6133 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6133»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6133», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6133/a", what := "apply to services furnished on or after January 1, 1990", when := "on or after January 1, 1990", quote := "shall apply to services furnished on or after" }] }],
    worded := [some 0] }

noncomputable def c_239_s6141 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6141»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6141», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6141/a", what := "take effect on December 19, 1989", when := "December 19, 1989", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_239_s6203 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6203»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6203», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6203/b", what := "apply to dialysis services, supplies, and equipment furnished on or after February 1, 1990", when := "on or after February 1, 1990", quote := "shall apply with respect to dialysis services" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6203», "a/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9335/a/1", what := "take effect as if included in enactment of OBRA of 1986", refs := [⟨UsLaw.Stat.C99.«509», "", none⟩], quote := "shall take effect as if included in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_239_s6204 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6204»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6204», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6204", what := "effective for referrals made on or after January 1, 1992", exc := ["c/2"], when := "on or after January 1, 1992", refs := [⟨UsLaw.Stat.C101.«239_s6204», "c/2", some 2⟩], quote := "shall become effective with respect to referrals" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6204», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1877/f", what := "take effect on October 1, 1990", when := "October 1, 1990", quote := "shall take effect on October 1, 1990" }] }],
    worded := [some 1, some 2] }

noncomputable def c_239_s6205 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6205»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6205», "a/1/B/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6205», "a/1/B/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide demonstration programs in 5 hospitals", when := "cost reporting periods July 1, 1989 to July 1, 1994", quote := "shall provide for demonstration programs under this subsection" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6205», "a/1/B/a/2", some 3⟩, rules := [{ kind := .effect, who := "reasonable costs incurred by hospital", what := "allowable and reimbursed as direct costs of approved program", cond := ["pursuant to written agreement for paragraph (3) activities", "program involves substantial clinical component and leads to nursing degree"], refs := [⟨UsLaw.Stat.C101.«239_s6205», "a/1/B/a/4", some 7⟩, ⟨UsLaw.Stat.C101.«239_s6205», "a/1/B/a/3", some 6⟩, ⟨UsLaw.Stat.C101.«239_s6205», "a/1/B/a/2/A", some 4⟩, ⟨UsLaw.Stat.C101.«239_s6205», "a/1/B/a/2/B", some 5⟩], quote := "shall be allowable as reasonable costs under title XVIII" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6205», "a/1/B/a/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6205», "a/1/B/a/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6205», "a/1/B/a/3", some 6⟩, rules := [{ kind := .definition, who := "activities described in this paragraph", what := "activities allowable if hospital-operated directly related to agreed program", quote := "activities for which the reasonable costs of conducting" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6205», "a/1/B/a/4", some 7⟩, rules := [{ kind := .effect, who := "amount paid under demonstration program", what := "limited to $200,000 per hospital per cost reporting period", amt := "$200,000", quote := "may not exceed $200,000" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6205», "a/1/B/a/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report to Congress on demonstration programs and trained nurses", when := "not later than January 1, 1995", quote := "shall report to Congress, by not later than" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6205», "a/1/B/b", some 9⟩, rules := [{ kind := .effect, who := "educational activities of nursing college", what := "considered directly operated hospital activities allowable and reimbursed as direct costs", cond := ["hospital paid under waiver expired September 30, 1985", "associated with nursing college sharing common directors"], when := "hospital cost reporting periods in fiscal years 1986-1991", quote := "educational activities of the nursing college shall be considered" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6205», "a/1/A", some 10⟩, rules := [{ kind := .effect, who := "reasonable costs incurred by hospital", what := "allowable and reimbursed as direct costs of hospital-operated program", cond := ["hospital incurs 50 percent costs, shares board members, instruction at hospital"], when := "before June 15, 1989, and thereafter", quote := "shall be allowable as reasonable costs under title XVIII" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6205», "a/2", some 11⟩, rules := [{ kind := .effect, who := "paragraph (1)(A)", what := "applies to cost reporting periods until Secretary issues specified regulations", when := "beginning on or after December 19, 1989", refs := [⟨UsLaw.Stat.C101.«239_s6205», "a/1/A", some 10⟩, ⟨UsLaw.Stat.C101.«239_s6205», "b/2/A", some 15⟩], quote := "shall apply with respect to cost reporting periods" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6205», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "must not recoup or reduce title XVIII hospital payments", when := "before October 1, 1990", quote := "shall not, before October 1, 1990, recoup from" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6205», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue regulations respecting payment of paragraph (1) costs", when := "before July 1, 1990", refs := [⟨UsLaw.Stat.C101.«239_s6205», "b/1", some 13⟩], quote := "Before July 1, 1990, the Secretary shall issue regulations" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6205», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6205», "b/2/B/i", some 17⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "allow comment period of not less than 60 days", quote := "shall allow a comment period of not less than" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6205», "b/2/B/ii", some 18⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "consult with Prospective Payment Assessment Commission", quote := "shall consult with the Prospective Payment Assessment Commission" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6205», "b/2/B/iii", some 19⟩, rules := [{ kind := .effect, who := "final rule", what := "effective not prior to October 1, 1990 or 30 days post-publication", quote := "any final rule shall not be effective prior to" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6205», "b/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6205», "b/2/C/i", some 21⟩, rules := [{ kind := .duty, who := "regulations", what := "specify required relationship between program and hospital for cost attribution", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6205», "b/2/C/ii", some 22⟩, rules := [{ kind := .duty, who := "regulations", what := "specify types of nursing and allied health education costs allowable", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6205», "b/2/C/iii", some 23⟩, rules := [{ kind := .duty, who := "regulations", what := "specify distinction between approved educational activities and inpatient operating costs", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6205», "b/2/C/iv", some 24⟩, rules := [{ kind := .duty, who := "regulations", what := "specify treatment of other funding sources for program", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_239_s6206 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6206»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6206», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6206/b/1", what := "effective 60 days after enactment", when := "60 days after Dec. 19, 1989", quote := "shall take effect 60 days after" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6206», "a/2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide notice of methodology to eligible organizations", when := "before July 1, 1990", quote := "shall provide for notice to eligible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_239_s6207 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6207»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6207», "a/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6207/a", what := "apply to hospital payments occurring more than 6 months after enactment", quote := "payments by hospitals occurring more than 6" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6207», "a/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6207/a", what := "apply to eligible organization or entity payments occurring on or after April 1, 1991", quote := "payments by eligible organizations or entities occurring" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6207», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not issue policy reducing Medicare expenditures by over $50,000,000 in FY1989-1991", when := "before October 15, 1990", amt := "$50,000,000", quote := "not authorized to issue in final form" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_239_s6211 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6211»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6211», "i", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6211", what := "take effect first day of month over 180 days after enactment", refs := [⟨UsLaw.Stat.C101.«239_s6211», "", none⟩], quote := "shall take effect on the first" }] }],
    worded := [some 0] }

noncomputable def c_239_s6212 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6212»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6212», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6212/b/1", what := "applies to services furnished on or after April 1, 1990", when := "on or after April 1, 1990", quote := "shall apply to services furnished on" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6212», "c/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6212/c", what := "effective on date of enactment", when := "Dec. 19, 1989", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_239_s6213 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6213»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6213», "f", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "deny rural health clinic certification to island facility lacking PA or NP", quote := "shall not deny certification of a" }] }],
    worded := [some 0] }

noncomputable def c_239_s6214 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6214»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6214», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6214/a", what := "apply to determinations for quarters beginning on or after December 19, 1989", when := "quarters beginning on or after December 19, 1989", quote := "shall apply to determinations for quarters" }] }],
    worded := [some 0] }

noncomputable def c_239_s6215 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6215»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6215», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/s2326/a", what := "amendments apply beginning with fiscal year 1990", when := "beginning with fiscal year 1990", quote := "shall apply beginning with fiscal year" }] }],
    worded := [some 0] }

noncomputable def c_239_s6216 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6216»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6216», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "enter into agreements with 10 sponsoring hospitals for demonstration projects", amt := "10", quote := "Secretary of Health and Human Services (in" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6216», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsoring hospital", what := "arrange with small rural hospital to provide resident physicians for training", amt := "1 to 3 months", refs := [⟨UsLaw.Stat.C101.«239_s6216», "a", some 0⟩], quote := "shall enter into arrangements with a small" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6216», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6216», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure participation of four small rural hospitals meeting specified geographic criteria", exc := ["as provided in paragraph (2)"], amt := "4", refs := [⟨UsLaw.Stat.C101.«239_s6216», "c/1/A", some 4⟩, ⟨UsLaw.Stat.C101.«239_s6216», "c/1/B", some 5⟩, ⟨UsLaw.Stat.C101.«239_s6216», "c/2", some 6⟩], quote := "Secretary shall ensure that four small rural" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6216», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "select two hospitals located in rural counties over 2,700 square miles", amt := "2", refs := [⟨UsLaw.Stat.C101.«239_s6216», "c/1", some 3⟩], quote := "two of such hospitals are located in" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6216», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "select two hospitals in rural counties with severe physician shortages", amt := "2", refs := [⟨UsLaw.Stat.C101.«239_s6216», "c/1", some 3⟩], quote := "two of such hospitals are located in" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6216», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "applications under OBRA 1989 section 6216", what := "paragraph (1) requirements do not apply", refs := [⟨UsLaw.Stat.C101.«239_s6216», "c/1", some 3⟩], quote := "provisions of paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6216», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6216», "d/1", some 8⟩, rules := [{ kind := .effect, who := "participating resident physician", what := "treated as working at sponsoring hospital on September 1", refs := [⟨UsLaw.Stat.C101.«239_s6216», "a", some 0⟩], quote := "treated as if he or she were" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6216», "d/2", some 9⟩, rules := [{ kind := .effect, who := "payment amount for sponsoring hospital", what := "increased by direct GME costs incurred in supervising education activities", refs := [⟨UsLaw.Stat.C101.«239_s6216», "a", some 0⟩], quote := "payment amount permitted under such subsection for" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6216», "e", some 10⟩, rules := [{ kind := .procedure, who := "sponsoring hospital", what := "commence project within six months and conduct for three years", amt := "3 years", refs := [⟨UsLaw.Stat.C101.«239_s6216», "a", some 0⟩], quote := "shall be commenced not later than six" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6216», "f", some 11⟩, rules := [{ kind := .definition, who := "sponsoring hospital", what := "hospital receiving payments under sections 1886(d)(5)(B) and 1886(h)", quote := "term ‘sponsoring hospital’ means a hospital" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_239_s6222 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6222»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6222», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "utilize pre-July 1, 1989 home health wage index until after July 1, 1991", when := "until cost reporting periods beginning on or after July 1, 1991", quote := "shall, in determining the limits of" }] }],
    worded := [none] }

noncomputable def c_239_s6224 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6224»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6224», "a/2", some 0⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "applies to contracts entered into after December 19, 1989", quote := "shall apply to contracts entered into after the" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6224», "b/3", some 1⟩, rules := [{ kind := .effect, who := "this subsection's amendments", what := "applies where 42 U.S.C. 1320c-3(a)(3)(B) preliminary notification > 30 days after Dec. 19, 1989", refs := [⟨UsLaw.Usc.T42.«s1320c–3», "a/3/B", some 12⟩], quote := "shall apply to determinations by utilization and quality" }] }],
    worded := [some 0, some 1] }

noncomputable def c_239_s6401 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6401»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6401», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6401", what := "apply to payments for calendar quarters beginning on/after April 1, 1990", exc := ["c/2 applies"], when := "on or after 1990-04-01", refs := [⟨UsLaw.Stat.C101.«239_s6401», "c/2", some 2⟩], quote := "shall apply to payments under title" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6401», "c/2", some 2⟩, rules := [{ kind := .effect, who := "State plan", what := "not noncompliant solely for failure before specified calendar quarter", cond := ["Secretary determines State legislation is required"], quote := "State plan shall not be regarded" }] }],
    worded := [some 1, some 2] }

noncomputable def c_239_s6403 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6403»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6403», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6403", what := "take effect on April 1, 1990", when := "on April 1, 1990", quote := "shall take effect on April 1, 1990" }] }],
    worded := [some 0] }

noncomputable def c_239_s6404 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6404»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6404», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6404", what := "apply to payments under title XIX for calendar quarters", exc := ["/us/pl/101/239/s6404/d/2 applies"], when := "quarters beginning on or after April 1, 1990", refs := [⟨UsLaw.Stat.C101.«239_s6404», "d/2", some 2⟩], quote := "apply (except as provided under paragraph (2))" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6404», "d/2", some 2⟩, rules := [{ kind := .effect, who := "State plan", what := "not regarded as noncompliant solely for failing to meet requirements", cond := ["requires State legislation", "before first quarter after close of first regular legislative session"], refs := [⟨UsLaw.Stat.C101.«239_s6404», "", none⟩], quote := "shall not be regarded as failing to comply" }] }],
    worded := [some 1, some 2] }

noncomputable def c_239_s6405 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6405»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6405», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6405", what := "effective for services furnished by certified pediatric/family nurse practitioners", when := "on or after July 1, 1990", quote := "shall become effective with respect to services" }] }],
    worded := [some 0] }

noncomputable def c_239_s6411 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6411»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6411», "d/4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6411/d/1, /us/pl/101/239/s6411/d/2", what := "take effect on date of enactment", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6411», "d/4/B", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6411/d/3", what := "apply to employment and contracts as of 90 days after enactment", quote := "apply to employment and contracts as of" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6411», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6411/a/1", what := "apply as if included in enactment of Medicare Catastrophic Coverage Act of 1988", quote := "apply as if it had been included" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6411», "e/4/A", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6411/e/1", what := "apply to transfers occurring after date of enactment", quote := "apply to transfers occurring after the date" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6411», "e/4/B", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6411/e", what := "apply as if included in section 303 of Medicare Catastrophic Coverage Act", exc := ["e/4/A"], quote := "apply as if included in the enactment" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6411», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6411», "g/1/A", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not withhold, suspend, disallow, or deny Federal financial participation for day habilitation services", exc := ["g/3"], quote := "withhold, suspend, disallow, or deny Federal" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6411», "g/1/B", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not withdraw Federal approval of State plan provision", exc := ["g/3"], quote := "withdraw Federal approval of any such State" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6411», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6411», "g/2/A", some 11⟩, rules := [{ kind := .definition, who := "final regulation described in this paragraph", what := "regulation promulgated after proposed rulemaking notice and comment specifying day habilitation types", quote := "specifies the types of day habilitation" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6411», "g/2/B", some 12⟩, rules := [{ kind := .definition, who := "final regulation described in this paragraph", what := "regulation promulgated after notice and comment specifying requirements respecting coverage", quote := "any requirements respecting such coverage" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6411», "g/3", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "notify State of noncompliance determination, which applies prospectively only", cond := ["Secretary promulgates final regulation", "Secretary determines State plan noncompliance"], refs := [⟨UsLaw.Stat.C101.«239_s6411», "g/2", some 10⟩], quote := "notify the State of the determination and" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6411», "c/4", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6411/c/2", what := "effective as if included in enactment of Omnibus Budget Reconciliation Act of 1987", refs := [⟨UsLaw.Stat.C100.«203», "", none⟩], quote := "effective as if included in the enactment" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6411», "i/4", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6411/i", what := "effective as if included in enactment of Family Support Act of 1988", quote := "effective as if included in the enactment" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_239_s6507 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6507»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6507», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop national data system linking infant birth, death, and Medicaid records", refs := [⟨UsLaw.Stat.C101.«239_s6507», "1", some 0⟩, ⟨UsLaw.Stat.C101.«239_s6507», "2", some 1⟩, ⟨UsLaw.Stat.C101.«239_s6507», "3", some 2⟩], quote := "Secretary of Health and Human Services shall develop" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6507», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6507», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6507», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_239_s6509 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6509»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop maternal and child health handbook", quote := "Secretary of Health and Human Services shall develop" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete handbook publication for field testing and complete evaluation", when := "by July 1, 1990; by June 1, 1991", quote := "The Secretary shall complete publication of" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6509», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make handbook available to pregnant women, families, and programs serving high-risk", quote := "The Secretary shall make the handbook" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6509», "b", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to carry out purposes of section", when := "fiscal years 1991, 1992, and 1993", amt := "$1,000,000/year", quote := "There are authorized to be appropriated $1,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_239_s6510 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6510»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6510», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/tVI/stC", what := "amended: apply to appropriations for fiscal years beginning with 1990", exc := ["b"], when := "beginning with fiscal year 1990", quote := "shall apply to appropriations for fiscal years" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6510», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6503/b", what := "amended: apply to payments for allotments beginning fiscal year 1991", when := "beginning with fiscal year 1991", quote := "shall apply to payments for allotments for" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6510», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6504", what := "amended: apply to annual reports for fiscal years beginning with 1991", when := "beginning with fiscal year 1991", quote := "shall apply to annual reports for fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_239_s6702 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6702»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6702», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6702", what := "apply to plan years beginning on or after enactment", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_239_s6801 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6801»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6801», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6801/a/1", what := "apply to years beginning after December 31, 1986", quote := "shall apply to years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6801», "b/1/B", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6801/b/1", what := "apply to plan years beginning after December 31, 1989", quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6801», "b/2/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6801», "b/2/B/i", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6801/b/2/A", what := "apply to qualifying events occurring after December 31, 1989", quote := "qualifying events occurring after December 31," }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6801», "b/2/B/ii", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6801/b/2/A", what := "apply to period premium paid for elected continuation coverage", quote := "in the case of qualified beneficiaries" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6801», "b/3/B", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6801/b/3/A", what := "apply to plan years beginning after December 31, 1989", quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6801», "c/2", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6801/c/1", what := "apply to plan years beginning after December 31, 1989", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_239_s6901 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6901»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6901», "b/6/A", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "take effect as if included in OBRA-1987 enactment", exc := ["b/6/B applies"], quote := "shall take effect as if they were" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6901», "b/6/B", some 2⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (3)", what := "apply to programs offered on or after 90 days post-enactment", quote := "shall apply to nurse aide training and" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6901», "d/6/A", some 4⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "take effect as if included in OBRA-1987 enactment", exc := ["d/6/B applies"], quote := "shall take effect as if they were" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6901», "d/6/B", some 5⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "take effect on Dec 19 1989", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6901», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue proposed regulations establishing nurse aide requirements", when := "not later than 90 days after Dec 19 1989", quote := "shall issue proposed regulations to establish the" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6901», "b/4/B", some 8⟩, rules := [{ kind := .effect, who := "nurse aide", what := "considered to satisfy training and competency requirement under modified hours", when := "as of July 1 1989", quote := "shall be considered to satisfy the requirement" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6901», "b/4/C", some 9⟩, rules := [{ kind := .effect, who := "nurse aide", what := "considered to satisfy requirement if found competent after 100-hour training course", when := "before July 1 1989", quote := "shall be considered to satisfy the requirement" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6901», "b/4/D", some 10⟩, rules := [{ kind := .power, who := "State", what := "waive nurse aide competency evaluation for aide with 24 months consecutive service", when := "before Dec 19 1989", quote := "may waive such requirements with respect to" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6901», "b/5/B", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "allocate or consider proportion of title XVIII or XIX residents in making nurse aide payments", when := "before October 1 1990", quote := "shall not take into account, or allocate" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6901», "d/2", some 12⟩, rules := [{ kind := .effect, who := "Federal percentage matching payment rate", what := "75 percent for inspecting SNFs or intermediate care facilities", when := "before October 1 1990", amt := "75 percent", quote := "payment rate under section 1903(a) of" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6901», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue proposed regulations establishing criteria under section 1919(f)(8)(A)", when := "not later than 90 days after Dec 19 1989", quote := "shall issue proposed regulations to establish the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_239_s8001 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s8001»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s8001», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s8001/a", what := "effective October 1, 1989", quote := "shall take effect on October 1, 1989" }] }],
    worded := [some 0] }

noncomputable def c_239_s8002 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s8002»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s8002», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s8002/a", what := "effective October 1, 1989", quote := "shall take effect October 1, 1989" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s8002», "d/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "study programs authorized under 42 U.S.C. 677 to evaluate effectiveness", quote := "shall study the programs authorized under section" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s8002», "d/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report study results to Senate Finance and House Ways and Means", refs := [⟨UsLaw.Stat.C101.«239_s8002», "d/1", some 2⟩], quote := "shall issue a report to the Committee" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_239_s8007 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s8007»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s8007», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s8007/a", what := "amended: take effect on April 1, 1990", when := "1990-04-01", quote := "shall take effect on April 1, 1990" }] }],
    worded := [some 0] }

noncomputable def c_239_s8008 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s8008»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s8008», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective 3 months after December 19, 1989", when := "3 months after December 19, 1989", quote := "shall take effect 3 months after the" }] }],
    worded := [some 0] }

noncomputable def c_239_s8009 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s8009»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s8009», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s8009/a, /us/pl/101/239/s8009/b", what := "applies to benefits for months after March 1990", when := "after March 1990", quote := "shall apply with respect to benefits" }] }],
    worded := [some 0] }

noncomputable def c_239_s8010 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s8010»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s8010», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s8010/a, /us/pl/101/239/s8010/b", what := "takes effect on 1st day of 6th calendar month post-enactment", when := "1990-06-01", quote := "shall take effect on the 1st" }] }],
    worded := [some 0] }

noncomputable def c_239_s8011 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s8011»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s8011», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "effective 1st day of 3rd calendar month after enactment", quote := "shall take effect on the 1st day" }] }],
    worded := [some 0] }

noncomputable def c_239_s8012 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s8012»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s8012», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective October 1, 1990", when := "October 1, 1990", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_239_s8013 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s8013»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s8013», "c", some 0⟩, rules := [{ kind := .effect, who := "subsections (a) and (b) amendments", what := "effective 1st day of 4th month after enactment", quote := "shall take effect on the 1st day" }] }],
    worded := [some 0] }

noncomputable def c_239_s8014 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s8014»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s8014», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective first day of fifth calendar month after enactment month", when := "1st day 5th calendar month after enactment", quote := "shall take effect on the 1st" }] }],
    worded := [some 0] }

noncomputable def c_275_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«275_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«275_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«275_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on American family life as foundation", quote := "American family life is the" }] },
      { loc := ⟨UsLaw.Stat.C101.«275_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on encouraging well-being of American family", quote := "Federal policy should encourage the" }] },
      { loc := ⟨UsLaw.Stat.C101.«275_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that schools should not deemphasize family life", quote := "schools should not de-emphasize the" }] },
      { loc := ⟨UsLaw.Stat.C101.«275_s2», "b", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not construe Act or use funds to promote homosexuality", quote := "promote or encourage homosexuality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_280_s10 : Coverage :=
  { sec := UsLaw.Stat.C101.«280_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«280_s10», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "take effect on January 1, 1991", when := "January 1, 1991", quote := "shall take effect on January 1, 1991." }] }],
    worded := [some 0] }

noncomputable def c_312 : Coverage :=
  { sec := UsLaw.Stat.C101.«312»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«312», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "proceed with administrative reorganization without section 210(b) restrictions", refs := [⟨UsLaw.Stat.C101.«312», "b", some 1⟩], quote := "may proceed with the administrative reorganization" }] },
      { loc := ⟨UsLaw.Stat.C101.«312», "b", some 1⟩, rules := [{ kind := .effect, who := "reorganization", what := "reorganization is field offices of Veterans Health Services", refs := [⟨UsLaw.Stat.C101.«312», "a", some 0⟩], quote := "reorganization referred to in subsection (a)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_354_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«354_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«354_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/354", what := "cited as Breast and Cervical Cancer Mortality Prevention Act", quote := "may be cited as the ‘Breast" }] }],
    worded := [none] }

noncomputable def c_366_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«366_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«366_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/366", what := "cited as Department of Veterans Affairs Nurse Pay Act of 1990", quote := "cited as the ‘Department of Veterans" }] }],
    worded := [none] }

noncomputable def c_366_s208 : Coverage :=
  { sec := UsLaw.Stat.C101.«366_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«366_s208», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/366/s208/a", what := "effective June 1 1991", quote := "shall take effect on June 1, 1991" }] }],
    worded := [some 0] }

noncomputable def c_368_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«368_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«368_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/368", what := "cited as Tuberculosis Prevention Amendments of 1990", quote := "may be cited as the ‘Tuberculosis" }] }],
    worded := [none] }

noncomputable def c_374_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«374_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«374_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/374", what := "cited as Drug Abuse Treatment Waiting Period Reduction Amendments of 1990", quote := "may be cited as the ‘Drug" }] }],
    worded := [none] }

noncomputable def c_380_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«380_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«380_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Oil Pollution Act of 1990", quote := "may be cited as the ‘Oil" }] }],
    worded := [none] }

noncomputable def c_380_s1020 : Coverage :=
  { sec := UsLaw.Stat.C101.«380_s1020»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«380_s1020», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "applies to incident occurring after Aug. 18, 1990", quote := "shall apply to an incident occurring after" }] }],
    worded := [none] }

noncomputable def c_380_s2002 : Coverage :=
  { sec := UsLaw.Stat.C101.«380_s2002»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«380_s2002», "a", some 0⟩, rules := [{ kind := .exemption, who := "responsible person", what := "subsections 311(f)-(i) inapplicable to section 1002 incidents", refs := [⟨UsLaw.Usc.T33.«s1321», "f", some 163⟩, ⟨UsLaw.Usc.T33.«s1321», "g", some 169⟩, ⟨UsLaw.Usc.T33.«s1321», "h", some 170⟩, ⟨UsLaw.Usc.T33.«s1321», "i", some 171⟩, ⟨UsLaw.Usc.T33.«s2702», "", none⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C101.«380_s2002», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t33/s1321/k", what := "amended: repealed subsection (k) and transferred funds", refs := [⟨UsLaw.Usc.T33.«s1321», "k", some 309⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_380_s4118 : Coverage :=
  { sec := UsLaw.Stat.C101.«380_s4118»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«380_s4118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«380_s4118», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations ensuring vessels equipped to receive radio marine navigation safety warnings", when := "not later than one year after enactment", refs := [⟨UsLaw.Usc.T33.«s1203», "", none⟩], quote := "issue regulations necessary to ensure that vessels" }] },
      { loc := ⟨UsLaw.Stat.C101.«380_s4118», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations ensuring vessels equipped to engage in specified radio communications", when := "not later than one year after enactment", refs := [⟨UsLaw.Usc.T33.«s1203», "", none⟩], quote := "engage in radio communications on designated frequencies" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_380_s4201 : Coverage :=
  { sec := UsLaw.Stat.C101.«380_s4201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«380_s4201», "c", some 0⟩, rules := [{ kind := .duty, who := "President", what := "revise and republish National Contingency Plan", when := "within 1 year after Aug. 18, 1990", refs := [⟨UsLaw.Usc.T33.«s1321», "c/2", some 109⟩, ⟨UsLaw.Stat.C101.«380_s4202», "", none⟩], quote := "revise and republish the National Contingency" }] }],
    worded := [some 0] }

noncomputable def c_380_s4202 : Coverage :=
  { sec := UsLaw.Stat.C101.«380_s4202»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«380_s4202», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«380_s4202», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "designate areas for Area Committees", when := "within 6 months after Aug. 18, 1990", refs := [⟨UsLaw.Usc.T33.«s1321», "j/4", some 193⟩], quote := "designate the areas for which Area" }] },
      { loc := ⟨UsLaw.Stat.C101.«380_s4202», "b/1/B", some 3⟩, rules := [{ kind := .duty, who := "Area Committee", what := "submit Area Contingency Plan to President", when := "within 18 months after Aug. 18, 1990", refs := [⟨UsLaw.Usc.T33.«s1321», "j/4", some 193⟩], quote := "submit to the President the Area" }] },
      { loc := ⟨UsLaw.Stat.C101.«380_s4202», "b/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«380_s4202», "b/1/C/i", some 5⟩, rules := [{ kind := .duty, who := "President", what := "promptly review each Area Contingency Plan", when := "within 24 months after Aug. 18, 1990", quote := "promptly review each plan;" }] },
      { loc := ⟨UsLaw.Stat.C101.«380_s4202», "b/1/C/ii", some 6⟩, rules := [{ kind := .duty, who := "President", what := "require amendments to non-compliant Area Contingency Plans", when := "within 24 months after Aug. 18, 1990", refs := [⟨UsLaw.Usc.T33.«s1321», "j/4", some 193⟩], quote := "require amendments to any plan that" }] },
      { loc := ⟨UsLaw.Stat.C101.«380_s4202», "b/1/C/iii", some 7⟩, rules := [{ kind := .duty, who := "President", what := "approve conforming Area Contingency Plans", when := "within 24 months after Aug. 18, 1990", refs := [⟨UsLaw.Usc.T33.«s1321», "j/4", some 193⟩], quote := "approve each plan that meets the" }] },
      { loc := ⟨UsLaw.Stat.C101.«380_s4202», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "establish National Response Unit", when := "within 1 year after Aug. 18, 1990", refs := [⟨UsLaw.Usc.T33.«s1321», "j/2", some 174⟩], quote := "establish a National Response Unit in" }] },
      { loc := ⟨UsLaw.Stat.C101.«380_s4202», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "establish Coast Guard District Response Groups", when := "within 1 year after Aug. 18, 1990", refs := [⟨UsLaw.Usc.T33.«s1321», "j/3", some 182⟩], quote := "establish Coast Guard District Response Groups" }] },
      { loc := ⟨UsLaw.Stat.C101.«380_s4202», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«380_s4202», "b/4/A", some 11⟩, rules := [{ kind := .duty, who := "President", what := "issue regulations for response plans", when := "within 24 months after Aug. 18, 1990", refs := [⟨UsLaw.Usc.T33.«s1321», "j/5", some 214⟩], quote := "issue regulations for tank vessel and" }] },
      { loc := ⟨UsLaw.Stat.C101.«380_s4202», "b/4/B", some 12⟩, rules := [{ kind := .prohibition, who := "tank vessel or facility", what := "handle, store, or transport oil without submitted plan", when := "30 to 36 months after Aug. 18, 1990", refs := [⟨UsLaw.Usc.T33.«s1321», "j/5", some 214⟩], quote := "may not handle, store, or transport" }] },
      { loc := ⟨UsLaw.Stat.C101.«380_s4202», "b/4/C", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t33/s1321/j/5/E", what := "takes effect 36 months after August 18, 1990", refs := [⟨UsLaw.Usc.T33.«s1321», "j/5/E", some 231⟩], quote := "shall take effect 36 months after" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_381_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«381_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«381_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/381", what := "cited as Ryan White Comprehensive AIDS Resources Emergency Act of 1990", quote := "may be cited as the ‘Ryan" }] }],
    worded := [none] }

noncomputable def c_403_s115 : Coverage :=
  { sec := UsLaw.Stat.C101.«403_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«403_s115», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "apply hospital area wage index as of September 30, 1990", when := "discharges Oct 1 1990 to Oct 20 1990", quote := "shall apply the area wage index applicable" }] },
      { loc := ⟨UsLaw.Stat.C101.«403_s115», "b/2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make adjustments in manner ensuring aggregate payments remain neutral", quote := "shall make any adjustments resulting from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_453_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«453_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«453_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/453", what := "cited as Cash Management Improvement Act of 1990", quote := "may be cited as the ‘Cash Management" }] }],
    worded := [none] }

noncomputable def c_453_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«453_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«453_s2», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/453", what := "ensure efficiency, effectiveness, and equity in fund exchange", quote := "" }] }],
    worded := [none] }

noncomputable def c_493_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«493_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«493_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Drug and Household Substance Mailing Act of 1990", quote := "may be cited as the ‘Drug" }] }],
    worded := [none] }

noncomputable def c_493_s3 : Coverage :=
  { sec := UsLaw.Stat.C101.«493_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«493_s3», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "take effect 180 days after enactment and apply to mailed matter", quote := "shall take effect 180 days after" }] }],
    worded := [none] }

noncomputable def c_502_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«502_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«502_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/502", what := "cited as Vaccine and Immunization Amendments of 1990", quote := "may be cited as the ‘Vaccine" }] }],
    worded := [none] }

noncomputable def c_502_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«502_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«502_s2», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«502_s2», "b/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "make grants for demonstration projects providing free immunizations to children", quote := "may make grants to public and" }] },
      { loc := ⟨UsLaw.Stat.C101.«502_s2», "b/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "make grants for demonstration projects providing outreach services to parents", quote := "may make grants to public and" }] },
      { loc := ⟨UsLaw.Stat.C101.«502_s2», "b/2", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for demonstration projects", when := "fiscal years 1991 through 1993", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_502_s3 : Coverage :=
  { sec := UsLaw.Stat.C101.«502_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«502_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "acquire and maintain 6-month vaccine supply with sales proceeds revolving", quote := "shall acquire and maintain a supply" }] },
      { loc := ⟨UsLaw.Stat.C101.«502_s3», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for vaccine supply", when := "fiscal years 1992 through 1995", amt := "$5,000,000", quote := "authorized to be appropriated $5,000,000 for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_502_s5 : Coverage :=
  { sec := UsLaw.Stat.C101.«502_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«502_s5», "k/3", some 0⟩, rules := [{ kind := .effect, who := "paragraphs (1) and (2) amendments", what := "take effect first day of month following enactment", quote := "take effect on the first day of" }] },
      { loc := ⟨UsLaw.Stat.C101.«502_s5», "g/1/a", some 2⟩, rules := [{ kind := .effect, who := "parts A and B of subtitle 2, title XXI, PHSA", what := "both parts considered invalid if any provision held unconstitutionally invalid", exc := ["g/1/b applies"], refs := [⟨UsLaw.Stat.C101.«502_s5», "g/1/b", some 3⟩], quote := "both such parts shall be considered invalid" }] },
      { loc := ⟨UsLaw.Stat.C101.«502_s5», "g/1/b", some 3⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "does not apply if 1989 OBRA amendment held unconstitutional", refs := [⟨UsLaw.Stat.C101.«502_s5», "g/1/a", some 2⟩], quote := "subsection (a) shall not apply and" },
        { kind := .effect, who := "title XXI of the Public Health Service Act", what := "continues in effect without the invalid amendment", cond := ["1989 OBRA amendment held unconstitutional"], quote := "without such amendment shall continue in effect" }] },
      { loc := ⟨UsLaw.Stat.C101.«502_s5», "h", some 4⟩, rules := [{ kind := .effect, who := "subsections (f)(1) and (g) amendments", what := "take effect as of November 14, 1986", quote := "take effect as of November 14," },
        { kind := .effect, who := "subsections (a) through (e) and (f)(2) amendments", what := "take effect as of September 30, 1990", quote := "take effect as of September 30," }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_508_s10102 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s10102»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s10102», "", none⟩, rules := [{ kind := .effect, who := "Patent and Trademark Office", what := "considered Federal agency subject to Federal procurement laws", quote := "shall be considered a Federal agency" }] }],
    worded := [none] }

noncomputable def c_508_s10103 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s10103»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s10103», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/703", what := "not affected by subtitle B", exc := ["section 10101(d)"], quote := "" }] }],
    worded := [none] }

noncomputable def c_508_s11115 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s11115»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s11115», "e", some 0⟩, rules := [{ kind := .effect, who := "subsections (a)–(c) amendments", what := "apply to income or resource determinations after December 31, 1990", when := "after 1990-12-31", quote := "shall apply to determinations of income or" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s11115», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate regulations exempting EIC refunds and advance payments from determinations", refs := [⟨UsLaw.Usc.T26.«s32», "", none⟩, ⟨UsLaw.Usc.T26.«s3507», "", none⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩, ⟨UsLaw.Usc.T42.«s1396a», "a/17", some 96⟩], quote := "shall promulgate regulations to exempt from any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_508_s11116 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s11116»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s11116», "", none⟩, rules := [{ kind := .effect, who := "26 U.S.C. 32", what := "considered credit provision enacted before January 1, 1978 under 1324(b)(2)", refs := [⟨UsLaw.Usc.T31.«s1324», "b/2", some 10⟩, ⟨UsLaw.Usc.T26.«s32», "", none⟩], quote := "section 32 of the Internal Revenue" }] }],
    worded := [none] }

noncomputable def c_508_s4002 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4002»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4002», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4002/a/1", what := "applies to payments for discharges occurring on or after January 1, 1991", when := "discharges on or after 1991-01-01", quote := "shall apply to payments for discharges" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4002», "b/5", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4002/b/1, /us/pl/101/508/s4002/b/3, /us/pl/101/508/s4002/b/4/B", what := "apply to discharges occurring on or after January 1, 1991", when := "discharges on or after 1991-01-01", quote := "shall apply to discharges occurring on or after January 1, 1991, the" },
        { kind := .effect, who := "/us/pl/101/508/s4002/b/2", what := "applies to discharges occurring on or after October 1, 1991", when := "discharges on or after 1991-10-01", quote := "shall apply to discharges occurring on or after October 1, 1991" },
        { kind := .effect, who := "/us/pl/101/508/s4002/b/4/A", what := "takes effect as if included in enactment of OBRA-1989", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4002», "c/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4002/c/1, /us/pl/101/508/s4002/c/2/A", what := "apply to payments for discharges on or after January 1, 1991", when := "discharges on or after 1991-01-01", quote := "shall apply to payments for discharges occurring on or after January 1, 1991" },
        { kind := .effect, who := "/us/pl/101/508/s4002/c/2/B", what := "takes effect October 1, 1994", when := "1994-10-01", quote := "shall take effect October 1, 1994" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4002», "e/4/s3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4002/e/1", what := "applies to discharges occurring on or after October 1, 1990", when := "discharges on or after 1990-10-01", quote := "shall apply to discharges occurring on" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4002», "g/5", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4002/g", what := "takes effect on November 5, 1990", when := "1990-11-05", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4002», "h/1/B", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4002/h/1/A", what := "applies to discharges occurring on or after January 1, 1991", when := "discharges on or after 1991-01-01", quote := "shall apply to discharges occurring on" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4002», "d/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "apply area wage index determined using 1988 wage survey", when := "discharges on or after 1991-01-01 and before 1993-10-01", quote := "Secretary of Health and Human Services shall apply" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4002», "d/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "apply wage index without regard to previous survey", refs := [⟨UsLaw.Stat.C101.«508_s4002», "d/1/A", some 7⟩], quote := "Secretary shall apply the wage index" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4002», "h/2/A", some 9⟩, rules := [{ kind := .effect, who := "hospital reclassification application", what := "considered submitted by first day of preceding fiscal year if within 60 days", when := "for FY 1992", quote := "shall be considered to have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_508_s4003 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4003»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4003», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4003», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4003/a", what := "applies to services furnished between November 5, 1990 and October 1, 1991", when := "on or after 1990-11-05 and before 1991-10-01", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4003», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4003/a", what := "applies to diagnostic services furnished on or after January 1, 1991", when := "on or after 1991-01-01", quote := "in the case of diagnostic services" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4003», "b/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4003/a", what := "applies to other services furnished on or after October 1, 1991", when := "on or after 1991-10-01", quote := "in the case of any other" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4003», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "issue regulations necessary to implement this section", refs := [⟨UsLaw.Stat.C101.«508_s4003», "", none⟩], quote := "Secretary of Health and Human Services shall issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_508_s4004 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4004»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4004», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not recoup graduate medical education overpayments", when := "before October 1, 1991", quote := "may not, before October 1, 1991" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4004», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not recoup over 25 percent of overpayments", amt := "<= 25%", quote := "may not recoup more than 25 percent" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4004», "a/3", some 3⟩, rules := [{ kind := .effect, who := "a/1, a/2", what := "take effect October 1, 1990", when := "October 1, 1990", refs := [⟨UsLaw.Stat.C101.«508_s4004», "a/1", some 1⟩, ⟨UsLaw.Stat.C101.«508_s4004», "a/2", some 2⟩], quote := "Paragraphs (1) and (2) shall take effect" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4004», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4004», "b/1", some 5⟩, rules := [{ kind := .effect, who := "reasonable costs incurred by a hospital", what := "allowable as reasonable costs and reimbursed on pass-through basis", quote := "shall be allowable as reasonable costs under" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4004», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4004», "b/2/A", some 7⟩, rules := [{ kind := .procedure, who := "hospital", what := "claim and be reimbursed for costs", when := "cost period ended <= October 1, 1989", quote := "hospital claimed and was reimbursed for such" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4004», "b/2/B", some 8⟩, rules := [{ kind := .procedure, who := "hospital", what := "keep clinical training cost proportion within baseline proportion", refs := [⟨UsLaw.Stat.C101.«508_s4004», "b/1", some 5⟩, ⟨UsLaw.Stat.C101.«508_s4004», "b/2/A", some 7⟩], quote := "does not exceed the proportion of total" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4004», "b/2/C", some 9⟩, rules := [{ kind := .procedure, who := "hospital", what := "receive benefit through student clinical services", quote := "hospital receives a benefit for the support" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4004», "b/2/D", some 10⟩, rules := [{ kind := .procedure, who := "hospital", what := "keep program costs within hypothetical self-operation costs", quote := "costs incurred by the hospital for such" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4004», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4004», "b/3/A", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not recoup alleged overpayments for nursing education costs", when := "cost periods Oct 1 1983-Sep 30 1990", quote := "may not recoup payments from (or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4004», "b/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "refund recouped, reduced, or adjusted payments", cond := ["recouped prior to Nov. 5, 1990"], refs := [⟨UsLaw.Stat.C101.«508_s4004», "b/3/A", some 12⟩], quote := "Secretary shall refund the amount recouped" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4004», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct special audit to ensure claim accuracy", refs := [⟨UsLaw.Stat.C101.«508_s4004», "b", some 4⟩], quote := "Secretary shall conduct a special audit" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4004», "b/5", some 15⟩, rules := [{ kind := .effect, who := "b", what := "apply to cost reporting periods beginning on or after October 1, 1990", exc := ["as provided in paragraph (3)"], when := "cost periods >= October 1, 1990", refs := [⟨UsLaw.Stat.C101.«508_s4004», "b", some 4⟩, ⟨UsLaw.Stat.C101.«508_s4004», "b/3", some 11⟩], quote := "apply to cost reporting periods beginning on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_508_s4005 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4005»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4005», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4005/a/1", what := "applies to cost reporting periods beginning on or after October 1, 1991", when := "periods beginning on or after 1991-10-01", quote := "shall apply to cost reporting periods" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4005», "c/4", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4005/c/1", what := "takes effect on November 5, 1990", when := "1990-11-05", quote := "shall take effect on the date" },
        { kind := .effect, who := "/us/pl/101/508/s4005/c/2", what := "takes effect as if included in enactment of OBRA-1989", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4005», "b/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop proposal to modify or replace non-subsection (d) hospital payment system", quote := "Secretary of Health and Human Services shall develop" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4005», "b/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4005», "b/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4005», "b/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4005», "b/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4005», "b/1/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4005», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4005», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit proposal to congressional committees", when := "not later than 1992-04-01", refs := [⟨UsLaw.Stat.C101.«508_s4005», "b/1", some 3⟩], quote := "Secretary shall submit the proposal developed" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4005», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Prospective Payment Assessment Commission", what := "submit analysis of and comments on proposal to congressional committees", when := "not later than 1992-06-01", refs := [⟨UsLaw.Stat.C101.«508_s4005», "b/1", some 3⟩], quote := "Prospective Payment Assessment Commission shall submit" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4005», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator of the Health Care Financing Administration", what := "provide guidance to fiscal agents and non-subsection (d) hospitals on applications", quote := "Administrator of the Health Care Financing Administration shall provide" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_508_s4006 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4006»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4006», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4006", what := "apply to care and services on or after January 1, 1990", when := "on or after 1990-01-01", quote := "shall apply with respect to care" }] }],
    worded := [some 0] }

noncomputable def c_508_s4007 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4007»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4007», "a/1", some 1⟩, rules := [{ kind := .effect, who := "market basket percentage increase", what := "deemed to be 0 for discharges during period", when := "Oct 21 1990 to Dec 31 1990", refs := [⟨UsLaw.Stat.C101.«508_s4007», "b", some 5⟩], quote := "deemed to be 0 for discharges occurring" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4007», "a/2", some 2⟩, rules := [{ kind := .effect, who := "medical care expenditure category CPI change", what := "deemed to be 0", when := "Oct 21 1990 to Dec 31 1990", refs := [⟨UsLaw.Stat.C101.«508_s4007», "b", some 5⟩], quote := "deemed to be 0" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4007», "a/3", some 3⟩, rules := [{ kind := .effect, who := "area wage index applicable to subsection (d) hospital", what := "deemed to be area wage index as of September 30, 1990", when := "Oct 21 1990 to Dec 31 1990", refs := [⟨UsLaw.Stat.C101.«508_s4007», "b", some 5⟩], quote := "deemed to be the area wage index" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4007», "a/4", some 4⟩, rules := [{ kind := .effect, who := "percentage change in CPI", what := "deemed to be 0", when := "Oct 21 1990 to Dec 31 1990", refs := [⟨UsLaw.Stat.C101.«508_s4007», "b", some 5⟩], quote := "deemed to be 0" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4007», "b", some 5⟩, rules := [{ kind := .definition, who := "period referred to in subsection (a)", what := "period beginning October 21, 1990, and ending December 31, 1990", quote := "period beginning on October 21, 1990" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_508_s4008 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4008»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "m/1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "m/1/a/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/360/s101", what := "repealed and amended provisions restored or revived", exc := ["m/1/a/2"], quote := "are repealed, and the provisions of law" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "m/1/a/2", some 3⟩, rules := [{ kind := .exemption, who := "/us/pl/100/360/s102/1", what := "repeal shall not apply insofar as amending section 1813(a)(2) blood deduction", quote := "Exception for blood deduction" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "m/1/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "m/1/b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "m/1/b/1/A", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1812", what := "no day before January 1, 1990 counted for spell of illness", when := "on or after January 1, 1990", refs := [⟨UsLaw.Stat.C101.«508_s4008», "m/1/a/1", some 2⟩], quote := "no day before January 1, 1990, shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "m/1/b/1/B", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1812", what := "pre-1990 days excluded from spell limitation except pre-1989 lifetime reserve days", when := "on or after January 1, 1990", quote := "with respect to the limitation" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "m/1/b/1/C", some 8⟩, rules := [{ kind := .exemption, who := "individual receiving extended care services", what := "extended care limitation to post-hospital care does not apply", cond := ["receiving services continuously beginning before January 1, 1990"], quote := "limitation of coverage of extended care services" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "m/1/b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "m/1/b/1/D/i", some 10⟩, rules := [{ kind := .exemption, who := "individual receiving inpatient hospital services", what := "inpatient hospital deductible under section 1813(a)(1) does not apply", cond := ["continuous stay begins before January 1, 1990", "deductible imposed during 1989"], quote := "receiving inpatient hospital services during a continuous" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "m/1/b/1/D/ii", some 11⟩, rules := [{ kind := .exemption, who := "individual with spell of illness", what := "inpatient hospital deductible under section 1813(a)(1) does not apply", cond := ["spell begins January 1990", "deductible imposed for December 1989 hospitalization"], quote := "for a spell of illness beginning during" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "m/1/b/1/D/iii", some 12⟩, rules := [{ kind := .exemption, who := "individual with spell of illness", what := "inpatient hospital deductible under section 1813(a)(1) does not apply", cond := ["spell of illness began before January 1, 1990"], quote := "spell of illness of an individual that" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "m/1/b/2", some 13⟩, rules := [{ kind := .exemption, who := "hospice care provider", what := "restoration of section 1812(a)(4) does not apply to subsequent period", cond := ["election made before January 1, 1990"], refs := [⟨UsLaw.Stat.C101.«508_s4008», "m/1/a/1", some 2⟩], quote := "restoration of section 1812(a)(4) of the" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "m/3/B", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4008/m/3/a", what := "amended: effective for care and services furnished on or after January 1, 1990", when := "on or after January 1, 1990", quote := "amendments made by subsections (a) and (b)" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "g/2", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4008/g/1", what := "amended: take effect on February 1, 1991", when := "February 1, 1991", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "h/1/H", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4008/h/1", what := "amended: effective as if included in Omnibus Budget Reconciliation Act of 1987", exc := ["/us/pl/101/508/s4008/h/1/F"], refs := [⟨UsLaw.Stat.C100.«203», "", none⟩], quote := "amendments made by this subsection" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "h/2/P", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4008/h/2", what := "amended: effective as if included in Omnibus Budget Reconciliation Act of 1987", refs := [⟨UsLaw.Stat.C100.«203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "h/2/O", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include provider requirements at least as strict as pre-OBRA 1987 requirements", refs := [⟨UsLaw.Stat.C100.«203», "", none⟩], quote := "regulations promulgated and applied by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "d/4", some 19⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4008/d/1", what := "amended: take effect on November 5, 1990", quote := "amendments made by paragraphs (1), (2)," }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "a/2/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "apply hospice compliance presumption of 2.5 percent under section 1879(a)", quote := "Secretary of Health and Human Services shall," }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "a/2/2", some 22⟩, rules := [{ kind := .effect, who := "a/2/1", what := "apply to hospice care furnished between specified start date and Dec. 31, 1995", when := "before December 31, 1995", refs := [⟨UsLaw.Stat.C101.«508_s4008», "a/2/1", some 21⟩], quote := "Paragraph (1) shall apply to hospice care" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "a/3", some 23⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4008/a/1", what := "amended: take effect on November 5, 1990", refs := [⟨UsLaw.Stat.C101.«508_s4008», "a/2", some 20⟩], quote := "amendments made by paragraphs (1) and (2)" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "a/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "apply 5 percent compliance presumption for skilled nursing facility payment denial", when := "between first month post-enactment and December 31, 1995", quote := "Secretary of Health and Human Services shall," }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "h/1/A", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "must not refuse or cancel section 1864 agreement if good faith shown", cond := ["State demonstrates good faith effort before effective date of guidelines"], quote := "Secretary of Health and Human Services may" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "b/4", some 26⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4008/b", what := "amended: apply to actions occurring on or after first day sixth month post-enactment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "j/4", some 27⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4008/j/1", what := "amended: apply to services furnished on or after October 1, 1990", when := "on or after October 1, 1990", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "j/2", some 28⟩, rules := [{ kind := .effect, who := "hospital reasonable cost of routine services", what := "equal previous calendar year reasonable cost if amendment resulted in lower cost", quote := "reasonable cost of such services furnished by" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "j/3", some 29⟩, rules := [{ kind := .effect, who := "urban hospital section 1883 agreement", what := "agreement entered into on or before May 1, 1987 remains in effect", quote := "any agreement entered into under such section" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "f/2", some 30⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4008/f/1", what := "amended: effective as if included in Omnibus Budget Reconciliation Act of 1989", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "e/3", some 31⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4008/e/1", what := "amended: effective as if included in Omnibus Budget Reconciliation Act of 1989", quote := "amendments made by paragraphs (1) and (2)" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "k/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "k/1/A", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop SNF prospective payment proposal considering medicare expenditure limits", quote := "take into consideration the need to provide" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "k/1/B", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide adjustments for case mix, volume, new technology, and practice standards", quote := "provide for adjustments to prospectively determined" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "k/1/C", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider increased payments for long-stay or high-cost extended care patients", quote := "take into consideration the need to increase" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "k/1/D", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider payment adjustments for low-income share, wages, and geographic factors", quote := "take into consideration the need to adjust" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "k/1/E", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider classifying patients and payments on functional disability and cognitive impairment", quote := "take into consideration the appropriateness of classifying" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "k/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "k/2/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit research studies to congressional committees", when := "by not later than April 1, 1991", refs := [⟨UsLaw.Stat.C101.«508_s4008», "k/1", some 33⟩], quote := "Administrator of the Health Care Financing Administration" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "k/2/B", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit prospective payment proposal to congressional committees", when := "by not later than September 1, 1991", refs := [⟨UsLaw.Stat.C101.«508_s4008», "k/1", some 33⟩], quote := "Secretary shall submit the proposal developed" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "k/2/C", some 42⟩, rules := [{ kind := .duty, who := "Prospective Payment Assessment Commission", what := "submit analysis and comments on proposal to congressional committees", when := "by not later than March 1, 1992", refs := [⟨UsLaw.Stat.C101.«508_s4008», "k/1", some 33⟩], quote := "Prospective Payment Assessment Commission shall submit" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4008», "e/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine and update mean per diem routine service costs for SNFs", when := "cost reporting periods beginning on or after October 1, 1989", quote := "Secretary of Health and Human Services shall determine" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_508_s4102 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4102»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4102», "i/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4102", what := "applies to services furnished on or after January 1, 1991", exc := ["otherwise provided"], when := "on or after 1991-01-01", quote := "shall apply to services furnished on or" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4102», "i/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4102/f", what := "effective as if included in enactment of Pub. L. 100-203", refs := [⟨UsLaw.Stat.C100.«203», "", none⟩], quote := "shall be effective as if included in" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4102», "e", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4102», "e/1", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "make any adjustment under section 1842(b)(3)(B) based on comparable charge", when := "radiologist services furnished during 1991", quote := "a carrier may not make any adjustment" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4102», "e/2", some 5⟩, rules := [{ kind := .prohibition, who := "carrier", what := "make payment adjustment under section 1842(b)(8)", when := "radiologist services furnished during 1991", quote := "no payment adjustment may be made under" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4102», "e/3", some 6⟩, rules := [{ kind := .exemption, who := "radiologist services", what := "section 1842(b)(9) of Social Security Act does not apply", when := "furnished during 1991", quote := "section 1842(b)(9) of such Act shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4102», "g/1", some 7⟩, rules := [{ kind := .effect, who := "fee schedule", what := "calculated as 1/3 section fee schedule plus 2/3 of 101% 1988 prevailing charge", cond := ["physician nuclear medicine charges equal at least 80 percent of charges"], when := "beginning April 1, 1990, ending December 31, 1991", quote := "there shall be substituted for the fee" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4102», "h", some 8⟩, rules := [{ kind := .effect, who := "split billing exception", what := "applies to services furnished in 1990 or 1991 as in 1989", when := "services furnished in 1990 or 1991", quote := "exception for ‘split billing’ set forth" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_508_s4104 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4104»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4104», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4104", what := "apply to services furnished on or after January 1, 1991", when := "on or after January 1, 1991", quote := "shall apply to services furnished on" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4104», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider adjustment for independent laboratory pathology technical component", quote := "shall consider an appropriate adjustment to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_508_s4106 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4106»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4106», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4106/a", what := "amended: apply to services furnished after 1990", when := "after 1990", refs := [⟨UsLaw.Stat.C101.«508_s4106», "d/1/A", some 2⟩, ⟨UsLaw.Stat.C101.«508_s4106», "d/1/B", some 3⟩], quote := "apply to services furnished after 1990" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4106», "d/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4106/a", what := "third and fourth practice year provisions apply after 1990 and 1991", when := "after 1990 and 1991", quote := "apply only to physicians’ services furnished" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4106», "d/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4106/a", what := "practitioner practice year provisions apply after 1991, 1992, and 1993", when := "after 1991, 1992, and 1993", quote := "apply only to services of a" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4106», "d/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4106/b", what := "amended: apply to services furnished after 1991", when := "after 1991", quote := "shall apply to services furnished after" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4106», "a/2/A", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4106/a/1", what := "apply to services furnished in 1990 or 1991", when := "1990 or 1991", refs := [⟨UsLaw.Stat.C101.«508_s4106», "a/2/B", some 7⟩], quote := "apply to services furnished in 1990" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4106», "a/2/B", some 7⟩, rules := [{ kind := .exemption, who := "/us/pl/101/508/s4106/a/1", what := "not apply to services furnished in 1990 before April 1", when := "1990 before April 1, 1990", quote := "shall not apply to services furnished" },
        { kind := .effect, who := "/us/pl/101/508/s4106/a/1", what := "reference deemed reference to remainder of 1990", when := "1990 on and after April 1", quote := "deemed a reference to the remainder" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_508_s4108 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4108»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4108», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4108/a", what := "amended: apply to tests and services on or after Jan. 1, 1991", when := "on or after January 1, 1991", quote := "shall apply to tests and services" }] }],
    worded := [some 0] }

noncomputable def c_508_s4109 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4109»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4109», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4109/a", what := "shall apply to services furnished on or after January 1, 1992", when := "on or after January 1, 1992", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "d/1/B", some 322⟩, ⟨UsLaw.Usc.T42.«s1395w–4», "b/3", some 94⟩], quote := "shall apply to services furnished on or after" }] }],
    worded := [some 0] }

noncomputable def c_508_s4110 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4110»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4110», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4110/a", what := "amended: apply to services furnished on or after Jan. 1, 1991", quote := "shall apply to services furnished on" }] }],
    worded := [some 0] }

noncomputable def c_508_s4115 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4115»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "study non-practice cost geographic variations in Medicare charges", refs := [⟨UsLaw.Stat.C101.«508_s4115», "a", some 0⟩], quote := "factors that may explain geographic variations" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "study accuracy of geographic practice cost indices", refs := [⟨UsLaw.Stat.C101.«508_s4115», "a", some 0⟩], quote := "the extent to which the geographic practice" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "study impact of fee schedule transition on access", refs := [⟨UsLaw.Stat.C101.«508_s4115», "a", some 0⟩], quote := "the impact of the transition to a" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "study modifications to fee schedule transition to ensure access", refs := [⟨UsLaw.Stat.C101.«508_s4115», "a", some 0⟩], quote := "appropriate adjustments or modifications in the transition" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4115», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report to Congress on regional variations study", when := "by not later than July 1, 1992", refs := [⟨UsLaw.Stat.C101.«508_s4115», "a", some 0⟩], quote := "shall submit to Congress a report on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_508_s4118 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4118»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "h/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4118", what := "applies to services performed on or after April 1, 1989", when := "on or after 1989-04-01", quote := "shall apply to services performed on or" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "a/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4118/a/1, /us/pl/101/508/s4118/a/2", what := "applies to services furnished after March 1990", when := "after March 1990", quote := "apply to services furnished after March 1990" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "h/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish relative value guide for physician anesthesia services", when := "on and after March 1, 1989", quote := "Secretary of Health and Human Services, in" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "g/4/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study of variations in carrier payment practices", quote := "Secretary of Health and Human Services (in" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "g/4/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop uniform definitions of physicians’ services", when := "not later than July 1, 1989", refs := [⟨UsLaw.Stat.C101.«508_s4118», "g/4/2/A", some 6⟩, ⟨UsLaw.Stat.C101.«508_s4118», "g/4/2/B", some 7⟩, ⟨UsLaw.Stat.C101.«508_s4118», "g/4/2/C", some 8⟩], quote := "Secretary shall develop, in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "g/4/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "g/4/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "g/4/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "f/2/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop Model Fee Schedule and submit to Congress and publish", when := "by September 1, 1990", quote := "By September 1, 1990, the" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "i/2/c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "i/2/c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "study nursing and health professions education reimbursement and report", when := "prior to December 31, 1987", refs := [⟨UsLaw.Stat.C101.«508_s4118», "i/2/c/1/A", some 13⟩, ⟨UsLaw.Stat.C101.«508_s4118», "i/2/c/1/B", some 14⟩, ⟨UsLaw.Stat.C101.«508_s4118», "i/2/c/1/C", some 15⟩], quote := "Secretary of Health and Human Services shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "i/2/c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "i/2/c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "i/2/c/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "i/2/c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "study geriatric residencies and fellowships exception and report", when := "prior to July 1, 1990", refs := [⟨UsLaw.Stat.C101.«508_s4118», "i/2/c/1", some 12⟩], quote := "Secretary shall conduct a separate study of" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "i/2/d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "i/2/d/1", some 18⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "study payment variations in teaching and nonteaching hospital settings", refs := [⟨UsLaw.Stat.C101.«508_s4118», "i/2/d/2", some 19⟩, ⟨UsLaw.Stat.C101.«508_s4118», "i/2/d/3", some 20⟩], quote := "Comptroller General shall conduct a study of" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "i/2/d/2", some 19⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "utilize patient samples and other data sources for study", refs := [⟨UsLaw.Stat.C101.«508_s4118», "i/2/d/1", some 18⟩], quote := "Comptroller General may utilize a sample of" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "i/2/d/3", some 20⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report results of study to congressional committees", when := "prior to December 31, 1987", refs := [⟨UsLaw.Stat.C101.«508_s4118», "i/2/c/1", some 12⟩, ⟨UsLaw.Stat.C101.«508_s4118», "i/2/d/1", some 18⟩], quote := "Comptroller General shall report the results of" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "i/2/e", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report on uniformity of approved FTE resident amounts", when := "not later than December 31, 1987", refs := [⟨UsLaw.Stat.C101.«508_s4118», "i/2/c/1", some 12⟩], quote := "Secretary of Health and Human Services shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "i/2/f", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "study and report respecting foreign medical graduate physicians", when := "not later than December 31, 1987", refs := [⟨UsLaw.Stat.C101.«508_s4118», "i/2/c/1", some 12⟩, ⟨UsLaw.Stat.C101.«508_s4118», "i/2/f/1", some 23⟩, ⟨UsLaw.Stat.C101.«508_s4118», "i/2/f/2", some 24⟩, ⟨UsLaw.Stat.C101.«508_s4118», "i/2/f/3", some 25⟩, ⟨UsLaw.Stat.C101.«508_s4118», "i/2/f/4", some 26⟩], quote := "Secretary of Health and Human Services shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "i/2/f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "i/2/f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "i/2/f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "i/2/f/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "i/2/g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4118», "i/2/h", some 28⟩, rules := [{ kind := .exemption, who := "information required to carry out section", what := "chapter 35 of title 44 does not apply", quote := "Chapter 35 of title 44, United" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_508_s4152 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4152»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4152», "h", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to covered items furnished on or after specified dates", refs := [⟨UsLaw.Usc.T42.«s1395m», "", none⟩, ⟨UsLaw.Usc.T42.«s1395k», "", none⟩, ⟨UsLaw.Usc.T42.«s1395l», "", none⟩, ⟨UsLaw.Usc.T42.«s1395cc», "", none⟩, ⟨UsLaw.Usc.T42.«s1395zz», "", none⟩], quote := "The amendments made by this section" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4152», "c/4/B/ii", some 1⟩, rules := [{ kind := .effect, who := "amendment made by clause (i)", what := "apply to items furnished on or after January 1, 1992", exc := ["Secretary develops specific criteria before that date"], when := "on or after January 1, 1992", quote := "The amendment made by clause (i)" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4152», "f/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to forms and documents distributed on or after January 1, 1991", when := "on or after January 1, 1991", quote := "The amendment made by paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4152», "g/2", some 3⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to patients first receiving home oxygen therapy services then", when := "on or after January 1, 1991", quote := "The amendments made by paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4152», "i", some 4⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to items furnished on or after January 1, 1991", exc := ["otherwise provided"], when := "on or after January 1, 1991", refs := [⟨UsLaw.Usc.T42.«s1395x», "", none⟩, ⟨UsLaw.Usc.T42.«s1395f», "", none⟩], quote := "Except as otherwise provided, the amendments" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4152», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not exceed reasonable charges determined for such items for 1990", when := "during 1991", scope := "part B of title XVIII", quote := "may not exceed the charges determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_508_s4153 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4153»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4153», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4153/a/1, /us/pl/101/508/s4153/a/2", what := "applies to items furnished on or after January 1, 1991", when := "on or after January 1, 1991", quote := "shall apply to items furnished on or" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4153», "b/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not issue regulation changing conventional eyewear coverage post-cataract surgery", exc := ["as provided in subparagraph (B)"], refs := [⟨UsLaw.Stat.C101.«508_s4153», "b/1/B", some 3⟩], quote := "may not issue any regulation that changes" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4153», "b/1/B", some 3⟩, rules := [{ kind := .exemption, who := "/us/pl/101/508/s4153/b/1/A", what := "does not apply to regulations solely implementing paragraph (2)", refs := [⟨UsLaw.Stat.C101.«508_s4153», "b/1/A", some 2⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4153», "b/2/C", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4153/b/2/A, /us/pl/101/508/s4153/b/2/B", what := "applies to items furnished on or after January 1, 1991", when := "on or after January 1, 1991", quote := "shall apply to items furnished on or" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_508_s4154 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4154»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4154», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4154/b/1", what := "apply to tests furnished on or after January 1, 1991", when := "on or after January 1, 1991", quote := "shall apply to tests furnished on" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4154», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4154/c/1/A", what := "take effect as if included in COBRA of 1985 enactment", quote := "shall take effect as if included in the enactment of the Consolidated" },
        { kind := .effect, who := "/us/pl/101/508/s4154/c/1/B", what := "take effect as if included in OBRA of 1987 enactment", refs := [⟨UsLaw.Stat.C100.«203», "", none⟩], quote := "shall take effect as if included in the enactment of the Omnibus" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4154», "e/4", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4154/e/1", what := "apply to clinical diagnostic laboratory tests performed on/after May 1, 1990", when := "on or after May 1, 1990", quote := "shall apply with respect to clinical" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4154», "d/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4154/d/1", what := "take effect as if included in CLIA of 1988 enactment", quote := "shall take effect as if included in the enactment of the Clinical" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_508_s4155 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4155»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4155», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4155", what := "applies to services furnished on or after January 1, 1991", when := "on or after January 1, 1991", quote := "shall apply to services furnished on or" }] }],
    worded := [some 0] }

noncomputable def c_508_s4157 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4157»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4157», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4157", what := "applies to services furnished on or after January 1, 1991", when := "on or after January 1, 1991", quote := "apply to services furnished on or after" }] }],
    worded := [some 0] }

noncomputable def c_508_s4158 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4158»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4158», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare Part B payments", what := "reduced by 2 percent", when := "November 1, 1990 to December 31, 1990", refs := [⟨UsLaw.Stat.C101.«508_s4158», "b", some 1⟩], quote := "shall be reduced by 2 percent" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4158», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4158», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reasonable cost payment reduction", what := "applied proportionally to fraction occurring in period", refs := [⟨UsLaw.Stat.C101.«508_s4158», "a", some 0⟩], quote := "shall be applied to payment for costs" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4158», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person furnishing items or services", what := "considered to have accepted payment as full", cond := ["reduction made under subsection (a)"], refs := [⟨UsLaw.Stat.C101.«508_s4158», "a", some 0⟩], quote := "considered to have accepted payment" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4158», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "risk-sharing contracts", what := "subsection (a) reduction does not apply", refs := [⟨UsLaw.Stat.C101.«508_s4158», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_508_s4159 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4159»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4159», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4159», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not recoup graduate medical education overpayments", when := "before October 1, 1991", quote := "may not, before October 1, 1991" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4159», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not recoup over 25 percent of overpayments", amt := "<= 25%", quote := "may not recoup more than 25 percent" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4159», "a/3", some 3⟩, rules := [{ kind := .effect, who := "a/1, a/2", what := "take effect October 1, 1990", when := "October 1, 1990", refs := [⟨UsLaw.Stat.C101.«508_s4159», "a/1", some 1⟩, ⟨UsLaw.Stat.C101.«508_s4159», "a/2", some 2⟩], quote := "Paragraphs (1) and (2) shall take effect" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4159», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4159», "b/1", some 5⟩, rules := [{ kind := .effect, who := "reasonable costs incurred by a hospital", what := "allowable as reasonable costs and reimbursed on pass-through basis", quote := "shall be allowable as reasonable costs under" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4159», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4159», "b/2/A", some 7⟩, rules := [{ kind := .procedure, who := "hospital", what := "claim and be reimbursed for costs", when := "cost period ended <= October 1, 1989", quote := "hospital claimed and was reimbursed for such" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4159», "b/2/B", some 8⟩, rules := [{ kind := .procedure, who := "hospital", what := "keep clinical training cost proportion within baseline proportion", refs := [⟨UsLaw.Stat.C101.«508_s4159», "b/1", some 5⟩, ⟨UsLaw.Stat.C101.«508_s4159», "b/2/A", some 7⟩], quote := "does not exceed the proportion of total" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4159», "b/2/C", some 9⟩, rules := [{ kind := .procedure, who := "hospital", what := "receive benefit through student clinical services", quote := "hospital receives a benefit for the support" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4159», "b/2/D", some 10⟩, rules := [{ kind := .procedure, who := "hospital", what := "keep program costs within hypothetical self-operation costs", quote := "costs incurred by the hospital for such" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4159», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4159», "b/3/A", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not recoup alleged overpayments for nursing education costs", when := "cost periods Oct 1 1983-Sep 30 1990", quote := "may not recoup payments from (or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4159», "b/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "refund recouped, reduced, or adjusted payments", cond := ["recouped prior to Nov. 5, 1990"], refs := [⟨UsLaw.Stat.C101.«508_s4159», "b/3/A", some 12⟩], quote := "Secretary shall refund the amount recouped" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4159», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct special audit to ensure claim accuracy", refs := [⟨UsLaw.Stat.C101.«508_s4159», "b", some 4⟩], quote := "Secretary shall conduct a special audit" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4159», "b/5", some 15⟩, rules := [{ kind := .effect, who := "b", what := "apply to cost reporting periods beginning on or after October 1, 1990", exc := ["as provided in paragraph (3)"], when := "cost periods >= October 1, 1990", refs := [⟨UsLaw.Stat.C101.«508_s4159», "b", some 4⟩, ⟨UsLaw.Stat.C101.«508_s4159», "b/3", some 11⟩], quote := "apply to cost reporting periods beginning on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_508_s4161 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4161»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4161», "a/8/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4161/a", what := "applies to services furnished on or after October 1, 1991", exc := ["subparagraphs (B) and (C) apply"], when := "on or after October 1, 1991", refs := [⟨UsLaw.Stat.C101.«508_s4161», "a/8/B", some 2⟩, ⟨UsLaw.Stat.C101.«508_s4161», "a/8/C", some 3⟩], quote := "shall apply to services furnished on or" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4161», "a/8/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4161/a/3/A", what := "applies to elected reasonable-charge FQHC only on/after elected date", when := "not earlier than October 1, 1991", quote := "shall only apply on and after such" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4161», "a/8/C", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4161/a/6", what := "applies to cost reports for periods beginning on/after October 1, 1991", when := "on or after October 1, 1991", quote := "shall apply to cost reports for periods" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4161», "b/5", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4161/b", what := "takes effect October 1, 1991, with paragraph (4) exception", when := "on October 1, 1991", quote := "This subsection [amending this section and section" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4161», "b/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "take into account combined staff services in rural clinic productivity guideline", quote := "the Secretary of Health and Human Services shall provide" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_508_s4162 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4162»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4162», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4162/a, /us/pl/101/508/s4162/b", what := "applies to partial hospitalization services provided on/after October 1, 1991", when := "on or after October 1, 1991", quote := "shall apply with respect to partial hospitalization" }] }],
    worded := [some 0] }

noncomputable def c_508_s4201 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4201», "d/3/s4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4201/d/1", what := "apply to items and services furnished on or after July 1, 1991", when := "on or after July 1, 1991", quote := "shall apply to items and services furnished" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4201», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4201/c/1", what := "apply to erythropoietin furnished on or after January 1, 1991", when := "on or after January 1, 1991", quote := "shall apply to erythropoietin furnished on" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4201», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4201», "b/1/A", some 4⟩, rules := [{ kind := .duty, who := "Prospective Payment Assessment Commission", what := "conduct study on dialysis costs, services, and profits under title XVIII", quote := "shall conduct a study to determine the" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4201», "b/1/B", some 5⟩, rules := [{ kind := .duty, who := "Prospective Payment Assessment Commission", what := "recommend payment levels and update methodology for ESRD facility component", refs := [⟨UsLaw.Stat.C101.«508_s4201», "b/1/A", some 4⟩], quote := "shall make recommendations to Congress regarding the" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4201», "b/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4201», "b/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4201», "b/1/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4201», "b/1/B/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4201», "b/1/B/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4201», "b/1/B/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4201», "b/1/B/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4201», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Prospective Payment Assessment Commission", what := "submit report to congressional committees on dialysis study and recommendations", when := "not later than June 1, 1992", refs := [⟨UsLaw.Stat.C101.«508_s4201», "b/1/A", some 4⟩, ⟨UsLaw.Stat.C101.«508_s4201», "b/1/B", some 5⟩], quote := "shall submit a report to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4201», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Prospective Payment Assessment Commission", what := "submit annual report on update change factor for dialysis service payments", when := "not later than March 1 before each fiscal year (beginning FY1993)", quote := "shall report its recommendations to the Committee" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_508_s4204 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4204»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4204», "g/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to incentives offered on or after November 5, 1990", when := "on or after November 5, 1990", quote := "shall apply to incentives offered on or" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4204», "a/4", some 1⟩, rules := [{ kind := .effect, who := "amendments made by paragraphs (1) and (2) and paragraph (3)", what := "apply to contract years beginning 1992+; paragraph (3) effective November 5, 1990", refs := [⟨UsLaw.Usc.T42.«s1320a–7a», "", none⟩], quote := "shall apply with respect to contract years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_508_s4205 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4205»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4205», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4205», "c/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop common utilization and medical review criteria in plan", quote := "the development of common utilization and" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4205», "c/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop criteria for targeting reviews by PROs and carriers in plan", quote := "criteria for the targetting of reviews" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4205», "c/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop improved methods for exchange of information in plan", quote := "improved methods for exchange of information" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4205», "c/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report to Congress on plan development with recommendations", when := "not later than January 1, 1992", refs := [⟨UsLaw.Stat.C101.«508_s4205», "c/1", some 1⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4205», "b/2", some 6⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to contracts entered into or renewed on or after enactment", quote := "shall apply to contracts entered into" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4205», "d/1/C", some 7⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to notices of proposed sanctions issued more than 60 days after enactment", quote := "shall apply to notices of proposed" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4205», "g/1/B", some 8⟩, rules := [{ kind := .effect, who := "amendments made by subparagraph (A)", what := "take effect as if included in Omnibus Budget Reconciliation Act of 1989", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4205», "g/2/B", some 9⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)", what := "take effect as if included in Consolidated Omnibus Budget Reconciliation Act of 1985", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4205», "a/2", some 10⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to initial determinations made on or after date of enactment", quote := "shall apply to initial determinations made" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_508_s4206 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4206»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4206», "e/1", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (d)", what := "apply to services furnished on or after first month starting >1 year post-enactment", quote := "shall apply with respect to services furnished" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4206», "e/2", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (b)", what := "apply to section 1876 contracts and section 1833(a)(1)(A) payments starting >1 year post-enactment", quote := "shall apply to contracts under section 1876" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4206», "c", some 2⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "not construed to prohibit conscience objection State laws on advance directives", quote := "Nothing in subsections (a) and (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_508_s4353 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4353»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4353», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4353/d/1", what := "apply to policies mailed or caused to be mailed on or after July 1, 1991", when := "on or after 1991-07-01", quote := "shall apply to policies mailed, or caused" }] }],
    worded := [some 0] }

noncomputable def c_508_s4354 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4354»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4354», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4354", what := "apply to policies issued or sold more than 1 year after Nov. 5, 1990", when := "more than 1 year after 1990-11-05", refs := [⟨UsLaw.Stat.C101.«508_s4354», "", none⟩], quote := "shall apply to policies issued or sold" }] }],
    worded := [some 0] }

noncomputable def c_508_s4357 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4357»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4357», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4357/a", what := "take effect 1 year after November 5, 1990", when := "1991-11-05", quote := "shall take effect 1 year after the" }] }],
    worded := [some 0] }

noncomputable def c_508_s4358 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4358»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4358», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct evaluation of amendments and report to Congress by January 1, 1995", when := "by not later than 1995-01-01", refs := [⟨UsLaw.Stat.C101.«508_s4358», "", none⟩], quote := "Secretary of Health and Human Services shall" }] }],
    worded := [some 0] }

noncomputable def c_508_s4361 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4361»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4361», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "conduct demonstration projects in up to 5 States for toll-free numbers", quote := "is authorized to conduct demonstration projects in up" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_239_s5003, c_239_s6003, c_239_s6004, c_239_s6011, c_239_s6012, c_239_s6013, c_239_s6015, c_239_s6018, c_239_s6019, c_239_s6021, c_239_s6023, c_239_s6025, c_239_s6102, c_239_s6106, c_239_s6107, c_239_s6108, c_239_s6109, c_239_s6112, c_239_s6113, c_239_s6114, c_239_s6115, c_239_s6131, c_239_s6132, c_239_s6133, c_239_s6141, c_239_s6203, c_239_s6204, c_239_s6205, c_239_s6206, c_239_s6207, c_239_s6211, c_239_s6212, c_239_s6213, c_239_s6214, c_239_s6215, c_239_s6216, c_239_s6222, c_239_s6224, c_239_s6401, c_239_s6403, c_239_s6404, c_239_s6405, c_239_s6411, c_239_s6507, c_239_s6509, c_239_s6510, c_239_s6702, c_239_s6801, c_239_s6901, c_239_s8001, c_239_s8002, c_239_s8007, c_239_s8008, c_239_s8009, c_239_s8010, c_239_s8011, c_239_s8012, c_239_s8013, c_239_s8014, c_275_s2, c_280_s10, c_312, c_354_s1, c_366_s1, c_366_s208, c_368_s1, c_374_s1, c_380_s1, c_380_s1020, c_380_s2002, c_380_s4118, c_380_s4201, c_380_s4202, c_381_s1, c_403_s115, c_453_s1, c_453_s2, c_493_s1, c_493_s3, c_502_s1, c_502_s2, c_502_s3, c_502_s5, c_508_s10102, c_508_s10103, c_508_s11115, c_508_s11116, c_508_s4002, c_508_s4003, c_508_s4004, c_508_s4005, c_508_s4006, c_508_s4007, c_508_s4008, c_508_s4102, c_508_s4104, c_508_s4106, c_508_s4108, c_508_s4109, c_508_s4110, c_508_s4115, c_508_s4118, c_508_s4152, c_508_s4153, c_508_s4154, c_508_s4155, c_508_s4157, c_508_s4158, c_508_s4159, c_508_s4161, c_508_s4162, c_508_s4201, c_508_s4204, c_508_s4205, c_508_s4206, c_508_s4353, c_508_s4354, c_508_s4357, c_508_s4358, c_508_s4361]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_239_s5003, c_239_s6003, c_239_s6004, c_239_s6011, c_239_s6012, c_239_s6013, c_239_s6015, c_239_s6018, c_239_s6019, c_239_s6021, c_239_s6023, c_239_s6025, c_239_s6102, c_239_s6106, c_239_s6107, c_239_s6108, c_239_s6109, c_239_s6112, c_239_s6113, c_239_s6114, c_239_s6115, c_239_s6131, c_239_s6132, c_239_s6133, c_239_s6141, c_239_s6203, c_239_s6204, c_239_s6205, c_239_s6206, c_239_s6207, c_239_s6211, c_239_s6212, c_239_s6213, c_239_s6214, c_239_s6215, c_239_s6216, c_239_s6222, c_239_s6224, c_239_s6401, c_239_s6403, c_239_s6404, c_239_s6405, c_239_s6411, c_239_s6507, c_239_s6509, c_239_s6510, c_239_s6702, c_239_s6801, c_239_s6901, c_239_s8001, c_239_s8002, c_239_s8007, c_239_s8008, c_239_s8009, c_239_s8010, c_239_s8011, c_239_s8012, c_239_s8013, c_239_s8014, c_275_s2, c_280_s10, c_312, c_354_s1, c_366_s1, c_366_s208, c_368_s1, c_374_s1, c_380_s1, c_380_s1020, c_380_s2002, c_380_s4118, c_380_s4201, c_380_s4202, c_381_s1, c_403_s115, c_453_s1, c_453_s2, c_493_s1, c_493_s3, c_502_s1, c_502_s2, c_502_s3, c_502_s5, c_508_s10102, c_508_s10103, c_508_s11115, c_508_s11116, c_508_s4002, c_508_s4003, c_508_s4004, c_508_s4005, c_508_s4006, c_508_s4007, c_508_s4008].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_508_s4102, c_508_s4104, c_508_s4106, c_508_s4108, c_508_s4109, c_508_s4110, c_508_s4115, c_508_s4118, c_508_s4152, c_508_s4153, c_508_s4154, c_508_s4155, c_508_s4157, c_508_s4158, c_508_s4159, c_508_s4161, c_508_s4162, c_508_s4201, c_508_s4204, c_508_s4205, c_508_s4206, c_508_s4353, c_508_s4354, c_508_s4357, c_508_s4358, c_508_s4361].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C101.N8
