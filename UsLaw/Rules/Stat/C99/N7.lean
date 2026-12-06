import UsLaw.Kernel.Norm
import UsLaw.Stat.C99.S2
import UsLaw.Stat.C99.S3
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Stat.C99.N7
open UsLaw

noncomputable def c_576_s601 : Coverage :=
  { sec := UsLaw.Stat.C99.«576_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«576_s601», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s113", what := "apply to sequestration order or law for fiscal year after 1986", refs := [⟨UsLaw.Usc.T38.«s113», "", none⟩], quote := "shall apply with respect to a" }] }],
    worded := [some 0] }

noncomputable def c_576_s703 : Coverage :=
  { sec := UsLaw.Stat.C99.«576_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«576_s703», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/576/s703", what := "effective as if included in Public Law 98–543", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_578_s4 : Coverage :=
  { sec := UsLaw.Stat.C99.«578_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«578_s4», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue regulations and submit to Congress 60 days before effective", quote := "The Attorney General shall issue regulations" }] }],
    worded := [none] }

noncomputable def c_578_s6 : Coverage :=
  { sec := UsLaw.Stat.C99.«578_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«578_s6», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct audit of private counsel actions of Attorney General", refs := [⟨UsLaw.Usc.T31.«s3718», "b", some 5⟩], quote := "conduct an audit of the actions" }] },
      { loc := ⟨UsLaw.Stat.C99.«578_s6», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "transmit report on audit findings to Congress", refs := [⟨UsLaw.Stat.C99.«578_s6», "a", some 0⟩], quote := "shall transmit to the Congress a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_592_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«592_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«592_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Age Discrimination in Employment Amendments of 1986", quote := "may be cited as the ‘Age" }] }],
    worded := [none] }

noncomputable def c_592_s5 : Coverage :=
  { sec := UsLaw.Stat.C99.«592_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«592_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor and EEOC", what := "conduct study and submit report on fitness tests", when := "not later than 4 years after enactment", refs := [⟨UsLaw.Stat.C99.«592_s5», "a/1", some 1⟩, ⟨UsLaw.Stat.C99.«592_s5», "a/2", some 5⟩], quote := "Secretary of Labor and the Equal" }] },
      { loc := ⟨UsLaw.Stat.C99.«592_s5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "study", what := "determine validity, test types, and recommended standards", refs := [⟨UsLaw.Stat.C99.«592_s5», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C99.«592_s5», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C99.«592_s5», "a/1/C", some 4⟩], quote := "conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C99.«592_s5», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "study determination", what := "whether fitness tests are valid measurements for police and firefighters", quote := "to determine whether physical and mental" }] },
      { loc := ⟨UsLaw.Stat.C99.«592_s5», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "study determination", what := "determine particular test types that most effectively measure competency", quote := "to determine which particular types of" }] },
      { loc := ⟨UsLaw.Stat.C99.«592_s5», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "study recommendations", what := "develop recommendations regarding specific standards for tests and administration", quote := "develop recommendations with respect to specific" }] },
      { loc := ⟨UsLaw.Stat.C99.«592_s5», "a/2", some 5⟩, rules := [{ kind := .effect, who := "report", what := "include description of study results and recommendations", refs := [⟨UsLaw.Stat.C99.«592_s5», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C99.«592_s5», "a/2/A", some 6⟩, ⟨UsLaw.Stat.C99.«592_s5», "a/2/B", some 7⟩], quote := "submit a report to the Speaker" }] },
      { loc := ⟨UsLaw.Stat.C99.«592_s5», "a/2/A", some 6⟩, rules := [{ kind := .effect, who := "report content", what := "description of study results", quote := "a description of the results of" }] },
      { loc := ⟨UsLaw.Stat.C99.«592_s5», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "report content", what := "statement of recommendations developed under paragraph (1)(C)", refs := [⟨UsLaw.Stat.C99.«592_s5», "a/1/C", some 4⟩], quote := "a statement of the recommendations developed" }] },
      { loc := ⟨UsLaw.Stat.C99.«592_s5», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor and EEOC", what := "consult specified agencies and organizations during study", refs := [⟨UsLaw.Stat.C99.«592_s5», "a", some 0⟩, ⟨UsLaw.Stat.C99.«592_s5», "a/1/C", some 4⟩], quote := "shall, during the conduct of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«592_s5», "c", some 9⟩, rules := [{ kind := .duty, who := "EEOC", what := "propose guidelines for police and firefighter fitness tests", when := "not later than 5 years after enactment", quote := "Equal Employment Opportunity Commission shall propose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_592_s6 : Coverage :=
  { sec := UsLaw.Stat.C99.«592_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«592_s6», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "repealed December 31, 1993", quote := "is repealed December 31, 1993" }] }],
    worded := [some 0] }

noncomputable def c_592_s7 : Coverage :=
  { sec := UsLaw.Stat.C99.«592_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«592_s7», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act and amendments", what := "take effect on January 1, 1987", exc := ["subject to collective-bargaining agreement"], refs := [⟨UsLaw.Stat.C99.«592_s7», "a/1", some 1⟩, ⟨UsLaw.Stat.C99.«592_s7», "a/2", some 2⟩, ⟨UsLaw.Stat.C99.«592_s7», "a/3", some 3⟩, ⟨UsLaw.Stat.C99.«592_s7», "a/4", some 4⟩, ⟨UsLaw.Stat.C99.«592_s7», "b", some 5⟩], quote := "shall take effect on January 1, 1987" }] },
      { loc := ⟨UsLaw.Stat.C99.«592_s7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«592_s7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«592_s7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«592_s7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«592_s7», "b", some 5⟩, rules := [{ kind := .effect, who := "amendments made by sections 3 and 4", what := "not apply to cause of action arising before January 1, 1987", quote := "shall not apply with respect to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_603_s121 : Coverage :=
  { sec := UsLaw.Stat.C99.«603_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/2", some 0⟩, rules := [{ kind := .effect, who := "amendments by subsection (b)", what := "take effect on October 1, 1987", quote := "take effect on October 1, 1987" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/3", some 2⟩, rules := [{ kind := .effect, who := "amendments by subsection (a)", what := "take effect on October 1, 1988", exc := ["paragraph (4) applies"], refs := [⟨UsLaw.Stat.C99.«603_s121», "c/4", some 3⟩], quote := "take effect on October 1, 1988" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/A", some 4⟩, rules := [{ kind := .duty, who := "appropriate Secretary", what := "report to congressional committees on covered program by April 1, 1988", refs := [⟨UsLaw.Stat.C99.«603_s121», "c/4/D/i", some 17⟩, ⟨UsLaw.Stat.C99.«603_s121», "c/4/A/i", some 5⟩, ⟨UsLaw.Stat.C99.«603_s121», "c/4/A/ii", some 6⟩], quote := "each appropriate Secretary shall examine and" },
        { kind := .effect, who := "amendments by subsection (a)", what := "do not apply to specified covered programs until receipt of report", refs := [⟨UsLaw.Stat.C99.«603_s121», "c/4/D/i/II", some 19⟩, ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/i/V", some 22⟩, ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/i/VI", some 23⟩, ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/i/VII", some 24⟩], quote := "The amendments made by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/B", some 7⟩, rules := [{ kind := .power, who := "appropriate Secretary", what := "waive application of subsection (a) amendments to covered program", cond := ["alternative verification system exists or administration costs exceed savings"], refs := [⟨UsLaw.Stat.C99.«603_s121», "c/4/B/i", some 8⟩, ⟨UsLaw.Stat.C99.«603_s121», "c/4/B/ii", some 11⟩], quote := "such Secretary may waive the application" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/B/i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/B/i/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/C/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/i", some 17⟩, rules := [{ kind := .definition, who := "covered program", what := "program specified under subclauses (I) through (VII)", refs := [⟨UsLaw.Stat.C99.«603_s121», "c/4/D/i/I", some 18⟩, ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/i/II", some 19⟩, ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/i/III", some 20⟩, ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/i/IV", some 21⟩, ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/i/V", some 22⟩, ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/i/VI", some 23⟩, ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/i/VII", some 24⟩], quote := "The term ‘covered program’ means each" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/i/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/i/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/i/III", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/i/IV", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/i/V", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/i/VI", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/i/VII", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/ii", some 25⟩, rules := [{ kind := .definition, who := "appropriate Secretary", what := "Secretary specified with respect to covered program", refs := [⟨UsLaw.Stat.C99.«603_s121», "c/4/D/ii/I", some 26⟩, ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/ii/II", some 27⟩, ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/ii/III", some 28⟩, ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/ii/IV", some 29⟩, ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/ii/V", some 30⟩], quote := "The term ‘appropriate Secretary’ means, with" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/ii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/ii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/ii/III", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/ii/IV", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/ii/V", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/iii", some 31⟩, rules := [{ kind := .definition, who := "administering entity", what := "entity specified with respect to covered program", refs := [⟨UsLaw.Stat.C99.«603_s121», "c/4/D/iii/I", some 32⟩, ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/iii/II", some 33⟩, ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/iii/III", some 34⟩], quote := "The term ‘administering entity’ means, with" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/iii/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/iii/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/4/D/iii/III", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s121», "c/1", some 35⟩, rules := [{ kind := .duty, who := "Commissioner of Immigration and Naturalization", what := "implement immigration status verification system available to States by October 1987", refs := [⟨UsLaw.Usc.T42.«s1320b–7», "d/3", some 38⟩, ⟨UsLaw.Usc.T42.«s1320b–7», "d/4/B/i", some 46⟩], quote := "Commissioner of Immigration and Naturalization shall" },
        { kind := .prohibition, who := "Immigration and Naturalization Service", what := "system not used for administrative immigration enforcement purposes", refs := [⟨UsLaw.Stat.C99.«603_s121», "c/1", some 35⟩], quote := "Such system shall not be used" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_61_s201 : Coverage :=
  { sec := UsLaw.Stat.C99.«61_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«61_s201», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Liberty Coin Act", quote := "may be cited as the ‘Liberty" }] }],
    worded := [none] }

noncomputable def c_61_s205 : Coverage :=
  { sec := UsLaw.Stat.C99.«61_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«61_s205», "", none⟩, rules := [{ kind := .effect, who := "title", what := "take effect October 1, 1985 except restrictions on 31 U.S.C. 5112(e) sales", when := "October 1, 1985", refs := [⟨UsLaw.Usc.T31.«s5112», "e", some 24⟩], quote := "shall take effect on October 1," }] }],
    worded := [none] }

noncomputable def c_616_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«616_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«616_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Act to authorize US to participate in PCT chapter II", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_616_s9 : Coverage :=
  { sec := UsLaw.Stat.C99.«616_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«616_s9», "", none⟩, rules := [{ kind := .effect, who := "sections 2 through 8 of this Act", what := "come into force with PCT chapter II and apply to pending international applications", quote := "shall come into force on the same" }] }],
    worded := [none] }

noncomputable def c_619_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«619_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«619_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Department of Labor Executive Level Conforming Amendments of 1986", quote := "may be cited as the ‘Department" }] }],
    worded := [none] }

noncomputable def c_627_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«627_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«627_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "establish task force to study integrated automated property transportation system", when := "within 60 days after Nov. 7, 1986", quote := "shall establish a task force to study" }] },
      { loc := ⟨UsLaw.Stat.C99.«627_s2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«627_s2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "task force", what := "be chaired by representative of Administrator", refs := [⟨UsLaw.Stat.C99.«627_s2», "a", some 0⟩], quote := "be chaired by a representative of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«627_s2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "task force", what := "include representatives of Department of Defense and other Federal agencies", refs := [⟨UsLaw.Stat.C99.«627_s2», "a", some 0⟩], quote := "include representatives of the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C99.«627_s2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "task force", what := "solicit views of private businesses with expertise", refs := [⟨UsLaw.Stat.C99.«627_s2», "a", some 0⟩], quote := "solicit the views of private businesses with" }] },
      { loc := ⟨UsLaw.Stat.C99.«627_s2», "c", some 5⟩, rules := [{ kind := .duty, who := "task force", what := "consider automated routing, rating, documentation, payment, and auditing", refs := [⟨UsLaw.Stat.C99.«627_s2», "a", some 0⟩], quote := "the task force shall consider including" }] },
      { loc := ⟨UsLaw.Stat.C99.«627_s2», "d", some 6⟩, rules := [{ kind := .duty, who := "Federal department, agency, and instrumentality", what := "furnish requested data, reports, and information to task force", refs := [⟨UsLaw.Stat.C99.«627_s2», "a", some 0⟩], quote := "shall furnish to the task force, upon" }] },
      { loc := ⟨UsLaw.Stat.C99.«627_s2», "e", some 7⟩, rules := [{ kind := .permission, who := "head of Federal department, agency, and instrumentality", what := "provide requested services and personnel to task force", refs := [⟨UsLaw.Stat.C99.«627_s2», "a", some 0⟩], quote := "may provide to the task force such" }] },
      { loc := ⟨UsLaw.Stat.C99.«627_s2», "f", some 8⟩, rules := [{ kind := .duty, who := "task force", what := "submit final report on study and investigation to Congress", when := "not later than July 1, 1988", refs := [⟨UsLaw.Stat.C99.«627_s2», "a", some 0⟩], quote := "shall submit a final report on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_634_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«634_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«634_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Anti-Kickback Enforcement Act of 1986", quote := "cited as the ‘Anti-Kickback Enforcement" }] }],
    worded := [none] }

noncomputable def c_646_s39 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s39»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s39», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/646/s39", what := "take effect 30 days after date of enactment", when := "30 days after 1986-11-10", quote := "shall take effect 30 days after" }] }],
    worded := [some 0] }

noncomputable def c_649_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«649_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«649_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/649", what := "cited as Injury Prevention Act of 1986", quote := "may be cited as the ‘Injury" }] }],
    worded := [none] }

noncomputable def c_649_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«649_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«649_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«649_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on injury deaths", quote := "Congress finds and declares that" }] },
      { loc := ⟨UsLaw.Stat.C99.«649_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on injury rates for children and elderly", quote := "Injury rates are particularly high for children" }] },
      { loc := ⟨UsLaw.Stat.C99.«649_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on injury deaths among age groups", quote := "leading cause of death for individuals" }] },
      { loc := ⟨UsLaw.Stat.C99.«649_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on priority and research for injury control", quote := "Injury control has not been given high" }] },
      { loc := ⟨UsLaw.Stat.C99.«649_s2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«649_s2», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote research into causes, treatment, and prevention of injuries", quote := "promote research into the causes, diagnosis" }] },
      { loc := ⟨UsLaw.Stat.C99.«649_s2», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote cooperation between specialists in injury research", quote := "promote cooperation between specialists in fields" }] },
      { loc := ⟨UsLaw.Stat.C99.«649_s2», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote coordination among governments and entities to reduce deaths", quote := "promote coordination between Federal, State, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_650_s4 : Coverage :=
  { sec := UsLaw.Stat.C99.«650_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«650_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/650", what := "take effect 180 days after date of enactment", when := "180 days after 1986-11-14", quote := "shall take effect 180 days after" }] }],
    worded := [some 0] }

noncomputable def c_651_s203 : Coverage :=
  { sec := UsLaw.Stat.C99.«651_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«651_s203», "", none⟩, rules := [{ kind := .effect, who := "title and amendments", what := "take effect on January 1, 1987", quote := "take effect on January 1, 1987" }] }],
    worded := [none] }

noncomputable def c_657_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«657_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«657_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Judicial Housekeeping Act of 1986", quote := "may be cited as the ‘Judicial" }] }],
    worded := [none] }

noncomputable def c_657_s4 : Coverage :=
  { sec := UsLaw.Stat.C99.«657_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«657_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«657_s4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/657/s2", what := "takes effect 90 days after enactment", when := "90 days after Nov. 14, 1986", quote := "take effect 90 days after the" }] },
      { loc := ⟨UsLaw.Stat.C99.«657_s4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/657/s4", what := "takes effect on date of enactment", when := "Nov. 14, 1986", refs := [⟨UsLaw.Stat.C99.«657_s4», "", none⟩], quote := "takes effect on the date of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«657_s4», "b", some 3⟩, rules := [{ kind := .exemption, who := "pending actions", what := "amendments do not affect actions commenced before effective date", quote := "shall not affect any action commenced before" }] },
      { loc := ⟨UsLaw.Stat.C99.«657_s4», "c", some 4⟩, rules := [{ kind := .exemption, who := "juries", what := "composition and service of grand or petit juries unaffected", quote := "shall not affect the composition, or preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_660_s105 : Coverage :=
  { sec := UsLaw.Stat.C99.«660_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«660_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/c373/s351/h/1", what := "take effect 90 days after November 14, 1986", when := "February 12, 1987", quote := "shall take effect upon the expiration of" }] }],
    worded := [some 0] }

noncomputable def c_660_s301 : Coverage :=
  { sec := UsLaw.Stat.C99.«660_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«660_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/660/tIII", what := "cited as National Childhood Vaccine Injury Act of 1986", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_660_s313 : Coverage :=
  { sec := UsLaw.Stat.C99.«660_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«660_s313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«660_s313», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«660_s313», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange for study of risks to children for table vaccines", refs := [⟨UsLaw.Stat.C99.«660_s313», "a/2/A", some 8⟩, ⟨UsLaw.Stat.C99.«660_s313», "a/2/B", some 9⟩], quote := "arrange for a broad study of" }] },
      { loc := ⟨UsLaw.Stat.C99.«660_s313», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«660_s313», "a/1/B/i", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "establish guidelines on circumstances vaccine should not be administered", quote := "the circumstances under which any such" }] },
      { loc := ⟨UsLaw.Stat.C99.«660_s313», "a/1/B/ii", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "establish guidelines on circumstances vaccine administration should be delayed", quote := "the circumstances under which administration of" }] },
      { loc := ⟨UsLaw.Stat.C99.«660_s313», "a/1/B/iii", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "establish guidelines on categories at significantly higher risk", quote := "the groups, categories, or characteristics of" }] },
      { loc := ⟨UsLaw.Stat.C99.«660_s313», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "request Institute of Medicine to conduct study paying actual expenses", refs := [⟨UsLaw.Stat.C99.«660_s313», "a/1", some 1⟩], quote := "shall request the Institute of Medicine" }] },
      { loc := ⟨UsLaw.Stat.C99.«660_s313», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter arrangement with other nonprofit groups if Institute unwilling", refs := [⟨UsLaw.Stat.C99.«660_s313», "a/1", some 1⟩, ⟨UsLaw.Stat.C99.«660_s313», "a/2/A", some 8⟩], quote := "shall enter into a similar arrangement" }] },
      { loc := ⟨UsLaw.Stat.C99.«660_s313», "a/2/C", some 10⟩, rules := [{ kind := .duty, who := "entity conducting study", what := "conduct studies in consultation with Advisory Commission on Childhood Vaccines", refs := [⟨UsLaw.Stat.C99.«660_s313», "a/1", some 1⟩], quote := "shall conduct such studies in consultation" }] },
      { loc := ⟨UsLaw.Stat.C99.«660_s313», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review and revise guidelines at least every 3 years", exc := ["finds no revision warranted and publishes finding"], refs := [⟨UsLaw.Stat.C99.«660_s313», "a", some 0⟩], quote := "shall periodically, but at least every" }] },
      { loc := ⟨UsLaw.Stat.C99.«660_s313», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«660_s313», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "take into account risk to potential recipients", refs := [⟨UsLaw.Stat.C99.«660_s313», "a", some 0⟩], quote := "the risk to potential recipients of" }] },
      { loc := ⟨UsLaw.Stat.C99.«660_s313», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "take into account medical and other characteristics of recipients", refs := [⟨UsLaw.Stat.C99.«660_s313», "a", some 0⟩], quote := "the medical and other characteristics of" }] },
      { loc := ⟨UsLaw.Stat.C99.«660_s313», "c/3", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "take into account risks to public of non-administration", refs := [⟨UsLaw.Stat.C99.«660_s313», "a", some 0⟩], quote := "the risks to the public of" }] },
      { loc := ⟨UsLaw.Stat.C99.«660_s313», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«660_s313», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "widely disseminate guidelines to physicians and other providers", refs := [⟨UsLaw.Stat.C99.«660_s313», "a", some 0⟩], quote := "widely disseminate the guidelines established under" }] },
      { loc := ⟨UsLaw.Stat.C99.«660_s313», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "widely disseminate guidelines to professional health associations", refs := [⟨UsLaw.Stat.C99.«660_s313», "a", some 0⟩], quote := "widely disseminate the guidelines established under" }] },
      { loc := ⟨UsLaw.Stat.C99.«660_s313», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "widely disseminate guidelines to State and local governments", refs := [⟨UsLaw.Stat.C99.«660_s313», "a", some 0⟩], quote := "widely disseminate the guidelines established under" }] },
      { loc := ⟨UsLaw.Stat.C99.«660_s313», "d/4", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "widely disseminate guidelines to other relevant entities", refs := [⟨UsLaw.Stat.C99.«660_s313», "a", some 0⟩], quote := "widely disseminate the guidelines established under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_660_s316 : Coverage :=
  { sec := UsLaw.Stat.C99.«660_s316»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«660_s316», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«660_s316», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit biennial assessment of amendments' impact on vaccine supply", when := "June 30, 1987, and June 30 biennially", quote := "an assessment of the impact of" }] },
      { loc := ⟨UsLaw.Stat.C99.«660_s316», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit biennial assessment of ability to provide vaccines to children", when := "June 30, 1987, and June 30 biennially", quote := "an assessment of the ability of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_660_s321 : Coverage :=
  { sec := UsLaw.Stat.C99.«660_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«660_s321», "", none⟩, rules := [{ kind := .exemption, who := "/us/usc/t44/ch35", what := "not apply to information required for carrying out title", quote := "Chapter 35 of title 44, United" }] }],
    worded := [none] }

noncomputable def c_660_s501 : Coverage :=
  { sec := UsLaw.Stat.C99.«660_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«660_s501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/660/tV", what := "cited as State Comprehensive Mental Health Services Plan Act of 1986", quote := "may be cited as the ‘State" }] }],
    worded := [none] }

noncomputable def c_660_s801 : Coverage :=
  { sec := UsLaw.Stat.C99.«660_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«660_s801», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/660/tVIII", what := "cited as Health Maintenance Organization Amendments of 1986", quote := "may be cited as the ‘Health" }] }],
    worded := [none] }

noncomputable def c_660_s803 : Coverage :=
  { sec := UsLaw.Stat.C99.«660_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«660_s803», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "inapplicable to title XIII grants or contracts made before 1985-10-01", quote := "do not apply to any grant" }] }],
    worded := [some 0] }

noncomputable def c_660_s804 : Coverage :=
  { sec := UsLaw.Stat.C99.«660_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«660_s804», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "inapplicable to HMO initial cost loans or guarantees made before 1985-10-01", quote := "does not apply to any loan" }] }],
    worded := [some 0] }

noncomputable def c_660_s805 : Coverage :=
  { sec := UsLaw.Stat.C99.«660_s805»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«660_s805», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "inapplicable to section 1305A loans or guarantees made before 1985-10-01", quote := "do not apply to any loan" }] }],
    worded := [some 0] }

noncomputable def c_660_s815 : Coverage :=
  { sec := UsLaw.Stat.C99.«660_s815»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«660_s815», "a", some 0⟩, rules := [{ kind := .effect, who := "this title and amendments", what := "effective on October 1, 1985", exc := ["provided in subsection (b) or section 812(b)"], refs := [⟨UsLaw.Stat.C99.«660_s815», "b", some 1⟩], quote := "take effect on October 1, 1985." }] },
      { loc := ⟨UsLaw.Stat.C99.«660_s815», "b", some 1⟩, rules := [{ kind := .effect, who := "section 813", what := "effective on date of enactment", quote := "take effect on the date of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_660_s816 : Coverage :=
  { sec := UsLaw.Stat.C99.«660_s816»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«660_s816», "", none⟩, rules := [{ kind := .effect, who := "provisions of title VIII and amendments", what := "do not authorize appropriation of funds for fiscal year 1986", quote := "do not authorize the appropriation of" }] }],
    worded := [none] }

noncomputable def c_661_dA_s1342 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s1342»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s1342», "h/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/661/dA/s1342/a../d", what := "amendments take effect October 1, 1986, or enactment, whichever later", when := "Oct. 1, 1986, or Nov. 14, 1986, whichever later", refs := [⟨UsLaw.Usc.T37.«s302», "", none⟩, ⟨UsLaw.Usc.T37.«s302b», "", none⟩, ⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "shall take effect on October 1, 1986" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s1342», "c/1", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay special pay to dental officer to prevent inequities", exc := ["amount exceeds Sept. 30, 1985 special pay entitlement"], refs := [⟨UsLaw.Stat.C99.«661_dA_s1342», "c/2", some 3⟩, ⟨UsLaw.Usc.T37.«s302b», "", none⟩, ⟨UsLaw.Usc.T37.«s311», "", none⟩], quote := "may (notwithstanding the provisions of such" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s1342», "c/2", some 3⟩, rules := [{ kind := .definition, who := "eligible dental officer", what := "officer entitled to dental continuation or special pay on Sept. 30, 1985", refs := [⟨UsLaw.Usc.T37.«s311», "", none⟩, ⟨UsLaw.Usc.T37.«s302b», "", none⟩], quote := "applies to an officer who on September" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_661_dA_s631 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s631»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s631», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/661/dA/s631/a", what := "applies to payments under agreements entered after enactment", when := "November 14, 1986", refs := [⟨UsLaw.Usc.T37.«s301b», "", none⟩], quote := "shall apply to payments made for periods" }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s632 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s632»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s632», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/661/dA/s632/a", what := "applies only to members who are aviation cadets on or after enactment", refs := [⟨UsLaw.Usc.T37.«s301a», "", none⟩], quote := "shall apply only with respect to those members" }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s634 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s634»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s634», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s316", what := "take effect on November 14, 1986", refs := [⟨UsLaw.Usc.T37.«s316», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s654 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s654»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s654», "a", some 0⟩, rules := [{ kind := .effect, who := "individual described in subsection (b)", what := "pre-1969 technician service creditable under civil service retirement", when := "service before January 1, 1969", refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩, ⟨UsLaw.Usc.T5.«s8332», "b", some 1⟩, ⟨UsLaw.Stat.C99.«661_dA_s654», "b", some 1⟩], quote := "shall be considered creditable service under" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s654», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s654», "b/1", some 2⟩, rules := [{ kind := .other, who := "individual", what := "files written application with OPM within 14 months of enactment", when := "within 14 months after November 14, 1986", refs := [⟨UsLaw.Stat.C99.«661_dA_s654», "a", some 0⟩, ⟨UsLaw.Stat.C99.«661_dA_s654», "c", some 5⟩], quote := "files appropriate written application with the" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s654», "b/2", some 3⟩, rules := [{ kind := .other, who := "individual", what := "employed by US and subject to CSRS at filing", refs := [⟨UsLaw.Stat.C99.«661_dA_s654», "a", some 0⟩, ⟨UsLaw.Stat.C99.«661_dA_s654», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s8344», "", none⟩], quote := "is employed by the United States" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s654», "b/3", some 4⟩, rules := [{ kind := .other, who := "individual", what := "makes deposit under section 8334(c) before separation date", refs := [⟨UsLaw.Stat.C99.«661_dA_s654», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩], quote := "makes an appropriate deposit under section" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s654», "c", some 5⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations to carry out subsection (a)", when := "not later than 60 days after November 14, 1986", refs := [⟨UsLaw.Stat.C99.«661_dA_s654», "a", some 0⟩], quote := "Office of Personnel Management shall prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_661_dA_s663 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s663»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s663», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay more than 50 percent of section 308 amount in lump sum", when := "during fiscal year 1987", refs := [⟨UsLaw.Usc.T37.«s308», "", none⟩], quote := "may not pay more than 50 percent" }] }],
    worded := [some 0] }

noncomputable def c_662_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«662_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«662_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "may be cited as Water Resources Development Act of 1986", quote := "cited as the ‘Water Resources Development" }] }],
    worded := [some 0] }

noncomputable def c_662_s1106 : Coverage :=
  { sec := UsLaw.Stat.C99.«662_s1106»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«662_s1106», "a", some 0⟩, rules := [{ kind := .effect, who := "California Debris Commission", what := "abolished", refs := [⟨UsLaw.Usc.T33.«s661», "", none⟩], quote := "California Debris Commission established by the first" }] },
      { loc := ⟨UsLaw.Stat.C99.«662_s1106», "b", some 1⟩, rules := [{ kind := .effect, who := "California Debris Commission", what := "transfer all authorities, powers, functions, and duties to Secretary", refs := [⟨UsLaw.Usc.T33.«s2201», "", none⟩], quote := "All authorities, powers, functions, and duties" }] },
      { loc := ⟨UsLaw.Stat.C99.«662_s1106», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "receive transferred assets, liabilities, contracts, property, records, and unexpended funds", quote := "assets, liabilities, contracts, property, records, and" }] },
      { loc := ⟨UsLaw.Stat.C99.«662_s1106», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "retain, administer, consolidate title, exchange, transfer, dispose, and release easements", quote := "authorized to take such actions as are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_662_s1172 : Coverage :=
  { sec := UsLaw.Stat.C99.«662_s1172»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«662_s1172», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds New York Bight Apex no longer suitable for ocean dumping", quote := "finds that the New York Bight Apex" }] }],
    worded := [some 0] }

noncomputable def c_662_s1206 : Coverage :=
  { sec := UsLaw.Stat.C99.«662_s1206»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«662_s1206», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Dam Safety Act of 1986", quote := "may be cited as the ‘Dam Safety" }] }],
    worded := [none] }

noncomputable def c_662_s1402 : Coverage :=
  { sec := UsLaw.Stat.C99.«662_s1402»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«662_s1402», "c", some 0⟩, rules := [{ kind := .effect, who := "section 1402 amendments", what := "take effect April 1, 1987", refs := [⟨UsLaw.Stat.C99.«662_s1402», "", none⟩], quote := "shall take effect on April 1, 1987" }] }],
    worded := [some 0] }

noncomputable def c_662_s1403 : Coverage :=
  { sec := UsLaw.Stat.C99.«662_s1403»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«662_s1403», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/662/s1403", what := "amended: effective on April 1, 1987", when := "1987-04-01", quote := "shall take effect on April 1, 1987" }] }],
    worded := [some 0] }

noncomputable def c_662_s1404 : Coverage :=
  { sec := UsLaw.Stat.C99.«662_s1404»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«662_s1404», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/662/s1404", what := "amendments effective January 1, 1987", quote := "shall take effect on January 1" }] }],
    worded := [some 0] }

noncomputable def c_662_s1405 : Coverage :=
  { sec := UsLaw.Stat.C99.«662_s1405»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«662_s1405», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/662/s1405", what := "amended: effective on January 1, 1987", when := "1987-01-01", quote := "shall take effect on January 1, 1987" }] },
      { loc := ⟨UsLaw.Stat.C99.«662_s1405», "d/2", some 2⟩, rules := [{ kind := .effect, who := "Inland Waterways Trust Fund", what := "treated as continuation of Inland Waterways Trust Fund under 1978 Act", quote := "shall be treated for all purposes" }] }],
    worded := [some 1, some 2] }

noncomputable def c_662_s1406 : Coverage :=
  { sec := UsLaw.Stat.C99.«662_s1406»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«662_s1406», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "initiate toll reduction or elimination discussions with Canada", when := "not later than 2 years after enactment", quote := "the Secretary of State, in consultation with the" }] }],
    worded := [none] }

noncomputable def c_662_s215 : Coverage :=
  { sec := UsLaw.Stat.C99.«662_s215»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«662_s215», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Harbor Development and Navigation Improvement Act of 1986", quote := "cited as the ‘Harbor Development" }] }],
    worded := [none] }

noncomputable def c_662_s805 : Coverage :=
  { sec := UsLaw.Stat.C99.«662_s805»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«662_s805», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on April 1, 1987", quote := "shall take effect on April 1, 1987." }] }],
    worded := [some 0] }

noncomputable def c_662_s915 : Coverage :=
  { sec := UsLaw.Stat.C99.«662_s915»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«662_s915», "i", some 0⟩, rules := [{ kind := .exemption, who := "project under contract for construction on Nov. 17, 1986", what := "amendments made by section do not apply", refs := [⟨UsLaw.Usc.T33.«s426i», "", none⟩, ⟨UsLaw.Usc.T33.«s577», "", none⟩, ⟨UsLaw.Usc.T33.«s603a», "", none⟩, ⟨UsLaw.Usc.T33.«s701g», "", none⟩, ⟨UsLaw.Usc.T33.«s701r», "", none⟩, ⟨UsLaw.Usc.T33.«s701s», "", none⟩], quote := "amendments made by this section [amending this" }] }],
    worded := [some 0] }

noncomputable def c_662_s948 : Coverage :=
  { sec := UsLaw.Stat.C99.«662_s948»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«662_s948», "", none⟩, rules := [{ kind := .effect, who := "spending authority under Act", what := "effective only to extent and amounts provided in appropriation Acts", refs := [⟨UsLaw.Usc.T2.«s651», "c/2", some 12⟩], quote := "" },
        { kind := .definition, who := "spending authority", what := "meaning in 2 U.S.C. 651(c)(2), excluding section 401(d) exceptions", refs := [⟨UsLaw.Usc.T2.«s651», "c/2", some 12⟩], quote := "term ‘spending authority’ has the meaning" }] }],
    worded := [none] }

noncomputable def c_80_s3 : Coverage :=
  { sec := UsLaw.Stat.C99.«80_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«80_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "28 U.S.C. 2412(d)", what := "does not alter, modify, repeal, invalidate, or supersede other fee-shifting laws", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T28.«s2412», "d", some 7⟩, ⟨UsLaw.Stat.C99.«80_s3», "b", some 1⟩], quote := "alters, modifies, repeals, invalidates, or" }] },
      { loc := ⟨UsLaw.Stat.C99.«80_s3», "b", some 1⟩, rules := [{ kind := .exemption, who := "awards under 28 U.S.C. 2412(d)", what := "Social Security Act section 206(b) does not prevent award", refs := [⟨UsLaw.Usc.T42.«s406», "b/1", some 28⟩, ⟨UsLaw.Usc.T28.«s2412», "d", some 7⟩], quote := "shall not prevent an award of" },
        { kind := .duty, who := "claimant's attorney", what := "refund smaller fee to claimant if receiving fees under both provisions", cond := ["attorney receives fees for same work under 42 U.S.C. 406(b) and 28 U.S.C. 2412(d)"], refs := [⟨UsLaw.Usc.T42.«s406», "b", some 27⟩, ⟨UsLaw.Usc.T28.«s2412», "d", some 7⟩], quote := "the claimant’s attorney refunds to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_87_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«87_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«87_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "prescribed authority", what := "prescribe 39 USC 3220(a)(1) guidelines within 90 days of Aug. 9, 1985", when := "not later than 90 days after Aug. 9, 1985", refs := [⟨UsLaw.Usc.T39.«s3220», "a/1", some 1⟩], quote := "guidelines described in section 3220(a)(1) of" }] },
      { loc := ⟨UsLaw.Stat.C99.«87_s2», "b", some 1⟩, rules := [{ kind := .duty, who := "prescribed authority", what := "prescribe 39 USC 3220(a)(2) and (b) regulations within 180 days", when := "not later than 180 days after Aug. 9, 1985", refs := [⟨UsLaw.Usc.T39.«s3220», "a/2", some 6⟩, ⟨UsLaw.Usc.T39.«s3220», "b", some 7⟩], quote := "regulations described in subsection (a)(2) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_87_s4 : Coverage :=
  { sec := UsLaw.Stat.C99.«87_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«87_s4», "", none⟩, rules := [{ kind := .effect, who := "39 USC 3220(b) authority", what := "not subject to executive branch agency authority coordinating missing children programs", refs := [⟨UsLaw.Usc.T39.«s3220», "b", some 7⟩], quote := "shall not be considered to be" }] }],
    worded := [none] }

noncomputable def c_88_s100 : Coverage :=
  { sec := UsLaw.Stat.C99.«88_s100»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«88_s100», "", none⟩, rules := [{ kind := .permission, who := "States", what := "pay amortization payments for independent retirement plans from funds for increased administration", cond := ["had independent retirement plans prior to 1980"], quote := "amortization payments for States which had independent" }] }],
    worded := [none] }

noncomputable def c_92_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«92_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«92_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: Nurse Education Amendments of 1985", quote := "may be cited as the ‘Nurse" }] }],
    worded := [none] }

noncomputable def c_92_s10 : Coverage :=
  { sec := UsLaw.Stat.C99.«92_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«92_s10», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/92", what := "take effect on October 1, 1985", exc := ["subsection (b) applies"], when := "October 1, 1985", refs := [⟨UsLaw.Stat.C99.«92_s10», "b", some 1⟩], quote := "shall take effect on October 1, 1985" }] },
      { loc := ⟨UsLaw.Stat.C99.«92_s10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/92/s9/c", what := "take effect on August 16, 1985", when := "August 16, 1985", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C99.«92_s10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/92/s8/a", what := "take effect June 30, 1984", when := "June 30, 1984", quote := "shall take effect June 30, 1984" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_159_s101 : Coverage :=
  { sec := UsLaw.Stat.C99.«159_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«159_s101», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as National Science Foundation Authorization Act for Fiscal Year 1986", quote := "cited as the ‘National Science Foundation" }] }],
    worded := [none] }

noncomputable def c_159_s111 : Coverage :=
  { sec := UsLaw.Stat.C99.«159_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«159_s111», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as NSF Authorization and Science and Engineering Equal Opportunities Act", quote := "cited as the ‘National Science Foundation" }] },
      { loc := ⟨UsLaw.Stat.C99.«159_s111», "b/1", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "cited as Science and Engineering Equal Opportunities Act", quote := "cited as the ‘Science and Engineering" }] }],
    worded := [some 0, some 1] }

noncomputable def c_198_s1778 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1778»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1778», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "study feasibility and benefits of establishing Strategic Ethanol Reserve", quote := "Secretary of Agriculture shall conduct a" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1778», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "complete ethanol reserve study within one year", when := "by 1986-12-23", refs := [⟨UsLaw.Stat.C99.«198_s1778», "a", some 0⟩, ⟨UsLaw.Stat.C99.«198_s1778», "b/1", some 2⟩, ⟨UsLaw.Stat.C99.«198_s1778», "b/2", some 3⟩], quote := "study shall be completed within one" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1778», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include economic benefits, losses, and trade deficit comparisons", refs := [⟨UsLaw.Stat.C99.«198_s1778», "a", some 0⟩, ⟨UsLaw.Stat.C99.«198_s1778», "b", some 1⟩], quote := "benefits and losses related to the" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1778», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include storage savings comparisons in study", refs := [⟨UsLaw.Stat.C99.«198_s1778», "a", some 0⟩, ⟨UsLaw.Stat.C99.«198_s1778», "b", some 1⟩], quote := "savings from storing ethanol as opposed" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1778», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish, maintain, and utilize Strategic Ethanol Reserve", cond := ["study shows reserve is cost-effective, beneficial, feasible"], refs := [⟨UsLaw.Stat.C99.«198_s1778», "a", some 0⟩], quote := "Secretary of Agriculture may establish, maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_239_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«239_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«239_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/99/239", what := "cited as Compact of Free Association Act of 1985", quote := "may be cited as the ‘Compact of" }] }],
    worded := [some 0] }

noncomputable def c_239_s255 : Coverage :=
  { sec := UsLaw.Stat.C99.«239_s255»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«239_s255», "", none⟩, rules := [{ kind := .effect, who := "section 255 of the Compact", what := "construed and applied as specified", refs := [⟨UsLaw.Usc.T26.«s274», "h/6/C", some 75⟩, ⟨UsLaw.Usc.T26.«s936», "", none⟩], quote := "construed and applied as if it read" }] }],
    worded := [none] }

noncomputable def c_239_s401 : Coverage :=
  { sec := UsLaw.Stat.C99.«239_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«239_s401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«239_s401», "a", some 0⟩, rules := [{ kind := .effect, who := "section 242 of the Compact", what := "construed and applied as specified", refs := [⟨UsLaw.Usc.T19.«s2461», "", none⟩, ⟨UsLaw.Usc.T19.«s2463», "b", some 17⟩], quote := "construed and applied as if it read" }] },
      { loc := ⟨UsLaw.Stat.C99.«239_s401», "b", some 1⟩, rules := [{ kind := .effect, who := "section 243 of the Compact", what := "construed and applied as specified", refs := [⟨UsLaw.Stat.C99.«239_s401», "a", some 0⟩], quote := "construed and applied as if it read" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_239_s402 : Coverage :=
  { sec := UsLaw.Stat.C99.«239_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«239_s402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«239_s402», "a", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) of section 253 of the Compact", what := "shall not apply", quote := "Section 253 of the Compact shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«239_s402», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (b) of section 253 of the Compact", what := "apply only to nonresident noncitizens of the US", quote := "shall apply only to individuals who are" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_239_s403 : Coverage :=
  { sec := UsLaw.Stat.C99.«239_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«239_s403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«239_s403», "1", some 0⟩, rules := [{ kind := .definition, who := "relief from liability in Compact section 254(a)", what := "foreign tax credit or deduction in lieu thereof", quote := "relief in the form of the foreign" }] },
      { loc := ⟨UsLaw.Stat.C99.«239_s403», "2", some 1⟩, rules := [{ kind := .definition, who := "relief from liability in Compact section 254(a)", what := "exclusion under section 911 of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s911», "", none⟩], quote := "relief in the form of the exclusion" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_239_s404 : Coverage :=
  { sec := UsLaw.Stat.C99.«239_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«239_s404», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_239_s405 : Coverage :=
  { sec := UsLaw.Stat.C99.«239_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«239_s405», "", none⟩, rules := [{ kind := .definition, who := "North American Area", what := "includes Marshall Islands and Federated States of Micronesia", refs := [⟨UsLaw.Usc.T26.«s274», "h/3/A", some 56⟩], quote := "term ‘North American Area’ shall include" }] }],
    worded := [none] }

noncomputable def c_239_s406 : Coverage :=
  { sec := UsLaw.Stat.C99.«239_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«239_s406», "", none⟩, rules := [{ kind := .effect, who := "title IV of Pub. L. 99–239", what := "applies to income and transactions after September 30, 1985", when := "taxable years ending after September 30, 1985", quote := "This title shall apply to income" }] }],
    worded := [none] }

noncomputable def c_239_s407 : Coverage :=
  { sec := UsLaw.Stat.C99.«239_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«239_s407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«239_s407», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conduct study of effects of Compact tax provisions", quote := "shall conduct a study of the effects" }] },
      { loc := ⟨UsLaw.Stat.C99.«239_s407», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report study results to specified congressional committees", when := "before October 1, 1987", quote := "shall report the results of such study" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_239_s408 : Coverage :=
  { sec := UsLaw.Stat.C99.«239_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«239_s408», "", none⟩, rules := [{ kind := .effect, who := "inconsistent provisions of joint resolution", what := "have no force or effect against title IV", quote := "shall have any force or effect" }] }],
    worded := [none] }

noncomputable def c_24_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«24_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«24_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/24", what := "not interpreted as indicating approval of pending conditional commitments", quote := "not be interpreted as indicating congressional approval" }] }],
    worded := [some 0] }

noncomputable def c_240_s101 : Coverage :=
  { sec := UsLaw.Stat.C99.«240_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«240_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/240/tI", what := "cited as Low-Level Radioactive Waste Policy Amendments Act of 1985", quote := "may be cited as the ‘Low-Level" }] }],
    worded := [none] }

noncomputable def c_240_s102 : Coverage :=
  { sec := UsLaw.Stat.C99.«240_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«240_s102», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/240", what := "cited as Low-Level Radioactive Waste Policy Act", quote := "may be cited as the ‘Low-Level" }] }],
    worded := [none] }

noncomputable def c_240_s201 : Coverage :=
  { sec := UsLaw.Stat.C99.«240_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«240_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/240/tII", what := "cited as Omnibus Low-Level Radioactive Waste Interstate Compact Consent Act", quote := "may be cited as the ‘Omnibus" }] }],
    worded := [none] }

noncomputable def c_269_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«269_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«269_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/269", what := "cited as Older Americans Act Amendments of 1986", quote := "cited as the ‘Older Americans Act Amendments of 1986’" }] }],
    worded := [none] }

noncomputable def c_269_s5 : Coverage :=
  { sec := UsLaw.Stat.C99.«269_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«269_s5», "", none⟩, rules := [{ kind := .effect, who := "Act and amendments made by Act", what := "take effect on October 1, 1985", when := "October 1, 1985", quote := "shall take effect on October 1, 1985" }] }],
    worded := [none] }

noncomputable def c_272_s12202 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s12202»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s12202», "c", some 0⟩, rules := [{ kind := .prohibition, who := "amendment made by subsection (a)(2)", what := "not deem individual eligible for medical assistance within two months of enactment", quote := "shall not have the effect of deeming" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s12202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide each State names of individuals receiving disabled widow/widower benefits", when := "as soon as possible after April 7, 1986", quote := "shall provide each State with the names" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s12202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s12202», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "each State", what := "notify individuals qualifying for medical assistance under section 1634(b)", refs := [⟨UsLaw.Stat.C99.«272_s12202», "b/1", some 2⟩], quote := "promptly notify all individuals who may qualify" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s12202», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "each State", what := "solicit applications for medical assistance", refs := [⟨UsLaw.Stat.C99.«272_s12202», "b/1", some 2⟩], quote := "solicit their applications for such assistance" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s12202», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "each State", what := "determine individuals' eligibility for medical assistance under section and title XIX", refs := [⟨UsLaw.Stat.C99.«272_s12202», "b/1", some 2⟩], quote := "make the necessary determination of such individuals’" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_272_s3001 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s3001», "a", some 0⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Housing and Community Development Reconciliation Amendments of 1985", quote := "cited as the ‘Housing and Community" }] }],
    worded := [some 0] }

noncomputable def c_272_s3002 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s3002»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s3002», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective July 1, 1986", when := "July 1, 1986", quote := "shall take effect on July 1, 1986" }] }],
    worded := [some 0] }

noncomputable def c_272_s4011 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s4011»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s4011», "c", some 0⟩, rules := [{ kind := .exemption, who := "National Railroad Passenger Corporation", what := "statutory hiring provisions inapplicable for qualified train and engine employees", refs := [⟨UsLaw.Usc.T45.«s797b», "", none⟩, ⟨UsLaw.Usc.T45.«s907», "", none⟩, ⟨UsLaw.Usc.T45.«s1004», "", none⟩], quote := "shall not apply to the National" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s4011», "d", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s4011", what := "take effect on April 7, 1986, subsection (b) effective August 1, 1985", refs := [⟨UsLaw.Stat.C99.«272_s4011», "c", some 0⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_272_s5002 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s5002»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s5002», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s5002/a/1", what := "applies with respect to fiscal years beginning after September 30, 1985", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_272_s8001 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s8001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s8001», "", none⟩, rules := [{ kind := .purpose, who := "title VIII of Act", what := "referred to as Outer Continental Shelf Lands Act Amendments of 1985", quote := "may be referred to as the ‘Outer" }] }],
    worded := [none] }

noncomputable def c_272_s8004 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s8004»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s8004», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute sum to designated coastal States", when := "prior to April 15, 1986", refs := [⟨UsLaw.Stat.C99.«272_s8004», "a/1", some 1⟩, ⟨UsLaw.Stat.C99.«272_s8004», "a/2", some 2⟩], quote := "the Secretary shall distribute to the designated" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s8004», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "include amounts due under section 8(g)(2) of Act", when := "prior to April 15, 1986", refs := [⟨UsLaw.Usc.T43.«s1337», "g/2", some 81⟩], quote := "the amounts due and payable to each" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s8004», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "include amounts due under subsection (b)(1)(A)", when := "prior to April 15, 1986", refs := [⟨UsLaw.Stat.C99.«272_s8004», "b/1/A", some 5⟩], quote := "the amounts due each such State under" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s8004», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s8004», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute specified sums and royalties and transmit remaining amounts", refs := [⟨UsLaw.Usc.T43.«s1337», "g/4", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s8004», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute specified percentages of sums over fifteen fiscal years", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "prior to April 15 of each" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s8004», "b/2", some 7⟩, rules := [{ kind := .effect, who := "State claim", what := "satisfied and released upon accepting payment under section", refs := [⟨UsLaw.Usc.T43.«s1337», "g", some 75⟩], quote := "The acceptance of any payment by a" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s8004», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold funds with interest and distribute to Louisiana", when := "October 1, 1986", amt := "$572,000,000", refs := [⟨UsLaw.Stat.C99.«272_s8004», "b/1/A", some 5⟩], quote := "shall remain in their separate accounts" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_272_s9000 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9000»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9000», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/272/tIX", what := "cited as Medicare and Medicaid Budget Reconciliation Amendments of 1985", quote := "cited as the ‘Medicare and Medicaid Budget Reconciliation Amendments of 1985’" }] }],
    worded := [none] }

noncomputable def c_272_s9101 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9101»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9101», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9101/a, /us/pl/99/272/s9101/c", what := "takes effect March 15, 1986 for (a), and on April 7, 1986 for (c)", quote := "shall take effect on March 15" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9101», "e/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9101», "e/1/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9101/b", what := "applies to payments made on basis of discharges on or after May 1, 1986", scope := "subsection (d) hospital", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/1/A", some 269⟩], quote := "shall apply to payments made under" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9101», "e/1/B", some 4⟩, rules := [{ kind := .effect, who := "applicable percentage increase", what := "deemed to have been 1/2 percent for FY 1986 discharges", when := "discharges on or after Oct. 1, 1986", amt := "1/2 percent", scope := "subsection (d) hospital", refs := [⟨UsLaw.Usc.T42.«s1395ww», "b/3/B", some 56⟩], quote := "deemed to have been ½ percent" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9101», "e/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9101», "e/2/A", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9101/b", what := "applies to payments for cost reporting periods beginning on or after Oct. 1, 1985", scope := "subsection (d) hospital", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/1/A", some 269⟩], quote := "shall apply to payments under section" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9101», "e/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9101», "e/2/B/i", some 8⟩, rules := [{ kind := .effect, who := "applicable percentage increase", what := "0 percent for first 7 months of period beginning during FY 1986", amt := "0 percent", scope := "subsection (d) hospital", refs := [⟨UsLaw.Usc.T42.«s1395ww», "b/3/B", some 56⟩], quote := "first 7 months of the cost" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9101», "e/2/B/ii", some 9⟩, rules := [{ kind := .effect, who := "applicable percentage increase", what := "1/2 percent for remaining 5 months of period beginning during FY 1986", amt := "1/2 percent", scope := "subsection (d) hospital", refs := [⟨UsLaw.Usc.T42.«s1395ww», "b/3/B", some 56⟩], quote := "for the remaining 5 months" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9101», "e/2/C", some 10⟩, rules := [{ kind := .effect, who := "applicable percentage increase", what := "deemed 1/2 percent for previous cost reporting period", when := "periods beginning on or after Oct. 1, 1986", amt := "1/2 percent", scope := "subsection (d) hospital", refs := [⟨UsLaw.Usc.T42.«s1395ww», "b/3/B", some 56⟩], quote := "deemed to have been ½ percent" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9101», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9101», "e/3/A", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9101/b", what := "applies to cost reporting periods beginning on or after October 1, 1985", scope := "non-subsection (d) hospital", quote := "shall apply to cost reporting periods" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9101», "e/3/B", some 13⟩, rules := [{ kind := .effect, who := "payment under title XVIII", what := "made as though applicable percentage increase were equal to 5/24 of 1 percent", when := "period beginning during FY 1986", amt := "5/24 of 1 percent", scope := "non-subsection (d) hospital", refs := [⟨UsLaw.Usc.T42.«s1395ww», "b/3/B", some 56⟩], quote := "were equal to 5⁄24 of" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9101», "e/3/C", some 14⟩, rules := [{ kind := .effect, who := "applicable percentage increase", what := "deemed 1/2 percent with respect to period beginning during FY 1986", when := "periods beginning on or after Oct. 1, 1986", amt := "1/2 percent", scope := "non-subsection (d) hospital", refs := [⟨UsLaw.Usc.T42.«s1395ww», "b/3/B", some 56⟩], quote := "deemed to have been ½ percent" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9101», "e/4", some 15⟩, rules := [{ kind := .definition, who := "subsection (d) hospital", what := "meaning given in section 1886(d)(1)(B) of the Social Security Act", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/1/B", some 279⟩], quote := "‘subsection (d) hospital’ has the meaning" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_272_s9102 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9102»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9102», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9102/a", what := "takes effect on the date of enactment", when := "April 7, 1986", quote := "shall take effect on the date" }] }],
    worded := [some 1] }

noncomputable def c_272_s9103 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9103»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9103», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "collect information and develop wage index adjustment methodologies", quote := "collect information and shall develop one or more" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9103», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report to Congress on wage index information and methodologies", when := "not later than May 1, 1987", refs := [⟨UsLaw.Stat.C99.«272_s9103», "b/1", some 1⟩], quote := "report to Congress on the information collected" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9103», "a/1/a", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study and report to Congress on wage index", when := "not later than 30 days after July 18, 1984", quote := "conduct a study to develop an appropriate index" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9103», "a/1/b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "adjust hospital payments and provide periodic adjustments to wage index", when := "discharges on or after May 1, 1986", quote := "adjust the payment amounts for hospitals for discharges" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9103», "a/1/c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study and report to Congress on criteria modifying wage adjustment", quote := "conduct a study and report to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9103», "a/2", some 7⟩, rules := [{ kind := .effect, who := "a/1/a, a/1/b, a/1/c", what := "effective as if included in Deficit Reduction Act of 1984", quote := "effective as if it had been included" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_272_s9104 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9104»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9104», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9104", what := "applies to discharges occurring on or after May 1, 1986", exc := ["paragraph (2)"], when := "on or after May 1, 1986", refs := [⟨UsLaw.Stat.C99.«272_s9104», "c/2", some 2⟩, ⟨UsLaw.Stat.C99.«272_s9104», "", none⟩], quote := "shall apply to discharges occurring" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9104», "c/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "apply amendments to discharges unless section 9105 amendments are also being applied", refs := [⟨UsLaw.Stat.C99.«272_s9104», "", none⟩, ⟨UsLaw.Stat.C99.«272_s9105», "", none⟩], quote := "shall not first be applied to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_272_s9105 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9105»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9105», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9105", what := "applies to discharges occurring on or after May 1, 1986", when := "on or after May 1, 1986", refs := [⟨UsLaw.Stat.C99.«272_s9105», "", none⟩], quote := "shall apply to discharges occurring" }] }],
    worded := [some 0] }

noncomputable def c_272_s9106 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9106»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9106», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9106/a", what := "applies to cost reporting periods beginning on or after January 1, 1986", when := "on or after January 1, 1986", quote := "shall apply to cost reporting periods" }] }],
    worded := [some 0] }

noncomputable def c_272_s9107 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9107»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9107», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9107/b", what := "applies to cost reporting periods beginning on or after October 1, 1985", quote := "shall apply to cost reporting periods beginning" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9107», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9107/a", what := "applies to hospital cost reporting periods beginning on or after October 1, 1986", quote := "shall apply to hospital cost reporting periods" }] }],
    worded := [some 0, some 1] }

noncomputable def c_272_s9108 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9108»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9108», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying hospital reimbursement control system", what := "deemed to meet requirements of section 1886(c)(1)(A)", cond := ["system satisfies paragraphs (1) and (2)"], refs := [⟨UsLaw.Stat.C99.«272_s9108», "a/1", some 1⟩, ⟨UsLaw.Stat.C99.«272_s9108», "a/2", some 2⟩], quote := "deemed to meet the requirements of section 1886(c)(1)(A)" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9108», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9108», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9108», "b", some 5⟩, rules := [{ kind := .effect, who := "section 1886(c) of the Social Security Act", what := "apply to system and reference to State deemed reference to system", refs := [⟨UsLaw.Stat.C99.«272_s9108», "a", some 0⟩], quote := "apply to such system and, for such purposes" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9108», "c", some 6⟩, rules := [{ kind := .effect, who := "§", what := "effective April 7, 1986", quote := "effective on the date of the enactment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_272_s9109 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9109»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9109», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9109/a", what := "takes effect on the date of enactment", when := "April 7, 1986", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_272_s9110 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9110»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9110», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9110/a", what := "applied as though originally included in Deficit Reduction Act", quote := "shall be applied as though they were" }] }],
    worded := [some 0] }

noncomputable def c_272_s9111 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9111»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9111», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9111", what := "applies to payments for cost reporting periods beginning Oct. 1, 1983-Sept. 30, 1989", when := "periods beginning on or after Oct. 1, 1983, before Oct. 1, 1989", refs := [⟨UsLaw.Stat.C99.«272_s9111», "", none⟩], quote := "shall apply to payments for cost" }] }],
    worded := [some 0] }

noncomputable def c_272_s9112 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9112»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9112», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "waive direct billing rules for hospital with extensive pre-1982 direct billing", when := "cost reporting periods beginning prior to October 1, 1986", refs := [⟨UsLaw.Usc.T42.«s1395y», "a/14", some 33⟩, ⟨UsLaw.Usc.T42.«s1395cc», "a/1/H", some 12⟩], quote := "may, for any cost reporting period beginning" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9112», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hospital receiving waiver under paragraph (1)", what := "receive indirect approved educational activity cost adjustment as if part A payments", refs := [⟨UsLaw.Stat.C99.«272_s9112», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "payment of the adjustment for indirect costs" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9112», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9112», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "waiver granted under paragraph (1)", what := "provide part B payment equals 100 percent of reasonable charge", amt := "100 percent", refs := [⟨UsLaw.Stat.C99.«272_s9112», "a/1", some 1⟩], quote := "payment under such part shall be equal" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9112», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "entity furnishing items and services", what := "agree to accept subparagraph (A) payment as full charge", refs := [⟨UsLaw.Stat.C99.«272_s9112», "a/1", some 1⟩, ⟨UsLaw.Stat.C99.«272_s9112», "a/3/A", some 4⟩], quote := "must agree to accept the amount paid" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_272_s9114 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9114»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9114», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make hospital payment information available to designated entities", quote := "make available to the Prospective Payment Assessment Commission" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9114», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "treat disclosed information as confidential without identifying individual hospitals", refs := [⟨UsLaw.Stat.C99.«272_s9114», "a", some 0⟩], quote := "treated as confidential and shall not be subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_272_s9115 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9115»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9115», "a", some 0⟩, rules := [{ kind := .exemption, who := "information required under this subpart", what := "44 U.S.C. chapter 35 does not apply", quote := "Chapter 35 of title 44, United States" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9115», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "issue interim or other regulations to implement subpart", quote := "issue such regulations (on an interim or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_272_s9121 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9121»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9121», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9121", what := "take effect first day of month at least 90 days after enactment", refs := [⟨UsLaw.Stat.C99.«272_s9121», "", none⟩], quote := "shall take effect on the first" }] }],
    worded := [some 0] }

noncomputable def c_272_s9122 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9122»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9122», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report to Congress periodically on hospital agreement terminations under SSA section 1866", quote := "Secretary of Health and Human Services" }] }],
    worded := [some 0] }

noncomputable def c_272_s9123 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9123»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9123», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9123", what := "apply to hospice care provided on or after November 1, 1983", when := "on or after 1983-11-01", quote := "apply to hospice care provided on" }] }],
    worded := [some 0] }

noncomputable def c_272_s9124 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9124»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9124», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9124/a/3", what := "amendment applies to premiums paid for months beginning with July 1986", when := "beginning with July 1986", quote := "shall apply to premiums paid for" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9124», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9124/a/3", what := "months with increased premiums taken into account determining cessation of increase", refs := [⟨UsLaw.Stat.C99.«272_s9124», "b/1", some 1⟩], quote := "shall be taken into account in" }] }],
    worded := [some 1, some 2] }

noncomputable def c_272_s9125 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9125»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9125», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9125", what := "amended: apply to calendar years after 1985", when := "after 1985", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_272_s9201 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9201»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9201», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9201/b, /us/pl/99/272/s9201/c", what := "become effective on May 1, 1986", when := "May 1, 1986", quote := "shall become effective on May 1," }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9201», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9201/a", what := "apply with respect to items and services furnished on or after May 1, 1986", when := "on or after May 1, 1986", quote := "shall apply with respect to items" }] }],
    worded := [some 0, some 1] }

noncomputable def c_272_s9202 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9202»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9202», "i/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9202/i/1", what := "applies to cost reporting periods beginning on or after July 1, 1985", quote := "shall apply to cost reporting periods beginning" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9202», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9202/a", what := "applies to hospital cost reporting periods beginning on or after July 1, 1985", quote := "shall apply to hospital cost reporting periods" }] }],
    worded := [some 0, some 1] }

noncomputable def c_272_s9211 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9211»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9211», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9211/a", what := "amended: apply to enrollments and disenrollments effective on or after enactment", when := "on or after April 7, 1986", quote := "shall apply to enrollments and disenrollments" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9211», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9211/b", what := "amended: apply to requests for termination submitted on or after date", when := "on or after May 1, 1986", quote := "shall apply to requests for termination of" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9211», "e/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9211», "e/3/A", some 4⟩, rules := [{ kind := .exemption, who := "/us/pl/99/272/s9211/c", what := "amendment made by subsection (c) does not apply to distributed material", when := "before July 1, 1986", quote := "shall not apply to material which has" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9211», "e/3/B", some 5⟩, rules := [{ kind := .exemption, who := "/us/pl/99/272/s9211/c", what := "amendment does not require submission of material distributed before July 1, 1986", when := "before July 1, 1986", quote := "shall not apply so as to require" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9211», "e/3/C", some 6⟩, rules := [{ kind := .exemption, who := "/us/pl/99/272/s9211/c", what := "amendment does not apply to hardship-qualifying material prepared before enactment", cond := ["application of amendment would constitute hardship"], when := "before April 7, 1986", quote := "shall also not apply to material which" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9211», "e/4", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9211/d", what := "amended: apply to determinations of per capita rates of payment", when := "for 1987 and subsequent years", quote := "shall apply to determinations of per capita" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9211», "e/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide for changes in risk-sharing contracts to conform to amendments", quote := "Secretary of Health and Human Services shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_272_s9214 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9214»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9214», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "maintain renal disease network organizations and permit at least 14", quote := "shall maintain renal disease network organizations as" }] }],
    worded := [none] }

noncomputable def c_272_s9219 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9219»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9219», "a/3/B/i", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9219/a/2", what := "apply to enrollments in months beginning with first effective month, deeming certain periods", refs := [⟨UsLaw.Stat.C99.«272_s9219», "a/3/B/ii", some 2⟩], quote := "shall apply to enrollments in months" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9219», "a/3/B/ii", some 2⟩, rules := [{ kind := .definition, who := "first effective month", what := "first month beginning more than 90 days after April 7, 1986", quote := "the term ‘first effective month’ means" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9219», "a/3/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9219/a/1", what := "apply to months beginning January 1983 for premiums for months beginning after May 7, 1986", when := "beginning with January 1983", quote := "shall apply to months beginning with" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9219», "b/1/D", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9219/b/1", what := "effective as if originally included in Deficit Reduction Act of 1984", quote := "effective as if they had been" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9219», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9219/b/2/A", what := "effective as if originally included in Public Law 98–617", quote := "effective as if it had been" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9219», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9219/b/3/A", what := "effective as if originally included in Social Security Amendments of 1983", quote := "effective as if it had been" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_272_s9301 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9301»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9301», "b/4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9301/b", what := "apply to services furnished", when := "on or after May 1, 1986", quote := "shall apply to services furnished on" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9301», "d/4", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9301/d", what := "apply to items and services furnished", when := "on or after October 1, 1986", quote := "shall apply to items and services" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9301», "b/3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide for entering or terminating physician/supplier agreements and publish directory", when := "during April 1986", quote := "shall provide, during the month of" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9301», "d/5", some 3⟩, rules := [{ kind := .effect, who := "customary and prevailing charges", what := "determined on same basis as on September 30, 1986", when := "October 1, 1986 to December 31, 1986", quote := "shall be determined on the same" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_272_s9303 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9303»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9303», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9303/a/1", what := "apply to laboratory diagnostic tests performed on or after July 1, 1986", when := "on or after July 1, 1986", quote := "shall apply to clinical laboratory diagnostic tests" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9303», "b/5/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9303/b/1", what := "apply to clinical diagnostic laboratory tests performed on July 1, 1986", when := "on or after July 1, 1986", quote := "shall apply to clinical diagnostic laboratory tests" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9303», "b/5/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9303/b/3", what := "apply to clinical diagnostic laboratory tests performed on January 1, 1987", when := "on or after January 1, 1987", quote := "shall apply to clinical diagnostic laboratory tests" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9303», "a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9303», "a/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide annual adjustment for 1986 takes effect January 1, 1987", quote := "shall take effect on January 1, 1987" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9303», "a/3/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide annual adjustment applies for 12-month period beginning January 1, 1987", quote := "shall apply for the 12-month period" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9303», "a/3/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide annual adjustment accounts for CPI changes over 18-month period", quote := "shall take into account the percentage increase" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_272_s9304 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9304»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9304», "b/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "determine customary charges for former hospital-compensated physicians based on actual charges billed", when := "8-month period beginning May 1, 1986", refs := [⟨UsLaw.Stat.C99.«272_s9304», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C99.«272_s9304», "b/1/B", some 3⟩, ⟨UsLaw.Stat.C99.«272_s9304», "b/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9304», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9304», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9304», "b/2", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "determine customary charges as if physician were new physician", when := "8-month period beginning May 1, 1986", refs := [⟨UsLaw.Stat.C99.«272_s9304», "b/3", some 5⟩], quote := "determined in the same manner as" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9304», "b/3", some 5⟩, rules := [{ kind := .definition, who := "hospital-compensated physician", what := "physician compensated by hospital for furnishing physicians' services payable under part B", quote := "physician who is compensated by the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_272_s9306 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9306»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9306», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9306", what := "apply to items and services furnished", when := "on or after April 1, 1986", quote := "shall apply to items and services" }] }],
    worded := [some 0] }

noncomputable def c_272_s9307 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9307»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9307», "e", some 0⟩, rules := [{ kind := .effect, who := "this section's amendments", what := "apply to services performed on or after April 1, 1986", quote := "shall apply to services performed on or after" }] }],
    worded := [some 0] }

noncomputable def c_272_s9401 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9401»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9401», "d", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to items and services furnished on or after Jan. 1, 1987", quote := "shall apply to items and services furnished on" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "modify Social Security Act title XI part B contracts in effect Jan. 1, 1987", quote := "The Secretary of Health and Human Services shall" }] }],
    worded := [some 0] }

noncomputable def c_272_s9402 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9402»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9402», "c/2", some 0⟩, rules := [{ kind := .effect, who := "subsection (b) amendment", what := "applies to contracts entered or renewed on or after Apr. 7, 1986", quote := "shall apply to contracts entered into or renewed" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9402», "c/1", some 1⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "effective on April 7, 1986", quote := "shall become effective on the date of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_272_s9403 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9403»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9403», "c", some 0⟩, rules := [{ kind := .effect, who := "this section's amendments", what := "effective April 7, 1986", quote := "shall become effective on the date of the" }] }],
    worded := [some 0] }

noncomputable def c_272_s9404 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9404»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9404», "b", some 0⟩, rules := [{ kind := .effect, who := "this section's amendment", what := "effective on April 7, 1986", quote := "shall become effective on the date of" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_576_s601, c_576_s703, c_578_s4, c_578_s6, c_592_s1, c_592_s5, c_592_s6, c_592_s7, c_603_s121, c_61_s201, c_61_s205, c_616_s1, c_616_s9, c_619_s1, c_627_s2, c_634_s1, c_646_s39, c_649_s1, c_649_s2, c_650_s4, c_651_s203, c_657_s1, c_657_s4, c_660_s105, c_660_s301, c_660_s313, c_660_s316, c_660_s321, c_660_s501, c_660_s801, c_660_s803, c_660_s804, c_660_s805, c_660_s815, c_660_s816, c_661_dA_s1342, c_661_dA_s631, c_661_dA_s632, c_661_dA_s634, c_661_dA_s654, c_661_dA_s663, c_662_s1, c_662_s1106, c_662_s1172, c_662_s1206, c_662_s1402, c_662_s1403, c_662_s1404, c_662_s1405, c_662_s1406, c_662_s215, c_662_s805, c_662_s915, c_662_s948, c_80_s3, c_87_s2, c_87_s4, c_88_s100, c_92_s1, c_92_s10, c_159_s101, c_159_s111, c_198_s1778, c_239_s1, c_239_s255, c_239_s401, c_239_s402, c_239_s403, c_239_s404, c_239_s405, c_239_s406, c_239_s407, c_239_s408, c_24_s1, c_240_s101, c_240_s102, c_240_s201, c_269_s1, c_269_s5, c_272_s12202, c_272_s3001, c_272_s3002, c_272_s4011, c_272_s5002, c_272_s8001, c_272_s8004, c_272_s9000, c_272_s9101, c_272_s9102, c_272_s9103, c_272_s9104, c_272_s9105, c_272_s9106, c_272_s9107, c_272_s9108, c_272_s9109, c_272_s9110, c_272_s9111, c_272_s9112, c_272_s9114, c_272_s9115, c_272_s9121, c_272_s9122, c_272_s9123, c_272_s9124, c_272_s9125, c_272_s9201, c_272_s9202, c_272_s9211, c_272_s9214, c_272_s9219, c_272_s9301, c_272_s9303, c_272_s9304, c_272_s9306, c_272_s9307, c_272_s9401, c_272_s9402, c_272_s9403, c_272_s9404]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_576_s601, c_576_s703, c_578_s4, c_578_s6, c_592_s1, c_592_s5, c_592_s6, c_592_s7, c_603_s121, c_61_s201, c_61_s205, c_616_s1, c_616_s9, c_619_s1, c_627_s2, c_634_s1, c_646_s39, c_649_s1, c_649_s2, c_650_s4, c_651_s203, c_657_s1, c_657_s4, c_660_s105, c_660_s301, c_660_s313, c_660_s316, c_660_s321, c_660_s501, c_660_s801, c_660_s803, c_660_s804, c_660_s805, c_660_s815, c_660_s816, c_661_dA_s1342, c_661_dA_s631, c_661_dA_s632, c_661_dA_s634, c_661_dA_s654, c_661_dA_s663, c_662_s1, c_662_s1106, c_662_s1172, c_662_s1206, c_662_s1402, c_662_s1403, c_662_s1404, c_662_s1405, c_662_s1406, c_662_s215, c_662_s805, c_662_s915, c_662_s948, c_80_s3, c_87_s2, c_87_s4, c_88_s100, c_92_s1, c_92_s10, c_159_s101, c_159_s111, c_198_s1778, c_239_s1, c_239_s255, c_239_s401, c_239_s402, c_239_s403, c_239_s404, c_239_s405, c_239_s406, c_239_s407, c_239_s408, c_24_s1, c_240_s101, c_240_s102, c_240_s201, c_269_s1, c_269_s5, c_272_s12202, c_272_s3001, c_272_s3002, c_272_s4011, c_272_s5002, c_272_s8001, c_272_s8004, c_272_s9000, c_272_s9101, c_272_s9102, c_272_s9103, c_272_s9104, c_272_s9105, c_272_s9106, c_272_s9107, c_272_s9108, c_272_s9109, c_272_s9110, c_272_s9111, c_272_s9112, c_272_s9114, c_272_s9115, c_272_s9121, c_272_s9122, c_272_s9123, c_272_s9124, c_272_s9125, c_272_s9201, c_272_s9202, c_272_s9211, c_272_s9214, c_272_s9219, c_272_s9301, c_272_s9303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_272_s9304, c_272_s9306, c_272_s9307, c_272_s9401, c_272_s9402, c_272_s9403, c_272_s9404].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C99.N7
