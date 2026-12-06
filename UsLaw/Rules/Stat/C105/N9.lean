import UsLaw.Kernel.Norm
import UsLaw.Stat.C103.S2
import UsLaw.Stat.C103.S3
import UsLaw.Stat.C104.S2
import UsLaw.Stat.C105.S3
import UsLaw.Stat.C105.S4
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C105.N9
open UsLaw

noncomputable def c_33_s5004 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s5004»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s5004», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s5004/a", what := "effective as if in PRWORA section 103(a)", quote := "take effect as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_33_s5101 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s5101»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s5101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5101», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5101», "1/A/i", some 2⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "apply to individuals applying or finally adjudicated on or after enactment", when := "on or after enactment date", quote := "shall apply to any individual who" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5101», "1/A/ii", some 3⟩, rules := [{ kind := .definition, who := "finally adjudicated before such date of enactment", what := "not finally adjudicated if administrative or judicial review or readjudication pending", refs := [⟨UsLaw.Stat.C105.«33_s5101», "1/A/i", some 2⟩], quote := "no individual’s claim with respect to" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5101», "1/B", some 4⟩, rules := [{ kind := .effect, who := "amendments made by subsection (c)", what := "apply to title XVI benefits for months on or after enactment", when := "months beginning on or after enactment date", quote := "shall apply with respect to benefits" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5101», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5101», "2/A", some 6⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "redetermine eligibility of qualifying individuals under 18 within 18 months", when := "within 18 months after enactment", quote := "shall redetermine the eligibility of any" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5101», "2/A/i", some 7⟩, rules := [{ kind := .exemption, who := "redetermination under subparagraph (A)", what := "section 1614(a)(4) of Social Security Act does not apply", refs := [⟨UsLaw.Stat.C105.«33_s5101», "2/A", some 6⟩], quote := "section 1614(a)(4) of the Social" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5101», "2/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "apply eligibility criteria for new applicants for title XVI benefits", refs := [⟨UsLaw.Stat.C105.«33_s5101», "2/A", some 6⟩], quote := "shall apply the eligibility criteria for" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5101», "2/A/iii", some 9⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "give redeterminations priority over all continuing eligibility and other reviews", refs := [⟨UsLaw.Stat.C105.«33_s5101», "2/A", some 6⟩], quote := "shall give such redetermination priority" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5101», "2/A/iv", some 10⟩, rules := [{ kind := .effect, who := "redetermination under subparagraph (A)", what := "counted as review or redetermination under section 208 or title XVI", refs := [⟨UsLaw.Stat.C103.«296_s208», "", none⟩, ⟨UsLaw.Stat.C105.«33_s5101», "2/A", some 6⟩], quote := "shall be counted as a review" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5101», "2/B", some 11⟩, rules := [{ kind := .effect, who := "subsections (a) and (b) and redetermination under subparagraph (A)", what := "apply to benefits for months on or after later of dates", when := "later of July 1, 1997 or redetermination", refs := [⟨UsLaw.Stat.C105.«33_s5101», "2/A", some 6⟩], quote := "shall only apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5101», "2/C", some 12⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "notify individual described in subparagraph (A) of paragraph provisions", when := "not later than January 1, 1997", refs := [⟨UsLaw.Stat.C105.«33_s5101», "2/A", some 6⟩], quote := "shall notify an individual described in" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5101», "3", some 13⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "report to Congress regarding child disability evaluations progress", when := "not later than 180 days after enactment", quote := "shall report to the Congress regarding" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5101», "4", some 14⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "submit final under-18 eligibility regulations and supporting documentation to committees", when := "at least 45 days before effective date", quote := "shall submit for review to the" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5101», "5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5101», "5/A", some 16⟩, rules := [{ kind := .appropriation, who := "Social Security Administration", what := "authorized for additional costs of title XVI reviews and redeterminations", amt := "$150,000,000 in FY 1997; $100,000,000 in FY 1998", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5101», "5/B", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s901", what := "amended: cap adjustment", quote := "Cap adjustment.—" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5101», "5/C", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s665e", what := "amended: adjustments", quote := "Adjustments.—" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5101», "5/D", some 19⟩, rules := [{ kind := .effect, who := "/us/pl/104/121/s103/d/1", what := "amended: conforming amendment", quote := "Conforming amendment.—" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5101», "6", some 20⟩, rules := [{ kind := .definition, who := "benefits under title XVI of the Social Security Act", what := "includes supplementary payments under 1616(a) and Public Law 93–66 section 212(b)", quote := "the term ‘benefits under title XVI" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_33_s5102 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s5102»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s5102», "b/2", some 0⟩, rules := [{ kind := .appropriation, who := "special fund in the Treasury for State supplementary payment fees", what := "authorized to be appropriated for fiscal year 1998 and thereafter", amt := "<=$35,000,000 in FY 1998; necessary sums thereafter", quote := "authorized to be appropriated an amount" }] }],
    worded := [some 0] }

noncomputable def c_33_s5401 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s5401»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s5401», "a", some 0⟩, rules := [{ kind := .effect, who := "State law defining base period", what := "not considered a provision for method of administration", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩], quote := "No provision of a State law under" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5401», "b", some 1⟩, rules := [{ kind := .definition, who := "State law", what := "meaning given under section 205 of Extended Unemployment Compensation Act", scope := "§", refs := [⟨UsLaw.Usc.T26.«s3304», "", none⟩], quote := "meanings given them under section 205" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5401», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s5401", what := "applies to periods beginning before, on, or after enactment", when := "Aug. 5, 1997", quote := "This section shall apply for purposes of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_33_s5402 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s5402»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s5402», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5402», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s5402", what := "effective: on October 1, 2001", quote := "shall take effect on October 1, 2001" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5402», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s5402", what := "applies: to fiscal years beginning on or after Oct. 1, 2001", quote := "shall apply to fiscal years beginning on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_33_s5404 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s5404»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s5404», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s5404", what := "applies to calendar years beginning after August 5, 1997", refs := [⟨UsLaw.Stat.C105.«33_s5404», "", none⟩], quote := "shall apply to calendar years beginning" }] }],
    worded := [some 0] }

noncomputable def c_33_s5525 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s5525»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s5525», "a/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/121/s105/b/1, /us/pl/104/121/s105/b/4", what := "application to SSI disability claims based on adjudication date", quote := "shall apply to any individual who" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5525», "a/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5525», "a/B/i", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/104/121/s105/b/2, /us/pl/104/121/s105/b/3", what := "takes effect July 1, 1996 for claims adjudicated on or after enactment", when := "1996-07-01", quote := "shall take effect on July 1" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5525», "a/B/ii", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/104/121/s105/b/2, /us/pl/104/121/s105/b/3", what := "takes effect July 1, 1996 for redetermination-based eligibility", when := "1996-07-01", refs := [⟨UsLaw.Stat.C105.«33_s5525», "a/C", some 5⟩], quote := "shall take effect on July 1" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5525», "a/C", some 5⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "notify terminating individuals and complete reapplied redeterminations", when := "notice within 90 days; redetermination by January 1, 1997", quote := "Commissioner of Social Security shall notify" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5525», "a/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5525», "a/D/i", some 7⟩, rules := [{ kind := .effect, who := "individual's claim", what := "not finally adjudicated before enactment if administrative/judicial review pending", refs := [⟨UsLaw.Stat.C105.«33_s5525», "a/A", some 1⟩], quote := "may not be considered to be" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5525», "a/D/ii", some 8⟩, rules := [{ kind := .effect, who := "individual's claim", what := "not finally adjudicated before enactment if class action or remand pending", refs := [⟨UsLaw.Stat.C105.«33_s5525», "a/A", some 1⟩], quote := "may not be considered to be" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5525», "a/E", some 9⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "perform redetermination in lieu of CDR if not completed before date", refs := [⟨UsLaw.Stat.C105.«33_s5525», "a/C", some 5⟩], quote := "Commissioner shall perform such eligibility redetermination" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5525», "a/F", some 10⟩, rules := [{ kind := .definition, who := "supplemental security income benefits under title XVI of the Social Security Act", what := "includes supplementary payments under 1616(a) and PL 93-66 section 212(b)", quote := "includes supplementary payments pursuant to an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_33_s5528 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s5528»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s5528», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/tV/stF/c2", what := "effective: as if included in PRWORA title II enactment", exc := ["as provided in section 5528"], refs := [⟨UsLaw.Stat.C105.«33_s5528», "b", some 1⟩, ⟨UsLaw.Stat.C105.«33_s5528», "c", some 2⟩, ⟨UsLaw.Stat.C105.«33_s5528», "d", some 5⟩, ⟨UsLaw.Stat.C105.«33_s5528», "e", some 6⟩], quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5528», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s5524", what := "effective: as if included in enactment of PL 103-296", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5528», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5528», "c/1", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s5525/a, /us/pl/105/33/s5525/b", what := "effective: as if included in enactment of PL 104-121 s105", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5528», "c/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s5525/c", what := "effective: on August 5, 1997", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5528», "d", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s5526", what := "effective: as if included in enactment of PL 104-121 s108", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5528», "e", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s5527", what := "effective: on August 5, 1997", quote := "Section 5227 [probably means section 5527" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_33_s5555 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s5555»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s5555», "b/A", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "pay more than $400,000,000 in aggregate under 455(a)(3)(B)", when := "fiscal years 1996 through 2001", amt := "$400,000,000", quote := "Secretary of Health and Human Services may not pay more" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5555», "b/B", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "pay State or system more than limitation determined in regulations", when := "fiscal years 1996 through 2001", refs := [⟨UsLaw.Stat.C105.«33_s5555», "b/C", some 3⟩], quote := "total amount payable to a State or a system described" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5555», "b/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5555», "b/C/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "prescribe allocation formula considering relative size of caseloads", refs := [⟨UsLaw.Stat.C105.«33_s5555», "b/B", some 2⟩], quote := "regulations referred to in subparagraph (B) shall prescribe a formula" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5555», "b/C/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "prescribe allocation formula considering level of automation needed", refs := [⟨UsLaw.Stat.C105.«33_s5555», "b/B", some 2⟩], quote := "level of automation needed to meet the automated data processing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_33_s5556 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s5556»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s5556», "c", some 0⟩, rules := [{ kind := .effect, who := "amounts available under sections 452(j) and 453(o)", what := "calculated as though amendments were effective October 1, 1995", refs := [⟨UsLaw.Usc.T42.«s652», "j", some 99⟩, ⟨UsLaw.Usc.T42.«s653», "o", some 175⟩], quote := "shall be calculated as though the amendments" }] }],
    worded := [some 0] }

noncomputable def c_33_s5593 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s5593»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s5593», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/tV/stF/ch5", what := "effective as if included in enactment of PRWORA title V", quote := "shall take effect as if included" }] }],
    worded := [none] }

noncomputable def c_33_s5603 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s5603»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s5603», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/tV/sF/c6", what := "effective as if in PRWORA title VI", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C105.«33_s5603», "b", some 1⟩], quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5603», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s5601/a/2/B", what := "take effect on October 1, 1997", when := "1997-10-01", quote := "shall take effect on October 1, 1997" }] }],
    worded := [some 0, some 1] }

noncomputable def c_33_s5611 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s5611»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s5611», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by section 5611", what := "apply to orders issued on/after enactment", when := "on or after August 5, 1997", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_33_s5612 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s5612»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s5612», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by section 5612", what := "effective as if enacted in PRWORA section 381", refs := [⟨UsLaw.Stat.C104.«193_s381», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_33_s5613 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s5613»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s5613», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by section 5613", what := "apply to orders issued on/after enactment", when := "on or after August 5, 1997", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_33_s7003 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s7003»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s7003», "c/1", some 1⟩, rules := [{ kind := .effect, who := "this section and amendments made by this section", what := "take effect on enactment or October 1, 1997, whichever later", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s7003», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_s7003», "c/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make payment to Postal Service Fund for FY 1998 under section 2004", when := "on or after date of enactment", refs := [⟨UsLaw.Usc.T39.«s2004», "", none⟩], quote := "No payment may be made to the" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s7003», "c/2/B", some 4⟩, rules := [{ kind := .duty, who := "Postal Service Fund", what := "pay equal amount of FY 1998 payment into Treasury", when := "before October 1, 1998", refs := [⟨UsLaw.Usc.T39.«s2004», "", none⟩], quote := "an amount equal to the amount of" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_33_s8001 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s8001»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s8001», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/105/33/tVIII", what := "cited as Veterans Reconciliation Act of 1997", quote := "cited as the ‘Veterans Reconciliation" }] }],
    worded := [some 0] }

noncomputable def c_33_s8021 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s8021»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s8021», "a/2/d", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s8021", what := "applicable to care and services received after October 31, 1990", refs := [⟨UsLaw.Stat.C105.«33_s8021», "", none⟩], quote := "shall apply with respect to hospital care" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s8021», "a/2/e", some 2⟩, rules := [] }],
    worded := [some 1, some 2] }

noncomputable def c_33_s8023 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s8023»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s8023», "g/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s8023", what := "effective date: October 1, 1997", exc := ["subsection (d) amendments"], when := "1997-10-01", refs := [⟨UsLaw.Stat.C105.«33_s8023», "g/2", some 2⟩], quote := "shall take effect on October 1, 1997." }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s8023», "g/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s8023/d", what := "effective date: August 5, 1997", when := "1997-08-05", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s8023», "c", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "deposit June 30 1997 unobligated balance into Treasury miscellaneous receipts", when := "by 1997-12-31", quote := "shall be deposited, not later than December" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s8023», "f", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit implementation report to congressional veterans committees", when := "by 1999-01-01", refs := [⟨UsLaw.Stat.C105.«33_s8023», "", none⟩, ⟨UsLaw.Usc.T38.«s1729A», "b", some 1⟩], quote := "the Secretary of Veterans Affairs shall submit" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_33_s8033 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s8033»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s8033», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s8033", what := "applies to chapter 37 indebtedness arising before, on, or after Aug. 5, 1997", refs := [⟨UsLaw.Usc.T38.«s5302», "", none⟩], quote := "shall apply with respect to any indebtedness to the United States" }] }],
    worded := [some 0] }

noncomputable def c_33_s9102 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s9102»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s9102», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "sell air rights adjacent to Washington Union Station at fair market", refs := [⟨UsLaw.Stat.C105.«33_s9102», "b", some 1⟩, ⟨UsLaw.Stat.C105.«33_s9102», "c", some 5⟩, ⟨UsLaw.Stat.C105.«33_s9102», "d", some 6⟩], quote := "shall sell, at fair market value" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s9102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_s9102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_s9102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_s9102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_s9102», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "deposit proceeds in Treasury general fund as miscellaneous receipts", when := "before September 30, 2002", refs := [⟨UsLaw.Stat.C105.«33_s9102», "a", some 0⟩], quote := "proceeds from the sale of air" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s9102», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_s9102», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Amtrak", what := "convey described air rights to Administrator without charge", when := "on or before December 31, 1997", refs := [⟨UsLaw.Stat.C105.«33_s9102», "b", some 1⟩], quote := "Amtrak shall convey to the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s9102», "d/2", some 8⟩, rules := [{ kind := .penalty, who := "Amtrak", what := "prohibited from obligating Federal funds", cond := ["Amtrak fails to meet condition of paragraph (1)"], when := "after March 1, 1998", refs := [⟨UsLaw.Stat.C105.«33_s9102», "d/1", some 7⟩], quote := "prohibited from obligating Federal funds after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_33_tV : Coverage :=
  { sec := UsLaw.Stat.C105.«33_tV»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/tV", what := "title and amendments take effect July 1, 1997", exc := ["a/2, a/3, a/4, a/5, a/6, b/1"], when := "July 1, 1997", quote := "shall take effect on July 1, 1997" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s609/a", what := "takes effect on later of July 1, 1997 or plan receipt + 6m", refs := [⟨UsLaw.Usc.T42.«s611», "a", some 0⟩, ⟨UsLaw.Stat.C105.«33_tV», "a/2/B", some 4⟩], quote := "shall not take effect with respect to" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s609/a", what := "takes effect 6 months after HHS Secretary receives State plan", refs := [⟨UsLaw.Usc.T42.«s602», "a", some 0⟩, ⟨UsLaw.Stat.C105.«33_tV», "a/2/A", some 3⟩], quote := "date that is 6 months after the" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "a/3", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1308", what := "takes effect on October 1, 1996", when := "Oct. 1, 1996", quote := "shall take effect on October 1, 1996" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "a/4", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s602", what := "takes effect on October 1, 1996", when := "Oct. 1, 1996", refs := [⟨UsLaw.Usc.T42.«s603», "", none⟩], quote := "shall take effect on October 1, 1996" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "a/5", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s603/a/1/C", what := "takes effect on October 1, 1996", when := "Oct. 1, 1996", refs := [⟨UsLaw.Usc.T42.«s619», "4", some 5⟩], quote := "shall take effect on October 1, 1996" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "a/6", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s613", what := "takes effect on date of enactment", when := "Aug. 22, 1996", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/A/i/I", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/tV", what := "title applies to State on and after receipt date", cond := ["HHS Secretary receives State plan under section 402(a)"], exc := ["b/1/A/ii"], refs := [⟨UsLaw.Usc.T42.«s602», "a", some 0⟩], quote := "this title and the amendments made by" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/A/i/II", some 14⟩, rules := [{ kind := .effect, who := "the State", what := "considered eligible State for TANF purposes", cond := ["HHS Secretary receives State plan under section 402(a)"], refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩], quote := "the State shall be considered an eligible" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/A/ii/I", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s603/h", what := "remains in effect during specified transition period", when := "receipt date until later of June 30, 1997 or a/2/B", quote := "there shall remain in effect with respect" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/A/ii/II", some 17⟩, rules := [{ kind := .effect, who := "State reporting requirements", what := "remain in effect as modified by Secretary", when := "receipt date until later of June 30, 1997 or a/2/B", refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩, ⟨UsLaw.Usc.T42.«s681», "", none⟩], quote := "all State reporting requirements under parts A" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/B/i", some 19⟩, rules := [{ kind := .effect, who := "obligations of the Federal Government", what := "FY 1997 obligations limited to State family assistance grant", amt := "<= State family assistance grant", refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩], quote := "total obligations of the Federal Government to" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/B/ii/I", some 21⟩, rules := [{ kind := .effect, who := "obligations of the Federal Government", what := "FY 1996 obligations equal grant * days / 366", amt := "grant * (days / 366)", refs := [⟨UsLaw.Usc.T42.«s603», "a/1", some 1⟩], quote := "for fiscal year 1996, shall be" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/B/ii/I/aa", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/B/ii/I/bb", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/B/ii/II", some 24⟩, rules := [{ kind := .effect, who := "obligations of the Federal Government", what := "FY 1997 obligations equal lesser of specified alternative amounts", refs := [⟨UsLaw.Usc.T42.«s603», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s603», "b", some 239⟩], quote := "for fiscal year 1997, shall be" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/B/ii/II/aa", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/B/ii/II/bb", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/B/iii", some 27⟩, rules := [{ kind := .definition, who := "obligations of the Federal Government to the State under part A", what := "excludes Federal obligations for State child care expenditures", scope := "b/1/B", quote := "does not include any obligation of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/C/i", some 29⟩, rules := [{ kind := .effect, who := "State plan submission", what := "deemed acceptance of grant reductions and formula", refs := [⟨UsLaw.Stat.C105.«33_tV», "b/1/B", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/C/ii", some 30⟩, rules := [{ kind := .effect, who := "State plan submission", what := "deemed termination of individual or family entitlement to AFDC benefits", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/D/i", some 32⟩, rules := [{ kind := .definition, who := "State AFDC program", what := "State program under parts A and F of Social Security Act", scope := "b/1", refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩, ⟨UsLaw.Usc.T42.«s681», "", none⟩], quote := "State program under parts A and F" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/D/ii", some 33⟩, rules := [{ kind := .definition, who := "State", what := "50 States and the District of Columbia", scope := "b/1", quote := "50 States and the District of" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/1/D/iii", some 34⟩, rules := [{ kind := .definition, who := "State family assistance grant", what := "State family assistance grant under section 403(a)(1)(B)", scope := "b/1", refs := [⟨UsLaw.Usc.T42.«s603», "a/1/B", some 3⟩], quote := "State family assistance grant (as defined in" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/2/A", some 36⟩, rules := [{ kind := .exemption, who := "/us/pl/105/33/tV", what := "title amendments do not apply to aid or assistance provided earlier", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/2/B", some 37⟩, rules := [{ kind := .exemption, who := "/us/pl/105/33/tV", what := "title amendments do not apply to prior administrative proceedings", quote := "administrative actions and proceedings commenced before" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/3", some 38⟩, rules := [{ kind := .permission, who := "Federal and State officials", what := "use scientifically acceptable statistical sampling techniques in closeout", quote := "Federal and State officials may use scientifically" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/3/A", some 39⟩, rules := [{ kind := .duty, who := "head of each Federal department", what := "use single audit procedure to resolve program closeout claims", quote := "use the single audit procedure to review" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/3/B", some 40⟩, rules := [{ kind := .duty, who := "head of each Federal department", what := "reimburse States from FY 1995 funds for prior fiscal year", refs := [⟨UsLaw.Stat.C105.«33_tV», "", none⟩], quote := "reimburse States for any payments made for" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/4/A", some 42⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Family Support", what := "continue serving until successor appointed", when := "after effective date of title V", quote := "continue to serve in such position" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/4/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/4/B/i", some 44⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Family Support", what := "continue performing functions under prior section 417", refs := [⟨UsLaw.Usc.T42.«s617», "", none⟩], quote := "continue to perform the functions of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "b/4/B/ii", some 45⟩, rules := [{ kind := .power, who := "Assistant Secretary for Family Support", what := "exercise powers and duties under section 416", refs := [⟨UsLaw.Usc.T42.«s616», "", none⟩], quote := "have the powers and duties of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_tV», "c", some 46⟩, rules := [{ kind := .prohibition, who := "individual or family", what := "entitlement to benefits or services under prior AFDC plan", when := "after Oct. 1, 1996", refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩, ⟨UsLaw.Usc.T42.«s681», "", none⟩], quote := "no individual or family shall be entitled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_332_s5 : Coverage :=
  { sec := UsLaw.Stat.C105.«332_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«332_s5», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "take effect July 2, 1999", when := "July 2, 1999", quote := "take effect July 2, 1999" }] }],
    worded := [some 0] }

noncomputable def c_334_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«334_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«334_s1», "", none⟩, rules := [{ kind := .purpose, who := "Drive for Teen Employment Act", what := "cited as the Drive for Teen Employment Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_334_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«334_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«334_s2», "b/1", some 1⟩, rules := [{ kind := .effect, who := "this Act", what := "effective on date of enactment", quote := "shall become effective on the date" }] },
      { loc := ⟨UsLaw.Stat.C105.«334_s2», "b/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to pending cases unless involving property damage or injury", quote := "shall also apply to any case" }] }],
    worded := [some 1, some 2] }

noncomputable def c_339_s4 : Coverage :=
  { sec := UsLaw.Stat.C105.«339_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«339_s4», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«339_s4», "d/1/A", some 2⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "prescribe procedures providing veterans' preference in judicial branch appointments", exc := ["applicant or employee under paragraph (3)"], refs := [⟨UsLaw.Stat.C105.«339_s4», "d/2", some 4⟩, ⟨UsLaw.Stat.C105.«339_s4», "d/3", some 5⟩], quote := "shall prescribe procedures to provide for—" }] },
      { loc := ⟨UsLaw.Stat.C105.«339_s4», "d/1/B", some 3⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "prescribe procedures providing redress for alleged violations", exc := ["applicant or employee under paragraph (3)"], refs := [⟨UsLaw.Stat.C105.«339_s4», "d/1/A", some 2⟩, ⟨UsLaw.Stat.C105.«339_s4», "d/3", some 5⟩], quote := "redress for alleged violations of any" }] },
      { loc := ⟨UsLaw.Stat.C105.«339_s4», "d/2", some 4⟩, rules := [{ kind := .procedure, who := "preference eligible", what := "afforded preferences consistent with executive branch preferences", refs := [⟨UsLaw.Usc.T5.«s2108», "", none⟩], quote := "shall be afforded preferences in a" }] },
      { loc := ⟨UsLaw.Stat.C105.«339_s4», "d/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«339_s4», "d/3/A", some 6⟩, rules := [{ kind := .exemption, who := "presidential appointee with Senate consent", what := "procedures do not apply", refs := [⟨UsLaw.Stat.C105.«339_s4», "d/1", some 1⟩], quote := "appointment is made by the President" }] },
      { loc := ⟨UsLaw.Stat.C105.«339_s4», "d/3/B", some 7⟩, rules := [{ kind := .exemption, who := "judicial officer", what := "procedures do not apply", refs := [⟨UsLaw.Stat.C105.«339_s4», "d/1", some 1⟩, ⟨UsLaw.Stat.C105.«339_s4», "d/4", some 10⟩], quote := "whose appointment is as a judicial" }] },
      { loc := ⟨UsLaw.Stat.C105.«339_s4», "d/3/C", some 8⟩, rules := [{ kind := .exemption, who := "person appointed by or with approval of court or judicial officer", what := "procedures do not apply", refs := [⟨UsLaw.Stat.C105.«339_s4», "d/1", some 1⟩], quote := "required by statute to be made" }] },
      { loc := ⟨UsLaw.Stat.C105.«339_s4», "d/3/D", some 9⟩, rules := [{ kind := .exemption, who := "person appointed to Senior Executive Service equivalent position", what := "procedures do not apply", refs := [⟨UsLaw.Stat.C105.«339_s4», "d/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3132», "a/2", some 8⟩], quote := "duties of which are equivalent to" }] },
      { loc := ⟨UsLaw.Stat.C105.«339_s4», "d/4", some 10⟩, rules := [{ kind := .definition, who := "judicial officer", what := "justice, judge, or magistrate judge listed in 28 U.S.C. 376(a)(1)", refs := [⟨UsLaw.Usc.T28.«s376», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s376», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T28.«s376», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T28.«s376», "a/1/G", some 8⟩], quote := "term ‘judicial officer’ means a justice" }] },
      { loc := ⟨UsLaw.Stat.C105.«339_s4», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«339_s4», "d/5/A", some 12⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "submit copy of procedures to congressional committees", when := "not later than 12 months after Oct. 31, 1998", quote := "shall submit a copy of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«339_s4», "d/5/B", some 13⟩, rules := [{ kind := .effect, who := "procedures under subsection (d)", what := "take effect 13 months after date of enactment", quote := "shall take effect 13 months after" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_34_s1090 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1090»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1090», "b/2/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1090/b/1/A", what := "apply to applications made after 180 days after enactment", when := "after 180 days after August 5, 1997", quote := "shall apply to applications made after the date" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1090», "b/2/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1090/b/1/B, /us/pl/105/34/s1090/b/1/C", what := "apply to information obtained on, before, or after enactment", quote := "shall apply to information obtained on, before, or after" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1090», "a/4", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1090/a", what := "take effect on October 1, 1998", when := "October 1, 1998", quote := "shall take effect on October 1, 1998." }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1090», "a/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Secretary of Health and Human Services", what := "consult regarding implementation issues and report to Congress", refs := [⟨UsLaw.Stat.C105.«34_s1090», "a/4", some 3⟩], quote := "The Secretary of the Treasury and the Secretary" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_34_s1532 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1532»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1532», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective as if included in PL 104-191 section 401(a)", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_340_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«340_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«340_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 105-340", what := "cited as Women’s Health Research and Prevention Amendments of 1998", quote := "cited as the ‘Women’s Health Research" }] }],
    worded := [none] }

noncomputable def c_354_s3 : Coverage :=
  { sec := UsLaw.Stat.C105.«354_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«354_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/105/354/s1/8", what := "effective as if included in Public Law 105-225", when := "as of Aug. 12, 1998", quote := "shall take effect as if included in" }] }],
    worded := [none] }

noncomputable def c_354_s4 : Coverage :=
  { sec := UsLaw.Stat.C105.«354_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«354_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«354_s4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "section 1 of this Act", what := "restates without substantive change laws enacted before Sept. 5, 1998", quote := "restates, without substantive change, laws enacted" }] },
      { loc := ⟨UsLaw.Stat.C105.«354_s4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "laws enacted after Sept. 4, 1998", what := "supersede this Act to extent of inconsistency", when := "after Sept. 4, 1998", quote := "supersede this Act to the extent" }] },
      { loc := ⟨UsLaw.Stat.C105.«354_s4», "b", some 3⟩, rules := [{ kind := .effect, who := "reference to law replaced by this Act", what := "deemed to refer to corresponding provision enacted by this Act", quote := "deemed to refer to the corresponding" }] },
      { loc := ⟨UsLaw.Stat.C105.«354_s4», "c", some 4⟩, rules := [{ kind := .effect, who := "order, rule, or regulation under replaced law", what := "continues in effect under corresponding provision until repealed, amended, or superseded", quote := "continues in effect under the corresponding" }] },
      { loc := ⟨UsLaw.Stat.C105.«354_s4», "d", some 5⟩, rules := [{ kind := .effect, who := "action taken or offense under replaced law", what := "deemed taken or committed under corresponding provision enacted by this Act", quote := "deemed to have been taken or" }] },
      { loc := ⟨UsLaw.Stat.C105.«354_s4», "e", some 6⟩, rules := [{ kind := .effect, who := "legislative construction inference", what := "not to be drawn from Code location or heading of provision", quote := "An inference of a legislative construction" }] },
      { loc := ⟨UsLaw.Stat.C105.«354_s4», "f", some 7⟩, rules := [{ kind := .effect, who := "invalid provision enacted by this Act", what := "all valid severable provisions or applications remain in effect", quote := "all valid provisions that are severable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_354_s5 : Coverage :=
  { sec := UsLaw.Stat.C105.«354_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«354_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "repeal of a law by this Act", what := "not construed as legislative inference that provision was or wasn't in effect", quote := "not be construed as a legislative" }] }],
    worded := [some 0] }

noncomputable def c_358_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«358_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«358_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/358", what := "short title United States Patent and Trademark Office Reauthorization Act, Fiscal Year 1999", quote := "cited as the ‘United States" }] }],
    worded := [none] }

noncomputable def c_358_s5 : Coverage :=
  { sec := UsLaw.Stat.C105.«358_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«358_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/105/358", what := "take effect on October 1, 1998", when := "October 1, 1998", quote := "" }] }],
    worded := [none] }

noncomputable def c_362_s201 : Coverage :=
  { sec := UsLaw.Stat.C105.«362_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish and administer 5-year national shellfish research program", quote := "shall establish and administer a 5-year" },
        { kind := .duty, who := "Secretary of Commerce", what := "develop comprehensive 5-year plan for Program", when := "within 12 months after Oct. 29, 1992", refs := [⟨UsLaw.Stat.C105.«362_s201», "b/a/1", some 2⟩, ⟨UsLaw.Stat.C105.«362_s201», "b/a/2", some 3⟩, ⟨UsLaw.Stat.C105.«362_s201», "b/a/3", some 4⟩, ⟨UsLaw.Stat.C105.«362_s201», "b/a/4", some 5⟩, ⟨UsLaw.Stat.C105.«362_s201», "b/a/5", some 6⟩, ⟨UsLaw.Stat.C105.«362_s201», "b/a/6", some 7⟩, ⟨UsLaw.Stat.C105.«362_s201», "b/b", some 8⟩], quote := "shall develop a comprehensive 5-year plan" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide for environmental assessment of commercial shellfish areas", refs := [⟨UsLaw.Stat.C105.«362_s201», "b/a", some 1⟩], quote := "an environmental assessment of commercial" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/a/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide for evaluation of health hazard relationships", refs := [⟨UsLaw.Stat.C105.«362_s201», "b/a", some 1⟩], quote := "the evaluation of such relationships with" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/a/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide for comparison of microbiological evaluation methods", refs := [⟨UsLaw.Stat.C105.«362_s201», "b/a", some 1⟩], quote := "a comparison of the current microbiological" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/a/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide for evaluation of sewage treatment systems", refs := [⟨UsLaw.Stat.C105.«362_s201», "b/a", some 1⟩], quote := "the evaluation of current and projected" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/a/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide for design of epidemiological studies", refs := [⟨UsLaw.Stat.C105.«362_s201», "b/a", some 1⟩], quote := "the design of epidemiological studies to" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/a/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide for recommendations for revising Federal standards", refs := [⟨UsLaw.Stat.C105.«362_s201», "b/a", some 1⟩], quote := "recommendations for revising Federal shellfish standards" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/b/1", some 9⟩, rules := [{ kind := .establishment, who := "advisory committee", what := "established under memorandum of understanding", quote := "an advisory committee (hereafter in this" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/b/2/A", some 11⟩, rules := [{ kind := .duty, who := "Committee", what := "identify priorities for achieving Program purpose", quote := "identify priorities for achieving the purpose" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/b/2/B", some 12⟩, rules := [{ kind := .duty, who := "Committee", what := "review and recommend approval or disapproval of plans", quote := "review and recommend approval or disapproval" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/b/2/C", some 13⟩, rules := [{ kind := .duty, who := "Committee", what := "review and comment on subcontracts and grants", quote := "review and comment on all subcontracts" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/b/2/D", some 14⟩, rules := [{ kind := .duty, who := "Committee", what := "receive and review progress reports", quote := "receive and review progress reports from" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/b/2/E", some 15⟩, rules := [{ kind := .duty, who := "Committee", what := "provide other appropriate advice on Program", quote := "provide such other advice on the" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/b/3", some 16⟩, rules := [{ kind := .effect, who := "Committee", what := "consist of at least ten members", refs := [⟨UsLaw.Stat.C105.«362_s201», "b/b/3/A", some 17⟩, ⟨UsLaw.Stat.C105.«362_s201», "b/b/3/B", some 18⟩, ⟨UsLaw.Stat.C105.«362_s201», "b/b/3/C", some 19⟩, ⟨UsLaw.Stat.C105.«362_s201», "b/b/3/D", some 20⟩], quote := "shall consist of at least ten" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/b/3/A", some 17⟩, rules := [{ kind := .effect, who := "Committee", what := "include three members representing State shellfish regulatory agencies", quote := "three members representing agencies having authority" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/b/3/B", some 18⟩, rules := [{ kind := .effect, who := "Committee", what := "include three members representing shellfish industry", quote := "three members representing persons engaged in" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/b/3/C", some 19⟩, rules := [{ kind := .effect, who := "Committee", what := "include three members representing NOAA, EPA, and FDA", quote := "three members, of whom one shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/b/3/D", some 20⟩, rules := [{ kind := .effect, who := "Committee", what := "include one member representing Shellfish Institute of North America", quote := "one member representing the Shellfish Institute" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/b/4", some 21⟩, rules := [{ kind := .procedure, who := "Committee", what := "Chairman selected from State regulatory agency members", refs := [⟨UsLaw.Stat.C105.«362_s201», "b/b/3/A", some 17⟩], quote := "shall be selected from among the" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/b/5", some 22⟩, rules := [{ kind := .duty, who := "Committee", what := "establish and maintain scientific expert subcommittee", exc := ["applicant or awardee of Program funds"], quote := "shall establish and maintain a subcommittee" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/b/6", some 23⟩, rules := [{ kind := .prohibition, who := "Committee and subcommittee members", what := "not be paid for serving on Committee", quote := "shall not be paid for serving" },
        { kind := .right, who := "Committee and subcommittee members", what := "receive travel expenses authorized by section 5703", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "shall receive travel expenses as authorized" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/c", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "seek to enter cooperative agreement or contract", when := "within 30 days after Oct. 29, 1992", refs := [⟨UsLaw.Stat.C105.«362_s201», "b/c/1", some 25⟩, ⟨UsLaw.Stat.C105.«362_s201», "b/c/2", some 26⟩, ⟨UsLaw.Stat.C105.«362_s201», "b/c/3", some 27⟩, ⟨UsLaw.Stat.C105.«362_s201», "b/c/4", some 28⟩, ⟨UsLaw.Stat.C105.«362_s201», "b/c/5", some 29⟩, ⟨UsLaw.Stat.C105.«362_s201», "b/c/6", some 30⟩], quote := "shall seek to enter into a" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/c/1", some 25⟩, rules := [{ kind := .duty, who := "Consortium", what := "be academic administrative organization and fiscal agent", refs := [⟨UsLaw.Stat.C105.«362_s201», "b/c", some 24⟩], quote := "be the academic administrative organization and" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/c/2", some 26⟩, rules := [{ kind := .duty, who := "Consortium", what := "award and administer approved grants and subcontracts", refs := [⟨UsLaw.Stat.C105.«362_s201», "b/c", some 24⟩, ⟨UsLaw.Stat.C105.«362_s201», "b/b", some 8⟩], quote := "award and administer such grants and" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/c/3", some 27⟩, rules := [{ kind := .duty, who := "Consortium", what := "develop and implement scientific peer review process", refs := [⟨UsLaw.Stat.C105.«362_s201», "b/c", some 24⟩], quote := "develop and implement a scientific peer" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/c/4", some 28⟩, rules := [{ kind := .duty, who := "Consortium", what := "procure services of scientific project director", refs := [⟨UsLaw.Stat.C105.«362_s201», "b/c", some 24⟩], quote := "procure the services of a scientific" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/c/5", some 29⟩, rules := [{ kind := .duty, who := "Consortium", what := "develop and submit budgets, reports, and plans", refs := [⟨UsLaw.Stat.C105.«362_s201», "b/c", some 24⟩], quote := "develop and submit budgets, progress reports," }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/c/6", some 30⟩, rules := [{ kind := .duty, who := "Consortium", what := "make available staff, information, and assistance", refs := [⟨UsLaw.Stat.C105.«362_s201», "b/c", some 24⟩], quote := "make available to the Committee such" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/d/1", some 32⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "authorized for Program", when := "fiscal years 1993 through 1997", amt := "$5,200,000 annually", quote := "there are authorized to be appropriated" },
        { kind := .effect, who := "appropriation", what := "max 5 percent for NOAA administration, 95 percent Program objectives", amt := "max 5%, min 95%", quote := "not more than 5 percent of" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/d/2", some 33⟩, rules := [{ kind := .prohibition, who := "Interstate Shellfish Sanitation Conference", what := "not administer appropriations authorized under this section", quote := "shall not administer appropriations authorized under" },
        { kind := .permission, who := "Interstate Shellfish Sanitation Conference", what := "reimbursed from appropriations for Program expenses", quote := "may be reimbursed from such appropriations" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/e/1", some 35⟩, rules := [{ kind := .definition, who := "Consortium", what := "Louisiana Universities Marine Consortium", quote := "‘Consortium’ means the Louisiana Universities Marine" }] },
      { loc := ⟨UsLaw.Stat.C105.«362_s201», "b/e/2", some 36⟩, rules := [{ kind := .definition, who := "shellfish", what := "any species of oyster, clam, or mussel", quote := "‘shellfish’ means any species of oyster," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_367_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«367_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«367_s1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«367_s1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "recognize contract or lease as not infringing US ownership rights", cond := ["entered by titleholder under Acts", "conveys coalbed methane exploration extraction sale rights", "valid and in effect on Nov. 10, 1998", "US owns coal reserved in patent", "US ownership not passed to third party"], exc := ["coal or land transferred to Indian tribe", "rights not subject to subsection (a)"], refs := [⟨UsLaw.Stat.C105.«367_s1», "b", some 5⟩], quote := "United States shall recognize as not infringing" }] },
      { loc := ⟨UsLaw.Stat.C105.«367_s1», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«367_s1», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«367_s1», "a/2", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "recognize production as not infringing US ownership rights", cond := ["by titleholder", "permit application filed on or before Nov. 10, 1998", "US owns coal reserved in patent", "US ownership not passed to third party"], exc := ["coal or land transferred to Indian tribe", "rights not subject to subsection (a)"], refs := [⟨UsLaw.Stat.C105.«367_s1», "b", some 5⟩, ⟨UsLaw.Stat.C105.«367_s1», "a/1", some 1⟩], quote := "United States shall recognize as not infringing" }] },
      { loc := ⟨UsLaw.Stat.C105.«367_s1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«367_s1», "b/1", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/105/367/s1/a", what := "applies only to valid contract or lease in effect", refs := [⟨UsLaw.Stat.C105.«367_s1», "a", some 0⟩], quote := "shall apply only to a valid contract" }] },
      { loc := ⟨UsLaw.Stat.C105.«367_s1», "b/2", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/105/367/s1/a", what := "does not otherwise change terms, rights, or obligations", refs := [⟨UsLaw.Stat.C105.«367_s1», "a", some 0⟩], quote := "shall not otherwise change the terms" }] },
      { loc := ⟨UsLaw.Stat.C105.«367_s1», "b/3", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/105/367/s1/a", what := "applies only to land where US owns reserved coal", refs := [⟨UsLaw.Stat.C105.«367_s1», "a", some 0⟩], quote := "shall apply only to land with respect" }] },
      { loc := ⟨UsLaw.Stat.C105.«367_s1», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "tribal coal or land interests", what := "exempted from subsection (a)", refs := [⟨UsLaw.Stat.C105.«367_s1», "a", some 0⟩], quote := "shall not apply to any interest in coal" }] },
      { loc := ⟨UsLaw.Stat.C105.«367_s1», "b/5", some 10⟩, rules := [{ kind := .effect, who := "United States", what := "rights not waived regarding production not subject to subsection (a)", refs := [⟨UsLaw.Stat.C105.«367_s1», "a", some 0⟩], quote := "shall not be construed to constitute a waiver" }] },
      { loc := ⟨UsLaw.Stat.C105.«367_s1», "b/6", some 11⟩, rules := [{ kind := .effect, who := "coal lessee or contractor", what := "may mine, remove coal, and release methane without liability", refs := [⟨UsLaw.Stat.C105.«367_s1», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C105.«367_s1», "a/2", some 4⟩], quote := "shall not limit the right of any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_368_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/105/368", what := "cited as Veterans Programs Enhancement Act of 1998", quote := "cited as the ‘Veterans Programs" }] }],
    worded := [some 0] }

noncomputable def c_368_s1001 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s1001», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s531", what := "applies to VA facility or property naming after Nov. 11, 1998", refs := [⟨UsLaw.Usc.T38.«s531», "", none⟩], quote := "shall apply with respect to the assignment or designation" }] }],
    worded := [some 0] }

noncomputable def c_368_s1004 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s1004»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s1004», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/368/s1004", what := "apply to appointments of specialists on or after Nov. 11, 1998", when := "on or after Nov. 11, 1998", refs := [⟨UsLaw.Usc.T38.«s4103A», "", none⟩], quote := "shall apply with respect to appointments of" }] }],
    worded := [some 0] }

noncomputable def c_368_s1005 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s1005»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s1005», "c/1/a", some 2⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "conduct pilot program refocusing local veterans' employment representatives", quote := "may conduct a pilot program under which the primary" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s1005», "c/1/b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "suspend or limit chapter 41 provisions in designated States", refs := [⟨UsLaw.Usc.T38.«s4104», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s4104», "c", some 4⟩, ⟨UsLaw.Stat.C105.«368_s1005», "c/1/d", some 5⟩], quote := "may suspend or limit application of those provisions" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s1005», "c/1/c", some 4⟩, rules := [{ kind := .duty, who := "local veterans’ employment representatives", what := "prioritize intensive services for disabled and most-in-need veterans", refs := [⟨UsLaw.Stat.C105.«368_s1005», "c/1/a", some 2⟩], quote := "eligible veterans who are among groups most in need" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s1005», "c/1/d", some 5⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "pilot program limited to at most five designated States", amt := "5 States", quote := "limited to not more than five States to be designated" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s1005», "c/1/e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«368_s1005», "c/1/e/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit interim pilot program report to congressional veterans' committees", when := "not later than Oct. 9, 1997", quote := "submit to the Committees on Veterans’ Affairs of the Senate" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s1005», "c/1/e/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit final pilot program evaluation report to congressional committees", when := "not later than 120 days after Oct. 1, 1999", refs := [⟨UsLaw.Stat.C105.«368_s1005», "c/1/h", some 14⟩], quote := "submit to the Committees on Veterans’ Affairs of the Senate and the House of Representatives a final" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s1005», "c/1/f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«368_s1005», "c/1/f/1", some 10⟩, rules := [{ kind := .definition, who := "veteran", what := "meaning given in 38 U.S.C. 101(2)", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "has the meaning given such term by section 101(2)" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s1005», "c/1/f/2", some 11⟩, rules := [{ kind := .definition, who := "disabled veteran", what := "meaning given in 38 U.S.C. 4211(3)", refs := [⟨UsLaw.Usc.T38.«s4211», "3", some 4⟩], quote := "has the meaning given such term by section 4211(3)" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s1005», "c/1/f/3", some 12⟩, rules := [{ kind := .definition, who := "active military, naval, or air service", what := "meaning given in 38 U.S.C. 101(24)", refs := [⟨UsLaw.Usc.T38.«s101», "24", some 49⟩], quote := "has the meaning given such term by section 101(24)" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s1005», "c/1/g", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of Labor", what := "FY 1997-1999 funds for 38 U.S.C. 4102A(b)(5) available for pilot", refs := [⟨UsLaw.Usc.T38.«s4102A», "b/5", some 11⟩, ⟨UsLaw.Stat.C105.«368_s1005», "c/1/d", some 5⟩], quote := "available to carry out the pilot program during that fiscal" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s1005», "c/1/h", some 14⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "authority to carry out pilot program expires October 1, 1999", when := "October 1, 1999", quote := "authority to carry out the pilot program under this section shall expire" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_368_s103 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "seek agreement with NAS or other entity to develop center plan", refs := [⟨UsLaw.Stat.C105.«368_s103», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«368_s103», "a/2", some 2⟩], quote := "seek to enter into an agreement" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s103», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "national center", what := "research war-related illnesses and post-deployment health issues", quote := "carrying out and promoting research regarding" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s103», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "national center", what := "promote appropriate health policies, monitoring, recordkeeping, risk communication, and technologies", quote := "promoting the development of appropriate health" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«368_s103», "b/1", some 4⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "make recommendations on structure, scope, resources, agency roles, and policies", quote := "make recommendations regarding: (A) design of" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s103», "b/2", some 5⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "report recommendations to Secretaries and congressional committees", when := "not later than 1 year after November 11, 1998", quote := "report to the Secretary, the Secretaries" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s103», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit joint report to congressional committees on Academy findings", when := "not later than 60 days after receiving b/2 report", refs := [⟨UsLaw.Stat.C105.«368_s103», "b/2", some 5⟩], quote := "submit to the Committees on Veterans’" },
        { kind := .prohibition, who := "Secretary of Veterans Affairs", what := "take no action to carry out operational plan until 90 days elapse", when := "90-day period following date of submission", quote := "No action to carry out such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_368_s105 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«368_s105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "contract with NAS to assess treatment efficacy and health outcome methodology", when := "not later than April 1, 1999", quote := "Secretary of Veterans Affairs shall enter into" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "contract with NAS to identify empirically valid treatment models", when := "not later than April 1, 1999", quote := "identify, to the extent feasible, with respect" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«368_s105», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop mechanism to monitor and study treatment effectiveness and health outcomes", cond := ["reasonable and scientifically feasible methodology identified by NAS"], refs := [⟨UsLaw.Stat.C105.«368_s105», "a", some 0⟩], quote := "Secretary shall, if a reasonable and scientifically" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s105», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on implementation of paragraph (1) to congressional committees", refs := [⟨UsLaw.Stat.C105.«368_s105», "b/1", some 4⟩], quote := "Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s105», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Veterans Affairs", what := "carry out paragraphs (1) and (2) within 180 days", when := "within 180 days after receiving NAS report", refs := [⟨UsLaw.Stat.C105.«368_s105», "a", some 0⟩, ⟨UsLaw.Stat.C105.«368_s105», "b/1", some 4⟩, ⟨UsLaw.Stat.C105.«368_s105», "b/2", some 5⟩], quote := "carry out paragraphs (1) and (2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_368_s201 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s201», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/368/s201", what := "apply to calendar years beginning after Dec 31 1998", refs := [⟨UsLaw.Stat.C105.«368_s201», "", none⟩], quote := "shall apply with respect to calendar years" }] }],
    worded := [some 0] }

noncomputable def c_368_s202 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s202», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to agreements under section 3485 entered on or after date", when := "on or after January 1, 1999", refs := [⟨UsLaw.Usc.T38.«s3485», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_368_s203 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s203», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/368/s203/a amendments", what := "effective October 1, 1998", when := "October 1, 1998", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_368_s205 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s205», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to on-job training approval under section 3677 on/after date", when := "on or after October 1, 1998", refs := [⟨UsLaw.Usc.T38.«s3677», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_368_s206 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s206», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/368/s206 amendment", what := "effective 180 days after November 11, 1998", when := "180 days after November 11, 1998", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_368_s207 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s207», "d/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/368/s207/a,b amendments", what := "effective 120 days after November 11, 1998", when := "120 days after November 11, 1998", quote := "amendments made by subsections (a) and (b)" }] }],
    worded := [some 0] }

noncomputable def c_368_s211 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s211», "b/1", some 1⟩, rules := [{ kind := .effect, who := "38 USC 4323 as amended by subsection (a)", what := "applies to chapter 43 actions commenced on, after, or nonfinal before Nov. 11, 1998", refs := [⟨UsLaw.Usc.T38.«s4323», "", none⟩], quote := "shall apply to actions commenced under chapter" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s211», "b/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "substitute United States as plaintiff upon Attorney General motion", cond := ["action against State employer where person represented by AG on Nov. 10, 1998"], refs := [⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩], quote := "the court shall upon motion of the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_368_s212 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s212», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply only to causes of action arising after Nov. 11, 1998", quote := "shall apply only with respect to causes" }] }],
    worded := [some 0] }

noncomputable def c_368_s213 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s213», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to MSPB complaints filed on or after Oct. 13, 1994", quote := "shall apply to complaints filed with" }] }],
    worded := [some 0] }

noncomputable def c_368_s301 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s301», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/368/s301/a", what := "effective first day of first month on or after enactment", when := "Dec. 1, 1998", quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_368_s302 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s302», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/368/s302", what := "take effect 90 days after November 11, 1998", refs := [⟨UsLaw.Usc.T38.«s1980», "", none⟩], quote := "shall take effect 90 days after" }] }],
    worded := [some 0] }

noncomputable def c_368_s304 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s304», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/368/s304", what := "take effect at end of 90-day period", quote := "shall take effect at the end" }] }],
    worded := [some 0] }

noncomputable def c_368_s401 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s401», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/368/s401/a", what := "apply to deaths occurring after November 11, 1998", when := "after 1998-11-11", quote := "shall apply to deaths occurring after" }] }],
    worded := [some 0] }

noncomputable def c_368_s404 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s404», "a/2", some 0⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "applies to grants made after 60 days from Nov. 11, 1998", refs := [⟨UsLaw.Usc.T38.«s2408», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_368_s512 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s512», "c", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "no Court employee converted to competitive service without Court approval", quote := "no employee of the United States" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s512», "c/a", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide suitable building space in DC for Court principal business", quote := "Administrator of General Services shall provide" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s512», "c/b", some 2⟩, rules := [{ kind := .power, who := "United States Court of Appeals for Veterans Claims", what := "approve building space provided under subsection (a)", refs := [⟨UsLaw.Stat.C105.«368_s512», "c/a", some 1⟩], quote := "must be acceptable to the Court." }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s512», "c/c", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide building space adjacent to acceptable future expansion space", refs := [⟨UsLaw.Stat.C105.«368_s512», "c/a", some 1⟩], quote := "shall be adjacent to additional building" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_368_s513 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s513»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s513», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/105/368/tV/stB", what := "take effect first day of first month over 90 days post-enactment", quote := "shall take effect on the first" }] }],
    worded := [none] }

noncomputable def c_368_s602 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s602», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/368/tVI", what := "effective October 1, 1998", when := "1998-10-01", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«368_s602», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Direct Loan Revolving Fund", what := "all amounts transferred to Veterans Housing Benefit Program Fund", refs := [⟨UsLaw.Usc.T38.«s3723», "", none⟩], quote := "The Direct Loan Revolving Fund, as" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s602», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Loan Guaranty Revolving Fund", what := "all amounts transferred to Veterans Housing Benefit Program Fund", refs := [⟨UsLaw.Usc.T38.«s3724», "", none⟩], quote := "Department of Veterans Affairs Loan Guaranty" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s602», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Guaranty and Indemnity Fund", what := "all amounts transferred to Veterans Housing Benefit Program Fund", refs := [⟨UsLaw.Usc.T38.«s3725», "", none⟩], quote := "The Guaranty and Indemnity Fund, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_368_s604 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s604», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/368/s604/a", what := "applies to 38 USC 3720 contracts entered after 60-day enactment period", when := "after 60 days from Nov. 11, 1998", refs := [⟨UsLaw.Usc.T38.«s3720», "", none⟩], quote := "shall apply with respect to contracts entered into under section 3720" }] }],
    worded := [some 0] }

noncomputable def c_368_s801 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s801», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/368/tVIII", what := "cited as Department of Veterans Affairs Health Care Personnel Incentive Act of 1998", quote := "cited as the ‘Department of Veterans" }] }],
    worded := [none] }

noncomputable def c_368_s903 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s903», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe job performance standards under 38 USC 1706(b)(3)", when := "not later than January 1, 1999", refs := [⟨UsLaw.Usc.T38.«s1706», "b/3", some 16⟩], quote := "standards of job performance required by paragraph" }] }],
    worded := [some 0] }

noncomputable def c_368_s904 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s904»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s904», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect as of October 1, 1997", quote := "take effect as of October 1, 1997." }] }],
    worded := [some 0] }

noncomputable def c_368_s905 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s905»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«368_s905», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report assessing nurse locality-based pay under 38 U.S.C. 7451", when := "not later than February 1, 1999", refs := [⟨UsLaw.Usc.T38.«s7451», "", none⟩], quote := "submit to the Committees on Veterans’ Affairs" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s905», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit contractor report on locality pay system with report", refs := [⟨UsLaw.Stat.C105.«368_s905», "a/1", some 1⟩], quote := "submit with the report under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s905», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«368_s905», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include locality-based pay system effects assessment in report", refs := [⟨UsLaw.Stat.C105.«368_s905», "a/1", some 1⟩], quote := "assessment of the effects of the locality-based" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s905», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include assessment of manner system is applied in report", refs := [⟨UsLaw.Stat.C105.«368_s905», "a/1", some 1⟩], quote := "assessment of the manner in which that" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s905», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include improvements and revisions plans and recommendations in report", refs := [⟨UsLaw.Stat.C105.«368_s905», "a/1", some 1⟩], quote := "Plans and recommendations of the Secretary for" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s905», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include explanation of reasons not adopting contractor recommendations", refs := [⟨UsLaw.Stat.C105.«368_s905», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«368_s905», "a/2", some 2⟩], quote := "explanation of the reasons for any decision" }] },
      { loc := ⟨UsLaw.Stat.C105.«368_s905», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit updated report to congressional committees", when := "not later than February 1, 2000", refs := [⟨UsLaw.Stat.C105.«368_s905», "a/1", some 1⟩], quote := "submit to the Committees on Veterans’ Affairs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_370_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«370_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«370_s2», "c", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide proposed infectious disease guidelines to States", when := "not later than 1 year after Nov. 12, 1998", quote := "provide to the several States" }] }],
    worded := [some 0] }

noncomputable def c_383_s425 : Coverage :=
  { sec := UsLaw.Stat.C105.«383_s425»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«383_s425», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report to Congress on suitability of marine guidance technologies", when := "within 12 months after Nov. 13, 1998", quote := "evaluate and report to the" }] }],
    worded := [some 0] }

noncomputable def c_383_s432 : Coverage :=
  { sec := UsLaw.Stat.C105.«383_s432»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«383_s432», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«383_s432», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subsections (b) and (c)", what := "take effect immediately after later specified enactment", refs := [⟨UsLaw.Stat.C105.«383_s432», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«383_s432», "a/2", some 2⟩], quote := "shall take effect immediately after the later of—" }] },
      { loc := ⟨UsLaw.Stat.C105.«383_s432», "a/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_383_s601 : Coverage :=
  { sec := UsLaw.Stat.C105.«383_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«383_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/383/tVI", what := "cited as Harmful Algal Bloom and Hypoxia Research and Control Act of 1998", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_383_s602 : Coverage :=
  { sec := UsLaw.Stat.C105.«383_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«383_s602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«383_s602», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds recent Pfiesteria piscicida outbreak demonstrates increasing harmful blooms", quote := "the recent outbreak of the harmful microbe" }] },
      { loc := ⟨UsLaw.Stat.C105.«383_s602», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds occurrences of harmful blooms include red and brown tides", quote := "other recent occurrences of harmful algal blooms" }] },
      { loc := ⟨UsLaw.Stat.C105.«383_s602», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds blooms resulted in fish kills, mammal deaths, and closures", quote := "in certain cases, harmful algal blooms have" }] },
      { loc := ⟨UsLaw.Stat.C105.«383_s602», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds blooms caused by nutrients, pollution, ballast water, and currents", quote := "according to some scientists, the factors causing" }] },
      { loc := ⟨UsLaw.Stat.C105.«383_s602», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds harmful algal blooms caused estimated $1,000,000,000 in economic losses", amt := "$1,000,000,000", quote := "responsible for an estimated $1,000,000,000 in" }] },
      { loc := ⟨UsLaw.Stat.C105.«383_s602», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds blooms may lead to hypoxia damaging fish and shellfish", quote := "harmful algal blooms and blooms of non-toxic" }] },
      { loc := ⟨UsLaw.Stat.C105.«383_s602», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 53 percent of estuaries and Gulf area experience hypoxia", quote := "53 percent of United States estuaries" }] },
      { loc := ⟨UsLaw.Stat.C105.«383_s602», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds hypoxia believed caused by excessive nutrient loading", quote := "factor believed to cause hypoxia is excessive" }] },
      { loc := ⟨UsLaw.Stat.C105.«383_s602», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds need to identify workable actions reducing nutrient loadings", quote := "there is a need to identify more" }] },
      { loc := ⟨UsLaw.Stat.C105.«383_s602», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds NOAA possesses capabilities to prevent, reduce, and control blooms", quote := "National Oceanic and Atmospheric Administration, through its" }] },
      { loc := ⟨UsLaw.Stat.C105.«383_s602», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds NOAA funding will improve understanding and capabilities regarding blooms", quote := "funding for the research and related programs" }] },
      { loc := ⟨UsLaw.Stat.C105.«383_s602», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds other Federal agencies and non-Federal entities conduct bloom work", quote := "other Federal agencies such as the Environmental" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_384_s301 : Coverage :=
  { sec := UsLaw.Stat.C105.«384_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«384_s301», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "may be cited as the ‘Hydrographic" }] }],
    worded := [none] }

noncomputable def c_390_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«390_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«390_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/390", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_392_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«392_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«392_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 105-392", what := "cited as Health Professions Education Partnerships Act of 1998", quote := "cited as the ‘Health Professions Education" }] }],
    worded := [some 0] }

noncomputable def c_392_s101 : Coverage :=
  { sec := UsLaw.Stat.C105.«392_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«392_s101», "b/2", some 0⟩, rules := [{ kind := .effect, who := "agreements in effect under section 795 on Nov. 12, 1998", what := "not terminated by amendments and continue in effect according to terms", quote := "shall not be construed to terminate agreements" },
        { kind := .effect, who := "primary health services provider", what := "practice period counted toward satisfaction of section 795 practice requirement", quote := "any period of practice as a provider" }] }],
    worded := [some 0] }

noncomputable def c_392_s110 : Coverage :=
  { sec := UsLaw.Stat.C105.«392_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«392_s110», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "continue in effect terminated-authority grant or contract in effect before enactment", cond := ["duration does not exceed period determined in first or continuation approval"], quote := "may, notwithstanding the termination of the authority" }] }],
    worded := [none] }

noncomputable def c_392_s121 : Coverage :=
  { sec := UsLaw.Stat.C105.«392_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«392_s121», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 105-392 title I subtitle B", what := "cited as Nursing Education and Practice Improvement Act of 1998", quote := "cited as the ‘Nursing Education and" }] }],
    worded := [none] }

noncomputable def c_392_s122 : Coverage :=
  { sec := UsLaw.Stat.C105.«392_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«392_s122», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "restructure nurse education authorities of title VIII of PHS Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_392_s124 : Coverage :=
  { sec := UsLaw.Stat.C105.«392_s124»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«392_s124», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "continue in effect terminated-authority grant or contract in effect before enactment", cond := ["duration does not exceed period determined in first or continuation approval"], quote := "may, notwithstanding the termination of the authority" }] }],
    worded := [none] }

noncomputable def c_392_s133 : Coverage :=
  { sec := UsLaw.Stat.C105.«392_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«392_s133», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/392/s133/c/1", what := "effective with respect to actions pending on or after November 13, 1998", when := "on or after November 13, 1998", quote := "shall be effective with respect to actions" }] }],
    worded := [some 0] }

noncomputable def c_392_s134 : Coverage :=
  { sec := UsLaw.Stat.C105.«392_s134»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«392_s134», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "effective with respect to actions pending on or after enactment", when := "on or after November 13, 1998", quote := "shall be effective with respect to actions" }] }],
    worded := [some 0] }

noncomputable def c_392_s141 : Coverage :=
  { sec := UsLaw.Stat.C105.«392_s141»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«392_s141», "a/3", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to services provided on or after specified date", when := "on or after first day of third month", quote := "shall apply with respect to services provided" }] }],
    worded := [some 0] }

noncomputable def c_392_s142 : Coverage :=
  { sec := UsLaw.Stat.C105.«392_s142»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«392_s142», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "apply to loans submitted for payment on or after specified date", when := "on or after first day of sixth month", quote := "shall apply with respect to loans submitted" }] }],
    worded := [some 0] }

noncomputable def c_392_s144 : Coverage :=
  { sec := UsLaw.Stat.C105.«392_s144»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«392_s144», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to specified insured loan listed or scheduled by debtor", refs := [⟨UsLaw.Stat.C105.«392_s144», "b/1", some 1⟩, ⟨UsLaw.Stat.C105.«392_s144», "b/2", some 2⟩], quote := "shall apply to any loan insured under" }] },
      { loc := ⟨UsLaw.Stat.C105.«392_s144», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«392_s144», "b/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_392_s401 : Coverage :=
  { sec := UsLaw.Stat.C105.«392_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«392_s401», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/392/s401", what := "deemed effective immediately after enactment of Public Law 103–183", quote := "deemed to have taken effect immediately after" }] }],
    worded := [some 0] }

noncomputable def c_392_s416 : Coverage :=
  { sec := UsLaw.Stat.C105.«392_s416»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«392_s416», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "entities receiving assistance should purchase only American-made equipment and products", quote := "sense of the Congress that entities" }] },
      { loc := ⟨UsLaw.Stat.C105.«392_s416», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide notice to assistance recipients describing subsection (a) statement", refs := [⟨UsLaw.Stat.C105.«392_s416», "a", some 0⟩], quote := "Secretary of Health and Human Services shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«392_s416», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/392/s416", what := "deemed effective immediately after enactment of Public Law 103-43", quote := "deemed to have taken effect immediately" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_392_s419 : Coverage :=
  { sec := UsLaw.Stat.C105.«392_s419»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«392_s419», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/105/392/s419", what := "cited as Fetal Alcohol Syndrome and Fetal Alcohol Effect Prevention and Services Act", refs := [⟨UsLaw.Stat.C105.«392_s419», "", none⟩], quote := "cited as the ‘Fetal Alcohol Syndrome" }] }],
    worded := [some 0] }

noncomputable def c_41_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«41_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«41_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/41", what := "cited as Stamp Out Breast Cancer Act", quote := "cited as the ‘Stamp Out Breast Cancer Act’" }] }],
    worded := [none] }

noncomputable def c_41_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«41_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«41_s2», "b", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on 39 U.S.C. 414 operation", refs := [⟨UsLaw.Usc.T39.«s414», "g", some 19⟩, ⟨UsLaw.Stat.C105.«41_s2», "b/1", some 1⟩, ⟨UsLaw.Stat.C105.«41_s2», "b/2", some 2⟩], quote := "Comptroller General of the United States shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«41_s2», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«41_s2», "b/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_53_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«53_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«53_s1», "", none⟩, rules := [{ kind := .appropriation, who := "judicial branch", what := "authorized to be appropriated necessary sums for each fiscal year", quote := "There are authorized to be appropriated" },
        { kind := .duty, who := "Administrative Office of the United States Courts", what := "allocate appropriated funds to judicial districts and Federal Judicial Center", refs := [⟨UsLaw.Stat.C105.«53_s1», "", none⟩], quote := "shall be allocated by the Administrative" },
        { kind := .effect, who := "funds appropriated under section 1", what := "authorized to remain available until expended", refs := [⟨UsLaw.Stat.C105.«53_s1», "", none⟩], quote := "authorized to remain available until expended" }] }],
    worded := [none] }

noncomputable def c_61_s116 : Coverage :=
  { sec := UsLaw.Stat.C105.«61_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«61_s116», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Office of Secretary of the Treasury", what := "compensation and emoluments shall be those applying if PL 103-2 never enacted", refs := [⟨UsLaw.Stat.C105.«61_s116», "a/2", some 2⟩, ⟨UsLaw.Stat.C103.«2», "", none⟩], quote := "compensation and other emoluments attached" }] },
      { loc := ⟨UsLaw.Stat.C105.«61_s116», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«61_s116», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«61_s116», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«61_s116», "a/3", some 5⟩, rules := [{ kind := .effect, who := "any individual", what := "compensation or emoluments for period preceding effective date unaffected", refs := [⟨UsLaw.Stat.C105.«61_s116», "a/2", some 2⟩], quote := "affect the compensation or emoluments due" }] },
      { loc := ⟨UsLaw.Stat.C105.«61_s116», "b", some 6⟩, rules := [{ kind := .exemption, who := "appointment to Office of Secretary of the Treasury", what := "/us/pl/103/2/s1/b shall not apply if Senate consent occurs on or after enactment", quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Stat.C105.«61_s116», "c", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/105/61/s116", what := "applicability shall not be limited to fiscal year 1998", quote := "not be limited (for purposes of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_61_s122 : Coverage :=
  { sec := UsLaw.Stat.C105.«61_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«61_s122», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "receive transferred unavailable collections as deposit into Treasury Forfeiture Fund", when := "to become available October 1, 1998", refs := [⟨UsLaw.Usc.T21.«s1509», "", none⟩, ⟨UsLaw.Usc.T31.«s9703», "a", some 0⟩], quote := "authorized to receive all unavailable collections" }] }],
    worded := [some 0] }

noncomputable def c_65_s542 : Coverage :=
  { sec := UsLaw.Stat.C105.«65_s542»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«65_s542», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/65/s542/a", what := "applies to information requests made after enactment date", when := "after Oct. 27, 1997", quote := "shall apply to any request for information" }] }],
    worded := [some 0] }

noncomputable def c_65_tIII : Coverage :=
  { sec := UsLaw.Stat.C105.«65_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«65_tIII», "", none⟩, rules := [{ kind := .appropriation, who := "EPA Administrator", what := "grants for multi-media or single media pollution control and abatement", amt := "$745,000,000", quote := "$745,000,000 for grants to States, federally" }] }],
    worded := [none] }

noncomputable def c_72_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«72_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«72_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect on July 8, 1997", exc := ["exception for filing within 1-year period holds"], quote := "shall take effect on July 8," }] },
      { loc := ⟨UsLaw.Stat.C105.«72_s1», "b", some 1⟩, rules := [{ kind := .effect, who := "fiduciary", what := "treated as meeting 29 U.S.C. 1002(38)(B)(ii) if copy available from database", quote := "shall be treated as meeting the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_78_s516 : Coverage :=
  { sec := UsLaw.Stat.C105.«78_s516»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«78_s516», "b/2", some 0⟩, rules := [{ kind := .appropriation, who := "special fund in the Treasury for State supplementary payment fees", what := "authorized for administrative expenses carrying out title XVI and related laws", amt := "<=$35,000,000 in FY 1998; necessary sums thereafter", quote := "authorized to be appropriated an amount" }] }],
    worded := [some 0] }

noncomputable def c_78_s603 : Coverage :=
  { sec := UsLaw.Stat.C105.«78_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«78_s603», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/105/78/s603", what := "cited as Morris K. Udall Parkinson’s Disease Research Act", refs := [⟨UsLaw.Stat.C105.«78_s603», "", none⟩], quote := "may be cited as the ‘Morris" }] },
      { loc := ⟨UsLaw.Stat.C105.«78_s603», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal investment in Parkinson's disease must be expanded", quote := "Federal investment in Parkinson’s disease must" }] },
      { loc := ⟨UsLaw.Stat.C105.«78_s603», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "/us/pl/105/78/s603", what := "purpose to expand research and improve care for Parkinson's", refs := [⟨UsLaw.Stat.C105.«78_s603», "", none⟩], quote := "It is the purpose of this" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_78_tI : Coverage :=
  { sec := UsLaw.Stat.C105.«78_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«78_tI», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of Labor", what := "establish work-flex partnership demonstration program authorizing up to six States", amt := "<= 6 States", quote := "establish a workforce flexibility (work-flex) partnership" }] }],
    worded := [none] }

noncomputable def c_78_tII : Coverage :=
  { sec := UsLaw.Stat.C105.«78_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«78_tII», "", none⟩, rules := [{ kind := .duty, who := "National Bipartisan Commission on the Future of Medicare", what := "examine impact of health research investments and coordinating with long-term care", quote := "shall examine the impact of increased investments" }] }],
    worded := [none] }

noncomputable def c_85_dA_s602 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s602», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/85/dA/s602", what := "section and amendments take effect January 1, 1998", when := "January 1, 1998", refs := [⟨UsLaw.Stat.C105.«85_dA_s602», "", none⟩], quote := "shall take effect on January 1, 1998" }] }],
    worded := [some 0] }

noncomputable def c_85_dA_s604 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s604», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/85/dA/s604/a", what := "takes effect on January 1, 1998", quote := "shall take effect on January 1, 1998" }] }],
    worded := [some 0] }

noncomputable def c_85_dA_s616 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s616»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s616», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/85/dA/s616", what := "effective as of October 1, 1996", when := "October 1, 1996", refs := [⟨UsLaw.Usc.T37.«s301b», "", none⟩], quote := "shall take effect as of October 1, 1996" }] }],
    worded := [some 0] }

noncomputable def c_85_dA_s619 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s619»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s619», "e", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use prior authority under section 305 to provide special pay", when := "until regulations on hardship duty location pay prescribed", refs := [⟨UsLaw.Usc.T37.«s305», "", none⟩], quote := "the Secretary may continue to use the authority" }] }],
    worded := [some 0] }

noncomputable def c_85_dA_s624 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s624»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s624», "d/1", some 1⟩, rules := [{ kind := .effect, who := "this section amendments", what := "take effect as of October 1, 1997", refs := [⟨UsLaw.Usc.T37.«s312b», "", none⟩, ⟨UsLaw.Usc.T37.«s312c», "", none⟩], quote := "shall take effect as of October 1," }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s624», "d/2", some 2⟩, rules := [{ kind := .effect, who := "subsections (a) and (b) amendments", what := "apply to agreements accepted under section 312(a) or 312b(a) on or after October 1, 1997", refs := [⟨UsLaw.Usc.T37.«s312», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s312b», "a", some 0⟩], quote := "shall apply with respect to agreements accepted" }] }],
    worded := [some 1, some 2] }

noncomputable def c_85_dA_s625 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s625»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s625», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s314", what := "apply to agreements executed on or after October 1, 1997", refs := [⟨UsLaw.Usc.T37.«s314», "", none⟩], quote := "shall apply with respect to an agreement" }] }],
    worded := [some 0] }

noncomputable def c_85_dA_s653 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s653»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s653», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/85/dA/s653", what := "applies only to adoptions completed on or after November 18, 1997", refs := [⟨UsLaw.Stat.C105.«85_dA_s653», "", none⟩], quote := "shall apply only to adoptions that" }] }],
    worded := [some 0] }

noncomputable def c_85_dA_s808 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s808»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s808», "f", some 0⟩, rules := [{ kind := .exemption, who := "senior executives", what := "no other statutory limitation on compensation allowability applies", when := "after Jan. 1, 1998", quote := "no other limitation in law on the allowability" }] }],
    worded := [some 0] }

noncomputable def c_89_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«89_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«89_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/105/89", what := "cited as Adoption and Safe Families Act of 1997", quote := "cited as the ‘Adoption and Safe Families Act of 1997’" }] }],
    worded := [some 0] }

noncomputable def c_89_s103 : Coverage :=
  { sec := UsLaw.Stat.C105.«89_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«89_s103», "d", some 0⟩, rules := [{ kind := .effect, who := "State courts or State agencies", what := "not precluded from initiating termination of parental rights for other reasons", quote := "shall be construed as precluding State courts" }] },
      { loc := ⟨UsLaw.Stat.C105.«89_s103», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«89_s103», "c/1/A", some 3⟩, rules := [{ kind := .duty, who := "State", what := "comply with section 475(5)(E) when child in care 15 of 22 months", cond := ["State complies with subsection (a) before 15 months"], quote := "the State shall comply with section 475(5)(E)" }] },
      { loc := ⟨UsLaw.Stat.C105.«89_s103», "c/1/B", some 4⟩, rules := [{ kind := .duty, who := "State", what := "comply with section 475(5)(E) within 3 months after regular session", cond := ["State complies with subsection (a) after 15 months"], quote := "the State shall comply with such section 475(5)(E)" }] },
      { loc := ⟨UsLaw.Stat.C105.«89_s103», "c/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«89_s103», "c/2/A", some 6⟩, rules := [{ kind := .duty, who := "State", what := "comply with section 475(5)(E) for at least one-third of children", when := "within 6 months after regular session", quote := "comply with section 475(5)(E) of the Social Security Act" }] },
      { loc := ⟨UsLaw.Stat.C105.«89_s103», "c/2/B", some 7⟩, rules := [{ kind := .duty, who := "State", what := "comply with section 475(5)(E) for at least two-thirds of children", when := "within 12 months after regular session", quote := "comply with such section 475(5)(E) with respect to not less than" }] },
      { loc := ⟨UsLaw.Stat.C105.«89_s103», "c/2/C", some 8⟩, rules := [{ kind := .duty, who := "State", what := "comply with section 475(5)(E) for all such children", when := "within 18 months after regular session", quote := "comply with such section 475(5)(E) with respect to all" }] },
      { loc := ⟨UsLaw.Stat.C105.«89_s103», "c/3", some 9⟩, rules := [{ kind := .effect, who := "State 2-year legislative session", what := "each year deemed a separate regular session", quote := "each year of the session is deemed" }] },
      { loc := ⟨UsLaw.Stat.C105.«89_s103», "c/4", some 10⟩, rules := [{ kind := .effect, who := "requirements of this subsection", what := "treated as State plan requirements under section 471(a)", quote := "treated as State plan requirements imposed by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_89_s203 : Coverage :=
  { sec := UsLaw.Stat.C105.«89_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«89_s203», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "study and recommend performance-based incentive system for child welfare", quote := "Secretary of Health and Human Services, in consultation" }] }],
    worded := [some 0] }

noncomputable def c_89_s301 : Coverage :=
  { sec := UsLaw.Stat.C105.«89_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«89_s301», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/89/s301/a", what := "does not affect demonstration project approved before Nov 19, 1997", refs := [⟨UsLaw.Usc.T42.«s1320a–9», "", none⟩], quote := "Nothing in the amendment made by subsection" }] }],
    worded := [some 0] }

noncomputable def c_89_s305 : Coverage :=
  { sec := UsLaw.Stat.C105.«89_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«89_s305», "d/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "takes effect as if included in OBRA 1993 section 13711 enactment", refs := [⟨UsLaw.Stat.C103.«66_s13711», "", none⟩], quote := "takes effect as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_89_s307 : Coverage :=
  { sec := UsLaw.Stat.C105.«89_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«89_s307», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/89/s307/a", what := "applies only to children adopted on or after October 1, 1997", when := "on or after October 1, 1997", quote := "shall only apply to children who are" }] }],
    worded := [some 0] }

noncomputable def c_89_s401 : Coverage :=
  { sec := UsLaw.Stat.C105.«89_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«89_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/89", what := "not intended to disrupt family unnecessarily or prescribe parenting", quote := "" }] }],
    worded := [none] }

noncomputable def c_89_s402 : Coverage :=
  { sec := UsLaw.Stat.C105.«89_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«89_s402», "", none⟩, rules := [{ kind := .procedure, who := "reporting entity", what := "supply required information through AFCARS data to Secretary", quote := "shall be supplied to the Secretary of" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "modify AFCARS regulations as necessary for state data reporting", quote := "The Secretary shall make such modifications to" }] }],
    worded := [none] }

noncomputable def c_89_s406 : Coverage :=
  { sec := UsLaw.Stat.C105.«89_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«89_s406», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "equipment and products purchased should be American-made", quote := "is the sense of the Congress that" }] },
      { loc := ⟨UsLaw.Stat.C105.«89_s406», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "provide notice describing Congress American-made purchase statement", quote := "shall provide to such entity a notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_89_s501 : Coverage :=
  { sec := UsLaw.Stat.C105.«89_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«89_s501», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/89", what := "take effect on date of enactment", exc := ["except as otherwise provided in this Act"], quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C105.«89_s501», "b", some 1⟩, rules := [{ kind := .effect, who := "State plan", what := "not regarded as failing compliance before specified quarter", cond := ["Secretary determines State legislation is required"], quote := "State plan shall not be regarded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_92_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«92_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«92_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Savings Are Vital to Everyone’s Retirement Act of 1997", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_92_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«92_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«92_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«92_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds baby boom retirement strains entitlements", quote := "impending retirement of the baby boom" }] },
      { loc := ⟨UsLaw.Stat.C105.«92_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Americans underprepared for retirement savings", quote := "Studies have found that less than" }] },
      { loc := ⟨UsLaw.Stat.C105.«92_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lack of knowledge obstacles retirement savings", quote := "leading obstacle to expanding retirement savings" }] },
      { loc := ⟨UsLaw.Stat.C105.«92_s2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«92_s2», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "advance public knowledge of retirement savings", quote := "advance the public’s knowledge and understanding" }] },
      { loc := ⟨UsLaw.Stat.C105.«92_s2», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide periodic bipartisan retirement savings summit", quote := "provide for a periodic, bipartisan national" }] },
      { loc := ⟨UsLaw.Stat.C105.«92_s2», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop broad-based retirement public education program", quote := "initiate the development of a broad-based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_98_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«98_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«98_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/105/98", what := "cited as Veterans' Compensation Rate Amendments of 1997", quote := "cited as the ‘Veterans’ Compensation" }] }],
    worded := [some 0] }

noncomputable def c_98_s7 : Coverage :=
  { sec := UsLaw.Stat.C105.«98_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«98_s7», "", none⟩, rules := [{ kind := .effect, who := "amendments made by Act", what := "take effect on December 1, 1997", when := "effective December 1, 1997", quote := "shall take effect on December 1, 1997" }] }],
    worded := [none] }

noncomputable def c_102_s3 : Coverage :=
  { sec := UsLaw.Stat.C105.«102_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«102_s3», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/102/s3/a, /us/pl/105/102/s3/b, /us/pl/105/102/s3/c, /us/pl/105/102/s3/d", what := "effective as if included in provisions of Acts amended", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C105.«102_s3», "d/2/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/102/s3, /us/pl/105/102/s5/10, /us/pl/105/102/s5/11, /us/pl/105/102/s5/12, /us/pl/105/102/s5/13, /us/pl/105/102/s5/14, /us/pl/105/102/s5/15, /us/pl/105/102/s5/16, /us/pl/105/102/s5/17, /us/pl/105/102/s5/19, /us/pl/105/102/s5/20, /us/pl/105/102/s5/52, /us/pl/105/102/s5/53, /us/pl/105/102/s5", what := "take effect on July 5, 1994", quote := "shall take effect on July 5, 1994" }] },
      { loc := ⟨UsLaw.Stat.C105.«102_s3», "d/2/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/105/102/s5/81/B, /us/pl/105/102/s5/82/A, /us/pl/105/102/s5/83/A", what := "take effect on September 30, 1998", quote := "shall take effect on September 30, 1998" }] }],
    worded := [some 0, some 1, some 3] }

noncomputable def all : List Coverage := [c_33_s5004, c_33_s5101, c_33_s5102, c_33_s5401, c_33_s5402, c_33_s5404, c_33_s5525, c_33_s5528, c_33_s5555, c_33_s5556, c_33_s5593, c_33_s5603, c_33_s5611, c_33_s5612, c_33_s5613, c_33_s7003, c_33_s8001, c_33_s8021, c_33_s8023, c_33_s8033, c_33_s9102, c_33_tV, c_332_s5, c_334_s1, c_334_s2, c_339_s4, c_34_s1090, c_34_s1532, c_340_s1, c_354_s3, c_354_s4, c_354_s5, c_358_s1, c_358_s5, c_362_s201, c_367_s1, c_368_s1, c_368_s1001, c_368_s1004, c_368_s1005, c_368_s103, c_368_s105, c_368_s201, c_368_s202, c_368_s203, c_368_s205, c_368_s206, c_368_s207, c_368_s211, c_368_s212, c_368_s213, c_368_s301, c_368_s302, c_368_s304, c_368_s401, c_368_s404, c_368_s512, c_368_s513, c_368_s602, c_368_s604, c_368_s801, c_368_s903, c_368_s904, c_368_s905, c_370_s2, c_383_s425, c_383_s432, c_383_s601, c_383_s602, c_384_s301, c_390_s1, c_392_s1, c_392_s101, c_392_s110, c_392_s121, c_392_s122, c_392_s124, c_392_s133, c_392_s134, c_392_s141, c_392_s142, c_392_s144, c_392_s401, c_392_s416, c_392_s419, c_41_s1, c_41_s2, c_53_s1, c_61_s116, c_61_s122, c_65_s542, c_65_tIII, c_72_s1, c_78_s516, c_78_s603, c_78_tI, c_78_tII, c_85_dA_s602, c_85_dA_s604, c_85_dA_s616, c_85_dA_s619, c_85_dA_s624, c_85_dA_s625, c_85_dA_s653, c_85_dA_s808, c_89_s1, c_89_s103, c_89_s203, c_89_s301, c_89_s305, c_89_s307, c_89_s401, c_89_s402, c_89_s406, c_89_s501, c_92_s1, c_92_s2, c_98_s1, c_98_s7, c_102_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_33_s5004, c_33_s5101, c_33_s5102, c_33_s5401, c_33_s5402, c_33_s5404, c_33_s5525, c_33_s5528, c_33_s5555, c_33_s5556, c_33_s5593, c_33_s5603, c_33_s5611, c_33_s5612, c_33_s5613, c_33_s7003, c_33_s8001, c_33_s8021, c_33_s8023, c_33_s8033, c_33_s9102, c_33_tV, c_332_s5, c_334_s1, c_334_s2, c_339_s4, c_34_s1090, c_34_s1532, c_340_s1, c_354_s3, c_354_s4, c_354_s5, c_358_s1, c_358_s5, c_362_s201, c_367_s1, c_368_s1, c_368_s1001, c_368_s1004, c_368_s1005, c_368_s103, c_368_s105, c_368_s201, c_368_s202, c_368_s203, c_368_s205, c_368_s206, c_368_s207, c_368_s211, c_368_s212, c_368_s213, c_368_s301, c_368_s302, c_368_s304, c_368_s401, c_368_s404, c_368_s512, c_368_s513, c_368_s602, c_368_s604, c_368_s801, c_368_s903, c_368_s904, c_368_s905, c_370_s2, c_383_s425, c_383_s432, c_383_s601, c_383_s602, c_384_s301, c_390_s1, c_392_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_392_s101, c_392_s110, c_392_s121, c_392_s122, c_392_s124, c_392_s133, c_392_s134, c_392_s141, c_392_s142, c_392_s144, c_392_s401, c_392_s416, c_392_s419, c_41_s1, c_41_s2, c_53_s1, c_61_s116, c_61_s122, c_65_s542, c_65_tIII, c_72_s1, c_78_s516, c_78_s603, c_78_tI, c_78_tII, c_85_dA_s602, c_85_dA_s604, c_85_dA_s616, c_85_dA_s619, c_85_dA_s624, c_85_dA_s625, c_85_dA_s653, c_85_dA_s808, c_89_s1, c_89_s103, c_89_s203, c_89_s301, c_89_s305, c_89_s307, c_89_s401, c_89_s402, c_89_s406, c_89_s501, c_92_s1, c_92_s2, c_98_s1, c_98_s7, c_102_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C105.N9
