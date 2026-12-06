import UsLaw.Kernel.Norm
import UsLaw.Stat.C108.S2
import UsLaw.Stat.C115.S3
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C115.N8
open UsLaw

noncomputable def c_182_s105 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "38 U.S.C. 1725A", what := "take effect when final implementing regulations take effect", refs := [⟨UsLaw.Usc.T38.«s1725A», "", none⟩], quote := "shall take effect on the date upon" }] }],
    worded := [some 0] }

noncomputable def c_182_s107 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s107», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of Federal Contract Compliance Programs Directive 2014–01", what := "applies to entities entering agreements under 38 USC 1703A or 1745", refs := [⟨UsLaw.Usc.T38.«s1703A», "", none⟩, ⟨UsLaw.Usc.T38.«s1745», "", none⟩, ⟨UsLaw.Stat.C115.«182_s107», "c", some 2⟩], quote := "Directive 2014–01 of the Office of" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office of Federal Contract Compliance Programs", what := "Directive 2014–01 and moratorium shall not be altered or rescinded before May 7, 2019", when := "before May 7, 2019", refs := [⟨UsLaw.Stat.C115.«182_s107», "a", some 0⟩], quote := "shall not be altered or rescinded before" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s107», "c", some 2⟩, rules := [{ kind := .definition, who := "TRICARE program", what := "has meaning given term in 10 USC 1072", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "‘TRICARE program’ has the meaning given" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_182_s114 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s114», "", none⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "enter into agreements with third parties to process claims via electronic interface", quote := "enter into an agreement with a third-party" }] }],
    worded := [none] }

noncomputable def c_182_s133 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s133», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish care standards and requirements for non-VA providers in specialized areas", quote := "The Secretary of Veterans Affairs shall establish" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s133», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-Department of Veterans Affairs health care provider", what := "meet established standards and fulfill training requirements", refs := [⟨UsLaw.Stat.C115.«182_s133», "a", some 0⟩, ⟨UsLaw.Stat.C115.«182_s133», "b/2", some 3⟩], quote := "shall, to the extent practicable as" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s133», "b/2", some 3⟩, rules := [{ kind := .duty, who := "non-Department of Veterans Affairs health care provider", what := "meet standards within 6 months of contract taking effect", cond := ["entering contract after effective date"], when := "within 6 months of contract taking effect", refs := [⟨UsLaw.Stat.C115.«182_s133», "a", some 0⟩, ⟨UsLaw.Stat.C115.«182_s133», "c", some 4⟩], quote := "shall, to the extent practicable, meet" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s133», "c", some 4⟩, rules := [{ kind := .effect, who := "§", what := "effective 1 year after June 6, 2018", quote := "This section shall take effect on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_182_s144 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s144»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s144», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/182/s144/a", what := "effective: on date described in section 101(b)", refs := [⟨UsLaw.Stat.C115.«182_s101», "b", some 0⟩], quote := "shall take effect on the date described" }] }],
    worded := [some 1] }

noncomputable def c_182_s162 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s162»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "implement information technology system supporting Program and monitoring", when := "not later than October 1, 2018", refs := [⟨UsLaw.Stat.C115.«182_s162», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«182_s162», "e/2", some 30⟩], quote := "Secretary of Veterans Affairs shall implement" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include ability to easily retrieve Program data and workload trends", refs := [⟨UsLaw.Stat.C115.«182_s162», "a/1", some 1⟩], quote := "The ability to easily retrieve data" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include ability to manage data for expected caregivers plus more", refs := [⟨UsLaw.Stat.C115.«182_s162», "a/1", some 1⟩], quote := "The ability to manage data with" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include ability to integrate system with Veterans Health Administration systems", refs := [⟨UsLaw.Stat.C115.«182_s162», "a/1", some 1⟩], quote := "The ability to integrate the system" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "assess Program structure and execution using system data", when := "not later than 180 days after implementing system", refs := [⟨UsLaw.Stat.C115.«182_s162», "a", some 0⟩, ⟨UsLaw.Stat.C115.«182_s162», "e/2", some 30⟩], quote := "Secretary shall, through the Under Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "use system to monitor and assess workload of Program", refs := [⟨UsLaw.Stat.C115.«182_s162», "a", some 0⟩, ⟨UsLaw.Stat.C115.«182_s162», "c/1/A", some 9⟩, ⟨UsLaw.Stat.C115.«182_s162», "c/1/B", some 10⟩, ⟨UsLaw.Stat.C115.«182_s162», "e/2", some 30⟩], quote := "Secretary shall use the system implemented" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "c/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor and assess data on applications, appeals, and home visits", quote := "the status of applications, appeals, and" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "c/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor and assess data on caregiver use of support services", quote := "the use by caregivers participating in" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "identify and implement necessary modifications to Program", refs := [⟨UsLaw.Stat.C115.«182_s162», "c/1", some 8⟩, ⟨UsLaw.Stat.C115.«182_s162», "e/2", some 30⟩], quote := "Secretary shall identify and implement such" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "d/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit initial report on system and caregiver needs", when := "not later than 90 days after June 6, 2018", refs := [⟨UsLaw.Stat.C115.«182_s162», "a", some 0⟩, ⟨UsLaw.Stat.C115.«182_s162», "d/1/A/i", some 15⟩, ⟨UsLaw.Stat.C115.«182_s162», "d/1/A/ii", some 16⟩, ⟨UsLaw.Stat.C115.«182_s162», "d/1/B", some 17⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "d/1/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "d/1/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "d/1/B", some 17⟩, rules := [{ kind := .definition, who := "Veterans described", what := "veterans eligible under specified clauses solely due to pre-9/11 injury", refs := [⟨UsLaw.Usc.T38.«s1720G», "a/2/B", some 6⟩], quote := "Veterans described in this subparagraph are" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review report and notify congressional committees regarding implementation progress", refs := [⟨UsLaw.Stat.C115.«182_s162», "a", some 0⟩, ⟨UsLaw.Stat.C115.«182_s162», "c/1", some 8⟩, ⟨UsLaw.Stat.C115.«182_s162», "c/2", some 11⟩, ⟨UsLaw.Stat.C115.«182_s162», "d/1", some 13⟩], quote := "Comptroller General shall review the report" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "d/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "d/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "d/3/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit final report on implementation of subsections (a) through (c)", when := "not later than October 1, 2019", refs := [⟨UsLaw.Stat.C115.«182_s162», "a", some 0⟩, ⟨UsLaw.Stat.C115.«182_s162», "b", some 6⟩, ⟨UsLaw.Stat.C115.«182_s162», "c", some 7⟩, ⟨UsLaw.Stat.C115.«182_s162», "d/3/B", some 23⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "d/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "d/3/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "d/3/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "d/3/B/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "d/3/B/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "e/1", some 29⟩, rules := [{ kind := .definition, who := "active military, naval, or air service", what := "meaning given in section 101 of title 38, United States Code", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "active military, naval, or air service’" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s162», "e/2", some 30⟩, rules := [{ kind := .definition, who := "Program", what := "program of comprehensive assistance for family caregivers under 38 U.S.C. 1720G(a)", refs := [⟨UsLaw.Usc.T38.«s1720G», "a", some 0⟩], quote := "Program’ means the program of comprehensive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_182_s163 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s163»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s163», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual comprehensive report on implementation of section 1720G", when := "2 years after date in subsection (a)(3)(A) and annually thereafter", refs := [⟨UsLaw.Usc.T38.«s1720G», "", none⟩, ⟨UsLaw.Stat.C115.«182_s163», "2", some 1⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s163», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s163», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s163», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s163», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s163», "2/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s163», "2/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s163», "2/A/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s163», "2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s163», "2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s163», "2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s163», "2/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s163», "2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s163», "2/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s163», "2/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s163», "2/C/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s163», "2/C/iv", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_182_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "facility of the Department", what := "meaning given facilities of the Department in 38 U.S.C. 1701", refs := [⟨UsLaw.Usc.T38.«s1701», "", none⟩], quote := "‘facility of the Department’ has the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "hospital care and medical services", what := "meanings given such terms in section 1701 of title 38", refs := [⟨UsLaw.Usc.T38.«s1701», "", none⟩], quote := "‘hospital care’ and ‘medical services’" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_182_s201 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s201», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "subtitle cited as VA Asset and Infrastructure Review Act of 2018", quote := "This subtitle may be cited as the ‘VA Asset and Infrastructure Review Act of 2018’" }] }],
    worded := [none] }

noncomputable def c_182_s202 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "a", some 0⟩, rules := [{ kind := .establishment, who := "Asset and Infrastructure Review Commission", what := "established as independent commission", quote := "is established an independent commission" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "b", some 1⟩, rules := [{ kind := .duty, who := "Asset and Infrastructure Review Commission", what := "carry out duties specified in this subtitle", quote := "The Commission shall carry out the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "c/1/A", some 4⟩, rules := [{ kind := .establishment, who := "Asset and Infrastructure Review Commission", what := "composed of nine members appointed by President with Senate consent", quote := "Commission shall be composed of nine members" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "President", what := "transmit nominations for appointment to Commission not later than May 31, 2021", when := "not later than May 31, 2021", refs := [⟨UsLaw.Stat.C115.«182_s202», "c/1/A", some 4⟩], quote := "President shall transmit to the Senate the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "President", what := "consult with Speaker of House of Representatives", refs := [⟨UsLaw.Stat.C115.«182_s202», "c/1/A", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "President", what := "consult with majority leader of the Senate", refs := [⟨UsLaw.Stat.C115.«182_s202», "c/1/A", some 4⟩], quote := "majority leader of the Senate;" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "c/2/C", some 9⟩, rules := [{ kind := .duty, who := "President", what := "consult with minority leader of House of Representatives", refs := [⟨UsLaw.Stat.C115.«182_s202», "c/1/A", some 4⟩], quote := "minority leader of the House of" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "c/2/D", some 10⟩, rules := [{ kind := .duty, who := "President", what := "consult with minority leader of the Senate", refs := [⟨UsLaw.Stat.C115.«182_s202», "c/1/A", some 4⟩], quote := "minority leader of the Senate; and" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "c/2/E", some 11⟩, rules := [{ kind := .duty, who := "President", what := "consult with congressionally chartered veterans service organizations concerning three members", refs := [⟨UsLaw.Stat.C115.«182_s202», "c/1/A", some 4⟩], quote := "congressionally chartered, membership based veterans service" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "c/3", some 12⟩, rules := [{ kind := .duty, who := "President", what := "designate one nominee as Chair and one as Vice Chair", refs := [⟨UsLaw.Stat.C115.«182_s202», "c/1/B", some 5⟩], quote := "President shall designate one such individual" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "c/4/A", some 14⟩, rules := [{ kind := .duty, who := "President", what := "ensure enrolled veterans are adequately represented in Commission membership", refs := [⟨UsLaw.Usc.T38.«s1705», "", none⟩], quote := "veterans, reflecting current demographics of veterans" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "c/4/B", some 15⟩, rules := [{ kind := .duty, who := "President", what := "ensure at least one member has specified private health care experience", amt := "> $50,000,000", quote := "at least one member of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "c/4/C", some 16⟩, rules := [{ kind := .duty, who := "President", what := "ensure at least one member has specified senior manager experience", quote := "at least one member has experience" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "c/4/D", some 17⟩, rules := [{ kind := .duty, who := "President", what := "ensure at least one member has capital asset and trades experience", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "c/4/D/i", some 18⟩, rules := [{ kind := .duty, who := "President", what := "ensure at least one member has federal capital asset management experience", quote := "has experience with capital asset management" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "c/4/D/ii", some 19⟩, rules := [{ kind := .duty, who := "President", what := "ensure at least one member is familiar with building and real property trades", quote := "is familiar with trades related to" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "c/4/E", some 20⟩, rules := [{ kind := .duty, who := "President", what := "ensure at least three members represent congressionally chartered veterans service organizations", quote := "at least three members represent congressionally" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "d/1", some 22⟩, rules := [{ kind := .prohibition, who := "Asset and Infrastructure Review Commission", what := "meet outside calendar years 2022 and 2023", when := "calendar years 2022 and 2023", quote := "Commission shall meet only during calendar" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "d/2/A", some 24⟩, rules := [{ kind := .duty, who := "Asset and Infrastructure Review Commission", what := "hold each meeting open to the public", quote := "Each meeting of the Commission shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "d/2/B", some 25⟩, rules := [{ kind := .right, who := "public", what := "review all proceedings, information, and deliberations of Commission", quote := "All the proceedings, information, and deliberations" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "e", some 26⟩, rules := [{ kind := .procedure, who := "vacancy in Commission", what := "filled in same manner, appointee serving unexpired portion of term", quote := "vacancy in the Commission shall be filled" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "f/1", some 28⟩, rules := [{ kind := .duty, who := "members of Commission", what := "serve without pay", quote := "Members of the Commission shall serve" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "f/2", some 29⟩, rules := [{ kind := .duty, who := "member of Commission who is Federal officer or employee", what := "serve without compensation beyond Federal employment compensation", quote := "Each member of the Commission who is" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "f/3", some 30⟩, rules := [{ kind := .right, who := "members of Commission", what := "receive travel expenses including per diem", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "Members shall receive travel expenses, including" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "g/1", some 32⟩, rules := [{ kind := .duty, who := "Asset and Infrastructure Review Commission", what := "appoint Director meeting non-VA employment and ethics qualifications", quote := "Commission shall appoint a Director who—" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "g/1/A", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint Director not employed by Department in preceding 1 year", quote := "has not served as an employee" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "g/1/B", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint Director not barred under Federal ethics laws and regulations", quote := "is not otherwise barred or prohibited" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "g/2", some 35⟩, rules := [{ kind := .effect, who := "Director of Staff", what := "paid at basic pay rate for Executive Schedule level IV", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "Director shall be paid at the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "h/1", some 37⟩, rules := [{ kind := .power, who := "Director of Staff", what := "appoint and fix pay of additional personnel with Commission approval", refs := [⟨UsLaw.Stat.C115.«182_s202», "h/2", some 38⟩, ⟨UsLaw.Stat.C115.«182_s202», "h/3", some 39⟩], quote := "Director, with the approval of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "h/2", some 38⟩, rules := [{ kind := .exemption, who := "Director of Staff", what := "appoint and pay personnel without regard to civil service laws up to GS-15", refs := [⟨UsLaw.Usc.T5.«s5101», "", none⟩, ⟨UsLaw.Usc.T5.«s5331», "", none⟩], quote := "Director may make such appointments without" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "h/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "h/3/A", some 40⟩, rules := [{ kind := .duty, who := "Asset and Infrastructure Review Commission", what := "limit Department of Veterans Affairs detailees to not more than two-thirds", quote := "Not more than two-thirds of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "h/3/B", some 41⟩, rules := [{ kind := .duty, who := "Asset and Infrastructure Review Commission", what := "limit Department of Veterans Affairs professional analysts to not more than half", quote := "Not more than half of the professional" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "h/3/C", some 42⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs personnel", what := "detail person who participated in VHA facility recommendations within 6 months", when := "within 6 months before detail", quote := "person may not be detailed from" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "h/4", some 43⟩, rules := [{ kind := .power, who := "head of Federal department or agency", what := "detail personnel to Commission upon Director's request", refs := [⟨UsLaw.Stat.C115.«182_s202», "h/3", some 39⟩], quote := "head of any Federal department or" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "h/5", some 44⟩, rules := [{ kind := .power, who := "Asset and Infrastructure Review Commission", what := "secure information directly from any Federal agency", quote := "Commission may secure directly from any" },
        { kind := .duty, who := "head of Federal agency", what := "furnish information to Commission upon Chair's request", quote := "head of such agency shall furnish" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "i/1", some 46⟩, rules := [{ kind := .power, who := "Asset and Infrastructure Review Commission", what := "procure temporary or intermittent expert or consultant services by contract", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "Commission may procure by contract, to" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "i/2", some 47⟩, rules := [{ kind := .power, who := "Asset and Infrastructure Review Commission", what := "lease real property and acquire personal property", quote := "Commission may lease real property and" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "j", some 48⟩, rules := [{ kind := .establishment, who := "Asset and Infrastructure Review Commission", what := "terminate on December 31, 2023", when := "on December 31, 2023", quote := "Commission shall terminate on December 31," }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "k", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "k/1", some 50⟩, rules := [{ kind := .prohibition, who := "any person", what := "restrict VA employee in communicating with Commission", exc := ["communication is unlawful"], refs := [⟨UsLaw.Stat.C115.«182_s202», "k/2", some 51⟩], quote := "no person may restrict an employee" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s202», "k/2", some 51⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_182_s203 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "publish and transmit proposed VHA modernization or realignment criteria", when := "not later than February 1, 2021", quote := "Secretary shall, not later than February" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide at least 90-day public comment opportunity on proposed criteria", refs := [⟨UsLaw.Stat.C115.«182_s203», "a/1", some 1⟩], quote := "Secretary shall provide an opportunity for" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "publish and transmit final criteria for VHA facility recommendations", when := "not later than May 31, 2021", quote := "Secretary shall, not later than May" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "publish and transmit recommendations report regarding VHA facilities", when := "not later than January 31, 2022", refs := [⟨UsLaw.Stat.C115.«182_s203», "a/2", some 2⟩], quote := "Secretary shall, not later than January" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "consider specified factors in making VHA recommendations", refs := [⟨UsLaw.Stat.C115.«182_s203», "b/2/A", some 7⟩, ⟨UsLaw.Stat.C115.«182_s203», "b/2/B", some 8⟩, ⟨UsLaw.Stat.C115.«182_s203», "b/2/C", some 9⟩, ⟨UsLaw.Stat.C115.«182_s203», "b/2/D", some 10⟩, ⟨UsLaw.Stat.C115.«182_s203», "b/2/E", some 11⟩, ⟨UsLaw.Stat.C115.«182_s203», "b/2/F", some 12⟩, ⟨UsLaw.Stat.C115.«182_s203», "b/2/G", some 13⟩, ⟨UsLaw.Stat.C115.«182_s203», "b/2/H", some 14⟩, ⟨UsLaw.Stat.C115.«182_s203», "b/2/I", some 15⟩, ⟨UsLaw.Stat.C115.«182_s203», "b/2/J", some 16⟩, ⟨UsLaw.Stat.C115.«182_s203», "b/2/K", some 17⟩, ⟨UsLaw.Stat.C115.«182_s203», "b/2/L", some 18⟩], quote := "Secretary shall consider each of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/2/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/2/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/2/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/2/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/2/K", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/2/L", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/3/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "assess capacity of each VISN and medical facility to furnish care", quote := "Secretary shall assess the capacity of" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/3/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/3/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/3/A/ii/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/3/A/ii/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/3/A/ii/II/aa", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/3/A/ii/II/bb", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/3/A/ii/II/cc", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/3/A/ii/III", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/3/A/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/3/A/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/3/A/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/3/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "consult with veterans service organizations and served veterans on assessments", refs := [⟨UsLaw.Stat.C115.«182_s203», "b/3/A", some 20⟩], quote := "Secretary shall consult with veterans service" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/3/C", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit assessments with recommendations to congressional committees and publish them", refs := [⟨UsLaw.Stat.C115.«182_s203», "b/3/A", some 20⟩, ⟨UsLaw.Stat.C115.«182_s203», "b/1", some 5⟩], quote := "Secretary shall submit such assessments to" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/4", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include summary and justification of selection process within 7 days", when := "not later than 7 days after transmittal", refs := [⟨UsLaw.Stat.C115.«182_s203», "b/1", some 5⟩], quote := "Secretary shall include, with the list" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/5", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "consider all VHA facilities equally regardless of prior consideration", quote := "Secretary shall consider all such facilities" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/6", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "make recommendation preparation information available to Commission and Comptroller General", refs := [⟨UsLaw.Stat.C115.«182_s203», "b/1", some 5⟩], quote := "Secretary shall also make such information" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/7/A", some 38⟩, rules := [{ kind := .duty, who := "covered persons", what := "certify accuracy and completeness of submitted modernization or realignment information", refs := [⟨UsLaw.Stat.C115.«182_s203», "b/7/B", some 39⟩], quote := "Each person referred to in subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/7/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/7/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/7/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/7/B/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/7/B/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "b/7/B/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "c", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "c/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "c/1/A", some 47⟩, rules := [{ kind := .duty, who := "Asset and Infrastructure Review Commission", what := "conduct public hearings on Secretary's recommendations", refs := [⟨UsLaw.Stat.C115.«182_s203», "b", some 4⟩], quote := "Commission shall conduct public hearings on" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "c/1/B", some 48⟩, rules := [{ kind := .duty, who := "Asset and Infrastructure Review Commission", what := "conduct hearings in closure regions, and practicable modernization/realignment regions", refs := [⟨UsLaw.Stat.C115.«182_s203», "b", some 4⟩], quote := "Commission shall conduct public hearings in" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "c/1/C", some 49⟩, rules := [{ kind := .duty, who := "Asset and Infrastructure Review Commission", what := "include enrolled veteran and local elected official as hearing witnesses", refs := [⟨UsLaw.Usc.T38.«s1705», "", none⟩], quote := "Witnesses at each public hearing shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "c/1/C/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "c/1/C/i/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "c/1/C/i/II", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "c/1/C/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "c/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "c/2/A", some 55⟩, rules := [{ kind := .duty, who := "Asset and Infrastructure Review Commission", what := "transmit report with findings and recommendations to President", when := "not later than January 31, 2023", refs := [⟨UsLaw.Stat.C115.«182_s203», "b", some 4⟩], quote := "Commission shall, not later than January" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "c/2/B", some 56⟩, rules := [{ kind := .power, who := "Asset and Infrastructure Review Commission", what := "change Secretary's recommendations under specified conditions", refs := [⟨UsLaw.Stat.C115.«182_s203», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«182_s203», "c/2/A", some 55⟩], quote := "Commission may change any recommendation made" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "c/2/B/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "c/2/B/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "c/2/B/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "c/2/B/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "c/3", some 61⟩, rules := [{ kind := .duty, who := "Asset and Infrastructure Review Commission", what := "explain changes in report and transmit copy to congressional committees", refs := [⟨UsLaw.Stat.C115.«182_s203», "c/2", some 54⟩, ⟨UsLaw.Stat.C115.«182_s203», "b", some 4⟩], quote := "Commission shall explain and justify in" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "c/4", some 62⟩, rules := [{ kind := .duty, who := "Asset and Infrastructure Review Commission", what := "promptly provide recommendation information to any requesting Member of Congress", refs := [⟨UsLaw.Stat.C115.«182_s203», "c/2/A", some 55⟩], quote := "Commission shall promptly provide, upon request," }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "d", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "d/1", some 64⟩, rules := [{ kind := .duty, who := "President", what := "transmit report approving or disapproving Commission's recommendations", when := "not later than February 15, 2023", refs := [⟨UsLaw.Stat.C115.«182_s203», "c/2/A", some 55⟩], quote := "President shall, not later than February" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "d/2", some 65⟩, rules := [{ kind := .duty, who := "President", what := "transmit recommendations and approval certification to Congress if approving all", cond := ["President approves all recommendations"], refs := [⟨UsLaw.Stat.C115.«182_s203», "d/1", some 64⟩], quote := "President shall transmit a copy of" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "d/3", some 66⟩, rules := [{ kind := .duty, who := "President", what := "transmit disapproval reasons to Commission and Congress by March 1, 2023", cond := ["President disapproves recommendations in whole or in part"], when := "not later than March 1, 2023", refs := [⟨UsLaw.Stat.C115.«182_s203», "d/1", some 64⟩], quote := "President shall transmit to the Commission" },
        { kind := .duty, who := "Asset and Infrastructure Review Commission", what := "transmit revised findings and recommendations to President by March 15, 2023", cond := ["President disapproves recommendations"], when := "not later than March 15, 2023", refs := [⟨UsLaw.Stat.C115.«182_s203», "d/3", some 66⟩], quote := "Commission, after consideration of the President’s" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "d/3/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "d/3/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "d/4", some 69⟩, rules := [{ kind := .duty, who := "President", what := "transmit approved revised recommendations and certification to Congress", cond := ["President approves all revised recommendations"], refs := [⟨UsLaw.Stat.C115.«182_s203», "d/3", some 66⟩], quote := "President shall transmit a copy of" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s203», "d/5", some 70⟩, rules := [{ kind := .effect, who := "facility selection process", what := "terminated if President fails to transmit approval and certification by March 30, 2023", when := "by March 30, 2023", refs := [⟨UsLaw.Stat.C115.«182_s203», "d/2", some 65⟩, ⟨UsLaw.Stat.C115.«182_s203», "d/4", some 69⟩], quote := "process by which facilities of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_182_s204 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s204», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "begin implementing recommended modernizations and realignments within 3 years of transmittal", exc := ["joint resolution of disapproval is enacted"], when := "not later than 3 years after transmittal", refs := [⟨UsLaw.Stat.C115.«182_s203», "d", some 63⟩, ⟨UsLaw.Stat.C115.«182_s204», "b", some 3⟩], quote := "Secretary shall begin to implement the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s204», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Veterans Affairs", what := "plan modernizations and realignments as recommended in any fiscal year", refs := [⟨UsLaw.Stat.C115.«182_s204», "a", some 0⟩], quote := "planning of modernizations and realignments of" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide detailed budget information for modernizations or realignments in budget submissions", refs := [⟨UsLaw.Stat.C115.«182_s204», "a", some 0⟩], quote := "providing detailed information on the budget" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s204», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s204», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "carry out recommended modernization or realignment if joint disapproval resolution enacted", cond := ["joint resolution disapproving recommendations is enacted"], refs := [⟨UsLaw.Stat.C115.«182_s203», "d", some 63⟩, ⟨UsLaw.Stat.C115.«182_s207», "", none⟩, ⟨UsLaw.Stat.C115.«182_s204», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C115.«182_s204», "b/1/B", some 6⟩], quote := "Secretary may not carry out any" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s204», "b/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "not carry out modernization or realignment if disapproved within 45 days", refs := [⟨UsLaw.Stat.C115.«182_s203», "d", some 63⟩, ⟨UsLaw.Stat.C115.«182_s207», "", none⟩], quote := "the end of the 45-day period" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s204», "b/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "not carry out modernization or realignment if disapproved before sine die adjournment", refs := [⟨UsLaw.Stat.C115.«182_s203», "d", some 63⟩, ⟨UsLaw.Stat.C115.«182_s207», "", none⟩], quote := "the adjournment of Congress sine die" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s204», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "computation of period", what := "exclude days either House is adjourned for more than three days", refs := [⟨UsLaw.Stat.C115.«182_s204», "b/1", some 4⟩, ⟨UsLaw.Stat.C115.«182_s207», "a", some 0⟩, ⟨UsLaw.Stat.C115.«182_s207», "c", some 8⟩], quote := "days on which either House of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_182_s205 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "take actions necessary to modernize or realign facility and use funds", quote := "take such actions as may be necessary" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out environmental mitigation, abatement, or restoration at facility", quote := "carry out activities for the purposes of" },
        { kind := .duty, who := "Secretary", what := "use funds in Account for environmental mitigation, abatement, or restoration", quote := "shall use for such purposes funds in" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "reimburse other Federal agencies for actions performed for closure or realignment", quote := "reimburse other Federal agencies for actions performed" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise authority under subchapter V of chapter 81, title 38", quote := "exercise the authority of the Secretary under" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out environmental mitigation as soon as possible", refs := [⟨UsLaw.Stat.C115.«182_s205», "a/2", some 6⟩], quote := "Environmental mitigation." }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out environmental abatement as soon as possible", refs := [⟨UsLaw.Stat.C115.«182_s205», "a/2", some 6⟩], quote := "Environmental abatement." }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "a/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out environmental restoration as soon as possible", refs := [⟨UsLaw.Stat.C115.«182_s205», "a/2", some 6⟩], quote := "Environmental restoration." }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "a/2/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out compliance with historic preservation requirements as soon as possible", refs := [⟨UsLaw.Stat.C115.«182_s205», "a/2", some 6⟩], quote := "Compliance with historic preservation requirements." }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "b/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise disposal authorities under title 38 or delegated under title 40", quote := "exercise the authorities of the Secretary under" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "b/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "consult with Governor and local heads before disposing of surplus property", quote := "shall consult with the Governor of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "b/2/B/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with State government and local heads regarding public road availability", quote := "shall consult with the Government of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "b/2/B/ii", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise authority under section 8108 of title 38", refs := [⟨UsLaw.Usc.T38.«s8108», "", none⟩], quote := "may exercise the authority of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "b/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "b/3/A/i", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer facility title to redevelopment authority for leaseback", quote := "transfer title to a facility of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "b/3/A/ii", some 21⟩, rules := [{ kind := .effect, who := "lease under clause (i)", what := "lease term may not exceed 50 years with renewal options", refs := [⟨UsLaw.Stat.C115.«182_s205», "b/3/A/i", some 20⟩], quote := "shall be for a term of not" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "b/3/A/iii", some 22⟩, rules := [{ kind := .prohibition, who := "lease under clause (i)", what := "lease must not require rental payments by United States", refs := [⟨UsLaw.Stat.C115.«182_s205», "b/3/A/i", some 20⟩], quote := "may not require rental payments by the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "b/3/A/iv", some 23⟩, rules := [{ kind := .duty, who := "lease under clause (i)", what := "specify remainder of lease term usable by another Federal department", refs := [⟨UsLaw.Stat.C115.«182_s205», "b/3/A/i", some 20⟩], quote := "shall include a provision specifying that if" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "b/3/A/v", some 24⟩, rules := [{ kind := .permission, who := "department or agency concerned", what := "obtain facility services and maintenance at capped rate as lease provision", refs := [⟨UsLaw.Stat.C115.«182_s205», "b/3/A/i", some 20⟩, ⟨UsLaw.Stat.C115.«182_s205», "b/3/A/iii", some 22⟩], quote := "may obtain facility services for the leased" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "b/3/A/v/I", some 25⟩, rules := [{ kind := .prohibition, who := "facility services and common area maintenance", what := "facility services must not include mandatory municipal services provided without direct charge", refs := [⟨UsLaw.Stat.C115.«182_s205», "b/3/A/v", some 24⟩], quote := "municipal services that a State or local" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "b/3/A/v/II", some 26⟩, rules := [{ kind := .prohibition, who := "facility services and common area maintenance", what := "facility services must not include firefighting or security-guard functions", refs := [⟨UsLaw.Stat.C115.«182_s205», "b/3/A/v", some 24⟩], quote := "firefighting or security-guard functions." }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "b/3/B", some 27⟩, rules := [{ kind := .effect, who := "real property transfer under paragraph (3)", what := "section 120(h) of CERCLA applies", refs := [⟨UsLaw.Usc.T42.«s9620», "h", some 37⟩], quote := "The provisions of section 120(h) of" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "b/3/C", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "require additional terms and conditions for transfer under paragraph (3)", quote := "may require any additional terms and conditions" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "b/4", some 29⟩, rules := [{ kind := .effect, who := "subtitle", what := "McKinney-Vento Homeless Assistance Act application unaffected for closed facilities", quote := "Nothing in this subtitle shall limit or" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "c/1", some 31⟩, rules := [{ kind := .exemption, who := "actions under subtitle", what := "National Environmental Policy Act of 1969 does not apply", exc := ["c/2"], quote := "The provisions of the National Environmental Policy" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "c/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "c/2/A/i", some 34⟩, rules := [{ kind := .effect, who := "actions during property disposal", what := "National Environmental Policy Act of 1969 applies", quote := "during the process of property disposal; and" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "c/2/A/ii", some 35⟩, rules := [{ kind := .effect, who := "actions relocating functions to selected receiving facility", what := "National Environmental Policy Act of 1969 applies", quote := "during the process of relocating functions from" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "c/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "c/2/B/i", some 37⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not required to consider need for closing or realigning recommended facility", refs := [⟨UsLaw.Stat.C115.«182_s205», "c/2/A", some 33⟩], quote := "the need for closing or realigning the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "c/2/B/ii", some 38⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not required to consider need for transferring functions to selected facility", refs := [⟨UsLaw.Stat.C115.«182_s205», "c/2/A", some 33⟩], quote := "the need for transferring functions to any" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "c/2/B/iii", some 39⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not required to consider alternative facilities to those recommended or selected", refs := [⟨UsLaw.Stat.C115.«182_s205», "c/2/A", some 33⟩], quote := "facilities of the Veterans Health Administration alternative" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "d/1", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "close or realign facilities without regard to funding restriction laws", quote := "close or realign facilities of the Veterans" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "d/2", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "close or realign facilities without regard to section 8110 restrictions", refs := [⟨UsLaw.Usc.T38.«s8110», "", none⟩], quote := "without regard to the restrictions of section" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "e", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "e/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "e/1/A", some 45⟩, rules := [{ kind := .power, who := "Secretary", what := "agree to transfer facility by deed upon agreement for remediation", refs := [⟨UsLaw.Stat.C115.«182_s205», "e/2", some 47⟩, ⟨UsLaw.Usc.T42.«s9620», "h", some 37⟩], quote := "may enter into an agreement to transfer" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "e/1/B", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "require additional terms and conditions for transfer agreement", refs := [⟨UsLaw.Stat.C115.«182_s205», "e/1/A", some 45⟩], quote := "may require any additional terms and conditions" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "e/2", some 47⟩, rules := [{ kind := .effect, who := "transfer under paragraph (1)", what := "permissible only upon Secretary certification under subparagraph (A) or (B)", refs := [⟨UsLaw.Stat.C115.«182_s205», "e/1/A", some 45⟩, ⟨UsLaw.Stat.C115.«182_s205», "e/2/A", some 48⟩, ⟨UsLaw.Stat.C115.«182_s205», "e/2/B", some 49⟩], quote := "transfer of a facility of the Veterans" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "e/2/A", some 48⟩, rules := [{ kind := .effect, who := "certification to Congress", what := "costs of environmental compliance equal or exceed fair market value", refs := [⟨UsLaw.Stat.C115.«182_s205», "e/2", some 47⟩], quote := "the costs of all environmental restoration, waste" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "e/2/B", some 49⟩, rules := [{ kind := .effect, who := "certification to Congress", what := "recipient agrees to pay difference if costs are lower than FMV", refs := [⟨UsLaw.Stat.C115.«182_s205», "e/2", some 47⟩], quote := "if such costs are lower than the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "e/3", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "pay recipient lesser of cost excess under subparagraph (A) or (B)", refs := [⟨UsLaw.Stat.C115.«182_s205», "e/2/A", some 48⟩, ⟨UsLaw.Stat.C115.«182_s205», "e/3/A", some 51⟩, ⟨UsLaw.Stat.C115.«182_s205», "e/3/B", some 52⟩], quote := "may pay the recipient of such facility" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "e/3/A", some 51⟩, rules := [{ kind := .effect, who := "amount", what := "recipient costs exceeding fair market value", refs := [⟨UsLaw.Stat.C115.«182_s205», "e/3", some 50⟩], quote := "the amount by which the costs incurred" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "e/3/B", some 52⟩, rules := [{ kind := .effect, who := "amount", what := "costs Secretary would have incurred exceeding fair market value", refs := [⟨UsLaw.Stat.C115.«182_s205», "e/3", some 50⟩], quote := "the amount by which the costs (as" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "e/4", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose environmental compliance information to transferee before entering into agreement", refs := [⟨UsLaw.Stat.C115.«182_s205», "e/1", some 44⟩], quote := "shall disclose to the person to whom" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s205», "e/5", some 54⟩, rules := [{ kind := .effect, who := "subsection (e)", what := "CERCLA and Solid Waste Disposal Act not modified", quote := "Nothing in this subsection shall be construed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_182_s206 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s206», "a", some 0⟩, rules := [{ kind := .establishment, who := "Account", what := "Department of Veterans Affairs Asset and Infrastructure Review Account in Treasury", quote := "There is hereby established in the ledgers" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s206», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Account", what := "credited with funds authorized for and appropriated to Account", quote := "Funds authorized for and appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s206», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Account", what := "credited with proceeds from lease, transfer, or disposal under subtitle", quote := "Proceeds received from the lease, transfer, or" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s206», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s206», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "use Account funds to carry out subtitle", quote := "To carry out this subtitle." }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s206», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "use Account funds for property management and disposal costs under subtitle", quote := "To cover property management and disposal costs" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s206», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "use Account funds for construction supervision, design, overhead, and claims", quote := "To cover costs associated with supervision, inspection," }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s206», "c/4", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "use Account funds for other purposes supporting Department mission and operations", quote := "Other purposes that the Secretary determines support" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s206», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s206», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s206», "d/1/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "detail prior year Account credits and expenditures in budget justification", refs := [⟨UsLaw.Stat.C115.«182_s206», "d/1", some 10⟩], quote := "details the amount and nature of credits" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s206», "d/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "detail remediation costs for facilities in budget request", refs := [⟨UsLaw.Stat.C115.«182_s206», "d/1", some 10⟩], quote := "separately details the environmental remediation costs associated" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s206», "d/1/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify transfers into Account and obligation purposes in budget justification", refs := [⟨UsLaw.Stat.C115.«182_s206», "d/1", some 10⟩], quote := "specifies the transfers into the Account and" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s206», "d/1/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "detail intra-budget activity transfers within Account exceeding $1,000,000", amt := "$1,000,000", refs := [⟨UsLaw.Stat.C115.«182_s206», "d/1", some 10⟩], quote := "details any intra-budget activity transfers within" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s206», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit budget justification information with annual budget submission materials", refs := [⟨UsLaw.Stat.C115.«182_s206», "d/1", some 10⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "shall include the information required by paragraph" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s206», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s206», "e/1", some 17⟩, rules := [{ kind := .procedure, who := "Account", what := "closed under section 1555; unobligated funds held until transferred by law", refs := [⟨UsLaw.Stat.C115.«182_s206», "e/2", some 18⟩, ⟨UsLaw.Usc.T31.«s1555», "", none⟩], quote := "The Account shall be closed at the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s206», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit final accounting report within 60 days after Account closure", refs := [⟨UsLaw.Stat.C115.«182_s206», "e/1", some 17⟩, ⟨UsLaw.Stat.C115.«182_s206», "e/2/A", some 19⟩, ⟨UsLaw.Stat.C115.«182_s206», "e/2/B", some 20⟩], quote := "No later than 60 days after the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s206», "e/2/A", some 19⟩, rules := [{ kind := .effect, who := "final report", what := "contains accounting of all funds credited and expended", refs := [⟨UsLaw.Stat.C115.«182_s206», "e/2", some 18⟩], quote := "all the funds credited to and expended" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s206», "e/2/B", some 20⟩, rules := [{ kind := .effect, who := "final report", what := "contains accounting of any funds remaining in Account", refs := [⟨UsLaw.Stat.C115.«182_s206», "e/2", some 18⟩], quote := "any funds remaining in the Account." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_182_s207 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "a", some 0⟩, rules := [{ kind := .definition, who := "joint resolution", what := "joint resolution introduced within 5 days meeting paragraphs (1)-(3) requirements", refs := [⟨UsLaw.Stat.C115.«182_s207», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«182_s207», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«182_s207», "a/3", some 3⟩, ⟨UsLaw.Stat.C115.«182_s203», "d", some 63⟩], quote := "‘joint resolution’ means only a joint resolution" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "a/1", some 1⟩, rules := [{ kind := .effect, who := "joint resolution", what := "must not have a preamble", refs := [⟨UsLaw.Stat.C115.«182_s207», "a", some 0⟩], quote := "which does not have a preamble;" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "a/2", some 2⟩, rules := [{ kind := .effect, who := "joint resolution", what := "specified resolving clause text", refs := [⟨UsLaw.Stat.C115.«182_s207», "a", some 0⟩], quote := "the matter after the resolving clause of" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "a/3", some 3⟩, rules := [{ kind := .effect, who := "joint resolution", what := "title is Joint resolution disapproving recommendations of VHA Commission", refs := [⟨UsLaw.Stat.C115.«182_s207», "a", some 0⟩], quote := "the title of which is as follows:" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "House committee", what := "report joint resolution without amendment within 15 legislative days or discharge", quote := "shall report it to the House without" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "motion to proceed to consideration in order after 3 legislative days", refs := [⟨UsLaw.Stat.C115.«182_s207», "b/1", some 5⟩], quote := "in order at any time after the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "joint resolution considered as read, 2 hours debate, previous question ordered", quote := "considered as read. All points of order" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "Senate", what := "joint resolution introduced referred to Committee on Veterans' Affairs", quote := "referred to the Committee on Veterans’ Affairs." }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "Senate committee", what := "report joint resolution without amendment within 15 session days or discharge", refs := [⟨UsLaw.Stat.C115.«182_s207», "a", some 0⟩], quote := "report it to the Senate without amendment" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "c/3/A", some 12⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to proceed in order after 3 session days; not debatable", refs := [⟨UsLaw.Stat.C115.«182_s207», "a", some 0⟩], quote := "Notwithstanding Rule XXII of the Standing Rules" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "c/3/B", some 13⟩, rules := [{ kind := .procedure, who := "Senate", what := "consideration limited to 2 hours; amendments and motions to postpone prohibited", quote := "Consideration of the joint resolution, and on" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "c/3/C", some 14⟩, rules := [{ kind := .procedure, who := "Senate", what := "vote on passage occurs immediately following conclusion of consideration", refs := [⟨UsLaw.Stat.C115.«182_s207», "c/3/B", some 13⟩], quote := "the vote on passage of the joint" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "c/3/D", some 15⟩, rules := [{ kind := .procedure, who := "Senate", what := "appeals from Chair decisions on procedure decided without debate", quote := "Appeals from the decisions of the Chair" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "d", some 16⟩, rules := [{ kind := .prohibition, who := "House of Representatives, Senate", what := "joint resolution of disapproval must not be amended", quote := "shall not be subject to amendment in" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "e/1/A", some 19⟩, rules := [{ kind := .procedure, who := "House receiving resolution", what := "joint resolution of other House not referred to committee", refs := [⟨UsLaw.Stat.C115.«182_s207», "e/1", some 18⟩], quote := "The joint resolution of the other House" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "e/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "e/1/B/i", some 21⟩, rules := [{ kind := .procedure, who := "House receiving resolution", what := "procedure same as if no resolution received from other House", refs := [⟨UsLaw.Stat.C115.«182_s207», "e/1", some 18⟩], quote := "the procedure in that House shall be" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "e/1/B/ii", some 22⟩, rules := [{ kind := .procedure, who := "House receiving resolution", what := "vote on passage shall be on joint resolution of other House", refs := [⟨UsLaw.Stat.C115.«182_s207», "e/1", some 18⟩], quote := "the vote on passage shall be on" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "e/2", some 23⟩, rules := [{ kind := .procedure, who := "House joint resolution", what := "entitled to expedited floor procedures if Senate fails to act", quote := "the joint resolution of the House shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "e/3", some 24⟩, rules := [{ kind := .procedure, who := "Senate", what := "companion measure received from House following Senate passage is not debatable", quote := "the companion measure shall not be debatable." }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "f/1", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "enacted as exercise of rulemaking power of each House", quote := "as an exercise of the rulemaking power" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s207», "f/2", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "enacted recognizing constitutional right of either House to change rules", quote := "with full recognition of the constitutional right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_182_s208 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s208», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "publish specified communication online", when := "within 24 hours of transmission or receipt", refs := [⟨UsLaw.Stat.C115.«182_s208», "a/2", some 2⟩], quote := "the Secretary of Veterans Affairs shall publish" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s208», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s208», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s208», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s208», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s208», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "stop construction or leasing project solely for Commission activities", refs := [⟨UsLaw.Stat.C115.«182_s208», "b", some 6⟩], quote := "the Secretary of Veterans Affairs may not stop" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s208», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "stop long-term planning regarding assets solely for Commission activities", refs := [⟨UsLaw.Stat.C115.«182_s208», "b", some 6⟩], quote := "the Secretary of Veterans Affairs may not stop" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s208», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "stop budgetary processes solely for Commission activities", refs := [⟨UsLaw.Stat.C115.«182_s208», "b", some 6⟩], quote := "the Secretary of Veterans Affairs may not stop" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s208», "c", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "include recommendations for future asset realignment in budget submissions", when := "after termination of the Commission", quote := "The Secretary of Veterans Affairs may, after consulting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_182_s209 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "1", some 0⟩, rules := [{ kind := .definition, who := "Account", what := "the Department of Veterans Affairs Asset and Infrastructure Review Account", refs := [⟨UsLaw.Stat.C115.«182_s206», "a", some 0⟩], quote := "The term ‘Account’ means the Department" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "the Commission established by section 202", refs := [⟨UsLaw.Stat.C115.«182_s202», "", none⟩], quote := "The term ‘Commission’ means the Commission established" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "3", some 2⟩, rules := [{ kind := .definition, who := "date of approval", what := "date Congress's authority to disapprove facility modernization or realignment expires", quote := "The term ‘date of approval’, with respect" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "4/A", some 4⟩, rules := [{ kind := .definition, who := "facility of the Veterans Health Administration", what := "defined property under VA jurisdiction, VHA control, not GSA control", quote := "The term ‘facility of the Veterans Health Administration’" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "4/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "4/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "4/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "4/B", some 8⟩, rules := [{ kind := .definition, who := "facility of the Veterans Health Administration", what := "colocated property under VA jurisdiction, other VA control, not GSA control", quote := "with respect to a colocated facility" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "4/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "4/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "4/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "5", some 12⟩, rules := [{ kind := .definition, who := "infrastructure", what := "improvements to land other than buildings or structures", quote := "The term ‘infrastructure’ means improvements to" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "6/A", some 14⟩, rules := [{ kind := .definition, who := "modernization", what := "includes actions required to align facility form and function to modern care", quote := "any action, including closure, required to" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "6/B", some 15⟩, rules := [{ kind := .definition, who := "modernization", what := "includes construction, purchase, lease, or sharing of a VHA facility", quote := "the construction, purchase, lease, or sharing" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "6/C", some 16⟩, rules := [{ kind := .definition, who := "modernization", what := "includes realignments, disposals, exchanges, and strategic collaborations", quote := "realignments, disposals, exchanges, collaborations between the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "7/A", some 18⟩, rules := [{ kind := .definition, who := "realignment", what := "includes action changing numbers of or relocating services, functions, and personnel", quote := "any action that changes the numbers of" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "7/B", some 19⟩, rules := [{ kind := .definition, who := "realignment", what := "includes disposals or exchanges between VA and other Federal entities", quote := "disposals or exchanges between the Department of" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "7/C", some 20⟩, rules := [{ kind := .definition, who := "realignment", what := "includes strategic collaborations between VA and non-Federal entities", quote := "strategic collaborations between the Department of Veterans" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "8", some 21⟩, rules := [{ kind := .definition, who := "redevelopment authority", what := "entity recognized by Secretary as responsible for redevelopment plan or implementation", quote := "The term ‘redevelopment authority’, in the case" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "9", some 22⟩, rules := [{ kind := .definition, who := "redevelopment plan", what := "plan agreed to by redevelopment authority providing for facility reuse", refs := [⟨UsLaw.Stat.C115.«182_s209», "9/A", some 23⟩, ⟨UsLaw.Stat.C115.«182_s209», "9/B", some 24⟩], quote := "The term ‘redevelopment plan’[,] in the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "9/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "9/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "10", some 25⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Veterans Affairs", quote := "The term ‘Secretary’ means the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s209», "11", some 26⟩, rules := [{ kind := .definition, who := "tribal organization", what := "meaning given such term in section 3765 of title 38", refs := [⟨UsLaw.Usc.T38.«s3765», "", none⟩], quote := "The term ‘tribal organization’ has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_182_s303 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s303», "f", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "take appropriate steps to publicize loan repayment program", quote := "Secretary of Veterans Affairs shall take such" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s303», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "consider anticipated VHA needs 2 to 6 years ahead", refs := [⟨UsLaw.Usc.T38.«s7692», "", none⟩], quote := "Secretary of Veterans Affairs shall consider the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_182_s306 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s306», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure Vet Center clinical staff eligible for debt reduction", quote := "Secretary of Veterans Affairs shall ensure that" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s306», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on Vet Center participants to committees", when := "not later than June 6, 2019", quote := "Secretary shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s306», "c", some 2⟩, rules := [{ kind := .definition, who := "Vet Center", what := "term as defined in 38 U.S.C. 1712A(h)", refs := [⟨UsLaw.Usc.T38.«s1712A», "h", some 62⟩], quote := "term ‘Vet Center’ has the meaning" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_182_s502 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s502», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to pay periods beginning at least 30 days post-enactment", quote := "apply with respect to a pay" }] }],
    worded := [some 0] }

noncomputable def c_184_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«184_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«184_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 115-184", what := "cited as Veterans Cemetery Benefit Correction Act", quote := "cited as the ‘Veterans Cemetery" }] }],
    worded := [none] }

noncomputable def c_185_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«185_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«185_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/185", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_188_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«188_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«188_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 115-188", what := "cited as SEA Act of 2018", quote := "cited as the ‘Department of" }] }],
    worded := [none] }

noncomputable def c_194_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«194_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«194_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/194", what := "short title", quote := "Firefighter Cancer Registry Act of 2018" }] }],
    worded := [none] }

noncomputable def c_197_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«197_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«197_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as American Innovation $1 Coin Act", quote := "may be cited as the ‘American" }] }],
    worded := [none] }

noncomputable def c_232_dA_s1050 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1050»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1050», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out annual education campaign for burn pit registry eligibility", when := "beginning not later than Aug. 13, 2019", quote := "carry out an annual education campaign to inform individuals" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1050», "b", some 1⟩, rules := [{ kind := .definition, who := "Airborne Hazards and Open Burn Pit Registry", what := "registry established under section 201 of Public Law 112–260", refs := [⟨UsLaw.Usc.T38.«s527», "", none⟩], quote := "the registry established by the Secretary of Veterans Affairs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_232_dA_s598 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s598»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s598», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe revised criteria for interment at Arlington National Cemetery", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s598», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish interment criteria not later than September 30, 2019", when := "not later than September 30, 2019", refs := [⟨UsLaw.Stat.C115.«232_dA_s598», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_232_dA_s601 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s601», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/dA/s601/a", what := "amended: effective December 31, 2018 for section 414 allowances after that date", when := "2018-12-31", refs := [⟨UsLaw.Usc.T37.«s414», "", none⟩], quote := "shall take effect on December 31, 2018" }] }],
    worded := [some 0] }

noncomputable def c_232_dA_s875 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s875»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s875», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s875», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s875», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit comprehensive report on interagency acquisitions to Congress", when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C115.«232_dA_s875», "d/3", some 17⟩], quote := "submit to Congress a comprehensive report on" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s875», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "issue guidelines to executive agency heads improving interagency acquisition management", when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C115.«232_dA_s875», "a/2", some 4⟩, ⟨UsLaw.Stat.C115.«232_dA_s875», "d/1", some 15⟩, ⟨UsLaw.Stat.C115.«232_dA_s875», "d/2", some 16⟩, ⟨UsLaw.Stat.C115.«232_dA_s875», "d/3", some 17⟩], quote := "issue guidelines to assist the heads of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s875», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "include procedures, inappropriate categories, and training requirements in guidelines", refs := [⟨UsLaw.Stat.C115.«232_dA_s875», "a/1/B", some 3⟩], quote := "the Director shall include guidelines on the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s875», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s875», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s875», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s875», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s875», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "revised to require written agreements and audit documentation for assisted acquisitions", when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C115.«232_dA_s875», "b/1/A", some 10⟩, ⟨UsLaw.Stat.C115.«232_dA_s875», "b/1/B", some 11⟩, ⟨UsLaw.Stat.C115.«232_dA_s875», "d/3", some 17⟩], quote := "the Federal Acquisition Regulation shall be revised" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s875», "b/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s875», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s875», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "revised to require business case analysis for multi-agency contracts", when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C115.«232_dA_s875», "d/1", some 15⟩, ⟨UsLaw.Stat.C115.«232_dA_s875», "d/4", some 18⟩], quote := "the Federal Acquisition Regulation shall be revised" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s875», "c", some 13⟩, rules := [{ kind := .duty, who := "senior procurement executive for each executive agency", what := "submit annual reports to OMB Director on actions taken", refs := [⟨UsLaw.Stat.C115.«232_dA_s875», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_s875», "d/1", some 15⟩], quote := "The senior procurement executive for each executive" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s875», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s875», "d/1", some 15⟩, rules := [{ kind := .definition, who := "executive agency", what := "meaning in former 41 U.S.C. 403(1), except DoD for military department", quote := "The term ‘executive agency’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s875», "d/2", some 16⟩, rules := [{ kind := .definition, who := "head of executive agency", what := "head of executive agency, except Secretary of Defense for military department", refs := [⟨UsLaw.Stat.C115.«232_dA_s875», "d/1", some 15⟩], quote := "The term ‘head of executive agency’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s875», "d/3", some 17⟩, rules := [{ kind := .definition, who := "interagency acquisition", what := "procedure by which requesting executive agency obtains supplies or services from servicing agency", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩, ⟨UsLaw.Stat.C115.«232_dA_s875», "d/1", some 15⟩], quote := "The term ‘interagency acquisition’ means a" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s875», "d/4", some 18⟩, rules := [{ kind := .definition, who := "multi-agency contract", what := "task or delivery order contract for use by multiple executive agencies", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩, ⟨UsLaw.Stat.C115.«232_dA_s875», "d/1", some 15⟩], quote := "The term ‘multi-agency contract’ means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_232_dA_s878 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s878»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s878», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s878», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "develop, publish for comment, and finalize PALT definition", when := "not later than 180 days after Aug 13, 2018", quote := "Administrator for Federal Procurement Policy shall develop," }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s878», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "develop, publish for comment, and finalize PALT plan", when := "not later than 180 days after Aug 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s878», "a", some 0⟩], quote := "plan for measuring and publicly reporting data" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s878», "b", some 3⟩, rules := [{ kind := .procedure, who := "Administrator for Federal Procurement Policy", what := "measure PALT from initial solicitation to contract award", exc := ["Administrator determines otherwise"], refs := [⟨UsLaw.Stat.C115.«232_dA_s878», "a", some 0⟩], quote := "Unless the Administrator determines otherwise, the amount" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s878», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s878», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s878», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "coordinate with specified officials in developing PALT definition", refs := [⟨UsLaw.Stat.C115.«232_dA_s878», "a", some 0⟩], quote := "Administrator shall coordinate with" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s878», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s878», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s878», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s878», "d", some 10⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "rely on FPDS to maximum extent practicable", refs := [⟨UsLaw.Stat.C115.«232_dA_s878», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s1122», "a/4", some 4⟩], quote := "Administrator shall, to the maximum extent practicable," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_232_dB_s2847 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dB_s2847»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "maintain and update regularly inventory of qualifying Guam land parcels", refs := [⟨UsLaw.Stat.C115.«232_dB_s2847», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C115.«232_dB_s2847», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C115.«232_dB_s2847», "a/1/C", some 4⟩], quote := "Secretary of the Navy shall maintain" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "specify required details for each parcel in inventory", refs := [⟨UsLaw.Stat.C115.«232_dB_s2847», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«232_dB_s2847», "a/2/A", some 6⟩, ⟨UsLaw.Stat.C115.«232_dB_s2847», "a/2/B", some 7⟩, ⟨UsLaw.Stat.C115.«232_dB_s2847», "a/2/C", some 8⟩, ⟨UsLaw.Stat.C115.«232_dB_s2847», "a/2/D", some 9⟩], quote := "For each parcel included in the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "a/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include specified parcels from 2017 Net Negative Report in inventory", refs := [⟨UsLaw.Stat.C115.«232_dB_s2847», "b/1", some 11⟩, ⟨UsLaw.Stat.C115.«232_dB_s2847», "b/2", some 12⟩, ⟨UsLaw.Stat.C115.«232_dB_s2847», "b/3", some 13⟩, ⟨UsLaw.Stat.C115.«232_dB_s2847», "b/4", some 14⟩, ⟨UsLaw.Stat.C115.«232_dB_s2847», "b/5", some 15⟩, ⟨UsLaw.Stat.C115.«232_dB_s2847», "b/6", some 16⟩, ⟨UsLaw.Stat.C115.«232_dB_s2847», "b/7", some 17⟩, ⟨UsLaw.Stat.C115.«232_dB_s2847», "b/8", some 18⟩, ⟨UsLaw.Stat.C115.«232_dB_s2847», "b/9", some 19⟩, ⟨UsLaw.Stat.C115.«232_dB_s2847», "b/10", some 20⟩], quote := "Secretary shall include in the inventory" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "b/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "b/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "b/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "c/1", some 22⟩, rules := [{ kind := .power, who := "Governor of Guam", what := "submit request to Secretary to add parcels to inventory", quote := "Governor of the territory of Guam" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "review request and respond in writing within 180 days", when := "not later than 180 days of receipt", refs := [⟨UsLaw.Stat.C115.«232_dB_s2847», "c/1", some 22⟩, ⟨UsLaw.Stat.C115.«232_dB_s2847», "a", some 0⟩], quote := "Not later than 180 days of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "d", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "not include parcel transferred to Guam prior to enactment date", when := "prior to August 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dB_s2847», "b", some 10⟩], quote := "Secretary shall not include in the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "e", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "publish and update specified Guam land inventory information on website", refs := [⟨UsLaw.Stat.C115.«232_dB_s2847», "e/1", some 26⟩, ⟨UsLaw.Stat.C115.«232_dB_s2847», "e/2", some 27⟩, ⟨UsLaw.Stat.C115.«232_dB_s2847», "e/3", some 28⟩, ⟨UsLaw.Stat.C115.«232_dB_s2847», "e/4", some 29⟩], quote := "Secretary shall publish and update on" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "e/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "e/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "e/4/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "e/4/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "e/4/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "e/4/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "f/1", some 35⟩, rules := [{ kind := .definition, who := "2017 Net Negative Report", what := "report submitted under section 2208 of Public Law 114–328", quote := "‘2017 Net Negative Report’ means the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "f/2", some 36⟩, rules := [{ kind := .definition, who := "Governor", what := "Governor of the territory of Guam", quote := "‘Governor’ means the Governor of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "f/3", some 37⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Navy", quote := "‘Secretary’ means the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2847», "f/4", some 38⟩, rules := [{ kind := .definition, who := "Territorial government", what := "government of Guam established under Organic Act of Guam", refs := [⟨UsLaw.Usc.T48.«s1421», "", none⟩], quote := "‘territorial government’ means the government of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_240_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«240_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«240_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is Veterans Treatment Court Improvement Act of 2018", quote := "This Act may be cited" }] }],
    worded := [none] }

noncomputable def c_240_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«240_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "hire at least 50 Veterans Justice Outreach Specialists and place them", amt := ">= 50", refs := [⟨UsLaw.Stat.C115.«240_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«240_s2», "b", some 5⟩], quote := "Secretary of Veterans Affairs shall hire" }] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure each specialist serves on justice team in court", refs := [⟨UsLaw.Stat.C115.«240_s2», "a/1", some 1⟩], quote := "Secretary shall ensure that each Veterans" }] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure each specialist meets Department hiring guidelines", refs := [⟨UsLaw.Stat.C115.«240_s2», "a/1", some 1⟩], quote := "otherwise meets Department hiring guidelines for" }] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "b", some 5⟩, rules := [{ kind := .definition, who := "eligible Department of Veterans Affairs medical center", what := "Department medical center meeting specified placement and justice criteria", refs := [⟨UsLaw.Stat.C115.«240_s2», "b/1", some 6⟩, ⟨UsLaw.Stat.C115.«240_s2», "b/2", some 7⟩, ⟨UsLaw.Stat.C115.«240_s2», "b/3", some 8⟩, ⟨UsLaw.Stat.C115.«240_s2», "b/4", some 9⟩], quote := "an eligible Department of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "b/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prioritize placement of specialists at specified eligible medical centers", refs := [⟨UsLaw.Stat.C115.«240_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«240_s2», "c/1", some 13⟩, ⟨UsLaw.Stat.C115.«240_s2», "c/2/A", some 15⟩, ⟨UsLaw.Stat.C115.«240_s2», "c/2/B", some 16⟩], quote := "Secretary shall prioritize the placement of" }] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "d/1/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report to Congress on implementation and program effect", quote := "Secretary of Veterans Affairs shall submit" }] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "d/1/B", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Veterans Affairs", what := "include specified hiring, placement, and veteran statistics in report", refs := [⟨UsLaw.Stat.C115.«240_s2», "d/1/A", some 19⟩, ⟨UsLaw.Stat.C115.«240_s2», "d/1/B/i", some 21⟩, ⟨UsLaw.Stat.C115.«240_s2», "d/1/B/ii", some 22⟩, ⟨UsLaw.Stat.C115.«240_s2», "d/1/B/iii", some 23⟩, ⟨UsLaw.Stat.C115.«240_s2», "d/1/B/iv", some 24⟩], quote := "report submitted under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "d/1/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "d/1/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "d/1/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "d/1/B/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "d/1/B/iv/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "d/1/B/iv/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "d/2/A", some 28⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on implementation and program effectiveness", quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "d/2/B", some 29⟩, rules := [{ kind := .procedure, who := "Comptroller General of the United States", what := "include assessment, demographics, subgroups, and recommendations in report", refs := [⟨UsLaw.Stat.C115.«240_s2», "d/2/A", some 28⟩, ⟨UsLaw.Stat.C115.«240_s2», "d/2/B/i", some 30⟩, ⟨UsLaw.Stat.C115.«240_s2», "d/2/B/ii", some 31⟩, ⟨UsLaw.Stat.C115.«240_s2», "d/2/B/iii", some 32⟩, ⟨UsLaw.Stat.C115.«240_s2», "d/2/B/iv", some 33⟩], quote := "report required by subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "d/2/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "d/2/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "d/2/B/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "d/2/B/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "e/1", some 35⟩, rules := [{ kind := .definition, who := "justice team", what := "group of individuals assisting justice-involved veterans in court", quote := "‘justice team’ means the group of" }] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "e/2", some 36⟩, rules := [{ kind := .definition, who := "justice-involved veteran", what := "veteran with active, ongoing, or recent criminal justice contact", quote := "‘justice-involved veteran’ means a veteran with" }] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "e/3", some 37⟩, rules := [{ kind := .definition, who := "local criminal justice system", what := "law enforcement, jails, prisons, and Federal, State, local courts", quote := "‘local criminal justice system’ means law" }] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "e/4", some 38⟩, rules := [{ kind := .definition, who := "Veterans Justice Outreach Program", what := "Department program identifying and providing services to justice-involved veterans", quote := "‘Veterans Justice Outreach Program’ means the" }] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "e/5", some 39⟩, rules := [{ kind := .definition, who := "Veterans Justice Outreach Specialist", what := "Department employee serving as liaison for justice-involved veteran", quote := "‘Veterans Justice Outreach Specialist’ means an" }] },
      { loc := ⟨UsLaw.Stat.C115.«240_s2», "e/6", some 40⟩, rules := [{ kind := .definition, who := "veterans treatment court", what := "State or local court participating in veterans treatment court program", quote := "‘veterans treatment court’ means a State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_241_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«241_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«241_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/241", what := "short title", quote := "may be cited as the ‘Dr. Benjy" }] }],
    worded := [none] }

noncomputable def c_243_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«243_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«243_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/243", what := "not construed to affect application of Federal income tax withholding", quote := "construed to affect application of any" }] }],
    worded := [some 0] }

noncomputable def c_25_s501 : Coverage :=
  { sec := UsLaw.Stat.C115.«25_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«25_s501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/25/tV", what := "cited as Tsunami Warning, Education, and Research Act of 2017", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_25_s512 : Coverage :=
  { sec := UsLaw.Stat.C115.«25_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«25_s512», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/25/s512", what := "not construed to repeal or affect Tsunami Warning and Education Act", refs := [⟨UsLaw.Usc.T33.«s3201», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_251_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«251_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«251_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 115-251", what := "cited as Department of Veterans Affairs Expiring Authorities Act of 2018", quote := "cited as the ‘Department of" }] }],
    worded := [some 0] }

noncomputable def c_251_s201 : Coverage :=
  { sec := UsLaw.Stat.C115.«251_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«251_s201», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/251/s201/a", what := "effective on date specified in section 101(b) of PL 115-182", refs := [⟨UsLaw.Stat.C115.«182_s101», "b", some 0⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_251_s211 : Coverage :=
  { sec := UsLaw.Stat.C115.«251_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/3", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit justification, plan, and certification to Congress", when := "not later than 45 days before budgetary issue affects program", quote := "submit to Congress a justification for the request" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/2/a", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure covered providers receive and certify review of opioid guidelines", quote := "ensure that all covered health care providers" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/2/b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "implement process ensuring care authorization documents include medical history and medications", quote := "implement a process to ensure that, if care" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/2/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/2/c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "require covered health care providers to submit medical records and prescriptions", refs := [⟨UsLaw.Usc.T38.«s1703», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T38.«s1703A», "e/2/F", some 35⟩], quote := "require each covered health care provider to" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/2/c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/2/c/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure recording of prescription in veteran electronic health record", refs := [⟨UsLaw.Stat.C115.«251_s211», "b/2/c/1", some 6⟩], quote := "ensure the Department is responsible for the" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/2/c/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "enable other monitoring of prescription under Opioid Safety Initiative", refs := [⟨UsLaw.Stat.C115.«251_s211», "b/2/c/1", some 6⟩], quote := "enable other monitoring of the prescription" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/2/c/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report evaluating covered health care provider compliance", when := "annually", quote := "submit to the Committee on Veterans’ Affairs" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/2/d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/2/d/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "take action including removing provider or refusing care authorization", cond := ["provider opioid prescribing practices satisfy b/2/d/3 condition"], refs := [⟨UsLaw.Stat.C115.«251_s211», "b/2/d/3", some 14⟩], quote := "take such action as the Secretary considers" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/2/d/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure third party contracts grant authority set forth in paragraph (1)", refs := [⟨UsLaw.Stat.C115.«251_s211», "b/2/d/1", some 12⟩], quote := "ensure that any contracts, agreements, or other" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/2/d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/2/d/3/A", some 15⟩, rules := [{ kind := .other, who := "Secretary of Veterans Affairs", what := "prescribing practices conflict or are inconsistent with safe care standards", refs := [⟨UsLaw.Stat.C115.«251_s211», "b/2/d/1", some 12⟩], quote := "conflict with or are otherwise inconsistent with" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/2/d/3/B", some 16⟩, rules := [{ kind := .other, who := "Secretary of Veterans Affairs", what := "prescribing practices violate medical license requirements", refs := [⟨UsLaw.Stat.C115.«251_s211», "b/2/d/1", some 12⟩], quote := "violate the requirements of a medical license" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/2/d/3/C", some 17⟩, rules := [{ kind := .other, who := "Secretary of Veterans Affairs", what := "prescribing practices may place veterans at risk", refs := [⟨UsLaw.Stat.C115.«251_s211», "b/2/d/1", some 12⟩], quote := "may place at risk the veterans receiving" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/2/e", some 18⟩, rules := [{ kind := .definition, who := "covered health care provider", what := "non-Department provider of care to veterans excluding federal employees", quote := "means a non-Department of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/a", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out 2-year pilot program increasing medical scribes", quote := "carry out a 2-year pilot program" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/b/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot at least 4 rural medical centers", scope := "4 rural medical centers", quote := "At least four such medical centers located" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/b/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot at least 4 urban medical centers", scope := "4 urban medical centers", quote := "At least four such medical centers located" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/b/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot at 2 centers needing increased access or efficiency", scope := "2 medical centers", quote := "Two such medical centers located in areas" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/c/1/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "hire 20 new VA term employees as medical scribes", amt := "20 employees", quote := "hire 20 new Department of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/c/1/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "seek contracts for employment of 20 additional medical scribes", amt := "20 medical scribes", quote := "seek to enter into contracts with appropriate" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/c/2/A", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "assign 2 scribes to each of 2 physicians per center", scope := "10 medical centers", quote := "Two scribes shall be assigned to each" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/c/2/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "employ 30 percent of scribes in emergency care", amt := "30%", quote := "Thirty percent of the scribes shall be" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/c/2/C", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "employ 70 percent of scribes in specialty care", amt := "70%", quote := "Seventy percent of the scribes shall be" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/d/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit pilot program reports to Congress every 180 days", when := "within 180 days after commencement and every 180 days thereafter", refs := [⟨UsLaw.Stat.C115.«251_s211», "b/10/d/1/A", some 35⟩, ⟨UsLaw.Stat.C115.«251_s211», "b/10/d/1/B", some 41⟩], quote := "submit to Congress a report on the" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/d/1/A", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include comparative analyses of employed and contracted scribes in report", refs := [⟨UsLaw.Stat.C115.«251_s211», "b/10/d/1", some 34⟩], quote := "A separate analysis of each" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/d/1/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/d/1/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/d/1/A/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/d/1/A/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/d/1/A/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/d/1/B", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include metrics and baseline evaluations in report", refs := [⟨UsLaw.Stat.C115.«251_s211», "b/10/d/1", some 34⟩], quote := "Metrics and data for analyzing the effects" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/d/2", some 42⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on pilot program within 90 days", when := "not later than 90 days after pilot program termination", quote := "submit to Congress a report on the" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/e", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/e/1", some 44⟩, rules := [{ kind := .definition, who := "medical scribe", what := "unlicensed individual hired to enter health record information at physician direction", refs := [⟨UsLaw.Stat.C115.«251_s211», "b/10/e/1/A", some 45⟩, ⟨UsLaw.Stat.C115.«251_s211», "b/10/e/1/B", some 46⟩, ⟨UsLaw.Stat.C115.«251_s211», "b/10/e/1/C", some 47⟩], quote := "means an unlicensed individual hired to enter" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/e/1/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/e/1/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/e/1/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/e/2", some 48⟩, rules := [{ kind := .definition, who := "urban and rural", what := "meanings given under USDA and HHS rural-urban commuting codes", quote := "have the meanings given such terms under" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/10/f", some 49⟩, rules := [{ kind := .appropriation, who := "pilot program", what := "carried out using authorized amounts without additional funding authorized", quote := "carried out using amounts otherwise authorized to" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/5", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "publish specified date in Federal Register within 30 days", when := "not later than 30 days after submitting certification", refs := [⟨UsLaw.Usc.T38.«s1720G», "a/2/B/i", some 7⟩], quote := "publish the date specified in such subsection" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/a", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot funding medical education of 18 eligible veterans", amt := "18 veterans", quote := "carry out a pilot program under which" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/b", some 53⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "veteran meeting requirements of paragraphs (1) through (6)", refs := [⟨UsLaw.Stat.C115.«251_s211», "b/7/b/1", some 54⟩, ⟨UsLaw.Stat.C115.«251_s211», "b/7/b/2", some 55⟩, ⟨UsLaw.Stat.C115.«251_s211», "b/7/b/3", some 56⟩, ⟨UsLaw.Stat.C115.«251_s211», "b/7/b/4", some 57⟩, ⟨UsLaw.Stat.C115.«251_s211», "b/7/b/5", some 58⟩, ⟨UsLaw.Stat.C115.«251_s211», "b/7/b/6", some 59⟩], quote := "To be eligible to receive funding for" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/b/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/b/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/b/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/b/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/b/5", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/b/6", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/c", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/c/1", some 61⟩, rules := [{ kind := .duty, who := "covered medical school", what := "reserve two seats in entering class of 2020 for veterans", cond := ["medical school opts to participate"], amt := "2 seats", quote := "reserve two seats in the entering class" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/c/2", some 62⟩, rules := [{ kind := .right, who := "eligible veteran", what := "actual cost of tuition, books, fees, rotations, and monthly stipend", refs := [⟨UsLaw.Stat.C115.«251_s211», "b/7/c/2/A", some 63⟩, ⟨UsLaw.Stat.C115.«251_s211», "b/7/c/2/B", some 64⟩, ⟨UsLaw.Stat.C115.«251_s211», "b/7/c/2/C", some 65⟩, ⟨UsLaw.Stat.C115.«251_s211», "b/7/c/2/D", some 66⟩, ⟨UsLaw.Stat.C115.«251_s211», "b/7/c/2/E", some 67⟩], quote := "receive an amount equal to the actual" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/c/2/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/c/2/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/c/2/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/c/2/D", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/c/2/E", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/c/3", some 68⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "distribute available funding to eligible veterans at other covered medical schools", cond := ["fewer than two eligible veterans apply at a covered school"], quote := "distribute the available funding to eligible veterans" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/d", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/d/1", some 70⟩, rules := [{ kind := .duty, who := "eligible veteran", what := "enter into agreement with Secretary containing specified service and academic terms", refs := [⟨UsLaw.Stat.C115.«251_s211», "b/7/d/1/A", some 71⟩, ⟨UsLaw.Stat.C115.«251_s211», "b/7/d/1/B", some 72⟩, ⟨UsLaw.Stat.C115.«251_s211», "b/7/d/1/C", some 73⟩, ⟨UsLaw.Stat.C115.«251_s211», "b/7/d/1/D", some 74⟩, ⟨UsLaw.Stat.C115.«251_s211», "b/7/d/1/E", some 75⟩], quote := "enter into an agreement with the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/d/1/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/d/1/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/d/1/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/d/1/D", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/d/1/E", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/d/2", some 76⟩, rules := [{ kind := .right, who := "United States", what := "recover damages equal to total funding received upon breach", cond := ["veteran breaches agreement"], quote := "entitled to recover damages in an amount" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/e", some 77⟩, rules := [{ kind := .other, who := "covered medical school", what := "may accept more than two eligible veterans for entering class", quote := "prevent any covered medical school from accepting" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/f", some 78⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report on pilot program to Congress through 2024", when := "not later than December 31, 2021, and annually thereafter for 3 years", quote := "submit to Congress a report on the" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/g", some 79⟩, rules := [{ kind := .definition, who := "covered medical school", what := "specified Teague-Cranston schools, Charles R Drew, Howard, Meharry, Morehouse", refs := [⟨UsLaw.Stat.C115.«251_s211», "b/7/g/1", some 80⟩, ⟨UsLaw.Stat.C115.«251_s211», "b/7/g/2", some 86⟩, ⟨UsLaw.Stat.C115.«251_s211», "b/7/g/3", some 87⟩, ⟨UsLaw.Stat.C115.«251_s211», "b/7/g/4", some 88⟩, ⟨UsLaw.Stat.C115.«251_s211», "b/7/g/5", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/g/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/g/1/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/g/1/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/g/1/C", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/g/1/D", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/g/1/E", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/g/2", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/g/3", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/g/4", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/7/g/5", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/6/B", some 90⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "offer participation in program within 28 days after residency match", when := "not later than 28 days after match and publication", refs := [⟨UsLaw.Usc.T38.«s7692», "", none⟩], quote := "offer participation to the applicant not later" }] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/6/B/1", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/6/B/2", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«251_s211», "b/6/A", some 93⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "determine whether facility is underserved based on section 401 criteria", refs := [⟨UsLaw.Usc.T38.«s7693», "", none⟩], quote := "determine whether a facility of the Department" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_251_s301 : Coverage :=
  { sec := UsLaw.Stat.C115.«251_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«251_s301», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to courses provided during term beginning after March 1, 2019", when := "after March 1, 2019", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_251_s302 : Coverage :=
  { sec := UsLaw.Stat.C115.«251_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«251_s302», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/251/s302/a", what := "effective Sept 29 2018 and applicable to subsequent conflicts", quote := "shall take effect on the date of the" }] }],
    worded := [some 0] }

noncomputable def c_257_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«257_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«257_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/257", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_258_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«258_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«258_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 115-258", what := "cited as Veterans' Compensation Cost-of-Living Adjustment Act of 2018", quote := "cited as the ‘Veterans’ Compensation Cost-of-Living" }] }],
    worded := [none] }

noncomputable def c_263_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«263_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«263_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/263", what := "short title", quote := "may be cited as the ‘Patient Right" }] }],
    worded := [none] }

noncomputable def c_267_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«267_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«267_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/267", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_267_s4 : Coverage :=
  { sec := UsLaw.Stat.C115.«267_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«267_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/267", what := "effective on October 11, 2018", exc := ["as provided in subsection (b)"], refs := [⟨UsLaw.Stat.C115.«267_s4», "b", some 1⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C115.«267_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/267/s2", what := "apply to fiscal years beginning after September 30, 2018", quote := "apply with respect to fiscal years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_270_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«270_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«270_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "may be cited as America's Water Infrastructure Act of 2018", quote := "cited as ‘America’s Water Infrastructure" }] }],
    worded := [some 0] }

noncomputable def c_270_s101 : Coverage :=
  { sec := UsLaw.Stat.C115.«270_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«270_s101», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "may be cited as Water Resources Development Act of 2018", quote := "cited as the ‘Water Resources Development" }] }],
    worded := [none] }

noncomputable def c_270_s102 : Coverage :=
  { sec := UsLaw.Stat.C115.«270_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«270_s102», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Army", scope := "/us/pl/115/270/tI", quote := "term ‘Secretary’ means the Secretary of the Army" }] }],
    worded := [none] }

noncomputable def c_270_s1109 : Coverage :=
  { sec := UsLaw.Stat.C115.«270_s1109»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«270_s1109», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "implement 5-year harmful algal bloom technology demonstration program", quote := "shall implement a 5-year harmful algal" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1109», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure technologies have ability to scale up", refs := [⟨UsLaw.Stat.C115.«270_s1109», "a", some 0⟩], quote := "Secretary shall ensure that technologies identified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_270_s1112 : Coverage :=
  { sec := UsLaw.Stat.C115.«270_s1112»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«270_s1112», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "carry out pilot program awarding single contracts for multiple projects", cond := ["contract provides cost savings"], scope := "geographical region", quote := "authorized to carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1112», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consult with relevant State agencies in selecting projects", refs := [⟨UsLaw.Stat.C115.«270_s1112», "a", some 0⟩], quote := "shall consult with relevant State agencies" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1112», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1112», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish criteria that foster Federal, State, and local collaboration", refs := [⟨UsLaw.Stat.C115.«270_s1112», "a", some 0⟩], quote := "establish criteria and other considerations that" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1112», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish criteria evaluating performance yielding regional or multi-district benefits", refs := [⟨UsLaw.Stat.C115.«270_s1112», "a", some 0⟩], quote := "evaluate the performance of projects being" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1112», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish other criteria and considerations determined appropriate", refs := [⟨UsLaw.Stat.C115.«270_s1112», "a", some 0⟩], quote := "include other criteria and considerations that" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1112», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit annual report on completed pilot program projects", when := "within 1 year after Oct. 23, 2018, and annually thereafter", refs := [⟨UsLaw.Stat.C115.«270_s1112», "a", some 0⟩], quote := "shall submit to the Committee on Environment" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1112», "e", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "$75,000,000", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1112», "f", some 8⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "contract authority under pilot program expires", when := "10 years after Oct. 23, 2018", refs := [⟨UsLaw.Stat.C115.«270_s1112», "a", some 0⟩], quote := "authority of the Secretary to enter into contracts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_270_s1116 : Coverage :=
  { sec := UsLaw.Stat.C115.«270_s1116»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«270_s1116», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "expedite dredged material management plan process for plans initiated after enactment", when := "after Oct. 23, 2018", quote := "shall expedite the dredged material management plan" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1116», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit to Congress report on meeting requirements of subsection (a)", when := "not later than 60 days after Oct. 23, 2018", refs := [⟨UsLaw.Stat.C115.«270_s1116», "a", some 0⟩], quote := "shall submit to Congress a report on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_270_s1118 : Coverage :=
  { sec := UsLaw.Stat.C115.«270_s1118»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«270_s1118», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop guidance for acceptance and use of non-Federal geomatic information", quote := "shall develop guidance for the" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1118», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure use of geomatic information meets data quality and operational requirements", refs := [⟨UsLaw.Stat.C115.«270_s1118», "a", some 0⟩], quote := "shall ensure that use of" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1118», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1118», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "not required to accept information not meeting developed guidance", refs := [⟨UsLaw.Stat.C115.«270_s1118», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1118», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "current statutory or regulatory requirements are not changed", quote := "changes the current statutory or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_270_s1131 : Coverage :=
  { sec := UsLaw.Stat.C115.«270_s1131»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«270_s1131», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "carry out flood damage prevention projects for ice jams", refs := [⟨UsLaw.Usc.T33.«s701s», "", none⟩], quote := "may carry out projects under section" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1131», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "include development and demonstration of technologies consulted with entities", refs := [⟨UsLaw.Stat.C115.«270_s1131», "a", some 0⟩, ⟨UsLaw.Stat.C115.«270_s1131», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«270_s1131», "b/2", some 3⟩, ⟨UsLaw.Stat.C115.«270_s1131», "b/3", some 4⟩, ⟨UsLaw.Stat.C115.«270_s1131», "b/4", some 5⟩], quote := "may include the development and demonstration" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1131», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1131», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1131», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1131», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1131», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1131», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out at least 20 demonstration projects", amt := ">= 20", refs := [⟨UsLaw.Stat.C115.«270_s1131», "", none⟩], quote := "shall identify and carry out not fewer" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1131», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1131», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure projects are selected from all cold regions", scope := "United States", refs := [⟨UsLaw.Stat.C115.«270_s1131», "c/1", some 7⟩], quote := "ensure that the projects are selected" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1131», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "select at least one project on multi-tribe reservation", amt := ">= 1", refs := [⟨UsLaw.Stat.C115.«270_s1131», "c/1", some 7⟩, ⟨UsLaw.Usc.T25.«s1452», "", none⟩, ⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "select not fewer than one project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_270_s1135 : Coverage :=
  { sec := UsLaw.Stat.C115.«270_s1135»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«270_s1135», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish pilot program accepting non-Federal funds for lock operations", quote := "shall establish a pilot program for" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1135», "b", some 1⟩, rules := [{ kind := .effect, who := "establishment of pilot program", what := "not affect periodic review and adjustment of lock hours", quote := "shall not affect the periodic review" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1135», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed lock operation modification and accept comment", when := "not later than 180 days before lock modification carried out", refs := [⟨UsLaw.Stat.C115.«270_s1135», "c/1", some 3⟩, ⟨UsLaw.Stat.C115.«270_s1135», "c/2", some 4⟩], quote := "the Secretary shall—" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1135», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1135», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1135», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1135», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report evaluating lock reduced hours and economic impacts", when := "not later than 1 year after June 10, 2014", quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1135», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual effectiveness report on pilot program to committees", when := "not later than September 30, 2017, and annually thereafter", quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1135», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out annual commercial lock use review and adjustments", quote := "shall carry out an annual review" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1135», "f", some 9⟩, rules := [{ kind := .effect, who := "authority to accept funds under section", what := "terminate 10 years after date of enactment", when := "10 years after date of enactment", quote := "shall terminate 10 years after the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_270_s1148 : Coverage :=
  { sec := UsLaw.Stat.C115.«270_s1148»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«270_s1148», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "grant temporary easement necessary to facilitate placement of sediment", cond := ["single application of sediment", "in interest of United States"], refs := [⟨UsLaw.Usc.T33.«s2326», "", none⟩], quote := "may grant a temporary easement necessary to" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1148», "b", some 1⟩, rules := [{ kind := .effect, who := "project", what := "no longer eligible for future placement of sediment under section 204", cond := ["Secretary grants temporary easement under subsection (a)"], refs := [⟨UsLaw.Stat.C115.«270_s1148», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2326», "", none⟩], quote := "that project shall no longer be eligible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_270_s1172 : Coverage :=
  { sec := UsLaw.Stat.C115.«270_s1172»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«270_s1172», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "complete operation and maintenance renourishment mitigating coastal erosion", scope := "upper northeast United States", refs := [⟨UsLaw.Usc.T33.«s426i», "", none⟩], quote := "shall, to the maximum extent practicable, complete" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1172», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1172», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out not more than five qualifying coastal erosion projects", refs := [⟨UsLaw.Stat.C115.«270_s1172», "a", some 0⟩, ⟨UsLaw.Stat.C115.«270_s1172», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C115.«270_s1172», "b/1/B", some 4⟩], quote := "identify and carry out not more than" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1172», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1172», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1172», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consult with relevant State agencies in selecting projects", refs := [⟨UsLaw.Stat.C115.«270_s1172», "a", some 0⟩], quote := "consult with relevant State agencies in selecting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_270_s1176 : Coverage :=
  { sec := UsLaw.Stat.C115.«270_s1176»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«270_s1176», "a", some 0⟩, rules := [{ kind := .definition, who := "environmental impact statement", what := "detailed written statement required under NEPA section 102(2)(C)", quote := "the term ‘environmental impact statement’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1176», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish demonstration program for former section 211 preconstruction engineering", refs := [⟨UsLaw.Usc.T33.«s701b–13», "", none⟩], quote := "shall establish a demonstration program to" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1176», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1176», "c/1", some 3⟩, rules := [{ kind := .duty, who := "project authorized under subsection (b)", what := "conform to feasibility study and approved environmental impact statement", refs := [⟨UsLaw.Stat.C115.«270_s1176», "b", some 1⟩], quote := "shall conform to the feasibility study" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1176», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary and non-Federal sponsor", what := "jointly agree to construction design of project", refs := [⟨UsLaw.Stat.C115.«270_s1176», "b", some 1⟩], quote := "shall jointly agree to the construction" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1176», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "assess potential adverse downstream Pearl River Basin impacts", when := "reviewing study and environmental impact statement", refs := [⟨UsLaw.Stat.C115.«270_s1176», "b", some 1⟩], quote := "the Secretary shall follow current USACE" },
        { kind := .duty, who := "non-Federal sponsor", what := "design project addressing adverse impacts or providing mitigation", when := "upon completion of Secretary's determination", refs := [⟨UsLaw.Stat.C115.«270_s1176», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s2283», "", none⟩], quote := "the non-Federal sponsor shall design the" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1176», "e", some 6⟩, rules := [{ kind := .effect, who := "demonstration program authority", what := "terminate 5 years after October 23, 2018", when := "5 years after Oct. 23, 2018", quote := "shall terminate on the date that" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1176», "f", some 7⟩, rules := [{ kind := .effect, who := "section", what := "does not supersede requirements under section 906 or CERCLA", refs := [⟨UsLaw.Stat.C115.«270_s1176», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s2283», "", none⟩, ⟨UsLaw.Usc.T42.«s9601», "", none⟩, ⟨UsLaw.Stat.C115.«270_s1176», "f/1", some 8⟩, ⟨UsLaw.Stat.C115.«270_s1176», "f/2", some 9⟩], quote := "Nothing in this section supersedes, precludes," }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1176», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s1176», "f/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_270_s1332 : Coverage :=
  { sec := UsLaw.Stat.C115.«270_s1332»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«270_s1332», "b", some 0⟩, rules := [{ kind := .prohibition, who := "Congress", what := "deauthorize FY 2017 report projects unless meeting 2016 Act requirements", refs := [⟨UsLaw.Usc.T33.«s579a», "b/2", some 3⟩], quote := "shall not be deauthorized unless such" }] }],
    worded := [some 0] }

noncomputable def c_270_s2013 : Coverage :=
  { sec := UsLaw.Stat.C115.«270_s2013»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«270_s2013», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "protect pre-enactment section 1433 submissions from disclosure", quote := "Information submitted to the Administrator of" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2013», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "develop strategy with community water systems to permanently dispose/return sensitive information", refs := [⟨UsLaw.Stat.C115.«270_s2013», "b/1", some 1⟩], quote := "develop a strategy to, in a" }] }],
    worded := [some 1, some 2] }

noncomputable def c_270_s2020 : Coverage :=
  { sec := UsLaw.Stat.C115.«270_s2020»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "a/1", some 1⟩, rules := [{ kind := .definition, who := "community water system", what := "as defined in section 1401(15) SDWA", refs := [⟨UsLaw.Usc.T42.«s300f», "15", some 30⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible State", what := "State as defined in section 1401(13)(B) SDWA", refs := [⟨UsLaw.Usc.T42.«s300f», "13/B", some 28⟩], quote := "means a State, as defined in" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "eligible system", what := "community water system serving Stafford Act disaster area", refs := [⟨UsLaw.Stat.C115.«270_s2020», "a/1", some 1⟩], quote := "that serves an area for which," }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "a/3/A/i", some 5⟩, rules := [{ kind := .definition, who := "eligible system", what := "community water system serving area with Stafford Act major disaster declaration", when := "after January 1, 2017", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "has issued a major disaster declaration" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "a/3/A/ii", some 6⟩, rules := [{ kind := .definition, who := "eligible system", what := "community water system serving area provided Stafford Act disaster assistance", when := "after January 1, 2017", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "provided disaster assistance; or" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "a/3/B", some 7⟩, rules := [{ kind := .definition, who := "eligible system", what := "community water system capable of extending service", refs := [⟨UsLaw.Stat.C115.«270_s2020», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«270_s2020», "a/5", some 9⟩], quote := "that is capable of extending its" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "a/4", some 8⟩, rules := [{ kind := .definition, who := "national primary drinking water regulation", what := "national primary drinking water regulation under SDWA section 1412", refs := [⟨UsLaw.Usc.T42.«s300g–1», "", none⟩], quote := "means a national primary drinking water" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "a/5", some 9⟩, rules := [{ kind := .definition, who := "underserved area", what := "geographic area in eligible State meeting disrupted water criteria", refs := [⟨UsLaw.Stat.C115.«270_s2020», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«270_s2020», "a/3/A", some 4⟩], quote := "means a geographic area in an" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "a/5/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "a/5/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "b/1", some 13⟩, rules := [{ kind := .permission, who := "eligible State", what := "use capitalization funds for assistance to eligible system", refs := [⟨UsLaw.Stat.C115.«270_s2020», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«270_s2020», "a/3", some 3⟩, ⟨UsLaw.Stat.C115.«270_s2020», "a/5", some 9⟩, ⟨UsLaw.Stat.C115.«270_s2020», "e/1", some 20⟩], quote := "may use funds provided pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "b/2/A", some 15⟩, rules := [{ kind := .right, who := "eligible system", what := "receive loans with additional subsidization", refs := [⟨UsLaw.Stat.C115.«270_s2020», "b/1", some 13⟩], quote := "eligible to receive loans with additional" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "b/2/B", some 16⟩, rules := [{ kind := .permission, who := "eligible State", what := "include additional subsidization without disadvantaged community designation", refs := [⟨UsLaw.Stat.C115.«270_s2020», "b/1", some 13⟩, ⟨UsLaw.Stat.C115.«270_s2020», "b/2/A", some 15⟩, ⟨UsLaw.Usc.T42.«s300j–12», "d/3", some 78⟩], quote := "may include additional subsidization, as described" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "c", some 17⟩, rules := [{ kind := .prohibition, who := "eligible State", what := "provide assistance to project financed with tax-exempt obligations", when := "after 2018-10-23", refs := [⟨UsLaw.Stat.C115.«270_s2020», "b/1", some 13⟩], quote := "Assistance provided under this section shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "d", some 18⟩, rules := [{ kind := .prohibition, who := "eligible State", what := "duplicate work or activity of other department or agency", quote := "shall not duplicate the work or" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "e/1/A", some 21⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized for capitalization grants to eligible States", when := "24 months from availability", amt := "$100,000,000", refs := [⟨UsLaw.Stat.C115.«270_s2020», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«270_s2020», "b/1", some 13⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "e/1/B", some 22⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "available until expended for additional capitalization grants", when := "after 24-month period", refs := [⟨UsLaw.Stat.C115.«270_s2020», "e/1/A", some 21⟩, ⟨UsLaw.Stat.C115.«270_s2020», "e/3", some 30⟩], quote := "after the end of such 24-month" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "e/2/A", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "obligate funds to eligible State within 30 days", when := "within 30 days of submission", refs := [⟨UsLaw.Stat.C115.«270_s2020», "b/1", some 13⟩, ⟨UsLaw.Stat.C115.«270_s2020», "e/1", some 20⟩, ⟨UsLaw.Stat.C115.«270_s2020», "e/2/B", some 25⟩, ⟨UsLaw.Usc.T42.«s300j–12», "b", some 58⟩], quote := "the Administrator shall obligate to such" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "e/2/B", some 25⟩, rules := [{ kind := .procedure, who := "eligible State", what := "include project description cost and start date in plan", refs := [⟨UsLaw.Stat.C115.«270_s2020», "b/1", some 13⟩, ⟨UsLaw.Stat.C115.«270_s2020», "e/2/A", some 24⟩], quote := "shall include information regarding projects to" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "e/2/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "e/2/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "e/2/B/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "e/2/B/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "e/3", some 30⟩, rules := [{ kind := .effect, who := "unobligated amounts", what := "available for additional capitalization grants under SDWA 1452", when := "24 months after availability", refs := [⟨UsLaw.Stat.C115.«270_s2020», "e/1", some 20⟩, ⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "shall be available for the purpose" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "e/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "e/4/A", some 32⟩, rules := [{ kind := .effect, who := "Safe Drinking Water Act", what := "applies to funding under this section", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "all requirements of the Safe Drinking" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "e/4/B", some 33⟩, rules := [{ kind := .exemption, who := "supplemental intended use plan", what := "SDWA 1452(b)(1) does not apply", refs := [⟨UsLaw.Stat.C115.«270_s2020», "e/2", some 23⟩, ⟨UsLaw.Usc.T42.«s300j–12», "b/1", some 59⟩], quote := "Section 1452(b)(1) of the Safe" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s2020», "e/4/C", some 34⟩, rules := [{ kind := .exemption, who := "Commonwealth of Puerto Rico", what := "SDWA 1452(e) matching requirements do not apply", refs := [⟨UsLaw.Stat.C115.«270_s2020», "e/1", some 20⟩, ⟨UsLaw.Usc.T42.«s300j–12», "e", some 79⟩], quote := "matching requirements in section 1452(e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_270_s4301 : Coverage :=
  { sec := UsLaw.Stat.C115.«270_s4301»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«270_s4301», "", none⟩, rules := [{ kind := .duty, who := "EPA Administrator and Commissioner of Reclamation", what := "enter into agreement under section 5030(g) of WIFIA", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Usc.T33.«s3909», "g", some 19⟩], quote := "shall enter into an agreement under" }] }],
    worded := [none] }

noncomputable def c_271_s4003 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s4003»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s4003», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s4003/a", what := "apply to taxable years beginning after December 31, 2018", when := "taxable years beginning after December 31, 2018", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s4003», "c", some 1⟩, rules := [{ kind := .effect, who := "State law", what := "not preempted by subsection (a)", quote := "shall preempt any State law requiring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_271_s7023 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s7023»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s7023», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop or identify national milestones to measure success in curtailing opioid crisis", when := "not later than 2019-04-22", quote := "shall develop or identify existing national" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s7023», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s7023», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include in national milestones at least 10 indicators measuring progress toward goal", refs := [⟨UsLaw.Stat.C115.«271_s7023», "a", some 0⟩, ⟨UsLaw.Stat.C115.«271_s7023», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C115.«271_s7023», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C115.«271_s7023», "b/1/C", some 5⟩, ⟨UsLaw.Stat.C115.«271_s7023», "b/1/D", some 6⟩, ⟨UsLaw.Stat.C115.«271_s7023», "b/1/E", some 7⟩, ⟨UsLaw.Stat.C115.«271_s7023», "b/1/F", some 8⟩, ⟨UsLaw.Stat.C115.«271_s7023», "b/1/G", some 9⟩], quote := "Not fewer than 10 indicators or" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s7023», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s7023», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s7023», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s7023», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s7023», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s7023», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s7023», "b/1/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s7023», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include in national milestones reasonable goal and annual targets", refs := [⟨UsLaw.Stat.C115.«271_s7023», "a", some 0⟩], quote := "A reasonable goal, such as a" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s7023», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider other substance use disorders in developing national milestones", refs := [⟨UsLaw.Stat.C115.«271_s7023», "b", some 1⟩], quote := "Secretary shall, as appropriate, consider other" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s7023», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "extend timeline for meeting goal for indicator or metric", cond := ["goal will not be achieved within 5 years"], refs := [⟨UsLaw.Stat.C115.«271_s7023», "a", some 0⟩, ⟨UsLaw.Stat.C115.«271_s7023», "b/2", some 10⟩], quote := "Secretary may extend the timeline for" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s7023», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish on website and submit annual status update on national milestones to committees", when := "starting by 2019-10-24", quote := "Secretary shall make available on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_271_s7062 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s7062»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s7062», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit and post report on prenatal opioid use strategy", when := "not later than 60 days after Oct. 24, 2018", refs := [⟨UsLaw.Stat.C115.«271_s7062», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C115.«271_s7062», "a/1/B", some 3⟩], quote := "shall submit to the Committee on Health" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s7062», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s7062», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s7062», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "periodically update the prenatal opioid use strategy report", refs := [⟨UsLaw.Stat.C115.«271_s7062», "a/1", some 1⟩], quote := "shall periodically update the report under paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_271_s8051 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s8051»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s8051», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out specified paragraph using funds otherwise available without extra appropriations", refs := [⟨UsLaw.Usc.T38.«s1720F», "j/4", some 29⟩], quote := "The Secretary of Veterans Affairs shall carry out" }] }],
    worded := [some 0] }

noncomputable def c_271_s8061 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s8061»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s8061», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "subtitle cited as Treating Barriers to Prosperity Act of 2018", quote := "cited as the ‘Treating Barriers to" }] }],
    worded := [none] }

noncomputable def c_271_s8081 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s8081»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s8081», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s8081», "a/1", some 1⟩, rules := [{ kind := .definition, who := "family-focused residential treatment program", what := "trauma-informed residential program primarily for substance use disorder treatment", quote := "means a trauma-informed residential program" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s8081», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Medicaid program", what := "the program established under title XIX of Social Security Act", quote := "means the program established under title" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s8081», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s8081», "a/4", some 4⟩, rules := [{ kind := .definition, who := "title IV–E program", what := "program established under part E of title IV of Social Security Act", quote := "means the program for foster" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s8081», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s8081», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and issue guidance to States identifying support opportunities", when := "not later than 180 days after Oct. 24, 2018", refs := [⟨UsLaw.Stat.C115.«271_s8081», "b/2", some 7⟩], quote := "shall develop and issue guidance" },
        { kind := .duty, who := "Secretary", what := "solicit input from specified representatives and stakeholders", when := "before issuing guidance under paragraph (1)", refs := [⟨UsLaw.Stat.C115.«271_s8081», "b/1", some 6⟩], quote := "shall solicit input from representatives" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s8081», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s8081», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include descriptions of existing opportunities and flexibilities under Medicaid", refs := [⟨UsLaw.Stat.C115.«271_s8081», "b/1", some 6⟩], quote := "shall include descriptions of the following" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s8081», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include descriptions of how States can employ and coordinate program funding", refs := [⟨UsLaw.Stat.C115.«271_s8081», "b/1", some 6⟩, ⟨UsLaw.Stat.C115.«271_s8081», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«271_s8081», "a/4", some 4⟩], quote := "shall include descriptions of the following" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s8081», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include descriptions of employing and coordinating Medicaid and title IV-E funding", refs := [⟨UsLaw.Stat.C115.«271_s8081», "b/1", some 6⟩, ⟨UsLaw.Stat.C115.«271_s8081», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«271_s8081», "a/4", some 4⟩], quote := "shall include descriptions of the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_271_s8091 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s8091»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s8091», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/271/tVIII/sH", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_273_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«273_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«273_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/273", what := "short title SUCCESS Act", quote := "cited as the ‘Study of" }] }],
    worded := [none] }

noncomputable def c_274_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«274_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«274_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/274", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_282_s1002 : Coverage :=
  { sec := UsLaw.Stat.C115.«282_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«282_s1002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s1002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop and implement hydrographic data collection cost tracking system", when := "not later than 1 year after Dec. 4, 2018", quote := "develop and implement a system to" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s1002», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "evaluate measures for comparing cost per unit effort", when := "not later than 1 year after Dec. 4, 2018", quote := "evaluate measures for comparing cost per" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s1002», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit report on additional cost comparison measures to congressional committees", when := "not later than 1 year after Dec. 4, 2018", quote := "submit to the Committee on Commerce," }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s1002», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop strategy for increased nongovernmental contracting for hydrographic data", when := "not later than 180 days after completing subsection (a)", refs := [⟨UsLaw.Stat.C115.«282_s1002», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s3501», "", none⟩], quote := "shall develop a strategy for how" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_282_s823 : Coverage :=
  { sec := UsLaw.Stat.C115.«282_s823»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«282_s823», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "approve Arctic vessel response plan upon verifying equipment and training", refs := [⟨UsLaw.Stat.C115.«282_s823», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C115.«282_s823», "a/1/B", some 3⟩], quote := "may approve a vessel response plan" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s823», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s823», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s823», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s823», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "require regular exercises and drills by response organization", refs := [⟨UsLaw.Stat.C115.«282_s823», "a/1", some 1⟩], quote := "require that the oil spill removal" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s823», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "allow credit for actual spill response under specified conditions", refs := [⟨UsLaw.Stat.C115.«282_s823», "a/2/A", some 5⟩, ⟨UsLaw.Stat.C115.«282_s823», "a/2/B/i", some 7⟩, ⟨UsLaw.Stat.C115.«282_s823», "a/2/B/ii", some 8⟩], quote := "allow such oil spill removal organization" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s823», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s823», "a/2/B/ii", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_282_s901 : Coverage :=
  { sec := UsLaw.Stat.C115.«282_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«282_s901», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Vessel Incidental Discharge Act of 2018", quote := "may be cited as the ‘Vessel" }] }],
    worded := [none] }

noncomputable def c_282_s902 : Coverage :=
  { sec := UsLaw.Stat.C115.«282_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«282_s902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s902», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish uniform standards for incidental vessel discharges", quote := "to provide for the establishment" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s902», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "charge EPA with primary responsibility for vessel discharge standards", quote := "to charge the Environmental Protection" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s902», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "charge Coast Guard with primary responsibility for vessel discharge regulations", quote := "to charge the Coast Guard" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s902», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve State flexibility regarding vessel discharge standards enforcement", quote := "to preserve the flexibility of" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s902», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s902», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find EPA is principal authority under Clean Water Act", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "the Environmental Protection Agency is" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s902», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Coast Guard is principal authority for vessel discharge regulations", quote := "the Coast Guard is the principal" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s902», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s902», "b/3/A", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find EPA promulgated regulations exempting certain vessel discharges", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "the Environmental Protection Agency promulgated" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s902», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s902», "b/3/B/i", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "note enactment of Act to Prevent Pollution from Ships", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "the Act to Prevent Pollution" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s902», "b/3/B/ii", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "note enactment of Aquatic Nuisance Prevention Act", refs := [⟨UsLaw.Usc.T16.«s4701», "", none⟩], quote := "the Nonindigenous Aquatic Nuisance Prevention" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s902», "b/3/B/iii", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "note enactment of National Invasive Species Act", quote := "the National Invasive Species Act" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s902», "b/3/B/iv", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "note enactments regulating vessel discharges of bulk cargo residue", refs := [⟨UsLaw.Stat.C108.«293_s623», "", none⟩], quote := "established interim and permanent requirements" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s902», "b/3/B/v", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "note enactment limiting vessel discharges in Alaska", quote := "prohibited or limited certain vessel" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s902», "b/3/B/vi", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "note enactment regulating agricultural cargo residue hold washings", quote := "established requirements for the regulation" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s902», "b/3/B/vii", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "note enactment implementing Anti-Fouling Systems Convention", refs := [⟨UsLaw.Usc.T33.«s3801», "", none⟩], quote := "title X of the Coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_3_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«3_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«3_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/3", what := "cited as GAO Access and Oversight Act of 2017", refs := [⟨UsLaw.Usc.T31.«s716», "", none⟩, ⟨UsLaw.Usc.T31.«s720», "", none⟩, ⟨UsLaw.Usc.T31.«s721», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_30 : Coverage :=
  { sec := UsLaw.Stat.C115.«30»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«30», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/30", what := "cited as Further Continued Health Benefits for Miners Act", refs := [⟨UsLaw.Stat.C115.«30», "", none⟩], quote := "cited as the ‘Further Continued Health" }] }],
    worded := [none] }

noncomputable def c_302_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«302_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«302_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/302", what := "short title", quote := "Action for Dental Health Act of 2018" }] }],
    worded := [none] }

noncomputable def c_31_dE_s630 : Coverage :=
  { sec := UsLaw.Stat.C115.«31_dE_s630»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«31_dE_s630», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to budget submissions for FY 2018 and subsequent years", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "shall apply to budget submissions under" }] }],
    worded := [some 0] }

noncomputable def c_31_dF_s504 : Coverage :=
  { sec := UsLaw.Stat.C115.«31_dF_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«31_dF_s504», "", none⟩, rules := [{ kind := .effect, who := "Department of Homeland Security Working Capital Fund", what := "continue operations as permanent working capital fund for fiscal year 2017", quote := "shall continue operations as a permanent" },
        { kind := .prohibition, who := "Department of Homeland Security", what := "pay fund except for activities and amounts in FY17 budget", quote := "none of the funds appropriated or" },
        { kind := .appropriation, who := "Working Capital Fund", what := "available for obligation until expended", quote := "available for obligation until expended" },
        { kind := .duty, who := "Department of Homeland Security", what := "charge components only for direct usage of fund service", quote := "all departmental components shall be charged" },
        { kind := .prohibition, who := "Working Capital Fund", what := "use funds for purposes inconsistent with contributing component", quote := "shall be used only for purposes" },
        { kind := .duty, who := "Working Capital Fund", what := "receive payment in advance or reimbursement at full cost", quote := "shall be paid in advance or" },
        { kind := .duty, who := "Department of Homeland Security", what := "notify congressional committees of activity added or removed", quote := "Committees on Appropriations of the Senate" },
        { kind := .duty, who := "Department of Homeland Security", what := "identify fund sources for added activity", quote := "the notification shall identify sources of" },
        { kind := .duty, who := "Chief Financial Officer of the Department of Homeland Security", what := "submit quarterly execution report within 30 days after quarter", when := "within 30 days after quarter", quote := "Chief Financial Officer of the Department" }] }],
    worded := [none] }

noncomputable def c_31_dH_s219 : Coverage :=
  { sec := UsLaw.Stat.C115.«31_dH_s219»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«31_dH_s219», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish publicly accessible website regarding uses of section 4002 ACA funds", refs := [⟨UsLaw.Usc.T42.«s300u–11», "", none⟩], quote := "Secretary shall establish a publicly accessible" }] },
      { loc := ⟨UsLaw.Stat.C115.«31_dH_s219», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«31_dH_s219», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "post statement on website within 1 day of fund transfer", when := "not later than day after transfer", refs := [⟨UsLaw.Usc.T42.«s300u–11», "c", some 12⟩], quote := "to be posted not later than" }] },
      { loc := ⟨UsLaw.Stat.C115.«31_dH_s219», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "post funding opportunities and solicitations on website within 1 day", when := "not later than day after issuance", quote := "to be posted not later than" }] },
      { loc := ⟨UsLaw.Stat.C115.«31_dH_s219», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "post details of awards of $25,000 or more within 5 days", when := "not later than 5 days after", amt := ">= $25,000", quote := "to be posted not later than" }] },
      { loc := ⟨UsLaw.Stat.C115.«31_dH_s219», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "post report on uses of transferred funds within 90 days after fiscal year", when := "not later than 90 days after", refs := [⟨UsLaw.Usc.T42.«s300u–11», "c", some 12⟩], quote := "to be posted not later than" }] },
      { loc := ⟨UsLaw.Stat.C115.«31_dH_s219», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "post semi-annual reports from awardees of $25,000 or more for FY2013-2017", when := "not later than 30 days after", amt := ">= $25,000", scope := "awards made in fiscal years 2013-2017", quote := "Secretary shall also include on the" }] },
      { loc := ⟨UsLaw.Stat.C115.«31_dH_s219», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«31_dH_s219», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "present transfer statement information on a single webpage or database", refs := [⟨UsLaw.Stat.C115.«31_dH_s219», "b/1", some 2⟩], quote := "present the information required in subsection" }] },
      { loc := ⟨UsLaw.Stat.C115.«31_dH_s219», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "ensure all required information is directly accessible from single webpage or database", quote := "ensure that all information required in" }] },
      { loc := ⟨UsLaw.Stat.C115.«31_dH_s219», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "ensure all required information is able to be organized by program or State", quote := "ensure that all information required in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_31_dM_s104 : Coverage :=
  { sec := UsLaw.Stat.C115.«31_dM_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«31_dM_s104», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to fiscal years beginning after September 30, 2016", when := "fiscal years after September 30, 2016", quote := "apply to fiscal years beginning after September" }] }],
    worded := [some 0] }

noncomputable def c_31_dN_s401 : Coverage :=
  { sec := UsLaw.Stat.C115.«31_dN_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«31_dN_s401», "g", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish policies and procedures considering national security equities in espionage prosecutions", quote := "Attorney General, acting through the Assistant" }] },
      { loc := ⟨UsLaw.Stat.C115.«31_dN_s401», "a/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dM/s401/a", what := "deemed not to have taken effect", quote := "shall not take effect, or, if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_320_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«320_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«320_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/320", what := "short title", quote := "may be cited as the ‘Improving Access" }] }],
    worded := [none] }

noncomputable def c_327_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«327_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«327_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/327", what := "short title", quote := "may be cited as the ‘Sickle Cell" }] }],
    worded := [none] }

noncomputable def c_328_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«328_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«328_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/328", what := "short title", quote := "may be cited as the ‘Prematurity Research" }] }],
    worded := [none] }

noncomputable def c_328_s4 : Coverage :=
  { sec := UsLaw.Stat.C115.«328_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«328_s4», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "establish Advisory Committee on Infant Mortality", quote := "may establish an advisory committee known" }] },
      { loc := ⟨UsLaw.Stat.C115.«328_s4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«328_s4», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "provide advice and recommendations on maternal and infant health", quote := "provide advice, recommendations, or information" }] },
      { loc := ⟨UsLaw.Stat.C115.«328_s4», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "provide advice on strategies to coordinate programs and activities", quote := "provide advice, recommendations, or information" }] },
      { loc := ⟨UsLaw.Stat.C115.«328_s4», "2/C", some 4⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "provide advice on Healthy Start program and infant mortality objectives", quote := "provide advice, recommendations, or information" }] },
      { loc := ⟨UsLaw.Stat.C115.«328_s4», "2/D", some 5⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "provide advice on implementation of Healthy People objectives", quote := "provide advice, recommendations, or information" }] },
      { loc := ⟨UsLaw.Stat.C115.«328_s4», "2/E", some 6⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "provide advice on reducing birth outcome health disparities", quote := "provide advice, recommendations, or information" }] },
      { loc := ⟨UsLaw.Stat.C115.«328_s4», "2/F", some 7⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "provide advice on strategies addressing Federal gaps in research and education", quote := "provide advice, recommendations, or information" }] },
      { loc := ⟨UsLaw.Stat.C115.«328_s4», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«328_s4», "3/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure membership includes representatives from original charter", refs := [⟨UsLaw.Stat.C115.«328_s4», "1", some 0⟩], quote := "ensure that the membership of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«328_s4», "3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure membership includes National Center for Health Statistics representative", refs := [⟨UsLaw.Stat.C115.«328_s4», "1", some 0⟩], quote := "ensure that the membership of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«328_s4», "4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«328_s4», "4/A", some 12⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "publish biennial report summarizing activities and recommendations", when := "by 2019-12-18 and every 2 years thereafter", refs := [⟨UsLaw.Stat.C115.«328_s4», "4/B", some 13⟩, ⟨UsLaw.Stat.C115.«328_s4», "4/C", some 14⟩], quote := "publish a report summarizing activities and" }] },
      { loc := ⟨UsLaw.Stat.C115.«328_s4», "4/B", some 13⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "submit biennial report to Secretary and appropriate congressional committees", when := "by 2019-12-18 and every 2 years thereafter", refs := [⟨UsLaw.Stat.C115.«328_s4», "4/A", some 12⟩], quote := "submit such report to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«328_s4», "4/C", some 14⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "post biennial report on HHS website", when := "by 2019-12-18 and every 2 years thereafter", refs := [⟨UsLaw.Stat.C115.«328_s4», "4/A", some 12⟩], quote := "post such report on the Internet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_332_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«332_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«332_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Protecting Access to the Courts for Taxpayers Act", quote := "may be cited as the ‘Protecting" }] }],
    worded := [none] }

noncomputable def c_334_s1707 : Coverage :=
  { sec := UsLaw.Stat.C115.«334_s1707»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«334_s1707», "a", some 0⟩, rules := [{ kind := .definition, who := "exempted producer", what := "individual or entity eligible for specified conservation, disease, or commodity programs", refs := [⟨UsLaw.Stat.C115.«334_s1707», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«334_s1707», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«334_s1707», "a/3", some 3⟩], quote := "means an individual or entity that is" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s1707», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s1707», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s1707», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s1707», "b", some 4⟩, rules := [{ kind := .exemption, who := "exempted producer", what := "exempt from 2 CFR parts 25 and 170 for specified assistance", refs := [⟨UsLaw.Stat.C115.«334_s1707», "a", some 0⟩], quote := "the requirements of parts 25 and 170" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_342_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«342_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«342_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/342", what := "short title", quote := "may be cited as the ‘Congenital Heart" }] }],
    worded := [none] }

noncomputable def c_344_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«344_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«344_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/344", what := "short title", quote := "may be cited as the ‘Preventing Maternal" }] }],
    worded := [none] }

noncomputable def c_36_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«36_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«36_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/36", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_36_s6 : Coverage :=
  { sec := UsLaw.Stat.C115.«36_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«36_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«36_s6», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/36", what := "take effect on date of enactment", when := "June 2, 2017", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C115.«36_s6», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«36_s6», "2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/115/36", what := "apply to benefit claim or application pending on date of enactment", when := "June 2, 2017", quote := "pending before the Bureau of Justice" }] },
      { loc := ⟨UsLaw.Stat.C115.«36_s6», "2/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/115/36", what := "apply to benefit claim or application received on or after enactment", when := "on or after June 2, 2017", quote := "received by the Bureau on or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_37_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«37_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«37_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/37", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_377_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«377_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«377_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/377", what := "short title", quote := "may be cited as the ‘Traumatic Brain" }] }],
    worded := [none] }

noncomputable def c_385_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«385_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«385_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/385", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_385_s204 : Coverage :=
  { sec := UsLaw.Stat.C115.«385_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«385_s204», "c/2", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "cited as Charles Grassley Juvenile Justice and Delinquency Prevention Program", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_385_s3 : Coverage :=
  { sec := UsLaw.Stat.C115.«385_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«385_s3», "", none⟩, rules := [{ kind := .exemption, who := "/us/pl/115/385", what := "inapplicable to funds for fiscal years before Dec. 21, 2018", quote := "shall not apply with respect to" }] }],
    worded := [none] }

noncomputable def c_385_s301 : Coverage :=
  { sec := UsLaw.Stat.C115.«385_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«385_s301», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Incentive Youth Promise Grants for Local Delinquency Prevention Programs Act of 2018", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_390_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«390_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«390_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as SECURE Technology Act or full title", quote := "cited as the ‘Strengthening and Enhancing" }] }],
    worded := [some 0] }

noncomputable def c_390_s201 : Coverage :=
  { sec := UsLaw.Stat.C115.«390_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«390_s201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Federal Acquisition Supply Chain Security Act of 2018", quote := "cited as the ‘Federal Acquisition Supply" }] }],
    worded := [none] }

noncomputable def c_390_s202 : Coverage :=
  { sec := UsLaw.Stat.C115.«390_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«390_s202», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/390/s202", what := "amendments take effect 90 days after Dec. 21, 2018", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«390_s202», "d/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Acquisition Security Council", what := "prescribe interim final rule implementing 41 U.S.C. 13 subchapter III", when := "within 1 year after Dec. 21, 2018", quote := "Federal Acquisition Security Council shall prescribe an interim" }] },
      { loc := ⟨UsLaw.Stat.C115.«390_s202», "d/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Acquisition Security Council", what := "prescribe final rule implementing 41 U.S.C. 13 subchapter III", when := "within 1 year after prescribing interim final rule", refs := [⟨UsLaw.Stat.C115.«390_s202», "d/1", some 2⟩], quote := "Council shall prescribe a final rule to implement" }] },
      { loc := ⟨UsLaw.Stat.C115.«390_s202», "d/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«390_s202», "d/3/A", some 5⟩, rules := [{ kind := .duty, who := "Federal Acquisition Security Council", what := "submit report explaining failure to timely issue final rule", cond := ["final rule not issued within one-year period"], when := "within 10 days after deadline and every 90 days", refs := [⟨UsLaw.Stat.C115.«390_s202», "d/2", some 3⟩, ⟨UsLaw.Stat.C115.«390_s202», "d/3/B", some 6⟩], quote := "Council shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C115.«390_s202», "d/3/B", some 6⟩, rules := [{ kind := .definition, who := "appropriate congressional committees and leadership", what := "meaning given in 41 U.S.C. 1321", scope := "d/3", refs := [⟨UsLaw.Usc.T41.«s1321», "", none⟩], quote := "term ‘appropriate congressional committees and leadership’ has the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_390_s203 : Coverage :=
  { sec := UsLaw.Stat.C115.«390_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«390_s203», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect 90 days after enactment and apply to existing/future contracts", quote := "shall take effect on the date that" }] }],
    worded := [some 0] }

noncomputable def c_390_s205 : Coverage :=
  { sec := UsLaw.Stat.C115.«390_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«390_s205», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/390/tII", what := "title takes effect 90 days after Dec. 21, 2018", quote := "" }] }],
    worded := [none] }

noncomputable def c_391_s501 : Coverage :=
  { sec := UsLaw.Stat.C115.«391_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«391_s501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/391/tV", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_391_s507 : Coverage :=
  { sec := UsLaw.Stat.C115.«391_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«391_s507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Institute of Justice", what := "evaluate reentry grant cost effectiveness and outcomes", when := "not later than 5 years after Dec. 21, 2018", quote := "The effectiveness of such programs" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Institute of Justice", what := "evaluate delivery mechanisms and structures of reentry programs", when := "not later than 5 years after Dec. 21, 2018", quote := "The effectiveness of program structures" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s507», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Institute of Justice", what := "evaluate impact of programs on communities and participants", when := "not later than 5 years after Dec. 21, 2018", quote := "The impact of such programs on the communities" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s507», "a/4", some 4⟩, rules := [{ kind := .duty, who := "National Institute of Justice", what := "evaluate impact of reentry programs on related programs", when := "not later than 5 years after Dec. 21, 2018", quote := "The impact of such programs on related" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s507», "a/5", some 5⟩, rules := [{ kind := .duty, who := "National Institute of Justice", what := "evaluate extent programs meet demographic groups' needs", when := "not later than 5 years after Dec. 21, 2018", quote := "The extent to which such" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s507», "a/6", some 6⟩, rules := [{ kind := .duty, who := "National Institute of Justice", what := "evaluate quality of DOJ technical assistance to grantees", when := "not later than 5 years after Dec. 21, 2018", quote := "The quality and effectiveness of" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s507», "a/7", some 7⟩, rules := [{ kind := .duty, who := "National Institute of Justice", what := "evaluate other appropriate factors regarding reentry grants", when := "not later than 5 years after Dec. 21, 2018", quote := "Such other factors as may" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s507», "b", some 8⟩, rules := [{ kind := .appropriation, who := "National Institute of Justice", what := "authorized for Second Chance Act evaluation", amt := "<= 1%", quote := "Not more than 1 percent" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s507», "c", some 9⟩, rules := [{ kind := .procedure, who := "National Institute of Justice", what := "use appropriate methodology, including random assignment intervention and control groups", quote := "use appropriate methodology and research" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s507», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s507», "d/1", some 11⟩, rules := [{ kind := .duty, who := "National Institute of Justice", what := "consult stakeholders and identify evaluation outcome measures and metrics", when := "not later than 180 days after Dec. 21, 2018", quote := "consult with relevant stakeholders and" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s507», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish metrics and outcomes identified under paragraph (1)", when := "not later than 30 days after identification", refs := [⟨UsLaw.Stat.C115.«391_s507», "d/1", some 11⟩], quote := "publish such metrics and outcomes" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s507», "e", some 13⟩, rules := [{ kind := .duty, who := "grantees", what := "collect and report data based on identified metrics", refs := [⟨UsLaw.Stat.C115.«391_s507», "d", some 10⟩, ⟨UsLaw.Usc.T34.«s10701», "b", some 19⟩], quote := "required to collect and report" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s507», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s507», "f/1", some 15⟩, rules := [{ kind := .duty, who := "National Institute of Justice", what := "make evaluation data available in de-identified form", when := "not later than 5 years after Dec. 21, 2018", refs := [⟨UsLaw.Stat.C115.«391_s507», "e", some 13⟩], quote := "make data collected during the" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s507», "f/2", some 16⟩, rules := [{ kind := .duty, who := "National Institute of Justice", what := "make identifiable evaluation data available to qualified researchers", when := "not later than 5 years after Dec. 21, 2018", quote := "make identifiable data collected during" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s507», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s507», "g/1", some 18⟩, rules := [{ kind := .duty, who := "National Institute of Justice", what := "publish interim report on impact evaluation", when := "not later than 365 days after participant enrollment", quote := "publish an interim report on" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s507», "g/2", some 19⟩, rules := [{ kind := .duty, who := "National Institute of Justice", what := "publish and make publicly available completed evaluation", when := "not later than 90 days after completion", quote := "publish and make publicly available" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s507», "g/3", some 20⟩, rules := [{ kind := .duty, who := "National Institute of Justice", what := "submit evaluation report to House and Senate Judiciary Committees", when := "not later than 60 days after completion publication", refs := [⟨UsLaw.Stat.C115.«391_s507», "g/2", some 19⟩], quote := "submit a report to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s507», "h", some 21⟩, rules := [{ kind := .definition, who := "Second Chance Act grant program", what := "any grant program reauthorized under this title and amendments", quote := "term ‘Second Chance Act grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_391_s610 : Coverage :=
  { sec := UsLaw.Stat.C115.«391_s610»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Justice Statistics", what := "include specified information in National Prisoner Statistics Program", when := "annually beginning not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C115.«391_s610», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/3", some 3⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/4", some 4⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/5", some 5⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/6", some 6⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/7", some 7⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/8", some 8⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/9", some 9⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/10", some 10⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/11", some 11⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/12", some 12⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/13", some 13⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/14", some 14⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/15", some 15⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/16", some 16⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/17", some 17⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/18", some 18⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/19", some 19⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/20", some 20⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/21", some 21⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/22", some 22⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/23", some 23⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/24", some 24⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/25", some 25⟩, ⟨UsLaw.Stat.C115.«391_s610», "a/26", some 26⟩], quote := "shall include in the National Prisoner" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s610», "b", some 27⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Justice Statistics", what := "submit annual report containing subsection (a) information to Judiciary Committees", when := "annually for 7 years starting not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C115.«391_s610», "a", some 0⟩], quote := "shall submit a report containing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_392_s19 : Coverage :=
  { sec := UsLaw.Stat.C115.«392_s19»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«392_s19», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Federal funds or resources for program partnering with qualifying adult entertainment organization", refs := [⟨UsLaw.Stat.C115.«392_s19», "1", some 0⟩, ⟨UsLaw.Stat.C115.«392_s19», "2", some 1⟩], quote := "No Federal funds or resources may" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s19», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«392_s19», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_392_s22 : Coverage :=
  { sec := UsLaw.Stat.C115.«392_s22»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered agency", what := "agency authorized to award grants under this Act", quote := "the term ‘covered agency’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered grant", what := "grant authorized to be awarded under this Act", quote := "the term ‘covered grant’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "a/3", some 3⟩, rules := [{ kind := .definition, who := "covered official", what := "head of a covered agency", quote := "the term ‘covered official’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/1/A", some 6⟩, rules := [{ kind := .definition, who := "unresolved audit finding", what := "unresolved IG finding of unauthorized or unallowable cost after 12 months", refs := [⟨UsLaw.Stat.C115.«392_s22», "b/1", some 5⟩], quote := "the term ‘unresolved audit finding’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Inspector General of a covered agency", what := "conduct annual audits of covered grant recipients", when := "each fiscal year beginning after Dec. 21, 2018", quote := "shall conduct audits of recipients" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/1/C", some 8⟩, rules := [{ kind := .prohibition, who := "recipient of funds under a covered grant", what := "not eligible for covered grants for 2 fiscal years", cond := ["found to have an unresolved audit finding"], refs := [⟨UsLaw.Stat.C115.«392_s22», "b/1/A", some 6⟩], quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/1/D", some 9⟩, rules := [{ kind := .duty, who := "covered official", what := "give priority to applicants without unresolved audit findings in past 3 years", quote := "shall give priority to eligible applicants" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/1/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/1/E/i", some 11⟩, rules := [{ kind := .duty, who := "covered official", what := "deposit improperly awarded grant amount into Treasury General Fund", cond := ["entity awarded covered grant barred under subparagraph (C)"], refs := [⟨UsLaw.Stat.C115.«392_s22», "b/1/C", some 8⟩], quote := "deposit an amount equal to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/1/E/ii", some 12⟩, rules := [{ kind := .duty, who := "covered official", what := "seek to recoup repayment costs from erroneously awarded recipient", cond := ["entity awarded covered grant barred under subparagraph (C)"], refs := [⟨UsLaw.Stat.C115.«392_s22», "b/1/C", some 8⟩], quote := "seek to recoup the costs of" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/2/A", some 14⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization described in section 501(c)(3) and exempt under 501(a)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "the term ‘nonprofit organization’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/2/B", some 15⟩, rules := [{ kind := .prohibition, who := "covered grant", what := "not awarded to nonprofit holding money offshore to avoid tax", refs := [⟨UsLaw.Usc.T26.«s511», "a", some 0⟩], quote := "may not be awarded to a" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/2/C", some 16⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "disclose compensation determination process in covered grant application", refs := [⟨UsLaw.Stat.C115.«392_s22», "b/2/A", some 14⟩], quote := "shall disclose to the applicable covered" },
        { kind := .duty, who := "covered official", what := "make disclosed compensation information available for public inspection upon request", refs := [⟨UsLaw.Stat.C115.«392_s22», "b/2/C", some 16⟩], quote := "shall make the information disclosed under" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/3/A", some 18⟩, rules := [{ kind := .prohibition, who := "amounts made available to a covered agency", what := "not used for conferences exceeding $20,000 without prior authorization", exc := ["covered official provides prior written authorization"], amt := "> $20,000", quote := "No amounts made available to a" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/3/B", some 19⟩, rules := [{ kind := .duty, who := "written approval under subparagraph (A)", what := "include written estimate of all conference-associated costs", refs := [⟨UsLaw.Stat.C115.«392_s22», "b/3/A", some 18⟩], quote := "shall include a written estimate of" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/3/C/i", some 21⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "submit annual report to congressional committees on approved conference expenditures", refs := [⟨UsLaw.Stat.C115.«392_s22», "b/3", some 17⟩], quote := "shall submit an annual report to" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/3/C/ii", some 22⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Health and Human Services", what := "submit annual report to congressional committees on approved conference expenditures", refs := [⟨UsLaw.Stat.C115.«392_s22», "b/3", some 17⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/3/C/iii", some 23⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Homeland Security", what := "submit annual report to congressional committees on approved conference expenditures", refs := [⟨UsLaw.Stat.C115.«392_s22», "b/3", some 17⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/4/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/4/A/i", some 26⟩, rules := [{ kind := .duty, who := "each covered official", what := "submit annual certification whether audits were completed and reviewed", when := "each fiscal year beginning after Dec. 21, 2018", refs := [⟨UsLaw.Stat.C115.«392_s22», "b/1", some 5⟩], quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/4/A/ii", some 27⟩, rules := [{ kind := .duty, who := "each covered official", what := "submit annual certification whether mandatory exclusions were issued", when := "each fiscal year beginning after Dec. 21, 2018", refs := [⟨UsLaw.Stat.C115.«392_s22», "b/1/C", some 8⟩], quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/4/A/iii", some 28⟩, rules := [{ kind := .duty, who := "each covered official", what := "submit annual certification whether reimbursements were made", when := "each fiscal year beginning after Dec. 21, 2018", refs := [⟨UsLaw.Stat.C115.«392_s22», "b/1/E", some 10⟩], quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "b/4/B", some 29⟩, rules := [{ kind := .duty, who := "each covered official", what := "include list of excluded covered grant recipients in annual certification", when := "each fiscal year beginning after Dec. 21, 2018", refs := [⟨UsLaw.Stat.C115.«392_s22», "b/1", some 5⟩], quote := "that includes a list of any" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "c/1", some 31⟩, rules := [{ kind := .duty, who := "covered official", what := "compare potential awards with other covered grants before awarding", quote := "shall compare potential awards under the" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "c/2/A", some 33⟩, rules := [{ kind := .duty, who := "covered official", what := "submit report listing duplicate covered grants awarded to congressional committees", cond := ["covered official awards duplicate covered grants"], refs := [⟨UsLaw.Stat.C115.«392_s22», "c/1", some 31⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s22», "c/2/B", some 34⟩, rules := [{ kind := .duty, who := "covered official", what := "submit report explaining why duplicate covered grants were awarded", cond := ["covered official awards duplicate covered grants"], refs := [⟨UsLaw.Stat.C115.«392_s22», "c/1", some 31⟩], quote := "shall submit to the appropriate committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_392_s8 : Coverage :=
  { sec := UsLaw.Stat.C115.«392_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«392_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«392_s8», "1", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue guidance emphasizing patronizing commercial sex from minors/coerced is trafficking offense", when := "not later than 180 days after December 21, 2018", refs := [⟨UsLaw.Usc.T18.«s1591», "c", some 6⟩, ⟨UsLaw.Usc.T22.«s7102», "11", some 45⟩], quote := "issue guidance to all offices and" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s8», "2", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue guidance recommending and implementing best practices for special assessments collection", when := "not later than 180 days after December 21, 2018", refs := [⟨UsLaw.Usc.T18.«s3014», "", none⟩, ⟨UsLaw.Usc.T18.«s3613», "", none⟩], quote := "recommending and implementing best practices for" }] },
      { loc := ⟨UsLaw.Stat.C115.«392_s8», "3", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue guidance clarifying that commercial sexual exploitation is gender-based violence", when := "not later than 180 days after December 21, 2018", quote := "clarifying that commercial sexual exploitation is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_393_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«393_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«393_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/115/393", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_393_s301 : Coverage :=
  { sec := UsLaw.Stat.C115.«393_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«393_s301», "e/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "take effect as though enacted on March 6, 2017", quote := "shall take effect as though enacted" }] }],
    worded := [some 0] }

noncomputable def c_394_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«394_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«394_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/115/394", what := "cited as CENOTE Act of 2018", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_398_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«398_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«398_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/398", what := "short title", quote := "may be cited as the ‘Stop, Observe," }] }],
    worded := [none] }

noncomputable def c_401_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«401_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«401_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/401", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_406_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«406_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«406_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/406", what := "short title", quote := "may be cited as the ‘Building Our" }] }],
    worded := [none] }

noncomputable def c_407_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«407_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«407_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 115-407", what := "cited as Veterans Benefits and Transition Act of 2018", quote := "cited as the ‘Veterans Benefits" }] }],
    worded := [some 0] }

noncomputable def c_407_s103 : Coverage :=
  { sec := UsLaw.Stat.C115.«407_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«407_s103», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3679/e", what := "not construed to prohibit requiring additional payment or fee", cond := ["individual unable to meet obligation", "disbursement less than anticipated"], refs := [⟨UsLaw.Usc.T38.«s3679», "e", some 28⟩], quote := "nothing in section 3679(e) of such title" }] },
      { loc := ⟨UsLaw.Stat.C115.«407_s103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure payment made within 60 days of certification", quote := "shall take such actions as may be necessary" }] },
      { loc := ⟨UsLaw.Stat.C115.«407_s103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit semiannual report on delayed payments", when := "not later than May 1 and October 1", refs := [⟨UsLaw.Stat.C115.«407_s103», "b/1", some 2⟩], quote := "shall submit to the Committee on Veterans’ Affairs" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_407_s502 : Coverage :=
  { sec := UsLaw.Stat.C115.«407_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«407_s502», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "modify IT systems so recorded dependent information is reviewable and revisable", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_182_s105, c_182_s107, c_182_s114, c_182_s133, c_182_s144, c_182_s162, c_182_s163, c_182_s2, c_182_s201, c_182_s202, c_182_s203, c_182_s204, c_182_s205, c_182_s206, c_182_s207, c_182_s208, c_182_s209, c_182_s303, c_182_s306, c_182_s502, c_184_s1, c_185_s1, c_188_s1, c_194_s1, c_197_s1, c_232_dA_s1050, c_232_dA_s598, c_232_dA_s601, c_232_dA_s875, c_232_dA_s878, c_232_dB_s2847, c_240_s1, c_240_s2, c_241_s1, c_243_s2, c_25_s501, c_25_s512, c_251_s1, c_251_s201, c_251_s211, c_251_s301, c_251_s302, c_257_s1, c_258_s1, c_263_s1, c_267_s1, c_267_s4, c_270_s1, c_270_s101, c_270_s102, c_270_s1109, c_270_s1112, c_270_s1116, c_270_s1118, c_270_s1131, c_270_s1135, c_270_s1148, c_270_s1172, c_270_s1176, c_270_s1332, c_270_s2013, c_270_s2020, c_270_s4301, c_271_s4003, c_271_s7023, c_271_s7062, c_271_s8051, c_271_s8061, c_271_s8081, c_271_s8091, c_273_s1, c_274_s1, c_282_s1002, c_282_s823, c_282_s901, c_282_s902, c_3_s1, c_30, c_302_s1, c_31_dE_s630, c_31_dF_s504, c_31_dH_s219, c_31_dM_s104, c_31_dN_s401, c_320_s1, c_327_s1, c_328_s1, c_328_s4, c_332_s1, c_334_s1707, c_342_s1, c_344_s1, c_36_s1, c_36_s6, c_37_s1, c_377_s1, c_385_s1, c_385_s204, c_385_s3, c_385_s301, c_390_s1, c_390_s201, c_390_s202, c_390_s203, c_390_s205, c_391_s501, c_391_s507, c_391_s610, c_392_s19, c_392_s22, c_392_s8, c_393_s1, c_393_s301, c_394_s1, c_398_s1, c_401_s1, c_406_s1, c_407_s1, c_407_s103, c_407_s502]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_182_s105, c_182_s107, c_182_s114, c_182_s133, c_182_s144, c_182_s162, c_182_s163, c_182_s2, c_182_s201, c_182_s202, c_182_s203, c_182_s204, c_182_s205, c_182_s206, c_182_s207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_182_s208, c_182_s209, c_182_s303, c_182_s306, c_182_s502, c_184_s1, c_185_s1, c_188_s1, c_194_s1, c_197_s1, c_232_dA_s1050, c_232_dA_s598, c_232_dA_s601, c_232_dA_s875, c_232_dA_s878, c_232_dB_s2847, c_240_s1, c_240_s2, c_241_s1, c_243_s2, c_25_s501, c_25_s512, c_251_s1, c_251_s201, c_251_s211, c_251_s301, c_251_s302, c_257_s1, c_258_s1, c_263_s1, c_267_s1, c_267_s4, c_270_s1, c_270_s101, c_270_s102, c_270_s1109, c_270_s1112, c_270_s1116, c_270_s1118, c_270_s1131].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_270_s1135, c_270_s1148, c_270_s1172, c_270_s1176, c_270_s1332, c_270_s2013, c_270_s2020, c_270_s4301, c_271_s4003, c_271_s7023, c_271_s7062, c_271_s8051, c_271_s8061, c_271_s8081, c_271_s8091, c_273_s1, c_274_s1, c_282_s1002, c_282_s823, c_282_s901, c_282_s902, c_3_s1, c_30, c_302_s1, c_31_dE_s630, c_31_dF_s504, c_31_dH_s219, c_31_dM_s104, c_31_dN_s401, c_320_s1, c_327_s1, c_328_s1, c_328_s4, c_332_s1, c_334_s1707, c_342_s1, c_344_s1, c_36_s1, c_36_s6, c_37_s1, c_377_s1, c_385_s1, c_385_s204, c_385_s3, c_385_s301, c_390_s1, c_390_s201, c_390_s202, c_390_s203, c_390_s205, c_391_s501, c_391_s507, c_391_s610, c_392_s19, c_392_s22, c_392_s8, c_393_s1, c_393_s301, c_394_s1, c_398_s1, c_401_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_406_s1, c_407_s1, c_407_s103, c_407_s502].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C115.N8
