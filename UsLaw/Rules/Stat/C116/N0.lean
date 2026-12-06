import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S25
import UsLaw.Stat.C114.S4
import UsLaw.Stat.C116.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C116.N0
open UsLaw

noncomputable def c_108_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«108_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«108_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Securing American Nonprofit Organizations Against Terrorism Act of 2019", quote := "may be cited as the ‘Securing American" }] }],
    worded := [none] }

noncomputable def c_113_s503 : Coverage :=
  { sec := UsLaw.Stat.C116.«113_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«113_s503», "f/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«113_s503», "f/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/113/s503", what := "take effect on date USMCA enters into force", when := "July 1, 2020", quote := "take effect on the date on which" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s503», "f/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/116/113/s503", what := "apply to visas issued on or after USMCA entry into force", when := "July 1, 2020", quote := "apply with respect to a visa issued" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s503», "f/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«113_s503», "f/2/A", some 5⟩, rules := [{ kind := .exemption, who := "visa issued before USMCA entry into force", what := "exempt from transfers, redesignations, and amendments made by section", refs := [⟨UsLaw.Stat.C116.«113_s503», "", none⟩], quote := "transfers, redesignations, and amendments made by this section shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s503», "f/2/B", some 6⟩, rules := [{ kind := .effect, who := "prior law", what := "continue to apply to visas issued before USMCA entry into force", quote := "provisions of law amended by subsections (b) through (d)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_116_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«116_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«116_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as DHS Field Engagement Accountability Act", quote := "may be cited as the ‘DHS Field" }] }],
    worded := [none] }

noncomputable def c_116_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«116_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«116_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«116_s3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary for Intelligence and Analysis", what := "consider effectiveness of deployment processes and oversight for field personnel", when := "not later than 180 days after March 2, 2020", quote := "consider the effectiveness of existing processes" }] },
      { loc := ⟨UsLaw.Stat.C116.«116_s3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary for Intelligence and Analysis", what := "publish and disseminate performance metrics for field personnel and Regional Directors", when := "not later than 180 days after March 2, 2020", quote := "publish and disseminate performance metrics" }] },
      { loc := ⟨UsLaw.Stat.C116.«116_s3», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«116_s3», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«116_s3», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«116_s3», "b", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary for Intelligence and Analysis", what := "develop and implement formalized training module for fusion center personnel", quote := "shall develop and implement a formalized" }] },
      { loc := ⟨UsLaw.Stat.C116.«116_s3», "c", some 7⟩, rules := [{ kind := .definition, who := "fusion center", what := "meaning given term in section 210A(k) of Homeland Security Act", refs := [⟨UsLaw.Usc.T6.«s124h», "k", some 84⟩], quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_116_s4 : Coverage :=
  { sec := UsLaw.Stat.C116.«116_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«116_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«116_s4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "develop policies and metrics for Department component use of HSIN", when := "not later than 180 days after Mar. 2, 2020", refs := [⟨UsLaw.Usc.T6.«s121», "", none⟩], quote := "develop policies and metrics to ensure" }] },
      { loc := ⟨UsLaw.Stat.C116.«116_s4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "develop policies for posting unclassified products on HSIN", when := "not later than 180 days after Mar. 2, 2020", refs := [⟨UsLaw.Usc.T6.«s121», "", none⟩], quote := "develop policies for posting unclassified products" }] },
      { loc := ⟨UsLaw.Stat.C116.«116_s4», "b", some 3⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "assess and implement appropriate technical enhancements to HSIN", quote := "assess and implement, as appropriate, technical" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_117_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«117_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«117_s3», "b/1/a", some 1⟩, rules := [{ kind := .effect, who := "head of an executive agency", what := "not excused from 31 U.S.C. 3512 or ch. 33 subch. IV responsibilities", refs := [⟨UsLaw.Usc.T31.«s3512», "", none⟩], quote := "construed to excuse the head of an" }] },
      { loc := ⟨UsLaw.Stat.C116.«117_s3», "b/1/b", some 2⟩, rules := [{ kind := .effect, who := "personally identifying information", what := "disclosure not required if protected under 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "require the disclosure of personally identifying" }] }],
    worded := [some 1, some 2] }

noncomputable def c_121_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«121_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«121_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/121", what := "short title", quote := "may be cited as the ‘Presidential" }] }],
    worded := [none] }

noncomputable def c_122_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«122_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«122_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Act as Protecting America's Food and Agriculture Act of 2019", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_122_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«122_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«122_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«122_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find national security interest in protecting food supply", quote := "it is in the national security" }] },
      { loc := ⟨UsLaw.Stat.C116.«122_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find inspection resources vital to border protection", quote := "a vital part of such protection" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_122_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«122_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«122_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«122_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Stat.C116.«122_s3», "1/A", some 1⟩, ⟨UsLaw.Stat.C116.«122_s3», "1/B", some 2⟩, ⟨UsLaw.Stat.C116.«122_s3», "1/C", some 3⟩, ⟨UsLaw.Stat.C116.«122_s3», "1/D", some 4⟩], quote := "The term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«122_s3», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«122_s3», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«122_s3», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«122_s3», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«122_s3», "2", some 5⟩, rules := [{ kind := .definition, who := "CBP", what := "U.S. Customs and Border Protection", quote := "The term ‘CBP’ means U.S. Customs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_122_s4 : Coverage :=
  { sec := UsLaw.Stat.C116.«122_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of U.S. Customs and Border Protection", what := "hire, train, and assign 240 CBP Agriculture Specialists each fiscal year", quote := "may hire, train, and assign 240" }] },
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commissioner of U.S. Customs and Border Protection", what := "hire, train, and assign support staff for CBP Agriculture Specialists", quote := "may hire, train, and assign support" }] },
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commissioner of U.S. Customs and Border Protection", what := "hire, train, and assign 200 CBP Agriculture Technicians each fiscal year", quote := "may hire, train, and assign 200" }] },
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "c", some 4⟩, rules := [{ kind := .power, who := "Commissioner of U.S. Customs and Border Protection", what := "hire, train, and assign 20 canine teams during 3 fiscal years", quote := "may hire, train, and assign 20" }] },
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Office of Field Operations", what := "rely on inspection data in calculating CBP Agriculture Specialists needed", refs := [⟨UsLaw.Stat.C116.«122_s4», "a", some 0⟩], quote := "rely on data collected regarding the" }] },
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Office of Field Operations", what := "consider seasonal surges, forecasts, and volume changes in calculating specialist needs", refs := [⟨UsLaw.Stat.C116.«122_s4», "a", some 0⟩], quote := "consider volume from seasonal surges, other" }] },
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "e/1/A", some 10⟩, rules := [{ kind := .appropriation, who := "CBP agriculture specialists", what := "authorized appropriations for fiscal year 2020", amt := "$29,900,000", refs := [⟨UsLaw.Stat.C116.«122_s4», "a", some 0⟩], quote := "$29,900,000 for fiscal year 2020" }] },
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "e/1/B", some 11⟩, rules := [{ kind := .appropriation, who := "CBP agriculture specialists", what := "authorized appropriations for fiscal year 2021", amt := "$36,100,000", refs := [⟨UsLaw.Stat.C116.«122_s4», "a", some 0⟩], quote := "$36,100,000 for fiscal year 2021" }] },
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "e/1/C", some 12⟩, rules := [{ kind := .appropriation, who := "CBP agriculture specialists", what := "authorized appropriations for fiscal year 2022", amt := "$40,500,000", refs := [⟨UsLaw.Stat.C116.«122_s4», "a", some 0⟩], quote := "$40,500,000 for fiscal year 2022" }] },
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "e/2/A", some 14⟩, rules := [{ kind := .appropriation, who := "CBP agriculture technicians", what := "authorized appropriations for fiscal year 2020", amt := "$11,000,000", refs := [⟨UsLaw.Stat.C116.«122_s4», "b", some 1⟩], quote := "$11,000,000 for fiscal year 2020" }] },
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "e/2/B", some 15⟩, rules := [{ kind := .appropriation, who := "CBP agriculture technicians", what := "authorized appropriations for fiscal year 2021", amt := "$25,000,000", refs := [⟨UsLaw.Stat.C116.«122_s4», "b", some 1⟩], quote := "$25,000,000 for fiscal year 2021" }] },
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "e/2/C", some 16⟩, rules := [{ kind := .appropriation, who := "CBP agriculture technicians", what := "authorized appropriations for fiscal year 2022", amt := "$38,000,000", refs := [⟨UsLaw.Stat.C116.«122_s4», "b", some 1⟩], quote := "$38,000,000 for fiscal year 2022" }] },
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "e/3/A", some 18⟩, rules := [{ kind := .appropriation, who := "CBP agriculture canine teams", what := "authorized appropriations for fiscal year 2020", amt := "$3,500,000", refs := [⟨UsLaw.Stat.C116.«122_s4», "c", some 4⟩], quote := "$3,500,000 for fiscal year 2020" }] },
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "e/3/B", some 19⟩, rules := [{ kind := .appropriation, who := "CBP agriculture canine teams", what := "authorized appropriations for fiscal year 2021", amt := "$7,400,000", refs := [⟨UsLaw.Stat.C116.«122_s4», "c", some 4⟩], quote := "$7,400,000 for fiscal year 2021" }] },
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "e/3/C", some 20⟩, rules := [{ kind := .appropriation, who := "CBP agriculture canine teams", what := "authorized appropriations for fiscal year 2022", amt := "$12,200,000", refs := [⟨UsLaw.Stat.C116.«122_s4», "c", some 4⟩], quote := "$12,200,000 for fiscal year 2022" }] },
      { loc := ⟨UsLaw.Stat.C116.«122_s4», "e/4", some 21⟩, rules := [{ kind := .appropriation, who := "CBP personnel and canine training", what := "authorized appropriations for fiscal years 2020, 2021, and 2022", amt := "$6,000,000 each year", refs := [⟨UsLaw.Stat.C116.«122_s4», "a", some 0⟩, ⟨UsLaw.Stat.C116.«122_s4», "b", some 1⟩, ⟨UsLaw.Stat.C116.«122_s4», "c", some 4⟩], quote := "$6,000,000 for each of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_122_s5 : Coverage :=
  { sec := UsLaw.Stat.C116.«122_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«122_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«122_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct review of agency efforts addressing risks to agricultural supply", refs := [⟨UsLaw.Stat.C116.«122_s5», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«122_s5», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«122_s5», "a/3", some 3⟩], quote := "shall conduct a review of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«122_s5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«122_s5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«122_s5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«122_s5», "b", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "brief appropriate congressional committees regarding study results", when := "not later than 1 year after March 3, 2020", refs := [⟨UsLaw.Stat.C116.«122_s5», "a", some 0⟩], quote := "shall brief the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C116.«122_s5», "c", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "complete study and make results public", when := "not later than 90 days after briefing", refs := [⟨UsLaw.Stat.C116.«122_s5», "a", some 0⟩, ⟨UsLaw.Stat.C116.«122_s5», "b", some 4⟩], quote := "shall complete the study required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_126_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«126_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«126_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/126", what := "cited as Representative Payee Fraud Prevention Act of 2019", quote := "cited as the ‘Representative Payee Fraud" }] }],
    worded := [none] }

noncomputable def c_126_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«126_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«126_s3», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«126_s3», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "promulgate regulations to carry out amendments made by section 2", when := "by Mar. 18, 2021", quote := "shall promulgate regulations to carry out the" }] },
      { loc := ⟨UsLaw.Stat.C116.«126_s3», "b/2", some 2⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "promulgate additional regulations relating to representative payee program", quote := "may promulgate additional regulations relating to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_126_s4 : Coverage :=
  { sec := UsLaw.Stat.C116.«126_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«126_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«126_s4», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/126/s2", what := "effective March 18, 2020", when := "March 18, 2020", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C116.«126_s4», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/126/s2", what := "applies on and after effective date of regulations", refs := [⟨UsLaw.Stat.C116.«126_s3», "b/1", some 1⟩], quote := "apply on and after the effective" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_127_dF_s6006 : Coverage :=
  { sec := UsLaw.Stat.C116.«127_dF_s6006»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«127_dF_s6006», "c", some 0⟩, rules := [{ kind := .prohibition, who := "health benefits plans", what := "no copayment or cost sharing for COVID-19 testing for civil service or FEHB enrollees", when := "during emergency period on or after March 18, 2020", refs := [⟨UsLaw.Usc.T5.«s2101», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s1320b–5», "g/1/B", some 47⟩], quote := "No copayment or other cost sharing" }] },
      { loc := ⟨UsLaw.Stat.C116.«127_dF_s6006», "a", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not require copayment or cost sharing under chapter 55 for COVID-19 testing", when := "during emergency period on or after March 18, 2020", refs := [⟨UsLaw.Usc.T42.«s1320b–5», "g/1/B", some 47⟩], quote := "Secretary of Defense may not require" }] },
      { loc := ⟨UsLaw.Stat.C116.«127_dF_s6006», "b", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "not require copayment or cost sharing under chapter 17 for COVID-19 testing", when := "during emergency period on or after March 18, 2020", refs := [⟨UsLaw.Usc.T42.«s1320b–5», "g/1/B", some 47⟩], quote := "Secretary of Veterans Affairs may not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_127_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«127_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«127_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to that division", exc := ["expressly provided otherwise"], quote := "treated as referring only to the provisions" }] }],
    worded := [none] }

noncomputable def c_133_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«133_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«133_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Citizenship for Children of Military Members and Civil Servants Act", quote := "cited as the ‘Citizenship for Children" }] }],
    worded := [none] }

noncomputable def c_136_dB_s13007 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s13007»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s13007», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "extend appointment of Chief of Army Reserve until successor appointed", refs := [⟨UsLaw.Usc.T10.«s7038», "c", some 10⟩], quote := "extend the appointment of the Chief" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s13007», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "extend appointment of Chief of Navy Reserve until successor appointed", refs := [⟨UsLaw.Usc.T10.«s8083», "c", some 12⟩], quote := "extend the appointment of the Chief" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s13007», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "extend appointment of Chief of Staff of Air Force until successor", refs := [⟨UsLaw.Usc.T10.«s9033», "a/1", some 1⟩], quote := "extend the appointment of the Chief" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s13007», "d", some 3⟩, rules := [{ kind := .power, who := "President", what := "extend appointment of Chief of Space Operations until successor appointed", refs := [⟨UsLaw.Usc.T10.«s9082», "a/2", some 2⟩], quote := "extend the appointment of the Chief" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s13007», "e", some 4⟩, rules := [{ kind := .power, who := "President", what := "extend appointment of Chief of National Guard Bureau until successor", refs := [⟨UsLaw.Usc.T10.«s10502», "b", some 9⟩], quote := "extend the appointment of the Chief" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s13007», "f", some 5⟩, rules := [{ kind := .power, who := "President", what := "extend appointment of Army and Air National Guard Directors until successors", refs := [⟨UsLaw.Usc.T10.«s10506», "a/3/D", some 11⟩], quote := "extend the appointment of Director, Army" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s13007», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive 10 U.S.C. 10505(a)(2) and (3) limitations for up to 270 days", amt := "up to 270 days", refs := [⟨UsLaw.Usc.T10.«s10505», "a/2", some 6⟩, ⟨UsLaw.Usc.T10.«s10505», "a/3", some 7⟩, ⟨UsLaw.Usc.T10.«s10505», "a/4", some 10⟩], quote := "waive the limitations in paragraphs (2)" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s13007», "h/1", some 8⟩, rules := [{ kind := .power, who := "President", what := "delegate authorities in subsections (a) through (f) to Secretary", refs := [⟨UsLaw.Stat.C116.«136_dB_s13007», "a", some 0⟩, ⟨UsLaw.Stat.C116.«136_dB_s13007», "b", some 1⟩, ⟨UsLaw.Stat.C116.«136_dB_s13007», "c", some 2⟩, ⟨UsLaw.Stat.C116.«136_dB_s13007», "d", some 3⟩, ⟨UsLaw.Stat.C116.«136_dB_s13007», "e", some 4⟩, ⟨UsLaw.Stat.C116.«136_dB_s13007», "f", some 5⟩], quote := "delegate the exercise of the authorities" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s13007», "h/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not redelegate delegated authorities or delegate subsection (g) waiver authority", refs := [⟨UsLaw.Stat.C116.«136_dB_s13007», "g", some 6⟩, ⟨UsLaw.Stat.C116.«136_dB_s13007», "h/1", some 8⟩], quote := "may not redelegate the exercise of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_136_dB_s16003 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s16003»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s16003», "a", some 0⟩, rules := [{ kind := .exemption, who := "premium pay", what := "exempted from aggregate pay limits under section 5547(a)", cond := ["services performed during fiscal year 2020", "services primarily related to coronavirus", "funded by FEMA"], refs := [⟨UsLaw.Usc.T5.«s5547», "a", some 0⟩], quote := "shall be exempted from the aggregate of" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s16003», "b", some 1⟩, rules := [{ kind := .exemption, who := "overtime pay", what := "exempted from annual overtime limits", cond := ["funded for services described in subsection (a)"], refs := [⟨UsLaw.Stat.C116.«136_dB_s16003», "a", some 0⟩], quote := "shall be exempted from any annual limit" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s16003», "c", some 2⟩, rules := [{ kind := .prohibition, who := "head of an Executive agency", what := "must not include pay exempted under this section", refs := [⟨UsLaw.Stat.C116.«136_dB_s16003», "", none⟩, ⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "shall not include pay exempted under this" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s16003», "d", some 3⟩, rules := [{ kind := .prohibition, who := "exempted pay", what := "must not cause aggregate pay to exceed Executive Schedule II", refs := [⟨UsLaw.Stat.C116.«136_dB_s16003», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5313», "", none⟩], quote := "shall not cause the aggregate pay earned" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s16003», "e", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/dB/s16003", what := "effective as if enacted on January 1, 2020", quote := "shall take effect as if enacted on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_136_dB_s16005 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s16005»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s16005», "a", some 0⟩, rules := [{ kind := .permission, who := "health-care professional", what := "practice authorized Federal duties regardless of location", refs := [⟨UsLaw.Stat.C116.«136_dB_s16005», "b", some 1⟩, ⟨UsLaw.Stat.C116.«136_dB_s16005», "c", some 12⟩], quote := "may practice the health profession or professions" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s16005», "b", some 1⟩, rules := [{ kind := .definition, who := "health-care professional", what := "individual meeting employment, duty, licensure, and non-exclusion requirements", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "the term ‘health-care professional’ means an" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s16005», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s16005», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s16005», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s16005», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s16005», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s16005», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s16005», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s16005», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s16005», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s16005», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s16005», "c", some 12⟩, rules := [{ kind := .effect, who := "a", what := "applied during COVID-19 emergency incident period or superseding declaration", refs := [⟨UsLaw.Stat.C116.«136_dB_s16005», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5191», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s5170», "", none⟩], quote := "Subsection (a) shall apply during the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_136_dB_s19002 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s19002»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s19002», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply with respect to fiscal year 2020 and succeeding fiscal years", quote := "apply with respect to fiscal year 2020" }] }],
    worded := [some 0] }

noncomputable def c_136_dB_s23005 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s23005»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s23005», "", none⟩, rules := [{ kind := .definition, who := "coronavirus", what := "SARS–CoV–2 or another coronavirus with pandemic potential", scope := "/us/pl/116/136/dB", quote := "the term ‘coronavirus’ means SARS–CoV–2 or another" }] }],
    worded := [none] }

noncomputable def c_136_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to that division", exc := ["expressly provided otherwise"], quote := "treated as referring only to the provisions" }] }],
    worded := [none] }

noncomputable def c_150_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«150_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«150_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/296/tXXI", what := "terminates on July 27, 2023", quote := "shall terminate on July 27, 2023" }] },
      { loc := ⟨UsLaw.Stat.C116.«150_s1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/113/254/s5", what := "amended: effective date of section 5 amended", when := "1 day after July 22, 2020", quote := "The amendment made by subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_159_dA_s159 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dA_s159»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s159», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s159», "1", some 0⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "reimbursement authority for Little Scholars Center remains in effect until emergency ends", quote := "shall remain in effect with respect to salaries" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s159», "2", some 1⟩, rules := [{ kind := .effect, who := "Government Accountability Office", what := "reimbursement authority for Tiny Findings Center remains in effect until emergency ends", quote := "shall remain in effect with respect to salaries" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s159», "3/a", some 3⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "make payments for furloughed contractor employees' weekly salaries and benefits", cond := ["contractor employees are furloughed or unable to work", "subject to subsection (b)"], when := "until termination of COVID-19 public health emergency", refs := [⟨UsLaw.Stat.C116.«159_dA_s159», "3/b", some 4⟩, ⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩], quote := "may continue to make the payments provided" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s159», "3/b", some 4⟩, rules := [{ kind := .effect, who := "Architect of the Capitol", what := "payment authority is subject to availability of appropriations", refs := [⟨UsLaw.Stat.C116.«159_dA_s159», "3/a", some 3⟩], quote := "is subject to the availability of appropriations" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s159», "3/c", some 5⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "promulgate regulations necessary to carry out section", quote := "shall promulgate such regulations as may" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_159_dD_s4101 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dD_s4101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4101», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Emergency Stopgap USCIS Stabilization Act", quote := "cited as the ‘Emergency Stopgap USCIS" }] }],
    worded := [none] }

noncomputable def c_159_dD_s4102 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dD_s4102»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4102», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4102», "b/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "set fee not exceeding $2,500 with processing timeframe up to 45 days", cond := ["fee is consistent with subparagraph"], amt := "$2,500", refs := [⟨UsLaw.Stat.C116.«159_dD_s4102», "b/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1153», "b/1/C", some 20⟩, ⟨UsLaw.Usc.T8.«s1153», "b/2", some 21⟩], quote := "fee is set at an amount" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4102», "b/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "set change of status fee up to $1,750, timeframe up to 30 days", cond := ["fee is consistent with subparagraph"], amt := "$1,750", refs := [⟨UsLaw.Stat.C116.«159_dD_s4102», "b/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1258», "", none⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15", some 24⟩], quote := "change status to a classification described" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4102», "b/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "set dependent change fee up to $1,750, timeframe up to 30 days", cond := ["fee is consistent with subparagraph"], amt := "$1,750", refs := [⟨UsLaw.Stat.C116.«159_dD_s4102», "b/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1258», "", none⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15", some 24⟩], quote := "change status to be classified as" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4102», "b/1/D", some 5⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "set employment authorization fee up to $1,500, timeframe up to 30 days", cond := ["fee is consistent with subparagraph"], amt := "$1,500", refs := [⟨UsLaw.Stat.C116.«159_dD_s4102», "b/1", some 1⟩], quote := "application for employment authorization, the fee" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4102», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Homeland Security", what := "processing timeframe commences when all prerequisites received", refs := [⟨UsLaw.Stat.C116.«159_dD_s4102», "b/1", some 1⟩], quote := "required processing timeframe for each of" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4102», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "develop and implement processes preventing increase in regular processing times", quote := "Secretary of Homeland Security shall develop" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_159_dD_s4103 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dD_s4103»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "provide 5-year immigration plan to appropriate Committees", when := "not later than 180 days after October 1, 2020", refs := [⟨UsLaw.Stat.C116.«159_dD_s4103», "c", some 6⟩, ⟨UsLaw.Stat.C116.«159_dD_s4103», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«159_dD_s4103», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«159_dD_s4103», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«159_dD_s4103», "a/4", some 4⟩], quote := "shall provide to the appropriate Committees a 5-year plan" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4103», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "advise appropriate Committees semi-annually on plan status", when := "semi-annually starting 180 days after plan submission", refs := [⟨UsLaw.Stat.C116.«159_dD_s4103», "a", some 0⟩, ⟨UsLaw.Stat.C116.«159_dD_s4103», "c", some 6⟩], quote := "Secretary shall advise the appropriate Committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4103», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4103», "c/1", some 7⟩, rules := [{ kind := .definition, who := "appropriate Committees", what := "House Judiciary, Appropriations, and Homeland Security Committees", scope := "this section", quote := "Committee on Appropriations, the Committee on the Judiciary, and the Committee on Homeland Security of the House" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4103», "c/2", some 8⟩, rules := [{ kind := .definition, who := "appropriate Committees", what := "Senate Judiciary, Appropriations, and Homeland Security and Governmental Affairs Committees", scope := "this section", quote := "Committee on Appropriations, the Committee on the Judiciary, and the Committee on Homeland Security and Governmental Affairs of the Senate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_159_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to that division", exc := ["expressly provided otherwise"], quote := "treated as referring only to the provisions" }] }],
    worded := [none] }

noncomputable def c_2_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«2_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«2_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Chemical Facility Anti-Terrorism Standards Program Extension Act", quote := "may be cited as the ‘Chemical Facility" }] }],
    worded := [none] }

noncomputable def c_20_s107 : Coverage :=
  { sec := UsLaw.Stat.C116.«20_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«20_s107», "", none⟩, rules := [{ kind := .duty, who := "Federal Crop Insurance Corporation", what := "offer whole-farm revenue protection coverage for hemp", cond := ["amount is designated by Congress as emergency requirement"], when := "beginning not later than 2020 reinsurance year", quote := "Federal Crop Insurance Corporation shall offer" }] }],
    worded := [none] }

noncomputable def c_21_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«21_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«21_s1», "c/1", some 1⟩, rules := [{ kind := .definition, who := "‘contractor’, ‘covered individual’, and ‘food services contract’", what := "meanings given in section 1(a) of Public Law 110–279", quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C116.«21_s1», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«21_s1», "c/2/A", some 3⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to covered individual separating before, on, or after enactment", refs := [⟨UsLaw.Stat.C116.«21_s1», "c/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«21_s1», "c/2/B", some 4⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to payment to covered individual on or after effective date", refs := [⟨UsLaw.Stat.C116.«21_s1», "b", some 5⟩], quote := "each payment to a covered individual" }] },
      { loc := ⟨UsLaw.Stat.C116.«21_s1», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "promulgate regulations to carry out this section", refs := [⟨UsLaw.Stat.C116.«21_s1», "", none⟩], quote := "Director of the Office of Personnel Management shall promulgate regulations" }] },
      { loc := ⟨UsLaw.Stat.C116.«21_s1», "b/2", some 7⟩, rules := [{ kind := .effect, who := "regulations promulgated under paragraph (1)", what := "take effect not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C116.«21_s1», "b/1", some 6⟩], quote := "regulations promulgated under paragraph (1) shall take effect" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_216_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«216_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«216_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/216", what := "short title", quote := "cited as the ‘United States Grain" }] }],
    worded := [none] }

noncomputable def c_254_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«254_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«254_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Act as DHS Opioid Detection Resilience Act of 2019", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_254_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«254_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«254_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«254_s2», "1", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of U.S. Customs and Border Protection", what := "implement strategy to identify narcotics at low purity or alternate method", when := "not later than 180 days after December 23, 2020", quote := "implement a strategy to ensure deployed" }] },
      { loc := ⟨UsLaw.Stat.C116.«254_s2», "2", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of U.S. Customs and Border Protection", what := "require testing of new chemical screening devices before acquisition", when := "not later than 180 days after December 23, 2020", quote := "require testing of any new chemical" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_254_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«254_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«254_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«254_s3», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "implement centralized spectral database plan addressing spectrum collection and distribution", when := "not later than 180 days after enactment", quote := "implement a plan for the long-term" }] },
      { loc := ⟨UsLaw.Stat.C116.«254_s3», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "address identification of parties responsible for database updates and maintenance", when := "not later than 180 days after enactment", quote := "Identification of parties responsible for updates" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_260_dA_s782 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dA_s782»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dA_s782», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s5940", what := "repealed", when := "January 1, 2022", refs := [⟨UsLaw.Usc.T7.«s5940», "", none⟩], quote := "Effective on January 1, 2022, section" }] }],
    worded := [none] }

noncomputable def c_260_dB_s221 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dB_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dB_s221», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "deny DEA, FBI, or USMS request for danger pay allowance", refs := [⟨UsLaw.Usc.T5.«s5928», "", none⟩], quote := "Secretary of State may not deny a" }] }],
    worded := [none] }

noncomputable def c_260_dBB_s102 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dBB_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s102», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply for plan years or contract years beginning on or after Jan 1 2022", when := "on or after January 1, 2022", quote := "shall apply with respect to plan years" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s102», "d/3", some 1⟩, rules := [{ kind := .effect, who := "this title", what := "not construed as modifying, reducing, or eliminating Indian health protections or requirements", refs := [⟨UsLaw.Stat.C116.«260_dBB_s102», "d/3/A", some 2⟩, ⟨UsLaw.Stat.C116.«260_dBB_s102», "d/3/B", some 3⟩], quote := "Nothing in this title [probably means “this" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s102», "d/3/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s102», "d/3/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s102», "c/4/B", some 4⟩, rules := [{ kind := .effect, who := "amendments made by subparagraph (A)", what := "apply for plan years beginning on or after January 1, 2022", when := "on or after January 1, 2022", quote := "shall apply for plan years beginning on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_260_dC_s8123 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dC_s8123»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dC_s8123», "", none⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "obligate Defense Health Program funds for death gratuity payments", cond := ["no appropriation for Military Personnel is available"], quote := "may be obligated to make death" },
        { kind := .permission, who := "Department of Defense", what := "record death gratuity obligations against Military Personnel appropriations", refs := [⟨UsLaw.Stat.C116.«260_dC_s8123», "", none⟩], quote := "may subsequently be recorded against appropriations" }] }],
    worded := [none] }

noncomputable def c_260_dCC_s208 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dCC_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s208», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dCC/s208", what := "applies to benefits for items and services furnished on or after enactment", when := "on or after Dec. 27, 2020", quote := "shall apply to benefits for items" }] }],
    worded := [some 0] }

noncomputable def c_260_dD_s505 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dD_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dD_s505», "a", some 0⟩, rules := [{ kind := .exemption, who := "Delta Regional Authority grant recipients", what := "non-Federal cost-share grant and cooperative agreement requirements waived", when := "fiscal year 2020 and subsequent years", refs := [⟨UsLaw.Usc.T7.«s2009aa–3», "", none⟩], quote := "Requirements relating to non-Federal cost-share grants" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dD_s505», "b", some 1⟩, rules := [{ kind := .exemption, who := "Northern Border Regional Commission grant recipients", what := "non-Federal cost-share grant and cooperative agreement requirements waived", when := "fiscal year 2020 and subsequent years", refs := [⟨UsLaw.Usc.T40.«s15501», "d", some 12⟩], quote := "non-Federal cost-share grants and cooperative agreements" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dD_s505», "c", some 2⟩, rules := [{ kind := .exemption, who := "Denali Commission grant recipients", what := "non-Federal cost-share grant and cooperative agreement requirements waived", when := "fiscal year 2020 and subsequent years", quote := "non-Federal cost-share grants and cooperative agreements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_260_dF_s216 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dF_s216»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dF_s216», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "submit reports semimonthly with additional specified requirements", refs := [⟨UsLaw.Stat.C116.«260_dF_s216», "1", some 0⟩, ⟨UsLaw.Stat.C116.«260_dF_s216», "2", some 1⟩, ⟨UsLaw.Stat.C116.«260_dF_s216», "3", some 6⟩], quote := "reports required to be submitted under section" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dF_s216», "1", some 0⟩, rules := [{ kind := .effect, who := "8 U.S.C. 1378a(1)", what := "includes average lengths of stay for detained individuals", quote := "average lengths of stay, including average" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dF_s216», "2", some 1⟩, rules := [{ kind := .effect, who := "8 U.S.C. 1378a(1)", what := "includes detention counts disaggregated by specified periods", refs := [⟨UsLaw.Stat.C116.«260_dF_s216», "2/A", some 2⟩, ⟨UsLaw.Stat.C116.«260_dF_s216», "2/B", some 3⟩, ⟨UsLaw.Stat.C116.«260_dF_s216», "2/C", some 4⟩, ⟨UsLaw.Stat.C116.«260_dF_s216», "2/D", some 5⟩], quote := "number who have been in detention, disaggregated" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dF_s216», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dF_s216», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dF_s216», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dF_s216», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dF_s216», "3", some 6⟩, rules := [{ kind := .effect, who := "8 U.S.C. 1378a(1)", what := "includes count of 28 CFR 115.5 individuals and solitary confinement", refs := [⟨UsLaw.Cfr.T28.«s115.5», "", none⟩], quote := "number of individuals described in section 115.5" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_260_dFF_s401 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s401», "b/1", some 1⟩, rules := [{ kind := .definition, who := "Senate data", what := "meaning given in 2 U.S.C. 6628", refs := [⟨UsLaw.Usc.T2.«s6628», "", none⟩], quote := "the terms ‘Senate data’ and ‘Senate" },
        { kind := .definition, who := "Senate office", what := "meaning given in 2 U.S.C. 6628", refs := [⟨UsLaw.Usc.T2.«s6628», "", none⟩], quote := "and ‘Senate office’ have the meanings" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s401», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s401», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dFF/s401", what := "take effect as though included in Public Law 108–447 division G", quote := "take effect as though included in the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s401», "b/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s401», "b/2/B/i", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dFF/s401", what := "apply to legal process seeking disclosure filed on or after enactment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s401», "b/2/B/ii", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dFF/s401", what := "apply to pending matters on pre-enactment legal process", exc := ["Senate data disclosed before enactment"], quote := "any matter that is pending on or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_260_dFF_s501 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s501», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s501», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "dispose of Plum Island property and transportation assets as single consolidated asset", quote := "Federal property commonly known as Plum" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s501», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "subject Plum Island disposal to conditions protecting Government interests", quote := "such disposal is subject to conditions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_260_dI_s105 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dI_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dI_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dI/s105/a", what := "takes effect on March 1, 2021", when := "March 1, 2021", quote := "take effect on March 1, 2021" }] }],
    worded := [some 0] }

noncomputable def c_260_dI_s114 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dI_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dI_s114», "b/1", some 0⟩, rules := [{ kind := .effect, who := "amendment by subsection (a)", what := "applies with respect to fiscal year 2021 and succeeding years", when := "FY2021 and succeeding fiscal years", quote := "shall apply with respect to fiscal" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dI_s114», "b/2", some 1⟩, rules := [{ kind := .duty, who := "Committee on House Administration", what := "promulgate regulations permitting student loan payments for qualifying individuals", cond := ["b/2/A", "b/2/B", "b/2/C"], refs := [⟨UsLaw.Usc.T2.«s4536», "", none⟩, ⟨UsLaw.Stat.C116.«260_dI_s114», "b/2/A", some 2⟩, ⟨UsLaw.Stat.C116.«260_dI_s114», "b/2/B", some 3⟩, ⟨UsLaw.Stat.C116.«260_dI_s114», "b/2/C", some 4⟩], quote := "shall include regulations to permit payments" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dI_s114», "b/2/A", some 2⟩, rules := [{ kind := .definition, who := "individual", what := "employee of employing office of House during FY2021 or succeeding year", refs := [⟨UsLaw.Stat.C116.«260_dI_s114», "b/2", some 1⟩], quote := "is an employee of an employing" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dI_s114», "b/2/B", some 3⟩, rules := [{ kind := .definition, who := "individual", what := "had payments made on individual's behalf prior to FY2021", refs := [⟨UsLaw.Stat.C116.«260_dI_s114», "b/2", some 1⟩], quote := "had payments made on the individual’s" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dI_s114», "b/2/C", some 4⟩, rules := [{ kind := .definition, who := "individual", what := "became ineligible prior to FY2021 by reaching prior aggregate limit", refs := [⟨UsLaw.Stat.C116.«260_dI_s114», "b/2", some 1⟩], quote := "became ineligible to have payments made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_260_dI_s116 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dI_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dI_s116», "f", some 0⟩, rules := [{ kind := .effect, who := "this section and amendments made", what := "apply to communications disseminated on or after Dec. 27, 2020", exc := ["provided in subsection (e)(5)(B)"], refs := [⟨UsLaw.Stat.C116.«260_dI_s116», "e/5/B", some 2⟩], quote := "shall apply with respect to communications" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dI_s116», "a", some 1⟩, rules := [{ kind := .purpose, who := "this section", what := "cited as Communications Outreach Media and Mail Standards Act or COMMS Act", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dI_s116», "e/5/B", some 2⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to general election in November 2020 and succeeding elections", quote := "shall apply with respect to the regularly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_260_dI_s117 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dI_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dI_s117», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to Members-elect for 117th Congress and thereafter", quote := "shall apply with respect to Members-elect" }] }],
    worded := [some 0] }

noncomputable def c_260_dK_s7034 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dK_s7034»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7034», "q/7", some 0⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to titles I through VII", exc := ["expressly provided otherwise"], scope := "titles I through VII", quote := "treated as referring only to the provisions" }] }],
    worded := [some 0] }

noncomputable def c_260_dM_s303 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dM_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s303», "a", some 0⟩, rules := [{ kind := .effect, who := "premium pay", what := "disregarded in calculating aggregate pay under section 5547(a)", cond := ["services primarily related to coronavirus response", "performed during 2020 and 2021"], refs := [⟨UsLaw.Usc.T5.«s5547», "a", some 0⟩], quote := "shall be disregarded in calculating the aggregate" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s303», "b", some 1⟩, rules := [{ kind := .effect, who := "overtime pay", what := "disregarded in calculating annual overtime pay limits", cond := ["overtime pay for such services"], quote := "shall be disregarded in calculating any annual" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s303», "c", some 2⟩, rules := [{ kind := .effect, who := "disregarded pay", what := "disregarded in calculating aggregate pay under section 5307", refs := [⟨UsLaw.Stat.C116.«260_dM_s303», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dM_s303», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "shall be disregarded in calculating such employee’s" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s303», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "disregarded pay", what := "must not cause aggregate pay to exceed Executive Schedule II", refs := [⟨UsLaw.Stat.C116.«260_dM_s303», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dM_s303», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5313», "", none⟩], quote := "shall not cause the aggregate of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s303», "d/2", some 5⟩, rules := [{ kind := .definition, who := "premium pay", what := "premium pay paid under provisions cited in section 5547(a)", scope := "/us/pl/116/260/dM/s303/d", refs := [⟨UsLaw.Usc.T5.«s5547», "a", some 0⟩], quote := "‘premium pay’ means the premium pay paid" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s303», "d/3", some 6⟩, rules := [{ kind := .power, who := "responsible agency", what := "determine what payments are considered premium pay", exc := ["employee subject to section 5547"], scope := "/us/pl/116/260/dM/s303/d", refs := [⟨UsLaw.Usc.T5.«s5547», "", none⟩], quote := "shall determine what payments are considered premium" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s303», "e", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dM/s303", what := "effective as if enacted on February 2, 2020", quote := "shall take effect as if enacted on" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s303», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s303», "f/1", some 9⟩, rules := [{ kind := .prohibition, who := "additional premium pay", what := "not considered basic pay of covered employee", cond := ["application results in additional premium pay"], refs := [⟨UsLaw.Stat.C116.«260_dM_s303», "", none⟩], quote := "be considered to be basic pay" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s303», "f/2", some 10⟩, rules := [{ kind := .prohibition, who := "additional premium pay", what := "not used in computing lump-sum annual leave payment", cond := ["application results in additional premium pay"], refs := [⟨UsLaw.Stat.C116.«260_dM_s303», "", none⟩, ⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩], quote := "be used in computing a lump-sum payment" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_260_dN_s102 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s102», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect as if enacted in CARES Act", quote := "shall take effect as if enacted" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s701 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s701», "1", some 0⟩, rules := [{ kind := .definition, who := "COVID-19 public health emergency", what := "public health emergency declared or renewed under section 319", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩], quote := "public health emergency declared or renewed by the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s701», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s701», "3", some 2⟩, rules := [{ kind := .definition, who := "supplemental nutrition assistance program", what := "meaning given term in section 3(t) of Act", refs := [⟨UsLaw.Usc.T7.«s2012», "t", some 76⟩], quote := "meaning given such term in section 3(t)" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s701», "4", some 3⟩, rules := [{ kind := .definition, who := "SNAP", what := "supplemental nutrition assistance program", refs := [⟨UsLaw.Stat.C116.«260_dN_s701», "3", some 2⟩], quote := "refers to the supplemental nutrition assistance program" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_260_dN_s702 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s702», "g/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s702», "g/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s702», "g/1/A/i", some 3⟩, rules := [{ kind := .right, who := "State agency", what := "extend certification periods up to 6 months and adjust periodic reports", when := "due on or before June 30, 2021", refs := [⟨UsLaw.Usc.T7.«s2012», "f", some 7⟩, ⟨UsLaw.Usc.T7.«s2015», "c/1/D/i", some 28⟩], quote := "to extend certification periods under section" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s702», "g/1/A/ii", some 4⟩, rules := [{ kind := .right, who := "State agency", what := "allow reporting requirements to satisfy recertification requirements for certain households", when := "expiring on or before December 31, 2021", refs := [⟨UsLaw.Cfr.T7.«s273.12», "a/5/iii", some 33⟩, ⟨UsLaw.Cfr.T7.«s273.14», "", none⟩], quote := "to allow household reporting requirements under" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s702», "g/1/A/iii", some 5⟩, rules := [{ kind := .right, who := "State agency", what := "adjust interview requirements for household applications or recertifications", when := "through June 30, 2021", refs := [⟨UsLaw.Cfr.T7.«s273.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s273.14», "b", some 1⟩], quote := "to adjust the interview requirements under" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s702», "g/1/B", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "notify Secretary of Agriculture in writing of option exercised", when := "not later than 5 days after exercising option", refs := [⟨UsLaw.Stat.C116.«260_dN_s702», "g/1/A", some 2⟩], quote := "shall notify the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s702», "g/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "allow State agency to suspend specified quality control review requirements", when := "from June 1, 2020, through June 30, 2021", refs := [⟨UsLaw.Cfr.T7.«s275.11», "b/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s275.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s275.13», "", none⟩], quote := "shall allow a State agency to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_260_dN_s703 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide additional support for online testing", when := "not later than February 25, 2021", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to educate retailers and support online purchasing", when := "not later than February 25, 2021", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s703», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "award cooperative agreements or grants to at most 5 entities", amt := "<= 5", quote := "Secretary, on a competitive basis, shall enter" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s703», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize eligible entities with online purchasing platform experience", quote := "Secretary shall prioritize eligible entities with" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s703», "b/2", some 5⟩, rules := [{ kind := .definition, who := "eligible entity", what := "nonprofit entity with specified online purchasing platform experience", quote := "term ‘eligible entity’ means a nonprofit entity" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s703», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s703», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "review mobile payment technology developments", refs := [⟨UsLaw.Usc.T7.«s2016», "k/4", some 191⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s703», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "test methods to modernize electronic benefit transfer technology", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s703», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s703», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "report describing activities conducted under subsections (a), (b), and (c)", when := "annually after January 31, 2022 until expended", refs := [⟨UsLaw.Stat.C116.«260_dN_s703», "e", some 14⟩, ⟨UsLaw.Stat.C116.«260_dN_s703», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dN_s703», "b", some 3⟩, ⟨UsLaw.Stat.C116.«260_dN_s703», "c", some 6⟩], quote := "Secretary shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s703», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "report describing grants, cooperative agreements, or contracts awarded", when := "annually after January 31, 2022 until expended", refs := [⟨UsLaw.Stat.C116.«260_dN_s703», "e", some 14⟩], quote := "Secretary shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s703», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "report analyzing technological developments surrounding mobile payment technology", when := "annually after January 31, 2022 until expended", refs := [⟨UsLaw.Stat.C116.«260_dN_s703», "e", some 14⟩], quote := "Secretary shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s703», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "report summarizing EBT modernization testing results", when := "annually after January 31, 2022 until expended", refs := [⟨UsLaw.Stat.C116.«260_dN_s703», "e", some 14⟩, ⟨UsLaw.Stat.C116.«260_dN_s703», "c/2", some 8⟩], quote := "Secretary shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s703», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s703», "e/1", some 15⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$5,000,000 until expended to carry out section", amt := "$5,000,000", quote := "appropriated to the Secretary, out of any" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s703», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s703», "e/2/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "use not more than $1,000,000 for subsection (a) purposes", amt := "<= $1,000,000", refs := [⟨UsLaw.Stat.C116.«260_dN_s703», "e/1", some 15⟩, ⟨UsLaw.Stat.C116.«260_dN_s703», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s703», "e/2/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "use not more than $1,000,000 for subsection (b) purposes", amt := "<= $1,000,000", refs := [⟨UsLaw.Stat.C116.«260_dN_s703», "e/1", some 15⟩, ⟨UsLaw.Stat.C116.«260_dN_s703», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_260_dN_s760 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s760»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s760», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s760», "1", some 0⟩, rules := [{ kind := .definition, who := "COVID–19", what := "disease caused by SARS–CoV–2 or mutating pandemic viral strain", quote := "The term ‘COVID–19’ means the disease" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s760», "2", some 1⟩, rules := [{ kind := .definition, who := "COVID–19 public health emergency", what := "public health emergency declared under section 319 on January 31, 2020", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩], quote := "The term ‘COVID–19 public health emergency’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s760», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "The term ‘Secretary’ means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_260_dN_s761 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s761»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide supplemental dairy margin coverage payments to eligible dairy operations", cond := ["actual dairy production margin is below coverage level threshold"], refs := [⟨UsLaw.Stat.C116.«260_dN_s761», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s9051», "", none⟩, ⟨UsLaw.Usc.T7.«s9056», "", none⟩], quote := "The Secretary shall provide supplemental dairy" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "eligible dairy operation", what := "dairy operation located in the United States", scope := "/us", refs := [⟨UsLaw.Stat.C116.«260_dN_s761», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C116.«260_dN_s761», "b/2", some 5⟩], quote := "is located in the United States" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "eligible dairy operation", what := "participating operation having DMC production history under 5,000,000 pounds", refs := [⟨UsLaw.Usc.T7.«s9051», "", none⟩, ⟨UsLaw.Usc.T7.«s9055», "c", some 4⟩], quote := "has a production history established under" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "b/2", some 5⟩, rules := [{ kind := .effect, who := "eligible dairy operation", what := "eligible for payments only during calendar year enrolled in DMC", refs := [⟨UsLaw.Usc.T7.«s9051», "", none⟩], quote := "shall only be eligible for payments" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "c/1", some 7⟩, rules := [{ kind := .effect, who := "eligible dairy operation", what := "supplemental production history equals 75 percent of paragraph (2) amount", refs := [⟨UsLaw.Stat.C116.«260_dN_s761», "c/2", some 8⟩], quote := "shall be equal to 75 percent" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "paragraph (2) amount", what := "production volume for 2019 milk marketing year minus DMC history", refs := [⟨UsLaw.Stat.C116.«260_dN_s761», "c/2/B", some 10⟩], quote := "the production volume of such dairy" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "paragraph (2) amount", what := "minus DMC production history established under 7 U.S.C. 9055", refs := [⟨UsLaw.Usc.T7.«s9055», "", none⟩], quote := "the dairy margin coverage production history" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "d/1", some 12⟩, rules := [{ kind := .effect, who := "eligible dairy operation", what := "coverage percentage equals percentage selected under 7 U.S.C. 9056", refs := [⟨UsLaw.Usc.T7.«s9056», "", none⟩], quote := "shall be equal to the coverage" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "d/2/A", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide supplemental DMC exceeding 5,000,000 pounds total covered history", amt := "5,000,000 pounds", refs := [⟨UsLaw.Stat.C116.«260_dN_s761», "d/2/B", some 15⟩], quote := "The Secretary shall not provide supplemental" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "d/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate total covered history by multiplying selected percentage by sum", refs := [⟨UsLaw.Usc.T7.«s9056», "", none⟩, ⟨UsLaw.Stat.C116.«260_dN_s761», "d/2/B/i", some 16⟩, ⟨UsLaw.Stat.C116.«260_dN_s761», "d/2/B/ii", some 17⟩], quote := "the Secretary shall multiply the coverage" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "d/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "d/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "e", some 18⟩, rules := [{ kind := .effect, who := "eligible dairy operation", what := "premium cost equals Tier I cost multiplied by supplemental history", amt := "total covered history <= 5,000,000 pounds", refs := [⟨UsLaw.Stat.C116.«260_dN_s761», "e/1", some 19⟩, ⟨UsLaw.Stat.C116.«260_dN_s761», "e/2", some 20⟩], quote := "shall be equal to the product" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "f", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations to carry out this section", when := "not later than 45 days after Dec. 27, 2020", quote := "the Secretary shall issue regulations to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "g/1", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reopen or provide special enrollment for dairy margin coverage", refs := [⟨UsLaw.Usc.T7.«s9051», "", none⟩], quote := "The Secretary may not reopen or" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "g/2", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "open special enrollment for supplemental dairy margin coverage", quote := "The Secretary may open a special" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "h", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments to eligible operations for months after/including January 2021", when := "for months after and including January 2021", refs := [⟨UsLaw.Stat.C116.«260_dN_s761», "b/1", some 2⟩], quote := "The Secretary shall make payments under" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "i", some 26⟩, rules := [{ kind := .effect, who := "authority to make payments under this section", what := "terminates on December 31, 2023", when := "December 31, 2023", quote := "shall terminate on December 31, 2023" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s761», "j", some 27⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "sums as necessary out of Treasury to carry out section", when := "available until December 31, 2023", refs := [⟨UsLaw.Stat.C116.«260_dN_s761», "i", some 26⟩], quote := "There is appropriated, out of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_260_dO_s101 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dO_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s101», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s401/b", what := "amended: substitute September 30, 2021 for September 30, 2015", quote := "shall be applied by substituting ‘September 30," }] }],
    worded := [none] }

noncomputable def c_260_dO_s103 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dO_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s103», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/416/s220/c", what := "applied by substituting \"September 30, 2021\" for \"September 30, 2015\"", quote := "Section 220(c) of the Immigration and" }] }],
    worded := [none] }

noncomputable def c_260_dO_s1101 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dO_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s1101», "b/1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s1101», "b/1/a", some 1⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "reimburse Little Scholars Child Development Center for coronavirus expenses", when := "from Dec. 27, 2020 until COVID-19 emergency termination", refs := [⟨UsLaw.Stat.C116.«260_dO_s1101», "b/1/b", some 2⟩], quote := "shall reimburse the Little Scholars Child Development Center" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s1101», "b/1/b", some 2⟩, rules := [{ kind := .effect, who := "reimbursement amount", what := "difference between lesser of costs or $118,500, and tuition collected", amt := "$118,500", refs := [⟨UsLaw.Stat.C116.«260_dO_s1101», "b/1/b/1/A", some 4⟩, ⟨UsLaw.Stat.C116.«260_dO_s1101», "b/1/b/1/B", some 5⟩, ⟨UsLaw.Stat.C116.«260_dO_s1101», "b/1/b/2", some 6⟩], quote := "shall be equal to the difference between" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s1101», "b/1/b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s1101», "b/1/b/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s1101», "b/1/b/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s1101», "b/1/b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s1101», "a", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "reimburse Senate Employee Child Care Center for coronavirus expenses", when := "from July 1, 2020 until COVID-19 emergency termination", refs := [⟨UsLaw.Stat.C116.«260_dO_s1101», "b", some 8⟩], quote := "shall reimburse the Senate Employee Child Care Center" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s1101», "b", some 8⟩, rules := [{ kind := .effect, who := "reimbursement amount", what := "difference between lesser of costs or $105,000, and tuition collected", amt := "$105,000", refs := [⟨UsLaw.Stat.C116.«260_dO_s1101», "b/1/A", some 9⟩, ⟨UsLaw.Stat.C116.«260_dO_s1101», "b/1/B", some 10⟩, ⟨UsLaw.Stat.C116.«260_dO_s1101», "b/2", some 11⟩], quote := "shall be equal to the difference between" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s1101», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s1101», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s1101», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s1101», "b/3/a", some 13⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "reimburse Tiny Findings Child Development Center for coronavirus expenses", when := "from Dec. 27, 2020 until COVID-19 emergency termination", refs := [⟨UsLaw.Stat.C116.«260_dO_s1101», "b/3/b", some 14⟩], quote := "shall reimburse the Tiny Findings Child Development Center" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s1101», "b/3/b", some 14⟩, rules := [{ kind := .effect, who := "reimbursement amount", what := "difference between lesser of costs or $162,500, and tuition collected", amt := "$162,500", refs := [⟨UsLaw.Stat.C116.«260_dO_s1101», "b/3/b/1/A", some 16⟩, ⟨UsLaw.Stat.C116.«260_dO_s1101», "b/3/b/1/B", some 17⟩, ⟨UsLaw.Stat.C116.«260_dO_s1101», "b/3/b/2", some 18⟩], quote := "shall be equal to the difference between" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s1101», "b/3/b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s1101», "b/3/b/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s1101», "b/3/b/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s1101», "b/3/b/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_260_dO_s901 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dO_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "a/1", some 1⟩, rules := [{ kind := .effect, who := "undefined immigration term used in this section", what := "has meaning given in immigration laws", quote := "shall have the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "a/2", some 2⟩, rules := [{ kind := .definition, who := "immigration laws", what := "meaning given in section 101(a)(17) of the Immigration and Nationality Act", quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", quote := "means the Secretary of Homeland Security" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust status of qualifying alien to lawful permanent resident", exc := ["disqualified under paragraph (3)"], refs := [⟨UsLaw.Stat.C116.«260_dO_s901», "b/1/A", some 6⟩, ⟨UsLaw.Stat.C116.«260_dO_s901», "b/1/B", some 7⟩, ⟨UsLaw.Stat.C116.«260_dO_s901», "b/1/C", some 8⟩, ⟨UsLaw.Stat.C116.«260_dO_s901», "b/3", some 10⟩, ⟨UsLaw.Stat.C116.«260_dO_s901», "c", some 20⟩], quote := "the Secretary shall adjust the status of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "alien under paragraph (1)(C)", what := "section 212(a)(4), (5), (6)(A), and (7)(A) grounds of inadmissibility do not apply", refs := [⟨UsLaw.Stat.C116.«260_dO_s901», "b/1/C", some 8⟩], quote := "shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "alien convicted of aggravated felony, moral turpitude, or persecution", what := "ineligible for adjustment of status", refs := [⟨UsLaw.Stat.C116.«260_dO_s901», "b", some 4⟩, ⟨UsLaw.Stat.C116.«260_dO_s901», "b/3/A", some 11⟩, ⟨UsLaw.Stat.C116.«260_dO_s901», "b/3/B", some 12⟩, ⟨UsLaw.Stat.C116.«260_dO_s901», "b/3/C", some 13⟩], quote := "shall not be eligible for adjustment" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "b/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "b/4/A", some 15⟩, rules := [{ kind := .permission, who := "alien subject to exclusion, deportation, removal, or voluntary departure", what := "submit application for adjustment of status", cond := ["otherwise eligible under paragraph (1)"], refs := [⟨UsLaw.Stat.C116.«260_dO_s901», "b/1", some 5⟩], quote := "may, notwithstanding such order, submit an" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "b/4/B", some 16⟩, rules := [{ kind := .exemption, who := "alien described in subparagraph (A)", what := "not required to file motion to reopen, reconsider, or vacate order", refs := [⟨UsLaw.Stat.C116.«260_dO_s901», "b/4/A", some 15⟩], quote := "shall not be required, as a condition" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "b/4/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "b/4/C/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "cancel removal or deportation order upon granting adjustment", refs := [⟨UsLaw.Stat.C116.«260_dO_s901», "b/4/A", some 15⟩], quote := "the Secretary shall cancel any order" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "b/4/C/ii", some 19⟩, rules := [{ kind := .effect, who := "removal or deportation order", what := "effective and enforceable if adjustment application is finally denied", refs := [⟨UsLaw.Stat.C116.«260_dO_s901», "b/4/A", some 15⟩], quote := "any such order shall be effective and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "c/1", some 21⟩, rules := [{ kind := .effect, who := "benefits under subsection (b)", what := "apply to eligible Liberian continuous residents, spouses, and children", refs := [⟨UsLaw.Stat.C116.«260_dO_s901», "b", some 4⟩, ⟨UsLaw.Stat.C116.«260_dO_s901», "c/1/A/i", some 23⟩, ⟨UsLaw.Stat.C116.«260_dO_s901», "c/1/A/ii", some 24⟩, ⟨UsLaw.Stat.C116.«260_dO_s901», "c/1/B", some 25⟩], quote := "shall apply to any alien who" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "c/1/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "c/1/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "c/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "c/2", some 26⟩, rules := [{ kind := .effect, who := "continuous physical presence", what := "not interrupted by absences aggregating 180 days or fewer", refs := [⟨UsLaw.Stat.C116.«260_dO_s901», "c/1/A/ii", some 24⟩], quote := "shall not be considered to have failed" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "d/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations for stays of removal during adjustment applications", refs := [⟨UsLaw.Stat.C116.«260_dO_s901», "b", some 4⟩], quote := "shall promulgate regulations establishing procedures by" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "d/2/A", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "order alien removed while removal proceedings and adjustment application are pending", exc := ["denied under subparagraph (B)"], refs := [⟨UsLaw.Stat.C116.«260_dO_s901», "b", some 4⟩, ⟨UsLaw.Stat.C116.«260_dO_s901», "d/2/A/i", some 31⟩, ⟨UsLaw.Stat.C116.«260_dO_s901», "d/2/A/ii", some 32⟩, ⟨UsLaw.Stat.C116.«260_dO_s901», "d/2/B", some 33⟩], quote := "the Secretary may not order an alien" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "d/2/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "d/2/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "d/2/B", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "order alien removed if adjustment application is finally denied", refs := [⟨UsLaw.Stat.C116.«260_dO_s901», "b", some 4⟩, ⟨UsLaw.Stat.C116.«260_dO_s901», "d/2/A", some 30⟩], quote := "may order an alien described in subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "d/3/A", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize employment and provide employment document for adjustment applicant", refs := [⟨UsLaw.Stat.C116.«260_dO_s901», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "d/3/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "d/3/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "d/3/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize employment if adjustment application pending over 180 days and not denied", refs := [⟨UsLaw.Stat.C116.«260_dO_s901», "b", some 4⟩], quote := "the Secretary shall authorize employment for" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "e", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish record of admission for permanent residence as of arrival date", when := "on approval of adjustment application", refs := [⟨UsLaw.Stat.C116.«260_dO_s901», "b", some 4⟩], quote := "the Secretary shall establish a record" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "f", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide applicants administrative review rights matching section 245 or section 240", refs := [⟨UsLaw.Stat.C116.«260_dO_s901», "b", some 4⟩], quote := "shall provide applicants for adjustment of status" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "f/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "f/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "g/1", some 44⟩, rules := [{ kind := .effect, who := "Secretary determination on adjustment of status", what := "final and not subject to judicial review", quote := "is final and shall not be subject" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "g/2", some 45⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "does not preclude review of constitutional claim or legal question", refs := [⟨UsLaw.Stat.C116.«260_dO_s901», "g/1", some 44⟩, ⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "Nothing in paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "h", some 46⟩, rules := [{ kind := .exemption, who := "Secretary of State", what := "not required to reduce authorized immigrant visas due to section adjustments", quote := "shall not be required to reduce the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "i/1", some 48⟩, rules := [{ kind := .effect, who := "this Act", what := "does not restrict Secretary authority under immigration laws", quote := "Nothing in this Act may be construed" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s901», "i/2", some 49⟩, rules := [{ kind := .effect, who := "alien eligible for adjustment under this section", what := "not precluded from seeking status under other law", refs := [⟨UsLaw.Stat.C116.«260_dO_s901», "", none⟩], quote := "shall not preclude the alien from seeking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_260_dP_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dP_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dP_s1», "", none⟩, rules := [{ kind := .purpose, who := "division P of Pub. L. 116-260", what := "cited as the National Bio and Agro-Defense Facility Act of 2020", quote := "cited as the ‘National Bio and" }] }],
    worded := [none] }

noncomputable def c_260_dU_s301 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dU_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s301», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Synthetic Opioid Exposure Prevention and Training Act", quote := "may be cited as the ‘Synthetic Opioid" }] }],
    worded := [none] }

noncomputable def c_260_dU_s601 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dU_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s601», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Counter Threats Advisory Board Act of 2019", quote := "may be cited as the ‘Counter Threats" }] }],
    worded := [none] }

noncomputable def c_260_dU_s602 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dU_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s602», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "notify and brief congressional committees on threat coordination mechanisms", quote := "shall provide written notification to and" }] }],
    worded := [some 0] }

noncomputable def c_260_dU_s701 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dU_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s701», "a", some 0⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as DHS Countering Unmanned Aircraft Systems Coordinator Act", quote := "may be cited as the ‘DHS Countering" }] }],
    worded := [some 0] }

noncomputable def c_260_dU_s901 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dU_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s901», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as the DOTGOV Act of 2020", quote := "may be cited as the ‘DOTGOV Online" }] }],
    worded := [none] }

noncomputable def c_260_dU_s902 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dU_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s902», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding history, trust, security, and operation of .gov domain", refs := [⟨UsLaw.Stat.C116.«260_dU_s902», "1", some 0⟩, ⟨UsLaw.Stat.C116.«260_dU_s902», "2", some 1⟩, ⟨UsLaw.Stat.C116.«260_dU_s902», "3", some 2⟩, ⟨UsLaw.Stat.C116.«260_dU_s902», "4", some 3⟩, ⟨UsLaw.Stat.C116.«260_dU_s902», "5", some 4⟩, ⟨UsLaw.Stat.C116.«260_dU_s902», "6", some 5⟩, ⟨UsLaw.Stat.C116.«260_dU_s902», "7", some 6⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s902», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s902», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s902», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s902», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s902», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s902», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s902», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_260_dU_s903 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dU_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s903», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", quote := "the term ‘Administrator’ means the Administrator of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s903», "2", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given the term in 44 U.S.C. 3502", refs := [⟨UsLaw.Usc.T44.«s3502», "", none⟩], quote := "the term ‘agency’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s903», "3", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Cybersecurity and Infrastructure Security Agency", quote := "the term ‘Director’ means the Director of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s903», "4", some 3⟩, rules := [{ kind := .definition, who := "online service", what := "any internet-facing service, including website, email, VPN, or custom app", quote := "the term ‘online service’ means any internet-facing" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s903», "5", some 4⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, CNMI, possession", quote := "the term ‘State’ means any State of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_260_dU_s904 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dU_s904»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s904», "a", some 0⟩, rules := [{ kind := .purpose, who := ".gov internet domain program", what := "purposes of .gov internet domain program", refs := [⟨UsLaw.Stat.C116.«260_dU_s904», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dU_s904», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dU_s904», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«260_dU_s904», "a/4", some 4⟩, ⟨UsLaw.Stat.C116.«260_dU_s904», "a/5", some 5⟩], quote := "The purpose of the .gov internet domain" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s904», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s904», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s904», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s904», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s904», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s904», "b/2/B", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "develop and publish online reference guide for migrating to .gov domain", when := "not later than 1 year after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dU_s904», "b/2/B/i", some 7⟩, ⟨UsLaw.Stat.C116.«260_dU_s904», "b/2/B/ii", some 8⟩, ⟨UsLaw.Stat.C116.«260_dU_s904», "b/2/B/iii", some 9⟩], quote := "the Director, in consultation with the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s904», "b/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s904», "b/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s904», "b/2/B/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_260_dU_s907 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dU_s907»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s907», "a", some 0⟩, rules := [{ kind := .effect, who := "Director", what := "transfer .gov internet domain program as operated by GSA", when := "date Director begins operational administration under subsection (c)", refs := [⟨UsLaw.Stat.C116.«260_dU_s907», "c", some 2⟩], quote := "There shall be transferred to the Director" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s907», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "submit operational and contractual transition plan to specified congressional committees", when := "not later than 30 days after Dec. 27, 2020", quote := "the Director shall submit a plan for" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s907», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "begin operationally administering program and publish domain registrant requirements", when := "not later than 120 days after Dec. 27, 2020", refs := [⟨UsLaw.Usc.T6.«s665», "b", some 1⟩], quote := "the Director shall begin operationally administering" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s907», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "rescind requirements in 41 CFR part 102–173", when := "date Director begins operational administration under subsection (c)", refs := [⟨UsLaw.Stat.C116.«260_dU_s907», "c", some 2⟩], quote := "the Administrator shall rescind the requirements in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s907», "e", some 4⟩, rules := [{ kind := .effect, who := "fee charged to non-agency entities", what := "fee for new registration or renewal capped at October 1, 2019 amount", when := "5-year period beginning Dec. 27, 2020", quote := "any fee charged to entities that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_260_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to that division", exc := ["expressly provided otherwise"], quote := "treated as referring only to the provisions" }] }],
    worded := [none] }

noncomputable def c_260_s8 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_s8», "", none⟩, rules := [{ kind := .definition, who := "coronavirus", what := "SARS–CoV–2 or another coronavirus with pandemic potential", scope := "/us/pl/116/260/dA, /us/pl/116/260/dM", quote := "the term ‘coronavirus’ means SARS–CoV–2 or" }] }],
    worded := [none] }

noncomputable def c_269_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«269_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«269_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/269", what := "cited as Secret Service Overtime Pay Extension Act", quote := "cited as the ‘Secret Service Overtime" }] }],
    worded := [none] }

noncomputable def c_272_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«272_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«272_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Federal Advance Contracts Enhancement Act or FACE Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_272_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«272_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«272_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«272_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FEMA required to establish advance contracts under PKEMRA", quote := "required the Federal Emergency Management Agency" }] },
      { loc := ⟨UsLaw.Stat.C116.«272_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 2017 hurricanes and wildfires highlighted importance of advance contracts", quote := "highlighted the importance of these advance contracts" }] },
      { loc := ⟨UsLaw.Stat.C116.«272_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds GAO identified advance contract challenges and recommended improvements", quote := "identified a number of challenges with advance" }] },
      { loc := ⟨UsLaw.Stat.C116.«272_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds section 691 of PKEMRA should be amended", quote := "should be amended to incorporate the recommendations" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_272_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«272_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«272_s3», "b", some 0⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "regularly update appropriate committees of Congress on implementing GAO recommendations", quote := "shall regularly update the appropriate committees of" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1», "", none⟩, rules := [{ kind := .other, who := "Congress", what := "short title and table of contents", quote := "SHORT TITLE; TABLE OF CONTENTS." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Notification and Federal Employee Antidiscrimination and Retaliation Act of 2002", quote := "may be cited as the ‘Notification" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_283_dA_s1004 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1004»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1004», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "issue guidance providing incentives for achieving unqualified audit opinions", when := "within 180 days after January 1, 2021", quote := "develop and issue guidance to provide" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1004», "a/2", some 2⟩, rules := [{ kind := .other, who := "Under Secretary of Defense (Comptroller)", what := "guidance shall provide incentives for individual employees and components", refs := [⟨UsLaw.Stat.C116.«283_dA_s1004», "a/1", some 1⟩], quote := "provide incentives for individual employees in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_283_dA_s1056 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1056»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1056», "c", some 0⟩, rules := [{ kind := .duty, who := "Law Revision Counsel", what := "move section 1059 of PL 114-92 to note following 10 U.S.C. 284", refs := [⟨UsLaw.Usc.T10.«s284», "", none⟩], quote := "Law Revision Counsel is directed to" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s1059 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1059»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1059», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make official legislative proposals publicly available on Department website", when := "not later than 21 days after transmission", quote := "shall make publicly available on a website of the Department" }] }],
    worded := [none] }

noncomputable def c_283_dA_s1060 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1060»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1060», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1060», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Chairman of the Joint Chiefs of Staff", what := "assess Arctic risks, identify gaps, and implement mitigation requirements", quote := "shall continue assessing potential multi-domain risks" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1060», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "direct Armed Forces to conduct Arctic training or operations training", refs := [⟨UsLaw.Stat.C116.«283_dA_s1060», "a/1", some 1⟩], quote := "may direct the Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1060», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1060», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conduct R&D on Armed Forces requirements for Arctic operations", cond := ["capability or capacity gaps determined"], refs := [⟨UsLaw.Stat.C116.«283_dA_s1060», "b/2", some 5⟩], quote := "may conduct research and development" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1060», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1060», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1060», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1060», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1060», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1060», "b/2/E", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_283_dA_s1081 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1081»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conduct military operations, including clandestine operations, in information environment", quote := "Secretary of Defense is authorized to conduct" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/b/2", some 3⟩, rules := [{ kind := .effect, who := "military operations referred to in paragraph (1)", what := "include conduct of military operations short of hostilities outside active hostilities", cond := ["appropriately authorized"], refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/b/1", some 2⟩], quote := "when appropriately authorized include the conduct of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/c", some 4⟩, rules := [{ kind := .effect, who := "clandestine military operation in information environment", what := "considered traditional military activity for 50 U.S.C. 3093(e)(2)", refs := [⟨UsLaw.Usc.T50.«s3093», "e/2", some 30⟩], quote := "shall be considered a traditional military activity" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide congressional defense committees quarterly briefing on significant military operations", when := "not less frequently than once each quarter", quote := "Secretary of Defense shall provide the congressional" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/d/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include command-disaggregated update describing operations carried out", scope := "c/6/d/1 briefing", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/d/1", some 6⟩], quote := "An update, disaggregated by geographic and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/d/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include overview of authorities, legal issues, and legal limitations", scope := "c/6/d/1 briefing", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/d/1", some 6⟩], quote := "An overview of authorities and legal issues" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/d/2/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include outline of interagency activities and initiatives", scope := "c/6/d/1 briefing", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/d/1", some 6⟩], quote := "An outline of any interagency activities" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/d/2/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include other matters Secretary considers appropriate", scope := "c/6/d/1 briefing", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/d/1", some 6⟩], quote := "Such other matters as the Secretary considers" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/e", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s1081", what := "does not alter authority, authorize specific operations, or affect War Powers", refs := [⟨UsLaw.Usc.T50.«s1541», "", none⟩], quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/f/1", some 14⟩, rules := [{ kind := .duty, who := "Principal Information Operations Advisor", what := "establish and maintain full-time cross-functional team of experts", quote := "establishing and maintaining a full-time cross-functional team" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/f/2", some 15⟩, rules := [{ kind := .procedure, who := "cross-functional team under paragraph (1)", what := "selected, organized, and managed consistent with NDAA FY2017 section 911", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/f/1", some 14⟩], quote := "shall be selected, organized, and managed" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/1/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop or update strategy for operations in information environment", when := "not later than 270 days after Dec. 20, 2019", quote := "develop or update, as appropriate, a strategy" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/1/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct information operations posture review and capability gaps analysis", when := "not later than 270 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/1/A", some 18⟩], quote := "conduct an information operations posture review" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/1/C", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Information Operations Force Providers and Joint Force Trainers", when := "not later than 270 days after Dec. 20, 2019", quote := "designate Information Operations Force Providers and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/1/D", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and persistently manage joint lexicon for information operations terms", when := "not later than 270 days after Dec. 20, 2019", quote := "develop and persistently manage a joint lexicon" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/1/E", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine collective combat capabilities treated as operations in information environment", when := "not later than 270 days after Dec. 20, 2019", quote := "determine the collective set of combat capabilities" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/1/F", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate independent entity to refine assessment capability for information operations", when := "not later than 270 days after Dec. 20, 2019", quote := "designate a Department of Defense entity to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/2", some 24⟩, rules := [{ kind := .duty, who := "Principal Information Operations Advisor", what := "collaborate with Principal Cyber Advisor on cyber matters in review", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/1", some 17⟩], quote := "shall fully collaborate with the Principal Cyber" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/3/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include lines of effort, objectives, and tasks in strategy", scope := "c/6/g/1/A strategy", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/1/A", some 18⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/1/B", some 19⟩], quote := "establishment of lines of effort, objectives, and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/3/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include evaluation of required OSD organizational changes in strategy", scope := "c/6/g/1/A strategy", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/1/A", some 18⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/1/B", some 19⟩], quote := "an evaluation of any organizational changes that" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/3/C", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of models for operationalizing information operations in strategy", scope := "c/6/g/1/A strategy", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/1/A", some 18⟩], quote := "assessment of various models for operationalizing information" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/3/D", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include review of information operations in combatant commander planning", scope := "c/6/g/1/A strategy", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/1/A", some 18⟩], quote := "review of the role of information operations" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/3/E", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include review of law, policies, and authorities in strategy", scope := "c/6/g/1/A strategy", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/1/A", some 18⟩], quote := "review of the law, policies, and authorities" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/4", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "present strategy and posture review to congressional Armed Services Committees", when := "upon completion", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/1/A", some 18⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g/1/B", some 19⟩], quote := "present the strategy for operations in the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/h/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide report and quarterly updates on structuring information operations capabilities", when := "not later than 90 days after Dec. 20, 2019", quote := "shall provide the Committee on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/h/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/h/2/A", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address DOD organization for combined strategy and posture review", scope := "c/6/h/1 plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/g", some 16⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/h/1", some 33⟩], quote := "How the Department of Defense will organize" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/h/2/B", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address fulfillment of roles of Principal Information Operations Advisor", scope := "c/6/h/1 plan", refs := [⟨UsLaw.Usc.T10.«s397», "", none⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/h/1", some 33⟩], quote := "How the Department will fulfill the roles" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/h/2/C", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address establishment of cross-functional team under subsection (f)(1)", scope := "c/6/h/1 plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/f/1", some 14⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/h/1", some 33⟩], quote := "establish the information operations cross-functional team" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/h/2/D", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address utilization of senior-level boards and working groups", scope := "c/6/h/1 plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/h/1", some 33⟩], quote := "utilize boards and working groups involving senior-level" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/h/2/E", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address other matters Secretary considers appropriate", scope := "c/6/h/1 plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/h/1", some 33⟩], quote := "Such other matters as the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/i/1", some 41⟩, rules := [{ kind := .definition, who := "‘foreign power’ and ‘United States person’", what := "meanings given in section 101 of FISA (50 U.S.C. 1801)", refs := [⟨UsLaw.Usc.T50.«s1801», "", none⟩], quote := "meanings given such terms in section 101" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/i/2", some 42⟩, rules := [{ kind := .definition, who := "‘hostilities’", what := "meaning used in War Powers Resolution (50 U.S.C. 1541 et seq.)", refs := [⟨UsLaw.Usc.T50.«s1541», "", none⟩], quote := "same meaning as such term is used" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/i/3", some 43⟩, rules := [{ kind := .definition, who := "‘clandestine military operation in the information environment’", what := "authorized operation or activity marked by secrecy meeting specified conditions", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/i/3/A", some 44⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/i/3/B", some 45⟩], quote := "operation or activity, or associated preparatory actions" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/i/3/A", some 44⟩, rules := [{ kind := .definition, who := "‘clandestine military operation in the information environment’", what := "marked by secrecy where intent is no public appearance or acknowledgment", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/i/3", some 43⟩], quote := "marked by, held in, or conducted with" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/i/3/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/i/3/B/i", some 46⟩, rules := [{ kind := .definition, who := "‘clandestine military operation in the information environment’", what := "carried out as part of approved military operation plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/i/3", some 43⟩], quote := "part of a military operation plan approved" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/i/3/B/ii", some 47⟩, rules := [{ kind := .definition, who := "‘clandestine military operation in the information environment’", what := "carried out to deter, safeguard, or defend against attacks or influence", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/i/3", some 43⟩], quote := "deter, safeguard, or defend against attacks or" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/i/3/B/iii", some 48⟩, rules := [{ kind := .definition, who := "‘clandestine military operation in the information environment’", what := "carried out in support of hostilities or military operations", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/i/3", some 43⟩], quote := "support of hostilities or military operations involving" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/i/3/B/iv", some 49⟩, rules := [{ kind := .definition, who := "‘clandestine military operation in the information environment’", what := "carried out in support of military operations short of hostilities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/6/i/3", some 43⟩], quote := "support of military operations short of hostilities" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/a", some 51⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out activities to develop personal equipment for blast protection", when := "during calendar year 2019", quote := "Secretary of the Army shall, in consultation" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/b", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/b/1", some 53⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish process to continuously solicit personal protective equipment for evaluation", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/a", some 51⟩], quote := "Secretary shall establish a process to continuously" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/b/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/b/2/A", some 55⟩, rules := [{ kind := .purpose, who := "personal protective equipment activities", what := "development of streamlined requirements for procurement", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/a", some 51⟩], quote := "Development of streamlined requirements for procurement of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/b/2/B", some 56⟩, rules := [{ kind := .purpose, who := "personal protective equipment activities", what := "appropriate testing of equipment prior to procurement and fielding", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/a", some 51⟩], quote := "Appropriate testing of personal protective equipment prior" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/b/2/C", some 57⟩, rules := [{ kind := .purpose, who := "personal protective equipment activities", what := "development of expedited mechanisms for deployment of effective equipment", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/a", some 51⟩], quote := "Development of expedited mechanisms for deployment of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/b/2/D", some 58⟩, rules := [{ kind := .purpose, who := "personal protective equipment activities", what := "identification of research areas with potential to improve equipment", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/a", some 51⟩], quote := "Identification of areas of research in which" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/b/2/E", some 59⟩, rules := [{ kind := .purpose, who := "personal protective equipment activities", what := "other goals Secretary considers appropriate", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/a", some 51⟩], quote := "Such other goals as the Secretary considers" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/b/3", some 60⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "continue establishing academic partnerships to assess blast protection equipment", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/a", some 51⟩], quote := "Secretary should continue to establish partnerships with" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/b/3/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/b/3/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/b/3/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/b/3/D", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/c", some 65⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "use specified acquisition and technology transfer authorities for activities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/a", some 51⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/c/1", some 66⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/c/2", some 67⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/c/3", some 68⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/c/4", some 69⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/c/5", some 70⟩], quote := "Secretary may use any authority as follows" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/c/1", some 66⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "use experimental procurement authority under 10 U.S.C. 2373", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/c", some 65⟩, ⟨UsLaw.Usc.T10.«s2373», "", none⟩], quote := "Experimental procurement authority under section 2373" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/c/2", some 67⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "use other transactions authority under 10 U.S.C. 2371 and 2371b", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/c", some 65⟩, ⟨UsLaw.Usc.T10.«s2371», "", none⟩, ⟨UsLaw.Usc.T10.«s2371b», "", none⟩], quote := "Other transactions authority under section 2371" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/c/3", some 68⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "use authority to award technology prizes under 10 U.S.C. 2374a", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/c", some 65⟩, ⟨UsLaw.Usc.T10.«s2374a», "", none⟩], quote := "Authority to award technology prizes under section" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/c/4", some 69⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "use Defense Acquisition Challenge Program authority under 10 U.S.C. 2359b", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/c", some 65⟩, ⟨UsLaw.Usc.T10.«s2359b», "", none⟩], quote := "Authority under the Defense Acquisition Challenge Program" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/c/5", some 70⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "use other appropriate acquisition, technology transfer, and personnel authorities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/c", some 65⟩], quote := "Any other authority on acquisition, technology transfer" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/d", some 71⟩, rules := [{ kind := .effect, who := "activities under this section", what := "deemed through competitive procedures for 10 U.S.C. 2304", refs := [⟨UsLaw.Usc.T10.«s2304», "", none⟩], quote := "deemed to have been through the use" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/e", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/e/1", some 73⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "evaluate extent to which identified equipment enhances survivability and brain health", when := "after completion of activities under subsection (a)", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/a", some 51⟩], quote := "Evaluate the extent to which personal protective" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/e/1/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/e/1/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/e/2", some 76⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "estimate procurement costs and develop schedule for enhanced equipment", when := "after completion of activities under subsection (a)", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/a", some 51⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/e/1", some 73⟩], quote := "estimate the costs that would be incurred" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/e/3", some 77⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "estimate potential health care cost savings from expanded use", when := "after completion of activities under subsection (a)", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/a", some 51⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/e/2", some 76⟩], quote := "Estimate the potential health care cost savings" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/f", some 78⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit report on activities to congressional Armed Services Committees", when := "not later than December 1, 2019", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/a", some 51⟩], quote := "Secretary shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/g", some 79⟩, rules := [{ kind := .appropriation, who := "Secretary of the Army", what := "use up to $10,000,000 of FY2019 RDT&E funds", amt := "$10,000,000", quote := "$10,000,000 may be used to carry" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/a", some 81⟩, rules := [{ kind := .duty, who := "Armed Forces", what := "include comprehensive military justice training for commanders on sexual assaults", quote := "training provided commanders in the Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/b", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/b/1", some 83⟩, rules := [{ kind := .duty, who := "Armed Forces", what := "include training on commanders' military justice role in sexual assault", scope := "c/2/a training", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/a", some 81⟩], quote := "role of commanders in each stage of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/b/2", some 84⟩, rules := [{ kind := .duty, who := "Armed Forces", what := "include training on informing sexual assault victims of available assistance", scope := "c/2/a training", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/a", some 81⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/b/1", some 83⟩], quote := "role of commanders in assuring that victims" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/b/3", some 85⟩, rules := [{ kind := .duty, who := "Armed Forces", what := "include training on assuring sexual assault victims legal rights and protections", scope := "c/2/a training", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/a", some 81⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/b/1", some 83⟩], quote := "commanders in assuring that victims of sexual" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/b/4", some 86⟩, rules := [{ kind := .duty, who := "Armed Forces", what := "include training on commanders' role in preventing retaliation", scope := "c/2/a training", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/a", some 81⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/b/1", some 83⟩], quote := "role of commanders in preventing retaliation against" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/b/5", some 87⟩, rules := [{ kind := .duty, who := "Armed Forces", what := "include training on establishing healthy command climate regarding sexual assault", scope := "c/2/a training", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/a", some 81⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/b/1", some 83⟩], quote := "commanders in establishing and maintaining a healthy" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/b/6", some 88⟩, rules := [{ kind := .duty, who := "Armed Forces", what := "include training on other appropriate matters regarding sexual assault", scope := "c/2/a training", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/a", some 81⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/b/1", some 83⟩], quote := "Any other matters on the role of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/c", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/c/1", some 90⟩, rules := [{ kind := .duty, who := "Armed Forces", what := "incorporate best practices on all covered matters into training", scope := "c/2/a training", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/a", some 81⟩], quote := "shall incorporate best practices on all matters" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/c/2", some 91⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "survey and review matters covered by training to incorporate best practices", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/a", some 81⟩], quote := "Secretaries of the military departments shall, acting" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/d", some 92⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure commander sexual assault training is uniform across Armed Forces", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/2/a", some 81⟩], quote := "Secretary of Defense shall ensure that the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "f/1/a", some 94⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update records retention policies to retain sex-related offense files", when := "not later than 180 days after Nov. 25, 2015", refs := [⟨UsLaw.Usc.T10.«s1044e», "h", some 65⟩], quote := "Secretary of Defense shall update Department of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "f/1/b", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "f/1/b/1", some 96⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require retained case file elements include activity record, review, and notes", scope := "f/1/a policy", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "f/1/a", some 94⟩], quote := "elements of the case file to be" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "f/1/b/2", some 97⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require retention of all investigative records for no less than 50 years", scope := "f/1/a policy", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "f/1/a", some 94⟩], quote := "All investigative records must be retained for" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "f/1/b/3", some 98⟩, rules := [{ kind := .prohibition, who := "military departments", what := "destroy any element of case file before expiration of retention time", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "f/1/a", some 94⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "f/1/b/2", some 97⟩], quote := "No element of the case file may" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "f/1/b/4", some 99⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "store records digitally or in hard copy", scope := "f/1/a policy", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "f/1/a", some 94⟩], quote := "Records may be stored digitally or in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "f/1/c", some 100⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure existing policy, education, and training are updated", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "f/1/a", some 94⟩], quote := "Secretary of Defense shall ensure that existing" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "f/1/d", some 101⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sex-related offense records policy is implemented uniformly by military departments", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "f/1/a", some 94⟩], quote := "ensure that, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/a", some 103⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement centralized case-level database of sexual assault information", quote := "Secretary of Defense shall implement a centralized" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/b", some 104⟩, rules := [{ kind := .right, who := "personnel of DOD Sexual Assault Prevention and Response Office", what := "database required by subsection (a) is available to them", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/a", some 103⟩], quote := "shall be available to personnel of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/c", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/c/1", some 106⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit database implementation plan to congressional defense committees", when := "not later than 90 days after Oct. 14, 2008", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/a", some 103⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/c/2", some 107⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on Defense Incident-Based Reporting System to Armed Services Committees", when := "not later than 180 days after Oct. 14, 2008", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/a", some 103⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/c/2/A", some 108⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/c/2/B", some 109⟩], quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/c/2/A", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/c/2/B", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/c/3", some 110⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete implementation of sexual assault database", when := "not later than 15 months after Oct. 14, 2008", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/a", some 103⟩], quote := "Secretary shall complete implementation of the database" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/d", some 111⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use database to develop and implement specified congressional reports", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/a", some 103⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/d/1", some 112⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/d/2", some 113⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/d/3", some 114⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/d/4", some 115⟩], quote := "database required by subsection (a) shall be" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/d/1", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/d/2", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/d/3", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/3/d/4", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/a", some 117⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out civics education pilot program with educational support and funding", quote := "Secretary of Defense, in consultation with the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/b", some 118⟩, rules := [{ kind := .purpose, who := "/us/pl/116/283/dA/s1081", what := "provide enhanced civics education on specified topics", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/b/1", some 119⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/b/2", some 120⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/b/3", some 121⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/b/4", some 122⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/b/5", some 123⟩], quote := "purpose of the pilot program is to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/b/1", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/b/2", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/b/3", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/b/4", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/b/5", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/c", some 124⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider innovative approaches for improving civics education", scope := "c/1/a pilot program", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/a", some 117⟩], quote := "Secretary of Defense shall consider innovative approaches" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/d", some 125⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish metrics and undertake evaluations of civics pilot program", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/a", some 117⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e", some 126⟩], quote := "Secretary of Defense shall establish metrics and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1", some 127⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide support to eligible entities addressing enumerated civics areas", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/a", some 117⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1/A", some 128⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1/B", some 129⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1/C", some 130⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1/D", some 131⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1/E", some 132⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1/F", some 133⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1/G", some 134⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1/H", some 135⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1/I", some 136⟩], quote := "shall provide support to eligible entities to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1/A", some 128⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide support for development or modification of curricula relating to civics education", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1", some 127⟩], quote := "the development or modification of curricula" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1/B", some 129⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide support for classroom, project, internship, or community service activities relating to civics", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1", some 127⟩], quote := "classroom activities, thesis projects, individual or" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1/C", some 130⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide support for collaboration with government, nonprofit, or consortia entities for civics experiences", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1", some 127⟩], quote := "collaboration with government entities, nonprofit organizations," }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1/D", some 131⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide support for civics-related faculty development programs", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1", some 127⟩], quote := "civics-related faculty development programs;" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1/E", some 132⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide support for recruitment of highly qualified civics educators", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1", some 127⟩], quote := "recruitment of educators who are highly" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1/F", some 133⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide support for seminars, workshops, and training for civic engagement skills", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1", some 127⟩], quote := "presentation of seminars, workshops, and training" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1/G", some 134⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide support for activities enabling participants to interact with government officials", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1", some 127⟩], quote := "activities that enable participants to interact" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1/H", some 135⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide support for expansion of civics programs and outreach for military and DOD", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1", some 127⟩], quote := "expansion of civics education programs and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1/I", some 136⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide support for opportunities to obtain work experience in civics fields", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/1", some 127⟩], quote := "opportunities for participants to obtain work" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e/2", some 137⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide other appropriate support to enhance civics education taught by entities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/a", some 117⟩], quote := "may provide any other form of support" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/f", some 138⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit pilot program report to congressional defense committees", when := "not later than 180 days after first full academic year", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/a", some 117⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/d", some 125⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/e", some 126⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/f/1", some 139⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/f/2", some 140⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/f/1", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/f/2", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/g", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/g/1", some 142⟩, rules := [{ kind := .definition, who := "‘civics education program’", what := "educational program providing knowledge of law and democratic participation skills", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/g/1/A", some 143⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/g/1/B", some 144⟩], quote := "educational program that provides participants with" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/g/1/A", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/g/1/B", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/g/2", some 145⟩, rules := [{ kind := .definition, who := "‘eligible entity’", what := "local education agency hosting JROTC or DOD Education Activity school", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/g/2/A", some 146⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/g/2/B", some 147⟩], quote := "eligible entity’ means any of following" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/g/2/A", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/1/g/2/B", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/a", some 149⟩, rules := [{ kind := .duty, who := "National Security Agency", what := "advise and assist DOD in evaluating and adopting cybersecurity products", quote := "National Security Agency shall, as a mission" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/1", some 151⟩, rules := [{ kind := .establishment, who := "Director of the National Security Agency", what := "permanent program to improve evaluation of cybersecurity products and services", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/a", some 149⟩], quote := "Director of the National Security Agency shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/2", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/2/A", some 153⟩, rules := [{ kind := .duty, who := "Director of the National Security Agency", what := "test and evaluate commercial cybersecurity products using cyber operations techniques", scope := "c/7/b/1 program", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/1", some 151⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/2/A/i", some 154⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/2/A/ii", some 155⟩], quote := "test and evaluate commercially available cybersecurity products" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/2/A/i", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/2/A/ii", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/2/B", some 156⟩, rules := [{ kind := .duty, who := "Director of the National Security Agency", what := "develop procedures, techniques, and threat-informed metrics for cybersecurity testing", scope := "c/7/b/1 program", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/1", some 151⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/2/A", some 153⟩], quote := "develop and establish standard procedures, techniques," }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/2/C", some 157⟩, rules := [{ kind := .duty, who := "Director of the National Security Agency", what := "advise CIO and DOD components on merits and disadvantages of products", scope := "c/7/b/1 program", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/1", some 151⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/2/C/i", some 158⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/2/C/ii", some 159⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/2/C/iii", some 160⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/2/C/iv", some 161⟩], quote := "advise the Chief Information Officer and the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/2/C/i", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/2/C/ii", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/2/C/iii", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/2/C/iv", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/3", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/3/A", some 163⟩, rules := [{ kind := .prohibition, who := "Director of the National Security Agency", what := "use program to accredit cybersecurity products and services for DOD", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/1", some 151⟩], quote := "be used to accredit cybersecurity products" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/3/B", some 164⟩, rules := [{ kind := .prohibition, who := "Director of the National Security Agency", what := "create approved products lists under program", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/1", some 151⟩], quote := "create approved products lists" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/3/C", some 165⟩, rules := [{ kind := .prohibition, who := "Director of the National Security Agency", what := "use program for procurement and fielding of cybersecurity products", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "c/7/b/1", some 151⟩], quote := "be used for the procurement and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/a", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/a/1", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/a/1/A", some 169⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "procure equipment, system, or service using covered telecommunications equipment", exc := ["d/5/a/2/A", "d/5/a/2/B", "d/5/d/1", "d/5/d/2"], when := "beginning 1 year after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/c", some 180⟩], quote := "procure or obtain or extend or renew" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/a/1/B", some 170⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "contract with entity using equipment, system, or service using covered telecommunications", exc := ["d/5/a/2/A", "d/5/a/2/B", "d/5/d/1", "d/5/d/2"], when := "beginning 2 years after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/c", some 180⟩], quote := "enter into a contract (or extend or" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/a/2", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/a/2/A", some 172⟩, rules := [{ kind := .exemption, who := "head of an executive agency", what := "contracting for service connecting to third-party facilities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/a/1", some 168⟩], quote := "Nothing in paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/a/2/B", some 173⟩, rules := [{ kind := .exemption, who := "telecommunications equipment", what := "equipment unable to route or view user data traffic", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/a/1", some 168⟩], quote := "cover telecommunications equipment that cannot route" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/b", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/b/1", some 175⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "obligate or expend loan or grant funds for prohibited telecommunications", exc := ["d/5/b/3/A", "d/5/b/3/B"], when := "beginning 2 years after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/a", some 167⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/c", some 180⟩], quote := "may not obligate or expend loan or" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/b/2", some 176⟩, rules := [{ kind := .duty, who := "heads of executive agencies administering loan, grant, or subsidy programs", what := "prioritize funding and technical support to assist affected transition from covered equipment", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/b/1", some 175⟩], quote := "shall prioritize available funding and technical support" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/b/3", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/b/3/A", some 178⟩, rules := [{ kind := .exemption, who := "head of an executive agency", what := "procuring service connecting to third-party facilities using loan or grant funds", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/b/1", some 175⟩], quote := "prohibit the head of an executive agency" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/b/3/B", some 179⟩, rules := [{ kind := .exemption, who := "telecommunications equipment", what := "equipment unable to route or view user data under loan/grant prohibition", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/b/1", some 175⟩], quote := "cover telecommunications equipment that cannot route or" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/c", some 180⟩, rules := [{ kind := .effect, who := "d/5/a/1/A, d/5/a/1/B, d/5/b/1", what := "specified prohibitions effective 1 year and 2 years after enactment", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/a/1/A", some 169⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/a/1/B", some 170⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/b/1", some 175⟩], quote := "prohibition under subsection (a)(1)(A) shall take" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/d", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/d/1", some 182⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "waive subsection (a) requirements on one-time basis for requesting entity", cond := ["d/5/d/1/A", "d/5/d/1/B"], refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/a", some 167⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/c", some 180⟩], quote := "may, on a one-time basis, waive" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/d/1/A", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/d/1/B", some 184⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "submit entity laydown and phase-out plan to congressional committees", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/d/1", some 182⟩], quote := "not later than 30 days thereafter submit" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/d/2", some 185⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "provide waiver later than effective dates if in US national security interests", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/c", some 180⟩], quote := "Director of National Intelligence may provide a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/f", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/f/1", some 187⟩, rules := [{ kind := .definition, who := "‘appropriate congressional committees’", what := "specified Senate and House committees", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/f/1/A", some 188⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/f/1/B", some 189⟩], quote := "appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/f/1/A", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/f/1/B", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/f/2", some 190⟩, rules := [{ kind := .definition, who := "‘covered foreign country’", what := "People's Republic of China", quote := "covered foreign country’ means the People’s" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/f/3", some 191⟩, rules := [{ kind := .definition, who := "‘covered telecommunications equipment or services’", what := "telecommunications and video surveillance equipment and services from designated entities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/f/3/A", some 192⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/f/3/B", some 193⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/f/3/C", some 194⟩, ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/f/3/D", some 195⟩], quote := "covered telecommunications equipment or services’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/f/3/A", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/f/3/B", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/f/3/C", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/f/3/D", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/5/f/4", some 196⟩, rules := [{ kind := .definition, who := "‘executive agency’", what := "meaning given term in 41 U.S.C. 133", refs := [⟨UsLaw.Usc.T41.«s133», "", none⟩], quote := "meaning given the term in section 133" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196] }

noncomputable def c_283_dA_s1082 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1082»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1082», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance encouraging reporting of installation consumer product adverse events", refs := [⟨UsLaw.Stat.C116.«283_dA_s1082», "b/1", some 2⟩], quote := "shall issue to the military departments" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1082», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1082», "b/1", some 2⟩, rules := [{ kind := .definition, who := "adverse event", what := "event indicating noncompliance, defect, unreasonable risk, or reportable harm", refs := [⟨UsLaw.Usc.T15.«s2058», "", none⟩, ⟨UsLaw.Usc.T15.«s2064», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2055a», "b/1/A", some 9⟩], quote := "The term ‘adverse event’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1082», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1082», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1082», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1082», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1082», "b/1/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1082», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1082», "b/2", some 9⟩, rules := [{ kind := .definition, who := "consumer product", what := "meaning given in section 3 of Consumer Product Safety Act", refs := [⟨UsLaw.Usc.T15.«s2052», "", none⟩], quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_283_dA_s1089 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1089»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit plan establishing Regional Center for Security Studies for Arctic", refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2", some 2⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of benefits of establishing Arctic center in plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/1", some 1⟩], quote := "A description of the benefits of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of mission on dynamics of emerging Arctic region", refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/1", some 1⟩], quote := "enhancing understanding of the dynamics and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of policy guidance from Office of Secretary", refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/1", some 1⟩], quote := "other specific policy guidance from the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include analysis of reporting relationships with combatant commands in plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/1", some 1⟩], quote := "An analysis of suitable reporting relationships" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/D/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess proximity to academic institutions studying Arctic security", refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/1", some 1⟩], quote := "the proximity of a location to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/D/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess proximity to Northern Command Arctic affairs lead", refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/1", some 1⟩], quote := "the proximity of a location to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/D/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess proximity to central hub of assigned Arctic-focused forces", refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/1", some 1⟩], quote := "the proximity of a location to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/E/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe establishment and operational military construction costs for center", refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/1", some 1⟩], quote := "military construction for required facilities;" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/E/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe facility renovation costs for center", refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/1", some 1⟩], quote := "facility renovation;" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/E/iii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe faculty and staff personnel costs for center", refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/1", some 1⟩], quote := "personnel costs for faculty and staff;" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/E/iv", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe other appropriate center costs in plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/1", some 1⟩], quote := "other costs the Secretary considers appropriate." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/F", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate existing infrastructure reducing described costs in plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/E", some 12⟩], quote := "An evaluation of the existing infrastructure," }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/G", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "examine partnership opportunities with allies for collaboration in plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/1", some 1⟩], quote := "An examination of partnership opportunities with" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/H/i", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe potential core, specialized, and advanced courses in plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/1", some 1⟩], quote := "core, specialized, and advanced courses;" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/H/ii", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe potential planning workshops in plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/1", some 1⟩], quote := "potential planning workshops;" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/H/iii", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe potential seminars in plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/1", some 1⟩], quote := "seminars;" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/H/iv", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe potential confidence-building initiatives in plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/1", some 1⟩], quote := "confidence-building initiatives; and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/H/v", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe potential academic research in plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/1", some 1⟩], quote := "academic research." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/I", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe title 10 modifications necessary for center operation", refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/1", some 1⟩], quote := "A description of any modification to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "a/3", some 26⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit plan in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/1", some 1⟩], quote := "shall be submitted in unclassified form," }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "b/1", some 28⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish and administer Ted Stevens Center for Arctic Security Studies", when := "30 days after plan submitted", refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s342», "a", some 0⟩], quote := "may establish and administer a Department" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1089», "b/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish Ted Stevens Center at location determined suitable", cond := ["Secretary determines to establish Center"], refs := [⟨UsLaw.Stat.C116.«283_dA_s1089», "a/2/D", some 8⟩, ⟨UsLaw.Stat.C116.«283_dA_s1089», "b/1", some 28⟩], quote := "shall be established at a location" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_283_dA_s1091 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1091»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1091», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1091», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "submit to Congress briefing on fielding newest generations of PPE", when := "not later than January 31, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1091», "a/2", some 2⟩], quote := "each Secretary of a military department" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1091», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1091», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1091», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "include number of members issued specified body armor by sex", refs := [⟨UsLaw.Stat.C116.«283_dA_s1091», "a/1", some 1⟩], quote := "The number (aggregated by total number" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1091», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "include number of members issued Marine Corps Plate Carrier Generation III", refs := [⟨UsLaw.Stat.C116.«283_dA_s1091», "a/1", some 1⟩], quote := "The number (aggregated by total number" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1091», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "include number of members fitted with legacy PPE as of that date", refs := [⟨UsLaw.Stat.C116.«283_dA_s1091», "a/1", some 1⟩], quote := "The number (aggregated by total number" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1091», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "include description and assessment of barriers to fielding equipment", refs := [⟨UsLaw.Stat.C116.«283_dA_s1091», "a/1", some 1⟩], quote := "A description and assessment of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1091», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "include description and assessment of challenges in fielding equipment", refs := [⟨UsLaw.Stat.C116.«283_dA_s1091», "a/1", some 1⟩], quote := "A description and assessment of challenges" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1091», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1091», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1091», "b/1/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and maintain tracking system for injuries during newest PPE use", quote := "The Secretary of Defense shall develop" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1091», "b/1/B", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish system as new or within existing system", refs := [⟨UsLaw.Stat.C116.«283_dA_s1091», "b/1/A", some 11⟩], quote := "The system required by this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1091», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit briefing to Congress on preventable injuries from ill-fitting PPE", when := "not later than January 31, 2025", quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1091», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1091», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1091», "c/1/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include questions on injury from ill-fitting or malfunctioning PPE", refs := [⟨UsLaw.Stat.C116.«283_dA_s1091», "c/2", some 18⟩], quote := "One or more questions on whether" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1091», "c/1/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include self-evaluation elements for injured members in health assessments", refs := [⟨UsLaw.Stat.C116.«283_dA_s1091», "c/2", some 18⟩], quote := "In the case of any member" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1091», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1091», "c/2/A", some 19⟩, rules := [{ kind := .effect, who := "annual Periodic Health Assessment", what := "specified as covered health assessment under this section", refs := [⟨UsLaw.Stat.C116.«283_dA_s1091», "c/1", some 15⟩], quote := "The annual Periodic Health Assessment of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1091», "c/2/B", some 20⟩, rules := [{ kind := .effect, who := "post-deployment health assessment", what := "specified as covered health assessment under this section", refs := [⟨UsLaw.Stat.C116.«283_dA_s1091», "c/1", some 15⟩], quote := "The post-deployment health assessment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_283_dA_s1101 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1101», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement policy allowing covered individuals to occupy positions in unclassified workspaces", refs := [⟨UsLaw.Stat.C116.«283_dA_s1101», "d", some 9⟩], quote := "develop and implement a policy under which" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure DOD facilities where covered individuals work have unclassified workspaces", quote := "ensure, to the extent practicable, that all" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidelines for space-available unclassified workspace use by screened non-covered individuals", quote := "issue guidelines under which appropriately screened individuals," }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1101», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on policy to congressional Armed Services Committees", when := "by 2022-01-01", refs := [⟨UsLaw.Stat.C116.«283_dA_s1101», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1101», "c/1", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s1101», "c/2", some 6⟩, ⟨UsLaw.Stat.C116.«283_dA_s1101», "c/3", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s1101», "c/4", some 8⟩], quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1101», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1101», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1101», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1101», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1101», "d", some 9⟩, rules := [{ kind := .definition, who := "covered individual", what := "military member, DOD civilian employee, or applicant awaiting security clearance determination", quote := "includes a member of the Armed Forces," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_283_dA_s1102 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1102»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1102», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1102», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure public-private talent exchange program exchanges personnel on modernization priorities", when := "not later than 90 days after Jan. 1, 2021", refs := [⟨UsLaw.Usc.T10.«s1599g», "", none⟩], quote := "carry out exchanges of personnel with private" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1102», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1102», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure public-private talent exchange program carries out exchanges in USD(R&E)", when := "not later than 90 days after Jan. 1, 2021", refs := [⟨UsLaw.Usc.T10.«s1599g», "", none⟩], quote := "the office of the Under Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1102», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure public-private talent exchange program carries out exchanges in DoD CIO", when := "not later than 90 days after Jan. 1, 2021", refs := [⟨UsLaw.Usc.T10.«s1599g», "", none⟩], quote := "the office of the Chief Information Officer" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1102», "b/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure talent exchange program carries out exchanges in each Armed Force", when := "not later than 90 days after Jan. 1, 2021", refs := [⟨UsLaw.Usc.T10.«s1599g», "", none⟩], quote := "each Armed Force under the jurisdiction of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1102», "b/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure talent exchanges in other DoD organizations determined appropriate", when := "not later than 90 days after Jan. 1, 2021", refs := [⟨UsLaw.Usc.T10.«s1599g», "", none⟩], quote := "any other organizations or elements of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1102», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement system to identify, mitigate, and manage conflicts of interests", refs := [⟨UsLaw.Usc.T10.«s1599g», "", none⟩], quote := "implement a system to identify, mitigate, and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1102», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop practices to consider Armed Force members' exchange participation in assignments", refs := [⟨UsLaw.Usc.T10.«s1599g», "", none⟩], quote := "develop practices to ensure that participation by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_283_dA_s1103 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1103»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1103», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "cited as Paid Parental Leave Technical Corrections Act of 2020", quote := "may be cited as the ‘Paid" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1103», "g/2", some 1⟩, rules := [{ kind := .effect, who := "amendment made by this subsection", what := "apply to FMLA leave event occurring on or after date", when := "on or after 2020-10-01", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/B", some 3⟩], quote := "shall apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1103», "e/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to birth or placement occurring on or after date", when := "on or after 2020-10-01", quote := "shall apply with respect to any birth" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1103», "d/2", some 3⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to title 5 leave event occurring on or after date", when := "on or after 2020-10-01", quote := "shall apply with respect to any event" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1103», "c/2", some 4⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to birth or placement occurring on or after date", when := "on or after 2020-10-01", quote := "shall apply with respect to any birth or placement occurring" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1103», "c/3", some 5⟩, rules := [{ kind := .effect, who := "subsection (c) and amendments made by it", what := "not construed to affect TSA employee leave provided before date", when := "before 2020-10-01", quote := "may be construed to affect leave" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_283_dA_s1111 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1111»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1111», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "allow annual leave accumulation up to 125 percent for leave year 2021", when := "leave year 2021", quote := "annual leave provided to an Executive branch" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1111», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "must not include subsection (a) excess accumulated leave in lump-sum payment", refs := [⟨UsLaw.Stat.C116.«283_dA_s1111», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩], quote := "shall not be included in any lump-sum" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1111», "c/1", some 3⟩, rules := [{ kind := .definition, who := "agency", what := "each agency, office, or establishment in the executive branch", quote := "each agency, office, or other establishment" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1111», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1111», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1111», "c/2/A/i", some 6⟩, rules := [{ kind := .definition, who := "Executive branch employee", what := "employee of an agency", quote := "an employee of an agency" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1111», "c/2/A/ii", some 7⟩, rules := [{ kind := .definition, who := "Executive branch employee", what := "employee appointed under chapter 74 of title 38", quote := "an employee appointed under chapter 74" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1111», "c/2/A/iii", some 8⟩, rules := [{ kind := .definition, who := "Executive branch employee", what := "any other individual occupying position in executive branch civil service", refs := [⟨UsLaw.Usc.T5.«s2101», "1", some 0⟩], quote := "any other individual occupying a position in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1111», "c/2/B", some 9⟩, rules := [{ kind := .exemption, who := "Executive branch employee", what := "does not include individual in Senior Executive Service or equivalent", refs := [⟨UsLaw.Stat.C116.«283_dA_s1111», "c/2/A", some 5⟩], quote := "does not include any individual occupying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_283_dA_s1114 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1114»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1114», "c/2", some 0⟩, rules := [{ kind := .effect, who := "basic pay rates", what := "payable under section 1111 before enactment for continuing terms", refs := [⟨UsLaw.Stat.C114.«92_dA_s1111», "", none⟩], quote := "shall not be interpreted to prohibit" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s1119 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1119»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1119», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out pilot program on enhanced pay authority for high-level management", refs := [⟨UsLaw.Stat.C116.«283_dA_s1119», "c", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s1119», "d", some 6⟩], quote := "carry out a pilot program to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1119», "b/1", some 2⟩, rules := [{ kind := .effect, who := "pilot program position", what := "requires approval of Deputy Secretary of Defense", cond := ["position not under Under Secretary"], refs := [⟨UsLaw.Stat.C116.«283_dA_s1119», "a", some 0⟩], quote := "Approval of the Deputy Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1119», "b/2", some 3⟩, rules := [{ kind := .effect, who := "pilot program position", what := "requires approval of applicable Under Secretary of Defense", cond := ["position under Under Secretary of Defense"], refs := [⟨UsLaw.Stat.C116.«283_dA_s1119», "a", some 0⟩], quote := "Approval of the applicable Under Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1119», "b/3", some 4⟩, rules := [{ kind := .effect, who := "pilot program position", what := "requires approval of military department Under Secretary or Assistant Secretary", cond := ["position in a military department"], refs := [⟨UsLaw.Stat.C116.«283_dA_s1119», "a", some 0⟩], quote := "Approval of the Under Secretary or" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1119», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1119», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1119», "d/1", some 7⟩, rules := [{ kind := .power, who := "official under subsection (b)", what := "fix basic pay up to 150 percent Executive Schedule level I", refs := [⟨UsLaw.Stat.C116.«283_dA_s1119», "b", some 1⟩], quote := "Authority to fix the rate of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1119», "d/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "fix basic pay exceeding 150 percent Executive Schedule level I", quote := "Authority to fix the rate of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1119», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1119», "e/1", some 10⟩, rules := [{ kind := .effect, who := "pilot program authority", what := "may be used only to competitively recruit or retain qualified individuals", refs := [⟨UsLaw.Stat.C116.«283_dA_s1119», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1119», "c", some 5⟩], quote := "used only to the extent necessary" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1119», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1119», "e/2/A", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "using authority for more than 10 positions outside military departments", scope := "OSD and DOD non-military departments", refs := [⟨UsLaw.Stat.C116.«283_dA_s1119», "a", some 0⟩], quote := "more than 10 positions in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1119», "e/2/B", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "using authority for more than 5 positions per military department", scope := "each military department", refs := [⟨UsLaw.Stat.C116.«283_dA_s1119», "a", some 0⟩], quote := "more than five positions in each" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1119», "e/3", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "using authority for positions having terms of 5 years or more", refs := [⟨UsLaw.Stat.C116.«283_dA_s1119», "a", some 0⟩], quote := "used only for positions having terms" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1119», "e/4", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "appointing individual separated or retired from Federal service under 5 years", refs := [⟨UsLaw.Stat.C116.«283_dA_s1119», "a", some 0⟩], quote := "An individual may not be appointed" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1119», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1119», "f/1", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s1119", what := "authority to fix basic pay rates terminates on October 1, 2025", quote := "shall terminate on October 1, 2025." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1119», "f/2", some 18⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s1119", what := "does not prohibit continuing pay fixed before October 1, 2025", refs := [⟨UsLaw.Stat.C116.«283_dA_s1119», "f/1", some 17⟩], quote := "Nothing in paragraph (1) shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_283_dA_s1120 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1120»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1120», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop outcome measurements evaluating 10 U.S.C. 1599i(a) authority and relocation incentives", refs := [⟨UsLaw.Usc.T10.«s1599i», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1599i», "b", some 7⟩], quote := "develop outcome measurements to evaluate the effect" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s1121 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1121»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1121», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s1121/a", what := "effective as if included in NDAA FY 2020 section 1114", refs := [⟨UsLaw.Stat.C116.«92_dA_s1114», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s1131 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1131»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1131», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/283/dA/tXI/sB", what := "cited as Elijah E. Cummings Federal Employee Antidiscrimination Act of 2020", quote := "cited as the ‘Elijah E. Cummings" }] }],
    worded := [none] }

noncomputable def c_283_dA_s1134 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1134»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1134», "a/2", some 0⟩, rules := [{ kind := .effect, who := "paragraph (1)(C) amendment", what := "effective 1 year after Jan. 1, 2021", when := "1 year after Jan. 1, 2021", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1134», "a/3", some 1⟩, rules := [{ kind := .permission, who := "submitter", what := "report may be submitted in electronic format prescribed by OPM", when := "during 1 year after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1134», "a/2", some 0⟩], quote := "report required under such section 203(a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_283_dA_s1221 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1221»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report and budgetary details regarding Operation Inherent Resolve", when := "at submission of President's budget", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "Secretary of Defense shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include history of operation and objectives in first report", refs := [⟨UsLaw.Stat.C116.«283_dA_s1221», "d/1", some 1⟩], quote := "for the first report, a history" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of operation and objectives during prior fiscal year", refs := [⟨UsLaw.Stat.C116.«283_dA_s1221», "d/1", some 1⟩], quote := "for each subsequent report, a description" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of weapons and equipment purchased using Fund", refs := [⟨UsLaw.Stat.C116.«283_dA_s1221», "d/1", some 1⟩], quote := "detailed description of the weapons and equipment" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include list and description of activities and exercises", refs := [⟨UsLaw.Stat.C116.«283_dA_s1221», "d/1", some 1⟩], quote := "list and description of activities and exercises" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/2/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include purpose, goals, and goal achievement assessment of activities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1221», "d/1", some 1⟩], quote := "description of the purpose and goals" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/2/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include criteria to judge effectiveness of joint exercises and capacity", refs := [⟨UsLaw.Stat.C116.«283_dA_s1221», "d/1", some 1⟩], quote := "description of criteria used to judge" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/2/F", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of deployed forces, deployment locations, and activities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1221», "d/1", some 1⟩], quote := "description of the forces deployed under" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/2/G", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include budgetary details required under paragraph (3)", refs := [⟨UsLaw.Stat.C116.«283_dA_s1221», "d/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/3", some 13⟩], quote := "the information required under paragraph (3)" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/2/H", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include any other matters the Secretary determines appropriate", refs := [⟨UsLaw.Stat.C116.«283_dA_s1221», "d/1", some 1⟩], quote := "any other matters the Secretary determines" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/3/A/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of expenditures for preceding fiscal year", refs := [⟨UsLaw.Stat.C116.«283_dA_s1221», "d/1", some 1⟩], quote := "description of expenditures related to the operation" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/3/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/3/A/ii/I", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include significant changes in methodology and categories for budgetary details", refs := [⟨UsLaw.Stat.C116.«283_dA_s1221», "d/1", some 1⟩], quote := "any significant change in methodology used" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/3/A/ii/II", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include narrative justification for significant changes in requested amount", refs := [⟨UsLaw.Stat.C116.«283_dA_s1221», "d/1", some 1⟩], quote := "narrative justification for any significant changes" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/3/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/3/A/iii/I", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed direct and indirect expenditures broken down by category", refs := [⟨UsLaw.Stat.C116.«283_dA_s1221», "d/1", some 1⟩], quote := "detailed information on the estimated direct" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/3/A/iii/II", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include methodology and metrics for indirect costs or pro-rated amounts", refs := [⟨UsLaw.Stat.C116.«283_dA_s1221», "d/1", some 1⟩], quote := "description of the methodology and metrics used" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/3/B", some 22⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include line item breakdown of expenditures and requested amount", refs := [⟨UsLaw.Stat.C116.«283_dA_s1221», "d/1", some 1⟩], quote := "may include a breakdown of expenditures" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/4", some 23⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report and budget details unclassified with optional classified annex", refs := [⟨UsLaw.Stat.C116.«283_dA_s1221», "d/1", some 1⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/5", some 24⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s1221/d", what := "subsection terminates when Operation Inherent Resolve or successor concludes", quote := "requirements of this subsection shall terminate" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/6/A", some 26⟩, rules := [{ kind := .definition, who := "direct expenditures", what := "amounts used directly for supporting counter-ISIS activities and missions", scope := "d", quote := "The term ‘direct expenditures’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1221», "d/6/B", some 27⟩, rules := [{ kind := .definition, who := "indirect expenditures", what := "amounts for programs or activities enabling Armed Forces for operation", scope := "d", quote := "The term ‘indirect expenditures’ means" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_283_dA_s1254 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1254»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1254», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out cooperative program with Ministry of Defense of Vietnam", refs := [⟨UsLaw.Stat.C116.«283_dA_s1254», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1254», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1254», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "cooperative program", what := "collect, digitize, and share archival information", refs := [⟨UsLaw.Stat.C116.«283_dA_s1254», "a", some 0⟩], quote := "Collection, digitization, and sharing" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1254», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "cooperative program", what := "build Vietnam capacity for archival research, investigations, and excavations", refs := [⟨UsLaw.Stat.C116.«283_dA_s1254», "a", some 0⟩], quote := "Building the capacity of Vietnam" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1254», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "cooperative program", what := "improve DNA analysis capacity", refs := [⟨UsLaw.Stat.C116.«283_dA_s1254», "a", some 0⟩], quote := "Improving DNA analysis capacity" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1254», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "cooperative program", what := "increase veteran-to-veteran exchanges", refs := [⟨UsLaw.Stat.C116.«283_dA_s1254», "a", some 0⟩], quote := "Increasing veteran-to-veteran exchanges" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1254», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "cooperative program", what := "conduct other support activities considered necessary and appropriate", refs := [⟨UsLaw.Stat.C116.«283_dA_s1254», "a", some 0⟩], quote := "Other support activities the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_283_dA_s126 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s126»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s126», "", none⟩, rules := [{ kind := .prohibition, who := "President", what := "excess Shipbuilding and Conversion quantity must not be specified as new quantity", cond := ["authorized quantity exceeds budget quantity and SCN funds appropriated"], refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "such excess procurement quantity shall not be" }] }],
    worded := [none] }

noncomputable def c_283_dA_s1299J : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1299J»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1299J», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit results of medical care protection review to armed services committees", when := "by June 30, 2021", quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1299J», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure reviewed orders, rules, directives, policies, and practices remain consistent with Principles", refs := [⟨UsLaw.Stat.C116.«283_dA_s1299J», "a", some 0⟩], quote := "Secretary of Defense shall continue to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_283_dA_s1299S : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1299S»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1299S», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/116/283", what := "may not be construed to authorize military force use", quote := "construed to authorize the use of" }] }],
    worded := [none] }

noncomputable def c_283_dA_s153 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s153»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s153», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries of military departments and heads of relevant Defense Agencies and Field Activities", what := "establish and maintain cryptographic modernization schedule for pertinent systems", refs := [⟨UsLaw.Stat.C116.«283_dA_s153», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s153», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s153», "a/3", some 3⟩], quote := "shall establish and maintain a cryptographic" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretaries of military departments and heads of relevant Defense Agencies and Field Activities", what := "specify last year of use for applicable cryptographic algorithms", refs := [⟨UsLaw.Stat.C116.«283_dA_s153», "a", some 0⟩], quote := "The last year of use for" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretaries of military departments and heads of relevant Defense Agencies and Field Activities", what := "specify anticipated key extension requests for burdensome or low-utility systems", refs := [⟨UsLaw.Stat.C116.«283_dA_s153», "a", some 0⟩], quote := "Anticipated key extension requests for systems" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s153», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretaries of military departments and heads of relevant Defense Agencies and Field Activities", what := "specify funding and deployment schedule over FY2022 future-years defense program", refs := [⟨UsLaw.Stat.C116.«283_dA_s153», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s221», "", none⟩], quote := "The funding and deployment schedule for" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s153», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s153», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "oversee construction and implementation of cryptographic modernization schedules", refs := [⟨UsLaw.Stat.C116.«283_dA_s153», "a", some 0⟩], quote := "oversee the construction and implementation of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s153», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "establish and maintain integrated cryptographic modernization schedule collating component schedules", refs := [⟨UsLaw.Stat.C116.«283_dA_s153», "a", some 0⟩], quote := "establish and maintain an integrated cryptographic" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s153», "b/3", some 7⟩, rules := [{ kind := .power, who := "Chief Information Officer of the Department of Defense", what := "use authorities to amend plans posing unacceptable risk", refs := [⟨UsLaw.Usc.T10.«s142», "", none⟩], quote := "use the budget certification, standard-setting, and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s153», "c", some 8⟩, rules := [{ kind := .duty, who := "Chief Information Officer and Joint Staff Director", what := "jointly submit annual notification of delays and plan changes to committees", when := "not later than January 1, 2022, annually until January 1, 2026", refs := [⟨UsLaw.Stat.C116.«283_dA_s153», "c/1", some 9⟩, ⟨UsLaw.Stat.C116.«283_dA_s153», "c/2", some 10⟩], quote := "shall jointly submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s153», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Chief Information Officer and Joint Staff Director", what := "submit notification of delays to funding and deployment of modernized algorithms", refs := [⟨UsLaw.Stat.C116.«283_dA_s153», "c", some 8⟩], quote := "delays to or planned delays of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s153», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s153», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Chief Information Officer and Joint Staff Director", what := "notify changes in plans regarding unscheduled or unanticipated key extension requests", refs := [⟨UsLaw.Stat.C116.«283_dA_s153», "c", some 8⟩], quote := "unscheduled or unanticipated key extension requests;" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s153», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "Chief Information Officer and Joint Staff Director", what := "notify changes in plans regarding unscheduled or unanticipated waivers and nonwaivers", refs := [⟨UsLaw.Stat.C116.«283_dA_s153», "c", some 8⟩], quote := "unscheduled or unanticipated waivers and nonwaivers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_283_dA_s1706 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1706»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "conduct comprehensive review of United States cyber posture", when := "not later than December 31, 2022, and quadrennially thereafter", refs := [⟨UsLaw.Stat.C116.«283_dA_s1706», "b", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s1706», "c", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s1706», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "b", some 1⟩, rules := [{ kind := .procedure, who := "the Secretary of Defense", what := "conduct review in consultation with DNI, AG, Homeland, and State", refs := [⟨UsLaw.Stat.C116.«283_dA_s1706», "a", some 0⟩], quote := "shall conduct each review under subsection" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/6/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/6/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/6/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/7/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/7/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/8/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/8/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/8/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/13", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "c/14", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "d/1", some 31⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "submit report on review to congressional defense committees", refs := [⟨UsLaw.Stat.C116.«283_dA_s1706», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1706», "d/2", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "d/2", some 32⟩, rules := [{ kind := .permission, who := "the Secretary of Defense", what := "submit report in unclassified or classified form", refs := [⟨UsLaw.Stat.C116.«283_dA_s1706», "d/1", some 31⟩], quote := "may be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1706», "e", some 33⟩, rules := [{ kind := .definition, who := "posture review period", what := "eight-year period beginning on date of each review", refs := [⟨UsLaw.Stat.C116.«283_dA_s1706», "a", some 0⟩], quote := "means the eight-year period that begins" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_283_dA_s1716 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1716»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1716», "b/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "does not grant new private critical infrastructure regulatory authority", quote := "Nothing in this section or the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1716», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1716», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "does not require private entity to request CISA assistance", quote := "require any private entity to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1716», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "does not require private entity to implement Director's suggestions", quote := "implement any measure or recommendation" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_283_dA_s1717 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1717»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1717», "a/4", some 0⟩, rules := [{ kind := .effect, who := "Federal law enforcement agencies", what := "authority regarding cybersecurity incident investigations unaffected", refs := [⟨UsLaw.Usc.T6.«s652», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1717», "a/2", some 1⟩, rules := [{ kind := .duty, who := "Director of Cybersecurity and Infrastructure Security Agency", what := "submit plan on Cybersecurity State Coordinators structure and procedures to committees", when := "not later than 60 days after Jan. 1, 2021", refs := [⟨UsLaw.Usc.T6.«s665c», "", none⟩], quote := "the Director of the Cybersecurity and Infrastructure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_283_dA_s1720 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1720»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop standard framework to enhance cyber hunt forward operations", when := "not later than April 1, 2021", quote := "Secretary of Defense shall develop a standard," }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include selection criteria and thresholds for cyber hunt forward operations", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include roles and responsibilities of United States Cyber Command", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "a", some 0⟩], quote := "United States Cyber Command." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include roles and responsibilities of Service cyber components", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "a", some 0⟩], quote := "Service cyber components." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include roles and responsibilities of Office of USD for Policy", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "a", some 0⟩], quote := "Office of the Under Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include roles and responsibilities of Geographic combatant commands", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "a", some 0⟩], quote := "Geographic combatant commands." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include roles and responsibilities of Planning Elements and Cyber Centers", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "a", some 0⟩], quote := "Cyber Operations-Integrated Planning Elements and Joint" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b/2/F", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include roles and responsibilities of US embassies and consulates", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "a", some 0⟩], quote := "Embassies and consulates of the United" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b/3/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include pre-deployment planning guidance on team composition and training", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b/3/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include pre-deployment planning guidelines on mission duration factors", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "a", some 0⟩], quote := "Relevant factors to determine mission duration" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b/3/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include pre-deployment planning guidelines on partner country agreements", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "a", some 0⟩], quote := "Agreements with partner countries required pre-deployment." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b/3/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include pre-deployment planning guidelines on follow-on operations criteria", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "a", some 0⟩], quote := "Criteria for potential follow-on operations." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b/3/E", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include pre-deployment planning guidelines on equipment and infrastructure", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "a", some 0⟩], quote := "Equipment and infrastructure required to support" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include metrics to measure effectiveness of each operation", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "a", some 0⟩], quote := "Metrics to measure the effectiveness of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b/5", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include CYBERCOM and NSA roles in mission data analysis", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "a", some 0⟩], quote := "Roles and responsibilities for United States" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b/6", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed description of counterintelligence support for operations", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "a", some 0⟩], quote := "detailed description of counterintelligence support for" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b/7", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include standardized force presentation model across components and commands", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "a", some 0⟩], quote := "standardized force presentation model across service" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b/8/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include review of personnel policies regarding Global Force Management", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "a", some 0⟩], quote := "Global Force Management." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b/8/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include review of deployment orders for credit and benefits", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "a", some 0⟩], quote := "Contingency, Exercise, and Deployment orders to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "b/9", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include other matters Secretary determines relevant", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "a", some 0⟩], quote := "other matters as the Secretary determines" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "c/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on cyber hunt forward framework to defense committees", when := "not later than May 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "a", some 0⟩], quote := "Secretary of Defense shall provide to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "c/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include framework overview in briefing", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1720», "c/1", some 25⟩], quote := "overview of the framework developed pursuant" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "c/2/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include explanation of resource tradeoffs in briefing", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "c/1", some 25⟩], quote := "explanation of the tradeoffs associated with" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1720», "c/2/C", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include legislative recommendations to improve effectiveness in briefing", refs := [⟨UsLaw.Stat.C116.«283_dA_s1720», "c/1", some 25⟩], quote := "recommendations as the Secretary may have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_283_dA_s1744 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1744»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "conduct an exercise to test resilience to significant cyber incident", when := "before December 31, 2023", quote := "conduct an exercise, which may be a tabletop exercise" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "convene similar exercises not fewer than three times", when := "until 2033", quote := "convene similar exercises not fewer than three times" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "appropriate personnel from DHS", what := "prepare exercises required under subsection (a)", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "appropriate personnel from DOD", what := "prepare exercises required under subsection (a)", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "a", some 0⟩], quote := "the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "appropriate personnel from DOJ", what := "prepare exercises required under subsection (a)", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "a", some 0⟩], quote := "the Department of Justice" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "b/2", some 6⟩, rules := [{ kind := .duty, who := "appropriate elements of the intelligence community", what := "prepare exercises required under subsection (a)", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "a", some 0⟩], quote := "appropriate elements of the intelligence community, identified" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit exercise plan to appropriate congressional committees", when := "180 days prior to the exercise", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "b", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1", some 37⟩], quote := "submit to the appropriate congressional committees a plan" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "d/1/A", some 10⟩, rules := [{ kind := .duty, who := "appropriate personnel from DHS", what := "participate in each exercise required under subsection (a)", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "a", some 0⟩], quote := "Appropriate personnel from the following Federal agencies shall participate" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "d/1/B", some 11⟩, rules := [{ kind := .duty, who := "appropriate personnel from DOD", what := "participate in each exercise required under subsection (a)", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "a", some 0⟩], quote := "The Department of Defense, as identified" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "d/1/C", some 12⟩, rules := [{ kind := .duty, who := "elements of the intelligence community", what := "participate in each exercise required under subsection (a)", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "a", some 0⟩], quote := "Elements of the intelligence community, as identified" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "d/1/D", some 13⟩, rules := [{ kind := .duty, who := "appropriate personnel from DOJ", what := "participate in each exercise required under subsection (a)", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "a", some 0⟩], quote := "The Department of Justice, as identified" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "d/1/E", some 14⟩, rules := [{ kind := .duty, who := "sector-specific agencies", what := "participate in each exercise required under subsection (a)", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "a", some 0⟩], quote := "Sector-specific agencies, as determined by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "invite State, local, Tribal representatives to participate", cond := ["Secretary determines such is appropriate"], refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "a", some 0⟩], quote := "invite representatives from State, local, and Tribal governments" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "d/3/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "invite representatives from appropriate private entities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1744», "d/1/E", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "d/3/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "invite individuals who will best assist United States", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1744», "d/1/E", some 14⟩], quote := "Other individuals whom the Secretary determines will best assist" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "d/4", some 19⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "invite allies and partners of the United States", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "a", some 0⟩], quote := "may, in coordination with the Secretary of State, invite" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "e", some 20⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "invite Federal executive and legislative representatives to observe", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "a", some 0⟩], quote := "may invite representatives from the executive and legislative branches" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "f/1/A", some 23⟩, rules := [{ kind := .duty, who := "each exercise under subsection (a)", what := "include exercising orchestration of cybersecurity response and operational deconfliction", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "f/1/B", some 24⟩, rules := [{ kind := .duty, who := "each exercise under subsection (a)", what := "include exercising deconfliction of each participating Federal agency", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1744», "d/1", some 9⟩], quote := "each Federal agency participating in such exercise" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "f/2", some 25⟩, rules := [{ kind := .duty, who := "each exercise under subsection (a)", what := "include testing information sharing needs and capabilities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "a", some 0⟩], quote := "Testing of the information sharing needs and capabilities" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "f/3", some 26⟩, rules := [{ kind := .duty, who := "each exercise under subsection (a)", what := "include testing relevant policy, guidance, and doctrine", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "a", some 0⟩], quote := "Testing of the relevant policy, guidance, and doctrine" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "f/4", some 27⟩, rules := [{ kind := .duty, who := "each exercise under subsection (a)", what := "include testing integration and interoperability between participating entities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1744», "d", some 8⟩], quote := "Testing of the integration and interoperability between the entities" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "f/5", some 28⟩, rules := [{ kind := .duty, who := "each exercise under subsection (a)", what := "include exercising integration of Federal cybersecurity operation centers", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "a", some 0⟩], quote := "Exercising the integration and interoperability of the cybersecurity" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "g/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "provide briefing on exercise to appropriate congressional committees", when := "180 days after exercise", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1", some 37⟩], quote := "provide to the appropriate congressional committees a briefing" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "g/2/A", some 32⟩, rules := [{ kind := .duty, who := "briefing required under paragraph (1)", what := "include assessment of observed decision and response gaps", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "g/1", some 30⟩], quote := "an assessment of the decision and response gaps" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "g/2/B", some 33⟩, rules := [{ kind := .duty, who := "briefing required under paragraph (1)", what := "include proposed recommendations to improve resilience, response, recovery", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "g/1", some 30⟩], quote := "proposed recommendations to improve the resilience, response, and recovery" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "g/2/C", some 34⟩, rules := [{ kind := .duty, who := "briefing required under paragraph (1)", what := "include appropriate plans to address proposed recommendations", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "g/1", some 30⟩, ⟨UsLaw.Stat.C116.«283_dA_s1744», "g/2/B", some 33⟩], quote := "appropriate plans to address the recommendations proposed" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "h", some 35⟩, rules := [{ kind := .effect, who := "/us/pl/114/92/s1648/b", what := "repealed", quote := "Repealed section 1648(b) of Pub. L. 114–92" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1", some 37⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "listed congressional committees", refs := [⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/A", some 38⟩, ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/B", some 39⟩, ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/C", some 40⟩, ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/D", some 41⟩, ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/E", some 42⟩, ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/F", some 43⟩, ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/G", some 44⟩, ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/H", some 45⟩, ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/I", some 46⟩, ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/J", some 47⟩, ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/K", some 48⟩, ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/L", some 49⟩], quote := "The term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/E", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/F", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/G", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/H", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/J", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/K", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/1/L", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/2", some 50⟩, rules := [{ kind := .definition, who := "element of the intelligence community", what := "element specified or designated under 50 U.S.C. 3003", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/3", some 51⟩, rules := [{ kind := .definition, who := "private entity", what := "as defined in 6 U.S.C. 1501", refs := [⟨UsLaw.Usc.T6.«s1501», "", none⟩], quote := "has the meaning given the term in section 102" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/4", some 52⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", quote := "The term ‘Secretary’ means the Secretary of Homeland Security." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/5", some 53⟩, rules := [{ kind := .definition, who := "sector-specific agency", what := "as defined in 6 U.S.C. 651", refs := [⟨UsLaw.Usc.T6.«s651», "", none⟩], quote := "has the meaning given the term ‘Sector-Specific Agency’" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1744», "i/6", some 54⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, and other territories", quote := "means any State of the United States, the District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_283_dA_s1747 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1747»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1747», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation plan for first NC2 cyber resiliency report", when := "not later than October 1, 2021", refs := [⟨UsLaw.Usc.T10.«s499», "c/3", some 11⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1747», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1747», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and establish concept of operations for NC2 cyber defense", when := "not later than October 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1747», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s1747», "b/1/B", some 4⟩], quote := "concept of operations for defending the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1747», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1747», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1747», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish oversight mechanism or governance model for NC2 cyber defense", when := "not later than October 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1747», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1747», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s1747», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C116.«283_dA_s1747», "b/2/B", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s1747», "b/2/C", some 10⟩], quote := "oversight mechanism or governance model for" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1747», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1747», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1747», "b/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1747», "b/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1747», "b/2/C", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_283_dA_s241 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s241»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s241», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement coding language proficiency and artificial intelligence competency tests", when := "not later than two years after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s241», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s241», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s241», "a/1/C", some 4⟩], quote := "Leverage existing civilian software development and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s241», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s241», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s241», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s241», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update recordkeeping systems to track AI and programming testing results", when := "not later than two years after Jan. 1, 2021", quote := "Update existing recordkeeping systems to track" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s241», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement system of rewards for successful coding proficiency and AI competency", when := "not later than two years after Jan. 1, 2021", quote := "Implement a system of rewards, including" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s241», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "share information on subsection (a) activities with designated Federal agency heads", refs := [⟨UsLaw.Stat.C116.«283_dA_s241», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s241», "b/1", some 8⟩, ⟨UsLaw.Stat.C116.«283_dA_s241», "b/2", some 9⟩], quote := "share information on the activities carried out" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s241», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s241», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_283_dA_s243 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s243»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish civilian fellowship program in DOD and Congress", refs := [⟨UsLaw.Stat.C116.«283_dA_s243», "a/3/A", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s243», "a/3/B", some 5⟩], quote := "may establish a civilian fellowship program" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "fellowship program", what := "named Technology and National Security Fellowship", refs := [⟨UsLaw.Stat.C116.«283_dA_s243», "a/1", some 1⟩], quote := "shall be known as the ‘Technology" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "fellow", what := "assigned to one-year position within Department of Defense", refs := [⟨UsLaw.Stat.C116.«283_dA_s243», "a/1", some 1⟩], quote := "the Department of Defense; or" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "fellow", what := "assigned to one-year position within congressional defense or national security office", refs := [⟨UsLaw.Stat.C116.«283_dA_s243», "a/1", some 1⟩], quote := "a congressional office with emphasis on" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "a/4/A", some 7⟩, rules := [{ kind := .right, who := "fellow", what := "basic pay between GS-10 minimum and GS-15 maximum", quote := "compensated at a rate of basic" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "a/4/B", some 8⟩, rules := [{ kind := .effect, who := "fellow", what := "treated as employee of the United States during assignment", quote := "treated as an employee of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "b/1", some 10⟩, rules := [{ kind := .definition, who := "eligible individual for DOD assignment", what := "US citizen meeting STEM degree requirements", refs := [⟨UsLaw.Stat.C116.«283_dA_s243», "b/1/A", some 11⟩, ⟨UsLaw.Stat.C116.«283_dA_s243», "b/1/B/i", some 13⟩, ⟨UsLaw.Stat.C116.«283_dA_s243», "b/1/B/ii", some 14⟩, ⟨UsLaw.Stat.C116.«283_dA_s243», "b/1/B/iii", some 15⟩, ⟨UsLaw.Stat.C116.«283_dA_s243», "b/3", some 19⟩, ⟨UsLaw.Stat.C116.«283_dA_s243», "e", some 26⟩], quote := "individual eligible for an assignment in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "b/1/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "b/1/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "b/1/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "b/2", some 16⟩, rules := [{ kind := .definition, who := "eligible individual for congressional assignment", what := "individual meeting DOD requirements with 3 years STEM work experience", refs := [⟨UsLaw.Stat.C116.«283_dA_s243», "b/1", some 10⟩, ⟨UsLaw.Stat.C116.«283_dA_s243», "b/2/B", some 18⟩, ⟨UsLaw.Stat.C116.«283_dA_s243», "b/3", some 19⟩, ⟨UsLaw.Stat.C116.«283_dA_s243», "e", some 26⟩], quote := "individual eligible for an assignment in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "b/3", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "allowing individual participation without appropriate background check", quote := "No individual may participate in the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "c", some 20⟩, rules := [{ kind := .procedure, who := "individual seeking participation", what := "submit application to Secretary in manner specified", quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "d", some 21⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "work through listed entities in carrying out section", refs := [⟨UsLaw.Stat.C116.«283_dA_s243», "d/1", some 22⟩, ⟨UsLaw.Stat.C116.«283_dA_s243», "d/2", some 23⟩, ⟨UsLaw.Stat.C116.«283_dA_s243», "d/3", some 24⟩, ⟨UsLaw.Stat.C116.«283_dA_s243», "d/4", some 25⟩], quote := "may consider working through the following" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "e", some 26⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "modify terms and procedures of fellows program", quote := "modify the terms and procedures of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s243», "f", some 27⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "consult with DOD elements, Congress, higher education, and private entities", quote := "may consult with the heads of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_283_dA_s251 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s251»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s251», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish or designate organization for scholarship and employment program cohesion", quote := "establish or designate an organization within" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s251», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s251», "b/1", some 2⟩, rules := [{ kind := .duty, who := "organization established or designated under subsection (a)", what := "establish network and database across Department scholarship and employment programs", refs := [⟨UsLaw.Stat.C116.«283_dA_s251», "a", some 0⟩], quote := "establish an interconnected network and database" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s251», "b/2", some 3⟩, rules := [{ kind := .duty, who := "organization established or designated under subsection (a)", what := "aid in matching scholarships in high demand skill areas", refs := [⟨UsLaw.Stat.C116.«283_dA_s251», "a", some 0⟩], quote := "aid in matching scholarships to individuals" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s251», "b/3", some 4⟩, rules := [{ kind := .duty, who := "organization established or designated under subsection (a)", what := "build network of program participants for engagement or employment", refs := [⟨UsLaw.Stat.C116.«283_dA_s251», "a", some 0⟩], quote := "build a network of current and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s251», "c", some 5⟩, rules := [{ kind := .duty, who := "organization established or designated under subsection (a)", what := "publish annual listing of scholarship and employment programs on website", refs := [⟨UsLaw.Stat.C116.«283_dA_s251», "a", some 0⟩], quote := "publish, on a publicly accessible website" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_283_dA_s322 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s322»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s322», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include dedicated budget line item for fielding operational energy improvements", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "shall include in the annual budget submission" }] }],
    worded := [none] }

noncomputable def c_283_dA_s348 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s348»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s348», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Defense Logistics Agency", what := "notify contractor of planned uniform component change 12 months before solicitation", amt := "12 months", quote := "shall notify a contractor when one" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s348», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of a military department or Director of the Defense Logistics Agency", what := "waive notification requirement if operational safety, protection, or security is adversely affected", refs := [⟨UsLaw.Stat.C116.«283_dA_s348», "a", some 0⟩], quote := "may waive such requirement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_283_dA_s351 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s351»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s351», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure DoD explosive safety board has chair who is military officer", when := "not later than 90 days after Jan. 1, 2021", refs := [⟨UsLaw.Usc.T10.«s172», "", none⟩, ⟨UsLaw.Usc.T10.«s172», "c", some 2⟩], quote := "take such steps as may be necessary" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s361 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s361»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s361», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Defense Logistics Agency", what := "carry out pilot program issuing maternity uniform items at no cost", refs := [⟨UsLaw.Stat.C116.«283_dA_s361», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s361», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s361», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s361», "a/4", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s361», "a/5", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s361», "a/6", some 6⟩], quote := "shall carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s361», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Defense Logistics Agency", what := "maintain stock of each necessary maternity-related uniform item", quote := "The Director shall maintain a stock" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s361», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Defense Logistics Agency", what := "ensure items have not been treated with permethrin", quote := "The Director shall ensure that such" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s361», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of the Defense Logistics Agency", what := "determine standard number of maternity uniform items issued per member", quote := "shall determine a standard number of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s361», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure member returns maternity-related uniform item when no longer required", refs := [⟨UsLaw.Stat.C116.«283_dA_s361», "a/1", some 1⟩], quote := "shall ensure that any member receiving" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s361», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "inspect, process, repair, clean, and re-stock returned items for re-issuance", refs := [⟨UsLaw.Stat.C116.«283_dA_s361», "a/4", some 4⟩], quote := "shall inspect, process, repair, clean" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s361», "a/6", some 6⟩, rules := [{ kind := .power, who := "Director of the Defense Logistics Agency", what := "issue guidance and regulations as necessary to carry out pilot program", quote := "may issue such guidance and regulations" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s361», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Director of the Defense Logistics Agency", what := "not issue maternity uniform items under pilot program after September 30, 2026", quote := "No maternity-related uniform items may be" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s361», "c", some 8⟩, rules := [{ kind := .duty, who := "Director of the Defense Logistics Agency", what := "submit report on pilot program to congressional defense committees by September 30, 2025", refs := [⟨UsLaw.Stat.C116.«283_dA_s361», "c/1", some 9⟩, ⟨UsLaw.Stat.C116.«283_dA_s361», "c/2", some 10⟩, ⟨UsLaw.Stat.C116.«283_dA_s361», "c/3", some 11⟩, ⟨UsLaw.Stat.C116.«283_dA_s361», "c/4", some 12⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s361», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s361», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s361», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s361», "c/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_283_dA_s370 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s370»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement plan and remove Confederacy commemorations from Department assets", when := "not later than three years after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s370», "b", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s370», "i", some 24⟩, ⟨UsLaw.Stat.C116.«283_dA_s370», "j", some 25⟩], quote := "Secretary of Defense shall implement the plan" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish commission relating to names and paraphernalia commemorating Confederacy", refs := [⟨UsLaw.Stat.C116.«283_dA_s370», "i", some 24⟩], quote := "Secretary of Defense shall establish a commission" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "c/1", some 3⟩, rules := [{ kind := .duty, who := "commission", what := "assess cost of renaming or removing Confederacy commemorations", quote := "assess the cost of renaming or removing" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "c/2", some 4⟩, rules := [{ kind := .duty, who := "commission", what := "develop procedures and criteria to assess Confederacy commemoration", quote := "develop procedures and criteria to assess" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "c/3", some 5⟩, rules := [{ kind := .duty, who := "commission", what := "recommend procedures for renaming assets to prevent Confederacy commemoration", refs := [⟨UsLaw.Stat.C116.«283_dA_s370», "i", some 24⟩], quote := "recommend procedures for renaming assets" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "c/4", some 6⟩, rules := [{ kind := .duty, who := "commission", what := "develop plan to remove Confederacy commemoration from Department assets", refs := [⟨UsLaw.Stat.C116.«283_dA_s370», "i", some 24⟩], quote := "develop a plan to remove names" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "c/5", some 7⟩, rules := [{ kind := .duty, who := "commission", what := "include in plan procedures and criteria for local sensitivities", refs := [⟨UsLaw.Stat.C116.«283_dA_s370», "i", some 24⟩], quote := "include in the plan procedures and criteria" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint four members of the commission", quote := "four shall be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Chairman of the Senate Armed Services Committee", what := "appoint one member of the commission", quote := "one shall be appointed by the Chairman" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Ranking Member of the Senate Armed Services Committee", what := "appoint one member of the commission", quote := "one shall be appointed by the Ranking" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Chairman of the House Armed Services Committee", what := "appoint one member of the commission", quote := "one shall be appointed by the Chairman" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "d/5", some 13⟩, rules := [{ kind := .duty, who := "Ranking Member of the House Armed Services Committee", what := "appoint one member of the commission", quote := "one shall be appointed by the Ranking" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "e", some 14⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "appoint members of commission within 45 days of enactment", when := "not later than 45 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s370», "d", some 8⟩], quote := "Members of the Commission shall be appointed" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "f", some 15⟩, rules := [{ kind := .duty, who := "commission", what := "hold initial meeting 60 days after enactment of this Act", when := "60 days after Jan. 1, 2021", quote := "Commission shall hold its initial meeting" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "g", some 16⟩, rules := [{ kind := .duty, who := "commission", what := "brief congressional committees by October 1, 2021, and report by October 1, 2022", when := "not later than October 1, 2021; not later than October 1, 2022", refs := [⟨UsLaw.Stat.C116.«283_dA_s370», "c", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s370», "c/4", some 6⟩, ⟨UsLaw.Stat.C116.«283_dA_s370», "g/1", some 17⟩, ⟨UsLaw.Stat.C116.«283_dA_s370», "g/2", some 18⟩, ⟨UsLaw.Stat.C116.«283_dA_s370», "g/3", some 19⟩, ⟨UsLaw.Stat.C116.«283_dA_s370», "g/4", some 20⟩], quote := "Commission shall brief the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "g/1", some 17⟩, rules := [{ kind := .other, who := "commission", what := "list assets to be removed or renamed in report", refs := [⟨UsLaw.Stat.C116.«283_dA_s370», "g", some 16⟩], quote := "A list of assets to be removed" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "g/2", some 18⟩, rules := [{ kind := .other, who := "commission", what := "detail costs associated with removal or renaming in report", refs := [⟨UsLaw.Stat.C116.«283_dA_s370», "g", some 16⟩, ⟨UsLaw.Stat.C116.«283_dA_s370», "g/1", some 17⟩], quote := "Costs associated with the removal or renaming" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "g/3", some 19⟩, rules := [{ kind := .other, who := "commission", what := "detail criteria and requirements used to nominate and rename assets", refs := [⟨UsLaw.Stat.C116.«283_dA_s370», "g", some 16⟩, ⟨UsLaw.Stat.C116.«283_dA_s370», "g/1", some 17⟩], quote := "Criteria and requirements used to nominate" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "g/4", some 20⟩, rules := [{ kind := .other, who := "commission", what := "detail methods of collecting and incorporating local sensitivities", refs := [⟨UsLaw.Stat.C116.«283_dA_s370», "g", some 16⟩, ⟨UsLaw.Stat.C116.«283_dA_s370», "g/1", some 17⟩], quote := "Methods of collecting and incorporating local sensitivities" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "h/1", some 22⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $2,000,000 to carry out this section", amt := "$2,000,000", quote := "authorized to be appropriated $2,000,000 to carry" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "h/2", some 23⟩, rules := [{ kind := .effect, who := "fiscal year 2021 Operation and Maintenance, Army appropriation", what := "reduced by $2,000,000", amt := "-$2,000,000", quote := "is hereby reduced by $2,000,000" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "i", some 24⟩, rules := [{ kind := .definition, who := "assets", what := "base, installation, street, building, facility, aircraft, ship, plane, weapon, equipment, or property", quote := "the term ‘assets’ includes any base" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s370», "j", some 25⟩, rules := [{ kind := .exemption, who := "grave markers", what := "provision shall exempt grave markers but not monuments", quote := "shall exempt grave markers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_283_dA_s415 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s415»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s415», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect on day after January 1, 2021", when := "January 2, 2021", quote := "" },
        { kind := .effect, who := "subsection (a)(2) amendment", what := "apply to presidential budgets submitted under 31 U.S.C. 1105 after effective date", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "amendment made by subsection (a)(2) shall" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s502 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s502», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "submit report on use of constructive credit authorities", when := "not later than February 1, 2022, and quadrennially thereafter", refs := [⟨UsLaw.Stat.C116.«283_dA_s502», "c/2", some 2⟩, ⟨UsLaw.Usc.T10.«s533», "b/1/D", some 10⟩, ⟨UsLaw.Usc.T10.«s12207», "b/1/D", some 10⟩], quote := "each Secretary of a military department" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s502», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s502», "c/2/A", some 3⟩, rules := [{ kind := .effect, who := "report under paragraph (1)", what := "include manner constructive service credit calculated", refs := [⟨UsLaw.Stat.C116.«283_dA_s502», "c/1", some 1⟩], quote := "The manner in which constructive service" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s502», "c/2/B", some 4⟩, rules := [{ kind := .effect, who := "report under paragraph (1)", what := "include number of officers credited constructive service credit", refs := [⟨UsLaw.Stat.C116.«283_dA_s502», "c/1", some 1⟩], quote := "The number of officers credited constructive" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s502», "c/2/C", some 5⟩, rules := [{ kind := .effect, who := "report under paragraph (1)", what := "include description and assessment of constructive credit authorities' utility", refs := [⟨UsLaw.Stat.C116.«283_dA_s502», "c/1", some 1⟩], quote := "A description and assessment of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s502», "c/2/D", some 6⟩, rules := [{ kind := .effect, who := "report under paragraph (1)", what := "include other matters considered appropriate", refs := [⟨UsLaw.Stat.C116.«283_dA_s502», "c/1", some 1⟩], quote := "Such other matters in connection with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_283_dA_s503 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s503», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure members of selection board represent diverse population of Armed Force", refs := [⟨UsLaw.Stat.C116.«283_dA_s503», "c/2", some 2⟩], quote := "The Secretary of Defense shall ensure that" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s503», "c/2", some 2⟩, rules := [{ kind := .definition, who := "selection board described", what := "any selection board for promotion, education, or command not covered by section", refs := [⟨UsLaw.Usc.T10.«s612», "", none⟩, ⟨UsLaw.Usc.T10.«s14102», "", none⟩], quote := "A selection board described in this paragraph" }] }],
    worded := [some 1, some 2] }

noncomputable def all : List Coverage := [c_108_s1, c_113_s503, c_116_s1, c_116_s3, c_116_s4, c_117_s3, c_121_s1, c_122_s1, c_122_s2, c_122_s3, c_122_s4, c_122_s5, c_126_s1, c_126_s3, c_126_s4, c_127_dF_s6006, c_127_s3, c_133_s1, c_136_dB_s13007, c_136_dB_s16003, c_136_dB_s16005, c_136_dB_s19002, c_136_dB_s23005, c_136_s3, c_150_s1, c_159_dA_s159, c_159_dD_s4101, c_159_dD_s4102, c_159_dD_s4103, c_159_s3, c_2_s1, c_20_s107, c_21_s1, c_216_s1, c_254_s1, c_254_s2, c_254_s3, c_260_dA_s782, c_260_dB_s221, c_260_dBB_s102, c_260_dC_s8123, c_260_dCC_s208, c_260_dD_s505, c_260_dF_s216, c_260_dFF_s401, c_260_dFF_s501, c_260_dI_s105, c_260_dI_s114, c_260_dI_s116, c_260_dI_s117, c_260_dK_s7034, c_260_dM_s303, c_260_dN_s102, c_260_dN_s701, c_260_dN_s702, c_260_dN_s703, c_260_dN_s760, c_260_dN_s761, c_260_dO_s101, c_260_dO_s103, c_260_dO_s1101, c_260_dO_s901, c_260_dP_s1, c_260_dU_s301, c_260_dU_s601, c_260_dU_s602, c_260_dU_s701, c_260_dU_s901, c_260_dU_s902, c_260_dU_s903, c_260_dU_s904, c_260_dU_s907, c_260_s3, c_260_s8, c_269_s1, c_272_s1, c_272_s2, c_272_s3, c_283_dA_s1, c_283_dA_s1004, c_283_dA_s1056, c_283_dA_s1059, c_283_dA_s1060, c_283_dA_s1081, c_283_dA_s1082, c_283_dA_s1089, c_283_dA_s1091, c_283_dA_s1101, c_283_dA_s1102, c_283_dA_s1103, c_283_dA_s1111, c_283_dA_s1114, c_283_dA_s1119, c_283_dA_s1120, c_283_dA_s1121, c_283_dA_s1131, c_283_dA_s1134, c_283_dA_s1221, c_283_dA_s1254, c_283_dA_s126, c_283_dA_s1299J, c_283_dA_s1299S, c_283_dA_s153, c_283_dA_s1706, c_283_dA_s1716, c_283_dA_s1717, c_283_dA_s1720, c_283_dA_s1744, c_283_dA_s1747, c_283_dA_s241, c_283_dA_s243, c_283_dA_s251, c_283_dA_s322, c_283_dA_s348, c_283_dA_s351, c_283_dA_s361, c_283_dA_s370, c_283_dA_s415, c_283_dA_s502, c_283_dA_s503]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_108_s1, c_113_s503, c_116_s1, c_116_s3, c_116_s4, c_117_s3, c_121_s1, c_122_s1, c_122_s2, c_122_s3, c_122_s4, c_122_s5, c_126_s1, c_126_s3, c_126_s4, c_127_dF_s6006, c_127_s3, c_133_s1, c_136_dB_s13007, c_136_dB_s16003, c_136_dB_s16005, c_136_dB_s19002, c_136_dB_s23005, c_136_s3, c_150_s1, c_159_dA_s159, c_159_dD_s4101, c_159_dD_s4102, c_159_dD_s4103, c_159_s3, c_2_s1, c_20_s107, c_21_s1, c_216_s1, c_254_s1, c_254_s2, c_254_s3, c_260_dA_s782, c_260_dB_s221, c_260_dBB_s102, c_260_dC_s8123, c_260_dCC_s208, c_260_dD_s505, c_260_dF_s216, c_260_dFF_s401, c_260_dFF_s501, c_260_dI_s105, c_260_dI_s114, c_260_dI_s116, c_260_dI_s117, c_260_dK_s7034, c_260_dM_s303, c_260_dN_s102, c_260_dN_s701, c_260_dN_s702, c_260_dN_s703, c_260_dN_s760, c_260_dN_s761, c_260_dO_s101, c_260_dO_s103, c_260_dO_s1101, c_260_dO_s901].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_260_dP_s1, c_260_dU_s301, c_260_dU_s601, c_260_dU_s602, c_260_dU_s701, c_260_dU_s901, c_260_dU_s902, c_260_dU_s903, c_260_dU_s904, c_260_dU_s907, c_260_s3, c_260_s8, c_269_s1, c_272_s1, c_272_s2, c_272_s3, c_283_dA_s1, c_283_dA_s1004, c_283_dA_s1056, c_283_dA_s1059, c_283_dA_s1060, c_283_dA_s1081, c_283_dA_s1082, c_283_dA_s1089, c_283_dA_s1091].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_283_dA_s1101, c_283_dA_s1102, c_283_dA_s1103, c_283_dA_s1111, c_283_dA_s1114, c_283_dA_s1119, c_283_dA_s1120, c_283_dA_s1121, c_283_dA_s1131, c_283_dA_s1134, c_283_dA_s1221, c_283_dA_s1254, c_283_dA_s126, c_283_dA_s1299J, c_283_dA_s1299S, c_283_dA_s153, c_283_dA_s1706, c_283_dA_s1716, c_283_dA_s1717, c_283_dA_s1720, c_283_dA_s1744, c_283_dA_s1747, c_283_dA_s241, c_283_dA_s243, c_283_dA_s251, c_283_dA_s322, c_283_dA_s348, c_283_dA_s351, c_283_dA_s361].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_283_dA_s370, c_283_dA_s415, c_283_dA_s502, c_283_dA_s503].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C116.N0
