import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S17
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T42.N0
open UsLaw

noncomputable def c_s10001 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10001»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10001», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "minimize unnecessary exposure to potentially hazardous radiation", quote := "in the interest of public health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10001», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure continuing supply of educated persons and state programs", quote := "in the interest of public health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10001», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "acknowledge radiation protection is State and Federal responsibility", quote := "responsibility of State and Federal governments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10001», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "state persons administering radiologic procedures should demonstrate competence", quote := "should be required to demonstrate competence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10001», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "state radiologic procedures have substantial effect on interstate commerce", quote := "substantial and direct effect upon United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10002 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10002»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10002», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for Federal minimum standards for accreditation and certification", quote := "provide for the establishment of minimum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10002», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure radiologic procedures are consistent with rigorous safety standards", quote := "insure that medical and dental radiologic" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10003 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10003»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10003», "1", some 0⟩, rules := [{ kind := .definition, who := "radiation", what := "ionizing and nonionizing radiation beyond normal background levels", quote := "“radiation” means ionizing and nonionizing radiation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10003», "2", some 1⟩, rules := [{ kind := .definition, who := "radiologic procedure", what := "procedure or article for diagnosis or treatment emitting radiation", refs := [⟨UsLaw.Usc.T42.«s10003», "2/A", some 2⟩, ⟨UsLaw.Usc.T42.«s10003», "2/B", some 3⟩], quote := "“radiologic procedure” means any procedure or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10003», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10003», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10003», "3", some 4⟩, rules := [{ kind := .definition, who := "radiologic equipment", what := "radiation electronic product used for diagnosis or treatment", refs := [⟨UsLaw.Usc.T42.«s10003», "3/A", some 5⟩, ⟨UsLaw.Usc.T42.«s10003», "3/B", some 6⟩], quote := "“radiologic equipment” means any radiation electronic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10003», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10003», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10003», "4", some 7⟩, rules := [{ kind := .definition, who := "practitioner", what := "licensed doctor prescribing radiologic procedures for others", quote := "“practitioner” means any licensed doctor of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10003», "5", some 8⟩, rules := [{ kind := .definition, who := "persons who administer radiologic procedures", what := "non-practitioner who intentionally administers radiation for medical purposes", quote := "“persons who administer radiologic procedures” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10003», "6", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "“Secretary” means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10003», "7", some 10⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, PR, NMI, VI, Guam, AS, TTPI", quote := "“State” means the several States, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10004 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10004»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10004», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate minimum standards for educational program accreditation", when := "within twelve months after August 13, 1981", quote := "Secretary, in consultation with the Radiation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10004», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate minimum standards for certification of radiologic personnel", when := "within twelve months after August 13, 1981", quote := "Secretary, in consultation with the Radiation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10005 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10005»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10005», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10005», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit model statute making uncertified performance unlawful", quote := "prepare and transmit to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10005», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit model statute limiting educational requirements to accredited programs", quote := "educational requirements for certification of individuals" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10006 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10006»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10006», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "take actions to effectuate chapter purposes", quote := "Secretary shall take all actions consistent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10006», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "utilize accreditation or certification program administered by private entity", cond := ["State delegates administration", "program approved", "consistent with Federal standards"], refs := [⟨UsLaw.Usc.T42.«s10006», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s10006», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s10006», "b/3", some 4⟩], quote := "State may utilize an accreditation or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10006», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10006», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10006», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10006», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "report recommendations to Congress if States noncompliant", when := "within 3 years after August 13, 1981", quote := "Secretary shall report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10006», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10006», "e", some 7⟩, rules := [{ kind := .effect, who := "State with prior standards", what := "deemed in compliance unless Secretary determines standards deficient", quote := "State shall be deemed to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10007 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10007»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10007», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10007», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate guidelines determining unnecessary exposure and minimization techniques", quote := "determine the level of radiation exposure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10007», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate guidelines eliminating retakes of diagnostic procedures", quote := "provide for the elimination of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10007», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate guidelines eliminating unproductive screening programs", quote := "provide for the elimination of unproductive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10007», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate guidelines optimizing diagnostic information with minimum exposure", quote := "provide for the optimum diagnostic information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10007», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate guidelines including therapeutic application of radiation", quote := "include the therapeutic application of radiation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10008 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10008»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10008», "a", some 0⟩, rules := [{ kind := .duty, who := "executive branch entity", what := "comply with standards promulgated under this chapter", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s10008», "b", some 1⟩], quote := "shall comply with standards promulgated pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10008», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe regulations applying chapter standards to facilities", quote := "Secretary of Veterans Affairs, through the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1001 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1001»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1001», "", none⟩, rules := [{ kind := .right, who := "qualified individual", what := "entitled to monthly benefit while residing outside United States", when := "after September 2000", quote := "Every individual who is a qualified" }] }],
    worded := [none] }

noncomputable def c_s1002 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1002»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1002», "", none⟩, rules := [{ kind := .definition, who := "qualified individual", what := "individual meeting age, veteran, SSI, benefit income, application, and compliance requirements", refs := [⟨UsLaw.Usc.T42.«s1002», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s1002», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s1002», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s1002», "4", some 5⟩, ⟨UsLaw.Usc.T42.«s1002», "5", some 6⟩, ⟨UsLaw.Usc.T42.«s1002», "6", some 7⟩], quote := "shall be a qualified individual for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1002», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1002», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1002», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1002», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1002», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1002», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1002», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1002», "6", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1003 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1003»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1003», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "regarded as residing outside United States if so residing on first day", quote := "regarded as residing outside the United" }] }],
    worded := [none] }

noncomputable def c_s1004 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1004»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1004», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "be qualified individual for any month under specified disqualifying conditions", refs := [⟨UsLaw.Usc.T42.«s1004», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s1004», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s1004», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s1004», "a/4", some 4⟩], quote := "individual may not be a qualified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1004», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1004», "b", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify Commissioner of Social Security as soon as practicable after individual's removal", refs := [⟨UsLaw.Usc.T42.«s1004», "a/1", some 1⟩], quote := "Attorney General shall notify the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1005 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1005»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1005», "", none⟩, rules := [{ kind := .effect, who := "qualified individual", what := "monthly benefit equals 75 percent Federal benefit rate less benefit income", amt := "75% of Federal benefit rate - benefit income", quote := "benefit under this subchapter payable to" }] }],
    worded := [none] }

noncomputable def c_s1006 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1006»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1006», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "prescribe requirements for applications, furnishing information, and reporting changes", refs := [⟨UsLaw.Usc.T42.«s1006», "b", some 1⟩], quote := "Commissioner of Social Security shall, subject" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1006», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "preclude determinations based solely on self-declarations and provide for verification", refs := [⟨UsLaw.Usc.T42.«s1006», "a", some 0⟩], quote := "requirements prescribed by the Commissioner of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1007 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1007»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1007», "a", some 0⟩, rules := [{ kind := .permission, who := "Commissioner of Social Security", what := "pay qualified individual's benefits to representative payee", cond := ["interest of qualified individual would be served"], quote := "payment of the qualified individual’s benefit under" },
        { kind := .duty, who := "Commissioner of Social Security", what := "revoke designation and pay alternative payee or individual", cond := ["representative payee misused any benefit paid"], quote := "shall promptly revoke the person’s designation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "investigate prospective representative payee in advance", quote := "investigation by the Commissioner of Social Security" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "Commissioner of Social Security", what := "base determination on adequate evidence arrangement serves interest", quote := "adequate evidence that the arrangement is in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "require investigated person to submit identity proof", quote := "require the person being investigated to submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "verify SSN or EIN of investigated person", cond := ["person has SSN or EIN"], quote := "verify the number" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "determine whether person convicted of specified offenses", refs := [⟨UsLaw.Usc.T42.«s408», "", none⟩, ⟨UsLaw.Usc.T42.«s1011», "", none⟩, ⟨UsLaw.Usc.T42.«s1383a», "", none⟩], quote := "determine whether the person has been convicted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "obtain information on convictions resulting in over 1 year imprisonment", quote := "obtain information concerning whether such person has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/2/E", some 10⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "obtain information whether person is described in cited reference", quote := "obtain information concerning whether such person is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/2/F", some 11⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "determine whether payee status revoked for fund misuse", quote := "determine whether payment of benefits to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/2/G", some 12⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "determine whether person convicted of listed felony or attempt/conspiracy", refs := [⟨UsLaw.Usc.T42.«s1007», "b/4", some 17⟩], quote := "determine whether such person has been convicted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "furnish law enforcement with address, SSN, and photograph", cond := ["officer submits written request and notices"], refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Usc.T42.«s1007», "b/3/A", some 14⟩, ⟨UsLaw.Usc.T42.«s1007», "b/3/B", some 15⟩, ⟨UsLaw.Usc.T42.«s1007», "b/3/C", some 16⟩], quote := "furnish any Federal, State, or local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/4", some 17⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "promulgate regulations providing additional felony crimes", quote := "may promulgate regulations to provide for additional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/4/A", some 18⟩, rules := [{ kind := .definition, who := "human trafficking", what := "felony crime provided under paragraph (4)", refs := [⟨UsLaw.Usc.T18.«s1590», "", none⟩, ⟨UsLaw.Usc.T18.«s1591», "", none⟩, ⟨UsLaw.Usc.T42.«s1007», "b/4", some 17⟩], quote := "Human trafficking, including as prohibited under sections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/4/B", some 19⟩, rules := [{ kind := .definition, who := "false imprisonment", what := "felony crime provided under paragraph (4)", refs := [⟨UsLaw.Usc.T42.«s1007», "b/4", some 17⟩], quote := "False imprisonment, including as prohibited under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/4/C", some 20⟩, rules := [{ kind := .definition, who := "kidnapping", what := "felony crime provided under paragraph (4)", refs := [⟨UsLaw.Usc.T42.«s1007», "b/4", some 17⟩], quote := "Kidnapping, including as prohibited under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/4/D", some 21⟩, rules := [{ kind := .definition, who := "rape and sexual assault", what := "felony crime provided under paragraph (4)", refs := [⟨UsLaw.Usc.T18.«s2241», "", none⟩, ⟨UsLaw.Usc.T18.«s2242», "", none⟩, ⟨UsLaw.Usc.T18.«s2243», "", none⟩, ⟨UsLaw.Usc.T18.«s2244», "", none⟩, ⟨UsLaw.Usc.T42.«s1007», "b/4", some 17⟩], quote := "Rape and sexual assault, including as prohibited" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/4/E", some 22⟩, rules := [{ kind := .definition, who := "first-degree homicide", what := "felony crime provided under paragraph (4)", refs := [⟨UsLaw.Usc.T42.«s1007», "b/4", some 17⟩], quote := "First-degree homicide, including as prohibited under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/4/F", some 23⟩, rules := [{ kind := .definition, who := "robbery", what := "felony crime provided under paragraph (4)", refs := [⟨UsLaw.Usc.T42.«s1007», "b/4", some 17⟩], quote := "Robbery, including as prohibited under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/4/G", some 24⟩, rules := [{ kind := .definition, who := "fraud to obtain access to government assistance", what := "felony crime provided under paragraph (4)", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1343», "", none⟩, ⟨UsLaw.Usc.T42.«s1007», "b/4", some 17⟩], quote := "Fraud to obtain access to government assistance," }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/4/H", some 25⟩, rules := [{ kind := .definition, who := "fraud by scheme", what := "felony crime provided under paragraph (4)", refs := [⟨UsLaw.Usc.T42.«s1007», "b/4", some 17⟩], quote := "Fraud by scheme, including as prohibited" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/4/I", some 26⟩, rules := [{ kind := .definition, who := "theft of government funds or property", what := "felony crime provided under paragraph (4)", refs := [⟨UsLaw.Usc.T42.«s1007», "b/4", some 17⟩], quote := "Theft of government funds or property, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/4/J", some 27⟩, rules := [{ kind := .definition, who := "abuse or neglect", what := "felony crime provided under paragraph (4)", refs := [⟨UsLaw.Usc.T18.«s111», "", none⟩, ⟨UsLaw.Usc.T18.«s113», "", none⟩, ⟨UsLaw.Usc.T18.«s114», "", none⟩, ⟨UsLaw.Usc.T18.«s115», "", none⟩, ⟨UsLaw.Usc.T18.«s116», "", none⟩, ⟨UsLaw.Usc.T18.«s117», "", none⟩, ⟨UsLaw.Usc.T42.«s1007», "b/4", some 17⟩], quote := "Abuse or neglect, including as prohibited under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/4/K", some 28⟩, rules := [{ kind := .definition, who := "forgery", what := "felony crime provided under paragraph (4)", refs := [⟨UsLaw.Usc.T18.«s642», "", none⟩, ⟨UsLaw.Usc.T42.«s1007», "b/4", some 17⟩], quote := "Forgery, including as prohibited under section 642" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/4/L", some 29⟩, rules := [{ kind := .definition, who := "identity theft or identity fraud", what := "felony crime provided under paragraph (4)", refs := [⟨UsLaw.Usc.T18.«s1028», "", none⟩, ⟨UsLaw.Usc.T18.«s1028A», "", none⟩, ⟨UsLaw.Usc.T42.«s1007», "b/4", some 17⟩], quote := "Identity theft or identity fraud, including as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/5/A", some 31⟩, rules := [{ kind := .power, who := "Commissioner", what := "conduct background check and disqualify applicant who refuses permission", refs := [⟨UsLaw.Usc.T42.«s1007», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s1007», "b/2", some 5⟩], quote := "may conduct a background check of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "b/5/B", some 32⟩, rules := [{ kind := .power, who := "Commissioner", what := "revoke certification of payee who refuses background check permission", when := "on or after January 1, 2019", quote := "may revoke certification of payment of benefits" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "c", some 33⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "establish and maintain periodically updated lists of undesirable payees", refs := [⟨UsLaw.Usc.T42.«s1007», "c/1", some 34⟩, ⟨UsLaw.Usc.T42.«s1007», "c/2", some 35⟩], quote := "establish and maintain lists which shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "c/1", some 34⟩, rules := [{ kind := .procedure, who := "Commissioner of Social Security", what := "list payees revoked or terminated for benefit misuse", quote := "names and (if issued) social security account numbers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "c/2", some 35⟩, rules := [{ kind := .procedure, who := "Commissioner of Social Security", what := "list persons convicted of specified violations", refs := [⟨UsLaw.Usc.T42.«s408», "", none⟩, ⟨UsLaw.Usc.T42.«s1011», "", none⟩, ⟨UsLaw.Usc.T42.«s1383a», "", none⟩], quote := "names and (if issued) social security account numbers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/1/A", some 38⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "pay benefits to person convicted under sections 408, 1011, or 1383a", refs := [⟨UsLaw.Usc.T42.«s408», "", none⟩, ⟨UsLaw.Usc.T42.«s1011», "", none⟩, ⟨UsLaw.Usc.T42.«s1383a», "", none⟩], quote := "benefits of a qualified individual may not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/1/B", some 39⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "pay benefits to person whose payee status was revoked for misuse", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s1007», "d/2", some 45⟩, ⟨UsLaw.Usc.T42.«s1383», "a/2/A/ii", some 5⟩], quote := "payment of benefits to the person in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/1/C", some 40⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "pay benefits to creditor providing goods or services for consideration", exc := ["provided in paragraph (2)(B)"], refs := [⟨UsLaw.Usc.T42.«s1007», "d/2/B", some 47⟩], quote := "person is a creditor of the qualified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/1/D", some 41⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "pay benefits to person convicted under subsection (b)(2)(D)", exc := ["Commissioner determines payment appropriate notwithstanding conviction"], refs := [⟨UsLaw.Usc.T42.«s1007», "b/2/D", some 9⟩], quote := "previously been convicted as described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/1/E", some 42⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "pay benefits to person described in cited reference", quote := "such person is a person described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/1/F", some 43⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "pay benefits to person convicted under subsection (b)(2)(G)", exc := ["provided in paragraph (2)(D)"], refs := [⟨UsLaw.Usc.T42.«s1007», "b/2/G", some 12⟩, ⟨UsLaw.Usc.T42.«s1007», "d/2/D", some 57⟩], quote := "previously been convicted (and not subsequently exonerated)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/1/G", some 44⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "pay benefits to person whose own benefits are paid to payee", quote := "benefits under this subchapter, subchapter II, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/2/A", some 46⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "grant case-by-case exemption from paragraph (1)", cond := ["in best interest of qualified individual"], refs := [⟨UsLaw.Usc.T42.«s1007», "d/1", some 37⟩], quote := "prescribe circumstances under which the Commissioner of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/2/B", some 47⟩, rules := [{ kind := .exemption, who := "creditor", what := "paragraph (1)(C) prohibition on creditor serving as payee", cond := ["creditor meets any condition in clauses (i) through (v)"], refs := [⟨UsLaw.Usc.T42.«s1007», "d/1/C", some 40⟩, ⟨UsLaw.Usc.T42.«s1007», "d/2/B/i", some 48⟩, ⟨UsLaw.Usc.T42.«s1007», "d/2/B/ii", some 49⟩, ⟨UsLaw.Usc.T42.«s1007», "d/2/B/iii", some 50⟩, ⟨UsLaw.Usc.T42.«s1007», "d/2/B/iv", some 51⟩, ⟨UsLaw.Usc.T42.«s1007», "d/2/B/v", some 52⟩], quote := "Paragraph (1)(C) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/2/B/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/2/B/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/2/B/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/2/B/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/2/B/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/2/C", some 53⟩, rules := [{ kind := .procedure, who := "prospective representative payee", what := "establish no risk, no substantial conflict, and no better payee", refs := [⟨UsLaw.Usc.T42.«s1007», "d/2/B/v", some 52⟩, ⟨UsLaw.Usc.T42.«s1007», "d/2/C/i", some 54⟩, ⟨UsLaw.Usc.T42.«s1007», "d/2/C/ii", some 55⟩, ⟨UsLaw.Usc.T42.«s1007», "d/2/C/iii", some 56⟩], quote := "require the person who will serve as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/2/C/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/2/C/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/2/C/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/2/D/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/2/D/i/I", some 59⟩, rules := [{ kind := .exemption, who := "person described in clause (II)", what := "subsection (b)(2)(G) investigation requirement", refs := [⟨UsLaw.Usc.T42.«s1007», "b/2/G", some 12⟩, ⟨UsLaw.Usc.T42.«s1007», "d/2/D/ii", some 61⟩], quote := "subsection (b)(2)(G) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/2/D/i/II", some 60⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant exemption from paragraph (1)(F)", cond := ["in best interest of individual entitled to benefits"], refs := [⟨UsLaw.Usc.T42.«s1007», "d/1/F", some 43⟩, ⟨UsLaw.Usc.T42.«s1007», "d/2/D/ii", some 61⟩], quote := "grant an exemption from the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/2/D/ii", some 61⟩, rules := [{ kind := .definition, who := "person described in this clause", what := "custodial spouse, custodial court appointed guardian, or pardoned person", refs := [⟨UsLaw.Usc.T42.«s1007», "d/2/D/ii/I", some 62⟩, ⟨UsLaw.Usc.T42.«s1007», "d/2/D/ii/II", some 63⟩, ⟨UsLaw.Usc.T42.«s1007», "d/2/D/ii/III", some 64⟩], quote := "A person is described in this clause" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/2/D/ii/I", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/2/D/ii/II", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "d/2/D/ii/III", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "e", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "e/1", some 66⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "defer or suspend direct payment until selection of representative payee", cond := ["direct payment would cause substantial harm"], refs := [⟨UsLaw.Usc.T42.«s1007», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1007», "e/2", some 67⟩], quote := "may defer (in the case of initial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "e/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "e/2/A", some 68⟩, rules := [{ kind := .effect, who := "deferral or suspension under paragraph (1)", what := "period of not more than 1 month", exc := ["provided in subparagraph (B)"], amt := "1 month", refs := [⟨UsLaw.Usc.T42.«s1007», "e/1", some 66⟩, ⟨UsLaw.Usc.T42.«s1007», "e/2/B", some 69⟩], quote := "shall be for a period of not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "e/2/B", some 69⟩, rules := [{ kind := .exemption, who := "legally incompetent individual", what := "subparagraph (A) 1-month limit on deferral or suspension", refs := [⟨UsLaw.Usc.T42.«s1007», "e/2/A", some 68⟩], quote := "Subparagraph (A) shall not apply in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "e/3", some 70⟩, rules := [{ kind := .procedure, who := "Commissioner of Social Security", what := "pay retroactive benefits single sum or over period serving best interest", quote := "Payment of any benefits which are deferred" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "f", some 71⟩, rules := [{ kind := .right, who := "qualified individual", what := "hearing and judicial review regarding representative payee determination", refs := [⟨UsLaw.Usc.T42.«s1007», "a", some 0⟩], quote := "entitled to a hearing by the Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "g", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "g/1", some 73⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "provide written notice in advance of paying representative payee", refs := [⟨UsLaw.Usc.T42.«s1007», "a", some 0⟩], quote := "provide written notice of the Commissioner’s initial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "g/2", some 74⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (1)", what := "identify payee and explain appeal and evidence review rights", refs := [⟨UsLaw.Usc.T42.«s1007», "f", some 71⟩, ⟨UsLaw.Usc.T42.«s1007», "g/1", some 73⟩, ⟨UsLaw.Usc.T42.«s1007», "g/2/A", some 75⟩, ⟨UsLaw.Usc.T42.«s1007», "g/2/B", some 76⟩, ⟨UsLaw.Usc.T42.«s1007», "g/2/C", some 77⟩], quote := "clearly written in language that is easily" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "g/2/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "g/2/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "g/2/C", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "h", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "h/1", some 79⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "establish accountability monitoring requiring at least annual reports and review", refs := [⟨UsLaw.Usc.T42.«s1007», "h/3/A", some 82⟩], quote := "establish a system of accountability monitoring under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "h/2", some 80⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "require report at any time from payee suspected of misuse", refs := [⟨UsLaw.Usc.T42.«s1007», "h/1", some 79⟩], quote := "require a report at any time from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "h/3", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "h/3/A", some 82⟩, rules := [{ kind := .exemption, who := "spouse of individual entitled to payment", what := "annual accountability reporting requirement under paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s1007», "h/1", some 79⟩], quote := "Paragraph (1) shall not apply in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "h/3/B", some 83⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "establish procedures and prescribe regulations for spousal reporting exemption", refs := [⟨UsLaw.Usc.T42.«s1007», "h/3/A", some 82⟩], quote := "establish and implement procedures as necessary for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "h/4", some 84⟩, rules := [{ kind := .power, who := "Commissioner", what := "require payee failing to report to appear in person", cond := ["payee fails to submit report under paragraph (1) or (2)"], refs := [⟨UsLaw.Usc.T42.«s1007», "h/1", some 79⟩, ⟨UsLaw.Usc.T42.«s1007», "h/2", some 80⟩], quote := "require that such person appear in person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "h/5", some 85⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "maintain periodically updated lists of representative payees and beneficiaries", refs := [⟨UsLaw.Usc.T42.«s1007», "h/5/A", some 86⟩, ⟨UsLaw.Usc.T42.«s1007», "h/5/B", some 87⟩], quote := "maintain lists which shall be updated periodically" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "h/5/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "h/5/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "h/6", some 88⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "maintain periodically updated list of qualified agencies in each jurisdiction", quote := "maintain lists, which shall be updated periodically," }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "i", some 89⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "pay amount of misused benefits to beneficiary or alternative payee", cond := ["negligent failure to investigate or payee meets subparagraph (A) or (B)"], refs := [⟨UsLaw.Usc.T42.«s1007», "i/A", some 90⟩, ⟨UsLaw.Usc.T42.«s1007», "i/B", some 91⟩, ⟨UsLaw.Usc.T42.«s1007», "l/2", some 108⟩], quote := "shall make payment to the qualified individual" },
        { kind := .duty, who := "Commissioner of Social Security", what := "make good faith effort to obtain restitution from terminated payee", quote := "make a good faith effort to obtain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "i/A", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "i/B", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "j", some 92⟩, rules := [{ kind := .definition, who := "misuse of benefits", what := "representative payee converts payment to use other than for beneficiary", quote := "misuse of benefits by a representative payee" },
        { kind := .power, who := "Commissioner of Social Security", what := "prescribe by regulation meaning of \"use and benefit\"", quote := "prescribe by regulation the meaning of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "k", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "k/1", some 94⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "conduct periodic onsite review of representative payee", cond := ["payee meets paragraph (1)(A) or (1)(B)"], refs := [⟨UsLaw.Usc.T42.«s1007», "k/1/A", some 95⟩, ⟨UsLaw.Usc.T42.«s1007», "k/1/B", some 96⟩], quote := "provide for the periodic onsite review of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "k/1/A", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "k/1/B", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "k/2", some 97⟩, rules := [{ kind := .duty, who := "Commissioner", what := "submit annual report on onsite and other payee reviews", when := "within 120 days after fiscal year end", refs := [⟨UsLaw.Usc.T42.«s1007», "k/1", some 94⟩, ⟨UsLaw.Usc.T42.«s1007», "k/2/A", some 98⟩, ⟨UsLaw.Usc.T42.«s1007», "k/2/B", some 99⟩, ⟨UsLaw.Usc.T42.«s1007», "k/2/C", some 100⟩, ⟨UsLaw.Usc.T42.«s1007», "k/2/D", some 101⟩, ⟨UsLaw.Usc.T42.«s1007», "k/2/E", some 102⟩, ⟨UsLaw.Usc.T42.«s1007», "k/2/F", some 103⟩, ⟨UsLaw.Usc.T42.«s1007», "k/2/G", some 104⟩, ⟨UsLaw.Usc.T42.«s1007», "k/2/H", some 105⟩], quote := "submit to the Committee on Ways and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "k/2/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "k/2/B", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "k/2/C", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "k/2/D", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "k/2/E", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "k/2/F", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "k/2/G", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "k/2/H", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "l", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "l/1", some 107⟩, rules := [{ kind := .effect, who := "representative payee misusing benefit", what := "liable for misused amount, treated as overpayment", exc := ["payee is a government agency"], refs := [⟨UsLaw.Usc.T42.«s1007», "l/2", some 108⟩], quote := "liable for the amount misused, and such" },
        { kind := .duty, who := "Commissioner", what := "pay recovered misused amounts to individual or alternative payee", refs := [⟨UsLaw.Usc.T42.«s1007», "l/2", some 108⟩], quote := "shall make payment of an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1007», "l/2", some 108⟩, rules := [{ kind := .effect, who := "total restitution paid to individual", what := "capped at total benefit amount misused by representative payee", refs := [⟨UsLaw.Usc.T42.«s1007», "i", some 89⟩, ⟨UsLaw.Usc.T42.«s1007», "l/1", some 107⟩], quote := "may not exceed the total benefit amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108] }

noncomputable def c_s1008 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1008»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1008», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "make proper adjustment or recovery for incorrect payment", quote := "proper adjustment or recovery shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1008», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "recover overpayment by benefit decrease, refund, or tax refund reduction", quote := "shall decrease any payment under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1008», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1008», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "pay balance of underpayment to living qualified individual", when := "living", refs := [⟨UsLaw.Usc.T42.«s1008», "a/2", some 2⟩], quote := "shall make payment to the qualified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1008», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "underpayment balance", what := "revert to general fund of Treasury", when := "deceased", refs := [⟨UsLaw.Usc.T42.«s1008», "a/2", some 2⟩], quote := "shall revert to the general fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1008», "b", some 5⟩, rules := [{ kind := .prohibition, who := "United States", what := "adjust or recover overpayment from faultless person defeating purpose or equity", quote := "there shall be no adjustment of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1008», "c", some 6⟩, rules := [{ kind := .exemption, who := "disbursing officer", what := "not liable for waived or uncompleted overpayment adjustment", refs := [⟨UsLaw.Usc.T42.«s1008», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s1008», "a", some 0⟩], quote := "may not be held liable for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1008», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1008», "d/1", some 8⟩, rules := [{ kind := .permission, who := "Commissioner of Social Security", what := "use debt collection practices under title 31 for delinquent amounts", quote := "may use the collection practices described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1008», "d/2", some 9⟩, rules := [{ kind := .definition, who := "delinquent amount", what := "excess payment unrecoverable from person not a qualified individual", refs := [⟨UsLaw.Usc.T42.«s1008», "d/2/A", some 10⟩, ⟨UsLaw.Usc.T42.«s1008», "d/2/B", some 11⟩], quote := "delinquent amount” means an amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1008», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1008», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1008», "e", some 12⟩, rules := [{ kind := .other, who := "anyone", what := "cross-program recovery of overpayments governed by referenced provisions", quote := "For provisions relating to the cross-program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1009 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1009»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1009», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "make findings and decisions on benefit rights", quote := "shall make findings of fact and" },
        { kind := .duty, who := "Commissioner of Social Security", what := "provide notice and hearing within 60 days of determination request", cond := ["requested within 60 days after notice"], quote := "shall provide reasonable notice and opportunity" },
        { kind := .duty, who := "Commissioner of Social Security", what := "affirm, modify, or reverse determination on evidence from hearing", cond := ["a hearing is held"], quote := "shall, on the basis of evidence" },
        { kind := .power, who := "Commissioner of Social Security", what := "hold hearings, conduct investigations, administer oaths, and receive evidence", quote := "may, on the Commissioner of Social" },
        { kind := .duty, who := "Commissioner of Social Security", what := "take into account limitations when determining good faith, fault, fraud", quote := "shall specifically take into account any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1009», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commissioner of Social Security", what := "deny subsequent application for late review caused by misleading SSA info", quote := "shall not serve as a basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1009», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "describe in adverse notice effect of reapplying versus requesting review", refs := [⟨UsLaw.Usc.T42.«s1009», "a/1", some 1⟩], quote := "shall describe in clear and specific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1009», "b", some 4⟩, rules := [{ kind := .right, who := "individual", what := "obtain judicial review of final hearing determination", refs := [⟨UsLaw.Usc.T42.«s1009», "a/1", some 1⟩], quote := "shall be subject to judicial review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1010 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1010»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1010», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "prescribe regulations and make administrative arrangements", quote := "may prescribe such regulations, and make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1010», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "pay benefits at times and installments promoting economy and efficiency", quote := "Benefits under this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1010», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "redetermine entitlement to benefits and benefit amounts", quote := "may be redetermined at such time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1010», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "provide by regulation for suspension and termination of benefits", refs := [⟨UsLaw.Usc.T42.«s1010», "a", some 0⟩], quote := "may provide for the suspension and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10101 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10101»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "Administrator of the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "2/A", some 2⟩, rules := [{ kind := .definition, who := "affected Indian tribe", what := "tribe within whose reservation boundary a covered facility is proposed", refs := [⟨UsLaw.Usc.T42.«s10101», "2", some 1⟩], quote := "within whose reservation boundaries a monitored" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "2/B", some 3⟩, rules := [{ kind := .definition, who := "affected Indian tribe", what := "tribe whose off-reservation treaty rights may be substantially adversely affected", cond := ["Interior Secretary finds effects substantial and adverse"], refs := [⟨UsLaw.Usc.T42.«s10101», "2", some 1⟩], quote := "whose federally defined possessory or usage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "3", some 4⟩, rules := [{ kind := .definition, who := "atomic energy defense activity", what := "Secretary activity in carrying out specified defense functions", refs := [⟨UsLaw.Usc.T42.«s10101», "3/A", some 5⟩, ⟨UsLaw.Usc.T42.«s10101», "3/B", some 6⟩, ⟨UsLaw.Usc.T42.«s10101», "3/C", some 7⟩, ⟨UsLaw.Usc.T42.«s10101», "3/D", some 8⟩, ⟨UsLaw.Usc.T42.«s10101», "3/E", some 9⟩, ⟨UsLaw.Usc.T42.«s10101», "3/F", some 10⟩, ⟨UsLaw.Usc.T42.«s10101», "3/G", some 11⟩], quote := "activity of the Secretary performed in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "3/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "3/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "3/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "4", some 12⟩, rules := [{ kind := .definition, who := "candidate site", what := "area recommended, approved, or undergoing site characterization", quote := "area, within a geologic and hydrologic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "5", some 13⟩, rules := [{ kind := .definition, who := "civilian nuclear activity", what := "atomic energy activity other than atomic energy defense activity", quote := "any atomic energy activity other than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "6", some 14⟩, rules := [{ kind := .definition, who := "civilian nuclear power reactor", what := "civilian nuclear powerplant required to be licensed under specified sections", refs := [⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "b", some 1⟩], quote := "civilian nuclear powerplant required to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "7", some 15⟩, rules := [{ kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission", quote := "Nuclear Regulatory Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "8", some 16⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Energy", quote := "Department of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "9", some 17⟩, rules := [{ kind := .definition, who := "disposal", what := "emplacement in repository of high-level radioactive waste without recovery intent", quote := "emplacement in a repository of high-level" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "10", some 18⟩, rules := [{ kind := .definition, who := "disposal package", what := "primary container holding solidified waste or fuel and any overpacks", quote := "primary container that holds, and is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "11", some 19⟩, rules := [{ kind := .definition, who := "engineered barriers", what := "manmade components designed to prevent release into geologic medium", quote := "manmade components of a disposal system" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "12/A", some 21⟩, rules := [{ kind := .definition, who := "high-level radioactive waste", what := "highly radioactive material resulting from reprocessing of spent nuclear fuel", refs := [⟨UsLaw.Usc.T42.«s10101», "12", some 20⟩], quote := "highly radioactive material resulting from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "12/B", some 22⟩, rules := [{ kind := .definition, who := "high-level radioactive waste", what := "highly radioactive material Commission determines requires permanent isolation", refs := [⟨UsLaw.Usc.T42.«s10101», "12", some 20⟩], quote := "other highly radioactive material that the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "13", some 23⟩, rules := [{ kind := .definition, who := "Federal agency", what := "any Executive agency", quote := "any Executive agency, as defined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "14", some 24⟩, rules := [{ kind := .definition, who := "Governor", what := "chief executive officer of a State", quote := "chief executive officer of a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "15", some 25⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe, band, nation, or Alaska Native village recognized eligible", quote := "any Indian tribe, band, nation, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "16", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "16/A", some 27⟩, rules := [{ kind := .definition, who := "low-level radioactive waste", what := "radioactive material not high-level, spent fuel, transuranic, or specified byproduct", refs := [⟨UsLaw.Usc.T42.«s10101», "16", some 26⟩], quote := "not high-level radioactive waste, spent nuclear" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "16/B", some 28⟩, rules := [{ kind := .definition, who := "low-level radioactive waste", what := "radioactive material Commission classifies as low-level radioactive waste", refs := [⟨UsLaw.Usc.T42.«s10101», "16", some 26⟩], quote := "Commission, consistent with existing law, classifies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "17", some 29⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Civilian Radioactive Waste Management", refs := [⟨UsLaw.Usc.T42.«s10224», "", none⟩], quote := "Office of Civilian Radioactive Waste Management" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "18", some 30⟩, rules := [{ kind := .definition, who := "repository", what := "licensed system intended or used for permanent deep geologic disposal", quote := "any system licensed by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "19", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "19/A", some 32⟩, rules := [{ kind := .definition, who := "reservation", what := "any Indian reservation or dependent Indian community", refs := [⟨UsLaw.Usc.T42.«s10101», "19", some 31⟩], quote := "any Indian reservation or dependent Indian" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "19/B", some 33⟩, rules := [{ kind := .definition, who := "reservation", what := "any land selected by Alaska Native village or regional corporation", refs := [⟨UsLaw.Usc.T42.«s10101», "19", some 31⟩], quote := "any land selected by an Alaska" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "20", some 34⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "21", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "21/A", some 36⟩, rules := [{ kind := .definition, who := "site characterization", what := "siting research activities with respect to test and evaluation facility", refs := [⟨UsLaw.Usc.T42.«s10101», "21", some 35⟩], quote := "siting research activities with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "21/B", some 37⟩, rules := [{ kind := .definition, who := "site characterization", what := "activities undertaken to establish geologic condition and parameters of candidate site", refs := [⟨UsLaw.Usc.T42.«s10101», "21", some 35⟩], quote := "activities, whether in the laboratory or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "22", some 38⟩, rules := [{ kind := .definition, who := "siting research", what := "activities to determine suitability of site for test and evaluation facility", quote := "activities, including borings, surface excavations," }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "23", some 39⟩, rules := [{ kind := .definition, who := "spent nuclear fuel", what := "irradiated fuel withdrawn from reactor whose constituent elements remain unseparated", quote := "fuel that has been withdrawn from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "24", some 40⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, PR, VI, Guam, AS, NMI, TTPI, and possessions", quote := "each of the several States, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "25", some 41⟩, rules := [{ kind := .definition, who := "storage", what := "retention of waste or fuel with intent to recover for use", quote := "retention of high-level radioactive waste, spent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "26", some 42⟩, rules := [{ kind := .definition, who := "Storage Fund", what := "Interim Storage Fund established in section 10156(c)", refs := [⟨UsLaw.Usc.T42.«s10156», "c", some 7⟩], quote := "Interim Storage Fund established in section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "27", some 43⟩, rules := [{ kind := .definition, who := "test and evaluation facility", what := "at-depth prototypic underground cavity used for research and development purposes", quote := "an at-depth, prototypic, underground cavity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "28", some 44⟩, rules := [{ kind := .definition, who := "unit of general local government", what := "general purpose political subdivision of a State", quote := "any borough, city, county, parish," }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "29", some 45⟩, rules := [{ kind := .definition, who := "Waste Fund", what := "Nuclear Waste Fund", quote := "Nuclear Waste Fund established in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "30", some 46⟩, rules := [{ kind := .definition, who := "Yucca Mountain site", what := "candidate site in Nevada recommended to President on May 27, 1986", quote := "candidate site in the State of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "31", some 47⟩, rules := [{ kind := .definition, who := "affected unit of local government", what := "local government unit with jurisdiction over site, and contiguous units discretely", quote := "unit of local government with jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "32", some 48⟩, rules := [{ kind := .definition, who := "Negotiator", what := "Nuclear Waste Negotiator", quote := "Nuclear Waste Negotiator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "33", some 49⟩, rules := [{ kind := .definition, who := "Office", what := "Office of the Nuclear Waste Negotiator", scope := "subchapter IV", quote := "Office of the Nuclear Waste Negotiator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "34", some 50⟩, rules := [{ kind := .definition, who := "monitored retrievable storage facility", what := "storage facility described in section 10161", quote := "storage facility described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s10102 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10102»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10102», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "invalidity of any provision or application shall not affect remainder", quote := "remainder of this chapter, or the" }] }],
    worded := [none] }

noncomputable def c_s10103 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10103»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10103», "", none⟩, rules := [{ kind := .effect, who := "provisions of referenced section", what := "chapter does not repeal, modify, or amend provisions of referenced section", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s10104 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10104»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10104», "", none⟩, rules := [{ kind := .effect, who := "Marine Protection, Research, and Sanctuaries Act", what := "chapter does not affect Marine Protection, Research, and Sanctuaries Act", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s10105 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10105»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10105», "", none⟩, rules := [{ kind := .effect, who := "spending authority", what := "spending authority effective only as provided in advance by appropriation Acts", quote := "authority under this chapter to incur" }] }],
    worded := [none] }

noncomputable def c_s10106 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10106»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10106», "", none⟩, rules := [{ kind := .exemption, who := "classified national security information", what := "chapter does not require release of classified national security information", quote := "Nothing in this chapter shall require" }] }],
    worded := [none] }

noncomputable def c_s10107 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10107»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10107», "a", some 0⟩, rules := [{ kind := .exemption, who := "chapter provisions", what := "chapter does not apply to atomic energy defense activities or facilities", exc := ["repository is covered under subsection (c)"], refs := [⟨UsLaw.Usc.T42.«s10107», "c", some 5⟩], quote := "provisions of this chapter shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "evaluate using repositories developed under part A for defense waste disposal", when := "Not later than 2 years after January 7, 1983", quote := "President shall evaluate the use of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange use of part A repositories for defense waste disposal", exc := ["President finds defense-only repository is required"], quote := "Secretary shall proceed promptly with arrangement" },
        { kind := .duty, who := "Federal Government", what := "pay defense waste permanent disposal costs into special account", quote := "paid by the Federal Government, into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10107», "b/3", some 4⟩, rules := [{ kind := .duty, who := "defense-only repository", what := "obtain license under section 202 and comply with Commission requirements", refs := [⟨UsLaw.Usc.T42.«s5842», "", none⟩], quote := "Any repository for the disposal of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10107», "c", some 5⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "chapter applies to repository not used exclusively for defense or R&D", refs := [⟨UsLaw.Usc.T42.«s10107», "a", some 0⟩], quote := "chapter shall apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10108 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10108»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10108», "", none⟩, rules := [{ kind := .effect, who := "transportation laws", what := "chapter does not affect laws pertaining to spent fuel or waste transportation", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s10109 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10109»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "a/1", some 1⟩, rules := [{ kind := .definition, who := "High-level radioactive waste", what := "high-level radioactive waste as defined in section 2 of NWPA", refs := [⟨UsLaw.Usc.T42.«s10101», "12", some 20⟩], quote := "meaning given the term in section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Spent nuclear fuel", what := "spent nuclear fuel as defined in section 2 of NWPA", refs := [⟨UsLaw.Usc.T42.«s10101», "23", some 39⟩], quote := "meaning given the term in section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Standard contract", what := "contract defined in 10 CFR 961.3 or successor", refs := [⟨UsLaw.Cfr.T10.«s961.3», "", none⟩], quote := "meaning given the term “contract” in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit biennial report to Congress on spent fuel and waste inventory", when := "Not later than January 1, 2026, and biennially thereafter", refs := [⟨UsLaw.Usc.T42.«s10109», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s10109», "b/2", some 6⟩, ⟨UsLaw.Usc.T42.«s10109», "b/3", some 7⟩, ⟨UsLaw.Usc.T42.«s10109», "b/4", some 8⟩, ⟨UsLaw.Usc.T42.«s10109», "b/5", some 9⟩, ⟨UsLaw.Usc.T42.«s10109», "b/6", some 10⟩, ⟨UsLaw.Usc.T42.«s10109», "b/7", some 11⟩, ⟨UsLaw.Usc.T42.«s10109», "b/8", some 12⟩], quote := "Secretary of Energy shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "b/8", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1010a : Coverage :=
  { sec := UsLaw.Usc.T42.«s1010a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1010a», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "enter agreement to administer State recognition payments", quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1010a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1010a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include terms achieving efficient and effective program administration", quote := "Such agreement shall include such terms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1010a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1010a», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "State", what := "pay Commissioner amount equal to benefit expenditures", quote := "an amount equal to the expenditures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1010a», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "State", what := "pay administration fee to reimburse Commissioner's expenses", quote := "an administration fee to reimburse the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1010a», "c", some 6⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "special fund for State recognition payments for WWII veterans", quote := "credited to a special fund established" },
        { kind := .appropriation, who := "Commissioner of Social Security", what := "administration fees to defray expenses of this subchapter", cond := ["provided in advance in appropriations Acts"], quote := "shall be available to defray expenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1011 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1011»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1011», "a", some 0⟩, rules := [{ kind := .penalty, who := "convicted person", what := "fine under title 18, up to 5 years imprisonment, or both", refs := [⟨UsLaw.Usc.T42.«s1011», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s1011», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s1011», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s1011», "a/4", some 6⟩, ⟨UsLaw.Usc.T42.«s1011», "a/5", some 7⟩], quote := "shall be fined under title 18" },
        { kind := .penalty, who := "fee recipient or health care provider convicted of fraud", what := "felony, fine under title 18, up to 10 years imprisonment, or both", refs := [⟨UsLaw.Usc.T42.«s1011», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s1011», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s1011», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s1011», "a/4", some 6⟩, ⟨UsLaw.Usc.T42.«s1011», "a/5", some 7⟩], quote := "shall be guilty of a felony" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1011», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly and willfully make false statement in application for benefits", quote := "knowingly and willfully makes or causes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1011», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly and willfully make false statement to determine benefit rights", quote := "knowingly and willfully makes or causes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1011», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conceal event affecting benefits with intent fraudulently to secure benefits", refs := [⟨UsLaw.Usc.T42.«s1011», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s1011», "a/3/B", some 5⟩], quote := "conceals or fails to disclose the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1011», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1011», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1011», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "representative applicant", what := "convert another's benefit to unauthorized use", quote := "knowingly and willfully converts the benefit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1011», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "conspire to commit offense under paragraphs (1) through (3)", refs := [⟨UsLaw.Usc.T42.«s1011», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s1011», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s1011», "a/3", some 3⟩], quote := "conspires to commit any offense described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1011», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1011», "b/1", some 9⟩, rules := [{ kind := .power, who := "Federal court", what := "order convicted defendant to make restitution to Commissioner of Social Security", refs := [⟨UsLaw.Usc.T42.«s1011», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1011», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T42.«s1011», "b/1/B", some 11⟩], quote := "may order, in addition to or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1011», "b/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1011», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1011», "b/2", some 12⟩, rules := [{ kind := .effect, who := "Commissioner of Social Security", what := "considered the victim for title 18 restitution provisions", quote := "Commissioner of Social Security shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1011», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Federal court", what := "state reasons on record if restitution not ordered or partial", refs := [⟨UsLaw.Usc.T42.«s1011», "b", some 8⟩], quote := "court shall state on the record" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1011», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1011», "b/4/A", some 15⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "deposit restitution payments into general fund as miscellaneous receipts", exc := ["paid pursuant to paragraph (1)(B)"], refs := [⟨UsLaw.Usc.T42.«s1011», "b/4/B", some 16⟩], quote := "shall be deposited as miscellaneous receipts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1011», "b/4/B", some 16⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "certify restitution payment to individual up to outstanding financial loss", refs := [⟨UsLaw.Usc.T42.«s1011», "b/1/B", some 11⟩], quote := "shall certify for payment to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1012 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1012»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1012», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1012», "1", some 0⟩, rules := [{ kind := .definition, who := "World War II veteran", what := "person serving in WWII and discharged under other than dishonorable conditions", refs := [⟨UsLaw.Usc.T42.«s1012», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s1012», "1/B", some 4⟩], quote := "World War II veteran” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1012», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1012», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1012», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1012», "1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1012», "1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1012», "1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1012», "2", some 7⟩, rules := [{ kind := .definition, who := "World War II", what := "period beginning September 16, 1940, and ending July 24, 1947", amt := "1940-09-16 to 1947-07-24", quote := "World War II” means the period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1012», "3", some 8⟩, rules := [{ kind := .definition, who := "supplemental security income benefit under subchapter XVI", what := "SSI benefit including State supplementary payments paid under agreement", quote := "supplemental security income benefit under subchapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1012», "4", some 9⟩, rules := [{ kind := .definition, who := "Federal benefit rate under subchapter XVI", what := "monthly SSI benefit payable to eligible individual with no income", quote := "Federal benefit rate under subchapter XVI”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1012», "5", some 10⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, District of Columbia, and Northern Mariana Islands", quote := "United States” means, notwithstanding section 1301(a)(1) of this title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1012», "6", some 11⟩, rules := [{ kind := .definition, who := "benefit income", what := "recurring annuity, pension, retirement, or disability benefit from pre-application source", quote := "benefit income” means any recurring payment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10121 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10121»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10121», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify State Governor, legislature, or tribal governing body of repository decision", when := "before proceeding with site-specific investigations", refs := [⟨UsLaw.Usc.T42.«s10107», "", none⟩], quote := "Secretary shall notify the Governor and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10121», "b", some 1⟩, rules := [{ kind := .right, who := "State or Indian tribe", what := "participation and consultation identical to sections 10135 through 10138", when := "following receipt of notification under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s10121», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s10135», "", none⟩, ⟨UsLaw.Usc.T42.«s10136», "", none⟩, ⟨UsLaw.Usc.T42.«s10137», "", none⟩, ⟨UsLaw.Usc.T42.«s10138», "", none⟩], quote := "entitled, with respect to the proposed" },
        { kind := .effect, who := "financial assistance", what := "financial assistance under 10136(c) or 10138(b) made from appropriated amounts", refs := [⟨UsLaw.Usc.T42.«s10136», "c", some 5⟩, ⟨UsLaw.Usc.T42.«s10138», "b", some 1⟩], quote := "made from amounts appropriated to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1013 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1013»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1013», "", none⟩, rules := [{ kind := .appropriation, who := "Commissioner of Social Security", what := "necessary sums out of Treasury to carry out subchapter", when := "fiscal year 2000 and subsequent", quote := "There are hereby appropriated for fiscal" }] }],
    worded := [none] }

noncomputable def c_s10131 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10131»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10131», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds radioactive waste accumulation requires safe disposal and generator-funded solutions", refs := [⟨UsLaw.Usc.T42.«s10131», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s10131», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s10131», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s10131», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s10131», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s10131», "a/6", some 6⟩, ⟨UsLaw.Usc.T42.«s10131», "a/7", some 7⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "b", some 8⟩, rules := [{ kind := .purpose, who := "part A of subchapter I", what := "establish repository schedule, Federal responsibility, State relationship, and Waste Fund", refs := [⟨UsLaw.Usc.T42.«s10131», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s10131», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s10131», "b/3", some 11⟩, ⟨UsLaw.Usc.T42.«s10131», "b/4", some 12⟩], quote := "purposes of this part are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "b/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10132 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10132»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10132», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue general guidelines for repository site recommendation", when := "within 180 days after 1983-01-07", refs := [⟨UsLaw.Usc.T42.«s10132», "b", some 1⟩], quote := "shall issue general guidelines for the" },
        { kind := .power, who := "Secretary", what := "revise repository site recommendation guidelines", quote := "may revise such guidelines from time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10132», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10132», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "nominate at least 5 sites for site characterization", refs := [⟨UsLaw.Usc.T42.«s10132», "a", some 0⟩], quote := "shall nominate at least 5 sites" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10132», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend 3 nominated sites to President", when := "not later than 1985-01-01", quote := "shall recommend to the President 3" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10132», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make recommendations consistent with cited provisions", refs := [⟨UsLaw.Usc.T42.«s10132», "b/1/B", some 4⟩], quote := "shall be consistent with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10132», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "accompany each site nomination with environmental assessment", quote := "shall be accompanied by an environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10132», "b/1/D/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10132», "b/1/D/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10132», "b/1/D/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10132», "b/1/D/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10132», "b/1/D/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10132», "b/1/D/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10132», "b/1/E/i", some 14⟩, rules := [{ kind := .effect, who := "environmental assessment issuance", what := "deemed final agency action subject to limited review", refs := [⟨UsLaw.Usc.T42.«s10132», "b/1/D/i", some 7⟩, ⟨UsLaw.Usc.T42.«s10132», "b/1/D/ii", some 8⟩, ⟨UsLaw.Usc.T42.«s10132», "b/1/D/iii", some 9⟩, ⟨UsLaw.Usc.T42.«s10132», "b/1/D/iv", some 10⟩, ⟨UsLaw.Usc.T42.«s10132», "b/1/D/v", some 11⟩, ⟨UsLaw.Usc.T42.«s10132», "b/1/D/vi", some 12⟩], quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10132», "b/1/F", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "make each environmental assessment available to public", quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10132», "b/1/G", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify relevant State or tribal government before nominating", quote := "shall notify the Governor and legislature" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10132», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold public hearings and solicit comments before nominating", refs := [⟨UsLaw.Usc.T42.«s10132», "b/1", some 2⟩], quote := "shall hold public hearings in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10132», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "use available data and restrict preliminary borings", amt := "max 6 inches diameter", quote := "shall use available geophysical, geologic, geochemical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10132», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10132», "c/1", some 20⟩, rules := [{ kind := .duty, who := "President", what := "review each candidate site recommendation", refs := [⟨UsLaw.Usc.T42.«s10132», "b", some 1⟩], quote := "shall review each candidate site recommendation" },
        { kind := .power, who := "President", what := "approve or disapprove candidate site within 60 days", when := "within 60 days of submission", refs := [⟨UsLaw.Usc.T42.«s10132», "c/2", some 21⟩], quote := "may either approve or disapprove such" },
        { kind := .effect, who := "candidate site", what := "deemed approved if President fails to decide or delay", when := "after 60-day period", refs := [⟨UsLaw.Usc.T42.«s10132», "c/2", some 21⟩], quote := "shall be considered to be approved" },
        { kind := .duty, who := "Secretary", what := "notify State or tribe of Presidential inaction approval", quote := "shall notify such Governor and legislature" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10132», "c/2", some 21⟩, rules := [{ kind := .power, who := "President", what := "delay decision up to 6 months for insufficiency", when := "within 60-day period", amt := "max 6 months", refs := [⟨UsLaw.Usc.T42.«s10132», "c/1", some 20⟩], quote := "may delay for not more than" },
        { kind := .effect, who := "candidate site", what := "deemed approved if undecided after 6-month delay", when := "end of 6-month period", quote := "shall be considered to be approved, and" },
        { kind := .duty, who := "Secretary", what := "notify State or tribe of approval by inaction", quote := "shall notify such Governor and legislature, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10132», "d", some 22⟩, rules := [{ kind := .effect, who := "activity under this section", what := "deemed preliminary decisionmaking requiring no environmental statement", quote := "shall be considered to be a preliminary" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s10133 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10133»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10133», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out site characterization activities at Yucca Mountain", refs := [⟨UsLaw.Usc.T42.«s10133», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s10133», "b/2", some 11⟩], quote := "shall carry out, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit site characterization plan before sinking shafts", when := "before sinking shafts", refs := [⟨UsLaw.Usc.T42.«s10133», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s10133», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T42.«s10133», "b/1/C", some 10⟩], quote := "shall submit for such candidate site" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "b/1/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "b/1/A/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "make plan public and hold hearings before sinking shafts", when := "before sinking shafts", refs := [⟨UsLaw.Usc.T42.«s10133», "b/1", some 2⟩], quote := "shall (A) make available to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "report at least semiannually during site characterization", when := "not less than once every 6 months", quote := "shall report not less than once" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "c/1", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct only necessary site characterization activities", quote := "may conduct at the Yucca Mountain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "c/2/A", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use radioactive material without Commission concurrence", exc := ["Commission concurs use is necessary"], quote := "may not use any radioactive material" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "c/2/B/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "use minimum radioactive material necessary", cond := ["radioactive material is used at site"], amt := "max 10 metric tons equivalent", quote := "shall use the minimum quantity necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "c/2/B/ii", some 19⟩, rules := [{ kind := .effect, who := "radioactive material used at site", what := "must be fully retrievable", cond := ["radioactive material is used at site"], quote := "shall be fully retrievable." }] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "c/3/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate site characterization activities upon unsuitability", cond := ["Yucca Mountain determined unsuitable for repository"], quote := "terminate all site characterization activities at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "c/3/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Congress and Nevada upon unsuitability determination", cond := ["Yucca Mountain determined unsuitable for repository"], quote := "notify the Congress, the Governor and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "c/3/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "remove radioactive materials promptly upon unsuitability", cond := ["Yucca Mountain determined unsuitable for repository"], quote := "remove any high-level radioactive waste, spent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "c/3/D", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "reclaim site and mitigate impacts upon unsuitability", cond := ["Yucca Mountain determined unsuitable for repository"], quote := "take reasonable and necessary steps to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "c/3/E", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend future benefits payments upon unsuitability", cond := ["Yucca Mountain determined unsuitable for repository"], quote := "suspend all future benefits payments under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "c/3/F", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "report recommendations to Congress within 6 months", cond := ["Yucca Mountain determined unsuitable for repository"], when := "within 6 months of determination", quote := "report to Congress not later than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10133», "d", some 27⟩, rules := [{ kind := .effect, who := "compliant site characterization activity", what := "deemed preliminary decisionmaking requiring no environmental statement", refs := [⟨UsLaw.Usc.T42.«s10133», "c", some 13⟩], quote := "shall be considered a preliminary decisionmaking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s10134 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10134»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold public hearings in vicinity of Yucca Mountain site", quote := "Secretary shall hold public hearings" },
        { kind := .duty, who := "Secretary", what := "notify Governor and legislature of Nevada of decision", cond := ["Secretary decides to recommend approval"], refs := [⟨UsLaw.Usc.T42.«s10134», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s10134», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s10134», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T42.«s10134», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T42.«s10134», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T42.«s10134», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T42.«s10134», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T42.«s10134», "a/1/H", some 9⟩], quote := "Secretary shall notify the Governor and" },
        { kind := .duty, who := "Secretary", what := "submit repository recommendation to President", when := "no sooner than 30 days after notification", refs := [⟨UsLaw.Usc.T42.«s10134», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s10134», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s10134», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T42.«s10134», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T42.«s10134», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T42.«s10134», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T42.«s10134», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T42.«s10134», "a/1/H", some 9⟩], quote := "Secretary shall submit to the President" },
        { kind := .duty, who := "Secretary", what := "publish and submit comprehensive statement of recommendation basis", refs := [⟨UsLaw.Usc.T42.«s10134», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s10134», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s10134», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T42.«s10134», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T42.«s10134», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T42.«s10134», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T42.«s10134», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T42.«s10134», "a/1/H", some 9⟩], quote := "make available to the public, and submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "a/2/A", some 11⟩, rules := [{ kind := .duty, who := "President", what := "submit recommendation of Yucca Mountain site to Congress", cond := ["President considers site qualified for construction authorization"], refs := [⟨UsLaw.Usc.T42.«s10134», "a/1", some 1⟩], quote := "President shall submit a recommendation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "a/2/B", some 12⟩, rules := [{ kind := .duty, who := "President", what := "submit copy of Secretary's statement with recommendation", refs := [⟨UsLaw.Usc.T42.«s10134», "a/1", some 1⟩], quote := "President shall submit with such recommendation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "a/3/A", some 14⟩, rules := [{ kind := .prohibition, who := "President", what := "recommend approval of Yucca Mountain site", exc := ["Secretary recommended approval and submitted required statement"], refs := [⟨UsLaw.Usc.T42.«s10134», "a/1", some 1⟩], quote := "President may not recommend the approval" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "a/3/B", some 15⟩, rules := [{ kind := .exemption, who := "President site recommendation", what := "require environmental impact statement or specified environmental reviews", quote := "No recommendation of a site by the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "b", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit repository construction authorization application and copy to Nevada", cond := ["President recommends site and designation takes effect"], when := "not later than 90 days after designation effective", refs := [⟨UsLaw.Usc.T42.«s10134», "a", some 0⟩], quote := "Secretary shall submit to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "c", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual status report on application to Congress", when := "not later than 1 year after application, annually thereafter", refs := [⟨UsLaw.Usc.T42.«s10134», "b", some 16⟩, ⟨UsLaw.Usc.T42.«s10134», "c/1", some 18⟩, ⟨UsLaw.Usc.T42.«s10134», "c/2", some 19⟩, ⟨UsLaw.Usc.T42.«s10134», "c/3", some 20⟩], quote := "Commission shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "d", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "consider construction authorization application and issue final decision", exc := ["extended by not more than 12 months"], when := "not later than 3 years after submission", refs := [⟨UsLaw.Usc.T42.«s10134», "e/2", some 24⟩], quote := "Commission shall issue a final decision" },
        { kind := .prohibition, who := "Commission", what := "permit first repository spent fuel exceeding 70,000 metric tons", when := "until second repository is in operation", quote := "prohibit the emplacement in the first repository" },
        { kind := .prohibition, who := "Commission", what := "permit combined spent fuel exceeding 70,000 metric tons", cond := ["monitored retrievable storage facility within 50 miles"], when := "until second repository is in operation", quote := "prohibit the emplacement of a quantity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and update project decision schedule", quote := "Secretary shall prepare and update" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit written noncompliance report to Secretary and Congress", cond := ["agency cannot comply or fails to comply with deadline"], refs := [⟨UsLaw.Usc.T42.«s10134», "e/1", some 23⟩], quote := "submit to the Secretary and to the Congress" },
        { kind := .duty, who := "Secretary", what := "file response with Congress", when := "within 30 days after receiving noncompliance report", refs := [⟨UsLaw.Usc.T42.«s10134», "e/1", some 23⟩], quote := "Secretary, within 30 days after receiving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "f/1", some 26⟩, rules := [{ kind := .effect, who := "recommendation by Secretary", what := "deemed major Federal action significantly affecting human environment", quote := "considered a major Federal action significantly" },
        { kind := .duty, who := "Secretary", what := "accompany site recommendation with final environmental impact statement", quote := "final environmental impact statement prepared by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "f/2", some 27⟩, rules := [{ kind := .effect, who := "chapter compliance", what := "deemed adequate consideration of need, timing, and alternatives", quote := "deemed adequate consideration of the need" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "f/3", some 28⟩, rules := [{ kind := .exemption, who := "Secretary", what := "consider alternate sites to Yucca Mountain site", quote := "Secretary need not consider alternate sites" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "f/4", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt repository environmental impact statement to extent practicable", refs := [⟨UsLaw.Usc.T42.«s10134», "f/1", some 26⟩], quote := "shall, to the extent practicable, be adopted" },
        { kind := .effect, who := "EIS adoption by Commission", what := "deemed to satisfy Commission NEPA responsibilities", refs := [⟨UsLaw.Usc.T42.«s10134», "f/1", some 26⟩], quote := "deemed to also satisfy the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "f/5", some 30⟩, rules := [{ kind := .effect, who := "chapter", what := "does not amend or detract from NRC licensing requirements", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10134», "f/6", some 31⟩, rules := [{ kind := .exemption, who := "Nuclear Regulatory Commission", what := "consider need, timing, alternate sites, or nongeologic alternatives", quote := "Nuclear Regulatory Commission need not consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s10135 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10135»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10135», "a", some 0⟩, rules := [{ kind := .definition, who := "resolution of repository siting approval", what := "joint resolution approving repository site following notice of disapproval", quote := "term “resolution of repository siting approval” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "b", some 1⟩, rules := [{ kind := .effect, who := "site designation", what := "effective at end of 60 days after Presidential recommendation", exc := ["State Governor/legislature or Indian tribe submits disapproval"], refs := [⟨UsLaw.Usc.T42.«s10135», "c", some 2⟩], quote := "designation of a site as suitable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "c", some 2⟩, rules := [{ kind := .effect, who := "site designation", what := "disapproved", cond := ["notice of disapproval submitted"], exc := ["Congress passes approval resolution becoming law within continuous 90 days"], refs := [⟨UsLaw.Usc.T42.«s10135», "a", some 0⟩], quote := "site shall be disapproved unless" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "subsection provisions", what := "deemed part of Senate rules", scope := "Senate resolutions of repository siting approval", quote := "deemed a part of the rules of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "subsection provisions", what := "subject to Senate constitutional right to change rules", scope := "Senate", quote := "full recognition of the constitutional right" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "d/2/A", some 8⟩, rules := [{ kind := .duty, who := "Senate committee chairman or designee", what := "introduce resolution of repository siting approval", when := "not later than first session day after notice", refs := [⟨UsLaw.Usc.T42.«s10135», "a", some 0⟩], quote := "resolution of repository siting approval shall be introduced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "d/2/B", some 9⟩, rules := [{ kind := .duty, who := "President of the Senate", what := "refer resolution of repository siting approval to committees", quote := "" },
        { kind := .duty, who := "Senate committee", what := "make recommendations to Senate", when := "upon expiration of 60 continuous session days", refs := [⟨UsLaw.Usc.T42.«s10135», "d/2/A", some 8⟩], quote := "each committee to which such resolution was referred" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "d/3", some 10⟩, rules := [{ kind := .effect, who := "Senate committee", what := "deemed discharged and resolution placed on Senate calendar", cond := ["committee has not reported resolution within 60 continuous days"], refs := [⟨UsLaw.Usc.T42.«s10135», "d/2/A", some 8⟩], quote := "deemed to be discharged from further consideration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "d/4/A", some 12⟩, rules := [{ kind := .procedure, who := "Member of the Senate", what := "move to proceed to consideration of resolution", when := "after committee reports or is deemed discharged", refs := [⟨UsLaw.Usc.T42.«s10135», "d/3", some 10⟩], quote := "in order (even though a previous motion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "d/4/B", some 13⟩, rules := [{ kind := .procedure, who := "Senate", what := "debate on resolution and motions limited to 10 hours", quote := "Debate on a resolution of siting approval" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "d/4/C", some 14⟩, rules := [{ kind := .procedure, who := "Senate", what := "vote on final approval immediately after debate and quorum call", refs := [⟨UsLaw.Usc.T42.«s10135», "d/4/B", some 13⟩], quote := "vote on final approval of such resolution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "d/4/D", some 15⟩, rules := [{ kind := .procedure, who := "Senate", what := "decide appeals from Chair decisions without debate", quote := "decided without debate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "d/5/A", some 17⟩, rules := [{ kind := .prohibition, who := "Senate", what := "refer House repository siting approval resolution to committee", quote := "resolution of the House with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "d/5/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "d/5/B/i", some 19⟩, rules := [{ kind := .procedure, who := "Senate", what := "follow same procedure as if no House resolution received", refs := [⟨UsLaw.Usc.T42.«s10135», "d/5/B/ii", some 20⟩], quote := "procedure with respect to that or other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "d/5/B/ii", some 20⟩, rules := [{ kind := .effect, who := "House resolution", what := "automatically substituted for Senate resolution on final passage vote", cond := ["text is identical"], quote := "automatically substituted for the resolution of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "e/1/A", some 23⟩, rules := [{ kind := .effect, who := "section provisions", what := "deemed part of House rules", scope := "House resolutions of repository siting approval", quote := "deemed a part of the rules of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "e/1/B", some 24⟩, rules := [{ kind := .effect, who := "section provisions", what := "subject to House constitutional right to change rules", scope := "House", quote := "full recognition of the constitutional right" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "e/2", some 25⟩, rules := [{ kind := .duty, who := "Speaker of the House", what := "refer resolutions immediately to appropriate committees", quote := "immediately referred by the Speaker of the" },
        { kind := .duty, who := "Speaker of the House", what := "hold Senate resolution at Speaker's table", quote := "held at the Speaker’s table" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "e/3", some 26⟩, rules := [{ kind := .effect, who := "House committee", what := "discharged and resolution referred to calendar after 60 continuous days", exc := ["resolution or identical resolution previously reported"], quote := "discharged from further consideration of such resolution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "e/4", some 27⟩, rules := [{ kind := .procedure, who := "House", what := "immediate consideration with 2 hours debate upon call up", when := "after 5 legislative days on calendar", quote := "in order for the Speaker to recognize" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "e/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "e/5/A", some 29⟩, rules := [{ kind := .prohibition, who := "House", what := "refer Senate repository siting approval resolution to committee", quote := "resolution of the Senate with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "e/5/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "e/5/B/i", some 31⟩, rules := [{ kind := .procedure, who := "House", what := "follow same procedure as if no Senate resolution received", refs := [⟨UsLaw.Usc.T42.«s10135», "e/5/B/ii", some 32⟩], quote := "procedure with respect to that or other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "e/5/B/ii", some 32⟩, rules := [{ kind := .effect, who := "Senate resolution", what := "automatically substituted for House resolution on final passage vote", cond := ["text is identical"], quote := "automatically substituted for the resolution of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "f/1", some 34⟩, rules := [{ kind := .effect, who := "continuity of session", what := "broken only by adjournment sine die", quote := "continuity of session of Congress is broken" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "f/2", some 35⟩, rules := [{ kind := .effect, who := "days of adjournment over 3 days", what := "excluded in computing specified 90-day and 60-day periods", refs := [⟨UsLaw.Usc.T42.«s10135», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s10135», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s10135», "e", some 21⟩], quote := "days on which either House is not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10135», "g", some 36⟩, rules := [{ kind := .power, who := "Congress", what := "obtain comments of Commission on notice of disapproval", quote := "Congress may obtain any comments of the" },
        { kind := .effect, who := "Commission comments", what := "does not bind Commission on licensing or authorization actions", quote := "not be construed as binding the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s10136 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10136»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10136», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify States with potentially acceptable repository sites", when := "within 90 days after January 7, 1983", quote := "The Secretary shall identify the States" },
        { kind := .duty, who := "Secretary", what := "notify Governor, legislature, and tribal councils of sites", when := "within 90 days of identification", refs := [⟨UsLaw.Usc.T42.«s10136», "a", some 0⟩], quote := "the Secretary shall notify the Governor" },
        { kind := .definition, who := "potentially acceptable site", what := "site undergoing preliminary drilling and geophysical testing", quote := "term “potentially acceptable site” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "b/1", some 2⟩, rules := [{ kind := .power, who := "Governor or legislature of each State", what := "submit notice of disapproval to Congress under paragraph (2)", exc := ["otherwise provided by State law"], refs := [⟨UsLaw.Usc.T42.«s10136», "b/2", some 3⟩], quote := "shall have authority to submit" },
        { kind := .effect, who := "Governor or legislature", what := "construed as other person or entity under State law", cond := ["State law provides submission by other entity"], quote := "shall be considered to refer instead" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "b/2", some 3⟩, rules := [{ kind := .power, who := "Governor or legislature of State", what := "disapprove site designation and submit notice of disapproval", when := "not later than 60 days after recommendation", quote := "may disapprove the site designation" },
        { kind := .effect, who := "notice of disapproval", what := "deemed submitted on transmittal date to congressional leaders", quote := "shall be considered to be submitted" },
        { kind := .duty, who := "Governor or legislature", what := "accompany notice of disapproval with statement of reasons", quote := "shall be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Governor or legislature", what := "authority inapplicable to repository site on reservation", scope := "reservation site", refs := [⟨UsLaw.Usc.T42.«s10136», "b", some 1⟩], quote := "shall not be applicable with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to Nevada and affected local governments", quote := "The Secretary shall make grants to" },
        { kind := .prohibition, who := "State or affected unit of local government", what := "treat ordinary salary or travel expenses as eligible", quote := "may not be considered eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/1/B/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant Nevada funds to review Yucca Mountain activities", refs := [⟨UsLaw.Usc.T42.«s10136», "c/1/B", some 8⟩], quote := "to review activities taken under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/1/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant Nevada funds to develop impact assistance request", refs := [⟨UsLaw.Usc.T42.«s10136», "c/1/B", some 8⟩, ⟨UsLaw.Usc.T42.«s10136», "c/2", some 15⟩], quote := "to develop a request for impact" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/1/B/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant Nevada funds to engage in site characterization monitoring", refs := [⟨UsLaw.Usc.T42.«s10136», "c/1/B", some 8⟩], quote := "to engage in any monitoring, testing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/1/B/iv", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant Nevada funds to inform residents about site activities", refs := [⟨UsLaw.Usc.T42.«s10136», "c/1/B", some 8⟩], quote := "to provide information to Nevada residents" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/1/B/v", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant Nevada funds to request information and comment", refs := [⟨UsLaw.Usc.T42.«s10136», "c/1/B", some 8⟩], quote := "to request information from, and make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/1/C", some 14⟩, rules := [{ kind := .prohibition, who := "State of Nevada or affected local government", what := "treat ordinary salary or travel expenses as eligible", quote := "may not be considered eligible for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/2/A/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial and technical assistance upon request", quote := "The Secretary shall provide financial and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/2/A/ii", some 18⟩, rules := [{ kind := .purpose, who := "assistance", what := "mitigate impact of repository development and site characterization", quote := "Such assistance shall be designed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/2/A/iii", some 19⟩, rules := [{ kind := .procedure, who := "Secretary", what := "commence assistance upon initiation of site characterization activities", quote := "Such assistance to such State or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/2/B", some 20⟩, rules := [{ kind := .permission, who := "State of Nevada and affected local government", what := "request assistance by submitting report on impacts", when := "after Secretary submits characterization plan", refs := [⟨UsLaw.Usc.T42.«s10136», "c", some 5⟩], quote := "may request assistance under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/2/C/i", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek binding agreement with Nevada specifying assistance amount", when := "as soon as practicable after plan", refs := [⟨UsLaw.Usc.T42.«s10136», "c", some 5⟩, ⟨UsLaw.Usc.T42.«s10136», "c/2/C", some 21⟩], quote := "the amount of assistance to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/2/C/ii", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek binding agreement specifying assistance procedures", when := "as soon as practicable after plan", refs := [⟨UsLaw.Usc.T42.«s10136», "c/2/C", some 21⟩], quote := "the procedures to be followed in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/3/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant Nevada amount equal to non-Federal tax equivalent", quote := "the Secretary shall grant to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/3/B", some 26⟩, rules := [{ kind := .procedure, who := "Secretary", what := "continue tax equivalent grants until activities are terminated", refs := [⟨UsLaw.Usc.T42.«s10136», "c/3/A", some 25⟩], quote := "Such grants shall continue until such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/4/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/4/A/i", some 29⟩, rules := [{ kind := .prohibition, who := "State of Nevada or affected local government", what := "receive paragraph (1) grants after 1 year from notice", when := "after 1 year following notice", refs := [⟨UsLaw.Usc.T42.«s10136», "c/1", some 6⟩], quote := "may not receive any grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/4/A/ii", some 30⟩, rules := [{ kind := .prohibition, who := "State of Nevada or affected local government", what := "receive paragraph (1) grants after 1 year from disapproval", when := "after 1 year following disapproval", refs := [⟨UsLaw.Usc.T42.«s10136», "c/1", some 6⟩], quote := "may not receive any grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/4/A/iii", some 31⟩, rules := [{ kind := .prohibition, who := "State of Nevada or affected local government", what := "receive paragraph (1) grants after 1 year from disapproval", when := "after 1 year following disapproval", refs := [⟨UsLaw.Usc.T42.«s10136», "c/1", some 6⟩], quote := "may not receive any grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/4/B", some 32⟩, rules := [{ kind := .prohibition, who := "State of Nevada or affected local government", what := "receive paragraph (2) assistance if activities terminated or enjoined", refs := [⟨UsLaw.Usc.T42.«s10136», "c/2", some 15⟩], quote := "may not receive any further assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/4/C", some 33⟩, rules := [{ kind := .prohibition, who := "State of Nevada or affected local government", what := "receive Federal funds under paragraph (1) or (2)", exc := ["funds for another repository", "funds for impact assistance agreements", "funds under subchapter IV agreement"], when := "after 2 years from license", refs := [⟨UsLaw.Usc.T42.«s10136», "c/1", some 6⟩, ⟨UsLaw.Usc.T42.«s10136», "c/2", some 15⟩, ⟨UsLaw.Usc.T42.«s10136», "c/4/C/i", some 34⟩, ⟨UsLaw.Usc.T42.«s10136», "c/4/C/ii", some 35⟩, ⟨UsLaw.Usc.T42.«s10136», "c/4/C/iii", some 36⟩], quote := "no Federal funds, shall be made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/4/C/i", some 34⟩, rules := [{ kind := .exemption, who := "funds for other repository without license over 1 year", what := "exempt from funding cut-off after repository license", refs := [⟨UsLaw.Usc.T42.«s10136», "c/4/C", some 33⟩], quote := "such funds as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/4/C/ii", some 35⟩, rules := [{ kind := .exemption, who := "funds for impact assistance agreements during 2-year period", what := "exempt from funding cut-off after repository license", refs := [⟨UsLaw.Usc.T42.«s10136», "c/2", some 15⟩, ⟨UsLaw.Usc.T42.«s10136», "c/4/C", some 33⟩], quote := "such funds as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/4/C/iii", some 36⟩, rules := [{ kind := .exemption, who := "funds under subchapter IV agreement", what := "exempt from funding cut-off after repository license", refs := [⟨UsLaw.Usc.T42.«s10136», "c/4/C", some 33⟩], quote := "such funds as may be provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/5", some 37⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay financial assistance from Waste Fund amounts", refs := [⟨UsLaw.Usc.T42.«s10136», "c", some 5⟩], quote := "Financial assistance authorized in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "c/6", some 38⟩, rules := [{ kind := .prohibition, who := "any State other than Nevada", what := "receive financial assistance under subsection (c) after December 22, 1987", when := "after December 22, 1987", refs := [⟨UsLaw.Usc.T42.«s10136», "c", some 5⟩], quote := "No State, other than the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10136», "d", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify or consult State Governor when tribe consulted", cond := ["required to notify or consult Indian tribe"], quote := "the Secretary shall also notify or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s10137 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10137»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10137», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10137», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary, Commission, and other agencies", what := "provide timely, complete repository information to Governor, legislature, and tribe", quote := "shall provide to the Governor and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10137», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written response within 30 days of request", when := "within 30 days of receipt", quote := "the Secretary shall provide a written" },
        { kind := .power, who := "Governor, legislature, or tribal council", what := "transmit formal written objection to President upon Secretary default", cond := ["Secretary fails to respond within 30 days"], quote := "may transmit a formal written objection" },
        { kind := .duty, who := "Secretary", what := "suspend all repository activities in State until response received", cond := ["President or Secretary fails to respond within 30 days"], refs := [⟨UsLaw.Usc.T42.«s10137», "a", some 0⟩], quote := "the Secretary shall immediately suspend all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10137», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and cooperate with Governor, legislature, and tribe", refs := [⟨UsLaw.Usc.T42.«s10137», "c", some 4⟩], quote := "the Secretary shall consult and cooperate" },
        { kind := .duty, who := "Secretary", what := "take public health, safety, environmental, and economic concerns into account", refs := [⟨UsLaw.Usc.T42.«s10137», "c", some 4⟩], quote := "the Secretary shall take such concerns" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10137», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek binding written agreement and negotiate with State and tribe", when := "within 60 days of site approval or request", refs := [⟨UsLaw.Usc.T42.«s10137», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s10137», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s10137», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s10137», "c/2", some 6⟩, ⟨UsLaw.Usc.T42.«s10137», "c/3", some 7⟩, ⟨UsLaw.Usc.T42.«s10137», "c/4", some 8⟩, ⟨UsLaw.Usc.T42.«s10137», "c/5", some 9⟩, ⟨UsLaw.Usc.T42.«s10137», "c/6", some 10⟩, ⟨UsLaw.Usc.T42.«s10137», "c/7", some 11⟩, ⟨UsLaw.Usc.T42.«s10137», "c/8", some 12⟩, ⟨UsLaw.Usc.T42.«s10137», "c/9", some 13⟩, ⟨UsLaw.Usc.T42.«s10137», "c/10", some 14⟩, ⟨UsLaw.Usc.T42.«s10137», "c/11", some 15⟩], quote := "the Secretary shall seek to enter" },
        { kind := .duty, who := "Secretary and State or tribe", what := "complete written agreement not later than 6 months after notification", when := "not later than 6 months after notification", quote := "Each such written agreement shall, to" },
        { kind := .exemption, who := "written agreement", what := "agreement shall not affect Commission authority under existing law", quote := "Any such written agreement shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10137», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary and State or tribe", what := "specify procedures for State or tribe to study repository impacts", refs := [⟨UsLaw.Usc.T42.«s10137», "c", some 4⟩], quote := "by which such State or governing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10137», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary and State or tribe", what := "specify procedures and deadlines for Secretary to respond to comments", refs := [⟨UsLaw.Usc.T42.«s10137», "c", some 4⟩], quote := "by which the Secretary shall consider" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10137», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary and State or tribe", what := "specify procedures to periodically review or modify agreement", refs := [⟨UsLaw.Usc.T42.«s10137», "c", some 4⟩], quote := "by which the Secretary and such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10137», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary and State or tribe", what := "specify procedures for submitting impact report and assistance request", refs := [⟨UsLaw.Usc.T42.«s10137», "c", some 4⟩], quote := "by which such State or governing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10137», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary and State or tribe", what := "specify procedures to assist State and localities resolving offsite concerns", refs := [⟨UsLaw.Usc.T42.«s10137», "c", some 4⟩], quote := "by which the Secretary shall assist" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10137», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Secretary and State or tribe", what := "specify procedures for ongoing consultation, schedule, and milestone review", refs := [⟨UsLaw.Usc.T42.«s10137», "c", some 4⟩], quote := "by which the Secretary shall consult" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10137», "c/7", some 11⟩, rules := [{ kind := .duty, who := "Secretary and State or tribe", what := "specify procedures to notify State prior to waste transport", refs := [⟨UsLaw.Usc.T42.«s10137», "c", some 4⟩], quote := "by which the Secretary shall notify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10137», "c/8", some 12⟩, rules := [{ kind := .duty, who := "Secretary and State or tribe", what := "specify procedures for independent monitoring and testing without unreasonable delay", refs := [⟨UsLaw.Usc.T42.«s10137», "c", some 4⟩], quote := "by which such State may conduct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10137», "c/9", some 13⟩, rules := [{ kind := .duty, who := "Secretary and State or tribe", what := "specify procedures for information sharing, expertise, permitting, and joint monitoring", refs := [⟨UsLaw.Usc.T42.«s10137», "c", some 4⟩], quote := "for sharing, in accordance with applicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10137», "c/10", some 14⟩, rules := [{ kind := .duty, who := "Secretary and State or tribe", what := "specify procedures for public notification of agreement procedures", refs := [⟨UsLaw.Usc.T42.«s10137», "c", some 4⟩, ⟨UsLaw.Usc.T42.«s10137», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s10137», "c/2", some 6⟩, ⟨UsLaw.Usc.T42.«s10137», "c/3", some 7⟩, ⟨UsLaw.Usc.T42.«s10137», "c/4", some 8⟩, ⟨UsLaw.Usc.T42.«s10137», "c/5", some 9⟩, ⟨UsLaw.Usc.T42.«s10137», "c/6", some 10⟩, ⟨UsLaw.Usc.T42.«s10137», "c/7", some 11⟩, ⟨UsLaw.Usc.T42.«s10137», "c/8", some 12⟩, ⟨UsLaw.Usc.T42.«s10137», "c/9", some 13⟩], quote := "for public notification of the procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10137», "c/11", some 15⟩, rules := [{ kind := .duty, who := "Secretary and State or tribe", what := "specify dispute resolution procedures for State and tribal objections", refs := [⟨UsLaw.Usc.T42.«s10137», "c", some 4⟩], quote := "for resolving objections of a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10137», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer State, tribe, or locality opportunity to designate representative", quote := "The Secretary shall offer to any" },
        { kind := .procedure, who := "Secretary", what := "pay reasonable expenses of on-site representative from Waste Fund", quote := "Reasonable expenses of such representatives shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s10138 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10138»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10138», "a", some 0⟩, rules := [{ kind := .power, who := "governing body of affected Indian tribe", what := "disapprove repository site on reservation and submit notice", when := "not later than 60 days after recommendation", quote := "may disapprove the site designation and" },
        { kind := .effect, who := "notice of disapproval", what := "deemed submitted on transmittal date to congressional leaders", quote := "shall be considered to be submitted" },
        { kind := .duty, who := "governing body of affected Indian tribe", what := "accompany notice of disapproval with statement of reasons", quote := "Such notice of disapproval shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10138», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10138», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make participation grants to each notified affected Indian tribe", quote := "The Secretary shall make grants to" },
        { kind := .prohibition, who := "affected Indian tribe", what := "treat ordinary salary or travel expenses as eligible", quote := "may not be considered eligible for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10138», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10138», "b/2/A/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant tribe funds to review site activities and impacts", refs := [⟨UsLaw.Usc.T42.«s10138», "b/2/A", some 4⟩], quote := "to review activities taken under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10138», "b/2/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant tribe funds to develop impact assistance request", refs := [⟨UsLaw.Usc.T42.«s10138», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s10138», "b/3", some 11⟩], quote := "to develop a request for impact" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10138», "b/2/A/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant tribe funds to engage in site characterization monitoring", refs := [⟨UsLaw.Usc.T42.«s10138», "b/2/A", some 4⟩], quote := "to engage in any monitoring, testing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10138», "b/2/A/iv", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant tribe funds to inform reservation residents of activities", refs := [⟨UsLaw.Usc.T42.«s10138», "b/2/A", some 4⟩], quote := "to provide information to the residents" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10138», "b/2/A/v", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant tribe funds to request information and submit comments", refs := [⟨UsLaw.Usc.T42.«s10138», "b/2/A", some 4⟩], quote := "to request information from, and make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10138», "b/2/B", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide funds exceeding 100 percent of costs for specified activities", amt := "100 percent of costs", refs := [⟨UsLaw.Usc.T42.«s10138», "b/2/A/i", some 5⟩, ⟨UsLaw.Usc.T42.«s10138», "b/2/A/ii", some 6⟩, ⟨UsLaw.Usc.T42.«s10138», "b/2/A/iii", some 7⟩, ⟨UsLaw.Usc.T42.«s10138», "b/2/A/iv", some 8⟩, ⟨UsLaw.Usc.T42.«s10138», "b/2/A/v", some 9⟩], quote := "may not exceed 100 percent" },
        { kind := .prohibition, who := "affected Indian tribe", what := "treat ordinary salary or travel expenses as eligible", refs := [⟨UsLaw.Usc.T42.«s10138», "b/2", some 3⟩], quote := "may not be considered eligible for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10138», "b/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial and technical assistance to affected tribe upon request", when := "within 6 months of authorization and construction", quote := "The Secretary shall provide financial and" },
        { kind := .purpose, who := "assistance", what := "mitigate impact on Indian tribe of repository development", quote := "Such assistance shall be designed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10138», "b/3/B", some 13⟩, rules := [{ kind := .duty, who := "affected Indian tribe", what := "submit impact report following site characterization and before recommendation", cond := ["desiring assistance under paragraph (3)"], refs := [⟨UsLaw.Usc.T42.«s10138», "b/3", some 11⟩], quote := "shall prepare and submit to the" },
        { kind := .duty, who := "Secretary", what := "seek binding agreement setting assistance amount and procedures", when := "as soon as practicable following authorization", refs := [⟨UsLaw.Usc.T42.«s10138», "b/3", some 11⟩], quote := "the Secretary shall seek to enter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10138», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant affected tribe annual amount equal to commercial tax equivalent", quote := "The Secretary shall grant to each" },
        { kind := .procedure, who := "Secretary", what := "continue tax equivalent grants until activities are terminated", refs := [⟨UsLaw.Usc.T42.«s10138», "b/4", some 14⟩], quote := "Such grants shall continue until such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10138», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "affected Indian tribe", what := "receive paragraph (1) grants after 1-year period following events", exc := ["another candidate site on reservation approved"], refs := [⟨UsLaw.Usc.T42.«s10138», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s10138», "b/5/i", some 16⟩, ⟨UsLaw.Usc.T42.«s10138», "b/5/ii", some 17⟩, ⟨UsLaw.Usc.T42.«s10138», "b/5/iii", some 18⟩, ⟨UsLaw.Usc.T42.«s10138», "b/5/iv", some 19⟩], quote := "may not receive any grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10138», "b/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10138», "b/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10138», "b/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10138», "b/5/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10138», "b/5/B", some 20⟩, rules := [{ kind := .prohibition, who := "affected Indian tribe", what := "receive further assistance if construction or characterization terminated or enjoined", refs := [⟨UsLaw.Usc.T42.«s10138», "b/2", some 3⟩], quote := "may not receive any further assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10138», "b/5/C", some 21⟩, rules := [{ kind := .prohibition, who := "affected Indian tribe", what := "receive Federal funds under paragraph (1) or (2)", exc := ["funds for another repository", "funds under impact assistance agreements"], when := "after 2 years from license", refs := [⟨UsLaw.Usc.T42.«s10138», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s10138», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s10138», "b/5/C/i", some 22⟩, ⟨UsLaw.Usc.T42.«s10138», "b/5/C/ii", some 23⟩], quote := "no Federal funds shall be made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10138», "b/5/C/i", some 22⟩, rules := [{ kind := .exemption, who := "funds for other repository without license over 1 year", what := "exempt from funding cut-off after repository license", refs := [⟨UsLaw.Usc.T42.«s10138», "b/5/C", some 21⟩], quote := "such funds as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10138», "b/5/C/ii", some 23⟩, rules := [{ kind := .exemption, who := "funds for impact assistance agreements during 2-year period", what := "exempt from funding cut-off after repository license", refs := [⟨UsLaw.Usc.T42.«s10138», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s10138», "b/5/C", some 21⟩], quote := "such funds as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10138», "b/6", some 24⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay financial assistance from Nuclear Waste Fund", refs := [⟨UsLaw.Usc.T42.«s10138», "b", some 1⟩], quote := "Financial assistance authorized in this subsection" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s10139 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10139»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10139», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10139», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10139», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "petitioner", what := "bring civil action in court of appeals reviewing final agency action", scope := "under this part", quote := "United States courts of appeals shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10139», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "petitioner", what := "bring action in court of appeals for failure to act", scope := "under this part", quote := "United States courts of appeals shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10139», "a/1/C", some 4⟩, rules := [{ kind := .right, who := "petitioner", what := "bring action challenging constitutionality of decision or action", scope := "under this part", quote := "United States courts of appeals shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10139», "a/1/D", some 5⟩, rules := [{ kind := .right, who := "petitioner", what := "bring action reviewing EIS or alleging failure to prepare EIS", quote := "United States courts of appeals shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10139», "a/1/E", some 6⟩, rules := [{ kind := .right, who := "petitioner", what := "bring action in court of appeals reviewing environmental assessment", quote := "United States courts of appeals shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10139», "a/1/F", some 7⟩, rules := [{ kind := .right, who := "petitioner", what := "bring action reviewing research and development activity", scope := "subchapter II", quote := "United States courts of appeals shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10139», "a/2", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "bring action in circuit of residence, principal office, or DC Circuit", refs := [⟨UsLaw.Usc.T42.«s10139», "a/1", some 1⟩], quote := "The venue of any proceeding under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10139», "c", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "bring judicial review action within 180 days", exc := ["party lacked actual or constructive knowledge"], when := "within 180 days of action", refs := [⟨UsLaw.Usc.T42.«s10139», "a/1", some 1⟩], quote := "may be brought not later than" },
        { kind := .procedure, who := "petitioner lacking knowledge", what := "bring action within 180 days after acquiring knowledge", cond := ["party lacked knowledge and acted reasonably"], when := "within 180 days after knowledge", refs := [⟨UsLaw.Usc.T42.«s10139», "a/1", some 1⟩], quote := "not later than the 180th day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10140 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10140»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency or officer", what := "expedite and grant repository authorizations at earliest practicable date", quote := "such agency or officer shall issue" },
        { kind := .right, who := "applicant", what := "have repository application take precedence over unrelated applications", quote := "application or request shall take precedence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10140», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Commission", what := "authorizations issued, granted, or requested from Commission", refs := [⟨UsLaw.Usc.T42.«s10140», "a/1", some 1⟩], quote := "shall not apply to any certificate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10140», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal agency or officer", what := "include required legal terms in repository authorizations", refs := [⟨UsLaw.Usc.T42.«s10140», "a", some 0⟩], quote := "shall include such terms and conditions" },
        { kind := .permission, who := "Federal agency or officer", what := "include terms and conditions permitted by law in repository authorizations", refs := [⟨UsLaw.Usc.T42.«s10140», "a", some 0⟩], quote := "may include terms and conditions permitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10141 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10141»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10141», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate standards for protection of environment from offsite repository releases", when := "not later than 1 year after January 7, 1983", quote := "shall, by rule, promulgate generally" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10141», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10141», "b/1/A/i", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate repository construction authorization technical requirements and criteria", when := "not later than January 1, 1984", quote := "shall, by rule, promulgate technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10141», "b/1/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate technical criteria for repository waste possession licenses", when := "not later than January 1, 1984", quote := "applications for licenses to receive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10141», "b/1/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate technical criteria for repository closure and decommissioning", when := "not later than January 1, 1984", quote := "applications for authorization for closure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10141», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide for multiple barriers and appropriate retrievability restrictions in repository criteria", quote := "criteria shall provide for the use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10141», "b/1/C", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "promulgate criteria inconsistent with Administrator's comparable standards", refs := [⟨UsLaw.Usc.T42.«s10141», "a", some 0⟩], quote := "shall not be inconsistent with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10141», "b/2", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "promulgate requirements and criteria before Administrator promulgates standards", refs := [⟨UsLaw.Usc.T42.«s10141», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s10141», "b/1", some 2⟩], quote := "nothing in this section shall be" },
        { kind := .duty, who := "Commission", what := "revise requirements and criteria if necessary to comply with standards", cond := ["Administrator promulgates standards under subsection (a) later"], refs := [⟨UsLaw.Usc.T42.«s10141», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s10141», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s10141», "b/1/C", some 8⟩], quote := "criteria shall be revised by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10141», "c", some 10⟩, rules := [{ kind := .exemption, who := "Administrator or Commission", what := "promulgation of repository standards or criteria under section", quote := "shall not require the preparation of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10142 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10142»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10142», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "design and construct approved repository to permit spent fuel retrieval", quote := "shall be designed and constructed to" },
        { kind := .duty, who := "Secretary", what := "specify appropriate retrievability period at time of repository design", quote := "Secretary shall specify the appropriate period" },
        { kind := .duty, who := "Commission", what := "approve or disapprove retrievability period during construction authorization", refs := [⟨UsLaw.Usc.T42.«s10134», "b", some 16⟩, ⟨UsLaw.Usc.T42.«s10134», "c", some 17⟩, ⟨UsLaw.Usc.T42.«s10134», "d", some 21⟩], quote := "shall be subject to approval or" }] }],
    worded := [none] }

noncomputable def c_s10143 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10143»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10143», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "delivery and acceptance constitutes transfer of title to waste or fuel", quote := "shall constitute a transfer to the" }] }],
    worded := [none] }

noncomputable def c_s10144 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10144»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10144», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider adverse effects on area development from repository water rights acquisition", quote := "Secretary shall give full consideration to" },
        { kind := .duty, who := "Secretary", what := "mitigate adverse effects of water rights acquisition to maximum extent practicable", quote := "Secretary shall mitigate any such adverse" }] }],
    worded := [none] }

noncomputable def c_s10145 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10145»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10145», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s10139", what := "ceases to have effect when repository is licensed to receive waste", refs := [⟨UsLaw.Usc.T42.«s10139», "", none⟩, ⟨UsLaw.Usc.T42.«s10140», "", none⟩], quote := "shall cease to have effect at" }] }],
    worded := [none] }

noncomputable def c_s10151 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10151»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10151», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds power reactor owners have primary responsibility for interim storage | persons owning and operating civilian", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10151», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government responsible to encourage and expedite interim storage", quote := "Federal Government has the responsibility to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10151», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government responsible to provide up to 1,900 metric tons", amt := "1,900 metric tons", quote := "provide, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10151», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10151», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "states purpose to maximize reactor onsite spent fuel storage | provide for the utilization of available", quote := "purposes of this part are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10151», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "states purpose to establish federal interim storage system up to 1,900 tons", amt := "1,900 metric tons", quote := "establishment of a federally owned and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10152 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10152»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10152», "", none⟩, rules := [{ kind := .duty, who := "Secretary, Commission, and Federal officials", what := "take actions considered necessary to encourage and expedite onsite storage", refs := [⟨UsLaw.Usc.T42.«s10152», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s10152», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s10152», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s10152», "4", some 3⟩, ⟨UsLaw.Usc.T42.«s10152», "5", some 4⟩], quote := "officials shall each take such actions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10152», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10152», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10152», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10152», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10152», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10153 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10153»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10153», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "establish by rule procedures for licensing technology approved under section 10198(a)", refs := [⟨UsLaw.Usc.T42.«s10198», "a", some 0⟩], quote := "Commission shall, by rule, establish" },
        { kind := .effect, who := "Commission", what := "established procedures do not preclude licensing under prior applicable procedures", quote := "shall not preclude the licensing, under" }] }],
    worded := [none] }

noncomputable def c_s10154 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10154»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10154», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "provide opportunity for oral argument upon party request", when := "application filed after January 7, 1983", refs := [⟨UsLaw.Usc.T42.«s2239», "", none⟩], quote := "Commission shall, at the request of" },
        { kind := .duty, who := "Commission", what := "require parties to submit written summary of facts, data, arguments", when := "at time of oral argument", quote := "Commission shall require each party" },
        { kind := .prohibition, who := "party", what := "rely upon facts or data other than sworn testimony or written submission", when := "during oral argument", quote := "Only facts and data in the" },
        { kind := .prohibition, who := "Commission", what := "consider facts or data not submitted as sworn testimony or written submission", when := "during oral argument", quote := "Commission shall only consider those facts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10154», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10154», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "designate disputed fact questions for resolution in adjudicatory hearing", cond := ["genuine dispute of fact exists", "decision likely depends on resolution"], refs := [⟨UsLaw.Usc.T42.«s10154», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s10154», "b/1/B", some 4⟩], quote := "shall designate any disputed question of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10154», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "designate fact question for adjudicatory hearing if genuine dispute exists", refs := [⟨UsLaw.Usc.T42.«s10154», "a", some 0⟩], quote := "there is a genuine and substantial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10154», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "designate fact question for hearing if Commission decision depends thereon", refs := [⟨UsLaw.Usc.T42.«s10154», "a", some 0⟩], quote := "the decision of the Commission is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10154», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10154», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "designate in writing specific facts, dependency reasons, and hearing utility", refs := [⟨UsLaw.Usc.T42.«s10154», "b/1", some 2⟩], quote := "shall designate in writing the specific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10154», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10154», "b/2/B/i", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider operating reactor design, construction, or operation issues | any issue relating to the design", exc := ["issue substantially affects facility or activity under consideration"], refs := [⟨UsLaw.Usc.T42.«s10154», "b/1", some 2⟩], quote := "shall not consider" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10154», "b/2/B/ii", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider decided siting or design issues", exc := ["criteria revised following decision", "issue substantially affects facility or activity"], refs := [⟨UsLaw.Usc.T42.«s10154», "b/1", some 2⟩], quote := "any siting or design issue fully" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10154», "b/3", some 10⟩, rules := [{ kind := .effect, who := "Commission", what := "paragraph (2)(B) limitations apply only to applications before December 31, 2005", when := "applied for before December 31, 2005", refs := [⟨UsLaw.Usc.T42.«s10154», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "provisions of paragraph (2)(B) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10154», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "first applicant", what := "first application to expand onsite storage using new technology", quote := "section shall not apply to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10154», "c", some 12⟩, rules := [{ kind := .prohibition, who := "court", what := "set aside Commission decision for procedural failure", exc := ["timely objection made or extraordinary circumstances", "failure precluded fair resolution"], refs := [⟨UsLaw.Usc.T42.«s10154», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s10154», "c/1", some 13⟩, ⟨UsLaw.Usc.T42.«s10154», "c/2", some 14⟩], quote := "No court shall hold unlawful or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10154», "c/1", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s10154», "c/2", some 14⟩, rules := [], read := false }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10155 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10155»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide storage capacity for spent nuclear fuel", amt := "not more than 1,900 metric tons", refs := [⟨UsLaw.Usc.T42.«s10155», "a/5", some 10⟩, ⟨UsLaw.Usc.T42.«s10155», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s10155», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T42.«s10155», "a/1/C", some 6⟩], quote := "Secretary shall provide, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide storage capacity via owned Federal facilities", cond := ["Commission determines use protects health and safety"], refs := [⟨UsLaw.Usc.T42.«s10155», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T42.«s10155», "a/1/A/ii", some 4⟩], quote := "use of available capacity at one or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "a/1/A/i", some 3⟩, rules := [{ kind := .exemption, who := "facilities", what := "not subject to certain licensing", quote := "render such facilities subject to licensing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "a/1/A/ii", some 4⟩, rules := [{ kind := .exemption, who := "Secretary", what := "preparation of environmental impact statement not required", exc := ["as provided in subsection (c)"], refs := [⟨UsLaw.Usc.T42.«s10155», "c", some 22⟩], quote := "require the preparation of an environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "a/1/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire and provide modular or mobile storage equipment", quote := "acquisition of any modular or mobile" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "a/1/C", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "construct storage capacity at civilian reactor site", quote := "construction of storage capacity at any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide storage capacity at repository candidate site", exc := ["site no longer candidate site under consideration"], quote := "Storage capacity authorized by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider timeliness and seek to minimize transportation, impacts, costs", refs := [⟨UsLaw.Usc.T42.«s10155», "a/1", some 1⟩], quote := "Secretary shall consider the timeliness of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with licensing or authorization requirements", exc := ["as provided in paragraph (1)(A)(i)"], refs := [⟨UsLaw.Usc.T42.«s10155», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s10155», "a/1/A/i", some 3⟩], quote := "Secretary shall comply with any applicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make capacity available and accept spent nuclear fuel", quote := "Secretary shall ensure that storage capacity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "a/6", some 11⟩, rules := [{ kind := .definition, who := "facility", what := "any building or structure", scope := "a/1/A", quote := "term “facility” means any building or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer and enter contracts for storage capacity", cond := ["Commission makes required determinations"], amt := "subsections (a)(1) and (d) limits", refs := [⟨UsLaw.Usc.T42.«s10155», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s10155», "d", some 35⟩, ⟨UsLaw.Usc.T42.«s10155», "b/1/A", some 14⟩, ⟨UsLaw.Usc.T42.«s10155», "b/1/B", some 15⟩], quote := "Secretary shall offer to enter into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "b/1/A", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "determine reactor operator cannot reasonably provide adequate storage", refs := [⟨UsLaw.Usc.T42.«s10155», "b/1/B", some 15⟩], quote := "adequate storage capacity to ensure the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "b/1/B", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "determine person diligently pursuing licensed storage alternatives", refs := [⟨UsLaw.Usc.T42.«s10155», "b/1/B/i", some 16⟩, ⟨UsLaw.Usc.T42.«s10155», "b/1/B/ii", some 17⟩, ⟨UsLaw.Usc.T42.«s10155», "b/1/B/iii", some 18⟩, ⟨UsLaw.Usc.T42.«s10155», "b/1/B/iv", some 19⟩], quote := "person is diligently pursuing licensed alternatives" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "b/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "b/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "b/1/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "b/1/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "b/2", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure maintenance of full core reserve storage capability", exc := ["maintenance not necessary for continued orderly operation"], refs := [⟨UsLaw.Usc.T42.«s10155», "b/1/A", some 14⟩], quote := "Commission shall ensure maintenance of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "b/3", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "complete storage capacity determinations within 6 months", when := "not later than 6 months after receipt", refs := [⟨UsLaw.Usc.T42.«s10155», "b/1", some 13⟩], quote := "Commission shall complete the determinations required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "c/1", some 23⟩, rules := [{ kind := .effect, who := "300+ metric ton storage provision", what := "deemed major Federal action requiring impact statement", amt := "300 or more metric tons", scope := "Federal site", refs := [⟨UsLaw.Usc.T42.«s10155», "a/1/A", some 2⟩], quote := "considered to be a major Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "c/2/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and publish environmental assessment", cond := ["under 300 metric tons requiring modification"], amt := "less than 300 metric tons", scope := "Federal site", refs := [⟨UsLaw.Usc.T42.«s10155», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s10155», "c/2/A/i", some 26⟩, ⟨UsLaw.Usc.T42.«s10155», "c/2/A/vii", some 32⟩], quote := "Secretary shall prepare, and make available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "c/2/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "c/2/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "c/2/A/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "c/2/A/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "c/2/A/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "c/2/A/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "c/2/A/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "c/2/B", some 33⟩, rules := [{ kind := .effect, who := "environmental assessment issuance", what := "deemed final agency action subject to limited review", refs := [⟨UsLaw.Usc.T42.«s10155», "c/2/A/i", some 26⟩, ⟨UsLaw.Usc.T42.«s10155», "c/2/A/vii", some 32⟩], quote := "considered to be a final agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "c/3", some 34⟩, rules := [{ kind := .procedure, who := "court", what := "conduct judicial review of environmental statement or assessment", quote := "Judicial review of any environmental impact" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "d/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Governor, legislature, and Tribal Council in writing", when := "as soon as practicable", quote := "Secretary shall, as soon as practicable," }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "d/2", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep officials informed, notify selection, enter negotiations", refs := [⟨UsLaw.Usc.T42.«s10155», "d/6", some 41⟩], quote := "Secretary shall keep the Governor, State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "d/3", some 38⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "terms include information sharing, review procedures, and milestones", refs := [⟨UsLaw.Usc.T42.«s10155», "d/2", some 37⟩], quote := "cooperative agreement shall include, but need" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "d/4", some 39⟩, rules := [{ kind := .definition, who := "process of consultation and cooperation", what := "methodology of informing, soliciting concerns, and resolving objections", scope := "d", quote := "“process of consultation and cooperation” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "d/5", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek agreement within 180 days and report periodically", when := "not later than 180 days following notification", refs := [⟨UsLaw.Usc.T42.«s10155», "d/2", some 37⟩, ⟨UsLaw.Usc.T42.«s10155», "d/3", some 38⟩], quote := "Secretary and the State and affected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "d/6/A", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify State or tribe of 300+ ton provision", amt := "300 or more metric tons", refs := [⟨UsLaw.Usc.T42.«s10155», "a/1", some 1⟩], quote := "Secretary shall notify the Governor and" },
        { kind := .permission, who := "Governor, legislature, or tribe", what := "disapprove 300+ metric ton storage provision", when := "during 60-day period following receipt", amt := "300 or more metric tons", quote := "may disapprove the provision of 300" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "d/6/B", some 43⟩, rules := [{ kind := .power, who := "Governor or legislature", what := "submit notice of disapproval to Congress", exc := ["otherwise provided by State law"], refs := [⟨UsLaw.Usc.T42.«s10155», "d/6/A", some 42⟩], quote := "Governor or legislature of each State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "d/6/C", some 44⟩, rules := [{ kind := .exemption, who := "Governor and legislature", what := "authority inapplicable to site located on reservation", refs := [⟨UsLaw.Usc.T42.«s10155», "d/6", some 41⟩], quote := "authority of the Governor and legislature" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "d/6/D", some 45⟩, rules := [{ kind := .effect, who := "storage provision", what := "disapproved upon notice unless Congress passes approving resolution", when := "within 90 calendar days continuous session", amt := "300 or more metric tons", refs := [⟨UsLaw.Usc.T42.«s10155», "d/6/A", some 42⟩], quote := "proposed provision of 300 or more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "d/6/E", some 46⟩, rules := [{ kind := .effect, who := "reference", what := "repository sitting approval reference deemed resolution reference", refs := [⟨UsLaw.Usc.T42.«s10155», "d/6/D", some 45⟩], quote := "reference in subsections (d) and (e)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "d/7", some 47⟩, rules := [{ kind := .definition, who := "affected Tribal Council", what := "governing body of Indian tribe satisfying specified site criteria", scope := "§", quote := "term “affected Tribal Council” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "e", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "remove spent nuclear fuel within 3 years of repository availability", when := "not later than 3 years following availability", quote := "Any spent nuclear fuel stored under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "f", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit annual report to Congress", when := "annually; first report within 1 year of 1983-01-07", quote := "Secretary shall annually prepare and submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "g", some 50⟩, rules := [{ kind := .duty, who := "Commission", what := "propose by rule criteria for determining adequate storage", when := "not later than 90 days after January 7, 1983", refs := [⟨UsLaw.Usc.T42.«s10155», "b", some 12⟩], quote := "Commission pursuant to section 553 of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "h", some 51⟩, rules := [{ kind := .other, who := "court", what := "not construe chapter to encourage away-from-reactor acquisition", quote := "nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10155», "i", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide spent nuclear fuel for R&D program", refs := [⟨UsLaw.Usc.T42.«s10155», "e", some 48⟩], quote := "Secretary shall provide spent nuclear fuel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s10156 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10156»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into spent nuclear fuel interim storage contracts", when := "after January 7, 1983, but not later than January 1, 1990", quote := "authorized to enter into contracts with persons" },
        { kind := .prohibition, who := "Secretary", what := "enter into contracts exceeding available storage capacity", quote := "shall not enter into contracts for spent" },
        { kind := .duty, who := "Federal Government", what := "take title, transport, and store contracted spent fuel", quote := "contracts shall provide that the Federal Government" },
        { kind := .duty, who := "contract", what := "provide fees payment and specify storage capacity", quote := "Each such contract shall (A) provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "study and report payment charges to Congress", when := "not later than 180 days after January 7, 1983", quote := "submit to the Congress a report" },
        { kind := .duty, who := "Secretary", what := "publish payment charges in Federal Register annually", when := "commencing on or before January 1, 1984", quote := "calculation thereof shall be published in" },
        { kind := .effect, who := "published payment charge", what := "remain effective for 12 months from effective date", quote := "remain effective for a period of 12" },
        { kind := .duty, who := "report of the Secretary", what := "specify collection method and legislative recommendations", quote := "report of the Secretary shall specify the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish interim storage fees on a nondiscriminatory basis", quote := "established on a nondiscriminatory basis" },
        { kind := .duty, who := "storage fees", what := "reflect pro rata costs of storage and related activities", quote := "based upon an estimate of the pro" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish written criteria for storage services", quote := "establish in writing criteria setting forth" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Secretary", what := "need not obtain license or permit to possess spent fuel", quote := "nothing in this chapter or any other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "store federal department spent fuel unless equivalent fees transferred", quote := "No spent nuclear fuel generated or owned" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "c", some 7⟩, rules := [{ kind := .establishment, who := "Congress", what := "Interim Storage Fund in the Treasury", quote := "established in the Treasury of the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit realized receipts, proceeds, and recoveries immediately", quote := "immediately upon their realization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Storage Fund", what := "consist of any appropriations made by Congress", quote := "any appropriations made by the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "c/3", some 10⟩, rules := [{ kind := .effect, who := "Storage Fund", what := "receive transfer of available unexpended balances", when := "on January 7, 1983", quote := "automatically be transferred to the Storage Fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "d", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "make expenditures from Storage Fund for authorized interim storage functions", refs := [⟨UsLaw.Usc.T42.«s10156», "e", some 17⟩], quote := "may make expenditures from the Storage Fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "make annual impact assistance payments to eligible governments", when := "beginning first fiscal year after January 7, 1983", amt := "<= min(10% of costs, $15/kg)", quote := "make annual impact assistance payments to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "e/2/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate impact payments equitably with priority to most severe", quote := "allocated in a fair and equitable manner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "e/2/B", some 21⟩, rules := [{ kind := .duty, who := "States or units of local governments", what := "utilize impact payments solely for specified public purposes", quote := "utilized by States or units of local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "e/3", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "set terms and conditions and issue regulations for impact assistance", quote := "Secretary shall issue such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "e/4", some 23⟩, rules := [{ kind := .effect, who := "impact assistance payments", what := "be made available solely from subsection (a) fees", refs := [⟨UsLaw.Usc.T42.«s10156», "a", some 0⟩], quote := "made available solely from the fees determined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "e/5", some 24⟩, rules := [{ kind := .permission, who := "Secretary", what := "consult with eligible governments in advance of capacity establishment", quote := "authorized to consult with States and appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "e/6", some 25⟩, rules := [{ kind := .definition, who := "unit of local government", what := "county, parish, township, municipality, Alaska borough, or general government", quote := "term “unit of local government” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "f/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "hold Storage Fund and report annually to Congress", quote := "hold the Storage Fund and, after consultation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "f/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit triennial Storage Fund budget to OMB", quote := "submit the budget of the Storage Fund" },
        { kind := .permission, who := "Secretary", what := "make expenditures from Storage Fund subject to appropriations", quote := "may make expenditures from the Storage Fund" },
        { kind := .effect, who := "appropriations to Storage Fund", what := "be subject to triennial authorization", quote := "Appropriations shall be subject to triennial authorization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "f/3", some 29⟩, rules := [{ kind := .permission, who := "Secretary", what := "request investment of excess Storage Fund moneys in US obligations", quote := "request the Secretary of the Treasury to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "f/3/A", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine maturities appropriate to Storage Fund needs", quote := "maturities determined by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "f/3/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine interest rates up to average borrowing rate", quote := "bearing interest at rates determined to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "f/4", some 32⟩, rules := [{ kind := .exemption, who := "Storage Fund receipts and expenditures", what := "exempt from annual apportionment under title 31", refs := [⟨UsLaw.Usc.T31.«s1511», "", none⟩], quote := "exempt from annual apportionment under the provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "f/5", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue obligations to Treasury if Storage Fund insufficient", quote := "issue to the Secretary of the Treasury" },
        { kind := .duty, who := "Secretary of the Treasury", what := "purchase issued obligations as public debt transaction", quote := "Secretary of the Treasury shall purchase any" },
        { kind := .permission, who := "Secretary of the Treasury", what := "sell acquired obligations at any time", quote := "may at any time sell any of" },
        { kind := .effect, who := "redemptions, purchases, and sales", what := "be treated as public debt transactions of United States", quote := "treated as public debt transactions of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10156», "f/6", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "repay Storage Fund appropriations to general fund with interest", refs := [⟨UsLaw.Usc.T42.«s10156», "d", some 11⟩], quote := "repaid into the general fund of the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "determine interest rate based on average market yield", quote := "rate of such interest shall be determined" },
        { kind := .permission, who := "Secretary of the Treasury", what := "approve deferral of interest payments", quote := "Interest payments may be deferred with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s10157 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10157»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10157», "a/1", some 1⟩, rules := [{ kind := .effect, who := "spent nuclear fuel transportation", what := "subject to licensing and regulation by Commission and DOT", quote := "subject to licensing and regulation by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10157», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize private industry by contract to fullest extent possible", quote := "utilize by contract private industry to the" },
        { kind := .prohibition, who := "Secretary", what := "use direct Federal transportation services", exc := ["DOT determines private industry unable or unwilling"], quote := "use direct Federal services for such transportation" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s10161 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10161»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "monitored retrievable storage is an option for long-term management", quote := "monitored retrievable storage facilities is an option" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "executive branch and Congress should expeditiously consider proposal", quote := "should proceed as expeditiously as possible to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "Federal Government has responsibility to ensure site-specific designs", quote := "responsibility to ensure that site-specific designs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "waste generators and owners must pay long-term storage costs", quote := "responsibility to pay the costs of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "repository disposal should proceed regardless of monitored retrievable storage", quote := "proceed regardless of any construction of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "study feasibility and submit MRS proposal to Congress", when := "on or before June 1, 1985", quote := "complete a detailed study of the need" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "b/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "MRS proposal", what := "include Federal siting, development, and operation program", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "b/2/B", some 14⟩, rules := [{ kind := .duty, who := "MRS proposal", what := "include funding plan funded by waste generators and owners", quote := "a plan for the funding of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "b/2/C", some 15⟩, rules := [{ kind := .duty, who := "MRS proposal", what := "include site-specific designs, specifications, and cost estimates", quote := "site-specific designs, specifications, and cost estimates" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "b/2/D", some 16⟩, rules := [{ kind := .duty, who := "MRS proposal", what := "include plan integrating facilities with other storage and disposal", quote := "a plan for integrating facilities constructed pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Commission and Administrator and submit comments to Congress", quote := "consult with the Commission and the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "b/4", some 18⟩, rules := [{ kind := .duty, who := "MRS proposal", what := "include at least 3 sites and 5 design combinations", quote := "at least 3 alternative sites and" },
        { kind := .duty, who := "Secretary", what := "recommend preferred combination among alternatives", quote := "recommend the combination among the alternatives that" },
        { kind := .duty, who := "environmental assessment", what := "analyze relative advantages and disadvantages of all 5 combinations", refs := [⟨UsLaw.Usc.T42.«s10161», "c", some 19⟩], quote := "full analysis of the relative advantages" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "c/1", some 20⟩, rules := [{ kind := .exemption, who := "MRS proposal", what := "exempt from NEPA environmental impact statement requirements", quote := "shall not require the preparation of an" },
        { kind := .duty, who := "Secretary", what := "prepare environmental assessment and submit to Congress", quote := "prepare, in accordance with regulations issued by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "c/2", some 21⟩, rules := [{ kind := .effect, who := "NEPA requirements", what := "apply to authorized MRS construction without need or design-criteria review", refs := [⟨UsLaw.Usc.T42.«s10161», "b/1", some 7⟩], quote := "requirements of the National Environmental Policy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "d", some 22⟩, rules := [{ kind := .effect, who := "authorized MRS facility", what := "subject to licensing under specified provisions", quote := "subject to licensing under" },
        { kind := .prohibition, who := "Commission", what := "consider need or design-criteria alternatives when reviewing first facility", refs := [⟨UsLaw.Usc.T42.«s10161», "b/1", some 7⟩], quote := "Commission may not consider the need" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "e", some 23⟩, rules := [{ kind := .effect, who := "section 10161", what := "does not limit consideration of alternative facility designs", refs := [⟨UsLaw.Usc.T42.«s10161», "b/1", some 7⟩], quote := "Nothing in this section limits the consideration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "make annual impact aid payments to general local governments", when := "upon congressional authorization to construct", quote := "commence making annual impact aid payments to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "f/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate impact aid equitably, prioritizing most severely affected", quote := "allocated in a fair and equitable manner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "f/2/B", some 28⟩, rules := [{ kind := .duty, who := "units of general local government", what := "utilize payments solely for facility siting public services", quote := "utilized by units of general local government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "f/3", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "set terms and conditions and issue impact aid regulations", quote := "Secretary shall issue such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "f/4", some 30⟩, rules := [{ kind := .effect, who := "impact aid payments", what := "be made available solely from Nuclear Waste Fund", quote := "made available entirely from funds held in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "f/5", some 31⟩, rules := [{ kind := .permission, who := "Secretary", what := "consult with local governments in advance of construction", quote := "consult with appropriate units of general local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "g", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "construct MRS facility in State with approved characterization site", exc := ["site is no longer candidate site under consideration"], quote := "No monitored retrievable storage facility developed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10161», "h", some 33⟩, rules := [{ kind := .effect, who := "authorized MRS facility", what := "subject to repository participation provisions for States and tribes", refs := [⟨UsLaw.Usc.T42.«s10135», "", none⟩, ⟨UsLaw.Usc.T42.«s10136», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s10136», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s10136», "d", some 39⟩, ⟨UsLaw.Usc.T42.«s10137», "", none⟩, ⟨UsLaw.Usc.T42.«s10138», "", none⟩], quote := "subject to the provisions of sections 10135" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s10162 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10162»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10162», "a", some 0⟩, rules := [{ kind := .effect, who := "Oak Ridge MRS siting proposal", what := "be annulled and revoked", quote := "annulled and revoked" },
        { kind := .prohibition, who := "Secretary", what := "make presumption or preference for previously selected sites", refs := [⟨UsLaw.Usc.T42.«s10164», "", none⟩, ⟨UsLaw.Usc.T42.«s10165», "", none⟩], quote := "make no presumption or preference to such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10162», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "site, construct, and operate one MRS facility", refs := [⟨UsLaw.Usc.T42.«s10163», "", none⟩, ⟨UsLaw.Usc.T42.«s10164», "", none⟩, ⟨UsLaw.Usc.T42.«s10165», "", none⟩, ⟨UsLaw.Usc.T42.«s10166», "", none⟩, ⟨UsLaw.Usc.T42.«s10167», "", none⟩, ⟨UsLaw.Usc.T42.«s10168», "", none⟩, ⟨UsLaw.Usc.T42.«s10169», "", none⟩], quote := "authorized to site, construct, and operate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10163 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10163»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/1/A", some 2⟩, rules := [{ kind := .establishment, who := "MRS Commission", what := "established consisting of 3 members", quote := "is established a Monitored Retrievable Storage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/1/B", some 3⟩, rules := [{ kind := .procedure, who := "President pro tempore of the Senate and Speaker", what := "appoint exceptionally qualified members", when := "within 30 days after December 22, 1987", quote := "Members of the MRS Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/1/C/i", some 5⟩, rules := [{ kind := .duty, who := "MRS Commission", what := "review status and adequacy of Secretary's evaluation", quote := "review the status and adequacy of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/1/C/ii", some 6⟩, rules := [{ kind := .duty, who := "MRS Commission", what := "obtain comment and data from affected parties", quote := "obtain comment and available data on monitored" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/1/C/iii", some 7⟩, rules := [{ kind := .duty, who := "MRS Commission", what := "evaluate utility of facility from technical perspective", quote := "evaluate the utility of a monitored" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/1/C/iv", some 8⟩, rules := [{ kind := .duty, who := "MRS Commission", what := "make recommendation to Congress regarding inclusion", quote := "make a recommendation to Congress as to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/2/A", some 10⟩, rules := [{ kind := .duty, who := "MRS Commission", what := "compare facility to at-reactor storage considering repository impact", refs := [⟨UsLaw.Usc.T42.«s10163», "a/1", some 1⟩], quote := "compare such a facility to the alternative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/2/B", some 11⟩, rules := [{ kind := .duty, who := "MRS Commission", what := "compare facility considering waste package design and fabrication", refs := [⟨UsLaw.Usc.T42.«s10163», "a/1", some 1⟩], quote := "waste package design, fabrication and standardization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/2/C", some 12⟩, rules := [{ kind := .duty, who := "MRS Commission", what := "compare facility considering waste preparation impact", refs := [⟨UsLaw.Usc.T42.«s10163», "a/1", some 1⟩], quote := "waste preparation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/2/D", some 13⟩, rules := [{ kind := .duty, who := "MRS Commission", what := "compare facility considering waste transportation systems", refs := [⟨UsLaw.Usc.T42.«s10163», "a/1", some 1⟩], quote := "waste transportation systems" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/2/E", some 14⟩, rules := [{ kind := .duty, who := "MRS Commission", what := "compare facility considering radioactive waste system reliability", refs := [⟨UsLaw.Usc.T42.«s10163», "a/1", some 1⟩], quote := "the reliability of the national system" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/2/F", some 15⟩, rules := [{ kind := .duty, who := "MRS Commission", what := "compare facility considering contractual commitments fulfillment", refs := [⟨UsLaw.Usc.T42.«s10163», "a/1", some 1⟩], quote := "the ability of the Secretary to fulfill" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/2/G", some 16⟩, rules := [{ kind := .duty, who := "MRS Commission", what := "compare facility considering economic factors and ratepayer costs", refs := [⟨UsLaw.Usc.T42.«s10163», "a/1", some 1⟩], quote := "economic factors, including the impact on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/3", some 17⟩, rules := [{ kind := .duty, who := "MRS Commission", what := "transmit report and recommendation to Congress", when := "on November 1, 1989", quote := "shall be transmitted to Congress on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/4/A/i", some 20⟩, rules := [{ kind := .right, who := "member of the MRS Commission", what := "receive Executive Schedule level III pay and travel expenses", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "Each member of the MRS Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/4/A/ii", some 21⟩, rules := [{ kind := .power, who := "MRS Commission", what := "appoint and fix staff compensation up to GS-18", quote := "The MRS Commission may appoint and fix" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/4/B/i", some 23⟩, rules := [{ kind := .power, who := "MRS Commission", what := "hold hearings, sit, act, take testimony, receive evidence", quote := "The MRS Commission may hold hearings, sit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/4/B/ii", some 24⟩, rules := [{ kind := .duty, who := "Executive agency", what := "promptly furnish requested assistance or information", exc := ["prohibited by law"], quote := "Unless prohibited by law, such agency shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/4/B/iii", some 25⟩, rules := [{ kind := .duty, who := "Administrator of General Services Administration", what := "provide administrative services and support on reimbursable basis", cond := ["requested by MRS Commission"], quote := "shall, upon request of the MRS Commission," }] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/4/B/iv", some 26⟩, rules := [{ kind := .power, who := "MRS Commission", what := "procure temporary and intermittent expert and consultant services", quote := "may procure temporary and intermittent services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10163», "a/4/C", some 27⟩, rules := [{ kind := .effect, who := "MRS Commission", what := "cease to exist 60 days after submitting report", quote := "The MRS Commission shall cease to exist" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s10164 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10164»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10164», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct survey and evaluation of potentially suitable sites", when := "after MRS Commission submits report", quote := "the Secretary may conduct a survey and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10164», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider enhancement of waste disposal reliability and flexibility", scope := "site survey and evaluation", quote := "enhance the reliability and flexibility of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10164», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider minimization of fuel and waste transportation impacts", scope := "site survey and evaluation", quote := "minimize the impacts of transportation and handling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10164», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider provision for public confidence in safe disposal", scope := "site survey and evaluation", quote := "provide for public confidence in the ability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10164», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider minimal adverse effects on community and environment", scope := "site survey and evaluation", quote := "impose minimal adverse effects on the local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10164», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider probability of meeting environmental, health, safety requirements", scope := "site survey and evaluation", quote := "provide a high probability that the facility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10164», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider other deemed appropriate disposal system benefits", scope := "site survey and evaluation", quote := "provide such other benefits to the system" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10164», "7", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider undue burden on State storing defense waste", scope := "site survey and evaluation", quote := "unduly burden a State in which significant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10165 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10165»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10165», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "select evaluated site determined most suitable", quote := "The Secretary may select the site evaluated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10165», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "select site under subsection (a)", exc := ["Secretary recommends approval of repository site"], refs := [⟨UsLaw.Usc.T42.«s10165», "a", some 0⟩], quote := "The Secretary may not select a site" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10165», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct necessary site specific activities at surveyed sites", quote := "The Secretary may conduct such site specific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10165», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare environmental assessment for site selection and submit to Congress", quote := "The Secretary shall prepare an environmental assessment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10165», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10165», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Governor, legislature, or tribal governing body", when := "at least 6 months before selecting site", refs := [⟨UsLaw.Usc.T42.«s10165», "a", some 0⟩], quote := "the Secretary shall notify the Governor and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10165», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold public hearing in vicinity of site", when := "before selecting site under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s10165», "a", some 0⟩], quote := "Before selecting any site under subsection (a)," }] },
      { loc := ⟨UsLaw.Usc.T42.«s10165», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify Congress and appropriate State or tribe", refs := [⟨UsLaw.Usc.T42.«s10165», "a", some 0⟩], quote := "The Secretary shall promptly notify Congress and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10165», "g", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "construct authorized monitored retrievable storage facility in Nevada", scope := "State of Nevada", quote := "No monitored retrievable storage facility authorized pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10166 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10166»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10166», "a", some 0⟩, rules := [{ kind := .effect, who := "site selection", what := "become effective 60 days after notification", exc := ["governing body, Governor, or legislature submits disapproval notice"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10166», "b", some 1⟩, rules := [{ kind := .effect, who := "references", what := "repository references deemed MRS and designation notices deemed subsection notices", refs := [⟨UsLaw.Usc.T42.«s10136», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s10138», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10167 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10167»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10167», "", none⟩, rules := [{ kind := .right, who := "Indian tribe or State", what := "eligible to enter into benefits agreement with Secretary", when := "site selection is made", quote := "shall be eligible to enter into a" }] }],
    worded := [none] }

noncomputable def c_s10168 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10168»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10168», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10168», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NEPA requirements", what := "apply to facility construction excluding need and design alternatives", when := "site selection is effective", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "the requirements of the National Environmental Policy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10168», "a/2", some 2⟩, rules := [{ kind := .effect, who := "section", what := "does not limit consideration of alternative facility designs", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10168», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "submit construction license application to Commission", when := "site selection is effective", quote := "the Secretary may submit an application to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10168», "c", some 4⟩, rules := [{ kind := .effect, who := "monitored retrievable storage facility", what := "subject to licensing without Commission review of need", quote := "Any monitored retrievable storage facility authorized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10168», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10168», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "require repository construction license before MRS construction begins", scope := "MRS license", refs := [⟨UsLaw.Usc.T42.«s10135», "d", some 3⟩], quote := "construction of such facility may not begin" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10168», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "prohibit MRS construction or waste acceptance while repository halted", scope := "MRS license", quote := "construction of such facility or acceptance of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10168», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "cap waste at 10,000 MTHM until repository accepts waste", amt := "10,000 metric tons of heavy metal", scope := "MRS license", quote := "may not exceed 10,000 metric tons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10168», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "cap waste at facility to 15,000 MTHM", amt := "15,000 metric tons of heavy metal", scope := "MRS license", quote := "may not exceed 15,000 metric tons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10169 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10169»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10169», "", none⟩, rules := [{ kind := .effect, who := "financial assistance provisions", what := "apply to State, affected tribes, and local governments", refs := [⟨UsLaw.Usc.T42.«s10136», "c", some 5⟩, ⟨UsLaw.Usc.T42.«s10138», "b", some 1⟩], quote := "The provisions of section 10136(c) or" }] }],
    worded := [none] }

noncomputable def c_s10171 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10171»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10171», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "establish standards requiring financial arrangement for site closure", quote := "The Commission shall establish by rule, regulation," }] },
      { loc := ⟨UsLaw.Usc.T42.«s10171», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure licensee provides long-term maintenance and monitoring arrangements", when := "before license termination", refs := [⟨UsLaw.Usc.T42.«s10171», "a/1", some 1⟩], quote := "the Commission shall ensure before termination of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10171», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10171», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "assume title and custody of low-level waste and land", cond := ["owner requests and Commission makes required determinations"], refs := [⟨UsLaw.Usc.T42.«s10171», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s10171», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T42.«s10171», "b/1/C", some 7⟩], quote := "The Secretary shall have authority to assume" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10171», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "Commission determination", what := "site closure, decommissioning, decontamination met and licensee complies", refs := [⟨UsLaw.Usc.T42.«s10171», "a", some 0⟩], quote := "the requirements of the Commission for site" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10171», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "Commission determination", what := "title and custody will transfer without cost to Government", quote := "such title and custody will be transferred" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10171», "b/1/C", some 7⟩, rules := [{ kind := .effect, who := "Commission determination", what := "Federal ownership is necessary or desirable to protect public", quote := "Federal ownership and management of such site" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10171», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain assumed waste and land protecting public and environment", cond := ["Secretary assumes title and custody"], quote := "the Secretary shall maintain such waste and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10171», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "assume title and custody of zirconium recovery waste land", cond := ["owner requests, site decontaminated, and arrangements approved"], quote := "the Secretary, upon request of the owner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10172 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10172»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10172», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10172», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for orderly phase-out of candidate sites activities", quote := "The Secretary shall provide for an orderly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10172», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate non-reclamation site activities at non-Yucca candidate sites", when := "within 90 days after December 22, 1987", quote := "The Secretary shall terminate all site specific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10172», "b", some 3⟩, rules := [{ kind := .right, who := "State of Nevada", what := "eligible to enter into benefits agreement with Secretary", when := "effective December 22, 1987", quote := "Effective on December 22, 1987, the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10172a : Coverage :=
  { sec := UsLaw.Usc.T42.«s10172a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10172a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "conduct site-specific activities for second repository", exc := ["Congress specifically authorizes and appropriates funds"], quote := "The Secretary may not conduct site-specific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10172a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to President and Congress on second repository need", when := "between January 1, 2007, and January 1, 2010", quote := "The Secretary shall report to the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10172a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "phase out funding for crystalline rock research programs", when := "within 6 months after December 22, 1987", quote := "Not later than 6 months after December" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10172a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10172a», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider seasonal increases in population for crystalline rock sites", when := "considering crystalline rock sites after December 22, 1987", quote := "seasonal increases in population" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10172a», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider proximity to public drinking water supplies", when := "considering crystalline rock sites after December 22, 1987", quote := "proximity to public drinking water supplies, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10172a», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider impact on Indian tribal trust lands", when := "considering crystalline rock sites after December 22, 1987", quote := "the impact that characterization or siting decisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10173 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10173»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10173», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10173», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into benefits agreement concerning repository or MRS facility", quote := "The Secretary may enter into a benefits" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "enter into benefits agreement", cond := ["official certifies laws provide adequate authority"], quote := "The State or Indian tribe may enter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate State benefits agreement in consultation with local governments", quote := "Any benefits agreement with a State under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173», "a/4", some 4⟩, rules := [{ kind := .effect, who := "benefits and payments", what := "available only in accordance with benefits agreement", quote := "Benefits and payments under this part may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173», "b", some 5⟩, rules := [{ kind := .effect, who := "benefits agreement", what := "amended only by mutual consent and terminated per statute", refs := [⟨UsLaw.Usc.T42.«s10173», "a", some 0⟩], quote := "A benefits agreement entered into under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer benefits agreement to Governor of Nevada", quote := "The Secretary shall offer to enter into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer MRS benefits agreement to tribe or Governor", quote := "The Secretary shall offer to enter into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173», "e", some 8⟩, rules := [{ kind := .effect, who := "benefits agreements", what := "at most one repository and one MRS agreement effective", amt := "1", quote := "Only one benefits agreement for a repository" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173», "f", some 9⟩, rules := [{ kind := .effect, who := "decisions of the Secretary", what := "not subject to judicial review", scope := "this section", quote := "Decisions of the Secretary under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10173a : Coverage :=
  { sec := UsLaw.Usc.T42.«s10173a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10173a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10173a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments per schedule to party to benefits agreement", quote := "the Secretary shall make payments to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10173a», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "MRS", what := "monitored retrievable storage facility", quote := "“MRS” means a monitored retrievable storage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173a», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "spent fuel", what := "high-level radioactive waste or spent nuclear fuel", quote := "“spent fuel” means high-level radioactive waste" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173a», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "first spent fuel receipt", what := "receipt excluding testing or operational demonstration receipts", quote := "“first spent fuel receipt” does not include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173a», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make annual payments on execution anniversary or receipt anniversary", refs := [⟨UsLaw.Usc.T42.«s10173a», "a/1", some 1⟩], quote := "Annual payments prior to first spent fuel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173a», "a/4", some 7⟩, rules := [{ kind := .effect, who := "first spent fuel payment", what := "reduced for months unelapsed if within 6 months", refs := [⟨UsLaw.Usc.T42.«s10173a», "a/1", some 1⟩], quote := "such first spent fuel payment under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173a», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payment under section before January 1, 1989", when := "before January 1, 1989", quote := "no payment under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173a», "a/6", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "restrict purposes for which payments may be used", exc := ["paragraph (7) applies"], refs := [⟨UsLaw.Usc.T42.«s10173a», "a/7/A", some 11⟩], quote := "the Secretary may not restrict the purposes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173a», "a/7/A", some 11⟩, rules := [{ kind := .duty, who := "State", what := "transfer at least one-third of payment to local governments", amt := "not less than 1/3", quote := "Any State receiving a payment under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173a», "a/7/B", some 12⟩, rules := [{ kind := .duty, who := "parties to benefits agreement", what := "include transfer and allocation plan in benefits agreement", refs := [⟨UsLaw.Usc.T42.«s10173a», "a/7/A", some 11⟩], quote := "A plan for this transfer and appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173a», "a/7/C", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "resolve dispute concerning local government transfer plan", quote := "the Secretary shall resolve such dispute, consistent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173a», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10173a», "b/1", some 15⟩, rules := [{ kind := .duty, who := "parties to benefits agreement", what := "establish Review Panel in benefits agreement", quote := "a Review Panel be established in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173a», "b/2", some 16⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "waive rights under subchapter to disapprove repository site", scope := "benefits agreement", quote := "waive its rights under this subchapter to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173a», "b/3", some 17⟩, rules := [{ kind := .duty, who := "parties to benefits agreement", what := "share licensing process information as it becomes available", scope := "benefits agreement", quote := "the parties to the agreement shall share" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173a», "b/4", some 18⟩, rules := [{ kind := .right, who := "State or Indian tribe", what := "participate in facility design and health/safety document preparation", scope := "benefits agreement", quote := "participate in the design of the repository" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173a», "b/5", some 19⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "waive rights to specified impact assistance", scope := "benefits agreement", refs := [⟨UsLaw.Usc.T42.«s10136», "c/1/B/ii", some 10⟩, ⟨UsLaw.Usc.T42.«s10136», "c/2", some 15⟩, ⟨UsLaw.Usc.T42.«s10138», "b/2/A/ii", some 6⟩, ⟨UsLaw.Usc.T42.«s10138», "b/3", some 11⟩], quote := "waive its rights, if any, to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173a», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "make benefits agreement payments from Waste Fund", quote := "The Secretary shall make payments to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s10173b : Coverage :=
  { sec := UsLaw.Usc.T42.«s10173b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10173b», "a", some 0⟩, rules := [{ kind := .establishment, who := "Review Panel", what := "consist of Chairman and 6 other members", refs := [⟨UsLaw.Usc.T42.«s10173b», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s10173b», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s10173b», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s10173b», "a/4", some 4⟩], quote := "shall consist of a Chairman selected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Governor or governing body", what := "select 2 Review Panel members", quote := "2 members selected by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173b», "a/2", some 2⟩, rules := [{ kind := .power, who := "units of local government", what := "select 2 Review Panel members", quote := "2 members selected by units of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173b», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "select 1 member representing Waste Fund payers", quote := "1 member to represent persons making" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173b», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "select 1 member representing other public interests", quote := "1 member to represent other public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173b», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10173b», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Review Panel members", what := "serve for terms of 4 years each", quote := "shall serve for terms of 4" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173b», "b/2", some 7⟩, rules := [{ kind := .right, who := "non-Federal Review Panel members", what := "receive per diem compensation and necessary expenses", quote := "shall receive a per diem compensation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173b», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay Panel expenses from the Waste Fund", quote := "Expenses of the Panel shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173b», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10173b», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Review Panel", what := "advise Secretary on proposed repository or storage facility", quote := "advise the Secretary on matters relating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173b», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Review Panel", what := "evaluate performance of repository or storage facility", quote := "evaluate performance of the repository or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173b», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Review Panel", what := "recommend corrective actions to the Secretary", quote := "recommend corrective actions to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173b», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Review Panel", what := "assist in presenting State, tribe, and local perspectives", quote := "assist in the presentation of State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173b», "c/5", some 14⟩, rules := [{ kind := .duty, who := "Review Panel", what := "participate in planning and review of preoperational data", quote := "participate in the planning for and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173b», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly make available requested information to Panel", quote := "promptly make available promptly any information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173b», "e", some 16⟩, rules := [{ kind := .exemption, who := "Review Panel", what := "chapter 10 of title 5 requirements not applicable", quote := "requirements of chapter 10 of title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s10173c : Coverage :=
  { sec := UsLaw.Usc.T42.«s10173c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10173c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate benefits agreement", cond := ["site is disqualified or facility cannot be licensed timely"], refs := [⟨UsLaw.Usc.T42.«s10173c», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s10173c», "a/2", some 2⟩], quote := "Secretary may terminate a benefits agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10173c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10173c», "b", some 3⟩, rules := [{ kind := .power, who := "State or Indian tribe", what := "terminate benefits agreement", cond := ["site disqualified for technical failure or licensing delayed"], quote := "State or Indian tribe may terminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10173c», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretary decisions", what := "be written, available to Congress and public, unreviewable judicially", scope := "under this section", quote := "Decisions of the Secretary under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10174 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10174»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10174», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to proposals from repository States", scope := "in siting Federal research projects", quote := "shall give special consideration to proposals" }] }],
    worded := [none] }

noncomputable def c_s10174a : Coverage :=
  { sec := UsLaw.Usc.T42.«s10174a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10174a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress on Yucca Mountain repository impacts", when := "within one year of December 22, 1987", quote := "Secretary shall report to Congress on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10174a», "b", some 1⟩, rules := [{ kind := .effect, who := "report under subsection (a)", what := "include impacts specified in paragraphs (1) through (14)", refs := [⟨UsLaw.Usc.T42.«s10174a», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s10174a», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s10174a», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s10174a», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s10174a», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s10174a», "b/6", some 7⟩, ⟨UsLaw.Usc.T42.«s10174a», "b/7", some 8⟩, ⟨UsLaw.Usc.T42.«s10174a», "b/8", some 9⟩, ⟨UsLaw.Usc.T42.«s10174a», "b/9", some 10⟩, ⟨UsLaw.Usc.T42.«s10174a», "b/10", some 11⟩, ⟨UsLaw.Usc.T42.«s10174a», "b/11", some 12⟩, ⟨UsLaw.Usc.T42.«s10174a», "b/12", some 13⟩, ⟨UsLaw.Usc.T42.«s10174a», "b/13", some 14⟩, ⟨UsLaw.Usc.T42.«s10174a», "b/14", some 15⟩], quote := "Potential impacts to be addressed in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10174a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10174a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10174a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10174a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10174a», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10174a», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10174a», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10174a», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10174a», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10174a», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10174a», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10174a», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10174a», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10174a», "b/14", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10175 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10175»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10175», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transport spent nuclear fuel or waste except in certified packages", scope := "under part A or part C", quote := "No spent nuclear fuel or high-level" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10175», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "abide by Commission advance notification regulations", scope := "under part A or part C", quote := "Secretary shall abide by regulations of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10175», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance and funds to States for training", scope := "under part A or part C", quote := "Secretary shall provide technical assistance and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10191 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10191»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10191», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of this subchapter", refs := [⟨UsLaw.Usc.T42.«s10191», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s10191», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s10191», "2/A", some 2⟩, ⟨UsLaw.Usc.T42.«s10191», "2/B", some 3⟩, ⟨UsLaw.Usc.T42.«s10191», "3", some 4⟩], quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10191», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10191», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10191», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10191», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10191», "3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10192 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10192»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10192», "", none⟩, rules := [{ kind := .exemption, who := "atomic energy defense activity facilities", what := "subchapter provisions do not apply", quote := "shall not apply to facilities that" }] }],
    worded := [none] }

noncomputable def c_s10193 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10193»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10193», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue general guidelines for test and evaluation site selection", when := "not later than 6 months after January 7, 1983", quote := "authorized to issue, pursuant to section 553 of title 5," }] },
      { loc := ⟨UsLaw.Usc.T42.«s10193», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10193», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "identify 3 or more sites meeting specified criteria", when := "not later than 1 year after January 7, 1983", refs := [⟨UsLaw.Usc.T42.«s10193», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s10193», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T42.«s10193», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T42.«s10193», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T42.«s10193», "b/1/E", some 7⟩], quote := "authorized to identify 3 or more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10193», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10193», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10193», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10193», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10193», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10193», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Governor or governing body upon site identification", quote := "Secretary shall as soon as possible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10194 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10194»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10194», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate 3 sites and select site for expanded research", when := "within 30 months after completing site identification", quote := "authorized to complete sufficient evaluation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10194», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold at least 1 public meeting near each site", when := "within 6 months after site identification", quote := "Secretary shall hold at least 1" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10194», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10194», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use minimum quantity of radioactive materials necessary", scope := "in conducting siting research activities", quote := "Secretary shall use the minimum quantity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10194», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure radioactive material used or placed is fully retrievable", scope := "in conducting siting research activities", quote := "Secretary shall ensure that any radioactive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10194», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly remove radioactive material upon termination of activities", scope := "in conducting siting research activities", quote := "Secretary shall remove any radioactive material" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10194», "d", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "take title to radioactive material in test and evaluation facility", quote := "Secretary may take title, in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10195 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10195»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10195», "a", some 0⟩, rules := [{ kind := .right, who := "Governor or tribal governing body", what := "participate in consultation and cooperation process", when := "as soon as site is identified", quote := "shall have the right to participate" },
        { kind := .definition, who := "process of consultation and cooperation", what := "methodology described in paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T42.«s10195», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s10195», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s10195», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s10195», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T42.«s10195», "a/2", some 5⟩], quote := "term “process of consultation and cooperation”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10195», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10195», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10195», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10195», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10195», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10195», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into written agreements with Governor or governing body", refs := [⟨UsLaw.Usc.T42.«s10195», "b/1", some 7⟩, ⟨UsLaw.Usc.T42.«s10195», "b/2", some 8⟩, ⟨UsLaw.Usc.T42.«s10195», "b/3", some 9⟩, ⟨UsLaw.Usc.T42.«s10195», "b/4", some 10⟩, ⟨UsLaw.Usc.T42.«s10195», "b/5", some 11⟩], quote := "Secretary shall enter into written agreements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10195», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10195», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10195», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10195», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10195», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10195», "c", some 12⟩, rules := [{ kind := .effect, who := "State or affected Indian tribe", what := "granted no authority over siting, development, or loading", exc := ["specifically provided in this section"], quote := "nothing in this subchapter is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10196 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10196»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10196», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "assist Secretary by cooperating and coordinating on reports", quote := "Federal agencies shall assist the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10196», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10196», "b/1", some 2⟩, rules := [{ kind := .effect, who := "preconstruction action", what := "not require environmental impact statement or environmental reports", exc := ["otherwise specifically provided in this subchapter"], quote := "shall require the preparation of an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10196», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary and Federal agency heads", what := "avoid duplication of efforts in NEPA reports", quote := "shall, to the maximum extent possible," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10197 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10197»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10197», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "begin mining and construction of test and evaluation facility", when := "not later than 64 months after January 7, 1983", quote := "authorized to, to the extent practicable, begin" },
        { kind := .duty, who := "Secretary", what := "prepare an environmental assessment", when := "prior to mining and construction", quote := "the Secretary shall prepare an environmental assessment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "test and evaluation facility", what := "supplement and focus repository site characterization process", quote := "supplement and focus the repository site characterization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "test and evaluation facility", what := "provide conditions to demonstrate functioning repository-like system", quote := "provide the conditions under which known technological" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "test and evaluation facility", what := "identify, evaluate, and resolve potential repository licensing issues", refs := [⟨UsLaw.Usc.T42.«s10192», "", none⟩], quote := "provide a means of identifying, evaluating, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "test and evaluation facility", what := "validate scientific models used in design of repository", quote := "validate, under actual conditions, the scientific models" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "test and evaluation facility", what := "refine design and engineering and confirm predicted behavior", quote := "refine the design and engineering of repository" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "test and evaluation facility", what := "supplement siting data and geological characteristics", quote := "supplement the siting data, the generic and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "test and evaluation facility", what := "evaluate design concepts for packaging, handling, and emplacement", quote := "evaluate the design concepts for packaging, handling," }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "test and evaluation facility", what := "establish operating capability without exposing workers to excessive radiation", quote := "establish operating capability without exposing workers to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "design facility to receive at most 100 canisters", amt := "max 100 canisters, max 100 metric tons", quote := "capable of receiving not more than 100" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "design facility to permit full retrieval of radioactive material", quote := "permit full retrieval of solidified high-level radioactive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "design facility based on initial isolation by engineered barriers", quote := "based upon the principle that the high-level" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "begin in situ testing program at facility", when := "not later than 88 months after January 7, 1983", quote := "Secretary shall begin an in situ testing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "c/1/A", some 15⟩, rules := [{ kind := .purpose, who := "in situ testing program", what := "conduct tests of borehole sealing, fracture sealing, and room closure", quote := "conducting in situ tests of bore hole sealing," }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "c/1/B", some 16⟩, rules := [{ kind := .purpose, who := "in situ testing program", what := "conduct tests with radioactive sources to evaluate models", cond := ["reasonable assurance site use not threatened"], quote := "conducting in situ tests with radioactive sources" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "c/1/C", some 17⟩, rules := [{ kind := .purpose, who := "in situ testing program", what := "conduct tests to evaluate groundwater or brine flow models", quote := "conducting in situ tests to evaluate and improve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "c/1/D", some 18⟩, rules := [{ kind := .purpose, who := "in situ testing program", what := "conduct tests representing real and accelerated time barrier behavior", quote := "conducting in situ tests under conditions representing the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "c/1/E", some 19⟩, rules := [{ kind := .purpose, who := "in situ testing program", what := "conduct tests evaluating effects of heat and pressure", quote := "conducting in situ tests to evaluate the effects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "c/1/F", some 20⟩, rules := [{ kind := .purpose, who := "in situ testing program", what := "conduct tests under normal and abnormal conditions for limits", quote := "conducting in situ tests under both normal and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "c/1/F/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "c/1/F/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "c/1/F/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "c/1/G", some 24⟩, rules := [{ kind := .purpose, who := "in situ testing program", what := "conduct other research and development activities considered appropriate", cond := ["reasonably necessary and repository site use not threatened"], quote := "conducting such other research and development activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "design in situ testing to avoid adversely affecting site licensability", quote := "in situ testing authorized in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "d", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "use owned Department facilities for generic packaging and handling tests", when := "during siting research activities and period thereafter", quote := "Secretary shall use Department facilities owned by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "e", some 27⟩, rules := [{ kind := .effect, who := "system of engineered barriers and geology", what := "design life at least as long as required by Commission", quote := "shall have a design life at least as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "f/1/A", some 30⟩, rules := [{ kind := .duty, who := "Secretary and Commission", what := "reach written understanding establishing review, consultation, and coordination procedures", when := "not later than 1 year after January 7, 1983", quote := "Secretary and the Commission shall reach a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "f/1/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "f/1/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "f/1/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary and Commission", what := "establish facility access conditions for Commission health and safety assessment", quote := "understanding shall also establish the conditions under" },
        { kind := .prohibition, who := "anyone", what := "excavate shafts for test and evaluation", exc := ["Secretary and Commission enter written understanding"], quote := "No shafts may be excavated for the test" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "f/2", some 34⟩, rules := [{ kind := .effect, who := "test and evaluation facility", what := "constructed and operated as research facilities not subject to licensing", quote := "shall not be subject to licensing under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "f/3/A", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "carry out continuing analysis of activities to evaluate safety", quote := "Commission shall carry out a continuing analysis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "f/3/B", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "report to President, Secretary, and Congress on activities", quote := "Commission shall report to the President, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "g", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare environmental impact statement prior to radioactive material tests", refs := [⟨UsLaw.Usc.T42.«s10197», "a", some 0⟩], quote := "Secretary shall prepare an environmental impact statement" },
        { kind := .effect, who := "subsection (g)", what := "apply only to activities performed exclusively for facility", scope := "/us/usc/t42/s10197/g", quote := "This subsection shall apply only to activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "h", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "h/1", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain Commission concurrence regarding decontamination and decommissioning", cond := ["facility is not located at site of repository"], quote := "Secretary shall obtain the concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "h/2", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct only in situ testing portion determined useful", cond := ["facility is not located at candidate or repository site"], refs := [⟨UsLaw.Usc.T42.«s10197», "c", some 13⟩], quote := "Secretary shall conduct only the portion of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "h/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "h/3/A", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate operation within 5 years of initial repository operation", quote := "operation of the test and evaluation facility shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "h/3/B", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate operation when continued operation determined not necessary", quote := "at such time as the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10197», "h/4", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "remove radioactive material upon determination of facility unsuitability", exc := ["short-term testing found not to endanger safety"], quote := "Secretary shall take such actions as are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s10198 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10198»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10198», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish dry storage demonstration program with private sector", quote := "Secretary shall establish a demonstration program, in" },
        { kind := .duty, who := "Secretary", what := "select at least 1 and at most 3 evaluated sites", when := "not later than 1 year after January 7, 1983", quote := "Secretary shall select at least 1, but" },
        { kind := .duty, who := "Secretary", what := "undertake activities to assist power reactors with demonstration projects", refs := [⟨UsLaw.Usc.T42.«s10198», "b", some 1⟩], quote := "Secretary shall undertake activities to assist such" },
        { kind := .duty, who := "Secretary", what := "undertake cooperative program for rod consolidation technology", quote := "Secretary shall also undertake a cooperative program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10198», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10198», "b/1", some 2⟩, rules := [{ kind := .duty, who := "utility", what := "select technique, provide land and fuel, license, construct, and operate", quote := "utility shall select the alternate storage technique" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10198», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide cost-sharing consultative and technical assistance", quote := "Secretary shall provide, on a cost-sharing basis," }] },
      { loc := ⟨UsLaw.Usc.T42.«s10198», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide generic research and development of alternative storage techniques", cond := ["authorized in this chapter or other law"], quote := "Secretary shall provide generic research and development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10198», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10198», "c/1", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "establish research and development dry storage program", amt := "max 300 metric tons", refs := [⟨UsLaw.Usc.T42.«s10198», "b/2", some 3⟩], quote := "consultative and technical assistance referred to in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10198», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide spent nuclear fuel from storage for research program", quote := "Secretary shall provide spent nuclear fuel for" },
        { kind := .exemption, who := "spent nuclear fuel provided", what := "exempt from specified storage provisions", quote := "Such spent nuclear fuel shall not be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10198», "d", some 8⟩, rules := [{ kind := .effect, who := "Secretary contribution", what := "max 25 percent of total demonstration program costs", amt := "max 25%", refs := [⟨UsLaw.Usc.T42.«s10198», "a", some 0⟩], quote := "total contribution from the Secretary from Federal" },
        { kind := .effect, who := "remaining program costs", what := "paid by utilities or provided from Interim Storage Fund", quote := "All remaining costs of such program shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10198», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Department", what := "use research development or demonstration facilities for storage", exc := ["30 session days pass after report or committees give notice"], refs := [⟨UsLaw.Usc.T42.«s10198», "e/1", some 10⟩, ⟨UsLaw.Usc.T42.«s10198», "e/2", some 11⟩], quote := "shall not be construed to authorize the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10198», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10198», "e/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10199 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10199»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10199», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments to State or affected Indian tribe", amt := "100% of incurred expenses; max $3,000,000 per year", refs := [⟨UsLaw.Usc.T42.«s10199», "b", some 1⟩], quote := "Secretary shall make payments to each State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10199», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payment only if State agrees to pass-through", amt := "min 10% to local government", refs := [⟨UsLaw.Usc.T42.«s10199», "a", some 0⟩], quote := "Secretary shall make any payment to a" },
        { kind := .right, who := "State or affected Indian tribe", what := "discretion to use payment for whatever purpose deemed necessary", refs := [⟨UsLaw.Usc.T42.«s10199», "a", some 0⟩], quote := "State or affected Indian tribe receiving any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10200 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10200»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10200», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing MRS research and development activities", when := "not later than 6 months after January 7, 1983", quote := "Secretary shall submit to the Congress a" }] }],
    worded := [none] }

noncomputable def c_s10201 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10201»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10201», "", none⟩, rules := [{ kind := .effect, who := "research and development judicial review", what := "conducted in accordance with referenced judicial review provisions", quote := "Judicial review of research and development activities" }] }],
    worded := [none] }

noncomputable def c_s10202 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10202»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10202», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue and accelerate program of research on permanent disposal alternatives", quote := "Secretary shall continue and accelerate a program" }] }],
    worded := [none] }

noncomputable def c_s10203 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10203»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10203», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "cooperate and provide technical assistance to non-nuclear weapon states", quote := "policy of the United States to cooperate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Commission", what := "publish joint notice of international technical assistance availability", when := "within 90 days of January 7, 1983", quote := "Secretary and the Commission shall publish a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary and Commission", what := "update and reissue joint notice annually for 5 years", quote := "joint notice described in the preceding subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10203», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "inform non-nuclear weapon states of assistance and solicit interest", quote := "Secretary of State shall inform the governments" },
        { kind := .duty, who := "Secretary of State", what := "transmit expressions of interest to Department and Commission", quote := "Secretary of State shall transmit any such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10203», "d", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include technical assistance funding requests in budget materials", when := "fiscal years 1984 through 1989", quote := "President shall include funding requests for an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10203», "e", some 6⟩, rules := [{ kind := .definition, who := "non-nuclear weapon state", what := "meaning set forth in article IX of NPT", quote := "term “non-nuclear weapon state” shall have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10203», "f", some 7⟩, rules := [{ kind := .effect, who := "subsection", what := "does not authorize action not authorized under existing law", scope := "/us/usc/t42/s10203", quote := "Nothing in this subsection shall authorize the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10204 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10204»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10204», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Office of Subseabed Disposal Research", what := "created within Office of Science of Department of Energy", quote := "established an Office of Subseabed Disposal Research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of Office of Subseabed Disposal Research", what := "carry out subseabed disposal research, development, and demonstration", quote := "Director of the Office of Subseabed Disposal" },
        { kind := .duty, who := "Director of Office of Science", what := "appoint first Director of Office within 30 days", when := "within 30 days of December 22, 1987", quote := "first such Director shall be appointed within" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10204», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to or contract with Subseabed Consortium and others", quote := "Secretary may make grants to, or enter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10204», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish university-based Subseabed Consortium", when := "within 60 days of December 22, 1987", quote := "Secretary shall establish a university-based Subseabed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10204», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Subseabed Consortium", what := "develop research plan and budget to achieve objectives by 1995", quote := "Subseabed Consortium shall develop a research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10204», "b/4/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10204», "b/4/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10204», "b/4/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10204», "b/4/C", some 11⟩, rules := [{ kind := .duty, who := "Subseabed Consortium", what := "report to Congress on progress achieving objectives", when := "in 1990 and again in 1995", quote := "Subseabed Consortium shall report to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10221 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10221»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10221», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare comprehensive report known as mission plan", quote := "Secretary shall prepare a comprehensive report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10221», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include identification of primary scientific engineering and technical information", refs := [⟨UsLaw.Usc.T42.«s10221», "a", some 0⟩], quote := "identification of the primary scientific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10221», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include identification of unavailable information schedules and cost estimates", refs := [⟨UsLaw.Usc.T42.«s10221», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s10221», "a/1", some 1⟩], quote := "identification of any information described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10221», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include evaluation of impeding problems plans and legislative recommendations", refs := [⟨UsLaw.Usc.T42.«s10221», "a", some 0⟩], quote := "evaluation of financial, political, legal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10221», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include comments respecting purpose and program of facility", refs := [⟨UsLaw.Usc.T42.«s10221», "a", some 0⟩], quote := "comments of the Secretary with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10221», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include discussion of research results and media comparison", refs := [⟨UsLaw.Usc.T42.«s10221», "a", some 0⟩], quote := "discussion of the significant results" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10221», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include guidelines issued under referenced section", refs := [⟨UsLaw.Usc.T42.«s10221», "a", some 0⟩], quote := "guidelines issued under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10221», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include site descriptions characterization activities plans and decommissioning", refs := [⟨UsLaw.Usc.T42.«s10221», "a", some 0⟩], quote := "description of known sites at which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10221», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include waste packaging processes facility analyses and R&D plan", refs := [⟨UsLaw.Usc.T42.«s10221», "a", some 0⟩], quote := "identification of the process for solidifying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10221», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include capacity estimates schedules and acceptance period estimates", refs := [⟨UsLaw.Usc.T42.«s10221», "a", some 0⟩], quote := "estimate of (A) the total repository" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10221», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include annual cost estimates for facilities and activities", refs := [⟨UsLaw.Usc.T42.«s10221», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s10221», "a/9", some 9⟩], quote := "estimate, on an annual basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10221», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include identification of possible adverse impacts to State or tribe", refs := [⟨UsLaw.Usc.T42.«s10221», "a", some 0⟩], quote := "identification of the possible adverse economic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10221», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10221», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit draft mission plan to States tribes Commission agencies", when := "not later than 15 months after January 7 1983", quote := "Secretary shall submit a draft mission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10221», "b/2", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "specify objections with precision in comments", quote := "agencies shall specify with precision" },
        { kind := .duty, who := "Secretary", what := "publish notices of submission and comments receipt in Federal Register", quote := "Secretary shall publish a notice" },
        { kind := .duty, who := "Secretary", what := "publish detailed statement if not revising mission plan for objections", cond := ["Secretary does not revise plan"], quote := "publish in the Federal Register a detailed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10221», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit mission plan to congressional committees", when := "not later than 17 months after January 7 1983", quote := "submit the mission plan to the appropriate" },
        { kind := .duty, who := "Secretary", what := "use mission plan after 30 calendar days following receipt", quote := "mission plan shall be used by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10222 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10222»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts for waste acceptance transportation and disposal", quote := "Secretary is authorized to enter into contracts" },
        { kind := .duty, who := "Secretary", what := "require fee payments offsetting subsection (d) expenditures in contracts", refs := [⟨UsLaw.Usc.T42.«s10222», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s10222», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s10222», "d", some 24⟩], quote := "contracts shall provide for payment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "a/2", some 2⟩, rules := [{ kind := .effect, who := "civilian nuclear power reactor electricity", what := "fee is 1.0 mil per kilowatt-hour", when := "sold on or after 90 days after January 7 1983", amt := "1.0 mil per kilowatt-hour", refs := [⟨UsLaw.Usc.T42.«s10222», "a/1", some 1⟩], quote := "fee under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish 1 time fee per kilogram of heavy metal", when := "not later than 90 days after January 7 1983", amt := "equivalent to 1.0 mil per kWh", refs := [⟨UsLaw.Usc.T42.«s10222», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s10222», "c", some 20⟩], quote := "Secretary shall, not later than 90" },
        { kind := .duty, who := "person delivering fuel or waste", what := "pay fee to Treasury for deposit in Waste Fund", refs := [⟨UsLaw.Usc.T42.«s10222», "c", some 20⟩], quote := "fee shall be paid to the" },
        { kind := .effect, who := "person paying fee", what := "has no further financial obligation for storage and disposal", quote := "shall have no further financial obligation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish fee collection and payment procedures", when := "not later than 180 days after January 7 1983", refs := [⟨UsLaw.Usc.T42.«s10222», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s10222», "a/3", some 3⟩], quote := "establish procedures for the collection" },
        { kind := .duty, who := "Secretary", what := "annually review fees to evaluate sufficiency to offset costs", refs := [⟨UsLaw.Usc.T42.«s10222», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s10222», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s10222», "d", some 24⟩], quote := "annually review the amount of the" },
        { kind := .duty, who := "Secretary", what := "propose fee adjustment to Congress if insufficient or excess", refs := [⟨UsLaw.Usc.T42.«s10222», "d", some 24⟩], quote := "propose an adjustment to the fee" },
        { kind := .effect, who := "adjusted fee proposed by Secretary", what := "effective after 90 continuous session days", exc := ["either House adopts disapproval resolution"], quote := "adjusted fee proposed by the Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "a/5/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "take title to waste expeditiously upon request post-operation", quote := "Secretary shall take title to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "a/5/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "dispose of waste beginning not later than January 31 1998", when := "beginning not later than January 31 1998", quote := "Secretary, beginning not later than January" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish in writing criteria for disposal service terms", quote := "Secretary shall establish in writing criteria" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "b/1/A", some 11⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue or renew utilization or production facility license", exc := ["person contracted with Secretary or negotiating in good faith"], refs := [⟨UsLaw.Usc.T42.«s10222», "b/1/A/i", some 12⟩, ⟨UsLaw.Usc.T42.«s10222», "b/1/A/ii", some 13⟩], quote := "Commission shall not issue or renew" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "b/1/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "b/1/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "b/1/B", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "require waste disposal agreement as license precondition", quote := "Commission, as it deems necessary or appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "dispose of non-federal waste in repository", exc := ["generator or owner contracted by specified date"], refs := [⟨UsLaw.Usc.T42.«s10222», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T42.«s10222», "b/2/A", some 16⟩, ⟨UsLaw.Usc.T42.«s10222», "b/2/B", some 17⟩], quote := "no spent nuclear fuel or high-level" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "b/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "b/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "b/3", some 18⟩, rules := [{ kind := .right, who := "party to contract", what := "assign rights and duties with transfer of title", quote := "rights and duties of a party" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "b/4", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "dispose of federal department waste in repository", exc := ["department transfers equivalent fee amounts to Waste Fund"], refs := [⟨UsLaw.Usc.T42.«s10222», "c", some 20⟩], quote := "No high-level radioactive waste or spent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "c", some 20⟩, rules := [{ kind := .establishment, who := "Treasury of United States", what := "Nuclear Waste Fund", quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "c/1", some 21⟩, rules := [{ kind := .effect, who := "Waste Fund", what := "consists of receipts proceeds and recoveries realized under specified subsections", refs := [⟨UsLaw.Usc.T42.«s10222», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s10222», "b", some 9⟩, ⟨UsLaw.Usc.T42.«s10222», "e", some 31⟩], quote := "all receipts, proceeds, and recoveries" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "c/2", some 22⟩, rules := [{ kind := .effect, who := "Waste Fund", what := "consists of any appropriations made to Waste Fund", quote := "any appropriations made by the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "c/3", some 23⟩, rules := [{ kind := .effect, who := "Waste Fund", what := "consists of unexpended balances transferred on January 7 1983", when := "on January 7 1983", quote := "unexpended balances available on January 7" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "d", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "make expenditures from Waste Fund for disposal activities", refs := [⟨UsLaw.Usc.T42.«s10222», "e", some 31⟩, ⟨UsLaw.Usc.T42.«s10222», "d/1", some 25⟩, ⟨UsLaw.Usc.T42.«s10222», "d/2", some 26⟩, ⟨UsLaw.Usc.T42.«s10222», "d/3", some 27⟩, ⟨UsLaw.Usc.T42.«s10222», "d/4", some 28⟩, ⟨UsLaw.Usc.T42.«s10222», "d/5", some 29⟩, ⟨UsLaw.Usc.T42.«s10222», "d/6", some 30⟩], quote := "Secretary may make expenditures from the" },
        { kind := .prohibition, who := "Secretary", what := "expend amount for facility construction or expansion", exc := ["construction or expansion is expressly authorized by legislation"], quote := "No amount may be expended by" },
        { kind := .power, who := "Secretary", what := "construct one repository and one test and evaluation facility", quote := "authorized to construct one repository" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "d/1", some 25⟩, rules := [{ kind := .purpose, who := "Waste Fund expenditure", what := "repository MRS or test and evaluation facility activities", quote := "identification, development, licensing, construction, operation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "d/2", some 26⟩, rules := [{ kind := .purpose, who := "Waste Fund expenditure", what := "conducting nongeneric research development and demonstration activities", quote := "conducting of nongeneric research, development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "d/3", some 27⟩, rules := [{ kind := .purpose, who := "Waste Fund expenditure", what := "administrative cost of radioactive waste disposal program", quote := "administrative cost of the radioactive waste" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "d/4", some 28⟩, rules := [{ kind := .purpose, who := "Waste Fund expenditure", what := "transportation treating or packaging costs", quote := "costs that may be incurred by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "d/5", some 29⟩, rules := [{ kind := .purpose, who := "Waste Fund expenditure", what := "repository MRS or test facility site facility costs", quote := "costs associated with acquisition, design, modification" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "d/6", some 30⟩, rules := [{ kind := .purpose, who := "Waste Fund expenditure", what := "provision of assistance to States local governments and tribes", quote := "provision of assistance to States, units" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "e/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "hold Waste Fund and submit annual financial report to Congress", quote := "Secretary of the Treasury shall hold" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "e/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit Waste Fund triennial budget to OMB", quote := "Secretary shall submit the budget of" },
        { kind := .power, who := "Secretary", what := "make expenditures from Waste Fund subject to appropriations", quote := "Secretary may make expenditures from the" },
        { kind := .effect, who := "appropriations to Waste Fund", what := "remain available until expended subject to triennial authorization", quote := "Appropriations shall be subject to triennial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "e/3", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "request Secretary of the Treasury invest excess Waste Fund amounts", refs := [⟨UsLaw.Usc.T42.«s10222», "e/3/A", some 35⟩, ⟨UsLaw.Usc.T42.«s10222», "e/3/B", some 36⟩], quote := "Secretary may request the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "e/3/A", some 35⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest in US obligations with appropriate maturities", refs := [⟨UsLaw.Usc.T42.«s10222», "e/3", some 34⟩], quote := "having maturities determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "e/3/B", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest at rates not exceeding average rate on existing borrowings", refs := [⟨UsLaw.Usc.T42.«s10222», "e/3", some 34⟩], quote := "bearing interest at rates determined to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "e/4", some 37⟩, rules := [{ kind := .exemption, who := "Waste Fund receipts and expenditures", what := "exempt from annual apportionment under subchapter II of chapter 15", refs := [⟨UsLaw.Usc.T31.«s1511», "", none⟩], quote := "exempt from annual apportionment under the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "e/5", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue obligations to Secretary of the Treasury", cond := ["moneys in Waste Fund are insufficient"], quote := "Secretary shall issue to the Secretary" },
        { kind := .duty, who := "Secretary", what := "redeem issued obligations from moneys available in Waste Fund", quote := "Redemption of such obligations shall be" },
        { kind := .duty, who := "Secretary of the Treasury", what := "purchase issued obligations using public debt transaction proceeds", quote := "Secretary of the Treasury shall purchase" },
        { kind := .power, who := "Secretary of the Treasury", what := "sell acquired obligations at any time", quote := "Secretary of the Treasury may at any" },
        { kind := .effect, who := "redemptions purchases and sales under paragraph", what := "treated as public debt transactions of United States", quote := "treated as public debt transactions of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10222», "e/6", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "repay appropriations into general fund of Treasury with interest", quote := "appropriations made available to the Waste" },
        { kind := .power, who := "Secretary of the Treasury", what := "approve deferral of interest payments on deferred interest", quote := "Interest payments may be deferred with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s10223 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10223»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10223», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake study on alternative approaches to managing civilian facilities", quote := "Secretary shall undertake a study with" },
        { kind := .duty, who := "Secretary", what := "consult OMB Director NRC Chairman and federal representatives", quote := "Secretary shall consult with the Director" },
        { kind := .duty, who := "Secretary", what := "complete study and submit report to Congress", when := "within 1 year after January 7 1983", quote := "report containing the results of such" }] }],
    worded := [none] }

noncomputable def c_s10224 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10224»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10224», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Energy", what := "Office of Civilian Radioactive Waste Management", quote := "established within the Department of Energy" },
        { kind := .duty, who := "President", what := "appoint Director with advice and consent of Senate", quote := "Director, who shall be appointed by" },
        { kind := .effect, who := "Director", what := "compensated at rate payable for level IV Executive Schedule", quote := "compensated at the rate payable for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10224», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "carry out Secretary functions under chapter under general supervision", quote := "responsible for carrying out the functions" },
        { kind := .duty, who := "Director of the Office", what := "be directly responsible to the Secretary", quote := "directly responsible to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10224», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "annually prepare and submit activities and expenditures report to Congress", quote := "Director of the Office shall annually" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10224», "d", some 3⟩, rules := [{ kind := .power, who := "Government Accountability Office", what := "conduct audit of Office", cond := ["requested by Congress or considered necessary by Comptroller General"], quote := "Government Accountability Office shall conduct an" },
        { kind := .right, who := "Comptroller General", what := "access books records accounts and materials necessary for audit", quote := "Comptroller General shall have access to" },
        { kind := .duty, who := "Comptroller General", what := "submit report on results of each audit conducted", quote := "Comptroller General shall submit a report" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10225 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10225»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10225», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report to Congress on repository site facility plans", when := "not later than 1 year after January 7 1983", quote := "Secretary shall transmit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10225», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10225», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "select and develop candidate site under subchapter I procedures", cond := ["facility located at candidate or repository site"], quote := "site selection and development of such" },
        { kind := .prohibition, who := "Secretary", what := "commence surface facility construction prior to Commission repository authorization", cond := ["facility located at candidate or repository site"], quote := "Secretary may not commence construction of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10225», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "convert test and evaluation facility into repository", exc := ["sited and developed under subchapter I procedures"], quote := "No test and evaluation facility may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10225», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "commence test and evaluation facility construction", when := "prior to effective date of site designation", quote := "Secretary may not commence construction of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10226 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10226»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10226», "", none⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission", what := "promulgate regulations or guidance for training and qualifications of civilian operating personnel", quote := "authorized and directed to promulgate regulations" },
        { kind := .duty, who := "Nuclear Regulatory Commission", what := "establish civilian powerplant simulator training and requalification examination requirements", quote := "regulations or guidance shall establish simulator" },
        { kind := .duty, who := "Nuclear Regulatory Commission", what := "promulgate civilian powerplant training regulations or guidance within specified 12-month period", when := "within 12 months after 1983-01-07", quote := "regulations or other regulatory guidance shall" },
        { kind := .duty, who := "Nuclear Regulatory Commission", what := "submit report to Congress regarding training obligations under this section", when := "within 12 months after 1983-01-07", quote := "shall submit a report to Congress" }] }],
    worded := [none] }

noncomputable def c_s10241 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10241»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10241», "", none⟩, rules := [{ kind := .definition, who := "State", what := "each of the several States and District of Columbia", scope := "this subchapter", quote := "term “State” means each of the" }] }],
    worded := [none] }

noncomputable def c_s10242 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10242»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10242», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Nuclear Waste Negotiator", what := "independent establishment in executive branch", quote := "established the Office of the Nuclear" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10242», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10242», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint Nuclear Waste Negotiator with Senate advice and consent", quote := "appointed by the President, by and" },
        { kind := .effect, who := "Negotiator", what := "holds office at pleasure of President at Executive Schedule level III", refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "shall hold office at the pleasure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10242», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Negotiator", what := "seek willing host State or Indian tribe and negotiate regarding repository", quote := "Negotiator shall attempt to find a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10243 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10243»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10243», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10243», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10243», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10243», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Negotiator", what := "seek negotiations with Governor of State hosting potential repository site", refs := [⟨UsLaw.Usc.T42.«s10243», "a/2", some 6⟩], quote := "seek to enter into negotiations on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10243», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Negotiator", what := "seek negotiations with governing body of Indian tribe hosting potential site", quote := "governing body of any Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10243», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "Negotiator", what := "attempt to reach proposed agreement with host State or tribe", quote := "attempt to reach a proposed agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10243», "a/2", some 6⟩, rules := [{ kind := .effect, who := "Governor", what := "refers to other state-authorized person or entity under State law", quote := "considered to refer instead to such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10243», "b", some 7⟩, rules := [{ kind := .duty, who := "Negotiator", what := "consult with potentially affected States, local government units, or tribes", quote := "Negotiator shall consult with any State" },
        { kind := .permission, who := "Negotiator", what := "include reasonable terms relating to interests of affected entities in agreement", quote := "may include in any proposed agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10243», "c", some 8⟩, rules := [{ kind := .permission, who := "Negotiator", what := "solicit and consider comments of Federal agencies on potential site suitability", quote := "Negotiator may solicit and consider the" },
        { kind := .effect, who := "Secretary, NRC, or Federal agency", what := "not required to find potential site suitable for site characterization", quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10243», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10243», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Negotiator", what := "submit proposed agreement and site environmental assessment to Congress", refs := [⟨UsLaw.Usc.T42.«s10244», "", none⟩], quote := "Negotiator shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10243», "d/2", some 11⟩, rules := [{ kind := .duty, who := "proposed agreement", what := "contain agreed terms and preserve host entity participation and compensation rights", refs := [⟨UsLaw.Usc.T42.«s10136», "c", some 5⟩, ⟨UsLaw.Usc.T42.«s10137», "", none⟩, ⟨UsLaw.Usc.T42.«s10138», "b", some 1⟩], quote := "Any such proposed agreement shall contain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10243», "d/3/A", some 13⟩, rules := [{ kind := .effect, who := "proposed agreement", what := "has no legal effect unless enacted into Federal law", quote := "No proposed agreement entered into under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10243», "d/3/B", some 14⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "enter into agreement in accordance with laws of such State/tribe", quote := "State or Indian tribe shall enter" },
        { kind := .effect, who := "State", what := "may disapprove proposed agreement by referendum or legislative act", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10243», "d/4", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "construct facility at agreed site only if authorized by NRC", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩, ⟨UsLaw.Usc.T42.«s5841», "", none⟩], quote := "Secretary may construct a repository or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s10244 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10244»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10244», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare environmental assessment of negotiated site upon Negotiator's request", when := "upon request of Negotiator", refs := [⟨UsLaw.Usc.T42.«s10243», "", none⟩], quote := "Secretary shall prepare an environmental assessment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10244», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10244», "b/1", some 2⟩, rules := [{ kind := .duty, who := "environmental assessment", what := "include detailed statement of impacts of characterization, construction, and operation", scope := "repository site", quote := "Each environmental assessment prepared for a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10244», "b/2", some 3⟩, rules := [{ kind := .duty, who := "environmental assessment", what := "include detailed statement of impacts of construction and operation", scope := "monitored retrievable storage facility site", quote := "Each environmental assessment prepared for a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10244», "c", some 4⟩, rules := [{ kind := .effect, who := "environmental assessment issuance", what := "considered final agency action subject to judicial review", refs := [⟨UsLaw.Usc.T42.«s10139», "", none⟩], quote := "considered to be a final agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10244», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10244», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold public hearings in vicinity of considered repository or storage site", quote := "Secretary shall hold public hearings in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10244», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit and receive public recommendations on issues for assessment and plan", refs := [⟨UsLaw.Usc.T42.«s10133», "b", some 1⟩], quote := "Secretary shall solicit and receive any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10244», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make each prepared environmental assessment available to public", refs := [⟨UsLaw.Usc.T42.«s10244», "a", some 0⟩], quote := "Each environmental assessment prepared under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10244», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10244», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "use available information and refrain from preliminary borings or excavations", exc := ["f/1/A", "f/1/B"], quote := "Secretary shall use available geophysical, geologic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10244», "f/1/A", some 11⟩, rules := [{ kind := .exemption, who := "preliminary boring or excavation", what := "allowed if activities were in progress on or before December 22, 1987", quote := "preliminary boring or excavation activities were" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10244», "f/1/B", some 12⟩, rules := [{ kind := .exemption, who := "preliminary boring or excavation", what := "allowed if Secretary certifies adequate information otherwise unavailable", quote := "Secretary certifies that, in the absence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10244», "f/2", some 13⟩, rules := [{ kind := .prohibition, who := "preliminary boring or excavation", what := "exceed diameter of 40 inches", amt := "40 inches", quote := "No preliminary boring or excavation conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10245 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10245»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10245», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct appropriate site characterization activities under implemented agreement", when := "upon enactment of implementing legislation", refs := [⟨UsLaw.Usc.T42.«s10133», "", none⟩, ⟨UsLaw.Usc.T42.«s10243», "", none⟩], quote := "Secretary shall conduct appropriate site characterization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10245», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10245», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit repository construction authorization application to NRC", when := "upon completion of site characterization activities", refs := [⟨UsLaw.Usc.T42.«s10245», "a", some 0⟩], quote := "Secretary shall submit to the Nuclear" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10245», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "consider application and decide approval within 3 years of submission", when := "within 3 years after application submission", quote := "Nuclear Regulatory Commission shall consider an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10246 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10246»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10246», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "construct and operate monitored retrievable storage facility under agreement", when := "upon enactment of implementing legislation", refs := [⟨UsLaw.Usc.T42.«s10243», "", none⟩], quote := "Secretary shall construct and operate such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10246», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to States, tribes, or localities to assess siting", quote := "Secretary may make grants to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10247 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10247»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10247», "a", some 0⟩, rules := [{ kind := .effect, who := "construction authorization issuance", what := "considered major Federal action significantly affecting environment under NEPA", refs := [⟨UsLaw.Usc.T42.«s10245», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "considered a major Federal action significantly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10247», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare final EIS under NEPA accompanying NRC construction application", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "final environmental impact statement shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10247», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10247», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "adopt Secretary's EIS to extent practicable under 40 CFR 1506.3", quote := "statement shall, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10247», "c/2/A", some 5⟩, rules := [{ kind := .exemption, who := "Nuclear Regulatory Commission", what := "need not consider repository need, timing, or alternate sites", scope := "Yucca Mountain repository EIS", quote := "Commission need not consider the need" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10247», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "consider Yucca Mountain as alternate site; need not consider repository need", scope := "non-Yucca Mountain repository EIS", quote := "shall consider the Yucca Mountain site" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s10248 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10248»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10248», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10248», "1", some 0⟩, rules := [{ kind := .power, who := "Negotiator", what := "appoint necessary officers and employees and prescribe their duties", quote := "appoint such officers and employees as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10248», "2", some 1⟩, rules := [{ kind := .power, who := "Negotiator", what := "obtain procurement services at rates not exceeding GS-18", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "obtain services as authorized by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10248», "3", some 2⟩, rules := [{ kind := .power, who := "Negotiator", what := "promulgate rules and regulations necessary to carry out functions", quote := "promulgate such rules and regulations as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10248», "4", some 3⟩, rules := [{ kind := .power, who := "Negotiator", what := "utilize services, personnel, and facilities of other Federal agencies", quote := "utilize the services, personnel, and facilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10248», "5", some 4⟩, rules := [{ kind := .power, who := "Negotiator", what := "enter into and perform contracts, leases, and agreements", quote := "enter into and perform such contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10248», "6", some 5⟩, rules := [{ kind := .power, who := "Negotiator", what := "accept voluntary and uncompensated services", refs := [⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "accept voluntary and uncompensated services, notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10248», "7", some 6⟩, rules := [{ kind := .power, who := "Negotiator", what := "adopt official seal subject to judicial notice", quote := "adopt an official seal, which shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10248», "8", some 7⟩, rules := [{ kind := .right, who := "Negotiator", what := "use United States mails like other Federal departments and agencies", quote := "use the United States mails in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10248», "9", some 8⟩, rules := [{ kind := .power, who := "Negotiator", what := "hold necessary hearings to determine public and stakeholder views", quote := "hold such hearings as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10248», "10", some 9⟩, rules := [{ kind := .power, who := "Negotiator", what := "appoint advisory committees under chapter 10 of title 5", quote := "appoint advisory committees under chapter 10" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10249 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10249»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10249», "", none⟩, rules := [{ kind := .permission, who := "department, agency, and instrumentality of United States", what := "furnish necessary information to Negotiator", quote := "may furnish the Negotiator such information" }] }],
    worded := [none] }

noncomputable def c_s10250 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10250»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10250», "", none⟩, rules := [{ kind := .duty, who := "Office of the Nuclear Waste Negotiator", what := "cease to exist not later than 30 days after 7 years from 1987-12-22", when := "not later than 1995-01-21", quote := "Office shall cease to exist not" }] }],
    worded := [none] }

noncomputable def c_s10251 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10251»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10251», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate sums from Waste Fund for this subchapter", refs := [⟨UsLaw.Usc.T42.«s10222», "c", some 20⟩, ⟨UsLaw.Usc.T42.«s10222», "d", some 24⟩, ⟨UsLaw.Usc.T42.«s10222», "e", some 31⟩], quote := "authorized to be appropriated for expenditures" }] }],
    worded := [none] }

noncomputable def c_s10261 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10261»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10261», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10261», "1", some 0⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of Nuclear Waste Technical Review Board", scope := "this subchapter", quote := "term “Chairman” means the Chairman of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10261», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Nuclear Waste Technical Review Board established under section 10262", scope := "this subchapter", refs := [⟨UsLaw.Usc.T42.«s10262», "", none⟩], quote := "term “Board” means the Nuclear Waste" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10262 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10262»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10262», "a", some 0⟩, rules := [{ kind := .establishment, who := "Nuclear Waste Technical Review Board", what := "independent establishment within executive branch", quote := "established a Nuclear Waste Technical Review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10262», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10262», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint 11 Board members from National Academy of Sciences nominees", when := "not later than 90 days after 1987-12-22", refs := [⟨UsLaw.Usc.T42.«s10262», "b/3", some 4⟩], quote := "Board shall consist of 11 members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10262», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "designate member of Board to serve as chairman", quote := "President shall designate a member of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10262», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "nominate not less than 22 qualified persons for Board appointment", when := "not later than 90 days after 1987-12-22", amt := ">= 22 persons", refs := [⟨UsLaw.Usc.T42.«s10262», "b/3/C", some 7⟩], quote := "National Academy of Sciences shall, not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10262», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "nominate not less than 2 qualified persons to fill vacancy", amt := ">= 2 persons", refs := [⟨UsLaw.Usc.T42.«s10262», "b/3/C", some 7⟩], quote := "nominate not less than 2 persons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10262», "b/3/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10262», "b/3/C/i/I", some 9⟩, rules := [{ kind := .definition, who := "qualified nominee", what := "eminent in field of science or engineering including environmental sciences", scope := "Board nominations", quote := "eminent in a field of science" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10262», "b/3/C/i/II", some 10⟩, rules := [{ kind := .definition, who := "qualified nominee", what := "selected solely on basis of established records of distinguished service", scope := "Board nominations", quote := "selected solely on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10262», "b/3/C/ii", some 11⟩, rules := [{ kind := .duty, who := "Board membership", what := "represent broad range of scientific and engineering disciplines under subchapter", quote := "membership of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10262», "b/3/C/iii", some 12⟩, rules := [{ kind := .prohibition, who := "National Academy of Sciences", what := "nominate employee of DOE, national laboratory, or DOE contractor", quote := "No person shall be nominated for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10262», "b/3/C/iii/I", some 13⟩, rules := [{ kind := .prohibition, who := "President", what := "nominate Department of Energy employee for Board appointment", quote := "the Department of Energy;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10262», "b/3/C/iii/II", some 14⟩, rules := [{ kind := .prohibition, who := "President", what := "nominate national laboratory contractor employee for Board appointment", quote := "a national laboratory under contract with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10262», "b/3/C/iii/III", some 15⟩, rules := [{ kind := .prohibition, who := "President", what := "nominate radioactive waste contractor employee for Board appointment", quote := "an entity performing high-level radioactive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10262», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Board vacancy", what := "be filled through nomination and appointment process under paragraphs (1), (3)", refs := [⟨UsLaw.Usc.T42.«s10262», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s10262», "b/3", some 4⟩], quote := "Any vacancy on the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10262», "b/5", some 17⟩, rules := [{ kind := .effect, who := "Board members", what := "serve 4-year terms starting 120 days after 1987-12-22, with initial staggered terms", when := "starting 120 days after 1987-12-22", amt := "4 years", quote := "Members of the Board shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s10263 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10263»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10263», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "evaluate technical and scientific validity of Secretary's post-1987 activities", when := "after December 22, 1987", refs := [⟨UsLaw.Usc.T42.«s10263», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s10263», "2", some 1⟩], quote := "Board shall evaluate the technical and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10263», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10263», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10264 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10264»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10264», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "hold hearings, sit and act, take testimony, and receive evidence", when := "upon request of Chairman or majority", quote := "Board may hold such hearings, sit" },
        { kind := .power, who := "member of Board", what := "administer oaths or affirmations to witnesses appearing before Board", quote := "Any member of the Board may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10264», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10264», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary or contractor of Secretary", what := "provide Board records, files, data, or information responding to inquiry", when := "upon request of Chairman or majority", refs := [⟨UsLaw.Usc.T42.«s10264», "b/2", some 3⟩], quote := "Secretary (or any contractor of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10264», "b/2", some 3⟩, rules := [{ kind := .effect, who := "obtainable information", what := "includes drafts of work products and documentation of work in progress", refs := [⟨UsLaw.Usc.T42.«s10264», "b/1", some 2⟩], quote := "information obtainable under paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10265 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10265»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10265», "a", some 0⟩, rules := [{ kind := .right, who := "member of Board", what := "daily pay rate for Executive Schedule level III while engaged", refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "paid at the rate of pay" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10265», "b", some 1⟩, rules := [{ kind := .right, who := "member of Board", what := "receive travel expenses including per diem under title 5", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "member of the Board may receive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10266 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10266»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10266», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10266», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chairman", what := "appoint and fix compensation of necessary clerical staff", refs := [⟨UsLaw.Usc.T42.«s10266», "a/2", some 2⟩], quote := "Chairman may appoint and fix the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10266», "a/2", some 2⟩, rules := [{ kind := .duty, who := "clerical staff", what := "appointed under competitive service and paid under General Schedule rates", refs := [⟨UsLaw.Usc.T5.«s3301», "", none⟩], quote := "Clerical staff shall be appointed subject" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10266», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10266», "b/1", some 4⟩, rules := [{ kind := .power, who := "Chairman", what := "appoint and fix compensation of necessary professional staff", refs := [⟨UsLaw.Usc.T42.«s10266», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s10266», "b/3", some 6⟩], quote := "Chairman may appoint and fix the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10266», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "appoint more than 10 professional staff members", amt := "<= 10 members", quote := "Not more than 10 professional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10266», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "professional staff", what := "appointed and paid without competitive service and General Schedule classification", quote := "Professional staff members may be appointed" },
        { kind := .prohibition, who := "individual appointed to professional staff", what := "receive pay exceeding annual rate of basic pay for GS-18", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "no individual so appointed may receive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10267 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10267»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10267», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide Board necessary administrative services, facilities, and support reimbursably", when := "requested by Chairman", quote := "Administrator of General Services shall provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10267», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General, Librarian of Congress, OTA Director", what := "provide Board facilities, support, funds, services, and staff", quote := "Director of the Office of Technology" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10267», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "secure necessary information directly from head of any Federal department/agency", when := "upon request of Chairman", quote := "Board may secure directly from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10267», "d", some 3⟩, rules := [{ kind := .right, who := "Board", what := "use United States mails under same conditions as Federal agencies", quote := "Board may use the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10267», "e", some 4⟩, rules := [{ kind := .power, who := "Chairman", what := "procure temporary and intermittent expert/consultant services capped at GS-18 rate", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "Chairman may procure temporary and intermittent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10268 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10268»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10268», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "submit findings, conclusions, and recommendations to Congress and Secretary", when := "not less than 2 times per year", quote := "Board shall report not less than" },
        { kind := .duty, who := "Board", what := "submit first report to Congress and Secretary", when := "not later than 12 months after 1987-12-22", quote := "first such report shall be submitted" }] }],
    worded := [none] }

noncomputable def c_s10269 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10269»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10269», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate sums from Waste Fund for this subchapter", refs := [⟨UsLaw.Usc.T42.«s10222», "c", some 20⟩, ⟨UsLaw.Usc.T42.«s10222», "d", some 24⟩, ⟨UsLaw.Usc.T42.«s10222», "e", some 31⟩], quote := "authorized to be appropriated for expenditures" }] }],
    worded := [none] }

noncomputable def c_s10270 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10270»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10270», "", none⟩, rules := [{ kind := .duty, who := "Nuclear Waste Technical Review Board", what := "cease to exist not later than 1 year after repository disposal begins", when := "not later than 1 year after disposal begins", quote := "Board shall cease to exist not" }] }],
    worded := [none] }

noncomputable def c_s10301 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10301»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10301», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "adequate supply of water essential to economic stability, growth, well-being", quote := "existence of an adequate supply of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10301», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "water management relates to environmental quality, resource productivity, well-being", quote := "management of water resources is closely" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10301», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "increasing threat of impairment to surface and groundwater resources", quote := "increasing threat of impairment to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10301», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "capabilities for technology assessment, planning, and policy must be strengthened", quote := "capabilities for technological assessment and planning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10301», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "continuing national investment in water research and technology needed", quote := "continuing national investment in water and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10301», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "necessary to provide for research on conversion of saline/impaired waters", quote := "necessary to provide for the research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10301», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "Nation must provide programs strengthening water research and graduate education", quote := "Nation must provide programs to strengthen" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10301», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "long-term planning and policy development essential for abundant water supply", quote := "long-term planning and policy development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10301», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "States must have research and problem-solving capacity for water management", quote := "States must have the research and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10302 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10302»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10302», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure water supplies meeting expanding needs for food, materials, energy", quote := "assure supplies of water sufficient in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10302», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "discover practical solutions to water problems especially impaired water quality", quote := "discover practical solutions to the Nation’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10302», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure protection and enhancement of environmental and social values", quote := "assure the protection and enhancement of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10302», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote interest in water reclamation and saline/impaired water conversion technology", quote := "promote the interest of State and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10302», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote more effective coordination of national water resources research program", quote := "promote more effective coordination of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10302», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote development of trained research scientists, engineers, and technicians", quote := "promote the development of a cadre" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10302», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage long-term planning and research for water management and supply", quote := "encourage long-term planning and research" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10303 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10303»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10303», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "establish one water resources research and technology institute", quote := "may be established in each State" },
        { kind := .definition, who := "State", what := "Commonwealth of Puerto Rico, DC, territories, Micronesia", quote := "the term “State” includes" },
        { kind := .duty, who := "State", what := "establish institute at Governor-designated college if multiple", cond := ["more than one such college", "no contrary state legislative act"], quote := "the institute in such State shall" },
        { kind := .permission, who := "States", what := "cooperate in establishment of a single or regional institute", quote := "Two or more States may cooperate" },
        { kind := .effect, who := "sums otherwise allocated", what := "paid to cooperating single or regional institute", cond := ["States cooperate in single institute"], quote := "shall be paid to such single" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "b", some 1⟩, rules := [{ kind := .duty, who := "institute", what := "cooperate closely with other institutes and regional organizations", quote := "shall also cooperate closely with other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "institute", what := "plan, conduct, arrange applied peer-reviewed research fostering supply reliability", refs := [⟨UsLaw.Usc.T42.«s10303», "b/1", some 2⟩], quote := "improvements in water supply reliability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "b/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "institute", what := "plan, conduct, arrange research exploring ideas addressing water problems", refs := [⟨UsLaw.Usc.T42.«s10303», "b/1", some 2⟩], quote := "address water problems" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "b/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "institute", what := "plan, conduct, arrange research exploring ideas expanding understanding", refs := [⟨UsLaw.Usc.T42.«s10303», "b/1", some 2⟩], quote := "expand understanding of water" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "institute", what := "plan, conduct, arrange research fostering entry of scientists", refs := [⟨UsLaw.Usc.T42.«s10303», "b/1", some 2⟩], quote := "the entry of new research scientists" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "b/1/D", some 8⟩, rules := [{ kind := .duty, who := "institute", what := "plan, conduct, arrange research fostering dissemination of results", refs := [⟨UsLaw.Usc.T42.«s10303», "b/1", some 2⟩], quote := "the dissemination of research results" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "b/2", some 9⟩, rules := [{ kind := .duty, who := "institute", what := "cooperate closely with other State colleges and universities", quote := "cooperate closely with other colleges" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "make matching grants to each institute", amt := ">= 1 non-Federal dollar per 1 Federal dollar", refs := [⟨UsLaw.Usc.T42.«s10303», "f", some 20⟩], quote := "Secretary shall make grants to each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on recipient compliance to congressional committees", when := "Not later than December 31", refs := [⟨UsLaw.Usc.T42.«s10303», "c/1", some 11⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "d", some 13⟩, rules := [{ kind := .duty, who := "institute", what := "submit water research program with requisite assurances for approval", when := "each fiscal year", refs := [⟨UsLaw.Usc.T42.«s10303», "f", some 20⟩], quote := "each institute shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "e/1/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate quality and relevance of institute water resources research", when := "at least once every 5 years", refs := [⟨UsLaw.Usc.T42.«s10303», "e/1", some 15⟩], quote := "quality and relevance of the water" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "e/1/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate institute effectiveness at producing measured results and research", when := "at least once every 5 years", refs := [⟨UsLaw.Usc.T42.«s10303», "e/1", some 15⟩], quote := "effectiveness of the institute at producing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "e/1/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate whether institute effectiveness warrants continued support", when := "at least once every 5 years", refs := [⟨UsLaw.Usc.T42.«s10303», "e/1", some 15⟩], quote := "warrants continued support under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "e/2", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide further grants to disqualified institute", exc := ["qualifications are reestablished to Secretary's satisfaction"], refs := [⟨UsLaw.Usc.T42.«s10303», "e/1", some 15⟩], quote := "no further grants to the institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "f/1", some 21⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "fiscal years 2022 through 2025", amt := "$12,000,000 annually", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "f/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer unobligated sums to succeed fiscal year under (g)", refs := [⟨UsLaw.Usc.T42.«s10303», "g", some 23⟩], quote := "shall be transferred by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "g/1", some 24⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for reimbursement of direct costs of regional research", when := "fiscal years 2022 through 2025", amt := "$3,000,000 annually; >= dollar-for-dollar match", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "g/2", some 25⟩, rules := [{ kind := .procedure, who := "Secretary", what := "award research funds on competitive basis", refs := [⟨UsLaw.Usc.T42.«s10303», "g/1", some 24⟩], quote := "made on a competitive basis subject" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "h/1/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage other Federal entities to use institute expertise", refs := [⟨UsLaw.Usc.T42.«s10303», "h/1", some 27⟩], quote := "shall encourage other Federal departments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "h/1/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage cooperation and coordination with other Federal water programs", refs := [⟨UsLaw.Usc.T42.«s10303», "h/1", some 27⟩], quote := "shall encourage cooperation and coordination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "h/1/C", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts and transactions without regard to ref", refs := [⟨UsLaw.Usc.T42.«s10303», "h/1", some 27⟩], quote := "may enter into contracts, cooperative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "h/1/D", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "accept funds from other Federal entities for grants/contracts", refs := [⟨UsLaw.Usc.T42.«s10303», "h/1", some 27⟩], quote := "may accept funds from other Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "h/1/E", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate appropriate regulations", refs := [⟨UsLaw.Usc.T42.«s10303», "h/1", some 27⟩], quote := "may promulgate such regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "h/1/F", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "support internship program for qualified undergraduate and graduate individuals", refs := [⟨UsLaw.Usc.T42.«s10303», "h/1", some 27⟩], quote := "may support a program of internships" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "h/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually to Congress on coordination efforts and crosscut budget", refs := [⟨UsLaw.Usc.T42.«s10303», "h/1", some 27⟩], quote := "Secretary shall report to Congress annually" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "h/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "h/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "h/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "h/2/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10303», "h/3", some 39⟩, rules := [{ kind := .effect, who := "chapter", what := "does not preempt State rights/authorities over water resources", scope := "State water resources", quote := "Nothing in this chapter shall preempt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s10304 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10304»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10304», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make matching grants for national interest water research", amt := "dollar-for-dollar match", quote := "authorized to make grants, on a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10304», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "research", what := "should utilize best qualified graduate students to extent possible", quote := "should to the extent possible utilize" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10304», "b", some 3⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "state project nature, duration, personnel qualifications, importance, training opportunity", quote := "Each application for a grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10304», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to carry out section", when := "fiscal years ending 1985 through 1995", amt := "$10,000,000 annually", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10305 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10305»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants for water resources technology development", refs := [⟨UsLaw.Usc.T42.«s10303», "", none⟩, ⟨UsLaw.Usc.T42.«s10304», "", none⟩], quote := "Secretary shall make grants in addition" },
        { kind := .duty, who := "Secretary", what := "protect proprietary information of private individuals or firms", quote := "Care shall be taken to protect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10305», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "establish matching fund conditions for grants or contracts", quote := "may establish any condition for the" },
        { kind := .prohibition, who := "Secretary", what := "require match greater than section 10303(c) for institutes", refs := [⟨UsLaw.Usc.T42.«s10303», "", none⟩], quote := "no match greater than that required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10305», "b", some 3⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "state project nature, qualifications, facilities, importance, and accrued benefit", quote := "Each application for a grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10305», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to carry out section", when := "fiscal years ending 1990 through 1995", amt := "$6,000,000 annually", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10306 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10306»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10306», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "spend more than 7.5% of appropriations on administrative costs", amt := "<= 7.5%", quote := "not more than 7.5 per" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s10001, c_s10002, c_s10003, c_s10004, c_s10005, c_s10006, c_s10007, c_s10008, c_s1001, c_s1002, c_s1003, c_s1004, c_s1005, c_s1006, c_s1007, c_s1008, c_s1009, c_s1010, c_s10101, c_s10102, c_s10103, c_s10104, c_s10105, c_s10106, c_s10107, c_s10108, c_s10109, c_s1010a, c_s1011, c_s1012, c_s10121, c_s1013, c_s10131, c_s10132, c_s10133, c_s10134, c_s10135, c_s10136, c_s10137, c_s10138, c_s10139, c_s10140, c_s10141, c_s10142, c_s10143, c_s10144, c_s10145, c_s10151, c_s10152, c_s10153, c_s10154, c_s10155, c_s10156, c_s10157, c_s10161, c_s10162, c_s10163, c_s10164, c_s10165, c_s10166, c_s10167, c_s10168, c_s10169, c_s10171, c_s10172, c_s10172a, c_s10173, c_s10173a, c_s10173b, c_s10173c, c_s10174, c_s10174a, c_s10175, c_s10191, c_s10192, c_s10193, c_s10194, c_s10195, c_s10196, c_s10197, c_s10198, c_s10199, c_s10200, c_s10201, c_s10202, c_s10203, c_s10204, c_s10221, c_s10222, c_s10223, c_s10224, c_s10225, c_s10226, c_s10241, c_s10242, c_s10243, c_s10244, c_s10245, c_s10246, c_s10247, c_s10248, c_s10249, c_s10250, c_s10251, c_s10261, c_s10262, c_s10263, c_s10264, c_s10265, c_s10266, c_s10267, c_s10268, c_s10269, c_s10270, c_s10301, c_s10302, c_s10303, c_s10304, c_s10305, c_s10306]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10001, c_s10002, c_s10003, c_s10004, c_s10005, c_s10006, c_s10007, c_s10008, c_s1001, c_s1002, c_s1003, c_s1004, c_s1005, c_s1006, c_s1007, c_s1008, c_s1009, c_s1010, c_s10101, c_s10102, c_s10103, c_s10104, c_s10105, c_s10106, c_s10107, c_s10108, c_s10109, c_s1010a, c_s1011, c_s1012].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10121, c_s1013, c_s10131, c_s10132, c_s10133, c_s10134, c_s10135, c_s10136, c_s10137, c_s10138, c_s10139, c_s10140, c_s10141, c_s10142, c_s10143, c_s10144, c_s10145, c_s10151, c_s10152, c_s10153, c_s10154, c_s10155].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10156, c_s10157, c_s10161, c_s10162, c_s10163, c_s10164, c_s10165, c_s10166, c_s10167, c_s10168, c_s10169, c_s10171, c_s10172, c_s10172a, c_s10173, c_s10173a, c_s10173b, c_s10173c, c_s10174, c_s10174a, c_s10175, c_s10191, c_s10192, c_s10193, c_s10194, c_s10195, c_s10196, c_s10197].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10198, c_s10199, c_s10200, c_s10201, c_s10202, c_s10203, c_s10204, c_s10221, c_s10222, c_s10223, c_s10224, c_s10225, c_s10226, c_s10241, c_s10242, c_s10243, c_s10244, c_s10245, c_s10246, c_s10247, c_s10248, c_s10249, c_s10250, c_s10251, c_s10261, c_s10262, c_s10263, c_s10264, c_s10265, c_s10266, c_s10267, c_s10268, c_s10269, c_s10270, c_s10301, c_s10302, c_s10303, c_s10304, c_s10305, c_s10306].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N0
