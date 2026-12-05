import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T23.A0
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S2
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T49.S1

namespace UsLaw.Rules.Cfr.T23.N1
open UsLaw

noncomputable def c_s1225_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "certify compliance before last day of previous fiscal year", when := "before last day of previous FY", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "each State shall certify to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.7», "b", some 1⟩, rules := [{ kind := .duty, who := "State certification", what := "contain statement that State enacted and enforces conforming law", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "certification shall contain a statement from" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.7», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "word certification per specified in-effect form", cond := ["law currently in effect and being enforced"], refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "certification shall be worded as follows" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.7», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "word certification per specified future-effective form", cond := ["law will become effective before FY end"], refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "certification shall be worded as follows" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.7», "c", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "submit original and four certification copies to NHTSA Regional Administrator", quote := "original and four copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.7», "d", some 5⟩, rules := [{ kind := .exemption, who := "compliant State", what := "need not submit additional certifications", exc := ["State's 0.08 BAC per se law changes"], refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "not required to submit additional certifications" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.7», "e/1", some 7⟩, rules := [{ kind := .effect, who := "compliant State", what := "qualify for FY 2003 incentive grant and avoid FY 2004 withholding", cond := ["certification submitted on or before July 15, 2003"], refs := [⟨UsLaw.Cfr.T23.«s1225.5», "", none⟩, ⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "qualify for an incentive grant in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.7», "e/2", some 8⟩, rules := [{ kind := .effect, who := "compliant State", what := "avoid FY 2004 withholding but not qualify for FY 2003 grant", cond := ["certification submitted between July 16 and September 30, 2003"], refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩], quote := "will not qualify for an incentive" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.7», "f", some 9⟩, rules := [{ kind := .effect, who := "noncompliant State", what := "be subject to withholding and restoration upon conforming certification", refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.8», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.9», "", none⟩], quote := "initially be subject to a withholding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1225_8 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold 2 percent of designated highway apportionments", cond := ["State lacks conforming 0.08 BAC law"], when := "beginning in FY 2004", amt := "2 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s104», "b/4", some 16⟩, ⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "Secretary shall withhold 2 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold 4 percent of designated highway apportionments", cond := ["State lacks conforming 0.08 BAC law"], when := "in FY 2005", amt := "4 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s104», "b/4", some 16⟩, ⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "Secretary shall withhold 4 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold 6 percent of designated highway apportionments", cond := ["State lacks conforming 0.08 BAC law"], when := "in FY 2006", amt := "6 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s104», "b/4", some 16⟩, ⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "Secretary shall withhold 6 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1225.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold 8 percent of designated highway apportionments", cond := ["State lacks conforming 0.08 BAC law"], when := "in FY 2007 and each FY thereafter", amt := "8 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s104», "b/4", some 16⟩, ⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩], quote := "Secretary shall withhold 8 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1225_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1225.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1225.9», "", none⟩, rules := [{ kind := .effect, who := "State apportionment", what := "be increased by amount of reduction upon compliance within 4 years", cond := ["State complies within 4 years of reduction"], refs := [⟨UsLaw.Usc.T23.«s163», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.4», "", none⟩, ⟨UsLaw.Cfr.T23.«s1225.8», "", none⟩], quote := "apportionment for such State shall be" }] }],
    worded := [none] }

noncomputable def c_s1235_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1235.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1235.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1235", what := "provide guidelines to States for uniform handicapped parking system", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1235_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1235.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "a", some 0⟩, rules := [{ kind := .definition, who := "International Symbol of Access", what := "symbol adopted by Rehabilitation International in 1969", quote := "symbol adopted by Rehabilitation International in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Persons with disabilities which limit or impair the ability to walk", what := "persons meeting physician-determined walking limitations in paragraphs (b)(1) through (b)(6)", quote := "persons who, as determined by a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "c", some 8⟩, rules := [{ kind := .definition, who := "Special license plate", what := "license plate displaying International Symbol of Access per contrasting/size standards", quote := "license plate that displays the International" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "d", some 11⟩, rules := [{ kind := .definition, who := "Removable windshield placard", what := "two-sided hanger placard with symbol, ID number, expiration date, issuing seal", quote := "two-sided, hanger-style placard which includes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "e", some 16⟩, rules := [{ kind := .definition, who := "Temporary removable windshield placard", what := "two-sided hanger placard with symbol on red shield, ID, expiration, seal", quote := "two-sided, hanger-style placard which includes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.2», "e/4", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1235_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1235.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1235.3», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "issue special license plates upon application with physician certification", refs := [⟨UsLaw.Cfr.T23.«s1235.2», "b", some 1⟩], quote := "each State shall issue special license" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.3», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "issue special license plates to organization primarily transporting qualifying disabled persons", refs := [⟨UsLaw.Cfr.T23.«s1235.2», "b", some 1⟩], quote := "each State shall issue special license" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "charge special license plate fee exceeding similar plate for same class", quote := "fee for the issuance of a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1235_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1235.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1235.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State system", what := "provide issuance, periodic renewal, and upon request one additional placard", quote := "State system shall provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany initial application with licensed physician certification", refs := [⟨UsLaw.Cfr.T23.«s1235.2», "b", some 1⟩], quote := "initial application shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.4», "c", some 2⟩, rules := [{ kind := .duty, who := "vehicle user", what := "display removable windshield placard hanging from rearview mirror or on dashboard", quote := "State system shall require that the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1235_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1235.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1235.5», "a", some 0⟩, rules := [{ kind := .duty, who := "State system", what := "provide for issuing temporary removable windshield placard", refs := [⟨UsLaw.Cfr.T23.«s1235.2», "b", some 1⟩], quote := "provide for the issuance of a temporary" },
        { kind := .duty, who := "State system", what := "require issuing authority to issue one additional temporary placard", when := "upon request", quote := "require that the issuing authority issue" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.5», "b", some 1⟩, rules := [{ kind := .duty, who := "State system", what := "require physician certification that applicant meets disability definition", refs := [⟨UsLaw.Cfr.T23.«s1235.2», "b", some 1⟩], quote := "require that the application shall be accompanied" },
        { kind := .duty, who := "State system", what := "require physician certification include disability period up to six months", amt := "at most 6 months", quote := "certification shall also include the period" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.5», "c", some 2⟩, rules := [{ kind := .duty, who := "State system", what := "require hanging temporary placard from rearview mirror when reserved space used", exc := ["no rearview mirror"], quote := "require that the temporary removable windshield" },
        { kind := .duty, who := "State system", what := "require temporary placard display on dashboard", cond := ["there is no rearview mirror"], quote := "placard shall be displayed on the dashboard" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.5», "d", some 3⟩, rules := [{ kind := .duty, who := "State system", what := "require temporary placard validity equal certified period up to six months", amt := "at most 6 months", quote := "valid for a period of time" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1235_6 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1235.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1235.6», "", none⟩, rules := [{ kind := .effect, who := "special license plates and removable windshield placards", what := "identify vehicles permitted in reserved parking spaces", quote := "shall be the only recognized means" }] }],
    worded := [none] }

noncomputable def c_s1235_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1235.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1235.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each State", what := "establish reserved parking standards ensuring accessibility and usability", refs := [⟨UsLaw.Cfr.T23.«s1235.7», "a", some 0⟩], quote := "Ensure that parking spaces are accessible" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each State", what := "establish reserved parking standards ensuring user safety and accessible routes", refs := [⟨UsLaw.Cfr.T23.«s1235.7», "a", some 0⟩], quote := "Ensure the safety of persons with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Each State", what := "establish uniform sign standards complying with MUTCD", refs := [⟨UsLaw.Cfr.T23.«s1235.7», "a", some 0⟩], quote := "Ensure uniform sign standards which comply" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1235.7», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "meet Uniform Federal Accessibility Standards for federally funded reserved parking", quote := "must meet the Uniform Federal Accessibility Standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1235_8 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1235.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1235.8», "", none⟩, rules := [{ kind := .duty, who := "State system", what := "recognize placards and special plates issued by other jurisdictions", quote := "recognize removable windshield placards, temporary removable" }] }],
    worded := [none] }

noncomputable def c_s1240_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1240.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1240.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1240", what := "establish allocation requirements and procedures under 23 U.S.C. 157(c)", quote := "establishes requirements and procedures governing the" }] }],
    worded := [none] }

noncomputable def c_s1240_10 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1240.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1240.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NHTSA", what := "identify States exceeding national average seat belt rate for two years", when := "on or about September 1 annually", refs := [⟨UsLaw.Cfr.T23.«s1240.10», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "", none⟩, ⟨UsLaw.Cfr.T23.«s1240.12», "", none⟩, ⟨UsLaw.Cfr.T23.«s1240.13», "", none⟩], quote := "NHTSA will identify, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NHTSA", what := "identify States exceeding base seat belt rate during previous year", when := "on or about September 1 annually", refs := [⟨UsLaw.Cfr.T23.«s1240.10», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "", none⟩, ⟨UsLaw.Cfr.T23.«s1240.12», "", none⟩, ⟨UsLaw.Cfr.T23.«s1240.13», "", none⟩], quote := "Each State that does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.10», "b", some 3⟩, rules := [{ kind := .duty, who := "NHTSA", what := "round seat belt use rates to nearest tenth of one percent", quote := "rounded to the nearest tenth of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.10», "c", some 4⟩, rules := [{ kind := .right, who := "State", what := "receive fund allocation reflecting Federal medical savings", cond := ["identified under (a)", "not ineligible under 1240.12(a)(2)"], refs := [⟨UsLaw.Cfr.T23.«s1240.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1240.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s1240.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s1240.14», "", none⟩, ⟨UsLaw.Cfr.T23.«s1240.15», "", none⟩], quote := "shall receive an allocation of funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1240_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1240.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1240.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NHTSA", what := "review State-submitted seat belt use rate information for 1996 and 1997", refs := [⟨UsLaw.Cfr.T23.«s1240.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "a/4", some 4⟩], quote := "review available seat belt use rate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.11», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.11», "b/1", some 6⟩, rules := [{ kind := .effect, who := "State seat belt use rate", what := "accepted if satisfying paragraphs (a)(1) through (a)(4)", cond := ["satisfies (a)(1), (a)(2), (a)(3), and (a)(4)"], refs := [⟨UsLaw.Cfr.T23.«s1240.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "a/4", some 4⟩], quote := "Accepted as the State seat belt" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.11», "b/2", some 7⟩, rules := [{ kind := .effect, who := "State seat belt use rate", what := "accepted after adjustment under appendix A", cond := ["satisfies (a)(1) and (a)(2)", "fails (a)(3) or (a)(4)"], refs := [⟨UsLaw.Cfr.T23.«s1240.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«p1240/app-Appendix-A-to-Part-1240», "", none⟩], quote := "Accepted after adjustment in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.11», "b/3", some 8⟩, rules := [{ kind := .effect, who := "State seat belt use rate", what := "rejected and appendix B applies", cond := ["fails to satisfy paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T23.«s1240.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1240.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«p1240/app-Appendix-B-to-Part-1240», "", none⟩], quote := "Rejected, and the procedures of appendix" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1240_12 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1240.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State seat belt use rates", what := "based on annual State survey satisfying 23 CFR part 1340", when := "beginning in calendar year 1998", quote := "based on a survey conducted each" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "State", what := "ineligible for allocations during second and third succeeding fiscal years", cond := ["fails to conduct conforming annual survey"], refs := [⟨UsLaw.Cfr.T23.«s1240.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1240.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1240.10», "a/2", some 2⟩], quote := "ineligible for an allocation of funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Each State", what := "submit survey seat belt rate and report to NHTSA", when := "by March 1st after survey calendar year", refs := [⟨UsLaw.Cfr.T23.«s1240.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1340.5», "", none⟩], quote := "submit to NHTSA, no later than" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NHTSA", what := "send written notice of survey approval or disapproval within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T23.«s1240.12», "b/1", some 4⟩], quote := "Written notice of approval or disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "b/3", some 6⟩, rules := [{ kind := .permission, who := "State", what := "submit proposed survey methodology for advance review prior to conducting survey", refs := [⟨UsLaw.Cfr.T23.«s1340.5», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1340.5», "b", some 6⟩], quote := "submit a description of its proposed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "b/4", some 7⟩, rules := [{ kind := .duty, who := "NHTSA", what := "notify Governor's Representative in writing of proposed methodology compliance within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T23.«s1240.12», "b/3", some 6⟩], quote := "inform the Governor's Representative for Highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "b/5", some 8⟩, rules := [{ kind := .duty, who := "State", what := "submit required information under paragraph (b)(1) notwithstanding advance submission", refs := [⟨UsLaw.Cfr.T23.«s1240.12», "b/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s1240.12», "b/2", some 5⟩, ⟨UsLaw.Cfr.T23.«s1240.12», "b/3", some 6⟩], quote := "continues to be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "c/1", some 10⟩, rules := [{ kind := .effect, who := "State survey", what := "deemed to comply with 23 CFR part 1340", cond := ["satisfies conditions (c)(1)(i), (ii), and (iii)"], when := "calendar year 1998", refs := [⟨UsLaw.Cfr.T23.«s1240.12», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T23.«s1240.12», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T23.«s1240.12», "c/1/iii", some 13⟩, ⟨UsLaw.Usc.T23.«s153», "", none⟩], quote := "deemed to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "c/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "submit Governor's Representative certification and paragraph (b)(1) information", cond := ["meets paragraph (c)(1) requirements"], refs := [⟨UsLaw.Cfr.T23.«s1240.12», "b/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s1240.12», "c/1", some 10⟩, ⟨UsLaw.Cfr.T23.«p1240/app-Appendix-C-to-Part-1240», "", none⟩], quote := "submit a certification signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "c/3", some 15⟩, rules := [{ kind := .duty, who := "NHTSA", what := "send notice of certification acceptance or rejection within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T23.«s1240.12», "c/2", some 14⟩], quote := "Written notice of acceptance or rejection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "d/1", some 17⟩, rules := [{ kind := .effect, who := "State seat belt use rate", what := "accepted if determined under survey approved under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T23.«s1240.12», "b/2", some 5⟩], quote := "accepted as the State seat belt" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.12», "d/2", some 18⟩, rules := [{ kind := .effect, who := "State seat belt use rate", what := "accepted if 1998 survey requirements and certification are met", when := "for calendar year 1998 only", refs := [⟨UsLaw.Cfr.T23.«s1240.12», "c/1", some 10⟩, ⟨UsLaw.Cfr.T23.«s1240.12», "c/2", some 14⟩, ⟨UsLaw.Cfr.T23.«s1240.12», "c/3", some 15⟩], quote := "For calendar year 1998 only," }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1240_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1240.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1240.13», "", none⟩, rules := [{ kind := .effect, who := "national average seat belt use rate", what := "sum of individual State rates weighted under appendix D", refs := [⟨UsLaw.Cfr.T23.«p1240/app-Appendix-D-to-Part-1240», "", none⟩], quote := "sum of the individual State seat" }] }],
    worded := [none] }

noncomputable def c_s1240_14 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1240.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1240.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.14», "a", some 0⟩, rules := [{ kind := .duty, who := "NHTSA", what := "calculate Federal medical savings and State shares under appendix E", when := "on or about September 1 annually", refs := [⟨UsLaw.Cfr.T23.«s1240.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1240.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«p1240/app-Appendix-E-to-Part-1240», "", none⟩, ⟨UsLaw.Cfr.T23.«s1240.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1240.10», "a/2", some 2⟩], quote := "Calculate, in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.14», "b", some 3⟩, rules := [{ kind := .duty, who := "NHTSA", what := "notify eligible States of proposed allocations reflecting Federal medical savings", when := "on or about September 1 annually", refs := [⟨UsLaw.Cfr.T23.«s1240.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1240.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s1240.10», "c", some 4⟩], quote := "Notify the States described in §" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1240_15 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1240.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1240.15», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use allocated funds for any Title 23 eligible project", quote := "available for any projects eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.15», "b", some 1⟩, rules := [{ kind := .duty, who := "State officials", what := "jointly identify proposed allocation amounts for safety and highway programs", when := "not later than 25 days after notification", refs := [⟨UsLaw.Cfr.T23.«s1240.14», "b", some 3⟩], quote := "jointly identify, in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.15», "c", some 2⟩, rules := [{ kind := .duty, who := "NHTSA and FHWA", what := "allocate funds in identified proportions subject to obligation limitation reduction", when := "on or about October 1 annually", refs := [⟨UsLaw.Cfr.T23.«s1240.15», "b", some 1⟩, ⟨UsLaw.Usc.T23.«s157», "", none⟩], quote := "funds to which a State is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1240.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Each State", what := "identify specific NHTSA program areas and FHWA projects for allocated funds", when := "after fund allocation", refs := [⟨UsLaw.Cfr.T23.«s1240.15», "c", some 2⟩], quote := "identify specific NHTSA program areas and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1240_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1240.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1240.2», "", none⟩, rules := [{ kind := .effect, who := "part 1240", what := "apply to State fund allocations beginning fiscal year 1999", when := "beginning fiscal year 1999", quote := "apply to all allocations of funds" }] }],
    worded := [none] }

noncomputable def c_s1240_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1240.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1240.3», "", none⟩, rules := [{ kind := .definition, who := "Base seat belt use rate", what := "highest State seat belt rate for calendar years 1996 through prior year", quote := "Base seat belt use rate means" },
        { kind := .definition, who := "Federal medical savings", what := "Federal budget savings relating to Federal medical costs under part 1240", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "Federal medical savings means the amount" },
        { kind := .definition, who := "FHWA", what := "Federal Highway Administration", quote := "FHWA means the Federal Highway Administration" },
        { kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", quote := "NHTSA means the National Highway Traffic" },
        { kind := .definition, who := "Passenger motor vehicle", what := "passenger car, pickup truck, van, minivan, or sport utility vehicle", quote := "Passenger motor vehicle means a passenger" },
        { kind := .definition, who := "State", what := "any fifty State, District of Columbia, or Puerto Rico", quote := "State means any of the fifty" },
        { kind := .definition, who := "State seat belt use rate", what := "State seat belt use rate rounded to nearest tenth of percent", quote := "State seat belt use rate means" }] }],
    worded := [none] }

noncomputable def c_s1270_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1270.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1270", what := "prescribe requirements implementing 23 U.S.C. 154 open container laws", refs := [⟨UsLaw.Usc.T23.«s154», "", none⟩], quote := "prescribes the requirements necessary to implement" }] }],
    worded := [none] }

noncomputable def c_s1270_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1270.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1270.2», "", none⟩, rules := [{ kind := .purpose, who := "part 1270", what := "specify steps to avoid fund reservation and transfer under 154", refs := [⟨UsLaw.Usc.T23.«s154», "", none⟩], quote := "specify the steps that States must" }] }],
    worded := [none] }

noncomputable def c_s1270_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1270.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Alcoholic beverage", what := "beer, wine, or distilled spirits containing required alcohol percentages", refs := [⟨UsLaw.Cfr.T23.«s1270.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1270.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s1270.3», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "b", some 4⟩, rules := [{ kind := .definition, who := "FHWA", what := "Federal Highway Administration", quote := "FHWA means the Federal Highway Administration" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "c", some 5⟩, rules := [{ kind := .definition, who := "Motor vehicle", what := "mechanically driven or drawn vehicle primarily for public highways excluding rails", quote := "Motor vehicle means a vehicle driven" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "d", some 6⟩, rules := [{ kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", quote := "NHTSA means the National Highway Traffic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "e", some 7⟩, rules := [{ kind := .definition, who := "Open alcoholic beverage container", what := "open, broken seal, or partially removed container with alcohol", refs := [⟨UsLaw.Cfr.T23.«s1270.3», "e/1", some 8⟩, ⟨UsLaw.Cfr.T23.«s1270.3», "e/2", some 9⟩], quote := "Open alcoholic beverage container means any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "f", some 10⟩, rules := [{ kind := .definition, who := "Open container law", what := "State law meeting minimum requirements of § 1270.4", refs := [⟨UsLaw.Cfr.T23.«s1270.4», "", none⟩], quote := "Open container law means a State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "g", some 11⟩, rules := [{ kind := .definition, who := "Passenger area", what := "driver and passenger seating area and readily accessible vehicle areas", quote := "Passenger area means the area designed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "h", some 12⟩, rules := [{ kind := .definition, who := "Public highway or right-of-way of a public highway", what := "publicly maintained boundary-to-boundary way open for public vehicular travel", quote := "Public highway or right-of-way of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.3», "h/i", some 13⟩, rules := [{ kind := .definition, who := "State", what := "any 50 State, District of Columbia, or Puerto Rico", quote := "State means any of the 50" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1270_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1270.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1270.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "enact and enforce open container law", refs := [⟨UsLaw.Cfr.T23.«s1270.6», "", none⟩], quote := "a State must enact and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State open container law", what := "apply to open container possession and consumption", refs := [⟨UsLaw.Cfr.T23.«s1270.4», "a", some 0⟩], quote := "possession of any open alcoholic beverage container" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State open container law", what := "apply to passenger area of motor vehicles", refs := [⟨UsLaw.Cfr.T23.«s1270.4», "a", some 0⟩], quote := "The passenger area of any motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State open container law", what := "apply to all alcoholic beverages", refs := [⟨UsLaw.Cfr.T23.«s1270.4», "a", some 0⟩], quote := "All alcoholic beverages" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State open container law", what := "apply to all motor vehicle occupants", refs := [⟨UsLaw.Cfr.T23.«s1270.4», "a", some 0⟩], quote := "All occupants of a motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State open container law", what := "apply to all vehicles on public highways", refs := [⟨UsLaw.Cfr.T23.«s1270.4», "a", some 0⟩], quote := "All motor vehicles located on a public" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.4», "c", some 7⟩, rules := [{ kind := .duty, who := "State open container law", what := "provide for primary enforcement", refs := [⟨UsLaw.Cfr.T23.«s1270.4», "a", some 0⟩], quote := "The law must provide for primary enforcement." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.4», "d/1", some 9⟩, rules := [{ kind := .effect, who := "State", what := "deemed to have law applying to passenger area", refs := [⟨UsLaw.Cfr.T23.«s1270.4», "b/2", some 3⟩], quote := "State will be deemed to have in effect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.4», "d/2", some 10⟩, rules := [{ kind := .effect, who := "State", what := "deemed to have law applying to all occupants", refs := [⟨UsLaw.Cfr.T23.«s1270.4», "b/4", some 5⟩], quote := "State shall be deemed to have in effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1270_6 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1270.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1270.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "reserve 2.5 percent of apportioned funds", cond := ["State has not complied with § 1270.4"], when := "on October 1 of each fiscal year", amt := "2.5 percent", refs := [⟨UsLaw.Cfr.T23.«s1270.4», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩], quote := "FHWA will reserve an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "base reservation on proportionate amounts from apportionments", refs := [⟨UsLaw.Cfr.T23.«s1270.6», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩], quote := "reservation of funds will be made based" },
        { kind := .right, who := "State Department of Transportation", what := "notify FHWA to change distribution of reserved amounts", when := "within 30 days from reservation date", refs := [⟨UsLaw.Cfr.T23.«s1270.6», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩], quote := "will have 30 days from the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1270_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1270.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor's Representative and State DOT CEO", what := "jointly identify programming of reserved funds in writing", when := "not later than 60 days after reservation", refs := [⟨UsLaw.Cfr.T23.«s1270.6», "", none⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "c", some 4⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "d", some 7⟩], quote := "must jointly identify, in writing to the" },
        { kind := .effect, who := "reserved funds", what := "remain reserved until joint State notification provided", refs := [⟨UsLaw.Cfr.T23.«s1270.6», "", none⟩], quote := "Funds will remain reserved until this notification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transfer identified reserved funds to Section 402 apportionment", when := "as soon as practicable after notification", refs := [⟨UsLaw.Cfr.T23.«s1270.7», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "c", some 4⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "Transfer the reserved funds identified by the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "release identified reserved funds to State DOT", when := "as soon as practicable after notification", refs := [⟨UsLaw.Cfr.T23.«s1270.7», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "d", some 7⟩], quote := "Release the reserved funds identified by the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use transferred funds for alcohol-impaired driving countermeasures", refs := [⟨UsLaw.Cfr.T23.«s1270.7», "b/1", some 2⟩], quote := "Used for approved projects for alcohol-impaired" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "direct transferred funds to law enforcement agencies", refs := [⟨UsLaw.Cfr.T23.«s1270.7», "b/1", some 2⟩], quote := "Directed to State and local law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "use released funds for highway safety improvement activities", refs := [⟨UsLaw.Cfr.T23.«s1270.7», "b/2", some 3⟩, ⟨UsLaw.Usc.T23.«s148», "", none⟩], quote := "used for highway safety improvement program activities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "e", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "revise notification identifying programming of funds", when := "after funds transferred or released", refs := [⟨UsLaw.Cfr.T23.«s1270.7», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "b", some 1⟩], quote := "State may not revise the notification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "f", some 9⟩, rules := [{ kind := .effect, who := "Federal share of project cost", what := "100 percent", amt := "100 percent", refs := [⟨UsLaw.Cfr.T23.«s1270.7», "b", some 1⟩], quote := "Federal share of the cost of any project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "g/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transfer obligation authority determined under paragraph (g)(2)", cond := ["funds transferred to Section 402 apportionment"], refs := [⟨UsLaw.Cfr.T23.«s1270.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "c", some 4⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "g/2", some 12⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "amount of obligation authority determined under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "g/2", some 12⟩, rules := [{ kind := .effect, who := "obligation authority", what := "transferred amount equals transferred funds multiplied by specified ratio", amt := "g/2/i * (g/2/ii/A / g/2/ii/B)", refs := [⟨UsLaw.Cfr.T23.«s1270.7», "g/1", some 11⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "g/2/i", some 13⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "g/2/ii/A", some 15⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "g/2/ii/B", some 16⟩], quote := "amount shall be determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "g/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "g/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "g/2/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "g/2/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.7», "h", some 17⟩, rules := [{ kind := .exemption, who := "funds transferred under paragraph (b)(1)", what := "exempt from Section 402 obligation limitations", refs := [⟨UsLaw.Cfr.T23.«s1270.7», "b/1", some 2⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "no limitation on the total obligations for highway" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1270_8 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1270.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1270.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "advise noncompliant State of reserved funds in notice", when := "each fiscal year, normally October 1", refs := [⟨UsLaw.Cfr.T23.«s1270.6», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "e", some 77⟩, ⟨UsLaw.Usc.T23.«s154», "", none⟩], quote := "will be advised of the funds reserved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.8», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "submit documentation showing compliance within 30 days", when := "within 30 days from reservation date", refs := [⟨UsLaw.Cfr.T23.«s1270.6», "", none⟩], quote := "will be afforded 30 days from the date" },
        { kind := .duty, who := "State", what := "submit compliance documentation to NHTSA Regional Administrator", refs := [⟨UsLaw.Cfr.T23.«s1270.6», "", none⟩], quote := "Documentation must be submitted to the appropriate" },
        { kind := .effect, who := "reservation of funds", what := "remains in place while agencies consider information", refs := [⟨UsLaw.Cfr.T23.«s1270.6», "", none⟩], quote := "reservation will remain in place on the" },
        { kind := .duty, who := "FHWA and NHTSA", what := "notify State if affirming noncompliance and process funds", refs := [⟨UsLaw.Cfr.T23.«s1270.6», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s1270.7», "a", some 0⟩], quote := "State will be notified of the decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1270_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1270.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1270.9», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure compliance with 23 U.S.C. 154 and part", refs := [⟨UsLaw.Usc.T23.«s154», "", none⟩], quote := "States are responsible for ensuring compliance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1270.9», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "promptly notify NHTSA Regional Administrator of law changes", cond := ["State determined in compliance"], refs := [⟨UsLaw.Usc.T23.«s154», "", none⟩], quote := "must promptly notify the appropriate NHTSA Regional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1275_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1275.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1275.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1275", what := "prescribe requirements implementing 23 U.S.C. 164", refs := [⟨UsLaw.Usc.T23.«s164», "", none⟩], quote := "This part prescribes the requirements necessary to" }] }],
    worded := [none] }

noncomputable def c_s1275_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1275.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1275.2», "", none⟩, rules := [{ kind := .purpose, who := "part 1275", what := "specify steps for States to avoid fund reservation", refs := [⟨UsLaw.Usc.T23.«s164», "", none⟩], quote := "purpose of this part is to specify" }] }],
    worded := [none] }

noncomputable def c_s1275_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1275.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "a", some 0⟩, rules := [{ kind := .definition, who := "24-7 sobriety program", what := "meaning given in 23 CFR 1300.23(b)", refs := [⟨UsLaw.Cfr.T23.«s1300.23», "b", some 1⟩], quote := "24-7 sobriety program has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Alcohol concentration", what := "grams alcohol per 100ml blood or 210L breath", quote := "Alcohol concentration means grams of alcohol per" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Driving while intoxicated", what := "driving with alcohol concentration above State limit or non-BAC", quote := "Driving while intoxicated means driving or being" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Driving under the influence", what := "same meaning as driving while intoxicated", refs := [⟨UsLaw.Cfr.T23.«s1275.3», "c", some 2⟩], quote := "Driving under the influence has the same" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "e", some 4⟩, rules := [{ kind := .definition, who := "FHWA", what := "Federal Highway Administration", quote := "FHWA means the Federal Highway Administration." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Ignition interlock system", what := "State-certified system preventing driver start at preset alcohol", quote := "Ignition interlock system means a State-certified" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Imprisonment", what := "confinement in jail, facility, or monitoring detaining individual", quote := "Imprisonment means confinement in a jail," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Mandatory sentence", what := "sentence that cannot be waived, suspended, or reduced", quote := "Mandatory sentence means a sentence that cannot" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Motor vehicle", what := "mechanical vehicle manufactured for highways, excluding rail or commercial", quote := "Motor vehicle means a vehicle driven or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "j", some 9⟩, rules := [{ kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", quote := "NHTSA means the National Highway Traffic Safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Repeat intoxicated driver", what := "person convicted of DWI/DUI more than once in five-year period", quote := "Repeat intoxicated driver means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Repeat intoxicated driver law", what := "State law imposing minimum penalties under § 1275.4", refs := [⟨UsLaw.Cfr.T23.«s1275.4», "", none⟩], quote := "Repeat intoxicated driver law means a State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.3», "m", some 12⟩, rules := [{ kind := .definition, who := "State", what := "any of 50 States, DC, or Puerto Rico", quote := "State means any of the 50 States," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1275_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1275.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "enact and enforce repeat intoxicated driver law", refs := [⟨UsLaw.Cfr.T23.«s1275.6», "", none⟩], quote := "a State must enact and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "repeat intoxicated driver", what := "receive suspension of all driving privileges", when := "for period of not less than 1 year", refs := [⟨UsLaw.Cfr.T23.«s1275.4», "a", some 0⟩], quote := "suspension of all driving privileges;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "repeat intoxicated driver", what := "receive restriction to ignition interlock vehicles", exc := ["special exception applies"], when := "for period of not less than 1 year", refs := [⟨UsLaw.Cfr.T23.«s1275.4», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1275.4», "b", some 9⟩], quote := "restriction on driving privileges that limits" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "repeat intoxicated driver", what := "receive restriction to 24-7 sobriety program participation", when := "for period of not less than 1 year", refs := [⟨UsLaw.Cfr.T23.«s1275.4», "a", some 0⟩], quote := "restriction on driving privileges that limits the individual to operating motor vehicles only if participating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "a/2", some 5⟩, rules := [{ kind := .duty, who := "repeat intoxicated driver", what := "receive alcohol abuse assessment and treatment as appropriate", refs := [⟨UsLaw.Cfr.T23.«s1275.4», "a", some 0⟩], quote := "Receive an assessment of their degree of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "repeat intoxicated driver", what := "receive imprisonment or community service for second offense", exc := ["State qualifies under § 1275.5"], amt := ">=5 days imprisonment or >=30 days community service", refs := [⟨UsLaw.Cfr.T23.«s1275.4», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1275.5», "", none⟩], quote := "Not less than five days (120 hours)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "repeat intoxicated driver", what := "receive imprisonment or community service for third+ offense", exc := ["State qualifies under § 1275.5"], amt := ">=10 days imprisonment or >=60 days community service", refs := [⟨UsLaw.Cfr.T23.«s1275.4», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1275.5», "", none⟩], quote := "Not less than ten days (240 hours)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "b/1", some 10⟩, rules := [{ kind := .definition, who := "special exception", what := "operating non-owned employer vehicle during course of employment", refs := [⟨UsLaw.Cfr.T23.«s1275.4», "a/1/ii", some 3⟩], quote := "individual is required to operate an employer's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.4», "b/2", some 11⟩, rules := [{ kind := .definition, who := "special exception", what := "certified by physician unable to provide breath sample", refs := [⟨UsLaw.Cfr.T23.«s1275.4», "a/1/ii", some 3⟩], quote := "certified in writing by a physician as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1275_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1275.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1275.5», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "comply based on general practice for incarceration", refs := [⟨UsLaw.Cfr.T23.«s1275.4», "", none⟩, ⟨UsLaw.Cfr.T23.«s1275.4», "a/3", some 6⟩, ⟨UsLaw.Usc.T23.«s164», "", none⟩], quote := "State that otherwise meets the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor's Representative", what := "submit certification for second-offense general practice", cond := ["State law does not comply with § 1275.4(a)(3)(i)"], refs := [⟨UsLaw.Cfr.T23.«s1275.4», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T23.«s1275.3», "", none⟩], quote := "submit the following certification signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor's Representative", what := "submit certification for third-offense general practice", cond := ["State law does not comply with § 1275.4(a)(3)(ii)"], refs := [⟨UsLaw.Cfr.T23.«s1275.4», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T23.«s1275.3», "", none⟩], quote := "submit the following certification signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.5», "b", some 3⟩, rules := [{ kind := .duty, who := "State electing general practice option", what := "submit certification to NHTSA Regional Administrator", when := "not later than October 1 each fiscal year", refs := [⟨UsLaw.Cfr.T23.«s1275.5», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1275.6», "", none⟩], quote := "submit a new certification to the appropriate" },
        { kind := .permission, who := "State electing general practice option", what := "submit certification by August 15", when := "by August 15", refs := [⟨UsLaw.Cfr.T23.«s1275.5», "a", some 0⟩], quote := "State is encouraged to submit the certification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1275_6 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1275.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1275.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "reserve 2.5 percent of apportioned funds", cond := ["State has not complied with § 1275.4"], when := "on October 1 of each fiscal year", amt := "2.5 percent", refs := [⟨UsLaw.Cfr.T23.«s1275.4», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩], quote := "FHWA will reserve an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "base reservation on proportionate amounts from apportionments", refs := [⟨UsLaw.Cfr.T23.«s1275.6», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩], quote := "reservation of funds will be made based" },
        { kind := .right, who := "State Department of Transportation", what := "notify FHWA to change distribution of reserved amounts", when := "within 30 days from reservation date", refs := [⟨UsLaw.Cfr.T23.«s1275.6», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩], quote := "will have 30 days from the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1275_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1275.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor's Representative and State DOT CEO", what := "jointly identify programming of reserved funds in writing", when := "not later than 60 days after reservation", refs := [⟨UsLaw.Cfr.T23.«s1275.6», "", none⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "c", some 4⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "d", some 7⟩], quote := "must jointly identify, in writing to the" },
        { kind := .effect, who := "reserved funds", what := "remain reserved until joint State notification provided", refs := [⟨UsLaw.Cfr.T23.«s1275.6», "", none⟩], quote := "Funds will remain reserved until this notification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transfer identified reserved funds to Section 402 apportionment", when := "as soon as practicable after notification", refs := [⟨UsLaw.Cfr.T23.«s1275.7», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "c", some 4⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "Transfer the reserved funds identified by the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "release identified reserved funds to State DOT", when := "as soon as practicable after notification", refs := [⟨UsLaw.Cfr.T23.«s1275.7», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "d", some 7⟩], quote := "Release the reserved funds identified by the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use transferred funds for alcohol-impaired driving countermeasures", refs := [⟨UsLaw.Cfr.T23.«s1275.7», "b/1", some 2⟩], quote := "Used for approved projects for alcohol-impaired" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "direct transferred funds to law enforcement agencies", refs := [⟨UsLaw.Cfr.T23.«s1275.7», "b/1", some 2⟩], quote := "Directed to State and local law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "use released funds for highway safety improvement activities", refs := [⟨UsLaw.Cfr.T23.«s1275.7», "b/2", some 3⟩, ⟨UsLaw.Usc.T23.«s148», "", none⟩], quote := "used for highway safety improvement program activities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "e", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "revise notification identifying programming of funds", when := "after funds transferred or released", refs := [⟨UsLaw.Cfr.T23.«s1275.7», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "b", some 1⟩], quote := "State may not revise the notification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "f", some 9⟩, rules := [{ kind := .effect, who := "Federal share of project cost", what := "100 percent", amt := "100 percent", refs := [⟨UsLaw.Cfr.T23.«s1275.7», "b", some 1⟩], quote := "Federal share of the cost of any project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "g/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transfer obligation authority determined under paragraph (g)(2)", cond := ["funds transferred to Section 402 apportionment"], refs := [⟨UsLaw.Cfr.T23.«s1275.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "c", some 4⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "g/2", some 12⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "amount of obligation authority determined under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "g/2", some 12⟩, rules := [{ kind := .effect, who := "obligation authority", what := "transferred amount equals transferred funds multiplied by specified ratio", amt := "g/2/i * (g/2/ii/A / g/2/ii/B)", refs := [⟨UsLaw.Cfr.T23.«s1275.7», "g/1", some 11⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "g/2/i", some 13⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "g/2/ii/A", some 15⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "g/2/ii/B", some 16⟩], quote := "amount shall be determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "g/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "g/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "g/2/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "g/2/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.7», "h", some 17⟩, rules := [{ kind := .exemption, who := "funds transferred under paragraph (b)(1)", what := "exempt from Section 402 obligation limitations", refs := [⟨UsLaw.Cfr.T23.«s1275.7», "b/1", some 2⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "no limitation on the total obligations for highway" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1275_8 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1275.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1275.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "advise noncompliant State of reserved funds in notice", when := "each fiscal year, normally October 1", refs := [⟨UsLaw.Cfr.T23.«s1275.6», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "e", some 77⟩, ⟨UsLaw.Usc.T23.«s164», "", none⟩], quote := "will be advised of the funds reserved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.8», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "submit documentation showing compliance within 30 days", when := "within 30 days from reservation date", refs := [⟨UsLaw.Cfr.T23.«s1275.6», "", none⟩, ⟨UsLaw.Cfr.T23.«s1275.5», "", none⟩], quote := "will be afforded 30 days from the date" },
        { kind := .duty, who := "State", what := "submit compliance documentation to NHTSA Regional Administrator", refs := [⟨UsLaw.Cfr.T23.«s1275.6», "", none⟩], quote := "Documentation must be submitted to the appropriate" },
        { kind := .effect, who := "reservation of funds", what := "remains in place while agencies consider information", refs := [⟨UsLaw.Cfr.T23.«s1275.6», "", none⟩], quote := "reservation will remain in place on the" },
        { kind := .duty, who := "FHWA and NHTSA", what := "notify State if affirming noncompliance and process funds", refs := [⟨UsLaw.Cfr.T23.«s1275.6», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s1275.7», "a", some 0⟩], quote := "State will be notified of the decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1275_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1275.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1275.9», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure compliance with 23 U.S.C. 164 and part", refs := [⟨UsLaw.Usc.T23.«s164», "", none⟩], quote := "States are responsible for ensuring compliance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1275.9», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "promptly notify NHTSA Regional Administrator of law changes", cond := ["State determined in compliance"], refs := [⟨UsLaw.Usc.T23.«s164», "", none⟩], quote := "must promptly notify the appropriate NHTSA Regional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1300_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1300", what := "establish uniform procedures for State highway safety programs", quote := "This part establishes uniform procedures for State" }] }],
    worded := [none] }

noncomputable def c_s1300_10 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.10», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "submit triennial HSP and annual grant application electronically", when := "according to due dates in §§ 1300.11 and 1300.12", refs := [⟨UsLaw.Cfr.T23.«s1300.10», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1300.10», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s1300.11», "", none⟩, ⟨UsLaw.Cfr.T23.«s1300.12», "", none⟩], quote := "State shall submit electronically and according" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1300_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "", none⟩, rules := [{ kind := .purpose, who := "triennial Highway Safety Plan", what := "documents three-year period of State's highway safety program", quote := "State's triennial Highway Safety Plan documents" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "submit triennial Highway Safety Plan electronically to NHTSA", when := "no later than 11:59 p.m. EDT July 1", quote := "State shall submit its triennial Highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "include specified components in triennial highway safety plan covering three fiscal years", quote := "submitted by the State must cover" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "describe processes, data sources, and information used in highway safety planning", quote := "Description of the processes, data sources," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "describe and analyze State's overall highway safety problems through data analysis", quote := "Description and analysis of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/3/i", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "list data-driven, quantifiable, measurable performance targets demonstrating constant or improved performance", refs := [⟨UsLaw.Cfr.T23.«s1300.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s1300.11», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T23.«s1300.11», "b/3/iii", some 15⟩], quote := "List of data-driven, quantifiable and measurable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/3/ii/A", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "provide at least one data-driven measure and target for each program area", refs := [⟨UsLaw.Cfr.T23.«s1300.11», "b/1", some 2⟩], quote := "At least one performance measure and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/3/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/3/ii/B/1", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "provide documentation of current safety levels based on currently available data", quote := "Documentation of the current safety levels," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/3/ii/B/2", some 12⟩, rules := [{ kind := .procedure, who := "State", what := "provide quantifiable targets showing constant or improved performance with annual benchmarks", refs := [⟨UsLaw.Cfr.T23.«s1300.11», "b/3/ii/B/1", some 11⟩], quote := "Quantifiable performance targets that show constant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/3/ii/B/3", some 13⟩, rules := [{ kind := .procedure, who := "State", what := "provide justification for each performance target explaining how it is data-driven", quote := "Justification for each performance target that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/3/ii/C", some 14⟩, rules := [{ kind := .duty, who := "State", what := "set HSP targets identical to State DOT targets for common performance measures", exc := ["fiscal year 2027"], refs := [⟨UsLaw.Cfr.T23.«s1300.11», "b/3/iv", some 16⟩], quote := "State HSP performance targets are identical" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "State", what := "develop own data-driven performance measures and targets for unlisted program areas", refs := [⟨UsLaw.Cfr.T23.«s1300.11», "b/3/ii", some 8⟩], quote := "State shall develop its own performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/3/iv", some 16⟩, rules := [{ kind := .exemption, who := "State", what := "targets for common performance measures need not match State DOT targets", when := "for fiscal year 2027 only", refs := [⟨UsLaw.Cfr.T23.«s1300.11», "b/3/ii/C", some 14⟩], quote := "performance targets submitted for common performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/4/i", some 18⟩, rules := [{ kind := .procedure, who := "State", what := "describe problem addressed and link between problem identification and countermeasure strategy", refs := [⟨UsLaw.Cfr.T23.«s1300.11», "b/1", some 2⟩], quote := "The problem identified during the planning" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/4/ii/A", some 20⟩, rules := [{ kind := .procedure, who := "State", what := "cite countermeasure in most recent Countermeasures That Work", cond := ["rated 3+ stars, in assessment, or in Uniform Guidelines"], quote := "provide the citation to the countermeasure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/4/ii/B", some 21⟩, rules := [{ kind := .procedure, who := "State", what := "provide justification supporting effectiveness for all other countermeasures", quote := "provide justification supporting the countermeasure, including" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/4/iii", some 22⟩, rules := [{ kind := .procedure, who := "State", what := "identify performance targets addressed and explain link to countermeasure strategy effectiveness", quote := "Identification of the performance target(s) the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/4/iv", some 23⟩, rules := [{ kind := .procedure, who := "State", what := "describe planned Federal funds including funding sources and estimated allocation", quote := "description of any Federal funds that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/4/v", some 24⟩, rules := [{ kind := .procedure, who := "State", what := "describe considerations used to determine projects to fund to implement strategy", quote := "description of considerations the State will" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/5", some 25⟩, rules := [{ kind := .procedure, who := "State", what := "report progress toward performance targets from most recent triennial HSP", quote := "report on the State's progress towards" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/5/i", some 26⟩, rules := [{ kind := .procedure, who := "State", what := "explain extent to which target progress aligns with triennial HSP", quote := "explanation of the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "b/5/ii", some 27⟩, rules := [{ kind := .procedure, who := "State", what := "describe how implemented countermeasure strategies contributed to meeting performance targets", quote := "description of how the countermeasure strategies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "c", some 28⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve or disapprove triennial HSP within 60 days after receipt", when := "within 60 days after date of receipt", refs := [⟨UsLaw.Cfr.T23.«s1300.11», "c/2", some 30⟩, ⟨UsLaw.Cfr.T23.«s1300.11», "c/4", some 34⟩], quote := "Regional Administrator shall review and approve" },
        { kind := .prohibition, who := "NHTSA", what := "approve triennial HSP that does not meet requirements of section", quote := "NHTSA will not approve a triennial" },
        { kind := .power, who := "NHTSA", what := "request additional information from State to ensure compliance", quote := "NHTSA may request additional information from" },
        { kind := .duty, who := "State", what := "submit requested information within 7 business days upon receipt", when := "within 7 business days", quote := "State must submit the requested information" },
        { kind := .power, who := "NHTSA", what := "extend deadline for approval or disapproval by up to 90 additional days", amt := "90 days", quote := "NHTSA may extend the deadline for" },
        { kind := .duty, who := "Regional Administrator", what := "issue letter of approval or disapproval to Governor's Representative", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T23.«s1300.11», "c/3/i", some 32⟩, ⟨UsLaw.Cfr.T23.«s1300.11», "c/3/ii", some 33⟩], quote := "Regional Administrator shall issue—" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "c/3/i", some 32⟩, rules := [{ kind := .effect, who := "Regional Administrator", what := "letter of approval may include conditions", quote := "letter of approval, with conditions, if" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.11», "c/3/ii", some 33⟩, rules := [{ kind := .duty, who := "State", what := "resubmit triennial HSP with necessary modifications within 30 days of disapproval", when := "within 30 days after disapproval", quote := "State shall resubmit the triennial HSP" },
        { kind := .duty, who := "Regional Administrator", what := "issue approval or disapproval letter within 30 days of revised HSP", when := "within 30 days after receipt", quote := "Regional Administrator shall issue a letter" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 33] }

noncomputable def c_s1300_12 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.12», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit annual grant application including appendices A and B", when := "each fiscal year", quote := "the State shall submit an annual grant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit annual grant application electronically to NHTSA", when := "no later than 11:59 p.m. EDT August 1", quote := "State shall submit its annual grant application" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.12», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide narrative description of countermeasure strategy adjustments", cond := ["State adjusts strategy for programming funds"], refs := [⟨UsLaw.Cfr.T23.«s1300.35», "", none⟩], quote := "a narrative description of the means" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.12», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide written explanation of why no adjustments made", cond := ["State does not adjust strategy"], quote := "a written explanation of why the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.12», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "State", what := "add performance measures based on problem identification or Section 405", quote := "State may add performance measures based on" },
        { kind := .prohibition, who := "State", what := "amend existing performance targets", exc := ["necessary to submit identical common targets"], refs := [⟨UsLaw.Cfr.T23.«s1300.11», "b/3/iv", some 16⟩], quote := "may not amend existing performance targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.12», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.12», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide project name and description", scope := "each project funded using grant funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.12», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide Federal funding source(s)", scope := "each project funded using grant funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.12», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide project agreement number", scope := "each project funded using grant funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.12», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide subrecipient name and organization type", scope := "each project funded using grant funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.12», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "State", what := "provide amount of Federal funds", scope := "each project funded using grant funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.12», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide eligible use of funds", scope := "each project funded using grant funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.12», "b/2/vii", some 14⟩, rules := [{ kind := .duty, who := "State", what := "provide whether costs are P&A costs and amount", scope := "each project funded using grant funds", refs := [⟨UsLaw.Cfr.T23.«s1300.13», "a", some 0⟩], quote := "Whether the costs are Planning and Administration" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.12», "b/2/viii", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide whether project will meet § 1300.41(b) requirements", scope := "each project funded using grant funds", refs := [⟨UsLaw.Cfr.T23.«s1300.41», "b", some 1⟩], quote := "Whether the project will be used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.12», "b/2/ix", some 16⟩, rules := [{ kind := .duty, who := "State", what := "provide countermeasure strategy supported by project", scope := "each project funded using grant funds", refs := [⟨UsLaw.Cfr.T23.«s1300.11», "b/4", some 17⟩, ⟨UsLaw.Cfr.T23.«s1300.12», "b/1", some 2⟩], quote := "The countermeasure strategy or strategies for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.12», "b/3", some 17⟩, rules := [{ kind := .duty, who := "State", what := "submit Section 405 and Section 1906 applications signed by Representative", quote := "Application(s) for any of the national priority" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.12», "b/4", some 18⟩, rules := [{ kind := .duty, who := "State", what := "submit Certifications and Assurances signed by Governor's Representative", quote := "signed by the Governor's Representative for Highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.12», "c", some 19⟩, rules := [{ kind := .power, who := "NHTSA", what := "request additional information from State", quote := "NHTSA may request additional information from a" },
        { kind := .prohibition, who := "NHTSA", what := "approve grant application not meeting requirements of this section", quote := "NHTSA will not approve a grant application" },
        { kind := .duty, who := "NHTSA Administrator", what := "notify States in writing of grant awards", when := "within 60 days after application receipt", quote := "NHTSA administrator shall notify States in writing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.12», "d", some 22⟩, rules := [{ kind := .permission, who := "State", what := "amend annual grant application throughout fiscal year to update projects", refs := [⟨UsLaw.Cfr.T23.«s1300.32», "", none⟩, ⟨UsLaw.Cfr.T23.«s1300.35», "", none⟩], quote := "States may amend the annual grant application" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22] }

noncomputable def c_s1300_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.13», "", none⟩, rules := [{ kind := .effect, who := "approval under § 1300.12", what := "deemed to incorporate Section 402 grant conditions", refs := [⟨UsLaw.Cfr.T23.«s1300.12», "", none⟩], quote := "approval under § 1300.12 shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.13», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Planning and administration (P & A) costs", what := "direct and indirect costs attributable to Highway Safety Agency management", quote := "Planning and administration (P & A) costs are" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.13», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Program management costs", what := "costs attributable to a program area", quote := "Program management costs are those costs attributable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.13», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Federal participation in P & A activities", what := "at most 50 percent of total cost or sliding scale", amt := "<= 50%", refs := [⟨UsLaw.Usc.T23.«s120», "", none⟩], quote := "Federal participation in P & A activities shall" },
        { kind := .effect, who := "Federal contribution for P & A activities", what := "at most 18 percent of total Section 402 funds", amt := "<= 18%", quote := "Federal contribution for P & A activities shall" },
        { kind := .effect, who := "Federal share payable for projects in specified territories", what := "100 percent", amt := "100%", scope := "VI, GU, AS, MP", refs := [⟨UsLaw.Usc.T23.«s120», "i", some 38⟩], quote := "Federal share payable for projects in the" },
        { kind := .exemption, who := "Indian Country", what := "exempt from P & A requirements", quote := "Indian Country is exempt from the P &" },
        { kind := .prohibition, who := "State", what := "use NHTSA funds for non-NHTSA P & A activities", quote := "NHTSA funds shall be used only to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.13», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "describe P & A tasks and costs in module", quote := "P & A tasks and related costs" },
        { kind := .effect, who := "State's matching share", what := "determined on basis of total P & A module costs", quote := "State's matching share shall be determined on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.13», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.13», "a/4/i", some 7⟩, rules := [{ kind := .permission, who := "State", what := "program total salary and related costs to P & A", cond := ["employee works solely performing P & A activities"], quote := "total salary and related costs may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.13», "a/4/ii", some 8⟩, rules := [{ kind := .permission, who := "State", what := "charge total salary and related costs directly to program area", cond := ["employee performs program management activities"], quote := "total salary and related costs may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.13», "a/4/iii", some 9⟩, rules := [{ kind := .permission, who := "State", what := "charge salary and related costs to P & A and program", cond := ["employee works on combination of activities"], quote := "total salary and related costs may be" },
        { kind := .duty, who := "State highway safety agency", what := "keep accurate time records showing work activities", cond := ["costs allocated based on actual time spent"], quote := "State highway safety agency must keep accurate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.13», "b", some 10⟩, rules := [{ kind := .duty, who := "State", what := "use at least 40 percent of apportionments for political subdivisions", amt := ">= 40%", quote := "at least 40 percent of each State's" },
        { kind := .duty, who := "Secretary of the Interior", what := "use at least 95 percent of apportionment for political subdivisions", amt := ">= 95%", quote := "at least 95 percent of the apportionment" },
        { kind := .permission, who := "political subdivision", what := "expend funds directly or by contracts or subawards", quote := "political subdivision may expend funds through direct" },
        { kind := .effect, who := "State agency expenditures", what := "not arbitrarily ascribed as on behalf of local government", quote := "State may not arbitrarily ascribe State agency" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.13», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "State", what := "maintain participation documentation and obtain written local acceptance", cond := ["State expends on local behalf under planning"], quote := "State must maintain documentation that shows the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.13», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "State", what := "allocate funds proportionally to documented qualifying local costs", refs := [⟨UsLaw.Cfr.T23.«s1300.13», "b", some 10⟩], quote := "States must allocate funds in proportion to" },
        { kind := .power, who := "NHTSA Administrator", what := "waive political subdivision participation requirement in whole or in part", cond := ["extraordinary circumstances"], quote := "requirement for participation by political subdivisions may" },
        { kind := .duty, who := "State", what := "submit written request describing extraordinary circumstances and recommending percentage", cond := ["waiver requested"], quote := "State shall submit a written request describing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.13», "c", some 18⟩, rules := [{ kind := .duty, who := "State legalizing marijuana", what := "consider implementing programs", quote := "shall consider implementing programs to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.13», "c/1", some 19⟩, rules := [{ kind := .duty, who := "State", what := "consider implementing programs educating drivers on marijuana-impaired driving", cond := ["State legalized medicinal or recreational marijuana"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.13», "c/2", some 20⟩, rules := [{ kind := .duty, who := "State", what := "consider implementing programs reducing marijuana-impaired injuries and deaths", cond := ["State legalized medicinal or recreational marijuana"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.13», "d", some 21⟩, rules := [{ kind := .duty, who := "State", what := "use Section 402 funds for unattended passengers program", quote := "State must use a portion of grant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.13», "e", some 22⟩, rules := [{ kind := .permission, who := "State", what := "use Section 402 funds for teen traffic safety program", quote := "State may use a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.13», "f", some 23⟩, rules := [{ kind := .prohibition, who := "State", what := "use grant funds for helmet checks or motorcycle checkpoints", quote := "No grant funds under this part may" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.13», "g", some 24⟩, rules := [{ kind := .prohibition, who := "State", what := "expend Section 402 funds for automated traffic enforcement systems", exc := ["in a work zone or school zone"], quote := "State may not expend funds apportioned to" },
        { kind := .duty, who := "State", what := "comply with Secretary guidelines for installed ATES systems", cond := ["ATES installed using grant funds"], quote := "Any ATES system installed using grant funds" }] }],
    worded := [none, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1300_15 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.15», "a", some 0⟩, rules := [{ kind := .duty, who := "NHTSA Administrator", what := "distribute available funds in writing to States", exc := ["authorizations exist but no appropriation act enacted"], when := "on or soon after October 1", refs := [⟨UsLaw.Cfr.T23.«s1300.15», "b", some 1⟩], quote := "NHTSA Administrator shall, in writing, distribute" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.15», "b", some 1⟩, rules := [{ kind := .power, who := "NHTSA Administrator", what := "distribute authorized contract authority funds in writing to States", when := "authorizations exist but no appropriation act enacted", quote := "NHTSA Administrator may, in writing, distribute" },
        { kind := .duty, who := "NHTSA Administrator", what := "promptly adjust obligation limitation in writing upon appropriation", quote := "NHTSA Administrator shall, in writing, promptly" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.15», "c", some 2⟩, rules := [{ kind := .effect, who := "distributed funds", what := "constitute contractual obligation of Federal Government", quote := "shall constitute a contractual obligation of the" },
        { kind := .effect, who := "distributed funds", what := "lapse after availability period provided in § 1300.41(b)", refs := [⟨UsLaw.Cfr.T23.«s1300.41», "b", some 1⟩], quote := "after which the funds shall lapse" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.15», "d", some 3⟩, rules := [{ kind := .effect, who := "payment of State expenses", what := "contingent upon submission of up-to-date project information", refs := [⟨UsLaw.Cfr.T23.«s1300.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T23.«s1300.32», "", none⟩], quote := "payment of State expenses under 23 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1300_20 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for Section 405 and Section 1906 grants", quote := "This subpart establishes criteria, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Blood alcohol concentration", what := "grams of alcohol per deciliter blood or 210 liters breath", quote := "Blood alcohol concentration or BAC means grams" },
        { kind := .definition, who := "Majority", what := "greater than 50 percent", quote := "Majority means greater than 50 percent." },
        { kind := .definition, who := "Passenger motor vehicle", what := "passenger car, truck, van, minivan, or SUV under 10,000 lbs", quote := "Passenger motor vehicle means a passenger car," },
        { kind := .definition, who := "Primary offense", what := "offense for which an officer may stop and cite without other evidence", quote := "Primary offense means an offense for which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.20», "c", some 2⟩, rules := [{ kind := .right, who := "specified jurisdictions", what := "eligible to apply for grants under this subpart", exc := ["§ 1300.25(c) applies"], refs := [⟨UsLaw.Cfr.T23.«s1300.25», "c", some 2⟩], quote := "eligible to apply for grants identified under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.20», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Governor's Representative for Highway Safety", what := "sign and submit appendix B information with annual application", quote := "shall sign and submit with the annual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.20», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "identify specific location where relied-upon information is located", cond := ["relying on annual application or triennial HSP"], quote := "State shall identify the specific location where" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.20», "d", some 7⟩, rules := [{ kind := .effect, who := "qualifying State statute", what := "must be enacted by due date and in effect throughout fiscal year", quote := "such statute shall have been enacted by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.20», "e", some 8⟩, rules := [{ kind := .duty, who := "NHTSA", what := "transfer unawarded Section 405 funds to Section 402", cond := ["Section 405 funds will not all be awarded"], refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "such funds shall be transferred to Section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.20», "f/1", some 10⟩, rules := [{ kind := .effect, who := "Federal share of activities funded under this subpart", what := "at most 80 percent", exc := ["f/2"], amt := "<= 80%", refs := [⟨UsLaw.Cfr.T23.«s1300.20», "f/2", some 11⟩], quote := "Federal share of the costs of activities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.20», "f/2", some 11⟩, rules := [{ kind := .effect, who := "Federal share of activities funded in specified territories", what := "100 percent", amt := "100%", scope := "VI, GU, AS, MP", quote := "Federal share of the costs of activities" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s1300_21 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for occupant protection program grants", refs := [⟨UsLaw.Usc.T23.«s405», "b", some 14⟩], quote := "This section establishes criteria, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Child restraint", what := "device designed to restrain child 65 pounds or less meeting FMVSS", quote := "Child restraint means any device" },
        { kind := .definition, who := "High seat belt use rate State", what := "State with observed seat belt use rate 90.0 percent or higher", quote := "High seat belt use rate State means" },
        { kind := .definition, who := "Lower seat belt use rate State", what := "State with observed seat belt use rate below 90.0 percent", quote := "Lower seat belt use rate State means" },
        { kind := .definition, who := "Seat belt", what := "occupant restraint system of lap belt or lap and shoulder belts", quote := "Seat belt means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "c", some 2⟩, rules := [{ kind := .right, who := "State", what := "apply for grant as high or lower seat belt use rate State", refs := [⟨UsLaw.Cfr.T23.«s1300.21», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "e", some 14⟩], quote := "A State is eligible to apply" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "d", some 3⟩, rules := [{ kind := .duty, who := "high seat belt use rate State", what := "submit required documentation in annual grant application", quote := "shall submit as part of its annual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "high seat belt use rate State", what := "identify safety problems, targets, and countermeasure strategies", refs := [⟨UsLaw.Cfr.T23.«s1300.11», "b", some 1⟩], quote := "The safety problems to be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "high seat belt use rate State", what := "identify fiscal year implementation projects", refs := [⟨UsLaw.Cfr.T23.«s1300.12», "b/2", some 7⟩], quote := "The projects, provided under § 1300.12(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "d/2", some 7⟩, rules := [{ kind := .duty, who := "high seat belt use rate State", what := "describe planned participation in Click-it-or-Ticket mobilization and list agencies", quote := "Description of the State's planned participation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "d/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "d/3/i/A", some 10⟩, rules := [{ kind := .duty, who := "high seat belt use rate State", what := "provide estimate of total planned inspection stations and events", refs := [⟨UsLaw.Cfr.T23.«s1300.12», "b/2", some 7⟩], quote := "The total number of planned inspection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "d/3/i/B", some 11⟩, rules := [{ kind := .duty, who := "high seat belt use rate State", what := "estimate planned inspection stations and events by urban, rural, and at-risk", refs := [⟨UsLaw.Cfr.T23.«s1300.21», "d/3/i/A", some 10⟩], quote := "Within the total in paragraph (d)(3)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "Governor's Representative for Highway Safety", what := "certify stations and events are staffed with certified technician", quote := "Certification, signed by the Governor's Representative" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "d/4", some 13⟩, rules := [{ kind := .duty, who := "high seat belt use rate State", what := "submit projects and estimates for child passenger safety technician training", refs := [⟨UsLaw.Cfr.T23.«s1300.12», "b/2", some 7⟩], quote := "Projects, at the level of detail" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e", some 14⟩, rules := [{ kind := .duty, who := "lower seat belt use rate State", what := "satisfy paragraph (d) requirements and document at least three additional criteria", refs := [⟨UsLaw.Cfr.T23.«s1300.21», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "e/1", some 15⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "e/2", some 16⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "e/3", some 28⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "e/4", some 29⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "e/5", some 34⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "e/6", some 42⟩], quote := "shall satisfy all the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/1", some 15⟩, rules := [{ kind := .duty, who := "lower seat belt use rate State", what := "provide citations demonstrating primary enforcement occupant protection statutes", quote := "The State shall provide legal citations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/2/i/A", some 18⟩, rules := [{ kind := .duty, who := "lower seat belt use rate State", what := "enact statute requiring child under 8, under 65 lbs, under 4'9\" restrained", quote := "Each occupant riding in a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/2/i/B", some 19⟩, rules := [{ kind := .duty, who := "lower seat belt use rate State", what := "enact statute requiring other motor vehicle occupants secured", refs := [⟨UsLaw.Cfr.T23.«s1300.21», "e/2/i/A", some 18⟩], quote := "Each occupant riding in a passenger motor vehicle other than" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/2/i/C", some 20⟩, rules := [{ kind := .duty, who := "lower seat belt use rate State", what := "enact statute requiring minimum $25 fine per unrestrained occupant", amt := "$25", quote := "A minimum fine of $25 per" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/2/ii", some 21⟩, rules := [{ kind := .duty, who := "lower seat belt use rate State", what := "permit no statutory exceptions except those specified", refs := [⟨UsLaw.Cfr.T23.«s1300.21», "e/2/ii/A", some 22⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "e/2/ii/B", some 23⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "e/2/ii/C", some 24⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "e/2/ii/D", some 25⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "e/2/ii/E", some 26⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "e/2/ii/F", some 27⟩], quote := "permit no exception from coverage except" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/2/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/2/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/2/ii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/2/ii/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/2/ii/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/2/ii/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/3", some 28⟩, rules := [{ kind := .duty, who := "lower seat belt use rate State", what := "identify projects and describe sustained seat belt enforcement in high-fatality areas", refs := [⟨UsLaw.Cfr.T23.«s1300.12», "b/2", some 7⟩], quote := "The State shall identify the projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/4", some 29⟩, rules := [{ kind := .duty, who := "lower seat belt use rate State", what := "identify data-driven projects for at least two at-risk populations", refs := [⟨UsLaw.Cfr.T23.«s1300.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "e/4/i", some 30⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "e/4/ii", some 31⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "e/4/iii", some 32⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "e/4/iv", some 33⟩], quote := "demonstrating that the State will implement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/4/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/4/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/4/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/4/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/5/i", some 35⟩, rules := [{ kind := .duty, who := "lower seat belt use rate State", what := "submit date of NHTSA assessment conducted within five years prior", quote := "Date of NHTSA-facilitated program assessment that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/5/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/5/ii/A", some 37⟩, rules := [{ kind := .duty, who := "lower seat belt use rate State", what := "develop triennial data-driven performance targets under strategic plan", refs := [⟨UsLaw.Cfr.T23.«s1300.11», "b/3", some 6⟩], quote := "Data-driven performance targets to improve occupant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/5/ii/B", some 38⟩, rules := [{ kind := .duty, who := "lower seat belt use rate State", what := "develop countermeasure strategies including required enforcement activities", refs := [⟨UsLaw.Cfr.T23.«s1300.11», "b/4", some 17⟩], quote := "Countermeasure strategies (such as enforcement, education" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/5/ii/C", some 39⟩, rules := [{ kind := .duty, who := "lower seat belt use rate State", what := "develop program management strategy identifying responsible State official", quote := "A program management strategy that provides leadership" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/5/iii", some 40⟩, rules := [{ kind := .duty, who := "lower seat belt use rate State", what := "submit name and title of designated occupant protection coordinator", quote := "The name and title of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/5/iv", some 41⟩, rules := [{ kind := .duty, who := "lower seat belt use rate State", what := "submit list of statewide occupant protection task force membership", quote := "A list that contains the names, titles" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "e/6", some 42⟩, rules := [{ kind := .duty, who := "lower seat belt use rate State", what := "identify date of NHTSA-facilitated assessment conducted within five years prior", quote := "The State shall identify the date of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "f", some 43⟩, rules := [{ kind := .effect, who := "State", what := "grant amount is proportional to Section 402 fiscal year 2009 allocation", quote := "shall be in proportion to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "g", some 44⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds only for specified programs or purposes", exc := ["i, ii"], refs := [⟨UsLaw.Cfr.T23.«s1300.21», "g/1/i", some 46⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "g/1/ii", some 47⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "g/1/iii", some 48⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "g/1/iv", some 49⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "g/1/v", some 50⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "g/1/vi", some 54⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "g/2/i", some 56⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "g/2/ii", some 57⟩], quote := "a State may use grant funds awarded" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "g/1/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "g/1/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "g/1/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "g/1/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "g/1/v", some 50⟩, rules := [{ kind := .permission, who := "State", what := "implement specified child passenger safety technician and education programs", refs := [⟨UsLaw.Cfr.T23.«s1300.21», "g/1/v/A", some 51⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "g/1/v/B", some 52⟩, ⟨UsLaw.Cfr.T23.«s1300.21», "g/1/v/C", some 53⟩], quote := "To implement programs—" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "g/1/v/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "g/1/v/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "g/1/v/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "g/1/vi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "g/2/i", some 56⟩, rules := [{ kind := .duty, who := "State", what := "use at least 10 percent of grant funds for paragraph (g)(1)(v) activities", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T23.«s1300.21», "g/1/v", some 50⟩], quote := "must use not less than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.21», "g/2/ii", some 57⟩, rules := [{ kind := .permission, who := "high seat belt use rate State", what := "elect to use at most 90 percent of grant funds under Section 402", amt := "<= 90%", quote := "may elect to use no more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57] }

noncomputable def c_s1300_22 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.22», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for traffic safety information system improvements grants", refs := [⟨UsLaw.Usc.T23.«s405», "c", some 62⟩], quote := "This section establishes criteria, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.22», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit annual grant application documentation to qualify for grant", refs := [⟨UsLaw.Cfr.T23.«s1300.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s1300.22», "b/2", some 6⟩], quote := "a State shall submit as part of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.22», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "certify functioning TRCC meets at least three times each year", quote := "A functioning traffic records coordinating committee" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.22», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "certify designation of a TRCC coordinator", quote := "Designated a traffic records coordinating committee coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.22», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "certify TRCC-approved annual strategic plan describing core database improvements", quote := "Established a State traffic records strategic plan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.22», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.22», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide written description of performance measures demonstrating core database progress", quote := "A written description of the performance measure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.22», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide documentation over 12-month period demonstrating quantitative improvement", quote := "Supporting documentation covering a contiguous 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.22», "c", some 9⟩, rules := [{ kind := .effect, who := "State", what := "grant amount is proportional to Section 402 fiscal year 2009 allocation", quote := "shall be in proportion to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.22», "d", some 10⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds only for quantifiable improvements to core databases", refs := [⟨UsLaw.Cfr.T23.«s1300.22», "d/1", some 11⟩, ⟨UsLaw.Cfr.T23.«s1300.22», "d/2", some 12⟩, ⟨UsLaw.Cfr.T23.«s1300.22», "d/3", some 13⟩, ⟨UsLaw.Cfr.T23.«s1300.22», "d/4", some 14⟩, ⟨UsLaw.Cfr.T23.«s1300.22», "d/5", some 15⟩, ⟨UsLaw.Cfr.T23.«s1300.22», "d/6", some 16⟩, ⟨UsLaw.Cfr.T23.«s1300.22», "d/7", some 17⟩, ⟨UsLaw.Cfr.T23.«s1300.22», "d/8", some 18⟩, ⟨UsLaw.Cfr.T23.«s1300.22», "d/9", some 21⟩], quote := "A State may use grant funds awarded" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.22», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.22», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.22», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.22», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.22», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.22», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.22», "d/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.22», "d/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.22», "d/8/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.22», "d/8/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.22», "d/9", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1300_23 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for awarding impaired driving grants", refs := [⟨UsLaw.Usc.T23.«s405», "d", some 98⟩], quote := "establishes criteria, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "b", some 1⟩, rules := [{ kind := .definition, who := "24-7 sobriety program", what := "State law requiring DUI offenders abstinence and testing", quote := "24-7 sobriety program means a State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "b/i", some 2⟩, rules := [{ kind := .definition, who := "24-7 sobriety program", what := "requiring individual to abstain totally from alcohol or drugs", quote := "Abstain totally from alcohol or drugs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "24-7 sobriety program", what := "requiring individual to be tested for alcohol or drugs", quote := "Be subject to testing for alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "c", some 4⟩, rules := [{ kind := .right, who := "State", what := "apply for grant as low, mid, or high-range State", refs := [⟨UsLaw.Cfr.T23.«s1300.23», "d", some 5⟩, ⟨UsLaw.Cfr.T23.«s1300.23», "e", some 6⟩, ⟨UsLaw.Cfr.T23.«s1300.23», "f", some 25⟩], quote := "eligible to apply for a grant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "d", some 5⟩, rules := [{ kind := .duty, who := "low-range State", what := "submit required assurances in annual grant application", refs := [⟨UsLaw.Usc.T23.«s405», "d/1", some 99⟩, ⟨UsLaw.Cfr.T23.«s1300.23», "j", some 52⟩], quote := "shall submit as part of its" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "e/1/i", some 8⟩, rules := [{ kind := .duty, who := "mid-range State", what := "submit impaired driving plan task force authority and operation", quote := "Section that describes the authority and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "e/1/ii", some 9⟩, rules := [{ kind := .duty, who := "mid-range State", what := "submit task force member names, titles, and organizations", quote := "List that contains names, titles, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "e/1/ii/A", some 10⟩, rules := [{ kind := .other, who := "mid-range State task force", what := "include State Highway Safety Office stakeholder", quote := "State Highway Safety Office" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "e/1/ii/B", some 11⟩, rules := [{ kind := .other, who := "mid-range State task force", what := "include State and local law enforcement stakeholder", quote := "State and local law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "e/1/ii/C", some 12⟩, rules := [{ kind := .other, who := "mid-range State task force", what := "include criminal justice system stakeholder", quote := "Criminal justice system (e.g., prosecution," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "e/1/ii/D", some 13⟩, rules := [{ kind := .other, who := "mid-range State task force", what := "include public health stakeholder", quote := "Public health" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "e/1/ii/E", some 14⟩, rules := [{ kind := .other, who := "mid-range State task force", what := "include drug-impaired driving countermeasures stakeholder", quote := "Drug-impaired driving countermeasures (e.g., DRE" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "e/1/ii/F", some 15⟩, rules := [{ kind := .other, who := "mid-range State task force", what := "include communications and community engagement stakeholder", quote := "Communications and community engagement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "e/1/iii", some 16⟩, rules := [{ kind := .duty, who := "mid-range State", what := "submit strategic plan based on Guideline No. 8", quote := "Strategic plan based on the most" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "e/1/iii/A", some 17⟩, rules := [{ kind := .other, who := "strategic plan", what := "cover program management and strategic planning", quote := "Program management and strategic planning" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "e/1/iii/B", some 18⟩, rules := [{ kind := .other, who := "strategic plan", what := "cover prevention, including community engagement and coalitions", quote := "Prevention, including community engagement and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "e/1/iii/C", some 19⟩, rules := [{ kind := .other, who := "strategic plan", what := "cover criminal justice systems", quote := "Criminal justice systems" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "e/1/iii/D", some 20⟩, rules := [{ kind := .other, who := "strategic plan", what := "cover communications programs", quote := "Communications programs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "e/1/iii/E", some 21⟩, rules := [{ kind := .other, who := "strategic plan", what := "cover alcohol and other drug misuse interventions", quote := "Alcohol and other drug misuse, including" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "e/1/iii/F", some 22⟩, rules := [{ kind := .other, who := "strategic plan", what := "cover program evaluation and data", quote := "Program evaluation and data. (2)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "f/1/i", some 27⟩, rules := [{ kind := .duty, who := "high-range State", what := "submit review addressing assessment recommendations in each area", quote := "Review that addresses in each plan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "f/1/ii", some 28⟩, rules := [{ kind := .duty, who := "high-range State", what := "submit projects implementing activities including high-visibility enforcement", refs := [⟨UsLaw.Cfr.T23.«s1300.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T23.«s1300.23», "j/4", some 77⟩], quote := "Projects implementing impaired driving activities listed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "f/1/iii", some 29⟩, rules := [{ kind := .duty, who := "high-range State", what := "submit description of how spending supports program targets", quote := "Description of how the spending supports" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "g/1", some 33⟩, rules := [{ kind := .duty, who := "State", what := "submit legal citations or program info for interlock grant", refs := [⟨UsLaw.Cfr.T23.«s1300.23», "g/1/iii/B", some 38⟩], quote := "shall submit legal citation(s) or program" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "g/1/i", some 34⟩, rules := [{ kind := .other, who := "State", what := "require interlocks for all convicted DUI offenders", amt := "180 days", quote := "drive only motor vehicles equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "g/1/ii", some 35⟩, rules := [{ kind := .other, who := "State", what := "require interlock on each vehicle for ordered offenders", amt := "180 days", quote := "not permitted to receive any driving" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "g/1/iii/A", some 37⟩, rules := [{ kind := .other, who := "State", what := "require interlock installation for test-refusal ordered individuals", amt := "180 days", quote := "required to install on each motor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "g/1/iii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "g/1/iii/B/1", some 39⟩, rules := [{ kind := .other, who := "State", what := "require interlock installation for convicted ordered offenders", amt := "180 days", quote := "Install on each motor vehicle to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "g/1/iii/B/2", some 40⟩, rules := [{ kind := .other, who := "State", what := "require consecutive interlock installation period without confirmed violations", amt := "40 percent", quote := "Complete a minimum consecutive period of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "g/2", some 41⟩, rules := [{ kind := .exemption, who := "State", what := "permit specified limited exceptions without failing compliance", refs := [⟨UsLaw.Cfr.T23.«s1300.23», "g/1", some 33⟩], quote := "Permitted exceptions. A State statute providing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "g/2/i", some 42⟩, rules := [{ kind := .exemption, who := "State", what := "allow employer motor vehicle exception for interlocks", quote := "required to operate an employer's motor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "g/2/ii", some 43⟩, rules := [{ kind := .exemption, who := "State", what := "allow medical deep lung breath sample exception", quote := "certified in writing by a physician" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "g/2/iii", some 44⟩, rules := [{ kind := .exemption, who := "State", what := "allow provider unavailability exception within 100 miles", amt := "100 miles", quote := "provider is not available within 100" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "h", some 45⟩, rules := [{ kind := .duty, who := "State", what := "submit citations and program information for 24-7 grant", quote := "shall submit the following as part" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "h/1", some 46⟩, rules := [{ kind := .other, who := "State", what := "require 30-day driving privilege restriction for convicted offenders", exc := ["g/2"], amt := "30 days", quote := "restriction on driving privileges, unless an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "h/2", some 47⟩, rules := [{ kind := .other, who := "State", what := "submit legal citation or info authorizing 24-7 program", amt := "12 percent", refs := [⟨UsLaw.Usc.T23.«s405», "d/6/A", some 156⟩, ⟨UsLaw.Usc.T23.«s405», "d", some 98⟩], quote := "authorizes a statewide 24-7 sobriety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "i/3", some 51⟩, rules := [{ kind := .effect, who := "NHTSA", what := "limit section 405(d)(6)(B) grant awards to 3 percent", amt := "3 percent", refs := [⟨UsLaw.Usc.T23.«s405», "d/6/B", some 164⟩, ⟨UsLaw.Usc.T23.«s405», "d", some 98⟩], quote := "shall not exceed 3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j", some 52⟩, rules := [{ kind := .prohibition, who := "State", what := "use grant funds for unlisted programs", exc := ["j/2, j/3, j/4, j/5, j/6"], refs := [⟨UsLaw.Usc.T23.«s405», "d", some 98⟩], quote := "may use grant funds awarded under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j/1/i", some 54⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for high-visibility enforcement efforts", quote := "High-visibility enforcement efforts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j/1/ii", some 55⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for hiring impaired driving coordinator", quote := "Hiring a full-time or part-time" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j/1/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j/1/iii/A", some 57⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for hiring criminal justice professionals", quote := "Hiring criminal justice professionals, including law" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j/1/iii/B", some 58⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for training criminal justice professionals", quote := "Training and education of those professionals" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j/1/iii/C", some 59⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for establishing DWI courts", quote := "Establishing driving while intoxicated courts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j/1/iv", some 60⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for alcohol ignition interlock programs", quote := "Alcohol ignition interlock programs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j/1/v", some 61⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for screening, testing, detection, reporting", quote := "Improving blood alcohol and drug concentration" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j/1/vi", some 62⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for enforcement media, training, equipment", quote := "Paid and earned media in support" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j/1/vii", some 63⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for screening and brief intervention training", quote := "Training on the use of alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j/1/viii", some 64⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for impaired driving assessment programs", quote := "Training for and implementation of impaired" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j/1/ix", some 65⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for developing impaired driving information systems", quote := "Developing impaired driving information systems" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j/1/x", some 66⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for costs of 24-7 sobriety program", quote := "Costs associated with a 24-7" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j/1/xi", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j/1/xi/A", some 68⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for oral fluid-screening technologies", quote := "Oral fluid-screening technologies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j/1/xi/B", some 69⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for electronic warrant programs", quote := "Electronic warrant programs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j/1/xi/C", some 70⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for forensic toxicology testing equipment", quote := "Equipment to increase the scope, quantity," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j/1/xi/D", some 71⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for offender case management software", quote := "Case management software to support the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j/1/xi/E", some 72⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for offender monitoring technology and equipment", refs := [⟨UsLaw.Usc.T23.«s405», "d", some 98⟩, ⟨UsLaw.Cfr.T23.«s1300.11», "", none⟩], quote := "Technology to monitor impaired-driving offenders, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j/2/ii", some 75⟩, rules := [{ kind := .permission, who := "low-range State", what := "use up to 50 percent funds for Section 402", amt := "50 percent", refs := [⟨UsLaw.Usc.T23.«s405», "d", some 98⟩], quote := "Up to 50 percent of grant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j/4/i", some 78⟩, rules := [{ kind := .permission, who := "high-range State", what := "use grant funds for high-visibility enforcement efforts", refs := [⟨UsLaw.Usc.T23.«s405», "d", some 98⟩], quote := "High-visibility enforcement efforts; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.23», "j/4/ii", some 79⟩, rules := [{ kind := .permission, who := "high-range State", what := "use grant funds for approved eligible uses or programs", refs := [⟨UsLaw.Usc.T23.«s405», "d", some 98⟩, ⟨UsLaw.Cfr.T23.«s1300.11», "", none⟩, ⟨UsLaw.Cfr.T23.«s1300.23», "f", some 25⟩, ⟨UsLaw.Cfr.T23.«s1300.23», "j/1", some 53⟩], quote := "Any of the eligible uses described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 27, some 28, some 29, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 75, some 78, some 79] }

noncomputable def c_s1300_24 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establishes criteria for distracted driving grants", refs := [⟨UsLaw.Usc.T23.«s405», "e", some 187⟩], quote := "establishes criteria, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "b", some 1⟩, rules := [{ kind := .definition, who := "Driving", what := "operating a motor vehicle on a public road", exc := ["vehicle pulled over and safely stopped"], quote := "Driving means operating a motor" },
        { kind := .definition, who := "Personal wireless communications device", what := "device transmitting personal wireless services, mobile phone, or portable electronic device", exc := ["GNSS receiver for positioning, emergency, or navigation"], quote := "Personal wireless communications device means a" },
        { kind := .definition, who := "Text", what := "read from or manually enter data into device", quote := "Text means to read from, or" },
        { kind := .definition, who := "Text message", what := "text-based message, instant message, electronic message, and email", exc := ["emergency alert, traffic alert, weather alert, motor-vehicle navigation/operation"], quote := "Text message means a text-based message" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "submit sample distracted driving questions from driver's license examination", when := "annually in grant application", quote := "State shall submit as part of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "State statute", what := "prohibit driver from texting through personal wireless device while driving", refs := [⟨UsLaw.Cfr.T23.«s1300.24», "d/1", some 4⟩], quote := "Prohibit a driver from texting through" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "State statute", what := "establish fine for violation of texting statute", refs := [⟨UsLaw.Cfr.T23.«s1300.24», "d/1", some 4⟩], quote := "Establish a fine for a violation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "d/1/iii", some 7⟩, rules := [{ kind := .prohibition, who := "State statute", what := "not exempt texting while stopped in traffic", refs := [⟨UsLaw.Cfr.T23.«s1300.24», "d/1", some 4⟩], quote := "Not provide for an exemption that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "State statute", what := "prohibit driver from holding personal wireless communications device while driving", refs := [⟨UsLaw.Cfr.T23.«s1300.24», "d/2", some 8⟩], quote := "Prohibit a driver from holding a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "State statute", what := "establish fine for handheld phone violation", refs := [⟨UsLaw.Cfr.T23.«s1300.24», "d/2", some 8⟩], quote := "Establishes a fine for a violation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "d/2/iii", some 11⟩, rules := [{ kind := .prohibition, who := "State statute", what := "not exempt texting while stopped in traffic", refs := [⟨UsLaw.Cfr.T23.«s1300.24», "d/2", some 8⟩], quote := "Not provide for an exemption that specifically" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "d/3/i", some 13⟩, rules := [{ kind := .duty, who := "State statute", what := "prohibit driver under 18 or with learner's/intermediate permit from using device", refs := [⟨UsLaw.Cfr.T23.«s1300.24», "d/3", some 12⟩], quote := "Prohibit a driver who is younger" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "d/3/ii", some 14⟩, rules := [{ kind := .duty, who := "State statute", what := "establish fine for youth cell phone violation", refs := [⟨UsLaw.Cfr.T23.«s1300.24», "d/3", some 12⟩], quote := "Establish a fine for a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "d/3/iii", some 15⟩, rules := [{ kind := .prohibition, who := "State statute", what := "not exempt texting while stopped in traffic", refs := [⟨UsLaw.Cfr.T23.«s1300.24», "d/3", some 12⟩], quote := "Not provide for an exemption that specifically allows" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "d/4", some 16⟩, rules := [{ kind := .duty, who := "State statute", what := "prohibit driver from viewing personal wireless communications device", exc := ["for purposes of navigation"], refs := [⟨UsLaw.Cfr.T23.«s1300.24», "d", some 3⟩], quote := "State statute shall prohibit a driver" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "d/5/i", some 18⟩, rules := [{ kind := .permission, who := "State statute", what := "exempt emergency calls to emergency services preventing injury", refs := [⟨UsLaw.Cfr.T23.«s1300.24», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s1300.24», "d/2", some 8⟩, ⟨UsLaw.Cfr.T23.«s1300.24», "d/3", some 12⟩], quote := "A driver who uses a personal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "d/5/ii", some 19⟩, rules := [{ kind := .permission, who := "State statute", what := "exempt emergency services personnel operating emergency vehicles performing duties", refs := [⟨UsLaw.Cfr.T23.«s1300.24», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s1300.24», "d/2", some 8⟩, ⟨UsLaw.Cfr.T23.«s1300.24», "d/3", some 12⟩], quote := "Emergency services personnel who use a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "d/5/iii", some 20⟩, rules := [{ kind := .permission, who := "State statute", what := "exempt commercial or school bus drivers using device under 49 CFR", refs := [⟨UsLaw.Cfr.T23.«s1300.24», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s1300.24», "d/2", some 8⟩, ⟨UsLaw.Cfr.T23.«s1300.24», "d/3", some 12⟩, ⟨UsLaw.Usc.T49.«s31136», "", none⟩], quote := "An individual employed as a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "d/5/iv", some 21⟩, rules := [{ kind := .permission, who := "State statute", what := "exempt driver using personal wireless communications device for navigation", refs := [⟨UsLaw.Cfr.T23.«s1300.24», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s1300.24», "d/2", some 8⟩, ⟨UsLaw.Cfr.T23.«s1300.24», "d/3", some 12⟩], quote := "A driver who uses a personal wireless" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "d/5/v", some 22⟩, rules := [{ kind := .permission, who := "State statute", what := "exempt hands-free use or single tap/swipe activation", exc := ["youth cell phone use law under (d)(3)"], refs := [⟨UsLaw.Cfr.T23.«s1300.24», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s1300.24», "d/2", some 8⟩, ⟨UsLaw.Cfr.T23.«s1300.24», "d/3", some 12⟩], quote := "Except for a law described in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "e", some 23⟩, rules := [{ kind := .effect, who := "NHTSA", what := "at least 50% for Awareness Grants and at most 50% for Law Grants", refs := [⟨UsLaw.Usc.T23.«s405», "e", some 187⟩, ⟨UsLaw.Cfr.T23.«s1300.24», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s1300.24», "d", some 3⟩], quote := "not be less than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.24», "e/1/ii", some 26⟩, rules := [{ kind := .right, who := "State", what := "eligible for one Distracted Driving Awareness Grant and one Law Grant", refs := [⟨UsLaw.Cfr.T23.«s1300.24», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s1300.24», "d", some 3⟩], quote := "State may be eligible for a" },
        { kind := .effect, who := "grant amount", what := "Awareness grant based on FY2009 Section 402 apportionment share", refs := [⟨UsLaw.Cfr.T23.«s1300.24», "c", some 2⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "based on the proportion that the" },
        { kind := .effect, who := "grant amount", what := "Law grant based on FY2009 Section 402 apportionment share", refs := [⟨UsLaw.Cfr.T23.«s1300.24», "d", some 3⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "Subject to paragraph (e)(2)(iii) of" },
        { kind := .right, who := "State", what := "receive 100 percent of allocated law grant amount", cond := ["qualifies under (d)(1), (2), or (3)", "enforces as primary offense"], refs := [⟨UsLaw.Cfr.T23.«s1300.24», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s1300.24», "d/2", some 8⟩, ⟨UsLaw.Cfr.T23.«s1300.24», "d/3", some 12⟩], quote := "enforces the law as a primary" },
        { kind := .right, who := "State", what := "receive 50 percent of allocated law grant amount", cond := ["qualifies under (d)(1), (2), or (3)", "enforces as secondary offense"], refs := [⟨UsLaw.Cfr.T23.«s1300.24», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s1300.24», "d/2", some 8⟩, ⟨UsLaw.Cfr.T23.«s1300.24», "d/3", some 12⟩], quote := "enforces the law as a secondary" },
        { kind := .right, who := "State", what := "receive 25 percent of allocated law grant amount", cond := ["qualifies under (d)(4) viewing devices prohibition"], refs := [⟨UsLaw.Cfr.T23.«s1300.24», "d/4", some 16⟩], quote := "qualifies for a prohibition on viewing" },
        { kind := .permission, who := "State", what := "spend grant funds on advertising, traffic signs, or law enforcement", exc := ["electing flexibility under (f)(2) or (f)(3)"], refs := [⟨UsLaw.Usc.T23.«s405», "e", some 187⟩], quote := "State may use grant funds awarded" },
        { kind := .permission, who := "State", what := "use up to 50 percent of grant funds for Section 402 activities", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Usc.T23.«s405», "e", some 187⟩], quote := "elect to use up to 50" },
        { kind := .permission, who := "State", what := "use up to 75 percent of grant funds for Section 402 activities", cond := ["distracted driving data conforms to most recent MMUCC"], refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Usc.T23.«s405», "e", some 187⟩], quote := "use up to 75 percent of" },
        { kind := .procedure, who := "State", what := "submit recent crash report with distracted driving data element", when := "within 30 days after award notification", quote := "State shall submit, within 30 days" },
        { kind := .duty, who := "NHTSA", what := "notify State whether distracted driving data elements conform with MMUCC", quote := "NHTSA will notify a State submitting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26] }

noncomputable def c_s1300_25 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for Motorcyclist Safety Grants", refs := [⟨UsLaw.Usc.T23.«s405», "f", some 262⟩], quote := "establishes criteria, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "b", some 1⟩, rules := [{ kind := .definition, who := "Data State", what := "State proving fees used for motorcycle training without diversion", quote := "Data State means a State" },
        { kind := .definition, who := "Impaired", what := "alcohol-impaired or drug-impaired under State law", cond := ["alcohol-impairment level does not exceed .08 BAC"], quote := "Impaired means alcohol-impaired or drug-impaired" },
        { kind := .definition, who := "Law State", what := "State requiring motorcycle fees used for motorcycle training without diversion", quote := "Law State means a State" },
        { kind := .definition, who := "Motorcycle", what := "motor vehicle with seat/saddle designed for at most three wheels", quote := "Motorcycle means a motor vehicle" },
        { kind := .definition, who := "State", what := "any of the 50 States, DC, and Puerto Rico", quote := "State means any of the 50" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "c", some 2⟩, rules := [{ kind := .right, who := "State", what := "eligible to apply for a Motorcyclist Safety Grant", refs := [⟨UsLaw.Cfr.T23.«s1300.25», "b", some 1⟩], quote := "eligible to apply for a Motorcyclist" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit documentation demonstrating compliance with at least two criteria", when := "annual grant application", refs := [⟨UsLaw.Cfr.T23.«s1300.25», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s1300.25», "f", some 12⟩, ⟨UsLaw.Cfr.T23.«s1300.25», "g", some 16⟩, ⟨UsLaw.Cfr.T23.«s1300.25», "h", some 17⟩, ⟨UsLaw.Cfr.T23.«s1300.25», "i", some 21⟩, ⟨UsLaw.Cfr.T23.«s1300.25», "j", some 24⟩, ⟨UsLaw.Cfr.T23.«s1300.25», "k", some 28⟩], quote := "a State shall submit as part" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "offer effective statewide motorcycle rider training course", quote := "A State shall have an effective" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "e/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit certification of approved and adopted introductory rider curriculum", refs := [⟨UsLaw.Cfr.T23.«s1300.25», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T23.«s1300.25», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T23.«s1300.25», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T23.«s1300.25», "e/1/iv", some 9⟩, ⟨UsLaw.Cfr.T23.«s1300.25», "e/1/v", some 10⟩], quote := "A certification identifying the head of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "e/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "e/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "submit list of training counties and registered motorcycle counts", refs := [⟨UsLaw.Cfr.T23.«s1300.25», "e", some 4⟩], quote := "A list of the counties or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "f", some 12⟩, rules := [{ kind := .duty, who := "State", what := "have effective statewide motorcyclist awareness program", quote := "A State shall have an effective" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "f/1", some 13⟩, rules := [{ kind := .duty, who := "State", what := "submit certification regarding development of motorcyclist awareness program", refs := [⟨UsLaw.Cfr.T23.«s1300.25», "f", some 12⟩], quote := "A certification identifying the head of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "f/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "submit performance measures and targets identifying high-crash counties", refs := [⟨UsLaw.Cfr.T23.«s1300.11», "b/3", some 6⟩], quote := "One or more performance measures and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "f/3", some 15⟩, rules := [{ kind := .duty, who := "State", what := "submit projects implementing data-driven programs in majority high-crash counties", refs := [⟨UsLaw.Cfr.T23.«s1300.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T23.«s1300.25», "f/2", some 14⟩], quote := "Projects, at the level of detail" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "g", some 16⟩, rules := [{ kind := .duty, who := "State", what := "have law requiring helmet use for motorcycle riders under 18", quote := "A State shall have a law" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "h", some 17⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate reduction in motorcyclist fatalities and crash rate", refs := [⟨UsLaw.Cfr.T23.«s1300.25», "h/1", some 18⟩, ⟨UsLaw.Cfr.T23.«s1300.25», "h/2", some 19⟩, ⟨UsLaw.Cfr.T23.«s1300.25», "h/3", some 20⟩], quote := "A State shall demonstrate a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "h/1", some 18⟩, rules := [{ kind := .duty, who := "State", what := "submit State crash data and methods for specified calendar years", refs := [⟨UsLaw.Cfr.T23.«s1300.25», "h", some 17⟩], quote := "Submit State data and a description" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "h/2", some 19⟩, rules := [{ kind := .duty, who := "State", what := "experience reduction of at least one motorcyclist fatality in FARS", refs := [⟨UsLaw.Cfr.T23.«s1300.25», "h", some 17⟩], quote := "Experience a reduction of at least one" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "h/3", some 20⟩, rules := [{ kind := .duty, who := "State", what := "experience at least whole number reduction in crash rate", refs := [⟨UsLaw.Cfr.T23.«s1300.25», "h", some 17⟩], quote := "experience at least a whole number" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "i", some 21⟩, rules := [{ kind := .duty, who := "State", what := "implement statewide program to reduce impaired driving and motorcycle operation", refs := [⟨UsLaw.Cfr.T23.«s1300.11», "b/3", some 6⟩, ⟨UsLaw.Cfr.T23.«s1300.12», "b/2", some 7⟩], quote := "A State shall implement a statewide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "j", some 24⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate reduction in fatalities and crash rate for impaired motorcyclists", refs := [⟨UsLaw.Cfr.T23.«s1300.25», "j/1", some 25⟩, ⟨UsLaw.Cfr.T23.«s1300.25», "j/2", some 26⟩, ⟨UsLaw.Cfr.T23.«s1300.25», "j/3", some 27⟩], quote := "A State shall demonstrate a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "j/1", some 25⟩, rules := [{ kind := .duty, who := "State", what := "submit impaired crash data and methods for specified calendar years", refs := [⟨UsLaw.Cfr.T23.«s1300.25», "j", some 24⟩], quote := "Submit State data and a description" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "j/2", some 26⟩, rules := [{ kind := .duty, who := "State", what := "experience reduction of at least one impaired operator fatality in FARS", refs := [⟨UsLaw.Cfr.T23.«s1300.25», "j", some 24⟩], quote := "Experience a reduction of at least one" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "j/3", some 27⟩, rules := [{ kind := .duty, who := "State", what := "experience at least whole number reduction in impaired crash rate", refs := [⟨UsLaw.Cfr.T23.«s1300.25», "j", some 24⟩], quote := "experience at least a whole number" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "k", some 28⟩, rules := [{ kind := .duty, who := "State", what := "have process ensuring motorcycle fees fund motorcycle safety programs", refs := [⟨UsLaw.Cfr.T23.«s1300.25», "k/1", some 29⟩, ⟨UsLaw.Cfr.T23.«s1300.25», "k/2", some 30⟩], quote := "A State shall have a process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "k/1", some 29⟩, rules := [{ kind := .duty, who := "State", what := "submit citations to statutes or regulations and current appropriation", refs := [⟨UsLaw.Cfr.T23.«s1300.25», "k", some 28⟩], quote := "the State shall submit, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "k/2", some 30⟩, rules := [{ kind := .duty, who := "State", what := "submit data showing fees were placed in distinct account and expended", refs := [⟨UsLaw.Cfr.T23.«s1300.25», "k", some 28⟩], quote := "the State shall submit, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "l", some 31⟩, rules := [{ kind := .effect, who := "State", what := "award is proportional to FY2009 Section 402 amount", amt := "at most 25 percent of FY2009 Section 402 apportionment", refs := [⟨UsLaw.Usc.T23.«s405», "f", some 262⟩], quote := "The amount of a grant awarded" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "m", some 32⟩, rules := [{ kind := .prohibition, who := "State", what := "use grant funds for unlisted purposes", exc := ["m/iv"], refs := [⟨UsLaw.Usc.T23.«s405», "f", some 262⟩, ⟨UsLaw.Cfr.T23.«s1300.25», "m/1/i", some 34⟩, ⟨UsLaw.Cfr.T23.«s1300.25», "m/1/ii", some 35⟩, ⟨UsLaw.Cfr.T23.«s1300.25», "m/1/iii", some 40⟩, ⟨UsLaw.Cfr.T23.«s1300.25», "m/1/iv", some 41⟩], quote := "a State may use grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "m/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "m/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "m/1/ii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "m/1/ii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "m/1/ii/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "m/1/ii/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "m/1/iii", some 40⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for motorcyclist instructor recruitment or retention measures", refs := [⟨UsLaw.Usc.T23.«s405», "f", some 262⟩], quote := "Measures designed to increase the recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.25», "m/1/iv", some 41⟩, rules := [{ kind := .permission, who := "State", what := "use up to 50 percent of funds for Section 402 projects", cond := ["State is in lowest 25 percent for motorcycle deaths"], amt := "up to 50 percent", refs := [⟨UsLaw.Usc.T23.«s405», "f", some 262⟩, ⟨UsLaw.Cfr.T23.«s1300.25», "m", some 32⟩], quote := "a State may elect to use" },
        { kind := .permission, who := "State", what := "suballocate grant funds to incorporated nonprofit organization", refs := [⟨UsLaw.Cfr.T23.«s1300.25», "m", some 32⟩], quote := "may suballocate funds from the grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1300_26 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.26», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for nonmotorized road user safety grants", refs := [⟨UsLaw.Usc.T23.«s405», "g", some 295⟩], quote := "establishes criteria, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.26», "b/1", some 2⟩, rules := [{ kind := .right, who := "State", what := "eligible for grant", cond := ["combined nonmotorized fatalities exceed 15 percent total annual crash fatalities"], quote := "A State is eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.26», "b/2", some 3⟩, rules := [{ kind := .definition, who := "nonmotorized road user", what := "pedestrian or individual using nonmotorized or low-speed motorized vehicle", quote := "nonmotorized road user means a pedestrian" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.26», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit project list and subrecipients for grant fiscal year", when := "annual grant application", refs := [⟨UsLaw.Cfr.T23.«s1300.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s1300.26», "e", some 6⟩, ⟨UsLaw.Cfr.T23.«s1300.12», "b/2", some 7⟩], quote := "a State meeting the eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.26», "d", some 5⟩, rules := [{ kind := .effect, who := "State", what := "award is proportional to FY2009 Section 402 amount", quote := "The amount of a grant awarded" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.26», "e", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "use grant funds for non-nonmotorized road user safety", refs := [⟨UsLaw.Usc.T23.«s405», "g", some 295⟩, ⟨UsLaw.Cfr.T23.«s1300.26», "e/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s1300.26», "e/2", some 8⟩, ⟨UsLaw.Cfr.T23.«s1300.26», "e/3", some 9⟩, ⟨UsLaw.Cfr.T23.«s1300.26», "e/4", some 14⟩], quote := "only for the safety of nonmotorized" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.26», "e/1", some 7⟩, rules := [{ kind := .permission, who := "State", what := "use funds for law enforcement training relating to nonmotorized safety", refs := [⟨UsLaw.Cfr.T23.«s1300.26», "e", some 6⟩], quote := "Training of law enforcement officials relating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.26», "e/2", some 8⟩, rules := [{ kind := .permission, who := "State", what := "use funds to support enforcement mobilizations and campaigns", refs := [⟨UsLaw.Cfr.T23.«s1300.26», "e", some 6⟩], quote := "Carrying out a program to support" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.26», "e/3", some 9⟩, rules := [{ kind := .permission, who := "State", what := "use funds for public education and awareness programs", refs := [⟨UsLaw.Cfr.T23.«s1300.26», "e", some 6⟩, ⟨UsLaw.Cfr.T23.«s1300.26», "e/3/i", some 10⟩, ⟨UsLaw.Cfr.T23.«s1300.26», "e/3/ii", some 11⟩, ⟨UsLaw.Cfr.T23.«s1300.26», "e/3/iii", some 12⟩, ⟨UsLaw.Cfr.T23.«s1300.26», "e/3/iv", some 13⟩], quote := "Public education and awareness programs designed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.26», "e/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.26», "e/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.26», "e/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.26», "e/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.26», "e/4", some 14⟩, rules := [{ kind := .permission, who := "State", what := "use funds for collection of data and data systems", refs := [⟨UsLaw.Cfr.T23.«s1300.26», "e", some 6⟩], quote := "The collection of data, and the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1300_27 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.27», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for Preventing Roadside Deaths Grants", refs := [⟨UsLaw.Usc.T23.«s405», "h", some 313⟩], quote := "establishes criteria, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.27», "b", some 1⟩, rules := [{ kind := .definition, who := "Digital alert technology", what := "system providing electronic notification to drivers", quote := "Digital alert technology means a system" },
        { kind := .definition, who := "Optical visibility measure", what := "action ensuring items seen using visible light", quote := "Optical visibility measure means an action" },
        { kind := .definition, who := "Public information campaign", what := "activities building motoring public awareness of traffic safety issue", quote := "Public information campaign means activities to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.27», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit plan describing method of using grant funds", refs := [⟨UsLaw.Cfr.T23.«s1300.27», "e", some 6⟩, ⟨UsLaw.Cfr.T23.«s1300.27», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s1300.27», "c/2", some 4⟩], quote := "a State shall submit a plan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.27», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include safety problems, performance measures, targets, and strategies in plan", refs := [⟨UsLaw.Cfr.T23.«s1300.27», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s1300.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s1300.11», "b/3", some 6⟩, ⟨UsLaw.Cfr.T23.«s1300.11», "b/4", some 17⟩], quote := "Identification of the specific safety problems" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.27», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include implementation projects at required detail in plan", refs := [⟨UsLaw.Cfr.T23.«s1300.27», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s1300.12», "b/2", some 7⟩], quote := "Identification of the projects at the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.27», "d", some 5⟩, rules := [{ kind := .effect, who := "State", what := "award is proportional to FY2022 Section 402 amount", quote := "The amount of a grant awarded" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.27», "e", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "use grant funds except as authorized", refs := [⟨UsLaw.Usc.T23.«s405», "h", some 313⟩, ⟨UsLaw.Cfr.T23.«s1300.27», "e/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s1300.27», "e/2", some 10⟩, ⟨UsLaw.Cfr.T23.«s1300.27», "e/3", some 11⟩, ⟨UsLaw.Cfr.T23.«s1300.27», "e/4", some 12⟩, ⟨UsLaw.Cfr.T23.«s1300.27», "e/5", some 13⟩], quote := "A State may only use grant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.27», "e/1", some 7⟩, rules := [{ kind := .permission, who := "State", what := "use funds to purchase and deploy digital alert technology", refs := [⟨UsLaw.Cfr.T23.«s1300.27», "e", some 6⟩, ⟨UsLaw.Cfr.T23.«s1300.27», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T23.«s1300.27», "e/1/ii", some 9⟩], quote := "To purchase and deploy digital alert" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.27», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.27», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.27», "e/2", some 10⟩, rules := [{ kind := .permission, who := "State", what := "use funds for roadside safety public information campaigns", refs := [⟨UsLaw.Cfr.T23.«s1300.27», "e", some 6⟩], quote := "To educate the public regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.27», "e/3", some 11⟩, rules := [{ kind := .permission, who := "State", what := "use funds for law enforcement roadside protection costs", refs := [⟨UsLaw.Cfr.T23.«s1300.27», "e", some 6⟩], quote := "For law enforcement costs related to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.27», "e/4", some 12⟩, rules := [{ kind := .permission, who := "State", what := "use funds for roadside crash data programs", refs := [⟨UsLaw.Cfr.T23.«s1300.27», "e", some 6⟩], quote := "For programs to identify, collect, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.27», "e/5", some 13⟩, rules := [{ kind := .permission, who := "State", what := "use funds to pilot and incentivize visibility measures", refs := [⟨UsLaw.Cfr.T23.«s1300.27», "e", some 6⟩], quote := "To pilot and incentivize measures, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1300_28 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.28», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for awarding driver/officer safety grants", refs := [⟨UsLaw.Usc.T23.«s405», "i", some 326⟩], quote := "establishes criteria, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.28», "b", some 1⟩, rules := [{ kind := .definition, who := "Driver education and driving safety course", what := "any programs for novice teen drivers or improvement", quote := "Driver education and driving safety course means" },
        { kind := .definition, who := "Peace officer", what := "individual agent with authority to arrest and carry firearms", quote := "Peace officer means any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.28», "c", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "submit compliance documentation with paragraph (d) or (e)", refs := [⟨UsLaw.Cfr.T23.«s1300.28», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s1300.28», "d/1/iii/B", some 14⟩], quote := "shall submit, as part of its annual" },
        { kind := .permission, who := "State", what := "qualify for grant under paragraph (e) up to 5 years", refs := [⟨UsLaw.Cfr.T23.«s1300.28», "d/1/iii/B", some 14⟩], quote := "may qualify for a grant under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.28», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.28», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide legal citation or supporting documentation on courses", refs := [⟨UsLaw.Cfr.T23.«s1300.28», "d/1/ii", some 11⟩], quote := "State must provide either a legal citation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.28», "d/1/i/A", some 6⟩, rules := [{ kind := .definition, who := "required course information", what := "role of law enforcement and duties of peace officers", refs := [⟨UsLaw.Cfr.T23.«s1300.28», "d/1", some 4⟩], quote := "role of law enforcement and the duties" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.28», "d/1/i/B", some 7⟩, rules := [{ kind := .definition, who := "required course information", what := "legal rights of individuals concerning interactions with peace officers", refs := [⟨UsLaw.Cfr.T23.«s1300.28», "d/1", some 4⟩], quote := "legal rights of individuals concerning interactions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.28», "d/1/i/C", some 8⟩, rules := [{ kind := .definition, who := "required course information", what := "best practices for civilians and peace officers during interactions", refs := [⟨UsLaw.Cfr.T23.«s1300.28», "d/1", some 4⟩], quote := "Best practices for civilians and peace officers" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.28», "d/1/i/D", some 9⟩, rules := [{ kind := .definition, who := "required course information", what := "consequences for failure of individual or officer to comply", refs := [⟨UsLaw.Cfr.T23.«s1300.28», "d/1", some 4⟩], quote := "consequences for failure of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.28», "d/1/i/E", some 10⟩, rules := [{ kind := .definition, who := "required course information", what := "how and where to file complaint or compliment", refs := [⟨UsLaw.Cfr.T23.«s1300.28», "d/1", some 4⟩], quote := "How and where to file a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.28», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide legal citation to law demonstrating compliance", cond := ["applying with a law"], refs := [⟨UsLaw.Cfr.T23.«s1300.28», "d/1", some 4⟩], quote := "shall provide a legal citation to a" },
        { kind := .duty, who := "State", what := "have statewide required driver education and safety course", cond := ["applying with supporting documentation"], quote := "shall have a driver education and driving" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.28», "d/1/iii/A", some 13⟩, rules := [{ kind := .duty, who := "State", what := "submit certification signed by GR attesting course implementation", cond := ["applying with supporting documentation"], refs := [⟨UsLaw.Cfr.T23.«s1300.28», "d/1", some 4⟩], quote := "certification signed by the GR attesting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.28», "d/1/iii/B", some 14⟩, rules := [{ kind := .duty, who := "State", what := "submit curriculum or course materials with citations", cond := ["applying with supporting documentation"], refs := [⟨UsLaw.Cfr.T23.«s1300.28», "d/1", some 4⟩], quote := "Curriculum or course materials, along with" },
        { kind := .duty, who := "State", what := "provide citation or documentation demonstrating peace officer training", refs := [⟨UsLaw.Cfr.T23.«s1300.28», "d/1", some 4⟩], quote := "State must provide either a legal citation" },
        { kind := .definition, who := "Proper interaction", what := "utilizing appropriate industry standards established through POST or association", quote := "Proper interaction means utilizing appropriate industry" },
        { kind := .duty, who := "State", what := "provide legal citation establishing peace officer training program", cond := ["applying with a law"], quote := "shall provide a legal citation to a" },
        { kind := .duty, who := "State", what := "have required peace officer training program throughout State", cond := ["applying with supporting documentation"], quote := "shall have a peace officer training program" },
        { kind := .duty, who := "State", what := "submit GR certification attesting peace officer training program", cond := ["applying with supporting documentation"], quote := "certification signed by the GR attesting that" },
        { kind := .duty, who := "State", what := "submit curriculum or course materials with citations", cond := ["applying with supporting documentation"], quote := "Curriculum or course materials, along with citations" },
        { kind := .right, who := "State", what := "qualify for grant if submitting required evidence and timetable", cond := ["law or program not fully enacted"], refs := [⟨UsLaw.Cfr.T23.«s1300.28», "d", some 3⟩], quote := "qualifies for a grant under this section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.28», "e/1", some 22⟩, rules := [{ kind := .duty, who := "State", what := "submit evidence of meaningful steps toward full implementation", refs := [⟨UsLaw.Cfr.T23.«s1300.28», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T23.«s1300.28», "e/1/ii", some 24⟩], quote := "shall submit one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.28», "e/1/i", some 23⟩, rules := [{ kind := .permission, who := "State", what := "submit proposed bill introduced in the State", refs := [⟨UsLaw.Cfr.T23.«s1300.28», "d/1", some 4⟩], quote := "proposed bill that has been introduced" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.28», "e/1/ii", some 24⟩, rules := [{ kind := .permission, who := "State", what := "submit planning or strategy documents identifying meaningful steps", refs := [⟨UsLaw.Cfr.T23.«s1300.28», "d/1", some 4⟩], quote := "Planning or strategy document(s) that identify" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.28», "e/2", some 25⟩, rules := [{ kind := .duty, who := "State", what := "submit timetable for implementation within 5 years", quote := "timetable for implementation of such a law" },
        { kind := .effect, who := "Federal share", what := "federal share of cost may not exceed 80 percent", amt := "80%", quote := "may not exceed 80 percent" },
        { kind := .effect, who := "grant amount", what := "grant awarded in proportion to Section 402 FY2022 amount", quote := "shall be in proportion to the amount" },
        { kind := .effect, who := "grant amount", what := "qualifying State under paragraph (e) receives 50 percent", amt := "50%", refs := [⟨UsLaw.Cfr.T23.«s1300.28», "d/1/iii/B", some 14⟩], quote := "shall receive 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.28», "g/3", some 30⟩, rules := [{ kind := .effect, who := "undistributed funds", what := "redistribute funds to qualifying paragraph (d) States proportionately", refs := [⟨UsLaw.Cfr.T23.«s1300.28», "d", some 3⟩], quote := "shall be redistributed to the States that" },
        { kind := .permission, who := "State", what := "use grant funds only for production, training, implementation", refs := [⟨UsLaw.Cfr.T23.«s1300.28», "d", some 3⟩, ⟨UsLaw.Usc.T23.«s405», "i", some 326⟩], quote := "may use grant funds awarded under 23" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 22, some 23, some 24, some 25, some 30] }

noncomputable def c_s1300_29 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.29», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish criteria for racial profiling data collection grants", quote := "establishes criteria, in accordance with Section 1906" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit official documents demonstrating maintenance and public inspection", quote := "Official documents (i.e., a law, regulation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit assurances and supporting projects", refs := [⟨UsLaw.Cfr.T23.«s1300.29», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s1300.12», "b/2", some 7⟩], quote := "Assurances that the State will undertake" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.29», "c/1", some 5⟩, rules := [{ kind := .effect, who := "grant amount", what := "grant awarded in proportion to Section 402 FY2022 amount", quote := "shall be in proportion to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.29», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.29», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "grant amount cap", what := "grant may not exceed 10 percent of available amount", amt := "10%", refs := [⟨UsLaw.Cfr.T23.«s1300.29», "b/1", some 2⟩], quote := "10 percent of the amount made" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.29», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "grant amount cap", what := "grant may not exceed 5 percent of available amount", amt := "5%", refs := [⟨UsLaw.Cfr.T23.«s1300.29», "b/2", some 3⟩], quote := "5 percent of the amount made" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.29», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.29», "d/1", some 10⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for collecting and maintaining stop data", quote := "Collecting and maintaining data on traffic stops" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.29», "d/2", some 11⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for evaluating data results", quote := "Evaluating the results of the data" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.29», "d/3", some 12⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for programs, outreach, and training", refs := [⟨UsLaw.Cfr.T23.«s1300.29», "a", some 0⟩], quote := "Developing and implementing programs, public outreach" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1300_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.3», "", none⟩, rules := [{ kind := .definition, who := "Annual grant application", what := "document State submits each fiscal year for highway safety grants", quote := "Annual grant application means the document" },
        { kind := .definition, who := "Annual Report File (ARF)", what := "FARS data published annually prior to final FARS data", quote := "Annual Report File (ARF) means FARS" },
        { kind := .definition, who := "Automated traffic enforcement system (ATES)", what := "camera capturing vehicle image solely for red light and speed enforcement", quote := "Automated traffic enforcement system (ATES) means" },
        { kind := .definition, who := "Carry-forward funds", what := "unexpended apportioned funds available for expenditure in subsequent fiscal year", quote := "Carry-forward funds means those funds" },
        { kind := .definition, who := "Community", what := "populations sharing a particular characteristic or geographic location", quote := "Community means populations sharing a particular" },
        { kind := .definition, who := "Contract authority", what := "statutory language authorizing agency to incur obligation without prior appropriation", quote := "Contract authority means the statutory language" },
        { kind := .definition, who := "Countermeasure strategy for programming funds (or countermeasure strategy)", what := "proven effective or innovative countermeasure or group proposed with implementation details", quote := "Countermeasure strategy for programming funds (or" },
        { kind := .definition, who := "Data-driven", what := "informed by systematic review and analysis of quality data sources", quote := "Data-driven means informed by a systematic" },
        { kind := .definition, who := "Evidence-based", what := "based on approaches proven effective with consistent results", quote := "Evidence-based means based on approaches that" },
        { kind := .definition, who := "Fatality Analysis Reporting System (FARS)", what := "nationwide census providing yearly public fatal traffic injury data", quote := "Fatality Analysis Reporting System (FARS) means" },
        { kind := .definition, who := "Final FARS", what := "FARS data replacing annual report file with additional cases or updates", quote := "Final FARS means the FARS data that" },
        { kind := .definition, who := "Fiscal year", what := "Federal fiscal year from October 1 through September 30", quote := "Fiscal year means the Federal fiscal" },
        { kind := .definition, who := "Governor", what := "Governor of State, territory, DC Mayor, or Secretary of Interior", quote := "Governor means the Governor of any" },
        { kind := .definition, who := "Governor's Representative for Highway Safety (GR)", what := "official appointed by Governor to implement State highway safety program", quote := "Governor's Representative for Highway Safety (GR)" },
        { kind := .definition, who := "Highway safety program", what := "State planning, strategies, performance measures, oversight, and management of safety projects", quote := "Highway safety program means the planning," },
        { kind := .definition, who := "Indian country", what := "lands, reservations, dependent Indian communities, and unextinguished Indian allotments", quote := "Indian country means all land within" },
        { kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", quote := "NHTSA means the National Highway Traffic" },
        { kind := .definition, who := "Performance measure", what := "metric used to establish targets and assess progress toward them", quote := "Performance measure means a metric that" },
        { kind := .definition, who := "Performance target", what := "quantifiable level of performance or goal achieved within specified period", quote := "Performance target means a quantifiable level" },
        { kind := .definition, who := "Political subdivision of a State", what := "separate legal entity of State with governmental functions, including tribes", quote := "Political subdivision of a State means" },
        { kind := .definition, who := "Problem identification", what := "data collection and analysis process identifying specific highway safety challenges", quote := "Problem identification means the data collection" },
        { kind := .definition, who := "Program area", what := "national priority safety area or State-identified major safety problem area", quote := "Program area means any of the" },
        { kind := .definition, who := "Project (or funded project)", what := "discrete effort involving identified subrecipients or contractors funded under grants", quote := "Project (or funded project) means a" },
        { kind := .definition, who := "Project agreement", what := "written agreement to perform project or provide Federal funds therefor", quote := "Project agreement means a written agreement" },
        { kind := .definition, who := "Project agreement number", what := "unique State-generated identifier assigned to each project agreement", quote := "Project agreement number means a unique" },
        { kind := .definition, who := "Public road", what := "road under jurisdiction of and maintained by public authority open to travel", quote := "Public road means any road under" },
        { kind := .definition, who := "Section 402", what := "section 402 of title 23 of United States Code", quote := "Section 402 means section 402" },
        { kind := .definition, who := "Section 405", what := "section 405 of title 23 of United States Code", quote := "Section 405 means section 405" },
        { kind := .definition, who := "Section 1906", what := "section 1906 of Public Law 109-59 as amended", quote := "Section 1906 means section 1906, Public" },
        { kind := .definition, who := "Serious injuries", what := "suspected serious injury (A) defined in MMUCC Guideline 5th Edition", quote := "Serious injuries means “suspected serious injury" },
        { kind := .definition, who := "State", what := "any State, DC, territory, or Secretary of Interior for Indian Country", exc := ["program under 23 U.S.C. 405(f)"], refs := [⟨UsLaw.Cfr.T23.«s1300.25», "b", some 1⟩], quote := "State means, except as provided in" },
        { kind := .definition, who := "State highway safety improvement program (HSIP)", what := "program defined in 23 U.S.C. 148(a)(12)", refs := [⟨UsLaw.Usc.T23.«s148», "a/12", some 59⟩], quote := "State highway safety improvement program (HSIP)" },
        { kind := .definition, who := "State strategic highway safety plan (SHSP)", what := "plan defined in 23 U.S.C. 148(a)(13)", refs := [⟨UsLaw.Usc.T23.«s148», "a/13", some 60⟩], quote := "State strategic highway safety plan (SHSP)" },
        { kind := .definition, who := "Triennial Highway Safety Plan (triennial HSP)", what := "document submitted every three fiscal years documenting State highway safety program", quote := "Triennial Highway Safety Plan (triennial HSP)" }] }],
    worded := [none] }

noncomputable def c_s1300_30 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.30», "", none⟩, rules := [{ kind := .effect, who := "State highway safety programs", what := "2 CFR 200 and 1201 govern implementation and management", quote := "requirements of 2 CFR parts 200" }] }],
    worded := [none] }

noncomputable def c_s1300_31 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.31», "a", some 0⟩, rules := [{ kind := .effect, who := "equipment title", what := "title vests upon acquisition in State or subrecipient", exc := ["paragraph (e) or (f) applies"], refs := [⟨UsLaw.Cfr.T23.«s1300.31», "e", some 6⟩, ⟨UsLaw.Cfr.T23.«s1300.31», "f", some 9⟩], quote := "title to equipment acquired under 23" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "purchase equipment unless necessary for eligible grant activities", quote := "Equipment may only be purchased if" },
        { kind := .duty, who := "State", what := "use equipment for authorized grant purposes while needed", quote := "All equipment shall be used for the" },
        { kind := .prohibition, who := "State", what := "encumber title or interest while authorized need exists", quote := "neither the State nor any of its" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.31», "c", some 2⟩, rules := [{ kind := .duty, who := "States", what := "manage and dispose of equipment under State laws and procedures", refs := [⟨UsLaw.Cfr.T23.«s1300.31», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s1300.31», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s1300.31», "e", some 6⟩, ⟨UsLaw.Cfr.T23.«s1300.31», "f", some 9⟩], quote := "shall manage and dispose of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.31», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "obtain prior written approval from Regional Administrator for purchases", cond := ["useful life > 1 year and cost >= $10,000"], amt := "$10,000", quote := "Purchases shall receive prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.31», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "obtain prior written approval from Regional Administrator for dispositions", cond := ["useful life > 1 year and cost >= $10,000"], exc := ["equipment exceeded useful life under State law"], amt := "$10,000", quote := "Dispositions shall receive prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.31», "e", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "reserve right to transfer equipment title to Federal Government", quote := "may reserve the right to transfer title" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.31», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "identify equipment in grant or in writing to State", quote := "equipment shall be identified in the grant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.31», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue disposition instructions within 120 calendar days", when := "within 120 days after need ends", quote := "shall issue disposition instructions within 120" },
        { kind := .duty, who := "State", what := "follow 2 CFR 200 and 1201 if instructions not issued", quote := "State shall follow the applicable procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.31», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.31», "f/1", some 10⟩, rules := [{ kind := .effect, who := "federally-owned equipment title", what := "title remains vested in Federal Government", quote := "Title shall remain vested in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.31», "f/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "manage under Federal rules and submit annual inventory listing", quote := "Management shall be in accordance with Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.31», "f/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "request disposition instructions from Regional Administrator when no longer needed", quote := "shall request disposition instructions from the Regional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1300_32 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.32», "a", some 0⟩, rules := [{ kind := .permission, who := "States", what := "amend annual grant application subsequent to initial approval", refs := [⟨UsLaw.Cfr.T23.«s1300.12», "", none⟩], quote := "States may amend the annual grant" },
        { kind := .prohibition, who := "States", what := "amend performance targets subsequent to initial approval", refs := [⟨UsLaw.Cfr.T23.«s1300.12», "", none⟩], quote := "except performance targets, subsequent to the" },
        { kind := .duty, who := "States", what := "document changes to annual grant application electronically", quote := "States shall document changes to the annual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.32», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "amend annual grant application prior to project performance", when := "prior to beginning project performance", refs := [⟨UsLaw.Cfr.T23.«s1300.12», "b/2", some 7⟩], quote := "State shall amend the annual grant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.32», "c", some 2⟩, rules := [{ kind := .effect, who := "amendments", what := "subject to Regional Administrator approval before voucher payment approval", quote := "subject to approval by the Regional Administrator" },
        { kind := .exemption, who := "amendments under § 1300.12(b)(2)(iii)–(vii)", what := "do not require approval unless prior approval required under 2 CFR 200.407", refs := [⟨UsLaw.Cfr.T23.«s1300.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.407», "", none⟩], quote := "do not require approval unless the amendment" },
        { kind := .duty, who := "Regional Administrators", what := "disapprove changes and projects inconsistent with triennial HSP or inappropriate", quote := "Regional Administrators will disapprove changes and" },
        { kind := .duty, who := "States", what := "ensure projects constitute appropriate use of highway safety grant funds", quote := "States are independently responsible for ensuring" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1300_33 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.33», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit official vouchers for incurred expenses to Regional Administrator", quote := "Each State shall submit official vouchers" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide project agreement number on voucher", quote := "Project agreement number for which work" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide amount of Federal funds sought up to specified amount", refs := [⟨UsLaw.Cfr.T23.«s1300.12», "b/2", some 7⟩], quote := "Amount of Federal funds sought, up" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide eligible use of funds on voucher", quote := "Eligible use of funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.33», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide amount of Federal funds allocated to local expenditure", when := "by March 31 and with final voucher", quote := "Amount of Federal funds allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.33», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide matching rate or special matching writeoff used", refs := [⟨UsLaw.Usc.T23.«s120», "", none⟩], quote := "Matching rate (or special matching writeoff" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.33», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "make project agreements and supporting documents promptly available upon request", quote := "shall be made promptly available for" },
        { kind := .duty, who := "State", what := "bear project agreement number on each project agreement", quote := "Each project agreement shall bear the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.33», "d", some 8⟩, rules := [{ kind := .duty, who := "State", what := "submit vouchers at least quarterly within 15 working days", exc := ["funds received electronically at $1,000,000 or more rate"], amt := "$1,000,000", quote := "no later than 15 working days" },
        { kind := .duty, who := "State", what := "submit vouchers monthly within 15 working days after month", cond := ["funds received electronically at $1,000,000 or more rate"], amt := "$1,000,000", quote := "submitted on a monthly basis, no" },
        { kind := .duty, who := "State", what := "submit final voucher within 120 days after fiscal year end", when := "within 120 days after fiscal year end", refs := [⟨UsLaw.Cfr.T23.«s1300.41», "", none⟩], quote := "no later than 120 days" },
        { kind := .effect, who := "unexpended balances", what := "carry forward to next fiscal year unless lapsed", refs := [⟨UsLaw.Cfr.T23.«s1300.41», "", none⟩], quote := "unexpended balances shall be carried forward" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.33», "e/1", some 10⟩, rules := [{ kind := .penalty, who := "State", what := "rejection of voucher for failure to provide required information", refs := [⟨UsLaw.Cfr.T23.«s1300.33», "b", some 1⟩], quote := "result in rejection of the voucher" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.33», "e/2", some 11⟩, rules := [{ kind := .penalty, who := "State", what := "rejection of voucher if numbers or amounts do not match", refs := [⟨UsLaw.Cfr.T23.«s1300.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T23.«s1300.32», "", none⟩], quote := "shall be rejected, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.33», "e/3", some 12⟩, rules := [{ kind := .penalty, who := "State", what := "payment may be delayed for missing submission deadlines", refs := [⟨UsLaw.Cfr.T23.«s1300.33», "d", some 8⟩], quote := "may result in delayed payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s1300_34 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.34», "a", some 0⟩, rules := [{ kind := .definition, who := "Program income", what := "gross income earned by State or subrecipient directly generated by award", quote := "Program income means gross income earned" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.34», "b", some 1⟩, rules := [{ kind := .definition, who := "Program income", what := "includes fees, rental income, item sales, royalties, and loan interest", quote := "Program income includes but is not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.34», "c", some 2⟩, rules := [{ kind := .definition, who := "Program income", what := "excludes interest on grant funds, rebates, credits, taxes, and fines", quote := "Program income does not include interest" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.34», "d", some 3⟩, rules := [{ kind := .effect, who := "program income", what := "added to committed award funds and used for program objectives", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Usc.T23.«s405», "b", some 14⟩], quote := "Program income shall ordinarily be added" },
        { kind := .permission, who := "State", what := "use program income for matching only with Regional Administrator approval", quote := "may be used to meet cost" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1300_35 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.35», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit Annual Report electronically within 120 days after fiscal year", when := "within 120 days after fiscal year", quote := "each State shall submit electronically an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide assessment of progress toward triennial HSP performance targets", refs := [⟨UsLaw.Cfr.T23.«s1300.35», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T23.«s1300.35», "a/1/ii", some 3⟩], quote := "An assessment of the State's progress" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.35», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "explain alignment of target progress with triennial HSP", quote := "explanation of the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.35», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "describe how prior year grant activities contributed to performance targets", quote := "description of how the activities conducted" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.35», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "explain plans to adjust programming strategy or why adjustments unneeded", quote := "explanation of how the State plans" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.35», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "explain reasons for projects not implemented", quote := "explanation of reasons for projects that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.35», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide narrative description of public engagement efforts and results", quote := "narrative description of the public participation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.35», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "describe evidence-based enforcement activities and community collaboration", quote := "description of the State's evidence-based enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.35», "b/4", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit information regarding mobilization participation", quote := "Submission of information regarding mobilization participation" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1300_36 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.36», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit written appeal signed by GR to Regional Administrator", quote := "State shall submit an appeal of" },
        { kind := .duty, who := "Regional Administrator", what := "promptly forward appeal to NHTSA Associate Administrator", quote := "Regional Administrator shall promptly forward the" },
        { kind := .effect, who := "NHTSA Associate Administrator decision", what := "final and transmitted in writing to GR through Regional Administrator", quote := "decision of the NHTSA Associate Administrator" }] }],
    worded := [none] }

noncomputable def c_s1300_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "appoint Governor's Representative for Highway Safety responsible for agency", cond := ["State seeks grant funds under this part"], quote := "Governor shall exercise responsibility for the" },
        { kind := .duty, who := "Governor's Representative for Highway Safety", what := "have access to Governor and head agency or be in chain of command", quote := "Governor's Representative for Highway Safety must," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "State highway safety agency", what := "develop and execute triennial HSP, annual grant application, and safety program", quote := "Develop and execute the triennial Highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "b/2", some 3⟩, rules := [{ kind := .power, who := "State highway safety agency", what := "manage Federal grant funds effectively, efficiently, and under Federal and State requirements", quote := "Manage Federal grant funds effectively and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "b/3", some 4⟩, rules := [{ kind := .power, who := "State highway safety agency", what := "foster meaningful public participation and engagement from affected communities", quote := "Foster meaningful public participation and engagement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "b/4", some 5⟩, rules := [{ kind := .power, who := "State highway safety agency", what := "obtain information about safety programs and projects from other agencies", quote := "Obtain information about highway safety programs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "b/5", some 6⟩, rules := [{ kind := .power, who := "State highway safety agency", what := "maintain or access information in State highway safety data systems", quote := "Maintain or have access to information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "b/6", some 7⟩, rules := [{ kind := .power, who := "State highway safety agency", what := "periodically review and comment to Governor on highway safety program effectiveness", quote := "Periodically review and comment to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "b/7", some 8⟩, rules := [{ kind := .power, who := "State highway safety agency", what := "provide financial and technical assistance to other State agencies and political subdivisions", quote := "Provide financial and technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "b/8", some 9⟩, rules := [{ kind := .power, who := "State highway safety agency", what := "establish and maintain adequate staffing to plan, manage, and oversee projects", quote := "Establish and maintain adequate staffing to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "c/1", some 11⟩, rules := [{ kind := .duty, who := "State highway safety agency", what := "develop triennial HSP and annual grant application based on data evaluation", quote := "Develop and prepare the triennial HSP" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "c/2", some 12⟩, rules := [{ kind := .duty, who := "State highway safety agency", what := "establish projects funded under Chapter 4 and Section 1906 based on problems", quote := "Establish projects to be funded within" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "c/3", some 13⟩, rules := [{ kind := .duty, who := "State highway safety agency", what := "conduct risk assessments of and monitor subrecipients based on risk", refs := [⟨UsLaw.Cfr.T2.«s200.332», "", none⟩], quote := "Conduct risk assessments of subrecipients and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "c/4", some 14⟩, rules := [{ kind := .duty, who := "State highway safety agency", what := "provide direction, information, and assistance to subrecipients concerning safety grants", quote := "Provide direction, information and assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "c/5", some 15⟩, rules := [{ kind := .duty, who := "State highway safety agency", what := "encourage and assist subrecipients to improve planning and administration efforts", quote := "Encourage and assist subrecipients to improve" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "c/6", some 16⟩, rules := [{ kind := .duty, who := "State highway safety agency", what := "review, approve, evaluate safety programs and monitor expenditure of grant funds", quote := "Review, approve, and evaluate the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "c/7", some 17⟩, rules := [{ kind := .duty, who := "State highway safety agency", what := "assess program performance through data analysis and data-driven performance measures", quote := "Assess program performance through analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "c/8", some 18⟩, rules := [{ kind := .duty, who := "State highway safety agency", what := "ensure State highway safety program meets Chapter 4, Section 1906, and laws", refs := [⟨UsLaw.Cfr.T2.«s200.302», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.303», "", none⟩], quote := "Ensure that the State highway safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "c/9", some 19⟩, rules := [{ kind := .duty, who := "State highway safety agency", what := "ensure all legally required audits of financial operations and grant funds occur", quote := "Ensure that all legally required audits" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "c/10", some 20⟩, rules := [{ kind := .duty, who := "State highway safety agency", what := "track and maintain knowledge of State statutory or regulatory changes affecting qualification", quote := "Track and maintain current knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "c/11", some 21⟩, rules := [{ kind := .duty, who := "State highway safety agency", what := "coordinate triennial HSP, annual grant application, and data activities with other programs", refs := [⟨UsLaw.Usc.T23.«s148», "a", some 0⟩], quote := "Coordinate the triennial HSP, annual grant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.4», "c/12", some 22⟩, rules := [{ kind := .duty, who := "State highway safety agency", what := "administer Federal grant funds in accordance with Federal and State requirements", quote := "Administer Federal grant funds in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1300_40 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.40», "a", some 0⟩, rules := [{ kind := .effect, who := "annual grant application", what := "application and cost-incurring authority expire on last day of fiscal year", when := "on last day of fiscal year", quote := "authority to incur costs under that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.40», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit final voucher within 120 days after application expires", exc := ["paragraph (c) extension applies"], when := "within 120 days after expiration", refs := [⟨UsLaw.Cfr.T23.«s1300.40», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s1300.33», "b", some 1⟩], quote := "each State shall submit a final" },
        { kind := .effect, who := "final voucher", what := "constitutes final financial reconciliation for fiscal year", quote := "constitutes the final financial reconciliation for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.40», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "extend final voucher deadline by up to 30 days", cond := ["extraordinary circumstances consistent with 2 CFR 200"], refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.345», "", none⟩], quote := "may extend the time period by" },
        { kind := .duty, who := "States", what := "submit written request describing extraordinary circumstances", quote := "States shall submit a written request" },
        { kind := .duty, who := "Regional Administrator", what := "issue extension approval in writing specifying new deadline and signed", quote := "approval of any such request for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1300_41 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.41», "a", some 0⟩, rules := [{ kind := .effect, who := "unexpended funds", what := "credited to highway safety account if new application approved", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T23.«s1300.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s1300.12», "c", some 19⟩, ⟨UsLaw.Cfr.T23.«s1300.32», "", none⟩], quote := "shall be credited to the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.41», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "expend unexpended grant funds beyond 3 years after fiscal year", exc := ["committed under paragraph (b)(2)"], when := "after 3 years post fiscal year", refs := [⟨UsLaw.Cfr.T23.«s1300.41», "b/2", some 3⟩], quote := "shall not be available for expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NHTSA", what := "notify States of unexpended grant funds >= 180 days prior", when := ">= 180 days prior to period end", refs := [⟨UsLaw.Cfr.T23.«s1300.41», "b/1", some 2⟩], quote := "NHTSA shall notify States of any" },
        { kind := .permission, who := "States", what := "commit unexpended grant funds to specific project by deadline", quote := "States may commit such unexpended grant" },
        { kind := .duty, who := "States", what := "provide documentary evidence of commitment to Regional Administrator", quote := "shall provide documentary evidence of that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "expend committed funds by end of succeeding fiscal year", quote := "must be expended by the end" },
        { kind := .duty, who := "State", what := "submit final project voucher within 120 days after fiscal year", when := "within 120 days after fiscal year end", quote := "final voucher for that project shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.41», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NHTSA", what := "deobligate unexpended balances at end of applicable period", refs := [⟨UsLaw.Cfr.T23.«s1300.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s1300.41», "b/3", some 4⟩], quote := "NHTSA shall deobligate unexpended balances" },
        { kind := .effect, who := "unexpended balances", what := "deobligated funds lapse", quote := "funds shall lapse" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1300_42 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.42», "", none⟩, rules := [{ kind := .effect, who := "grant expiration", what := "does not affect NHTSA cost disallowance/recovery or State refund obligation", quote := "expiration of an annual grant application" }] }],
    worded := [none] }

noncomputable def c_s1300_43 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.43», "", none⟩, rules := [{ kind := .effect, who := "grant requirements", what := "2 CFR 200, 1201 and 23 CFR 1300 continue post-expiration", quote := "continue to apply to the grant" }] }],
    worded := [none] }

noncomputable def c_s1300_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.5», "", none⟩, rules := [{ kind := .effect, who := "deadline or due date", what := "moves to next business day", cond := ["deadline falls on Saturday, Sunday, or Federal holiday"], quote := "applicable deadline or due date shall" }] }],
    worded := [none] }

noncomputable def c_s1300_50 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.50», "", none⟩, rules := [{ kind := .power, who := "NHTSA", what := "apply sanctions and remedies for State non-compliance", refs := [⟨UsLaw.Cfr.T23.«s1300.51», "", none⟩, ⟨UsLaw.Cfr.T23.«s1300.52», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "sanctions in §§ 1300.51 and" }] }],
    worded := [none] }

noncomputable def c_s1300_51 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.51», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "apportion funds under Section 402 to State", exc := ["State implements approved highway safety program"], quote := "shall not apportion any funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "reduce apportionment by at least 20 percent", cond := ["State not implementing approved program"], amt := "not less than 20 percent", quote := "shall reduce the apportionment by an amount" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.51», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue advance notice of expected withholding or reduction", cond := ["State not implementing approved program"], quote := "shall issue to the State an advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.51», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "State", what := "submit documentation demonstrating approved program implementation", when := "within 30 days after receiving notice", quote := "may, within 30 days after its receipt" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.51», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "apportion withheld funds to State", cond := ["State begun implementing approved program"], when := "by July 31 of fiscal year", quote := "shall promptly apportion to the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.51», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final notice advising of withholding or reduction", cond := ["failure not corrected or no response"], when := "by July 31 of fiscal year", quote := "shall issue a final notice" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.51», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "reapportion withheld funds to other States", when := "by last day of fiscal year", refs := [⟨UsLaw.Usc.T23.«s402», "c", some 57⟩], quote := "shall reapportion the withheld funds" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 8, some 9] }

noncomputable def c_s1300_52 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1300.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1300.52», "a/1", some 1⟩, rules := [{ kind := .effect, who := "States receiving funds under Chapter 4 and Section 1906", what := "subject to risk assessment by NHTSA", quote := "shall be subject to an assessment of risk" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.52», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.52», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.52», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.52», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.52», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.52», "a/2", some 7⟩, rules := [{ kind := .power, who := "NHTSA", what := "increase monitoring and impose conditions under 2 CFR 200.208", cond := ["State determined to pose risk"], refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩], quote := "may increase monitoring activities and may impose" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1300.52», "b", some 8⟩, rules := [{ kind := .power, who := "NHTSA", what := "apply actions permitted under 2 CFR 200.208 and 200.339", cond := ["State found in non-compliance"], refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "actions permitted under 2 CFR 200.208" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1327_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1327.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1327.1», "", none⟩, rules := [{ kind := .purpose, who := "State", what := "procedures to participate in NDR PDPS and receive information", quote := "provides procedures for States to participate" }] }],
    worded := [none] }

noncomputable def c_s1327_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1327.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1327.2», "", none⟩, rules := [{ kind := .purpose, who := "NDR Act", what := "implement the NDR Act of 1982, as amended", quote := "implement the NDR Act of 1982" }] }],
    worded := [none] }

noncomputable def c_s1327_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1327.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Any officer, chief warrant officer, or enlisted member of the Coast Guard or Coast Guard Reserve", what := "includes cadets, applicants, and uniformed service members assigned to Coast Guard", quote := "includes a cadet or an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Driver history record", what := "detailed description of individual's driver record used in CDLIS", quote := "means a detailed description of an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Driver improvement purposes", what := "information requests by chief driver licensing officials regarding suspected problem drivers", quote := "means information requests made by chief" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Driver license abstract", what := "complete driver history of convictions, revocations, suspensions, denials, and cancellations", quote := "means the complete driver history of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Driver licensing purposes", what := "information requests by chief driver licensing officials regarding withdrawn driving privileges", quote := "means information requests made by chief" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Driver status response", what := "response indicating whether a driver currently holds a valid license", quote := "means a response which indicates whether" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Employers or prospective employers of motor vehicle operators", what := "persons hiring individuals to operate motor vehicles regularly during employment", quote := "means persons that hire one or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "h", some 7⟩, rules := [{ kind := .definition, who := "For cause", what := "adverse action based on violation in Appendix A, Part I", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "a", some 0⟩], quote := "means that an adverse action taken" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Fully electronic register system", what := "NDR system where all participating States are certified by agency", quote := "means an NDR system in which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Interactive communication", what := "active two-way computer connection allowing almost immediate NDR responses", quote := "means an active two-way computer connection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Match", what := "occurrence when personal identifying information compares with high probability of identity", quote := "means the occurrence when the personal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Non-minimum age driver license applicant", what := "applicant past minimum age to apply for license in inquiring State", quote := "means a driver license applicant who" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Non-PDPS State", what := "State submitting complete substantive adverse driver licensing data to NDR", quote := "means a State which operates under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "n", some 13⟩, rules := [{ kind := .definition, who := "Participating State", what := "State notifying intention to participate and certified compliant under Section 30304", refs := [⟨UsLaw.Usc.T49.«s30304», "", none⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "", none⟩], quote := "means a State that has notified" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Personnel security investigation", what := "investigation regarding individual's eligibility for access to national security information", quote := "means an investigation of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "p", some 15⟩, rules := [{ kind := .definition, who := "Pointer record", what := "report containing specified driver identifying data, state name, and license numbers", refs := [⟨UsLaw.Cfr.T23.«s1327.3», "p/1", some 16⟩, ⟨UsLaw.Cfr.T23.«s1327.3», "p/2", some 17⟩, ⟨UsLaw.Cfr.T23.«s1327.3», "p/3", some 18⟩], quote := "means a report containing the following" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "p/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "p/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "p/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "q", some 19⟩, rules := [{ kind := .definition, who := "Probable identification", what := "occurrence when personal identifying information compares with high probability of identity", quote := "means the occurrence when the personal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "r", some 20⟩, rules := [{ kind := .definition, who := "Problem Driver Pointer System (PDPS)", what := "system exchanging driver record information between State of Record and Inquiry", refs := [⟨UsLaw.Cfr.T23.«s1327.3», "v", some 24⟩, ⟨UsLaw.Cfr.T23.«s1327.3», "w", some 25⟩], quote := "means a system whereby the NDR" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "s", some 21⟩, rules := [{ kind := .definition, who := "PDPS State", what := "State participating in PDPS by submitting pointer records and information", quote := "means a State which participates in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "t", some 22⟩, rules := [{ kind := .definition, who := "Rapid Response System", what := "interactive inquiry capability of NDR system used by non-PDPS States", quote := "means an interactive inquiry capability of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "u", some 23⟩, rules := [{ kind := .definition, who := "Remote job entry", what := "automated communication method transmitting batched records and responses within 24 hours", quote := "means an automated communication method in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "v", some 24⟩, rules := [{ kind := .definition, who := "State of inquiry", what := "State submitting inquiry to NDR regarding driver license applicant", quote := "means the State submitting an inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "w", some 25⟩, rules := [{ kind := .definition, who := "State of record", what := "State taking adverse action and transmitting identification data to NDR", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "a", some 0⟩], quote := "means the State which took an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "x", some 26⟩, rules := [{ kind := .definition, who := "Substantive adverse action data, substantive adverse driver licensing data and substantive data", what := "data detailing State's revocation, suspension, denial, cancellation, or driver conviction", quote := "mean data which give the details" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "y", some 27⟩, rules := [{ kind := .definition, who := "Transportation safety purposes", what := "information requests on behalf of authorized parties under NDR Act", quote := "means information requests submitted on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.3», "z", some 28⟩, rules := [{ kind := .definition, who := "Transition period", what := "period beginning July 11, 1985 until fully electronic system established", when := "not later than April 30, 1995", quote := "means the period which began on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1327_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1327.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1327.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "participate in NDR", exc := ["certified by NHTSA as participating State under PDPS"], refs := [⟨UsLaw.Cfr.T23.«s1327.3», "n", some 13⟩], quote := "Only States that have been certified" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "notify NHTSA in writing providing reason for terminating participation", cond := ["State finds it necessary to discontinue"], quote := "shall notify NHTSA in writing, providing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "termination", what := "effective no less than 30 days after notification of termination", amt := "30 days", quote := "effective date of termination will be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NHTSA", what := "notify noncompliant participating State that certification will be withdrawn", cond := ["State does not comply within 30 days"], amt := "30 days", quote := "NHTSA will notify any participating State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NHTSA", what := "send letter cancelling certification to participate in NDR", cond := ["participating State does not comply within 30-day period"], amt := "30 days", quote := "NHTSA will send a letter to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "NHTSA", what := "remove records and reject inquiries from terminated or cancelled State", quote := "NHTSA will remove all records on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.4», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "chief driver licensing official", what := "follow reinstatement procedures and obtain NHTSA recertification to be reinstated", refs := [⟨UsLaw.Cfr.T23.«s1327.4», "c/1", some 9⟩, ⟨UsLaw.Cfr.T23.«s1327.4», "c/2", some 10⟩, ⟨UsLaw.Cfr.T23.«s1327.4», "c/3", some 11⟩, ⟨UsLaw.Cfr.T23.«s1327.4», "c/4", some 12⟩], quote := "shall follow the notification procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.4», "c/1", some 9⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "send letter notifying NHTSA and certifying intent to be bound", cond := ["State wishes to be reinstated under PDPS"], refs := [⟨UsLaw.Usc.T49.«s30304», "", none⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "", none⟩], quote := "shall send a letter notifying NHTSA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.4», "c/2", some 10⟩, rules := [{ kind := .duty, who := "NHTSA", what := "acknowledge receipt of State's notification", when := "within 20 days after receipt", amt := "20 days", refs := [⟨UsLaw.Cfr.T23.«s1327.4», "c/1", some 9⟩], quote := "NHTSA will acknowledge receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.4», "c/3", some 11⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "certify to agency completion of all changes necessary for PDPS", refs := [⟨UsLaw.Cfr.T23.«s1327.4», "c/1", some 9⟩], quote := "will, at such time as it" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.4», "c/4", some 12⟩, rules := [{ kind := .duty, who := "NHTSA", what := "recertify State as participating State under PDPS", cond := ["certification from State is received, reviewed, and approved"], refs := [⟨UsLaw.Cfr.T23.«s1327.4», "c/3", some 11⟩], quote := "NHTSA will recertify the State as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.4», "d/1", some 14⟩, rules := [{ kind := .power, who := "NHTSA", what := "require in writing participating State to submit new certification notification", refs := [⟨UsLaw.Usc.T49.«s30304», "", none⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "", none⟩], quote := "NHTSA may, in its discretion, require" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.4», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "participating State", what := "submit requested notification", when := "within 90 days after receiving written request", amt := "90 days", refs := [⟨UsLaw.Cfr.T23.«s1327.4», "d/1", some 14⟩], quote := "will have 90 days to submit" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s1327_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1327.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "transmit NDR report on individual denied license for cause", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "a/2", some 9⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "a/3", some 10⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "a/4", some 15⟩], quote := "denied a motor vehicle operator's license" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "transmit NDR report on individual license canceled revoked suspended", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "a/2", some 9⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "a/3", some 10⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "a/4", some 15⟩], quote := "canceled, revoked, or suspended by such" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "transmit NDR report on individual convicted of impaired operation", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "a/2", some 9⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "a/3", some 10⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "a/4", some 15⟩], quote := "impaired by, alcohol or a controlled" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "transmit NDR report on individual convicted of fatal/reckless traffic violation", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "a/2", some 9⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "a/3", some 10⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "a/4", some 15⟩], quote := "fatal traffic accident, reckless driving, or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "a/1/iii/C", some 7⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "transmit NDR report on individual failing to render aid/ID", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "a/2", some 9⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "a/3", some 10⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "a/4", some 15⟩], quote := "Failure to render aid or provide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "a/1/iii/D", some 8⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "transmit NDR report on individual convicted of perjury/false statement", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "a/2", some 9⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "a/3", some 10⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "a/4", some 15⟩], quote := "Perjury or the knowledgeable making of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "a/2", some 9⟩, rules := [{ kind := .prohibition, who := "chief driver licensing official", what := "transmit report regarding individual", exc := ["adverse action or conviction represented in appendix A"], quote := "report shall not be transmitted by" },
        { kind := .duty, who := "NHTSA", what := "request removal of record from NDR", cond := ["report transmitted is not based on codes"], quote := "NHTSA will contact the participating State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "a/3/i", some 11⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "include name, birthdate, sex, and collected physical data", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "a/3", some 10⟩], quote := "legal name, date of birth (including" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "include name of transmitting State", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "a/3", some 10⟩], quote := "name of the State transmitting such" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "a/3/iii", some 13⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "include SSN if used and license number if different", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "a/3", some 10⟩], quote := "social security account number, if used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "a/3/iv", some 14⟩, rules := [{ kind := .effect, who := "report", what := "deemed sufficient if containing available information", cond := ["occurrence occurred during two-year period preceding participation"], refs := [⟨UsLaw.Cfr.T23.«s1327.5», "a/1", some 1⟩], quote := "sufficient if it contains all such" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "a/4", some 15⟩, rules := [{ kind := .definition, who := "pointer records", what := "records transmitted by chief driver licensing official to NDR", quote := "These records, defined as pointer records" },
        { kind := .duty, who := "chief driver licensing official", what := "transmit pointer records to NDR", when := "within 31 days of receipt or 6 months of participation", quote := "transmitted by the chief driver licensing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "a/5", some 16⟩, rules := [{ kind := .exemption, who := "State", what := "reporting occurrence happening before 2-year period preceding participation", quote := "No State will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "b/1", some 18⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "submit inquiry to NDR and CDLIS for license applicant", when := "before issuing license to applicant", quote := "submit an inquiry to both the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "b/2", some 19⟩, rules := [{ kind := .permission, who := "chief driver licensing official", what := "submit inquiries for other driver licensing/improvement purposes", quote := "may submit inquiries for other driver" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c", some 20⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "establish routine procedures and forms accepting NDR requests", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "c/1", some 21⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "c/2", some 22⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "c/3", some 31⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "c/4", some 38⟩], quote := "establish routine procedures and forms to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/1", some 21⟩, rules := [{ kind := .duty, who := "NTSB Chairman or FHWA Administrator", what := "submit NDR search requests in writing through participating State", quote := "submit requests for NDR searches in" },
        { kind := .duty, who := "chief driver licensing official", what := "provide NDR match or no-record response to NTSB/FHWA", quote := "provide to the requesting agency the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/2", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain NDR information entered over three years before request", exc := ["revocation or suspension still in effect"], quote := "Information may not be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/2/i", some 23⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "provide for requests by individual or consented user", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "c/2", some 22⟩], quote := "procedures or forms developed by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/2/i/A", some 24⟩, rules := [{ kind := .duty, who := "request or consent", what := "state that NDR records are to be released", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "c/2/i", some 23⟩], quote := "State that NDR records are to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/2/i/B", some 25⟩, rules := [{ kind := .duty, who := "request or consent", what := "specifically state who is authorized to receive records", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "c/2/i", some 23⟩], quote := "Specifically state who is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/2/i/C", some 26⟩, rules := [{ kind := .duty, who := "request or consent", what := "be signed and dated by individual or representative", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "c/2/i", some 23⟩], quote := "signed and dated by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/2/i/D", some 27⟩, rules := [{ kind := .duty, who := "request or consent", what := "state authorization is valid for only one search", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "c/2/i", some 23⟩], quote := "valid for only one search of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/2/i/E", some 28⟩, rules := [{ kind := .duty, who := "request or consent", what := "state match verification recommendations and individual NDR rights", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "c/2/i", some 23⟩], quote := "NDR identifies probable matches that require" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/2/ii", some 29⟩, rules := [{ kind := .permission, who := "authorized user", what := "include certification in lieu of c/2/i/C through E", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "c/2/i/C", some 26⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "c/2/i/D", some 27⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "c/2/i/E", some 28⟩], quote := "include, in lieu of the actual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/2/iii", some 30⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "provide authorized user match or no-record response", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "c/2", some 22⟩], quote := "provide to the authorized user a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/3", some 31⟩, rules := [{ kind := .permission, who := "head of Federal department or agency", what := "request and receive NDR info on license applicant", cond := ["department or agency participates as reporting agency"], quote := "request NDR information through the chief" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/3/i", some 32⟩, rules := [{ kind := .definition, who := "reporting agency", what := "agency transmitting NDR reports on denied/sanctioned/convicted drivers", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "a/1/iii", some 4⟩], quote := "reporting agency is an agency that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/3/ii/A", some 34⟩, rules := [{ kind := .duty, who := "reporting agency", what := "include legal name, birthdate, sex, and available physical data", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "c/3/ii", some 33⟩], quote := "legal name, date of birth (including" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/3/ii/B", some 35⟩, rules := [{ kind := .duty, who := "reporting agency", what := "include name of agency transmitting information", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "c/3/ii", some 33⟩], quote := "name of the agency transmitting such" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/3/ii/C", some 36⟩, rules := [{ kind := .duty, who := "reporting agency", what := "include SSN if used and license number if different", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "c/3/ii", some 33⟩], quote := "social security account number, if used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/3/ii/D", some 37⟩, rules := [{ kind := .effect, who := "report", what := "deemed sufficient if containing information available on date", cond := ["occurrence in c/3/i during 2-year period preceding participation"], refs := [⟨UsLaw.Cfr.T23.«s1327.5», "c/3/i", some 32⟩], quote := "sufficient if it contains all such" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/4", some 38⟩, rules := [{ kind := .right, who := "individual", what := "learn own NDR info or whether and to whom disclosed", quote := "Individuals who wish to learn what" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/i", some 39⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "inform individual of NDR search procedure and provide form", when := "upon receiving request from individual", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "c/4", some 38⟩], quote := "inform the individual of the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii", some 40⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "provide request form with listed information items", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/A", some 41⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/B", some 42⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/C", some 43⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/D", some 44⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/E", some 45⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/F", some 46⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/G", some 47⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/H", some 48⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/I", some 49⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/J", some 50⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/K", some 51⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/L", some 52⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/M", some 53⟩], quote := "request form provided by the chief" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/F", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/G", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/H", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/I", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/J", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/K", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/L", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/ii/M", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/iii", some 54⟩, rules := [{ kind := .duty, who := "NHTSA", what := "search computer file and mail results directly to individual", when := "upon receipt of individual's request", quote := "search its computer file and mail" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "c/4/iv", some 55⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "advise requesting individual to contact Chief NDR for corrections", quote := "advise the requesting individual to contact" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "d", some 56⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "establish routine procedures and forms for personnel security requests", quote := "establish routine procedures and forms to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "d/1", some 57⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "provide for requests by individual or consented agency", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "d", some 56⟩], quote := "procedures or forms developed by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "d/1/i", some 58⟩, rules := [{ kind := .duty, who := "request or consent", what := "state that NDR records are to be released", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "d/1", some 57⟩], quote := "State that NDR records are to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "d/1/ii", some 59⟩, rules := [{ kind := .duty, who := "request or consent", what := "specifically state who is authorized to receive records", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "d/1", some 57⟩], quote := "Specifically state who is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "d/1/iii", some 60⟩, rules := [{ kind := .duty, who := "request or consent", what := "be signed and dated by individual or representative", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "d/1", some 57⟩], quote := "signed and dated by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "d/1/iv", some 61⟩, rules := [{ kind := .duty, who := "request or consent", what := "state authorization is valid only for investigation duration", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "d/1", some 57⟩], quote := "valid only for the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "d/1/v", some 62⟩, rules := [{ kind := .duty, who := "request or consent", what := "state recommended verification of matches with State of Record", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "d/1", some 57⟩], quote := "recommended, but not required, that the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "d/2", some 63⟩, rules := [{ kind := .permission, who := "Federal department or agency", what := "include certification in lieu of d/1/iii through v", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "d/1/iii", some 60⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "d/1/iv", some 61⟩, ⟨UsLaw.Cfr.T23.«s1327.5», "d/1/v", some 62⟩], quote := "include, in lieu of the actual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "d/3", some 64⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "provide authorized user match or no-record response", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "d", some 56⟩], quote := "provide to the authorized user a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "e", some 65⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "implement computer system and procedures responding to record requests", quote := "implement the necessary computer system and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "e/1", some 66⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "provide driver status response interactively upon request", when := "NDR request results in a match", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "e", some 65⟩], quote := "Provide a driver status response interactively" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "e/2", some 67⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "provide Driver History Record to State of Inquiry upon request", when := "NDR request results in a match", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "e", some 65⟩], quote := "Provide a Driver History Record from" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.5», "e/3", some 68⟩, rules := [{ kind := .duty, who := "chief driver licensing official", what := "forward driver license abstract upon request", when := "NDR request results in a match", refs := [⟨UsLaw.Cfr.T23.«s1327.5», "e", some 65⟩], quote := "Forward a driver license abstract (full" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s1327_6 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1327.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "a", some 0⟩, rules := [{ kind := .duty, who := "NTSB or FHWA", what := "submit request to State with previous arrangements", when := "before fully electronic system established", quote := "shall submit a request for such" },
        { kind := .duty, who := "NTSB or FHWA", what := "submit request to participating State with previous arrangements", when := "once fully electronic system established", quote := "shall submit a request for such check to the participating State" },
        { kind := .permission, who := "NTSB or FHWA", what := "submit request for NDR check directly to NDR", quote := "may also submit a request for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "submit NDR check request to participating State", quote := "shall submit a request for such" },
        { kind := .permission, who := "Federal department or agency", what := "submit NDR check request directly to NDR", quote := "may also submit a request for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "follow procedures specified in § 1327.7", refs := [⟨UsLaw.Cfr.T23.«s1327.7», "", none⟩], quote := "shall follow the procedures specified in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employer/prospective employer", what := "make NDR response information available to employee/prospective employee", when := "upon receipt of NDR response", quote := "shall make the information available to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "employer/prospective employer", what := "obtain substantive data from State of Record and verify person", cond := ["match (probable identification)"], quote := "should obtain the substantive data relating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "d/1", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "follow procedures specified in § 1327.7", refs := [⟨UsLaw.Cfr.T23.«s1327.7», "", none⟩], quote := "shall follow the procedures specified in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "d/2", some 8⟩, rules := [{ kind := .duty, who := "FAA", what := "make information available to airman for review and comment", when := "upon receipt of NDR response", quote := "shall make the information available to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "FAA", what := "obtain substantive data from State of Record and verify person", cond := ["match (probable identification)"], quote := "should obtain the substantive data relating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "e/1", some 11⟩, rules := [{ kind := .duty, who := "individual", what := "follow procedures specified in § 1327.7", refs := [⟨UsLaw.Cfr.T23.«s1327.7», "", none⟩], quote := "shall follow the procedures specified in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "e/2", some 12⟩, rules := [{ kind := .duty, who := "FRA or employer/prospective employer", what := "make NDR response information available to individual", when := "upon receipt of NDR response", quote := "shall make the information available to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "e/3", some 13⟩, rules := [{ kind := .procedure, who := "FRA or employer/prospective employer", what := "obtain substantive data from State of Record and verify person", cond := ["match (probable identification)"], quote := "should obtain the substantive data relating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "f/1", some 15⟩, rules := [{ kind := .duty, who := "individual", what := "follow procedures specified in § 1327.7", refs := [⟨UsLaw.Cfr.T23.«s1327.7», "", none⟩], quote := "shall follow the procedures specified in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "f/2", some 16⟩, rules := [{ kind := .duty, who := "U.S. Coast Guard", what := "make information available to individual for review and comment", when := "upon receipt of NDR response", quote := "shall make the information available to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "f/3", some 17⟩, rules := [{ kind := .procedure, who := "U.S. Coast Guard", what := "obtain substantive data from State of Record and verify person", cond := ["match (probable identification)"], quote := "should obtain the substantive data relating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "g/1", some 19⟩, rules := [{ kind := .duty, who := "individual", what := "follow procedures in § 1327.7 and state statutory notice terms", refs := [⟨UsLaw.Cfr.T23.«s1327.7», "", none⟩], quote := "shall follow the procedures specified in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "g/2", some 20⟩, rules := [{ kind := .duty, who := "air carrier", what := "provide reasonable opportunity to submit written comments", when := "before final hiring decision", quote := "must provide the individual a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "g/3", some 21⟩, rules := [{ kind := .procedure, who := "air carrier", what := "obtain substantive data from State of Record and verify person", cond := ["match (probable identification)"], quote := "should obtain the substantive data relating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "h/1", some 23⟩, rules := [{ kind := .duty, who := "individual", what := "follow procedures specified in § 1327.7", refs := [⟨UsLaw.Cfr.T23.«s1327.7», "", none⟩], quote := "shall follow the procedures specified in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "h/2", some 24⟩, rules := [{ kind := .procedure, who := "Federal department or agency", what := "make information from State of Record available for review", when := "upon receipt of NDR information", quote := "should make information from the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "h/3", some 25⟩, rules := [{ kind := .procedure, who := "Federal department or agency", what := "obtain substantive data from State of Record and verify person", cond := ["match (probable identification)"], quote := "should obtain the substantive data relating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "h/4", some 26⟩, rules := [{ kind := .permission, who := "Federal department or agency", what := "use NDR information only for authorized investigation", quote := "may use such information only for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "i", some 27⟩, rules := [{ kind := .duty, who := "individual and authorized user", what := "sign written consent authorizing third party satisfying enumerated conditions", cond := ["third party is used"], quote := "shall sign a written consent authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "i/5", some 32⟩, rules := [{ kind := .duty, who := "individual and authorized user", what := "include verification notice and self-check rights in written consent", refs := [⟨UsLaw.Cfr.T23.«s1327.6», "i", some 27⟩], quote := "Specifically state that the NDR identifies" },
        { kind := .prohibition, who := "third party", what := "receive NDR response to file search", quote := "third party may not, however, receive" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "j/1", some 34⟩, rules := [{ kind := .duty, who := "individual", what := "submit NDR check request to participating State", when := "check of NDR is desired", quote := "shall submit his or her request" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "j/2", some 35⟩, rules := [{ kind := .procedure, who := "individual", what := "provide listed identification information to chief driver licensing official", refs := [⟨UsLaw.Cfr.T23.«s1327.6», "j/2/i", some 36⟩, ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/ii", some 37⟩, ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/iii", some 38⟩, ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/iv", some 39⟩, ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/v", some 40⟩, ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/vi", some 41⟩, ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/vii", some 42⟩, ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/viii", some 43⟩, ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/ix", some 44⟩, ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/x", some 45⟩, ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/xi", some 46⟩, ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/xii", some 47⟩], quote := "will be asked to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/vi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/vii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/viii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/ix", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/x", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/xi", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "j/2/xii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "j/3", some 48⟩, rules := [{ kind := .right, who := "individual", what := "request NDR information directly from NDR under Privacy Act", quote := "authorized also, under the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.6», "j/4", some 49⟩, rules := [{ kind := .procedure, who := "individual", what := "address record correction request to chief of NDR", quote := "should address their request to the" },
        { kind := .duty, who := "NDR", what := "correct record and advise previous recipients", when := "information confirmed in error by State", quote := "will correct the record accordingly and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1327_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1327.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1327.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "complete, sign, and submit NDR check request to State official", refs := [⟨UsLaw.Cfr.T23.«s1327.7», "a", some 0⟩], quote := "Complete, sign and submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "authorize user by written consent to request check through State official", refs := [⟨UsLaw.Cfr.T23.«s1327.7», "a", some 0⟩], quote := "Authorize, by completing and signing a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.7», "b", some 3⟩, rules := [{ kind := .duty, who := "employer or prospective employer", what := "submit NDR check request through licensing State chief official", quote := "must be submitted through the chief" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.7», "c", some 4⟩, rules := [{ kind := .permission, who := "head of Federal department or agency", what := "submit NDR check request directly to NDR", quote := "may be submitted instead directly to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.7», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.7», "d/1", some 6⟩, rules := [{ kind := .duty, who := "request or written consent", what := "state that NDR records are to be released", refs := [⟨UsLaw.Cfr.T23.«s1327.7», "d", some 5⟩], quote := "State that the NDR records are" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.7», "d/2", some 7⟩, rules := [{ kind := .duty, who := "request or written consent", what := "state specifically who is authorized to receive records", refs := [⟨UsLaw.Cfr.T23.«s1327.7», "d", some 5⟩], quote := "State as specifically as possible who" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.7», "d/3", some 8⟩, rules := [{ kind := .duty, who := "individual or legal representative", what := "sign and date request or written consent", refs := [⟨UsLaw.Cfr.T23.«s1327.7», "d", some 5⟩], quote := "Be signed and dated by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.7», "d/4", some 9⟩, rules := [{ kind := .duty, who := "request or written consent", what := "state authorization valid for one search or investigation duration", refs := [⟨UsLaw.Cfr.T23.«s1327.7», "d", some 5⟩], quote := "Specifically state that the authorization is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1327.7», "d/5", some 10⟩, rules := [{ kind := .duty, who := "request or written consent", what := "include probable matches and verification statements", exc := ["inquiries concerning personnel security investigations"], refs := [⟨UsLaw.Cfr.T23.«s1327.7», "d", some 5⟩], quote := "Except for inquiries concerning personnel security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1340_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1340.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1340.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1340", what := "establishes uniform criteria, approval procedures, and requirements for surveys", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "establishes uniform criteria for State surveys" }] }],
    worded := [none] }

noncomputable def c_s1340_10 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1340.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "define all sampling units with measures of size", refs := [⟨UsLaw.Cfr.T23.«s1340.5», "a", some 0⟩], quote := "Define all sampling units, with their" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "specify data source of sampling frame of road segments", refs := [⟨UsLaw.Cfr.T23.«s1340.5», "a/2/i", some 3⟩], quote := "Specify the data source of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "specify exclusions applied to sampling frame", refs := [⟨UsLaw.Cfr.T23.«s1340.5», "a/2/iii", some 5⟩], quote := "Specify any exclusions that have been" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "State", what := "define stratification and methods used for allocation to strata", quote := "Define what stratification was used at" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "State", what := "specify method used to select road segments", refs := [⟨UsLaw.Cfr.T23.«s1340.5», "b", some 6⟩], quote := "Specify the method used to select" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "State", what := "list all observation sites and probabilities of selection", quote := "List all observation sites and their" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "explain how sample sizes were determined", refs := [⟨UsLaw.Cfr.T23.«s1340.5», "d", some 17⟩], quote := "Explain how the sample sizes were" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "describe how observation sites were assigned to time periods", refs := [⟨UsLaw.Cfr.T23.«s1340.6», "", none⟩], quote := "Describe how observation sites were assigned" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "State", what := "identify name and qualifications of State survey statistician", refs := [⟨UsLaw.Cfr.T23.«s1340.8», "c", some 2⟩], quote := "Identify the name and describe the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a/2/i", some 12⟩, rules := [{ kind := .duty, who := "State", what := "define an observation period", quote := "Define an observation period" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a/2/ii", some 13⟩, rules := [{ kind := .duty, who := "State", what := "specify procedures to reschedule or substitute observation sites", refs := [⟨UsLaw.Cfr.T23.«s1340.5», "c", some 9⟩], quote := "Specify the procedures to be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a/2/iii", some 14⟩, rules := [{ kind := .duty, who := "State", what := "specify procedures for collecting additional data", refs := [⟨UsLaw.Cfr.T23.«s1340.9», "f/2", some 7⟩], quote := "Specify the procedures for collecting additional" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a/2/iv", some 15⟩, rules := [{ kind := .duty, who := "State", what := "describe data recording procedures", quote := "Describe the data recording procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a/2/v", some 16⟩, rules := [{ kind := .duty, who := "State", what := "specify number of observers and quality control monitors", quote := "Specify the number of observers and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a/3/i", some 18⟩, rules := [{ kind := .duty, who := "State", what := "describe how seat belt use rate estimates are calculated", quote := "Describe how seat belt use rate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a/3/ii", some 19⟩, rules := [{ kind := .duty, who := "State", what := "describe how variances will be estimated", refs := [⟨UsLaw.Cfr.T23.«s1340.9», "g", some 8⟩], quote := "Describe how variances will be estimated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a/3/iii", some 20⟩, rules := [{ kind := .duty, who := "State", what := "specify imputation methods that will be used", refs := [⟨UsLaw.Cfr.T23.«s1340.9», "c", some 2⟩], quote := "Specify imputation methods, if any, that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a/3/iv", some 21⟩, rules := [{ kind := .duty, who := "State", what := "specify procedures to adjust sampling weight for unusable sites", refs := [⟨UsLaw.Cfr.T23.«s1340.9», "e", some 4⟩], quote := "Specify the procedures to adjust sampling" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "a/3/v", some 22⟩, rules := [{ kind := .duty, who := "State", what := "specify procedures if standard error exceeds 2.5 percentage points", quote := "Specify the procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.10», "b", some 23⟩, rules := [{ kind := .duty, who := "State", what := "submit proposed survey designs to NHTSA", when := "no later than January 3, 2012", scope := "calendar year 2012", quote := "submit proposed survey designs to NHTSA" },
        { kind := .procedure, who := "State", what := "submit survey designs for NHTSA approval", when := "after calendar year 2012", refs := [⟨UsLaw.Cfr.T23.«s1340.11», "", none⟩], quote := "Thereafter, States should submit survey designs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1340_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1340.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1340.11», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit proposed alterations to survey design to NHTSA", when := "at least 3 months before data collection begins", quote := "States shall submit for NHTSA approval" }] }],
    worded := [none] }

noncomputable def c_s1340_12 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1340.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1340.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "re-select observation sites using updated sampling frame data", when := "no less than once every 5 years", refs := [⟨UsLaw.Cfr.T23.«s1340.5», "a", some 0⟩], quote := "States shall re-select observation sites using" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.12», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit updated sampling frame data for NHTSA approval", when := "no later than March 1 of re-selection year", refs := [⟨UsLaw.Cfr.T23.«s1340.5», "a", some 0⟩], quote := "States shall submit updated sampling frame" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1340_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1340.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1340.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "report seat belt survey data using appendix A form", when := "no later than March 1 each year", refs := [⟨UsLaw.Cfr.T23.«p1340/app-Appendix-A-to-Part-1340», "", none⟩, ⟨UsLaw.Cfr.T23.«s1340.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s1340.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s1340.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s1340.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s1340.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T23.«s1340.13», "a/6", some 6⟩], quote := "States shall report the following information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.13», "b", some 7⟩, rules := [{ kind := .duty, who := "Governor's Highway Safety Representative or delegate", what := "sign reporting form certifying required statements", refs := [⟨UsLaw.Cfr.T23.«s1340.13», "b/1", some 8⟩, ⟨UsLaw.Cfr.T23.«s1340.13», "b/2", some 9⟩, ⟨UsLaw.Cfr.T23.«s1340.13», "b/3", some 10⟩, ⟨UsLaw.Cfr.T23.«s1340.13», "b/4", some 11⟩], quote := "shall sign the reporting form certifying" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.13», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.13», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.13», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.13», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.13», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.13», "d", some 13⟩, rules := [{ kind := .power, who := "NHTSA", what := "audit State survey results and data collection", quote := "NHTSA may audit State survey results" },
        { kind := .duty, who := "State", what := "retain records for five years and provide within four weeks", when := "within four weeks of request", refs := [⟨UsLaw.Cfr.T23.«s1340.13», "d/1", some 14⟩, ⟨UsLaw.Cfr.T23.«s1340.13», "d/2", some 15⟩, ⟨UsLaw.Cfr.T23.«s1340.13», "d/3", some 16⟩], quote := "State shall retain the following records" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.13», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.13», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.13», "d/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1340_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1340.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1340.2», "", none⟩, rules := [{ kind := .effect, who := "part 1340", what := "applies to State seat belt use surveys from calendar year 2013", quote := "applies to State surveys of seat" }] }],
    worded := [none] }

noncomputable def c_s1340_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1340.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1340.3», "", none⟩, rules := [{ kind := .definition, who := "Access ramp", what := "segment of road forming a cloverleaf or limited access interchange", quote := "segment of a road that forms" },
        { kind := .definition, who := "Cul-de-sac", what := "closed end of a road forming a loop or turn-around", quote := "closed end of a road that" },
        { kind := .definition, who := "Non-public road", what := "road on which general public is not allowed to drive", quote := "road on which members of the" },
        { kind := .definition, who := "Nonresponse rate", what := "percentage of unknown values recorded for any survey variable", quote := "percentage of unknown values recorded for" },
        { kind := .definition, who := "Observation site", what := "physical location where survey data are collected", quote := "physical location where survey data are" },
        { kind := .definition, who := "Passenger motor vehicle", what := "motor vehicle with GVWR under 10,000 pounds", quote := "gross vehicle weight rating of less" },
        { kind := .definition, who := "Service drive", what := "road segment providing access to businesses and rest areas", quote := "segment of a road that provides" },
        { kind := .definition, who := "Traffic circle", what := "segment of road or intersection forming a roundabout", quote := "segment of a road or intersection" },
        { kind := .definition, who := "Unnamed road", what := "road with no name or number designation", quote := "road, public or private, that has" },
        { kind := .definition, who := "Vehicular trail", what := "road designed or intended primarily for four-wheel drive vehicles", quote := "designed or intended primarily for use" }] }],
    worded := [none] }

noncomputable def c_s1340_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1340.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1340.4», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth minimum design requirements for surveys under this part", quote := "sets forth the minimum design requirements" }] }],
    worded := [none] }

noncomputable def c_s1340_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1340.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1340.5», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include counties accounting for at least 85 percent of fatalities", scope := "sampling frame", quote := "shall include counties or county-equivalents" },
        { kind := .duty, who := "State", what := "select observation sites from database approved or provided by NHTSA", quote := "select observation sites from a database" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include all roads in State for sampling", exc := ["/us/cfr/t23/s1340.5/a/2/ii"], quote := "all roads in the State shall" },
        { kind := .prohibition, who := "State", what := "limit sampling frame only to stop-controlled or State-maintained roads", quote := "may not be limited only to" },
        { kind := .exemption, who := "State", what := "exclude specified rural local, non-public, unpaved, or special roads", scope := "sampling frame", quote := "sampling frame need not include: rural" },
        { kind := .duty, who := "State", what := "choose road segments for observation sites based on probability sampling", exc := ["/us/cfr/t23/s1340.5/b/1", "/us/cfr/t23/s1340.5/b/2"], quote := "chosen based on probability sampling, except" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.5», "b/1", some 7⟩, rules := [{ kind := .permission, who := "State", what := "deterministically select specific observation site locations on sampled road segments", quote := "locations on the sampled road segments" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.5», "b/2", some 8⟩, rules := [{ kind := .permission, who := "State", what := "use alternate observation site meeting same county and classification criteria", refs := [⟨UsLaw.Cfr.T23.«s1340.5», "a/2/ii", some 4⟩], quote := "alternate observation site may be used" },
        { kind := .duty, who := "survey design", what := "include minimum protocols for substitution and rescheduling of observation sites", quote := "design shall include at a minimum" },
        { kind := .duty, who := "observer", what := "return to site at same day/time or select alternate site", when := "site is temporarily unavailable", refs := [⟨UsLaw.Cfr.T23.«s1340.5», "b/2", some 8⟩], quote := "Observers shall return to the observation" },
        { kind := .duty, who := "observer", what := "use original observation site for future data collections", when := "site was temporarily unavailable", quote := "original observation site must be used" },
        { kind := .duty, who := "State", what := "select another observation site based on probability sampling", exc := ["/us/cfr/t23/s1340.5/b/2"], when := "site permanently unavailable", refs := [⟨UsLaw.Cfr.T23.«s1340.5», "a/2/ii", some 4⟩], quote := "another observation site shall be selected" },
        { kind := .permission, who := "State", what := "select alternate observation site for current collection", cond := ["probability sampling not feasible"], refs := [⟨UsLaw.Cfr.T23.«s1340.5», "b/2", some 8⟩], quote := "alternate observation site, as described in" },
        { kind := .duty, who := "State", what := "select another observation site based on probability sampling for future", when := "site permanently unavailable", refs := [⟨UsLaw.Cfr.T23.«s1340.5», "a/2/ii", some 4⟩], quote := "another observation site must be selected" },
        { kind := .duty, who := "State", what := "ensure estimated seat belt use rate standard error is <= 2.5%", amt := "<= 2.5 percentage points", quote := "standard error of no more than" }] }],
    worded := [some 0, some 4, some 7, some 8] }

noncomputable def c_s1340_6 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1340.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1340.6», "a", some 0⟩, rules := [{ kind := .effect, who := "daylight hours", what := "eligible for inclusion in sample", when := "between 7 a.m. and 6 p.m. all days", quote := "All daylight hours between 7 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "randomly assign day of week and time of day to sites", exc := ["/us/cfr/t23/s1340.6/c"], quote := "day-of the week and time-of-the-day" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.6», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "group observation sites in close geographic proximity", cond := ["/us/cfr/t23/s1340.6/c/1", "/us/cfr/t23/s1340.6/c/2"], quote := "close geographic proximity may be grouped" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.6», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "randomly select first assignment of observation site within group", quote := "first assignment of an observation site" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.6», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "assign other sites to promote administrative efficiency and timely completion", quote := "assignment of other observations sites within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1340_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1340.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1340.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "collect all survey data through direct observation within reporting year", quote := "All survey data shall be collected" },
        { kind := .duty, who := "State", what := "conduct survey according to schedule determined in § 1340.6", exc := ["/us/cfr/t23/s1340.5/c"], refs := [⟨UsLaw.Cfr.T23.«s1340.6», "", none⟩], quote := "shall be conducted in accordance to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.7», "b", some 1⟩, rules := [{ kind := .duty, who := "observer", what := "collect data from sampled road segment at intersections", quote := "data shall be collected from the" },
        { kind := .permission, who := "observer", what := "observe one or both directions of traffic on two-way road", refs := [⟨UsLaw.Cfr.T23.«s1340.7», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T23.«s1340.7», "b/2/ii", some 5⟩], quote := "one or both directions of traffic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.7», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "choose observed traffic direction randomly", cond := ["only one direction observed"], quote := "direction shall be chosen randomly" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.7», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "assign at least one person to observe each direction of traffic", cond := ["both directions observed simultaneously"], quote := "assign at least one person to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.7», "c", some 6⟩, rules := [{ kind := .duty, who := "observer", what := "collect data by direct observation from all passenger motor vehicles", quote := "Data shall be collected by direct" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.7», "d", some 7⟩, rules := [{ kind := .duty, who := "observer", what := "collect data by direct observation of all drivers and RF passengers", quote := "collected by direct observation of all" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.7», "d/1", some 8⟩, rules := [{ kind := .duty, who := "observer", what := "record person as belted if shoulder belt is in front", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.7», "d/2", some 9⟩, rules := [{ kind := .duty, who := "observer", what := "record person as unbelted if shoulder belt is not in front", quote := "Unbelted if the shoulder belt is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.7», "d/3", some 10⟩, rules := [{ kind := .duty, who := "observer", what := "record person as unknown if belt status cannot reasonably be determined", quote := "Unknown if it cannot reasonably be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.7», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.7», "e/1", some 12⟩, rules := [{ kind := .duty, who := "observer", what := "collect seat belt status of driver", quote := "Seat belt status of driver" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.7», "e/2", some 13⟩, rules := [{ kind := .duty, who := "observer", what := "collect presence of right front passenger", quote := "Presence of right front passenger" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.7», "e/3", some 14⟩, rules := [{ kind := .duty, who := "observer", what := "collect seat belt status of right front passenger if present", quote := "Seat belt status of right front" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.7», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.7», "f/1", some 16⟩, rules := [{ kind := .prohibition, who := "observer", what := "wear law enforcement uniforms", when := "collecting seat belt survey data", quote := "Observers shall not wear law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.7», "f/2", some 17⟩, rules := [{ kind := .prohibition, who := "State", what := "position police vehicles or uniformed persons at observation sites", when := "collecting seat belt survey data", quote := "Police vehicles and persons in law" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.7», "f/3", some 18⟩, rules := [{ kind := .prohibition, who := "State", what := "display communications in vicinity indicating seat belt survey is being conducted", when := "collecting seat belt survey data", quote := "Communications by signage or any other" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1340_8 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1340.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1340.8», "a", some 0⟩, rules := [{ kind := .duty, who := "monitor", what := "conduct random, unannounced visits to >= 5% of observation sites", amt := ">= 5 percent of observation sites", quote := "Monitors shall conduct random, unannounced visits" },
        { kind := .prohibition, who := "individual", what := "serve as both observer and monitor at same site and time", quote := "same individual shall not serve as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.8», "b", some 1⟩, rules := [{ kind := .duty, who := "observer and monitor", what := "receive data collection training within past twelve months", quote := "received training in data collection procedures" },
        { kind := .duty, who := "State", what := "train observers and monitors in observation and substitution/rescheduling procedures", refs := [⟨UsLaw.Cfr.T23.«s1340.7», "", none⟩, ⟨UsLaw.Cfr.T23.«s1340.5», "c", some 9⟩], quote := "Observers and quality control monitors shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.8», "c", some 2⟩, rules := [{ kind := .duty, who := "survey statistician", what := "review and approve survey results", quote := "Survey results shall be reviewed and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1340_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1340.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1340.9», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "use all collected data without exclusion in computations", exc := ["/us/cfr/t23/s1340.9"], refs := [⟨UsLaw.Cfr.T23.«s1340.7», "e", some 11⟩], quote := "all data collected pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "alter known values of contributing data in any manner", quote := "Known values of data contributing to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "impute unknown values without prior NHTSA approval", quote := "Unknown values of variables shall not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.9», "d", some 3⟩, rules := [{ kind := .duty, who := "estimation formula", what := "weight observed data by sampling weights and adjustments", quote := "estimation formula shall weight observed data" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.9», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include procedure to adjust weights for sites with no usable data", quote := "include a procedure to adjust the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.9», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "permit nonresponse rate for entire survey to exceed 10 percent", amt := "<= 10 percent", quote := "nonresponse rate for the entire survey" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.9», "f/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include procedure for collecting additional observations to reduce nonresponse rate", when := "nonresponse rate exceeds 10 percent", refs := [⟨UsLaw.Cfr.T23.«s1340.9», "f/1", some 6⟩], quote := "include a procedure for collecting additional" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.9», "g/1", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "permit estimated standard error to exceed 2.5 percentage points", amt := "<= 2.5 percentage points", quote := "estimated standard error, using the variance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1340.9», "g/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "conduct additional observations in same calendar year until error <= 2.5%", when := "standard error exceeds threshold", amt := "<= 2.5 percentage points", quote := "additional observations shall be conducted in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10] }

noncomputable def c_s140_501 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.501», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "establish eligibility criteria for administrative settlement costs", quote := "regulation establishes the criteria for eligibility" }] }],
    worded := [none] }

noncomputable def c_s140_503 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.503», "", none⟩, rules := [{ kind := .definition, who := "Administrative settlement costs", what := "costs related to defense and settlement of contract claims", quote := "Administrative settlement costs are costs related" }] }],
    worded := [none] }

noncomputable def c_s140_505 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.505», "a", some 0⟩, rules := [{ kind := .permission, who := "FHWA", what := "participate with Federal funds in administrative settlement costs", cond := ["costs meet conditions in (a)(1) through (a)(5)"], refs := [⟨UsLaw.Cfr.T23.«s140.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s140.505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s140.505», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s140.505», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s140.505», "a/5", some 7⟩], quote := "Federal funds may participate in administrative" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.505», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.505», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "obtain recommendation and advance approval for special counsel", refs := [⟨UsLaw.Cfr.T23.«s140.505», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T23.«s140.505», "a/4/ii", some 6⟩], quote := "For employment of special counsel for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.505», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.505», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.505», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.505», "b", some 8⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "reimburse claim", cond := ["SHA officials committed negligence or wrongdoing"], quote := "No reimbursement shall be made if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s140_601 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.601», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies for bond principal and interest retirement", refs := [⟨UsLaw.Usc.T23.«s122», "", none⟩], quote := "prescribe policies and procedures for the" }] }],
    worded := [none] }

noncomputable def c_s140_602 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.602», "a", some 0⟩, rules := [{ kind := .right, who := "SHA", what := "claim payment to aid retirement of bond principal", cond := ["bond proceeds actually expended in project construction"], quote := "may claim payment of any portion" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.602», "b", some 1⟩, rules := [{ kind := .effect, who := "interest on bond proceeds expended after November 6, 1978", what := "eligible cost of construction for Interstate projects", refs := [⟨UsLaw.Usc.T23.«s118», "b", some 1⟩, ⟨UsLaw.Usc.T23.«s122», "", none⟩], quote := "earned and payable on bonds, the proceeds" },
        { kind := .permission, who := "FHWA", what := "pay bond interest under 23 U.S.C. 122", cond := ["SHA eligible to obligate funds", "Administrator certifies full utilization"], refs := [⟨UsLaw.Usc.T23.«s118», "b", some 1⟩, ⟨UsLaw.Usc.T23.«s122», "", none⟩], quote := "may be paid under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.602», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal share payable at conversion", what := "legal pro rata at project agreement execution", refs := [⟨UsLaw.Cfr.T23.«s140.610», "", none⟩], quote := "Federal share payable at the time" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.602», "d", some 3⟩, rules := [{ kind := .effect, who := "authorization of bond issue project", what := "not commitment of Federal funds until conversion", refs := [⟨UsLaw.Cfr.T23.«s140.610», "", none⟩], quote := "does not constitute a commitment of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.602», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "make redemption reimbursements more than 60 days before retirement", quote := "Reimbursements for the redemption of bonds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.602», "f", some 5⟩, rules := [{ kind := .effect, who := "Federal funds", what := "not eligible for payment into sinking funds", quote := "Federal funds are not eligible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s140_603 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.603», "", none⟩, rules := [{ kind := .duty, who := "SHA", what := "prepare and submit bond-financed project programs to FHWA", quote := "Programs covering projects to be financed" },
        { kind := .duty, who := "SHA", what := "use prefix letter B for project designations", quote := "prefix letter “B” for bond issue" }] }],
    worded := [none] }

noncomputable def c_s140_604 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.604», "", none⟩, rules := [{ kind := .effect, who := "non-Interstate bond-financed projects", what := "subject to 36-month reimbursable schedule upon conversion", quote := "Projects to be financed from other" },
        { kind := .power, who := "FHWA", what := "consider and grant waiver requests at conversion", cond := ["liquidating cash is available"], quote := "FHWA will consider requests for waiver" }] }],
    worded := [none] }

noncomputable def c_s140_605 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.605», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "issue preliminary engineering authorization like regular projects", quote := "Authorization to proceed with preliminary engineering" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.605», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "issue physical construction authorization like regular projects", quote := "Authorization of physical construction shall be" },
        { kind := .duty, who := "SHA", what := "indicate total cost and Federal funds in plans", quote := "total cost and Federal funds required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.605», "c", some 2⟩, rules := [{ kind := .duty, who := "FHWA", what := "identify reimbursable schedule project as E project", quote := "Projects subject to the reimbursable schedule" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.605», "d", some 3⟩, rules := [{ kind := .duty, who := "FHWA", what := "give concurrence in award of contracts", quote := "Concurrence in the award of contracts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s140_606 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.606», "", none⟩, rules := [{ kind := .duty, who := "SHA and FHWA", what := "prepare and execute Form PR-2 Project Agreements", quote := "Project Agreements, Form PR-2, shall" },
        { kind := .effect, who := "Agreement provision 8 of Form PR-2", what := "applies to bond issue projects", quote := "Agreement provision 8 on the reverse" }] }],
    worded := [none] }

noncomputable def c_s140_607 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.607», "", none⟩, rules := [{ kind := .duty, who := "SHA", what := "supervise construction as for regular Federal-aid projects", quote := "Construction shall be supervised by the" },
        { kind := .duty, who := "FHWA", what := "make construction inspections and reports", quote := "FHWA will make construction inspections and" }] }],
    worded := [none] }

noncomputable def c_s140_608 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.608», "a", some 0⟩, rules := [{ kind := .permission, who := "FHWA", what := "reimburse bond interest earned on bonds actually retired", refs := [⟨UsLaw.Cfr.T23.«s140.602», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s140.602», "c", some 2⟩], quote := "Bond interest earned on bonds actually" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.608», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "reimburse interest for post-1978 refinancing of pre-1978 bonds", quote := "No interest will be reimbursed for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_609 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.609», "a", some 0⟩, rules := [{ kind := .permission, who := "SHA", what := "submit progress vouchers for Federal share", quote := "Progress vouchers may be submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.609», "b", some 1⟩, rules := [{ kind := .duty, who := "SHA", what := "submit final voucher upon project completion", quote := "final voucher shall be submitted by" },
        { kind := .duty, who := "FHWA", what := "advise SHA of total cost and participation", when := "after final review", quote := "SHA will be advised as to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_610 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.610», "a", some 0⟩, rules := [{ kind := .duty, who := "SHA", what := "support bond retirement claim with specified certifications", refs := [⟨UsLaw.Usc.T23.«s122», "", none⟩], quote := "its claim shall be supported by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.610», "b", some 1⟩, rules := [{ kind := .permission, who := "SHA", what := "make full or partial conversion request by letter", refs := [⟨UsLaw.Cfr.T23.«s140.610», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s140.609», "", none⟩], quote := "request for full conversion of a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.610», "c", some 2⟩, rules := [{ kind := .power, who := "Division Administrator", what := "approve conversion action", quote := "Approval of the conversion action shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.610», "d", some 3⟩, rules := [{ kind := .duty, who := "SHA", what := "provide for conversion of funded and unfunded portions", cond := ["request is for partial conversion"], quote := "request for partial conversion of an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.610», "e", some 4⟩, rules := [{ kind := .procedure, who := "FHWA division office", what := "pay Federal funds using Form PR-20", cond := ["request involves partial conversion of completed project"], quote := "payment of the Federal funds made" },
        { kind := .effect, who := "final voucher", what := "reduced by amount of approved reimbursement", cond := ["partial conversion of completed project"], quote := "final voucher will be reduced by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s140_611 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.611», "", none⟩, rules := [{ kind := .duty, who := "Division Administrators", what := "review SHA records and document bond retirement", refs := [⟨UsLaw.Cfr.T23.«s140.610», "a", some 0⟩], quote := "Division Administrators shall be responsible for" }] }],
    worded := [none] }

noncomputable def c_s140_612 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.612», "", none⟩, rules := [{ kind := .duty, who := "SHA", what := "provide FHWA schedule of bond project conversions", when := "by July 1 of each year", quote := "SHA will provide FHWA with a" },
        { kind := .duty, who := "FHWA", what := "use schedule to determine required liquidating cash", quote := "data will be used by FHWA" }] }],
    worded := [none] }

noncomputable def c_s140_801 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.801», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "establish reimbursement criteria for project related audit expenses", quote := "establish the reimbursement criteria for Federal" }] }],
    worded := [none] }

noncomputable def c_s140_803 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.803», "", none⟩, rules := [{ kind := .effect, who := "project related audits", what := "eligible for Federal participation", cond := ["performed under GAAS and applicable law"], quote := "audits performed in accordance with generally" },
        { kind := .permission, who := "SHA", what := "use other public audit organizations and CPA firms", quote := "" }] }],
    worded := [none] }

noncomputable def c_s140_805 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.805», "a", some 0⟩, rules := [{ kind := .definition, who := "Project related audits", what := "audits which directly benefit Federal-aid highway projects", quote := "Audits which directly benefit Federal-aid highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.805», "b", some 1⟩, rules := [{ kind := .definition, who := "Third party contract costs", what := "project related costs incurred where terms necessitate audit", quote := "Third party contract costs. Project" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_807 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.807», "a", some 0⟩, rules := [{ kind := .permission, who := "FHWA", what := "use Federal funds to reimburse specified audit costs", refs := [⟨UsLaw.Cfr.T23.«s140.807», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s140.807», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s140.807», "a/3", some 3⟩], quote := "Federal funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.807», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.807», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.807», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.807», "b", some 4⟩, rules := [{ kind := .duty, who := "SHA", what := "equitably distribute audit costs to benefiting parties", quote := "Audit costs incurred by an SHA" },
        { kind := .duty, who := "SHA", what := "equitably distribute non-project audit costs across categories", scope := "that State", quote := "equitably distributed, as a minimum, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s140_900 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.900», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies on railroad work reimbursement to States", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s140_902 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.902», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to Federal-aid projects involving railroad facilities", quote := "applies to Federal-aid projects involving railroad" }] }],
    worded := [none] }

noncomputable def c_s140_904 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.904», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "reimburse State costs for changes to railroad facilities", cond := ["railroad not obligated to move facilities"], quote := "reimbursement will be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.904», "b", some 1⟩, rules := [{ kind := .effect, who := "costs", what := "eligible for reimbursement", cond := ["conditions (1) through (4) met"], refs := [⟨UsLaw.Cfr.T23.«s140.904», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s140.904», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s140.904», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s140.904», "b/4", some 5⟩], quote := "To be eligible, the costs must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.904», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.904», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.904», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.904», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s140_906 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.906», "a/1", some 1⟩, rules := [{ kind := .effect, who := "salaries, wages, and expenses paid by company", what := "reimbursable when supported by adequate records", quote := "related expenses paid by a company" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.906», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FHWA", what := "reimburse salaries and expenses of company overhead individuals", cond := ["supported by records", "essential", "not economically externalized"], quote := "may be reimbursed for the time" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.906», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FHWA", what := "reimburse amounts paid for project-related professional services", quote := "others for services directly related to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.906», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Labor surcharges", what := "worker compensation, liability insurance, and employee fringe benefits", quote := "Labor surcharges include worker compensation insurance" },
        { kind := .effect, who := "labor surcharges cost", what := "reimbursable at actual cost", quote := "labor surcharges will be reimbursed at" },
        { kind := .permission, who := "company", what := "use additive rate in lieu of actual costs", cond := ["conditions (i) through (iv) met"], quote := "company may, at its option, use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.906», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.906», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "FHWA", what := "reimburse self-insurer at developed experience rates", cond := ["not exceeding regular insurance company rates"], quote := "experience rates properly developed from actual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.906», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "company", what := "select fixed 8 percent rate for insurance", amt := "8 percent", quote := "fixed rate of 8 percent of" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s140_907 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.907», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "reimburse railroad company for overhead and indirect costs", quote := "State may elect to reimburse the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.907», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "participate in overhead and indirect construction costs", cond := ["conditions (1) through (7) met"], refs := [⟨UsLaw.Cfr.T23.«s140.907», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s140.907», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s140.907», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s140.907», "b/4", some 5⟩, ⟨UsLaw.Cfr.T23.«s140.907», "b/5", some 6⟩, ⟨UsLaw.Cfr.T23.«s140.907», "b/6", some 7⟩, ⟨UsLaw.Cfr.T23.«s140.907», "b/7", some 8⟩], quote := "FHWA will participate in these costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.907», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.907», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.907», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.907», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.907», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.907», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.907», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s140_908 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.908», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "furnish available materials and supplies from company stock", exc := ["available from other sources near project at less cost"], quote := "are to be furnished from company stock" },
        { kind := .permission, who := "company", what := "obtain materials and supplies from other sources near project", cond := ["available at less cost"], quote := "may be obtained from other sources" },
        { kind := .permission, who := "company", what := "purchase materials under competitive bids or continuing contracts", cond := ["not available from company stock"], quote := "may be purchased either under competitive bids" },
        { kind := .exemption, who := "minor quantities and proprietary products", what := "rules of 23 CFR 140.908(a)", refs := [⟨UsLaw.Cfr.T23.«s140.908», "a", some 0⟩], quote := "Minor quantities and proprietary products are excluded" },
        { kind := .prohibition, who := "any person", what := "require company to change standards for permanent facility changes", quote := "The company shall not be required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.908», "b/1", some 2⟩, rules := [{ kind := .duty, who := "company", what := "bill company stock materials at current stock price", quote := "shall be billed at current stock price" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.908», "b/2", some 3⟩, rules := [{ kind := .duty, who := "company", what := "bill non-stock materials at actual delivery costs", quote := "shall be billed at actual costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.908», "b/3", some 4⟩, rules := [{ kind := .permission, who := "company", what := "include reasonable inspection and testing costs in materials costs", cond := ["expense incurred"], quote := "may be included in the costs" },
        { kind := .duty, who := "company", what := "deduct offered discounts rebates and allowances from actual costs", quote := "computation of actual costs of materials" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.908», "c/1", some 6⟩, rules := [{ kind := .duty, who := "company", what := "credit project for temporary recovered reuse materials less service loss", amt := "10 percent for rails, 15 percent other", quote := "shall be credited to the project at prices" },
        { kind := .duty, who := "company", what := "credit project for permanent recovered stock materials at stock price", quote := "credited to the project at current stock prices" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.908», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State or railroad", what := "sell unaccepted recovered materials with net sale value to highest bidder", exc := ["company practices periodic disposal by sale"], quote := "shall be sold by the State or railroad" },
        { kind := .duty, who := "company", what := "credit project at going prices for periodic disposal materials", cond := ["company practices periodic disposal by sale"], quote := "credit to the project shall be at" },
        { kind := .duty, who := "company", what := "reduce permanent recovered credit by increased railroad operation cost", quote := "credit for materials recovered from the permanent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.908», "d", some 8⟩, rules := [{ kind := .effect, who := "Federal participation", what := "removal and salvaging costs limited to value of recovered materials", exc := ["FHWA approves additional measures for area restoration"], refs := [⟨UsLaw.Cfr.T23.«s140.908», "d", some 8⟩], quote := "will be limited to the value" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.908», "e", some 9⟩, rules := [{ kind := .effect, who := "handling and loading costs", what := "actual and direct store and yard handling costs reimbursable", quote := "are reimbursable" },
        { kind := .permission, who := "company", what := "bill handling costs at 5 percent of billed amounts", amt := "5 percent", quote := "5 percent of the amounts billed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.908», "f", some 10⟩, rules := [{ kind := .right, who := "company", what := "submit detailed loss statement as basis for further adjustment", cond := ["company suffers loss by application of credits"], quote := "company shall have the opportunity of submitting" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s140_910 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.910», "a", some 0⟩, rules := [{ kind := .permission, who := "FHWA", what := "reimburse company-owned equipment at actual costs or agreed industry rates", refs := [⟨UsLaw.Cfr.T23.«s140.910», "a", some 0⟩], quote := "may be reimbursed for the average" },
        { kind := .permission, who := "FHWA", what := "reimburse company-owned vehicles at actual costs or agreed mileage rates", refs := [⟨UsLaw.Cfr.T23.«s140.910», "a", some 0⟩], quote := "Reimbursement for company-owned vehicles may be made" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.910», "b", some 1⟩, rules := [{ kind := .effect, who := "rental reimbursement", what := "reimbursement limited to rental paid under qualified bid continuing contract negotiation", cond := ["company-owned equipment not available"], refs := [⟨UsLaw.Cfr.T23.«s140.910», "b", some 1⟩], quote := "reimbursement will be limited to the amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_912 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.912», "a", some 0⟩, rules := [{ kind := .effect, who := "employee transportation and subsistence", what := "necessary project employee transportation and subsistence costs reimbursable", quote := "is reimbursable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.912», "b", some 1⟩, rules := [{ kind := .effect, who := "movement costs", what := "most economical movement of materials supplies and equipment reimbursable", quote := "most economical movement of materials, supplies" },
        { kind := .effect, who := "revenue train transportation", what := "revenue train transportation over company lines reimbursable at agreed rates", quote := "Transportation by a railroad company over its" },
        { kind := .duty, who := "company, SHA, and FHWA", what := "agree to revenue train transportation rates", quote := "These rates are to be agreed to" },
        { kind := .prohibition, who := "railroad company", what := "charge for work train transportation beyond operating expenses", quote := "No charge will be made for transportation" },
        { kind := .permission, who := "FHWA", what := "reimburse movement of equipment on own wheels at agreed rates", cond := ["more practicable or economical"], quote := "reimbursement may be made at average" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_914 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.914», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "make credit to project for additions solely benefiting company", quote := "Credit shall be made to the project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.914», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "credit project for replacement of depreciable operating structures", refs := [⟨UsLaw.Cfr.T23.«s646.216», "c/2", some 9⟩], quote := "credit shall be made to the project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.914», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.914», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "project-necessitated additions or improvements", what := "credit requirement under 23 CFR 140.914", refs := [⟨UsLaw.Cfr.T23.«s140.914», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s140.914», "b", some 1⟩], quote := "No credit is required for additions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.914», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "equivalent standard replacements", what := "credit requirement under 23 CFR 140.914", refs := [⟨UsLaw.Cfr.T23.«s140.914», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s140.914», "b", some 1⟩], quote := "Replacements which, although not identical, are" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.914», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "next highest grade replacements for discontinued devices", what := "credit requirement under 23 CFR 140.914", refs := [⟨UsLaw.Cfr.T23.«s140.914», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s140.914», "b", some 1⟩], quote := "Replacements of devices or materials no longer" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.914», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "government-required additions or improvements", what := "credit requirement under 23 CFR 140.914", refs := [⟨UsLaw.Cfr.T23.«s140.914», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s140.914», "b", some 1⟩], quote := "Required by governmental and appropriate regulatory commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s140_916 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.916», "", none⟩, rules := [{ kind := .effect, who := "protective service costs", what := "essential railroad safety protective services reimbursable", cond := ["item in agreement or work order approved by FHWA"], quote := "is reimbursable provided an item" }] }],
    worded := [none] }

noncomputable def c_s140_918 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.918», "", none⟩, rules := [{ kind := .effect, who := "maintenance and extended construction costs", what := "maintenance and extended construction costs reimbursable under 23 CFR 646.216(f)(4)", cond := ["included in agreement or approved by State FHWA"], refs := [⟨UsLaw.Cfr.T23.«s646.216», "f/4", some 55⟩], quote := "is reimbursable to the extent provided" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1225_7, c_s1225_8, c_s1225_9, c_s1235_1, c_s1235_2, c_s1235_3, c_s1235_4, c_s1235_5, c_s1235_6, c_s1235_7, c_s1235_8, c_s1240_1, c_s1240_10, c_s1240_11, c_s1240_12, c_s1240_13, c_s1240_14, c_s1240_15, c_s1240_2, c_s1240_3, c_s1270_1, c_s1270_2, c_s1270_3, c_s1270_4, c_s1270_6, c_s1270_7, c_s1270_8, c_s1270_9, c_s1275_1, c_s1275_2, c_s1275_3, c_s1275_4, c_s1275_5, c_s1275_6, c_s1275_7, c_s1275_8, c_s1275_9, c_s1300_1, c_s1300_10, c_s1300_11, c_s1300_12, c_s1300_13, c_s1300_15, c_s1300_20, c_s1300_21, c_s1300_22, c_s1300_23, c_s1300_24, c_s1300_25, c_s1300_26, c_s1300_27, c_s1300_28, c_s1300_29, c_s1300_3, c_s1300_30, c_s1300_31, c_s1300_32, c_s1300_33, c_s1300_34, c_s1300_35, c_s1300_36, c_s1300_4, c_s1300_40, c_s1300_41, c_s1300_42, c_s1300_43, c_s1300_5, c_s1300_50, c_s1300_51, c_s1300_52, c_s1327_1, c_s1327_2, c_s1327_3, c_s1327_4, c_s1327_5, c_s1327_6, c_s1327_7, c_s1340_1, c_s1340_10, c_s1340_11, c_s1340_12, c_s1340_13, c_s1340_2, c_s1340_3, c_s1340_4, c_s1340_5, c_s1340_6, c_s1340_7, c_s1340_8, c_s1340_9, c_s140_501, c_s140_503, c_s140_505, c_s140_601, c_s140_602, c_s140_603, c_s140_604, c_s140_605, c_s140_606, c_s140_607, c_s140_608, c_s140_609, c_s140_610, c_s140_611, c_s140_612, c_s140_801, c_s140_803, c_s140_805, c_s140_807, c_s140_900, c_s140_902, c_s140_904, c_s140_906, c_s140_907, c_s140_908, c_s140_910, c_s140_912, c_s140_914, c_s140_916, c_s140_918]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1225_7, c_s1225_8, c_s1225_9, c_s1235_1, c_s1235_2, c_s1235_3, c_s1235_4, c_s1235_5, c_s1235_6, c_s1235_7, c_s1235_8, c_s1240_1, c_s1240_10, c_s1240_11, c_s1240_12, c_s1240_13, c_s1240_14, c_s1240_15, c_s1240_2, c_s1240_3, c_s1270_1, c_s1270_2, c_s1270_3, c_s1270_4, c_s1270_6, c_s1270_7, c_s1270_8, c_s1270_9, c_s1275_1, c_s1275_2, c_s1275_3, c_s1275_4, c_s1275_5, c_s1275_6, c_s1275_7, c_s1275_8, c_s1275_9, c_s1300_1, c_s1300_10, c_s1300_11, c_s1300_12, c_s1300_13, c_s1300_15, c_s1300_20, c_s1300_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1300_22, c_s1300_23, c_s1300_24, c_s1300_25, c_s1300_26, c_s1300_27, c_s1300_28, c_s1300_29, c_s1300_3, c_s1300_30, c_s1300_31, c_s1300_32, c_s1300_33, c_s1300_34, c_s1300_35, c_s1300_36, c_s1300_4, c_s1300_40, c_s1300_41, c_s1300_42, c_s1300_43, c_s1300_5, c_s1300_50, c_s1300_51, c_s1300_52].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1327_1, c_s1327_2, c_s1327_3, c_s1327_4, c_s1327_5, c_s1327_6, c_s1327_7, c_s1340_1, c_s1340_10, c_s1340_11, c_s1340_12, c_s1340_13, c_s1340_2, c_s1340_3, c_s1340_4, c_s1340_5, c_s1340_6, c_s1340_7, c_s1340_8, c_s1340_9, c_s140_501, c_s140_503, c_s140_505, c_s140_601, c_s140_602, c_s140_603, c_s140_604, c_s140_605, c_s140_606, c_s140_607, c_s140_608, c_s140_609, c_s140_610, c_s140_611, c_s140_612, c_s140_801, c_s140_803, c_s140_805, c_s140_807, c_s140_900, c_s140_902, c_s140_904].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s140_906, c_s140_907, c_s140_908, c_s140_910, c_s140_912, c_s140_914, c_s140_916, c_s140_918].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T23.N1
