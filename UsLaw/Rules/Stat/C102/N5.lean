import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Stat.C102.S2
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C102.N5
open UsLaw

noncomputable def c_109_s111 : Coverage :=
  { sec := UsLaw.Stat.C102.«109_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«109_s111», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s8012", what := "amendments remain in effect through period covered by joint resolution", quote := "shall remain in effect through the period" }] }],
    worded := [none] }

noncomputable def c_127_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«127_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«127_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/127", what := "cited as Veterans' Educational Assistance Amendments of 1991", quote := "cited as the ‘Veterans’ Educational" }] }],
    worded := [none] }

noncomputable def c_127_s6 : Coverage :=
  { sec := UsLaw.Stat.C102.«127_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«127_s6», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/127/s6/a", what := "effective August 1 1990", quote := "shall take effect as of August 1, 1990" }] }],
    worded := [some 0] }

noncomputable def c_139_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«139_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«139_s101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«139_s101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe regulations to assure consistent laboratory performance in consultation with HHS", when := "within 120 days of HHS final regulations", refs := [⟨UsLaw.Stat.C102.«139_s101», "a/2", some 2⟩], quote := "shall prescribe regulations to assure consistent performance" }] },
      { loc := ⟨UsLaw.Stat.C102.«139_s101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«139_s101», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "include waiver and accreditation provisions in laboratory regulations", refs := [⟨UsLaw.Stat.C102.«139_s101», "a/1", some 1⟩], quote := "may include appropriate provisions respecting waivers" }] },
      { loc := ⟨UsLaw.Stat.C102.«139_s101», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include compliance provisions in laboratory regulations", refs := [⟨UsLaw.Stat.C102.«139_s101», "a/1", some 1⟩], quote := "shall include appropriate provisions respecting compliance" }] },
      { loc := ⟨UsLaw.Stat.C102.«139_s101», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on laboratory regulations to appropriate committees", when := "within 180 days of prescribing regulations", refs := [⟨UsLaw.Stat.C102.«139_s101», "a", some 0⟩], quote := "shall submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C102.«139_s101», "c", some 6⟩, rules := [{ kind := .definition, who := "medical facility laboratories", what := "facilities for examination of human body materials for diagnostic/treatment purposes", quote := "means facilities for the biological, micro-biological," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_139_tII : Coverage :=
  { sec := UsLaw.Stat.C102.«139_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«139_tII», "", none⟩, rules := [{ kind := .establishment, who := "Office of Lead Based Paint Abatement and Poisoning Prevention", what := "established in Office of Secretary headed by career Senior Executive Service employee", amt := "20 staff years", quote := "established, in the Office of the" }] }],
    worded := [none] }

noncomputable def c_140_s305 : Coverage :=
  { sec := UsLaw.Stat.C102.«140_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«140_s305», "", none⟩, rules := [{ kind := .permission, who := "Justices and judges of the United States", what := "receive salary adjustment under section 461 during fiscal year 1992", when := "during fiscal year 1992", refs := [⟨UsLaw.Usc.T28.«s461», "", none⟩], quote := "are authorized during fiscal year 1992, to" }] }],
    worded := [none] }

noncomputable def c_140_tI : Coverage :=
  { sec := UsLaw.Stat.C102.«140_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«140_tI», "", none⟩, rules := [{ kind := .power, who := "Working Capital Fund", what := "may retain up to 4 percent of income", when := "fiscal year 1992 and thereafter", amt := "<= 4%", quote := "not to exceed 4 percent of" },
        { kind := .duty, who := "Working Capital Fund", what := "use up to $4,000,000 for data processing improvements", when := "fiscal year 1992", amt := "<= $4,000,000", quote := "not to exceed $4,000,000 of" },
        { kind := .prohibition, who := "Working Capital Fund", what := "retained income usable only after notification to Appropriations Committees", exc := ["the $4,000,000 specified above"], when := "fiscal year 1992 and thereafter", quote := "shall only be made after notification" },
        { kind := .power, who := "Department of Justice", what := "may transfer unobligated balances into capital account", when := "fiscal year 1992 and thereafter", quote := "unobligated balances of appropriations available" },
        { kind := .prohibition, who := "Department of Justice", what := "transferred funds usable only after notification to Appropriations Committees", when := "fiscal year 1992 and thereafter", quote := "shall only be made after notification" }] }],
    worded := [none] }

noncomputable def c_141_s633 : Coverage :=
  { sec := UsLaw.Stat.C102.«141_s633»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«141_s633», "", none⟩, rules := [{ kind := .duty, who := "State Public Health Official", what := "certify CDC-equivalent invasive procedure guidelines instituted", when := "not later than Oct. 28, 1992", quote := "each State Public Health Official shall" },
        { kind := .effect, who := "State guidelines", what := "apply to health professionals and be consistent with Federal law", quote := "State guidelines shall apply to health" },
        { kind := .duty, who := "State Public Health Official", what := "ensure compliance including process for appropriate disciplinary action", quote := "Compliance with such guidelines shall be" },
        { kind := .effect, who := "the State", what := "ineligible for Public Health Service Act assistance", cond := ["certification not provided within one year"], exc := ["Secretary extends time period upon State application"], refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "the State shall be ineligible to" }] }],
    worded := [none] }

noncomputable def c_145_s111 : Coverage :=
  { sec := UsLaw.Stat.C102.«145_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«145_s111», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s8012", what := "amendments remain in effect through period covered by joint resolution", quote := "shall remain in effect through the period" }] }],
    worded := [none] }

noncomputable def c_152_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«152_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«152_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/152", what := "cited as Veterans' Compensation Rate Amendments of 1991", quote := "cited as the ‘Veterans’ Compensation" }] }],
    worded := [some 0] }

noncomputable def c_152_s7 : Coverage :=
  { sec := UsLaw.Stat.C102.«152_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«152_s7», "", none⟩, rules := [{ kind := .effect, who := "amendments made by Act", what := "take effect on December 1, 1991", when := "effective December 1, 1991", quote := "shall take effect on December 1, 1991" }] }],
    worded := [none] }

noncomputable def c_154_tI : Coverage :=
  { sec := UsLaw.Stat.C102.«154_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«154_tI», "", none⟩, rules := [{ kind := .power, who := "Fish and Wildlife Service", what := "negotiate and enter cost-sharing arrangements and grants", refs := [⟨UsLaw.Usc.T31.«s6301», "", none⟩, ⟨UsLaw.Usc.T16.«s4401», "", none⟩], quote := "authorized to negotiate and enter into cooperative" }] }],
    worded := [none] }

noncomputable def c_154_tII : Coverage :=
  { sec := UsLaw.Stat.C102.«154_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«154_tII», "", none⟩, rules := [{ kind := .power, who := "Forest Service", what := "negotiate and enter cooperative arrangements for printing and program", refs := [⟨UsLaw.Usc.T31.«s6301», "", none⟩], quote := "Forest Service is authorized hereafter to negotiate" }] }],
    worded := [none] }

noncomputable def c_16_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«16_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«16_s3», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply only to payments made on or after March 22, 1991", quote := "apply only to payments made on or after" }] }],
    worded := [some 0] }

noncomputable def c_16_s7 : Coverage :=
  { sec := UsLaw.Stat.C102.«16_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«16_s7», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on April 1, 1991", when := "April 1, 1991", refs := [⟨UsLaw.Usc.T38.«s3241», "", none⟩], quote := "shall take effect on April 1, 1991" }] }],
    worded := [some 0] }

noncomputable def c_164_s401 : Coverage :=
  { sec := UsLaw.Stat.C102.«164_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«164_s401», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/164/s401", what := "apply to refunds payable after December 31, 1985", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Stat.C102.«164_s401», "a", some 0⟩], quote := "shall apply with respect to refunds" }] },
      { loc := ⟨UsLaw.Stat.C102.«164_s401», "b", some 1⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "take effect on October 1, 1991", when := "1991-10-01", quote := "shall take effect on October 1, 1991." }] }],
    worded := [some 0, some 1] }

noncomputable def c_164_s403 : Coverage :=
  { sec := UsLaw.Stat.C102.«164_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«164_s403», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/164/s403", what := "apply to taxable years beginning after 1991", when := "after 1991-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_166_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«166_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«166_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Civil Rights Act of 1991", quote := "cited as the ‘Civil Rights Act" }] }],
    worded := [none] }

noncomputable def c_166_s105 : Coverage :=
  { sec := UsLaw.Stat.C102.«166_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«166_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "legislative history", what := "only specified interpretive memorandum considered legislative history for Wards Cove provisions", quote := "No statements other than the interpretive" }] }],
    worded := [some 0] }

noncomputable def c_166_s109 : Coverage :=
  { sec := UsLaw.Stat.C102.«166_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«166_s109», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "not applicable to conduct occurring before November 21, 1991", quote := "shall not apply with respect to conduct" }] }],
    worded := [some 0] }

noncomputable def c_166_s110 : Coverage :=
  { sec := UsLaw.Stat.C102.«166_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«166_s110», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "effective on November 21, 1991", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_166_s116 : Coverage :=
  { sec := UsLaw.Stat.C102.«166_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«166_s116», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "not construed to affect lawful court-ordered remedies or affirmative action", quote := "Nothing in the amendments made by" }] }],
    worded := [none] }

noncomputable def c_166_s118 : Coverage :=
  { sec := UsLaw.Stat.C102.«166_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«166_s118», "", none⟩, rules := [{ kind := .purpose, who := "Federal government", what := "use of alternative dispute resolution is encouraged", quote := "use of alternative means of dispute" }] }],
    worded := [none] }

noncomputable def c_166_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«166_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«166_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«166_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds additional remedies needed to deter unlawful harassment and discrimination", quote := "additional remedies under Federal law are" }] },
      { loc := ⟨UsLaw.Stat.C102.«166_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Wards Cove decision weakened Federal civil rights protections", quote := "decision of the Supreme Court in" }] },
      { loc := ⟨UsLaw.Stat.C102.«166_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds legislation necessary to provide protections against employment discrimination", quote := "legislation is necessary to provide additional" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_166_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«166_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«166_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«166_s3», "1", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "provide appropriate remedies for intentional discrimination and harassment", quote := "to provide appropriate remedies for intentional" }] },
      { loc := ⟨UsLaw.Stat.C102.«166_s3», "2", some 1⟩, rules := [{ kind := .purpose, who := "this Act", what := "codify business necessity and job related concepts", quote := "to codify the concepts of ‘business" }] },
      { loc := ⟨UsLaw.Stat.C102.«166_s3», "3", some 2⟩, rules := [{ kind := .purpose, who := "this Act", what := "confirm statutory authority and provide guidelines for disparate impact suits", quote := "to confirm statutory authority and provide" }] },
      { loc := ⟨UsLaw.Stat.C102.«166_s3», "4", some 3⟩, rules := [{ kind := .purpose, who := "this Act", what := "respond to Supreme Court decisions expanding civil rights protection", quote := "to respond to recent decisions of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_166_s401 : Coverage :=
  { sec := UsLaw.Stat.C102.«166_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«166_s401», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "invalid provisions or applications severable from remainder", quote := "remainder of this Act and the" }] }],
    worded := [none] }

noncomputable def c_166_s402 : Coverage :=
  { sec := UsLaw.Stat.C102.«166_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«166_s402», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "take effect upon enactment", exc := ["otherwise specifically provided"], when := "November 21, 1991", quote := "take effect upon enactment [Nov. 21," }] },
      { loc := ⟨UsLaw.Stat.C102.«166_s402», "b", some 1⟩, rules := [{ kind := .exemption, who := "this Act", what := "not apply to certain disparate impact cases", cond := ["complaint filed before 1975-03-01", "initial decision after 1983-10-30"], quote := "nothing in this Act shall apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_167_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«167_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«167_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as United States Commission on Civil Rights Reauthorization Act of 1991", quote := "cited as the ‘United States Commission" }] }],
    worded := [none] }

noncomputable def c_168_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«168_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«168_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/168", what := "cited as Health Information, Health Promotion, and Vaccine Injury Compensation Amendments", quote := "may be cited as the ‘Health" }] }],
    worded := [none] }

noncomputable def c_168_s201 : Coverage :=
  { sec := UsLaw.Stat.C102.«168_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«168_s201», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/tXXI", what := "take effect on specified statutory dates", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C102.«168_s201», "i/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/102/168/s201", what := "take effect on date of enactment", exc := ["/us/pl/102/168/s201/i/2"], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C102.«168_s201», "i/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/102/168/s201/d", what := "take effect as if in effect on October 1, 1988", quote := "shall take effect as if the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_170_s100 : Coverage :=
  { sec := UsLaw.Stat.C102.«170_s100»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«170_s100», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "promulgate final occupational health standard concerning bloodborne pathogens", when := "on or before December 1, 1991", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩], quote := "shall promulgate a final occupational health" }] },
      { loc := ⟨UsLaw.Stat.C102.«170_s100», "b", some 1⟩, rules := [{ kind := .effect, who := "proposed standard on bloodborne pathogens", what := "effective as final standard until Secretary promulgates final standard", refs := [⟨UsLaw.Stat.C102.«170_s100», "a", some 0⟩], quote := "shall become effective as if such" }] },
      { loc := ⟨UsLaw.Stat.C102.«170_s100», "c", some 2⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed to require revising 29 CFR 1904.8", refs := [⟨UsLaw.Cfr.T29.«s1904.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_170_tII : Coverage :=
  { sec := UsLaw.Stat.C102.«170_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«170_tII», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "deposit all collections from overpayment repayments in Treasury general fund", when := "fiscal year 1992 and thereafter", quote := "all collections from repayments of overpayments" }] }],
    worded := [none] }

noncomputable def c_172_s8084 : Coverage :=
  { sec := UsLaw.Stat.C102.«172_s8084»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«172_s8084», "", none⟩, rules := [{ kind := .exemption, who := "flag or general officers serving as full-time practicing physicians", what := "exempt from restrictions under 37 U.S.C. 301d(b)(2)", refs := [⟨UsLaw.Usc.T37.«s301d», "b/2", some 5⟩], quote := "Restrictions provided under subsection (b)(2) of section" }] }],
    worded := [none] }

noncomputable def c_183_s501 : Coverage :=
  { sec := UsLaw.Stat.C102.«183_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«183_s501», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "conduct study relative to establishing undergraduate training program", quote := "shall conduct a study relative to" }] },
      { loc := ⟨UsLaw.Stat.C102.«183_s501», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Justice and Office of Management and Budget", what := "approve implementation of proposed undergraduate training program", refs := [⟨UsLaw.Stat.C102.«183_s501», "a", some 0⟩], quote := "may be implemented only after" }] },
      { loc := ⟨UsLaw.Stat.C102.«183_s501», "c", some 2⟩, rules := [{ kind := .permission, who := "Director of the Federal Bureau of Investigation", what := "make payments for proposed program to extent funds available", refs := [⟨UsLaw.Stat.C102.«183_s501», "a", some 0⟩], quote := "may be made in any fiscal year" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_186_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«186_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«186_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as National Sea Grant College Program Authorization Act of 1991", quote := "may be cited as the ‘National Sea" }] }],
    worded := [none] }

noncomputable def c_190_dA_s1004 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s1004»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1004», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit report on effect of payments and adjustments on deficit", when := "with budget submission for FY 1993-1996", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩, ⟨UsLaw.Usc.T31.«s1552», "", none⟩, ⟨UsLaw.Usc.T31.«s1553», "", none⟩], quote := "submit to Congress a report regarding" }] }],
    worded := [some 0] }

noncomputable def c_190_dA_s604 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s604», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective six months after December 5, 1991", when := "six months after December 5, 1991", refs := [⟨UsLaw.Usc.T37.«s403a», "", none⟩], quote := "shall take effect six months after" }] }],
    worded := [some 0] }

noncomputable def c_190_dA_s615 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s615»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s615», "a", some 0⟩, rules := [{ kind := .effect, who := "37 U.S.C. 301d(b)(2)", what := "not modified unless law refers to section, subsection, and officers", refs := [⟨UsLaw.Stat.C102.«190_dA_s615», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«190_dA_s615», "a/2", some 2⟩, ⟨UsLaw.Usc.T37.«s301d», "b/2", some 5⟩], quote := "shall not be construed as being limited, modified" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s615», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s615», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s615», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "not require reimbursement for bonus paid before Dec. 5, 1991", refs := [⟨UsLaw.Usc.T37.«s301d», "", none⟩, ⟨UsLaw.Stat.C102.«190_dA_s615», "a", some 0⟩], quote := "may not be required to reimburse the United" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s615», "b/2", some 5⟩, rules := [{ kind := .effect, who := "written agreement under 37 U.S.C. 301d", what := "terminated as of later of end of month or covered period", cond := ["entered into between April 10, 1991 and Dec. 5, 1991"], refs := [⟨UsLaw.Stat.C102.«190_dA_s615», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C102.«190_dA_s615», "b/2/B", some 7⟩, ⟨UsLaw.Stat.C102.«190_dA_s615», "b/1", some 4⟩, ⟨UsLaw.Usc.T37.«s301d», "", none⟩], quote := "shall be terminated as of the later of" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s615», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s615», "b/2/B", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_190_dA_s632 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s632»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s632», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective December 5, 1991, applying to calls to active duty", when := "December 5, 1991", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_190_dA_s656 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s656»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s656», "a", some 0⟩, rules := [{ kind := .right, who := "health care officer described in subsection (b)", what := "eligible for special pay despite duty or agreement less than year", refs := [⟨UsLaw.Stat.C102.«190_dA_s656», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«190_dA_s656», "a/2", some 2⟩, ⟨UsLaw.Stat.C102.«190_dA_s656», "b", some 3⟩, ⟨UsLaw.Usc.T37.«s302», "", none⟩, ⟨UsLaw.Usc.T37.«s302a», "", none⟩, ⟨UsLaw.Usc.T37.«s302b», "", none⟩, ⟨UsLaw.Usc.T37.«s302e», "", none⟩, ⟨UsLaw.Usc.T37.«s303», "", none⟩], quote := "shall be eligible for special pay under section" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s656», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s656», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s656», "b", some 3⟩, rules := [{ kind := .definition, who := "health care officer", what := "officer otherwise eligible for special pay meeting Desert Storm conditions", refs := [⟨UsLaw.Stat.C102.«190_dA_s656», "b/1", some 4⟩, ⟨UsLaw.Stat.C102.«190_dA_s656», "b/2", some 5⟩, ⟨UsLaw.Stat.C102.«190_dA_s656», "b/3", some 6⟩, ⟨UsLaw.Usc.T37.«s302», "", none⟩, ⟨UsLaw.Usc.T37.«s302a», "", none⟩, ⟨UsLaw.Usc.T37.«s302b», "", none⟩, ⟨UsLaw.Usc.T37.«s302e», "", none⟩, ⟨UsLaw.Usc.T37.«s303», "", none⟩], quote := "A health care officer referred to in subsection" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s656», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s656», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s656», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s656», "c", some 7⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay special pay pursuant to this section on monthly basis", refs := [⟨UsLaw.Stat.C102.«190_dA_s656», "a", some 0⟩], quote := "Payment of special pay pursuant to this section" },
        { kind := .right, who := "officer described in subsection (b)", what := "special pay only for portion of period actually served", cond := ["service terminated before end of period"], refs := [⟨UsLaw.Stat.C102.«190_dA_s656», "b", some 3⟩, ⟨UsLaw.Stat.C102.«190_dA_s656», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s302», "", none⟩, ⟨UsLaw.Usc.T37.«s302a», "", none⟩, ⟨UsLaw.Usc.T37.«s302b», "", none⟩, ⟨UsLaw.Usc.T37.«s302e», "", none⟩, ⟨UsLaw.Usc.T37.«s303», "", none⟩], quote := "the officer is entitled to special pay under" },
        { kind := .duty, who := "officer described in subsection (b)", what := "refund excess amount received over period of active duty", refs := [⟨UsLaw.Stat.C102.«190_dA_s656», "b", some 3⟩], quote := "The officer shall refund any amount received in" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s656», "d", some 8⟩, rules := [{ kind := .prohibition, who := "reserve medical officer", what := "receive special pay under 37 U.S.C. 302(h) while receiving under (a)", refs := [⟨UsLaw.Stat.C102.«190_dA_s656», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s302», "h", some 34⟩, ⟨UsLaw.Usc.T37.«s302», "", none⟩], quote := "the officer shall not be entitled to special" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s656», "e", some 9⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies August 1, 1990 to 180 days after Gulf conflict", refs := [⟨UsLaw.Stat.C102.«190_dA_s656», "a", some 0⟩], quote := "Subsection (a) shall apply during the period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_198_s11 : Coverage :=
  { sec := UsLaw.Stat.C102.«198_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«198_s11», "a", some 0⟩, rules := [{ kind := .effect, who := "Rule 15(c)(3) of Federal Rules of Civil Procedure", what := "amended: striking 'Rule 4(m)' and inserting 'Rule 4(j)'", refs := [⟨UsLaw.Usc.T28.«s2074», "", none⟩], quote := "is amended by striking" }] },
      { loc := ⟨UsLaw.Stat.C102.«198_s11», "b", some 1⟩, rules := [{ kind := .effect, who := "Form 1-A and Form 1-B", what := "not effective", refs := [⟨UsLaw.Stat.C102.«198_s11», "a", some 0⟩], quote := "shall not be effective and Form" },
        { kind := .effect, who := "Form 18-A", what := "continue in effect on or after December 1, 1991", refs := [⟨UsLaw.Stat.C102.«198_s11», "a", some 0⟩], quote := "shall continue in effect on or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«2_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«2_s1», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/2/s1", what := "take effect on August 2, 1990", when := "1990-08-02", quote := "take effect on August 2, 1990" }] }],
    worded := [some 0] }

noncomputable def c_200_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«200_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«200_s2», "a", some 0⟩, rules := [{ kind := .exemption, who := "pending actions", what := "amendments do not apply to actions commenced before enactment", when := "Dec. 10, 1991", quote := "shall not apply to any action commenced" }] },
      { loc := ⟨UsLaw.Stat.C102.«200_s2», "b", some 1⟩, rules := [{ kind := .exemption, who := "juries", what := "composition and service in Eastern or Western District unaffected", quote := "shall not affect the composition, or preclude" }] }],
    worded := [some 0, some 1] }

noncomputable def c_204_s13 : Coverage :=
  { sec := UsLaw.Stat.C102.«204_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«204_s13», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/204", what := "takes effect on enactment", exc := ["fees established by section 5(a)"], quote := "takes effect on the date" },
        { kind := .effect, who := "/us/pl/102/204/s5/a", what := "takes effect on or after 1 day post-publication", quote := "shall take effect on or after" }] }],
    worded := [none] }

noncomputable def c_204_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«204_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«204_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "surcharges for fiscal year 1992", what := "may take effect 1 day after publication in Federal Register", quote := "may take effect on or after 1" },
        { kind := .exemption, who := "establishment of fiscal year 1992 surcharges", what := "section 553 of title 5 does not apply", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Section 553 of title 5, United" }] }],
    worded := [some 0] }

noncomputable def c_227_s201 : Coverage :=
  { sec := UsLaw.Stat.C102.«227_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«227_s201», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/227/s201/a", what := "apply to taxable years beginning after December 31, 1991", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_234_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«234_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«234_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/234", what := "cited as Medicaid Voluntary Contribution and Provider-Specific Tax Amendments of 1991", quote := "cited as the ‘Medicaid Voluntary Contribution and Provider-Specific Tax Amendments of 1991’" }] }],
    worded := [none] }

noncomputable def c_234_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«234_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«234_s2», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/234/s2", what := "take effect January 1, 1992", when := "on 1992-01-01", quote := "shall take effect January 1, 1992" }] },
      { loc := ⟨UsLaw.Stat.C102.«234_s2», "c/2", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not disallow claim or withhold participation for provider tax or donation", exc := ["specifically provided in section 1903(w)"], quote := "shall not, with respect to expenditures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_234_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«234_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«234_s3», "e/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/234/s3", what := "take effect January 1, 1992", when := "on 1992-01-01", quote := "shall take effect January 1, 1992" }] }],
    worded := [some 0] }

noncomputable def c_234_s4 : Coverage :=
  { sec := UsLaw.Stat.C102.«234_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«234_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/234/s4/a", what := "applies to fiscal years ending after December 12, 1991", quote := "shall apply to fiscal years ending after" }] }],
    worded := [some 0] }

noncomputable def c_234_s5 : Coverage :=
  { sec := UsLaw.Stat.C102.«234_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«234_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue regulations necessary to implement this Act", exc := ["restricted under subsection (b)"], refs := [⟨UsLaw.Stat.C102.«234_s5», "b", some 1⟩], quote := "shall issue such regulations (on an interim" }] },
      { loc := ⟨UsLaw.Stat.C102.«234_s5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not issue interim final regulation changing treatment of public funds", exc := ["necessary to deny participation under section 1903(w)(6)(A)"], refs := [⟨UsLaw.Usc.T42.«s1396», "", none⟩, ⟨UsLaw.Usc.T42.«s1396b», "w/6/A", some 553⟩], quote := "may not issue any interim final regulation" }] },
      { loc := ⟨UsLaw.Stat.C102.«234_s5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consult with States before issuing any regulations under this Act", quote := "shall consult with the States before issuing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_235_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«235_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«235_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 102–235", what := "cited as Nontraditional Employment for Women Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_236_s9 : Coverage :=
  { sec := UsLaw.Stat.C102.«236_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this title", what := "apply only to employee benefit established or modified on or after enactment", quote := "any employee benefit established or modified" }] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this title", what := "apply only to other conduct occurring more than 180 days after enactment", quote := "other conduct occurring more than 180" }] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "b", some 3⟩, rules := [{ kind := .effect, who := "this title", what := "not apply until termination of agreement or June 1, 1992", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Stat.C102.«236_s9», "b/1", some 4⟩, ⟨UsLaw.Stat.C102.«236_s9», "b/2", some 5⟩, ⟨UsLaw.Stat.C102.«236_s9», "b/3", some 6⟩, ⟨UsLaw.Stat.C102.«236_s9», "b/4", some 7⟩], quote := "shall not apply until the termination" }] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "c/1", some 9⟩, rules := [{ kind := .effect, who := "this title", what := "not apply until 2 years after date of enactment", cond := ["c/1/A", "c/1/B"], refs := [⟨UsLaw.Stat.C102.«236_s9», "c/1/A", some 10⟩, ⟨UsLaw.Stat.C102.«236_s9», "c/1/B", some 11⟩], quote := "shall not apply until the date" }] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "c/2/A/i", some 14⟩, rules := [{ kind := .permission, who := "employer", what := "implement new disability benefits satisfying ADEA requirements", refs := [⟨UsLaw.Stat.C102.«236_s9», "c/1/B", some 11⟩], quote := "implement new disability benefits that satisfy" }] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "c/2/A/ii", some 15⟩, rules := [{ kind := .permission, who := "employer", what := "offer employee option to elect new disability benefits", cond := ["c/2/A/ii/I", "c/2/A/ii/II"], refs := [⟨UsLaw.Stat.C102.«236_s9», "c/1/B", some 11⟩, ⟨UsLaw.Stat.C102.«236_s9», "c/2/A/ii/I", some 16⟩, ⟨UsLaw.Stat.C102.«236_s9», "c/2/A/ii/II", some 17⟩], quote := "then offer to each employee covered" }] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "c/2/A/ii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "c/2/A/ii/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "c/2/B", some 18⟩, rules := [{ kind := .permission, who := "employer", what := "continue to cover employee under previous disability benefits", cond := ["employee does not elect new benefits"], quote := "may continue to cover the employee" }] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "c/2/C", some 19⟩, rules := [{ kind := .effect, who := "election", what := "abrogate right to receive existing disability benefits", quote := "shall abrogate any right the electing" }] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "c/3", some 20⟩, rules := [{ kind := .duty, who := "EEOC, Secretary of Labor, and Secretary of the Treasury", what := "provide States assistance in identifying and securing independent technical advice", quote := "shall, on request, provide to States" }] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "c/4/A", some 22⟩, rules := [{ kind := .definition, who := "employer and State", what := "meanings under subsections (b) and (i) of section 11 of ADEA", refs := [⟨UsLaw.Usc.T29.«s630», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s630», "i", some 13⟩], quote := "respective meanings provided such terms under" }] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "c/4/B", some 23⟩, rules := [{ kind := .definition, who := "disability benefits", what := "program for employees of State providing long-term disability benefits", quote := "means any program for employees of" }] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "c/4/C", some 24⟩, rules := [{ kind := .definition, who := "reasonable notice", what := "notice sufficiently accurate and comprehensive and calculated to be understood", refs := [⟨UsLaw.Stat.C102.«236_s9», "c/2/A", some 13⟩], quote := "means, with respect to notice of" }] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "c/4/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "c/4/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "d", some 27⟩, rules := [{ kind := .effect, who := "ADEA section 4(j) prohibitions", what := "not limited by this title or amendments made by this title", refs := [⟨UsLaw.Usc.T29.«s623», "j", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«236_s9», "e", some 28⟩, rules := [{ kind := .exemption, who := "series of benefit payments", what := "title and amendments do not apply to continuing benefit payments", exc := ["substantial modification made to evade purposes of Act"], quote := "shall not apply to a series" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_238_s5 : Coverage :=
  { sec := UsLaw.Stat.C102.«238_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«238_s5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "provide housing assistance to State of Hawaii under any program", quote := "authorized to provide assistance, under any" }] },
      { loc := ⟨UsLaw.Stat.C102.«238_s5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«238_s5», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "provide mortgage insurance for multifamily housing on Hawaiian home lands", refs := [⟨UsLaw.Stat.C102.«238_s5», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C102.«238_s5», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C102.«238_s5», "b/1/C", some 5⟩], quote := "may provide mortgage insurance covering any" }] },
      { loc := ⟨UsLaw.Stat.C102.«238_s5», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "provide mortgage insurance covering Hawaiian Home Lands property", cond := ["Hawaiian Home Lands Department is mortgagor or co-mortgagor"], quote := "is the mortgagor or co-mortgagor" }] },
      { loc := ⟨UsLaw.Stat.C102.«238_s5», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "provide mortgage insurance covering Hawaiian Home Lands property", cond := ["Hawaiian Home Lands Department guarantees reimbursement"], quote := "guarantees in writing to reimburse the" }] },
      { loc := ⟨UsLaw.Stat.C102.«238_s5», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "provide mortgage insurance covering Hawaiian Home Lands property", cond := ["Hawaiian Home Lands Department offers acceptable security"], quote := "offers other security that is acceptable" }] },
      { loc := ⟨UsLaw.Stat.C102.«238_s5», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Department of Hawaiian Home Lands of the State of Hawaii", what := "sell insured property or unit to eligible beneficiary on default", refs := [⟨UsLaw.Stat.C102.«238_s5», "b/1", some 2⟩], quote := "may sell the insured property or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_240_s1068 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1068»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1068», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of the EPA", what := "establish stormwater permit application deadlines for municipal facilities", refs := [⟨UsLaw.Usc.T33.«s1342», "p/2/B", some 76⟩, ⟨UsLaw.Usc.T33.«s1342», "p/2/C", some 77⟩, ⟨UsLaw.Usc.T33.«s1342», "p/2/D", some 78⟩], quote := "permit application deadlines for stormwater" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1068», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1068», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the EPA", what := "require individual permit applications for specified discharges", when := "on or before Oct. 1, 1992", quote := "shall require individual permit applications" },
        { kind := .right, who := "municipality denied group application", what := "submit individual application by 180th day following denial", cond := ["participated in timely part I group application", "denied participation or application denied"], quote := "not be required to submit" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1068», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1068», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the EPA", what := "require part I group applications", when := "on or before Sept. 30, 1991", quote := "part I applications on or" },
        { kind := .exemption, who := "municipality with population under 250,000", what := "not required to submit part I application before May 18, 1992", quote := "shall not be required to" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1068», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the EPA", what := "require part II group applications", when := "on or before Oct. 1, 1992", quote := "part II applications on or" },
        { kind := .exemption, who := "municipality with population under 250,000", what := "not required to submit part II application before May 17, 1993", quote := "not be required to submit" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1068», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Administrator of the EPA", what := "require municipality under 100,000 to obtain certain stormwater permits", exc := ["required by section 402(p)(2)(A) or (E) of FWPCA"], when := "before Oct. 1, 1992", refs := [⟨UsLaw.Usc.T33.«s1342», "p/2/A", some 75⟩, ⟨UsLaw.Usc.T33.«s1342», "p/2/E", some 79⟩], quote := "shall not require any municipality" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1068», "d", some 7⟩, rules := [{ kind := .definition, who := "uncontrolled sanitary landfill", what := "landfill or open dump failing run-on and run-off requirements", refs := [⟨UsLaw.Usc.T42.«s6941», "", none⟩], quote := "the term ‘uncontrolled sanitary landfill’" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1068», "e", some 8⟩, rules := [{ kind := .effect, who := "section", what := "not affect application or permit requirements under specified provisions", refs := [⟨UsLaw.Usc.T33.«s1342», "p/2/A", some 75⟩, ⟨UsLaw.Usc.T33.«s1342», "p/2/E", some 79⟩], quote := "Nothing in this section shall" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1068», "f", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the EPA", what := "issue final regulations for industrial stormwater general permits", when := "on or before Feb. 1, 1992", quote := "shall issue final regulations with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_240_s8003 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s8003»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s8003», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report estimating nonhighway recreational fuel taxes received", when := "after close of fiscal years 1992-1996", quote := "shall, within a reasonable period after" }] }],
    worded := [some 0] }

noncomputable def c_241_s11 : Coverage :=
  { sec := UsLaw.Stat.C102.«241_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«241_s11», "", none⟩, rules := [{ kind := .exemption, who := "President", what := "excused from Coast Guard two-year budget until required for Transportation Department", quote := "not required to submit a two-year budget" }] }],
    worded := [none] }

noncomputable def c_241_s32 : Coverage :=
  { sec := UsLaw.Stat.C102.«241_s32»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«241_s32», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report to Congress on effect of section 1018", when := "not later than one year after enactment", refs := [⟨UsLaw.Usc.T33.«s2718», "", none⟩], quote := "Secretary of Transportation shall report to Congress" }] }],
    worded := [none] }

noncomputable def c_244_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«244_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«244_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/244/s3/a", what := "apply to taxable years beginning after December 31, 1992", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_25_s301 : Coverage :=
  { sec := UsLaw.Stat.C102.«25_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«25_s301», "a", some 0⟩, rules := [{ kind := .effect, who := "rate of special pay under section 310(a)", what := "set to $150 per month during period described in subsection (b)", amt := "$150", refs := [⟨UsLaw.Stat.C102.«25_s301», "b", some 1⟩, ⟨UsLaw.Usc.T37.«s310», "a", some 0⟩], quote := "payable under that section shall be $150" }] },
      { loc := ⟨UsLaw.Stat.C102.«25_s301», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply from August 1, 1990 until 180 days after Persian Gulf conflict", refs := [⟨UsLaw.Stat.C102.«25_s301», "a", some 0⟩], quote := "Subsection (a) shall apply during the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_25_s302 : Coverage :=
  { sec := UsLaw.Stat.C102.«25_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«25_s302», "a", some 0⟩, rules := [{ kind := .effect, who := "family separation allowance under section 427(b)(1)", what := "payable at $75 per month during subsection (b) period", amt := "$75/month", refs := [⟨UsLaw.Stat.C102.«25_s302», "b", some 1⟩], quote := "payable under that section shall be $75" }] },
      { loc := ⟨UsLaw.Stat.C102.«25_s302», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies from January 15, 1991 until month after 180 days post-Persian Gulf conflict", when := "from January 15, 1991", refs := [⟨UsLaw.Stat.C102.«25_s302», "a", some 0⟩], quote := "Subsection (a) shall apply during the period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_25_s305 : Coverage :=
  { sec := UsLaw.Stat.C102.«25_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«25_s305», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay special pay for active duty performed after Nov. 5, 1990", cond := ["member described in (b)", "completes requirements in period (c)", "unable earlier due to Desert Storm"], refs := [⟨UsLaw.Stat.C102.«25_s305», "b", some 1⟩, ⟨UsLaw.Stat.C102.«25_s305», "c", some 5⟩, ⟨UsLaw.Usc.T37.«s302», "a/5", some 14⟩, ⟨UsLaw.Usc.T37.«s302b», "a/5", some 17⟩, ⟨UsLaw.Usc.T37.«s302c», "c/3", some 12⟩, ⟨UsLaw.Usc.T37.«s302c», "d/4", some 17⟩], quote := "shall be paid special pay under section" }] },
      { loc := ⟨UsLaw.Stat.C102.«25_s305», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible member", what := "member of Armed Forces meeting board certification and service criteria", refs := [⟨UsLaw.Stat.C102.«25_s305», "b/1", some 2⟩, ⟨UsLaw.Stat.C102.«25_s305», "b/2", some 3⟩, ⟨UsLaw.Stat.C102.«25_s305», "b/3", some 4⟩, ⟨UsLaw.Usc.T37.«s302», "a/5", some 14⟩, ⟨UsLaw.Usc.T37.«s302b», "a/5", some 17⟩, ⟨UsLaw.Usc.T37.«s302c», "c/3", some 12⟩, ⟨UsLaw.Usc.T37.«s302c», "d/4", some 17⟩], quote := "A member of the Armed Forces referred to" }] },
      { loc := ⟨UsLaw.Stat.C102.«25_s305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«25_s305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«25_s305», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«25_s305», "c", some 5⟩, rules := [{ kind := .definition, who := "period for certification", what := "180-day period beginning on date released from Desert Storm duty", quote := "The period referred to in subsection (a) for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_25_s309 : Coverage :=
  { sec := UsLaw.Stat.C102.«25_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«25_s309», "a", some 0⟩, rules := [{ kind := .exemption, who := "deceased uniformed services member", what := "section 501(b)(3) and (f) limitations inapplicable to FY 1990-1991 leave payment", refs := [⟨UsLaw.Usc.T37.«s501», "b/3", some 9⟩, ⟨UsLaw.Usc.T37.«s501», "d", some 18⟩, ⟨UsLaw.Usc.T37.«s501», "f", some 24⟩], quote := "limitation in the second sentence of subsection (b)(3)" }] },
      { loc := ⟨UsLaw.Stat.C102.«25_s309», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/510/s1115/a", what := "amended: effective as of November 5, 1990", when := "1990-11-05", quote := "shall take effect as of November 5, 1990." }] }],
    worded := [some 0, some 1] }

noncomputable def c_25_s331 : Coverage :=
  { sec := UsLaw.Stat.C102.«25_s331»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«25_s331», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/25/tIII/pC", what := "cited as Persian Gulf War Veterans' Benefits Act of 1991", quote := "cited as the ‘Persian Gulf War" }] }],
    worded := [none] }

noncomputable def c_25_s336 : Coverage :=
  { sec := UsLaw.Stat.C102.«25_s336»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«25_s336», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/25/s336/a", what := "apply with respect to deaths on or after enactment", quote := "shall apply with respect to deaths" }] }],
    worded := [some 0] }

noncomputable def c_25_tIII : Coverage :=
  { sec := UsLaw.Stat.C102.«25_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«25_tIII», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«25_tIII», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "reserve component member", what := "leave limitation inapplicable to active duty leave for Persian Gulf conflict", refs := [⟨UsLaw.Stat.C102.«25_tIII», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s501», "b/3", some 9⟩, ⟨UsLaw.Usc.T37.«s501», "f", some 24⟩], quote := "does not apply with respect to the following" }] },
      { loc := ⟨UsLaw.Stat.C102.«25_tIII», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Retired Reserve member", what := "leave limitation inapplicable to active duty leave for Persian Gulf conflict", refs := [⟨UsLaw.Stat.C102.«25_tIII», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s501», "b/3", some 9⟩, ⟨UsLaw.Usc.T37.«s501», "f", some 24⟩], quote := "Leave accrued by a member of the Armed Forces in the Retired" }] },
      { loc := ⟨UsLaw.Stat.C102.«25_tIII», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "regular or fleet reserve retired member", what := "leave limitation inapplicable to active duty leave for Persian Gulf conflict", refs := [⟨UsLaw.Stat.C102.«25_tIII», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s501», "b/3", some 9⟩, ⟨UsLaw.Usc.T37.«s501», "f", some 24⟩], quote := "Leave accrued by a retired member of the Regular" }] },
      { loc := ⟨UsLaw.Stat.C102.«25_tIII», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "consensual active duty member", what := "leave limitation inapplicable to active duty leave for Persian Gulf conflict", refs := [⟨UsLaw.Stat.C102.«25_tIII», "a", some 0⟩, ⟨UsLaw.Stat.C102.«25_tIII», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«25_tIII», "a/2", some 2⟩, ⟨UsLaw.Stat.C102.«25_tIII», "a/3", some 3⟩, ⟨UsLaw.Usc.T37.«s501», "b/3", some 9⟩, ⟨UsLaw.Usc.T37.«s501», "f", some 24⟩], quote := "Leave accrued by a member referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C102.«25_tIII», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«25_tIII», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«25_tIII», "b/1/A", some 7⟩, rules := [{ kind := .permission, who := "member of the Armed Forces", what := "retain accumulated leave exceeding 60 days from FY 1991 until FY 1992 end", exc := ["b/2"], refs := [⟨UsLaw.Usc.T10.«s701», "f", some 18⟩], quote := "shall be permitted to retain such leave until the end of fiscal year 1992" }] },
      { loc := ⟨UsLaw.Stat.C102.«25_tIII», "b/1/B", some 8⟩, rules := [{ kind := .permission, who := "member of the Armed Forces", what := "retain accumulated leave exceeding 60 days from FY 1992 until FY 1993 end", exc := ["b/2"], refs := [⟨UsLaw.Usc.T10.«s701», "f", some 18⟩], quote := "shall be permitted to retain such leave until the end of fiscal year 1993" }] },
      { loc := ⟨UsLaw.Stat.C102.«25_tIII», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "member of the Armed Forces", what := "accumulate leave under this section in excess of 90 days", amt := "90 days", refs := [⟨UsLaw.Stat.C102.«25_tIII», "b/1", some 6⟩], quote := "In no case may a member be permitted" }] },
      { loc := ⟨UsLaw.Stat.C102.«25_tIII», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations establishing standards and procedures for section administration", quote := "Secretary of Defense shall prescribe regulations establishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_256_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«256_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«256_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is Torture Victim Protection Act of 1991", quote := "This Act may be cited as the" }] }],
    worded := [none] }

noncomputable def c_256_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«256_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«256_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«256_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«256_s2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual subjecting another to torture", what := "liable in civil action for damages to that individual", quote := "shall, in a civil action, be liable" }] },
      { loc := ⟨UsLaw.Stat.C102.«256_s2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual subjecting another to extrajudicial killing", what := "liable in civil action for damages to legal representative", quote := "shall, in a civil action, be liable" }] },
      { loc := ⟨UsLaw.Stat.C102.«256_s2», "b", some 3⟩, rules := [{ kind := .duty, who := "court", what := "decline to hear claim unless local remedies are exhausted", refs := [⟨UsLaw.Stat.C102.«256_s2», "", none⟩], quote := "A court shall decline to hear a" }] },
      { loc := ⟨UsLaw.Stat.C102.«256_s2», "c", some 4⟩, rules := [{ kind := .prohibition, who := "claimant", what := "maintain action unless commenced within 10 years after accrual", refs := [⟨UsLaw.Stat.C102.«256_s2», "", none⟩], quote := "No action shall be maintained under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_256_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«256_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«256_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«256_s3», "a", some 0⟩, rules := [{ kind := .definition, who := "extrajudicial killing", what := "deliberated killing not authorized by regularly constituted court", exc := ["lawfully carried out under authority of foreign nation"], quote := "term ‘extrajudicial killing’ means a deliberated" }] },
      { loc := ⟨UsLaw.Stat.C102.«256_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«256_s3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "torture", what := "intentional infliction of severe pain or suffering in custody", exc := ["pain or suffering arising only from lawful sanctions"], refs := [⟨UsLaw.Stat.C102.«256_s3», "b/2", some 3⟩], quote := "term ‘torture’ means any act, directed" }] },
      { loc := ⟨UsLaw.Stat.C102.«256_s3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«256_s3», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "mental pain or suffering", what := "prolonged mental harm from severe physical pain or suffering", quote := "refers to prolonged mental harm caused by" }] },
      { loc := ⟨UsLaw.Stat.C102.«256_s3», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "mental pain or suffering", what := "prolonged mental harm from mind altering substances", quote := "refers to prolonged mental harm caused by" }] },
      { loc := ⟨UsLaw.Stat.C102.«256_s3», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "mental pain or suffering", what := "prolonged mental harm from threat of imminent death", quote := "refers to prolonged mental harm caused by" }] },
      { loc := ⟨UsLaw.Stat.C102.«256_s3», "b/2/D", some 7⟩, rules := [{ kind := .definition, who := "mental pain or suffering", what := "prolonged mental harm from threat to another individual", quote := "refers to prolonged mental harm caused by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_273_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«273_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«273_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/628/s1012", what := "apply to refinancing approved for settlement after January 1, 1992", when := "settlement after January 1, 1992", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_291_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«291_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«291_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/291/s1/a", what := "takes effect as of September 30, 1991", quote := "shall take effect as of September" }] },
      { loc := ⟨UsLaw.Stat.C102.«291_s1», "c", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "actions maintaining Philippines Regional Office from October 1, 1991 ratified", quote := "is hereby ratified with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_291_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«291_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«291_s2», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/291/s2/a, /us/pl/102/291/s2/b, /us/pl/102/291/s2/c", what := "effective: as of January 31, 1992", quote := "shall take effect as of January 31, 1992" }] },
      { loc := ⟨UsLaw.Stat.C102.«291_s2», "e", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«291_s2», "e/1", some 2⟩, rules := [{ kind := .effect, who := "failure to reduce disability rating", what := "ratified for February 1, 1992 through May 20, 1992", when := "February 1, 1992 through May 20, 1992", quote := "are hereby ratified with respect to that period" }] },
      { loc := ⟨UsLaw.Stat.C102.«291_s2», "e/2", some 3⟩, rules := [{ kind := .effect, who := "provision of vocational training program", what := "ratified for February 1, 1992 through May 20, 1992", when := "February 1, 1992 through May 20, 1992", refs := [⟨UsLaw.Usc.T38.«s1524», "", none⟩], quote := "provision of a vocational training program" }] },
      { loc := ⟨UsLaw.Stat.C102.«291_s2», "e/3", some 4⟩, rules := [{ kind := .effect, who := "provision of health care and services", what := "ratified for February 1, 1992 through May 20, 1992", when := "February 1, 1992 through May 20, 1992", refs := [⟨UsLaw.Usc.T38.«s1525», "", none⟩], quote := "provision of health care and services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_291_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«291_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«291_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/291/s3/a", what := "effective as of October 1, 1991", refs := [⟨UsLaw.Usc.T38.«s7368», "", none⟩], quote := "shall take effect as of October" }] },
      { loc := ⟨UsLaw.Stat.C102.«291_s3», "d", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«291_s3», "d/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "ratify failure to dissolve certain nonprofit corporations", when := "Oct. 1, 1991 to May 20, 1992", refs := [⟨UsLaw.Usc.T38.«s7361», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "are hereby ratified" }] },
      { loc := ⟨UsLaw.Stat.C102.«291_s3», "d/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "ratify establishment of nonprofit corporation for approved research", when := "Oct. 1, 1991 to May 20, 1992", refs := [⟨UsLaw.Usc.T38.«s7361», "a", some 0⟩], quote := "establishment of a nonprofit corporation for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_3_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«3_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«3_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/3", what := "cited as Veterans' Compensation Amendments of 1991", quote := "cited as the ‘Veterans’ Compensation" }] }],
    worded := [some 0] }

noncomputable def c_3_s7 : Coverage :=
  { sec := UsLaw.Stat.C102.«3_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«3_s7», "", none⟩, rules := [{ kind := .effect, who := "section 2(b) and amendments made by Act", what := "take effect as of January 1, 1991", when := "effective January 1, 1991", quote := "shall take effect as of January 1, 1991" }] }],
    worded := [none] }

noncomputable def c_314_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«314_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«314_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as WIC Farmers’ Market Nutrition Act of 1992", refs := [⟨UsLaw.Usc.T42.«s1786», "", none⟩], quote := "may be cited as the ‘WIC Farmers’" }] }],
    worded := [none] }

noncomputable def c_314_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«314_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«314_s2», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "authorize grants to State programs for specified purposes", refs := [⟨UsLaw.Stat.C102.«314_s2», "1", some 0⟩, ⟨UsLaw.Stat.C102.«314_s2», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«314_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "State programs", what := "provide resources to at-risk women, infants, children from farmers' markets", quote := "provide resources to women, infants, and" }] },
      { loc := ⟨UsLaw.Stat.C102.«314_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "State programs", what := "expand awareness and use of farmers' markets and sales", quote := "expand the awareness and use of farmers’" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_314_s4 : Coverage :=
  { sec := UsLaw.Stat.C102.«314_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«314_s4», "", none⟩, rules := [{ kind := .effect, who := "the amendment made by section 3", what := "effective as of October 1, 1991", when := "October 1, 1991", quote := "" }] }],
    worded := [none] }

noncomputable def c_318_s302 : Coverage :=
  { sec := UsLaw.Stat.C102.«318_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«318_s302», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by subsection (a)", what := "takes effect on July 3, 1992", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_318_s512 : Coverage :=
  { sec := UsLaw.Stat.C102.«318_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«318_s512», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/318/s512", what := "apply to taxable years beginning after June 30, 1992", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_318_s531 : Coverage :=
  { sec := UsLaw.Stat.C102.«318_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«318_s531», "e/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on July 3, 1992", exc := ["paragraph (2) applies"], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C102.«318_s531», "e/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a)(2) and (b)", what := "apply to fiscal years beginning after September 30, 1993", quote := "shall apply to fiscal years beginning" }] }],
    worded := [some 1, some 2] }

noncomputable def c_318_s533 : Coverage :=
  { sec := UsLaw.Stat.C102.«318_s533»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«318_s533», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit report to Congress proposing revised allocation method under section 302", when := "before December 31, 1994", refs := [⟨UsLaw.Usc.T42.«s502», "", none⟩], quote := "Secretary of Labor shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C102.«318_s533», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«318_s533», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«318_s533», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«318_s533», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«318_s533», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«318_s533», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«318_s533», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«318_s533», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«318_s533», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Labor", what := "not revise allocation method until 12 months after submitting report", refs := [⟨UsLaw.Stat.C102.«318_s533», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s502», "", none⟩], quote := "Secretary of Labor may not revise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_321_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«321_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«321_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/321", what := "cited as ADAMHA Reorganization Act", quote := "may be cited as the ‘ADAMHA" }] }],
    worded := [some 0] }

noncomputable def c_321_s108 : Coverage :=
  { sec := UsLaw.Stat.C102.«321_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«321_s108», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«321_s108», "b/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "continue grants for fiscal year 1993 and subsequent years", cond := ["grant provided for fiscal year 1992 under former section 509F"], refs := [⟨UsLaw.Stat.C102.«321_s108», "b/1/B", some 3⟩, ⟨UsLaw.Stat.C102.«321_s108», "b/2", some 4⟩, ⟨UsLaw.Stat.C102.«321_s108», "b/3/A", some 6⟩], quote := "may continue in effect the grant for fiscal" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s108», "b/1/B", some 3⟩, rules := [{ kind := .effect, who := "project eligible under subparagraph (A)", what := "subparagraph (A) applies notwithstanding ineligibility under current section 508 or 509", refs := [⟨UsLaw.Stat.C102.«321_s108», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C102.«321_s108», "b/3/B", some 7⟩, ⟨UsLaw.Stat.C102.«321_s108», "b/3/C", some 8⟩], quote := "Subparagraph (A) shall apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s108», "b/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "excess funds under section 508 available only for section 508 grants", refs := [⟨UsLaw.Stat.C102.«321_s108», "b/3/A", some 6⟩, ⟨UsLaw.Stat.C102.«321_s108», "b/3/B", some 7⟩], quote := "shall be available only for grants under current" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s108», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«321_s108», "b/3/A", some 6⟩, rules := [{ kind := .definition, who := "former section 509F", what := "section 509F of Public Health Service Act for fiscal year 1992", quote := "‘former section 509F’ means section 509F" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s108», "b/3/B", some 7⟩, rules := [{ kind := .definition, who := "current section 508", what := "section 508 of Public Health Service Act for fiscal year 1993 forward", quote := "‘current section 508’ means section 508" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s108», "b/3/C", some 8⟩, rules := [{ kind := .definition, who := "current section 509", what := "section 509 of Public Health Service Act for fiscal year 1993 forward", quote := "‘current section 509’ means section 509" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_321_s161 : Coverage :=
  { sec := UsLaw.Stat.C102.«321_s161»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«321_s161», "", none⟩, rules := [{ kind := .effect, who := "reference to ADAMHA or Administrator", what := "deemed to refer to SAMHSA or Administrator of SAMHSA", quote := "deemed to refer to the Substance Abuse" }] }],
    worded := [none] }

noncomputable def c_321_s163 : Coverage :=
  { sec := UsLaw.Stat.C102.«321_s163»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/a", some 1⟩, rules := [{ kind := .establishment, who := "National Commission on Orphan Diseases", what := "established", quote := "There is established the National Commission" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/b", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "assess public and private activities in rare disease research and dissemination", refs := [⟨UsLaw.Stat.C102.«321_s163», "c/1/b/1", some 3⟩, ⟨UsLaw.Stat.C102.«321_s163», "c/1/b/2", some 4⟩, ⟨UsLaw.Stat.C102.«321_s163», "c/1/b/3", some 5⟩, ⟨UsLaw.Stat.C102.«321_s163», "c/1/b/4", some 6⟩], quote := "The Commission shall assess the activities" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "review rare disease research priorities, funding, requirements, facilities, review, and coordination", refs := [⟨UsLaw.Stat.C102.«321_s163», "c/1/c/1", some 8⟩, ⟨UsLaw.Stat.C102.«321_s163», "c/1/c/2", some 9⟩, ⟨UsLaw.Stat.C102.«321_s163», "c/1/c/3", some 10⟩, ⟨UsLaw.Stat.C102.«321_s163», "c/1/c/4", some 11⟩, ⟨UsLaw.Stat.C102.«321_s163», "c/1/c/5", some 12⟩, ⟨UsLaw.Stat.C102.«321_s163», "c/1/c/6", some 13⟩, ⟨UsLaw.Stat.C102.«321_s163», "c/1/c/7", some 14⟩, ⟨UsLaw.Stat.C102.«321_s163», "c/1/c/8", some 15⟩], quote := "the Commission shall review" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/d", some 16⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "appoint twenty members of Commission", refs := [⟨UsLaw.Stat.C102.«321_s163», "c/1/d/1", some 17⟩, ⟨UsLaw.Stat.C102.«321_s163», "c/1/d/2", some 18⟩, ⟨UsLaw.Stat.C102.«321_s163», "c/1/d/3", some 19⟩, ⟨UsLaw.Stat.C102.«321_s163», "c/1/d/4", some 20⟩], quote := "composed of twenty members appointed by" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/e", some 21⟩, rules := [{ kind := .effect, who := "members of Commission", what := "appointed for life of Commission", quote := "Members shall be appointed for the" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/f/1", some 23⟩, rules := [{ kind := .right, who := "members of Commission", what := "compensation not exceeding daily equivalent of GS-18 rate", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Stat.C102.«321_s163», "c/1/f/2", some 24⟩], quote := "entitled to receive compensation at a" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/f/2", some 24⟩, rules := [{ kind := .prohibition, who := "full-time Government officer or employee members", what := "receive no additional pay by reason of Commission service", quote := "shall receive no additional pay by" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/g", some 25⟩, rules := [{ kind := .power, who := "members of Commission", what := "designate Chairman of Commission", quote := "Chairman of the Commission shall be" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/h", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix pay of necessary personnel under title 5", quote := "Commission may appoint and fix the" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/i", some 27⟩, rules := [{ kind := .power, who := "Commission", what := "procure temporary and intermittent services not exceeding GS-15 daily equivalent", refs := [⟨UsLaw.Usc.T5.«s3109», "b", some 3⟩], quote := "Commission may procure temporary and intermittent" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/j", some 28⟩, rules := [{ kind := .power, who := "head of any Federal agency", what := "detail personnel to Commission on reimbursable basis upon request", quote := "authorized to detail, on a reimbursable" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/k", some 29⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide administrative support services to Commission on reimbursable basis", quote := "Administrator of General Services shall provide" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/l", some 30⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, sit and act, take testimony, and receive evidence", quote := "Commission may, for the purpose of" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/m", some 31⟩, rules := [{ kind := .power, who := "Commission", what := "secure necessary information directly from any department or agency", quote := "Commission may secure directly from any" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/n", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit report to Secretary and Congress not later than February 1, 1989", refs := [⟨UsLaw.Stat.C102.«321_s163», "c/1/n/1", some 33⟩, ⟨UsLaw.Stat.C102.«321_s163», "c/1/n/2", some 34⟩], quote := "Commission shall transmit to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/n/1", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit report recommendations for rare disease research long range plan", when := "not later than February 1, 1989", quote := "a long range plan for the use" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/n/2", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit report recommendations for appropriate legislation or administrative actions", when := "not later than February 1, 1989", quote := "such legislation or administrative actions as" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/o", some 35⟩, rules := [{ kind := .effect, who := "Commission", what := "terminates 90 days after submittal of report under subsection (n)", refs := [⟨UsLaw.Stat.C102.«321_s163», "c/1/n", some 32⟩], quote := "Commission shall terminate 90 days after" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s163», "c/1/p", some 36⟩, rules := [{ kind := .duty, who := "Director of the National Institutes of Health", what := "make available $1,000,000 to Commission from FY 1986 appropriations", amt := "$1,000,000", quote := "Director of the National Institutes of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_321_s203 : Coverage :=
  { sec := UsLaw.Stat.C102.«321_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«321_s203», "b", some 0⟩, rules := [{ kind := .effect, who := "inconsistent HHS rule or regulation", what := "shall not have any legal effect", quote := "shall not have any legal effect" }] }],
    worded := [some 0] }

noncomputable def c_321_s401 : Coverage :=
  { sec := UsLaw.Stat.C102.«321_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«321_s401», "b", some 0⟩, rules := [{ kind := .effect, who := "Public Health Service Act s 399D", what := "not construed as establishing requirement, authority, or prohibition for other programs", quote := "nothing in such section 399D" }] }],
    worded := [some 0] }

noncomputable def c_321_s501 : Coverage :=
  { sec := UsLaw.Stat.C102.«321_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«321_s501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«321_s501», "1", some 0⟩, rules := [{ kind := .purpose, who := "title V of Pub. L. 102–321", what := "increase use of and information on prenatal care", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s501», "2", some 1⟩, rules := [{ kind := .purpose, who := "title V of Pub. L. 102–321", what := "reduce infant mortality, prematurity, and impairments", quote := "reduce the incidence of infant mortality" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s501», "3", some 2⟩, rules := [{ kind := .purpose, who := "title V of Pub. L. 102–321", what := "provide assistance in health and social services to qualifying mothers", quote := "provide assistance in obtaining health and" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s501», "4", some 3⟩, rules := [{ kind := .purpose, who := "title V of Pub. L. 102–321", what := "assist at-risk pregnant women or substance-abusing mothers", quote := "assist, when requested, women who are" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s501», "5", some 4⟩, rules := [{ kind := .purpose, who := "title V of Pub. L. 102–321", what := "reduce incidence of child abuse and neglect", quote := "reduce the incidence of child abuse" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_321_s801 : Coverage :=
  { sec := UsLaw.Stat.C102.«321_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«321_s801», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/321", what := "takes effect on date of enactment", exc := ["subsections (b) through (d) provide otherwise"], refs := [⟨UsLaw.Stat.C102.«321_s801», "b", some 1⟩, ⟨UsLaw.Stat.C102.«321_s801», "c", some 2⟩, ⟨UsLaw.Stat.C102.«321_s801», "d", some 3⟩], quote := "takes effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s801», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/102/321", what := "amendments made and take effect on date of enactment", exc := ["provided in subsections (c) and (d)"], refs := [⟨UsLaw.Stat.C102.«321_s801», "c", some 2⟩, ⟨UsLaw.Stat.C102.«321_s801», "d", some 3⟩], quote := "amendments described in this Act are" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s801», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/102/321/tI", what := "takes effect and amendments made and take effect on October 1, 1992", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s801», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«321_s801», "d/1", some 4⟩, rules := [{ kind := .effect, who := "amendments made by Act", what := "effective for awards made on or after October 1, 1992", cond := ["program makes awards of grants, cooperative agreements, or contracts"], quote := "effective for awards made on or" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s801», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«321_s801», "d/2/A", some 6⟩, rules := [{ kind := .effect, who := "awards made prior to October 1, 1992", what := "continue subject to prior terms and conditions notwithstanding amendments", cond := ["program began operation before enactment", "program is amended by Act"], exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Stat.C102.«321_s801», "d/2/B", some 7⟩], quote := "shall continue to be subject to" }] },
      { loc := ⟨UsLaw.Stat.C102.«321_s801», "d/2/B", some 7⟩, rules := [{ kind := .effect, who := "awards under part B of title XIX of Public Health Service Act", what := "subparagraph (A) does not apply and section 205(a) applies", refs := [⟨UsLaw.Stat.C102.«321_s801», "d/2/A", some 6⟩], quote := "Subparagraph (A) does not apply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_342_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«342_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«342_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/342", what := "cited as Child Nutrition Amendments of 1992", quote := "cited as the ‘Child Nutrition Amendments of" }] }],
    worded := [none] }

noncomputable def c_352_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«352_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«352_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/352", what := "cited as Public Health Service Act Technical Amendments Act", quote := "may be cited as the ‘Public" }] }],
    worded := [none] }

noncomputable def c_352_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«352_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«352_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«352_s3», "1", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 2(a)", what := "take effect immediately upon effectuation of titles I and II of Pub. L. 102-321", quote := "take effect immediately upon the effectuation" }] },
      { loc := ⟨UsLaw.Stat.C102.«352_s3», "2", some 1⟩, rules := [{ kind := .effect, who := "amendments made by section 2(b) and (c)", what := "take effect on August 26, 1992", quote := "take effect on the date of enactment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_357_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«357_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«357_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«357_s1», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government must provide accessible quality services", quote := "Federal Government has the responsibility to provide" }] },
      { loc := ⟨UsLaw.Stat.C102.«357_s1», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Central Judicial District court facilities presently inadequate", quote := "court facilities in the Central Judicial District" }] },
      { loc := ⟨UsLaw.Stat.C102.«357_s1», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds southern California demographics shifted inland between 1980 and 1990", quote := "population demographics of southern California have changed" }] },
      { loc := ⟨UsLaw.Stat.C102.«357_s1», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds population projected to reach 4,400,000 by 2005", quote := "next 15 years, the population in" }] },
      { loc := ⟨UsLaw.Stat.C102.«357_s1», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds freeways overburdened and coastal Federal offices inaccessible", quote := "As a result of the population growth" }] },
      { loc := ⟨UsLaw.Stat.C102.«357_s1», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 3 divisions in Central Judicial District urgently needed", quote := "creation of 3 divisions in the Central" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_357_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«357_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«357_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/357", what := "effective 6 months after date of enactment", quote := "shall take effect 6 months after the" }] },
      { loc := ⟨UsLaw.Stat.C102.«357_s3», "b", some 1⟩, rules := [{ kind := .exemption, who := "pending action in CD Cal", what := "exempt from /us/pl/102/357", cond := ["commenced before effective date of Act"], refs := [⟨UsLaw.Stat.C102.«357_s3», "a", some 0⟩], quote := "shall not affect any action commenced" }] },
      { loc := ⟨UsLaw.Stat.C102.«357_s3», "c", some 2⟩, rules := [{ kind := .exemption, who := "jury in CD Cal", what := "composition or service unaffected by /us/pl/102/357", refs := [⟨UsLaw.Stat.C102.«357_s3», "a", some 0⟩], quote := "shall not affect the composition, or preclude" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_361_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«361_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«361_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Bankruptcy Judgeship Act of 1992", quote := "may be cited as the ‘Bankruptcy" }] }],
    worded := [none] }

noncomputable def c_367_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«367_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«367_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 102–367", what := "cited as Job Training Reform Amendments of 1992", quote := "" }] }],
    worded := [none] }

noncomputable def c_367_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«367_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«367_s101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«367_s101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide financial assistance to meet training needs", refs := [⟨UsLaw.Stat.C102.«367_s101», "a", some 0⟩], quote := "provide financial assistance to States and local" }] },
      { loc := ⟨UsLaw.Stat.C102.«367_s101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase funds under JTPA title II by 10 percent baseline", refs := [⟨UsLaw.Stat.C102.«367_s101», "a", some 0⟩], quote := "increase the funds available for programs" }] },
      { loc := ⟨UsLaw.Stat.C102.«367_s101», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage longer, more comprehensive training services", refs := [⟨UsLaw.Stat.C102.«367_s101», "a", some 0⟩], quote := "encourage the provision of longer, more" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_375_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«375_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«375_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/375", what := "cited as Older Americans Act Amendments of 1992", quote := "cited as the ‘Older Americans Act Amendments of 1992’" }] }],
    worded := [some 0] }

noncomputable def c_375_s212 : Coverage :=
  { sec := UsLaw.Stat.C102.«375_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "enter arrangement to establish committee to study board and care facility quality", refs := [⟨UsLaw.Stat.C102.«375_s212», "c", some 5⟩, ⟨UsLaw.Stat.C102.«375_s212», "d", some 24⟩], quote := "shall enter into an arrangement, in" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "b/1", some 2⟩, rules := [{ kind := .other, who := "study committee", what := "study includes examining existing quality, health, and safety requirements", quote := "examination of existing quality, health, and" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "b/2", some 3⟩, rules := [{ kind := .other, who := "study committee", what := "study includes examining roles of Federal, State, and local governments", quote := "examination of, and recommendations with respect" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "b/3", some 4⟩, rules := [{ kind := .other, who := "study committee", what := "study includes recommendations on minimum national standards", when := "by not later than 20 months", quote := "specific recommendations to the Congress and" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "c/1", some 6⟩, rules := [{ kind := .other, who := "study committee", what := "includes members of National Academy of Sciences experienced in long-term care", refs := [⟨UsLaw.Stat.C102.«375_s212», "c/1/A", some 7⟩, ⟨UsLaw.Stat.C102.«375_s212», "c/1/B", some 8⟩, ⟨UsLaw.Stat.C102.«375_s212», "c/1/C", some 9⟩], quote := "members of the National Academy of" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "c/1/A", some 7⟩, rules := [{ kind := .other, who := "study committee", what := "includes physicians", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "c/1/B", some 8⟩, rules := [{ kind := .other, who := "study committee", what := "includes experts on drug administration in long-term care", quote := "experts on the administration of drugs" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "c/1/C", some 9⟩, rules := [{ kind := .other, who := "study committee", what := "includes experts on life-safety codes in long-term care facilities", quote := "experts on the enforcement of life-safety" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "c/2", some 10⟩, rules := [{ kind := .other, who := "study committee", what := "includes residents of board and care facilities or representatives", refs := [⟨UsLaw.Stat.C102.«375_s212», "c/2/A", some 11⟩, ⟨UsLaw.Stat.C102.«375_s212», "c/2/B", some 12⟩], quote := "Residents of board and care facilities" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "c/2/A", some 11⟩, rules := [{ kind := .other, who := "study committee", what := "includes residents of a nonprofit board and care facility", quote := "residents of a nonprofit board and" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "c/2/B/i", some 13⟩, rules := [{ kind := .other, who := "study committee", what := "includes representatives of nonprofit board and care facility residents", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "c/2/B/ii", some 14⟩, rules := [{ kind := .other, who := "study committee", what := "includes representatives of organizations advocating for nonprofit facility residents", quote := "organizations that advocate on behalf of" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "c/3", some 15⟩, rules := [{ kind := .other, who := "study committee", what := "includes operators of board and care facilities or representatives", refs := [⟨UsLaw.Stat.C102.«375_s212», "c/3/A", some 16⟩, ⟨UsLaw.Stat.C102.«375_s212», "c/3/B", some 17⟩], quote := "Operators of board and care facilities" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "c/3/A", some 16⟩, rules := [{ kind := .other, who := "study committee", what := "includes operators of a nonprofit board and care facility", quote := "operators of a nonprofit board and" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "c/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "c/3/B/i", some 18⟩, rules := [{ kind := .other, who := "study committee", what := "includes representatives of nonprofit board and care facility operators", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "c/3/B/ii", some 19⟩, rules := [{ kind := .other, who := "study committee", what := "includes representatives of organizations representing nonprofit facility operators", quote := "organizations that represent the interests of" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "c/4/A", some 21⟩, rules := [{ kind := .other, who := "study committee", what := "includes State officers with health and safety responsibility", quote := "Elected and appointed State officers who" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "c/4/B", some 22⟩, rules := [{ kind := .other, who := "study committee", what := "includes representatives of State health and safety officers or organizations", quote := "Representatives of such officers or of" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "c/4/C", some 23⟩, rules := [{ kind := .other, who := "study committee", what := "includes other individuals with relevant expertise", quote := "Other individuals with relevant expertise." }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "d", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "request National Academy of Sciences to establish study committee", refs := [⟨UsLaw.Stat.C102.«375_s212», "c", some 5⟩], quote := "shall request the National Academy of" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "enter arrangement with Academy if willing and pay actual expenses", quote := "Secretary shall enter into such arrangement" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "e/1", some 26⟩, rules := [{ kind := .duty, who := "study committee", what := "conduct work providing consultation with Members of Congress and officials", quote := "study committee shall conduct its work" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "e/2", some 27⟩, rules := [{ kind := .permission, who := "study committee", what := "consult with any individual or organization with relevant expertise", quote := "study committee may consult with any" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "f", some 28⟩, rules := [{ kind := .duty, who := "study committee", what := "submit report to Secretary, Speaker, and President pro tempore", when := "within 20 months after arrangement", refs := [⟨UsLaw.Stat.C102.«375_s212», "a", some 0⟩, ⟨UsLaw.Stat.C102.«375_s212», "b", some 1⟩, ⟨UsLaw.Stat.C102.«375_s212», "d", some 24⟩], quote := "study committee shall submit, to the" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "g", some 29⟩, rules := [{ kind := .definition, who := "board and care facility", what := "facility described in section 1616(e) of the Social Security Act", quote := "means a facility described in section" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s212», "h", some 30⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "study on board and care facility quality", amt := "$1,500,000 for fiscal year 1992 and sums necessary", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_375_s213 : Coverage :=
  { sec := UsLaw.Stat.C102.«375_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«375_s213», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "enter arrangement to establish committee to study home care services quality", refs := [⟨UsLaw.Stat.C102.«375_s213», "c", some 5⟩, ⟨UsLaw.Stat.C102.«375_s213», "d", some 11⟩], quote := "shall enter into an arrangement, in" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s213», "b/1", some 2⟩, rules := [{ kind := .other, who := "committee", what := "study includes examining existing home care quality and safety requirements", quote := "examination of existing quality, health and" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s213», "b/2", some 3⟩, rules := [{ kind := .other, who := "committee", what := "study includes examining roles of Federal, State, and local governments", quote := "examination of, and recommendations with respect" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s213», "b/3", some 4⟩, rules := [{ kind := .other, who := "committee", what := "study includes recommendations on minimum national standards", when := "by not later than 20 months", quote := "specific recommendations to the Congress and" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s213», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s213», "c/1", some 6⟩, rules := [{ kind := .other, who := "committee", what := "includes individuals with experience in long-term care", quote := "individuals with experience in long-term care," }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s213», "c/2", some 7⟩, rules := [{ kind := .other, who := "committee", what := "includes home care patients, clients, or representatives", quote := "patients and clients of home care" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s213», "c/3", some 8⟩, rules := [{ kind := .other, who := "committee", what := "includes home care service providers or representatives", quote := "providers of home care services (including" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s213», "c/4", some 9⟩, rules := [{ kind := .other, who := "committee", what := "includes State officers with health and safety responsibility or representatives", quote := "elected and appointed State officers who" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s213», "c/5", some 10⟩, rules := [{ kind := .other, who := "committee", what := "includes other individuals with relevant expertise", quote := "other individuals with relevant expertise." }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s213», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "request National Academy of Sciences to establish committee", refs := [⟨UsLaw.Stat.C102.«375_s213», "c", some 5⟩], quote := "shall request the National Academy of" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "enter arrangement with Academy if willing and pay actual expenses", quote := "Secretary shall enter into such arrangement" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s213», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s213», "e/1", some 13⟩, rules := [{ kind := .duty, who := "committee", what := "conduct work providing consultation with Members of Congress and officials", quote := "committee shall conduct its work in" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s213», "e/2", some 14⟩, rules := [{ kind := .permission, who := "committee", what := "consult with any individual or organization with relevant expertise", quote := "committee may consult with any individual" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s213», "f", some 15⟩, rules := [{ kind := .duty, who := "committee", what := "submit report to Secretary, Speaker, and President pro tempore", when := "within 20 months after arrangement", refs := [⟨UsLaw.Stat.C102.«375_s213», "a", some 0⟩, ⟨UsLaw.Stat.C102.«375_s213», "d", some 11⟩], quote := "committee shall submit, to the Secretary," }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s213», "g", some 16⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "study on home care quality", amt := "$1,000,000 for fiscal year 1992 and sums necessary", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_375_s703 : Coverage :=
  { sec := UsLaw.Stat.C102.«375_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«375_s703», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "assist States to prevent, treat, and remedy elder abuse", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_375_s801 : Coverage :=
  { sec := UsLaw.Stat.C102.«375_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«375_s801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s801», "1", some 0⟩, rules := [{ kind := .definition, who := "nursing home nurse aide", what := "individual employed at nursing home assisting patient care under direction", quote := "means an individual employed at a" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s801», "2", some 1⟩, rules := [{ kind := .definition, who := "home health care aide", what := "individual employed by agency caring for elderly or disabled in home", refs := [⟨UsLaw.Stat.C102.«375_s801», "2/A", some 2⟩, ⟨UsLaw.Stat.C102.«375_s801», "2/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s801», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s801», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_375_s802 : Coverage :=
  { sec := UsLaw.Stat.C102.«375_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Center for Health Statistics", what := "collect and prepare report containing aide information", refs := [⟨UsLaw.Stat.C102.«375_s802», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«375_s802», "a/2", some 6⟩], quote := "shall collect, and prepare a report" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "Director of the National Center for Health Statistics", what := "collect aide demographic information including age, race, and language", quote := "demographic information on home health care" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "Director of the National Center for Health Statistics", what := "collect information on rural, suburban, or urban facility locations", refs := [⟨UsLaw.Stat.C102.«375_s802», "a/1/B/i", some 4⟩, ⟨UsLaw.Stat.C102.«375_s802», "a/1/B/ii", some 5⟩], quote := "location of facilities at which the" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "a/2", some 6⟩, rules := [{ kind := .other, who := "Director of the National Center for Health Statistics", what := "collect information on role of aides in long-term care", quote := "role of the aides in providing" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "collect and report employment and benefits information on home health aides", refs := [⟨UsLaw.Stat.C102.«375_s802», "b/1/A", some 9⟩, ⟨UsLaw.Stat.C102.«375_s802», "b/1/B", some 21⟩], quote := "collect, and prepare a report containing," }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/1/A", some 9⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "collect conditions of employment information for home health care aides", refs := [⟨UsLaw.Stat.C102.«375_s802», "b/1/A/i", some 10⟩, ⟨UsLaw.Stat.C102.«375_s802», "b/1/A/ii", some 11⟩, ⟨UsLaw.Stat.C102.«375_s802», "b/1/A/iii", some 17⟩, ⟨UsLaw.Stat.C102.«375_s802», "b/1/A/iv", some 18⟩, ⟨UsLaw.Stat.C102.«375_s802», "b/1/A/v", some 19⟩, ⟨UsLaw.Stat.C102.«375_s802», "b/1/A/vi", some 20⟩], quote := "information on conditions of employment, including—" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/1/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/1/A/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/1/A/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/1/A/ii/III", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/1/A/ii/IV", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/1/A/ii/V", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/1/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/1/A/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/1/A/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/1/A/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/1/B", some 21⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "collect information on employment benefits for home health care aides", refs := [⟨UsLaw.Stat.C102.«375_s802», "b/1/B/i", some 22⟩, ⟨UsLaw.Stat.C102.«375_s802», "b/1/B/ii", some 23⟩, ⟨UsLaw.Stat.C102.«375_s802», "b/1/B/iii", some 24⟩, ⟨UsLaw.Stat.C102.«375_s802», "b/1/B/iv", some 25⟩, ⟨UsLaw.Stat.C102.«375_s802», "b/1/B/v", some 26⟩], quote := "information on availability of the employment" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/1/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/1/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/1/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/1/B/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/1/B/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "collect and report information on nursing home nurse aides", refs := [⟨UsLaw.Stat.C102.«375_s802», "b/2/A", some 28⟩, ⟨UsLaw.Stat.C102.«375_s802», "b/2/B", some 29⟩], quote := "collect, and prepare a report containing, information on nursing home nurse" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/2/A", some 28⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "collect conditions and benefits information described in paragraph (1)", refs := [⟨UsLaw.Stat.C102.«375_s802», "b/1/A", some 9⟩, ⟨UsLaw.Stat.C102.«375_s802», "b/1/B", some 21⟩], quote := "information described in subparagraphs (A) and" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/2/B", some 29⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "collect facility type, bed count, and aide ratio information", refs := [⟨UsLaw.Stat.C102.«375_s802», "b/2/B/i", some 30⟩, ⟨UsLaw.Stat.C102.«375_s802», "b/2/B/ii", some 31⟩, ⟨UsLaw.Stat.C102.«375_s802», "b/2/B/iii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/2/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/2/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s802», "b/2/B/iii", some 32⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_375_s803 : Coverage :=
  { sec := UsLaw.Stat.C102.«375_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«375_s803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s803», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director of the National Center for Health Statistics", what := "transmit to Commissioner on Aging report under section 802(a)", when := "not later than March 1, 1994", quote := "Director of the National Center for Health" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s803», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s803», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "transmit plan for collection of information to Commissioner", when := "not later than March 1, 1993", refs := [⟨UsLaw.Stat.C102.«375_s802», "b/1", some 8⟩], quote := "Secretary of Labor shall transmit to the" },
        { kind := .duty, who := "Secretary of Labor", what := "transmit report required by section 802(b)(1) to Commissioner", when := "not later than March 1, 1995", refs := [⟨UsLaw.Stat.C102.«375_s802», "b/1", some 8⟩], quote := "Secretary of Labor shall transmit to the Commissioner on Aging the report required" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s803», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "transmit report required by section 802(b)(2) to Commissioner", when := "not later than March 1, 1994", refs := [⟨UsLaw.Stat.C102.«375_s802», "b/2", some 27⟩], quote := "Secretary of Labor shall transmit to the" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s803», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s803», "a/2/A", some 7⟩, rules := [{ kind := .power, who := "Director of the National Center for Health Statistics", what := "determine preparation and organization manner for report under section 802(a)", refs := [⟨UsLaw.Stat.C102.«375_s802», "a", some 0⟩], quote := "may determine to be appropriate" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s803», "a/2/B", some 8⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "determine preparation and organization manner for section 802(b) reports", refs := [⟨UsLaw.Stat.C102.«375_s802», "b/1", some 8⟩, ⟨UsLaw.Stat.C102.«375_s802», "b/2", some 27⟩], quote := "Secretary of Labor may determine to be" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s803», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "reports required by section 802", what := "identify by name individuals supplying information for reports", refs := [⟨UsLaw.Stat.C102.«375_s802», "", none⟩], quote := "shall not identify by name individuals supplying" },
        { kind := .duty, who := "reports required by section 802", what := "present information collected in the aggregate", refs := [⟨UsLaw.Stat.C102.«375_s802», "", none⟩], quote := "reports shall present information collected in the" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s803», "b", some 10⟩, rules := [{ kind := .duty, who := "Commissioner on Aging", what := "review reports required by section 802 and submit report to Congress", refs := [⟨UsLaw.Stat.C102.«375_s802», "", none⟩, ⟨UsLaw.Stat.C102.«375_s803», "b/1", some 11⟩, ⟨UsLaw.Stat.C102.«375_s803», "b/2", some 12⟩, ⟨UsLaw.Stat.C102.«375_s803», "b/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s803», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s803», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s803», "b/3", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_375_s804 : Coverage :=
  { sec := UsLaw.Stat.C102.«375_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«375_s804», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "include nursing home and home health care aide occupational codes", when := "survey beginning after September 30, 1992", quote := "Secretary of Labor shall include an occupational" }] }],
    worded := [none] }

noncomputable def c_375_s811 : Coverage :=
  { sec := UsLaw.Stat.C102.«375_s811»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«375_s811», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/375/s811/a", what := "effective as if included in Older Americans Act Amendments of 1987", quote := "shall take effect as if the" }] }],
    worded := [some 0] }

noncomputable def c_375_s821 : Coverage :=
  { sec := UsLaw.Stat.C102.«375_s821»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«375_s821», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/375/tVIII/sC", what := "cited as Native American Programs Act Amendments of 1992", quote := "may be cited as the ‘Native" }] }],
    worded := [none] }

noncomputable def c_375_s837 : Coverage :=
  { sec := UsLaw.Stat.C102.«375_s837»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«375_s837», "", none⟩, rules := [{ kind := .effect, who := "personnel assigned or engaged under specified provisions", what := "continue assigned or engaged notwithstanding amendments made by subtitle", when := "after September 30, 1992", quote := "shall continue to be assigned or engaged" }] }],
    worded := [none] }

noncomputable def c_375_s901 : Coverage :=
  { sec := UsLaw.Stat.C102.«375_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«375_s901», "", none⟩, rules := [{ kind := .effect, who := "contract authority under Act", what := "effective only to extent or amounts provided in advance in appropriations", quote := "effective only to the extent or in" }] }],
    worded := [none] }

noncomputable def c_375_s902 : Coverage :=
  { sec := UsLaw.Stat.C102.«375_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«375_s902», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue proposed regulations carrying out amendments", when := "within 120 days after enactment", quote := "shall, not later than 120 days" }] }],
    worded := [none] }

noncomputable def c_375_s905 : Coverage :=
  { sec := UsLaw.Stat.C102.«375_s905»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«375_s905», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/375", what := "effective on date of enactment", exc := ["section 811(b)", "other provisions", "subsection (b)"], refs := [⟨UsLaw.Stat.C102.«375_s905», "b", some 1⟩], quote := "shall take effect on the" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«375_s905», "b/1", some 2⟩, rules := [{ kind := .permission, who := "incumbent members of Federal Council on Aging", what := "serve until successors are appointed", quote := "may serve on the Council" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s905», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "amendments made by sections listed in b/2", what := "do not apply with respect to fiscal year 1992", quote := "shall not apply with respect" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s905», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "amendments made by sections listed in b/3", what := "do not apply with respect to fiscal year 1992", quote := "shall not apply with respect" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s905», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "amendments made by sections 501, 504, 506", what := "do not apply with respect to fiscal year 1992", quote := "shall not apply with respect" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s905», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "amendments made by sections 601 and 603", what := "do not apply with respect to fiscal year 1992", quote := "shall not apply with respect" }] },
      { loc := ⟨UsLaw.Stat.C102.«375_s905», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "amendments made by title VII", what := "do not apply with respect to fiscal year 1992", quote := "shall not apply with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_377_s501 : Coverage :=
  { sec := UsLaw.Stat.C102.«377_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«377_s501», "", none⟩, rules := [{ kind := .prohibition, who := "appropriations in Act or subsequent Energy and Water Acts", what := "no part remains available for obligation beyond fiscal year", exc := ["expressly so provided therein"], quote := "No part of any appropriation contained in" }] }],
    worded := [none] }

noncomputable def c_377_tIII : Coverage :=
  { sec := UsLaw.Stat.C102.«377_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«377_tIII», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "borrow up to $5,000,000 from Treasury for isotope production and distribution", cond := ["amounts available to fund are insufficient"], amt := "$5,000,000", quote := "Secretary may borrow from amounts available" }] }],
    worded := [none] }

noncomputable def c_389_tI : Coverage :=
  { sec := UsLaw.Stat.C102.«389_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«389_tI», "", none⟩, rules := [{ kind := .definition, who := "net value", what := "FMV minus estimated acquisition, maintenance, taxes, administration, resale costs", cond := ["loan guaranteed under 38 USC 3710 closed before Oct 1, 1993"], scope := "/us/usc/t38/s3732/c/4../10", refs := [⟨UsLaw.Usc.T38.«s3710», "", none⟩, ⟨UsLaw.Usc.T38.«s3732», "c", some 24⟩], quote := "the term ‘net value’ for purposes of" }] }],
    worded := [none] }

noncomputable def c_389_tII : Coverage :=
  { sec := UsLaw.Stat.C102.«389_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«389_tII», "", none⟩, rules := [{ kind := .establishment, who := "Office of Lead-Based Paint Abatement and Poisoning Prevention", what := "contained within Office of Secretary with ultimate responsibility for lead abatement", quote := "Office of Lead-Based Paint Abatement and" }] }],
    worded := [none] }

noncomputable def c_390_s201 : Coverage :=
  { sec := UsLaw.Stat.C102.«390_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«390_s201», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as United States Mint Reauthorization and Reform Act of 1992", quote := "may be cited as the ‘United" }] }],
    worded := [none] }

noncomputable def c_390_s221 : Coverage :=
  { sec := UsLaw.Stat.C102.«390_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«390_s221», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to fiscal years beginning after fiscal year 1992", when := "fiscal years beginning after fiscal year 1992", quote := "shall apply with respect to fiscal" }] },
      { loc := ⟨UsLaw.Stat.C102.«390_s221», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«390_s221», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer to Fund amount necessary for numismatic liabilities and working capital", when := "as soon as practicable after end of fiscal year 1992", refs := [⟨UsLaw.Stat.C102.«390_s221», "b/1/A/i", some 4⟩, ⟨UsLaw.Stat.C102.«390_s221», "b/1/A/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«390_s221», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«390_s221», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«390_s221», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer to Fund specified numismatic operations, receivables, and capitalized real properties", when := "as soon as practicable after end of fiscal year 1992", quote := "all numismatic receivables, and the numismatic" }] },
      { loc := ⟨UsLaw.Stat.C102.«390_s221», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit remaining fiscal year 1992 numismatic profits in Treasury general fund", when := "as soon as practicable after end of fiscal year 1992", refs := [⟨UsLaw.Stat.C102.«390_s221», "b/1/A", some 3⟩], quote := "shall be deposited by the Secretary in" }] },
      { loc := ⟨UsLaw.Stat.C102.«390_s221», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«390_s221», "b/3/A", some 9⟩, rules := [{ kind := .definition, who := "numismatic profit", what := "proceeds from sale of numismatic items minus costs of numismatic operations", scope := "b/1, b/2", quote := "‘numismatic profit’ means the amount which is" }] },
      { loc := ⟨UsLaw.Stat.C102.«390_s221», "b/3/B", some 10⟩, rules := [{ kind := .definition, who := "numismatic receivable", what := "any account receivable from numismatic operations and programs", scope := "b/1, b/2", quote := "‘numismatic receivable’ means any account receivable" }] },
      { loc := ⟨UsLaw.Stat.C102.«390_s221», "b/3/C", some 11⟩, rules := [{ kind := .definition, who := "Fund and numismatic item", what := "meaning given in amendment made by subsection (a)", scope := "b/1, b/2", quote := "have the meaning given to such terms" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_391_s566 : Coverage :=
  { sec := UsLaw.Stat.C102.«391_s566»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«391_s566», "", none⟩, rules := [{ kind := .prohibition, who := "subsequent laws", what := "section 1306 of title 31 not waived unless specifically referenced", refs := [⟨UsLaw.Usc.T31.«s1306», "", none⟩], quote := "The provisions of section 1306 of" }] }],
    worded := [none] }

noncomputable def c_392_s308 : Coverage :=
  { sec := UsLaw.Stat.C102.«392_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«392_s308», "a", some 0⟩, rules := [{ kind := .duty, who := "Senator", what := "mass mailing limited to 2 sheets of paper including qualifying enclosures", when := "effective Jan. 1, 1990", refs := [⟨UsLaw.Stat.C102.«392_s308», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«392_s308», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s3210», "a/6/E", some 30⟩], quote := "mass mailing (as defined in section" }] },
      { loc := ⟨UsLaw.Stat.C102.«392_s308», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«392_s308», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«392_s308», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/102/392/s308/a", what := "take effect on Oct. 1, 1992", quote := "shall take effect on October 1," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_109_s111, c_127_s1, c_127_s6, c_139_s101, c_139_tII, c_140_s305, c_140_tI, c_141_s633, c_145_s111, c_152_s1, c_152_s7, c_154_tI, c_154_tII, c_16_s3, c_16_s7, c_164_s401, c_164_s403, c_166_s1, c_166_s105, c_166_s109, c_166_s110, c_166_s116, c_166_s118, c_166_s2, c_166_s3, c_166_s401, c_166_s402, c_167_s1, c_168_s1, c_168_s201, c_170_s100, c_170_tII, c_172_s8084, c_183_s501, c_186_s1, c_190_dA_s1004, c_190_dA_s604, c_190_dA_s615, c_190_dA_s632, c_190_dA_s656, c_198_s11, c_2_s1, c_200_s2, c_204_s13, c_204_s2, c_227_s201, c_234_s1, c_234_s2, c_234_s3, c_234_s4, c_234_s5, c_235_s1, c_236_s9, c_238_s5, c_240_s1068, c_240_s8003, c_241_s11, c_241_s32, c_244_s3, c_25_s301, c_25_s302, c_25_s305, c_25_s309, c_25_s331, c_25_s336, c_25_tIII, c_256_s1, c_256_s2, c_256_s3, c_273_s2, c_291_s1, c_291_s2, c_291_s3, c_3_s1, c_3_s7, c_314_s1, c_314_s2, c_314_s4, c_318_s302, c_318_s512, c_318_s531, c_318_s533, c_321_s1, c_321_s108, c_321_s161, c_321_s163, c_321_s203, c_321_s401, c_321_s501, c_321_s801, c_342_s1, c_352_s1, c_352_s3, c_357_s1, c_357_s3, c_361_s1, c_367_s1, c_367_s101, c_375_s1, c_375_s212, c_375_s213, c_375_s703, c_375_s801, c_375_s802, c_375_s803, c_375_s804, c_375_s811, c_375_s821, c_375_s837, c_375_s901, c_375_s902, c_375_s905, c_377_s501, c_377_tIII, c_389_tI, c_389_tII, c_390_s201, c_390_s221, c_391_s566, c_392_s308]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_109_s111, c_127_s1, c_127_s6, c_139_s101, c_139_tII, c_140_s305, c_140_tI, c_141_s633, c_145_s111, c_152_s1, c_152_s7, c_154_tI, c_154_tII, c_16_s3, c_16_s7, c_164_s401, c_164_s403, c_166_s1, c_166_s105, c_166_s109, c_166_s110, c_166_s116, c_166_s118, c_166_s2, c_166_s3, c_166_s401, c_166_s402, c_167_s1, c_168_s1, c_168_s201, c_170_s100, c_170_tII, c_172_s8084, c_183_s501, c_186_s1, c_190_dA_s1004, c_190_dA_s604, c_190_dA_s615, c_190_dA_s632, c_190_dA_s656, c_198_s11, c_2_s1, c_200_s2, c_204_s13, c_204_s2, c_227_s201, c_234_s1, c_234_s2, c_234_s3, c_234_s4, c_234_s5, c_235_s1, c_236_s9, c_238_s5, c_240_s1068, c_240_s8003, c_241_s11, c_241_s32, c_244_s3, c_25_s301, c_25_s302, c_25_s305, c_25_s309, c_25_s331, c_25_s336, c_25_tIII, c_256_s1, c_256_s2, c_256_s3, c_273_s2, c_291_s1, c_291_s2, c_291_s3, c_3_s1, c_3_s7, c_314_s1, c_314_s2, c_314_s4, c_318_s302, c_318_s512, c_318_s531, c_318_s533, c_321_s1, c_321_s108, c_321_s161, c_321_s163, c_321_s203, c_321_s401, c_321_s501, c_321_s801, c_342_s1, c_352_s1, c_352_s3, c_357_s1, c_357_s3, c_361_s1, c_367_s1, c_367_s101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_375_s1, c_375_s212, c_375_s213, c_375_s703, c_375_s801, c_375_s802, c_375_s803, c_375_s804, c_375_s811, c_375_s821, c_375_s837, c_375_s901, c_375_s902, c_375_s905, c_377_s501, c_377_tIII, c_389_tI, c_389_tII, c_390_s201, c_390_s221, c_391_s566, c_392_s308].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C102.N5
