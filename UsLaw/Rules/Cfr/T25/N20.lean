import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S2
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T25.N20
open UsLaw

noncomputable def c_s32_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s32.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s32.5», "", none⟩, rules := [{ kind := .duty, who := "Director, Office of Indian Education Programs", what := "develop evaluation guidelines and include implementation statement in 1981 report", quote := "The Director, Office Indian Education Programs" }] }],
    worded := [none] }

noncomputable def c_s33_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s33.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s33.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "organizational unit of Bureau providing direct services to Indian Tribes", quote := "Agency means that organizational unit of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Early childhood", what := "education activities serving 0 to 8 year old children", quote := "Early childhood means education activities serving" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Elementary and secondary education", what := "programs serving children from grade one through grade twelve", quote := "Elementary and secondary education means those programs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Operating level", what := "organizational level at which direct educational services are performed", quote := "Operating level means the organizational level at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Personnel directly and substantially involved", what := "persons providing services affecting Indian education requiring >= 51 percent worktime", quote := "Personnel directly and substantially involved means those" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Post-secondary", what := "education programs for persons past compulsory education age", quote := "Post-secondary means education programs that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s33.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s33.10», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "issue procedures in Bureau Manual governing support services", quote := "Assistant Secretary—Indian Affairs, directly or through" }] }],
    worded := [none] }

noncomputable def c_s33_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s33.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s33.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "facilitate Indian control of Indian affairs relating to education", quote := "Indian control of Indian affairs in all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary - Indian Affairs", what := "delegate authority to perform education functions to Director", quote := "Authority to perform education functions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "delegate administrative and program authority to operating level", quote := "Administrative authority shall be compatible with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Director, Office of Indian Education Programs", what := "supervise operation of Indian education program personnel at designated levels", quote := "The Director, Office of Indian Education" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Area office", what := "perform specified Indian education program functions", quote := "Indian Education program functions to be performed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s33.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s33.3», "", none⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary—Indian Affairs", what := "not delegate Indian education authorities to other than Director", quote := "shall not be delegated to other" },
        { kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "publish delegations of authorities to Director in Manual", when := "after effective date of regulations", quote := "Assistant Secretary shall publish delegations" }] }],
    worded := [none] }

noncomputable def c_s33_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s33.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s33.4», "", none⟩, rules := [{ kind := .permission, who := "Director, Office of Indian Education Programs", what := "redelegate delegated authorities to designated field officials", quote := "may be redelegated by the Director" }] }],
    worded := [none] }

noncomputable def c_s33_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s33.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s33.5», "", none⟩, rules := [{ kind := .duty, who := "Bureau Area Education Programs Director", what := "perform specified Bureau education functions", exc := ["post-secondary institutions"], quote := "shall perform those Bureau of Indian" }] }],
    worded := [none] }

noncomputable def c_s33_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s33.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s33.6», "", none⟩, rules := [{ kind := .duty, who := "Bureau Agency Superintendent for Education", what := "perform specified elementary, secondary, and exceptional education functions", quote := "shall perform those education functions related" },
        { kind := .effect, who := "higher education, adult education, or JOM", what := "not removed from Agency administration by this section", quote := "shall not be construed to remove" },
        { kind := .duty, who := "Director, Office of Indian Education Programs", what := "periodically review Area programs for possible Agency reassignment", refs := [⟨UsLaw.Cfr.T25.«s33.4», "", none⟩], quote := "will periodically review Area programs such" }] }],
    worded := [none] }

noncomputable def c_s33_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s33.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s33.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "implement transfer of Indian education functions to Director", quote := "Implement the transfer for Indian education" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "modify position descriptions for personnel involved in education", quote := "Modify existing descriptions of positions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.7», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Director, Office of Indian Education Programs", what := "list duties of employees performing redelegated functions", quote := "Properly list the duties of each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.7», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Director, Office of Indian Education Programs", what := "define responsibilities for monitoring and evaluating education programs", quote := "Define the responsibilities for monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.7», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Director, Office of Indian Education Programs", what := "exercise supervision of postsecondary and field educational personnel", quote := "Exercise supervision of these employees." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.7», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director, Office of Indian Education Programs", what := "define responsibilities for employees providing technical and administrative support", quote := "Define responsibilities for employees providing technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s33_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s33.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s33.8», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "implement Area and Agency Office reorganizations for education", quote := "Assistant Secretary—Indian Affairs shall implement" }] }],
    worded := [none] }

noncomputable def c_s33_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s33.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s33.9», "", none⟩, rules := [{ kind := .duty, who := "Director, Office of Indian Education Programs", what := "prepare and promulgate support service procedures in consultation", quote := "Director, Office of Indian Education Programs shall" }] }],
    worded := [none] }

noncomputable def c_s36_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau", what := "establish minimum academic standards and national dormitory criteria", quote := "purpose of this rule is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.1», "b", some 1⟩, rules := [{ kind := .effect, who := "information collection in § 36.61(a)", what := "approved by OMB with clearance number 1076-0092", quote := "has been approved by the Office" },
        { kind := .duty, who := "respondent", what := "mandatory obligation to respond under 25 U.S.C. 2001", refs := [⟨UsLaw.Usc.T25.«s2001», "", none⟩], quote := "obligation to respond is mandatory under" },
        { kind := .exemption, who := "§§ 36.71(g), 36.74(f), and 36.76(b)", what := "exempted from OMB approval when affecting fewer than ten", cond := ["less than ten persons or tribes affected"], quote := "are not required to be approved" },
        { kind := .duty, who := "Bureau", what := "submit approval request to OMB when ten or more affected", cond := ["ten or more become affected"], quote := "Bureau will submit an approval request." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.10», "a", some 0⟩, rules := [{ kind := .duty, who := "each school", what := "develop written mission statement, philosophy, and expected outcomes", quote := "Each school shall develop a written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.10», "b", some 1⟩, rules := [{ kind := .duty, who := "each school", what := "develop philosophy and goals collaboratively and adopt via local board", quote := "statement of philosophy and goals shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.10», "c", some 2⟩, rules := [{ kind := .duty, who := "each school", what := "review philosophy and goals annually and revise as necessary", when := "annually", quote := "philosophy and goals shall be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.10», "d", some 3⟩, rules := [{ kind := .duty, who := "each school", what := "submit copy of philosophy and goals to designated supervisory official", quote := "A copy of the philosophy and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.10», "e", some 4⟩, rules := [{ kind := .duty, who := "each school", what := "develop informational document of standards, rules, and procedures", quote := "Informational provisions shall be developed in" },
        { kind := .duty, who := "each school", what := "distribute informational document to staff, students, parents, and explain", quote := "staff, students, and parents shall receive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.10», "e/1", some 5⟩, rules := [{ kind := .duty, who := "each school", what := "include statement of philosophy and goals in informational document", refs := [⟨UsLaw.Cfr.T25.«s36.10», "e", some 4⟩], quote := "Statement of philosophy and goals;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.10», "e/2", some 6⟩, rules := [{ kind := .duty, who := "each school", what := "include policy development and administration description in informational document", refs := [⟨UsLaw.Cfr.T25.«s36.10», "e", some 4⟩], quote := "Description of how policies are developed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.10», "e/3", some 7⟩, rules := [{ kind := .duty, who := "each school", what := "include brief explanation of curricular offerings in informational document", refs := [⟨UsLaw.Cfr.T25.«s36.10», "e", some 4⟩], quote := "A brief explanation of curricular offerings;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.10», "e/4", some 8⟩, rules := [{ kind := .duty, who := "each school", what := "include copy of student rights handbook in informational document", refs := [⟨UsLaw.Cfr.T25.«s36.10», "e", some 4⟩], quote := "A copy of student rights handbook;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.10», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.10», "e/5/i", some 10⟩, rules := [{ kind := .duty, who := "each school", what := "include basic grading system practices in informational document", refs := [⟨UsLaw.Cfr.T25.«s36.10», "e", some 4⟩], quote := "Grading system;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.10», "e/5/ii", some 11⟩, rules := [{ kind := .duty, who := "each school", what := "include graduation requirements in informational document", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T25.«s36.10», "e", some 4⟩], quote := "Graduation requirements, if applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.10», "e/5/iii", some 12⟩, rules := [{ kind := .duty, who := "each school", what := "include basic attendance policies in informational document", refs := [⟨UsLaw.Cfr.T25.«s36.10», "e", some 4⟩], quote := "Attendance policies;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.10», "e/5/iv", some 13⟩, rules := [{ kind := .duty, who := "each school", what := "include special school programs description in informational document", refs := [⟨UsLaw.Cfr.T25.«s36.10», "e", some 4⟩], quote := "Special programs at the school;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.10», "e/5/v", some 14⟩, rules := [{ kind := .duty, who := "each school", what := "include available student activities in informational document", refs := [⟨UsLaw.Cfr.T25.«s36.10», "e", some 4⟩], quote := "Student activities available for students." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s36_100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.100», "a", some 0⟩, rules := [{ kind := .duty, who := "homeliving program", what := "physically account for all students four times daily", quote := "physically accounted for four times daily" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.100», "b", some 1⟩, rules := [{ kind := .duty, who := "homeliving program", what := "space each attendance count at least two hours apart", quote := "Each count must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.100», "c", some 2⟩, rules := [{ kind := .duty, who := "homeliving program", what := "physically account for students on off-campus activities at least every 2 hours", quote := "physical accounts of students must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.100», "d", some 3⟩, rules := [{ kind := .duty, who := "homeliving program", what := "physically check all student rooms at night at least once hourly", quote := "physically checked at least once every" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.100», "e", some 4⟩, rules := [{ kind := .duty, who := "homeliving program", what := "follow established search procedures if student is unaccounted for", cond := ["student is unaccounted for"], quote := "follow its established search procedures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.100», "f", some 5⟩, rules := [{ kind := .duty, who := "homeliving program", what := "notify school when aware student will be absent", cond := ["aware student absent from school"], quote := "required to notify the school" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.101», "", none⟩, rules := [{ kind := .duty, who := "homeliving program", what := "supervise students separated for emergency reasons per circumstances and protocols", quote := "supervised as frequently and as closely" },
        { kind := .prohibition, who := "homeliving program", what := "leave separated student unsupervised until medical assessment and safety factors considered", quote := "No student will be left unsupervised" }] }],
    worded := [none] }

noncomputable def c_s36_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.102», "a", some 0⟩, rules := [{ kind := .duty, who := "homeliving program", what := "make available library resources including access to books and materials", quote := "Library resources such as access" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.102», "b", some 1⟩, rules := [{ kind := .duty, who := "homeliving program", what := "provide copy of each academic textbook or equivalent for peripheral dorms", quote := "copy of each textbook used" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.102», "c", some 2⟩, rules := [{ kind := .duty, who := "homeliving program", what := "provide reasonable access to computer with Internet access", quote := "Reasonable access to a computer" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s36_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.103», "", none⟩, rules := [{ kind := .duty, who := "homeliving programs", what := "provide adequate areas for sleeping, study, recreation, and related activities", quote := "provide adequate areas for sleeping" }] }],
    worded := [none] }

noncomputable def c_s36_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.104», "a", some 0⟩, rules := [{ kind := .duty, who := "dormitories", what := "be designed to meet or exceed BIA handbook building code standards", quote := "designed to meet or exceed the" },
        { kind := .duty, who := "Bureau of Indian Affairs", what := "publish notice of change in Federal Register to enforce other editions", quote := "publish notice of change in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.104», "b", some 3⟩, rules := [{ kind := .effect, who := "Bureau", what := "classify noncomplying existing dormitory discrepancy as deferred capital maintenance", cond := ["existing dormitory does not comply"], refs := [⟨UsLaw.Cfr.T25.«s36.104», "a", some 0⟩], quote := "classify the discrepancy as “deferred" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.104», "c", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "publish in Federal Register proposed building code changes with 120-day comment", quote := "publish in the Federal Register any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "each school", what := "not exceed specified student-to-teacher ratios in self-contained classrooms", exc := ["conditions under (a)(4)(i) and (ii) met"], amt := "20:1 K, 22:1 1-3, 25:1 4-12", refs := [⟨UsLaw.Cfr.T25.«s36.11», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T25.«s36.11», "a/4/ii", some 6⟩], quote := "self-contained classrooms shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each school", what := "use lower grade maximum ratio in multi-grade classrooms", quote := "Multi-grade classrooms that cross grade-level boundaries" },
        { kind := .duty, who := "each school", what := "consolidate grades K-8 to meet teacher ratios", scope := "grades K-8", quote := "In grades K-8, grades shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.11», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "each school", what := "not exceed daily load of 150 students per departmentalized teacher", exc := ["activity classes such as music or PE"], amt := "150 students", quote := "teaching load per teacher in departmentalized" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "schools exceeding staffing ratios", what := "submit waiver justification to Director through supervisor", cond := ["ratio exceeded over 30 consecutive days"], refs := [⟨UsLaw.Cfr.T25.«s36.11», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T25.«s36.11», "a/4/ii", some 6⟩], quote := "submit a justification for a request" },
        { kind := .power, who := "Director, Office of Indian Education Programs", what := "approve staffing ratio waiver for up to one school year", cond := ["lack of space or supply exhausted"], when := "not to exceed one school year", refs := [⟨UsLaw.Cfr.T25.«s36.11», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T25.«s36.11», "a/4/ii", some 6⟩], quote := "which may be approved for a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.11», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "each school", what := "classroom space unavailability constitutes waiver ground", refs := [⟨UsLaw.Cfr.T25.«s36.11», "a/4", some 4⟩], quote := "Additional classroom space is not available" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.11», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "each school", what := "applicant supply file exhaustion constitutes waiver ground", refs := [⟨UsLaw.Cfr.T25.«s36.11», "a/4", some 4⟩], quote := "Office of Indian Education Programs Applicant" },
        { kind := .duty, who := "each school", what := "continue efforts to fill teacher vacancy during waiver", refs := [⟨UsLaw.Cfr.T25.«s36.11», "a/4", some 4⟩], quote := "efforts to fill the vacancy shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.11», "a/5", some 7⟩, rules := [{ kind := .duty, who := "each school", what := "provide certified substitute teacher in absence of regular teacher", quote := "Each school shall provide, in the" },
        { kind := .duty, who := "school supervisor", what := "designate school employee for coverage if certified substitute unavailable", cond := ["certified substitute is not available"], quote := "coverage will be provided by a" },
        { kind := .prohibition, who := "each school", what := "not use non-credentialed employee as teacher over 20 school days", when := "more than 20 school days", amt := "20 school days", quote := "class cannot have as a teacher" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.11», "b", some 8⟩, rules := [{ kind := .duty, who := "each school", what := "maintain written enrollment and attendance policies complying with applicable laws", quote := "Each school shall have written school" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.11», "c", some 9⟩, rules := [{ kind := .duty, who := "school children", what := "obtain immunizations according to state or Indian Health Service standards", quote := "School children shall be immunized in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s36_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.110», "", none⟩, rules := [{ kind := .right, who := "student", what := "private personal space for storing personal effects with lockable storage", quote := "entitled to private personal spaces" },
        { kind := .effect, who := "storage space", what := "property of homeliving program and subject to random search", quote := "property of the homeliving program" }] }],
    worded := [none] }

noncomputable def c_s36_111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.111», "", none⟩, rules := [{ kind := .power, who := "tribal governing body or local school board", what := "waive homeliving standards determined inappropriate for tribe's students", scope := "/us/cfr/t25/pt36", quote := "waive some or all of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.111», "a", some 0⟩, rules := [{ kind := .duty, who := "tribal governing body or school board", what := "submit proposed alternative standards to Director, BIE", when := "within 60 days of waiver", refs := [⟨UsLaw.Cfr.T25.«s36.111», "", none⟩], quote := "submit proposed alternative standards to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.111», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "approve alternative standards submission", when := "within 90 days of receiving waiver", refs := [⟨UsLaw.Cfr.T25.«s36.111», "a", some 0⟩], quote := "Approve the submission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "deliver written explanation of good cause for rejecting submission", exc := ["Director approves submission"], when := "within 90 days of receiving waiver", refs := [⟨UsLaw.Cfr.T25.«s36.111», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s36.111», "b/1", some 2⟩], quote := "Deliver to the governing body" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.111», "c", some 4⟩, rules := [{ kind := .power, who := "tribal governing body or school board", what := "submit another waiver and proposal for approval", cond := ["Director rejects submission under paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s36.111», "b/2", some 3⟩], quote := "submit another waiver and proposal" },
        { kind := .effect, who := "standards in this part", what := "remain in effect until Director approves alternative standards", scope := "/us/cfr/t25/pt36", quote := "remain in effect until the Director" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_112 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.112», "", none⟩, rules := [{ kind := .prohibition, who := "homeliving program", what := "be closed, transferred, consolidated, or substantially curtailed for failing standards", quote := "cannot be closed, transferred to any" }] }],
    worded := [none] }

noncomputable def c_s36_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.12», "", none⟩, rules := [{ kind := .duty, who := "each school", what := "develop and revise policies and curricula based on needs assessment", when := "at least every seven years", refs := [⟨UsLaw.Cfr.T25.«s36.50», "", none⟩, ⟨UsLaw.Cfr.T25.«s36.12», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s36.12», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s36.12», "c", some 5⟩, ⟨UsLaw.Cfr.T25.«s36.12», "d", some 6⟩], quote := "needs assessment shall be conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.12», "a", some 0⟩, rules := [{ kind := .duty, who := "each school", what := "include clear statement of student educational goals and objectives", refs := [⟨UsLaw.Cfr.T25.«s36.12», "", none⟩], quote := "clear statement of student educational goals" },
        { kind := .definition, who := "student educational goal", what := "statement of knowledge, skills, attitudes expected upon completing grade level", quote := "student educational goal is defined as" },
        { kind := .definition, who := "student educational objectives", what := "statements of specific knowledge, skills, attitudes needed to achieve goal", quote := "Student educational objectives are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each school", what := "collect data on parent, tribal, educator, and student perceptions", refs := [⟨UsLaw.Cfr.T25.«s36.12», "", none⟩], quote := "Perceptions of the parents, tribes, educators," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each school", what := "collect data on achievement extent of educational goals and objectives", refs := [⟨UsLaw.Cfr.T25.«s36.12», "", none⟩], quote := "extent to which educational goals and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each school", what := "collect data developed from school program evaluation", refs := [⟨UsLaw.Cfr.T25.«s36.50», "", none⟩, ⟨UsLaw.Cfr.T25.«s36.12», "", none⟩], quote := "data developed as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.12», "c", some 5⟩, rules := [{ kind := .duty, who := "each school", what := "formulate statement of educational needs identifying current versus desired status", refs := [⟨UsLaw.Cfr.T25.«s36.12», "", none⟩], quote := "statement of educational needs which identifies" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.12», "d", some 6⟩, rules := [{ kind := .duty, who := "each school", what := "develop plan of action to remediate assessed needs", refs := [⟨UsLaw.Cfr.T25.«s36.12», "", none⟩], quote := "plan of action to remediate assessed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.120», "", none⟩, rules := [{ kind := .duty, who := "homeliving program", what := "provide annual accountability report", when := "within 45 days after school year", refs := [⟨UsLaw.Cfr.T25.«s36.120», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s36.120», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s36.120», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s36.120», "d", some 3⟩], quote := "The homeliving program must provide" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.120», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s36_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.13», "a", some 0⟩, rules := [{ kind := .duty, who := "each school", what := "implement curriculum development program with staff and local community opportunity", quote := "Each school shall implement an organized" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.13», "b", some 1⟩, rules := [{ kind := .duty, who := "each school", what := "base curriculum development on school program analysis, needs assessment, and evaluation", quote := "Curriculum development program activities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.13», "c", some 2⟩, rules := [{ kind := .duty, who := "each school", what := "involve staff and provide tribal community opportunity in planning", quote := "Each school shall involve staff and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.2», "", none⟩, rules := [{ kind := .duty, who := "Bureau-operated and Indian-controlled contract schools", what := "comply with mandatory national criteria for dormitory situations", scope := "subpart G", quote := "mandatory for all Bureau-operated and" }] }],
    worded := [none] }

noncomputable def c_s36_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.20», "a", some 0⟩, rules := [{ kind := .permission, who := "school administration", what := "count emergency early dismissal day as school day", cond := ["three-fourths instructional hours met"], quote := "day may be counted as a school day" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.20», "b", some 1⟩, rules := [{ kind := .duty, who := "school educational program", what := "include multi-culture and multi-ethnic dimensions", quote := "educational program shall include multi-culture and multi-ethnic" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "school language arts program", what := "assess language abilities and provide dual instruction", quote := "program shall assess the English and native language" },
        { kind := .duty, who := "school language arts program", what := "obtain local tribal approval for programs", quote := "Programs shall meet local tribal approval." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "school program", what := "include native culture in all curriculum areas", quote := "program shall include aspects of the native culture" },
        { kind := .duty, who := "school program", what := "obtain local tribal approval for curriculum content", quote := "Content shall meet local tribal approval." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "school program", what := "assess learning styles and provide instruction accordingly", quote := "program shall assess the learning styles" },
        { kind := .power, who := "local level", what := "determine method for assessing learning styles", quote := "method for assessing learning styles shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "school program", what := "provide at least one field trip per child yearly", amt := "1 field trip per child per year", quote := "provide for at least one field trip" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.20», "c", some 6⟩, rules := [{ kind := .duty, who := "intraschool programs", what := "provide services throughout entire school term", quote := "All intraschool programs (e.g., library, instructional labs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.21», "a", some 0⟩, rules := [{ kind := .duty, who := "kindergarten curriculum", what := "provide language development and paragraph (b) experiences", quote := "curriculum for kindergarten shall provide children" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "kindergarten instructional program", what := "include language instruction", quote := "Language (observing, listening, speaking)." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "kindergarten instructional program", what := "include exploration of the environment", quote := "Exploration of the environment (number, space and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "kindergarten instructional program", what := "include psychomotor and socialization development", quote := "Psychomotor and socialization development." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "kindergarten instructional program", what := "include development of imaginative and creative tendencies", quote := "Development of imaginative and creative tendencies." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "kindergarten instructional program", what := "include health education under Act of May 20, 1886", quote := "Health education inclusive of the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "elementary instruction programs", what := "include language arts", quote := "Language arts." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "elementary instruction programs", what := "include mathematics", quote := "Mathematics." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "elementary instruction programs", what := "include social studies", quote := "Social studies." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "elementary instruction programs", what := "include sciences", quote := "Sciences." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.22», "a/5", some 5⟩, rules := [{ kind := .duty, who := "elementary instruction programs", what := "include fine arts", quote := "Fine arts." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.22», "a/6", some 6⟩, rules := [{ kind := .duty, who := "elementary instruction programs", what := "include physical education", quote := "Physical education." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.22», "b", some 7⟩, rules := [{ kind := .duty, who := "each school", what := "integrate specified content areas into elementary curriculum", scope := "elementary instructional program", quote := "integrate the following content areas into" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.22», "b/1", some 8⟩, rules := [{ kind := .duty, who := "each school", what := "integrate career awareness into curriculum", quote := "Career awareness," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.22», "b/2", some 9⟩, rules := [{ kind := .duty, who := "each school", what := "integrate environmental and safety education into curriculum", quote := "Environmental and safety education," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.22», "b/3", some 10⟩, rules := [{ kind := .duty, who := "each school", what := "integrate health education under 24 Stat. 69 into curriculum", quote := "Health education (includes requirements contained in 24" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.22», "b/4", some 11⟩, rules := [{ kind := .duty, who := "each school", what := "integrate metric education into curriculum", quote := "Metric education, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.22», "b/5", some 12⟩, rules := [{ kind := .duty, who := "each school", what := "integrate computer literacy into curriculum", quote := "Computer literacy." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s36_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.23», "a", some 0⟩, rules := [{ kind := .duty, who := "instructional program", what := "reflect school philosophy and progressive development", quote := "instructional program shall reflect the school's philosophy" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each student", what := "take one unit of language arts every year", amt := "1 unit per year", quote := "Language arts. One unit shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each student", what := "take one unit of social studies every year", amt := "1 unit per year", quote := "Social studies. One unit shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each student", what := "take one unit of mathematics every year", amt := "1 unit per year", quote := "Mathematics. One unit shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.23», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each student", what := "take one unit of science every year", amt := "1 unit per year", quote := "Science. One unit shall be required of each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.23», "b/5", some 6⟩, rules := [{ kind := .duty, who := "each student", what := "take one unit each of fine and practical arts", amt := "1 unit each", quote := "Fine arts and practical arts. One unit each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.23», "b/6", some 7⟩, rules := [{ kind := .duty, who := "each student", what := "take one unit of computer literacy", amt := "1 unit", quote := "Computer literacy. One unit shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.23», "b/7", some 8⟩, rules := [{ kind := .duty, who := "each student", what := "take one unit of physical education", amt := "1 unit", quote := "Physical education. One unit shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.23», "c", some 9⟩, rules := [{ kind := .duty, who := "each school", what := "integrate specified content areas into junior high/middle school curriculum", scope := "junior high/middle school", quote := "content areas shall be integrated into" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.23», "c/1", some 10⟩, rules := [{ kind := .duty, who := "junior high/middle school curriculum", what := "integrate career exploration and orientation", quote := "Career exploration and orientation." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.23», "c/2", some 11⟩, rules := [{ kind := .duty, who := "junior high/middle school curriculum", what := "integrate environmental and safety education", quote := "Environmental and safety education." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.23», "c/3", some 12⟩, rules := [{ kind := .duty, who := "junior high/middle school curriculum", what := "integrate metric education", quote := "Metric education." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.23», "c/4", some 13⟩, rules := [{ kind := .duty, who := "junior high/middle school curriculum", what := "integrate consumer economics including personal finances", quote := "Consumer economics (including personal finances)." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.23», "c/5", some 14⟩, rules := [{ kind := .duty, who := "junior high/middle school curriculum", what := "integrate health education under 24 Stat. 69", quote := "Health education (includes meeting the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.23», "d", some 15⟩, rules := [{ kind := .purpose, who := "schools", what := "encouraged to offer languages other than English", quote := "Languages other than English are encouraged to be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.23», "e", some 16⟩, rules := [{ kind := .duty, who := "school administration", what := "ensure student enrollment meets health and safety standards", quote := "enrollment in any laboratory or vocational exploration class" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s36_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "a", some 0⟩, rules := [{ kind := .duty, who := "secondary instructional program", what := "reflect philosophy of student, tribe, community, school", quote := "secondary instructional program shall reflect the philosophy" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "secondary instructional curriculum", what := "include language arts", quote := "Language arts (communication skills)." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "secondary instructional curriculum", what := "include sciences", quote := "Sciences." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "secondary instructional curriculum", what := "include mathematics", quote := "Mathematics." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "b/4", some 5⟩, rules := [{ kind := .duty, who := "secondary instructional curriculum", what := "include social studies", quote := "Social studies." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "b/5", some 6⟩, rules := [{ kind := .duty, who := "secondary instructional curriculum", what := "include fine arts and practical arts", quote := "Fine arts and practical arts." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "b/6", some 7⟩, rules := [{ kind := .duty, who := "secondary instructional curriculum", what := "include physical education", quote := "Physical education." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "b/7", some 8⟩, rules := [{ kind := .duty, who := "secondary instructional curriculum", what := "include languages other than English", quote := "Languages other than English." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "b/8", some 9⟩, rules := [{ kind := .duty, who := "secondary instructional curriculum", what := "include driver education", quote := "Driver education. (See guidelines available" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "b/9", some 10⟩, rules := [{ kind := .duty, who := "vocational education curriculum", what := "relate to occupational trends and familiarize students", quote := "Vocational education. Curriculum shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "b/9/i", some 11⟩, rules := [{ kind := .permission, who := "vocational education curriculum", what := "include vocational exploration", quote := "Vocational exploration," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "b/9/ii", some 12⟩, rules := [{ kind := .permission, who := "vocational education curriculum", what := "include vocational skill development", quote := "Vocational skill development, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "b/9/iii", some 13⟩, rules := [{ kind := .permission, who := "vocational education curriculum", what := "include school/on-the-job cooperative education programs", quote := "School/on-the-job cooperative education programs." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "c", some 14⟩, rules := [{ kind := .duty, who := "each school", what := "integrate specified areas into secondary curriculum", scope := "secondary instructional program", quote := "following shall be integrated into the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "c/1", some 15⟩, rules := [{ kind := .duty, who := "secondary curriculum", what := "integrate consumer economics", quote := "Consumer economics (including personal finances)," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "c/2", some 16⟩, rules := [{ kind := .duty, who := "secondary curriculum", what := "integrate metric education", quote := "Metric education," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "c/3", some 17⟩, rules := [{ kind := .duty, who := "secondary curriculum", what := "integrate safety education", quote := "Safety education, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "c/4", some 18⟩, rules := [{ kind := .duty, who := "secondary curriculum", what := "integrate health education under 24 Stat. 69", quote := "Health education. (In addition, the program shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "d", some 19⟩, rules := [{ kind := .duty, who := "high school program", what := "provide feeder coordination, career direction, independent living prep", quote := "high school program shall provide program coordination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "e", some 20⟩, rules := [{ kind := .duty, who := "school administration", what := "consider graduation requirements in yearly class schedules", quote := "Yearly class schedules shall take into account" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "f", some 21⟩, rules := [{ kind := .duty, who := "school administration", what := "ensure student enrollment meets health and safety standards", quote := "enrollment in any laboratory or vocational class shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.24», "g", some 22⟩, rules := [{ kind := .purpose, who := "schools", what := "encouraged to provide alternative high school completion programs", quote := "Schools are encouraged to provide alternative programs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s36_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.3», "", none⟩, rules := [{ kind := .definition, who := "Accreditation", what := "official decision recognizing a school met established quality standards", quote := "Accreditation means a school has received" },
        { kind := .definition, who := "Agency", what := "organizational unit of Bureau providing direct tribal services", quote := "Agency means the current organizational unit" },
        { kind := .definition, who := "Agency school board", what := "body appointed by school boards within the Agency", quote := "Agency school board as defined in" },
        { kind := .power, who := "Director, Office of Indian Education Programs", what := "determine number of Agency school board members after tribal consultation", quote := "number of such members shall be determined" },
        { kind := .effect, who := "single-school Agency", what := "school board functions as Agency school board", cond := ["Agencies serving a single school"], quote := "school board of that school shall" },
        { kind := .definition, who := "Agency Superintendent for Education", what := "Bureau official in charge of education functions at an Agency", quote := "Agency Superintendent for Education means the" },
        { kind := .definition, who := "Area Education Programs Administrator", what := "Bureau official managing Area Office education programs and residential schools", quote := "Area Education Programs Administrator means the" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Indian Affairs of Department of the Interior", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Authentic assessment", what := "testing higher order thinking skills through real-life performance tasks", quote := "Authentic assessment means the testing of" },
        { kind := .definition, who := "Average daily membership (ADM)", what := "aggregate days membership divided by number of session days", quote := "Average daily membership (ADM) means the" },
        { kind := .definition, who := "Basic academic skills", what := "mental and physical performance abilities basic to mastering schoolwork", quote := "Basic academic skills means the abilities" },
        { kind := .definition, who := "Basic education", what := "education emphasizing language arts, mathematics, sciences, history, and social sciences", quote := "Basic education means those components of" },
        { kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs of the Department of the Interior", quote := "Bureau means the Bureau of Indian" },
        { kind := .definition, who := "Certification", what := "process by which State or designated Agency adjudges qualification standards", quote := "Certification means the general process by" },
        { kind := .definition, who := "Competency", what := "having requisite abilities, skills, or a specified mastery level", quote := "Competency means having the requisite abilities," },
        { kind := .definition, who := "Computer literacy", what := "range of skills and understanding needed for computer technology", quote := "Computer literacy used here means the" },
        { kind := .definition, who := "Content area", what := "usual school subjects of instruction", quote := "Content area means the usual school" },
        { kind := .definition, who := "Counselor", what := "staff member helping students understand abilities and develop realistic plans", quote := "Counselor means a staff member, including" },
        { kind := .definition, who := "Course of study", what := "written guide for teaching a given course or subject", quote := "Course of study means a written" },
        { kind := .definition, who := "Criterion-referenced test", what := "achievement test measuring specific skills within a subject area", quote := "Criterion-referenced test means an achievement" },
        { kind := .definition, who := "Days", what := "calendar days", quote := "Days means calendar days." },
        { kind := .definition, who := "Director", what := "Director of the Office of Indian Education Programs", quote := "Director means the Director of the" },
        { kind := .definition, who := "Dormitory", what := "facility providing temporary boarding and lodging to attend school", quote := "Dormitory means a facility which provides" },
        { kind := .definition, who := "Dormitory manager", what := "staff member managing the 24-hour operation of dormitories", quote := "Dormitory manager means a staff member" },
        { kind := .definition, who := "Elementary school", what := "any combination of grades K-8", exc := ["grades included in junior high or middle school"], quote := "Elementary school is defined as any" },
        { kind := .definition, who := "Exceptional child program", what := "education and related services program under 25 CFR 39.11(i)", quote := "Exceptional child program means a program" },
        { kind := .definition, who := "Feeder school", what := "school whose exiting students are absorbed by next higher school", quote := "Feeder school means a school whose" },
        { kind := .definition, who := "Formative evaluation", what := "evaluation during program implementation providing feedback to modify processes", quote := "Formative evaluation is an evaluation of" },
        { kind := .definition, who := "Goals", what := "statement of what school system attempts to meet pupil needs", quote := "Goals means a statement of what" },
        { kind := .definition, who := "Grade", what := "portion of school program representing one regular school year", quote := "Grade means the portion of a" },
        { kind := .definition, who := "Grade level", what := "designation for curriculum representing one regular school year", quote := "Grade level is a designation applied" },
        { kind := .definition, who := "High school", what := "grades nine through twelve", exc := ["grade nine included in junior high or middle school"], quote := "High school is defined as grades" },
        { kind := .definition, who := "Higher order thinking skills", what := "advanced skills such as comprehension, composition, and reasoning", quote := "Higher order thinking skills (or advanced" },
        { kind := .definition, who := "Indian-controlled contract school", what := "tribally operated school funded under contract with the Bureau", quote := "Indian-controlled contract school means a" },
        { kind := .definition, who := "Indian student", what := "enrolled tribal member with one-quarter or more Indian blood quantum", amt := "1/4 blood quantum", quote := "Indian student means a student who" },
        { kind := .definition, who := "Indian tribe", what := "federally recognized Indian tribe, band, pueblo, or Alaska Native entity", quote := "Indian tribe or tribe means any" },
        { kind := .definition, who := "Intense residential guidance", what := "special residential services program for problems under 25 CFR 39.11(h)", quote := "Intense residential guidance means the program" },
        { kind := .definition, who := "Junior high or middle school", what := "grades seven and eight, potentially including grade six or nine", quote := "Junior high or middle school is" },
        { kind := .definition, who := "Kindergarten", what := "group or class organized for year immediately preceding first grade", quote := "Kindergarten means a group of students" },
        { kind := .definition, who := "Librarian", what := "certificated employee managing library materials and instructing students in use", quote := "Librarian means a certificated school employee" },
        { kind := .definition, who := "Local school board", what := "tribal or parent-elected body for a Bureau-operated school", quote := "Local school board when used with" },
        { kind := .power, who := "Director, Office of Indian Education Programs", what := "determine multi-tribal school board member count after consultation", cond := ["serving substantial students from different tribes"], quote := "determined by the Director in consultation" },
        { kind := .definition, who := "Objectives", what := "general and specific aims indicating school attempts to meet needs", quote := "Objectives means a statement of the" },
        { kind := .definition, who := "Paraprofessional", what := "staff member working under supervision of professional staff without status", quote := "Paraprofessional means a staff member who" },
        { kind := .definition, who := "Parent", what := "natural parent, guardian, or person legally acting as parent", quote := "Parent means a natural parent or" },
        { kind := .definition, who := "Peripheral dormitory", what := "facility boarding and lodging students during school year for public school", quote := "Peripheral dormitory is a facility which" },
        { kind := .definition, who := "Regular program student", what := "all students including those eligible under Exceptional Child Program", quote := "Regular program student means all students" },
        { kind := .definition, who := "Residential school", what := "educational institution in which students are boarded, lodged, and taught", quote := "Residential school means an educational institution" },
        { kind := .definition, who := "Residential Services under Exceptional Child Program", what := "program providing specialized residential care under 25 CFR 39.11(i)", quote := "Residential Services under Exceptional Child Program" },
        { kind := .definition, who := "School", what := "educational institution serving grades K-12 defined under 25 CFR 39.2(q)", quote := "School means an educational institution, including" },
        { kind := .definition, who := "School board", what := "Agency or local school board", quote := "School board means an Agency or" },
        { kind := .definition, who := "School day", what := "day school is open with required teacher guidance and instruction", quote := "School day, instructional day, or teaching" },
        { kind := .definition, who := "School Supervisor", what := "official in charge of a school or peripheral dormitory", quote := "School Supervisor means the official in" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Self-contained class", what := "class having same teacher or team for most daily sessions", quote := "Self-contained class means a class having" },
        { kind := .definition, who := "Standard", what := "established criterion or specified requirement to be met and maintained", quote := "Standard means the established criterion and/or" },
        { kind := .definition, who := "Summative evaluation", what := "systematic post-completion analysis determining extent objectives were achieved", quote := "Summative evaluation means a systematic analysis" },
        { kind := .definition, who := "Teacher", what := "certified staff member guiding and directing learning experiences of pupils", quote := "Teacher means a certified staff member" },
        { kind := .definition, who := "Unit", what := "major instructional subdivision equaling one full year of instruction", amt := "1 full year of instruction", quote := "Unit/Unit of instruction means a major" }] }],
    worded := [none] }

noncomputable def c_s36_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.30», "a", some 0⟩, rules := [{ kind := .duty, who := "each school", what := "implement uniform grading system assessing mastery of objectives", quote := "Each school shall implement a uniform grading system" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.30», "b", some 1⟩, rules := [{ kind := .duty, who := "school staff", what := "share instructional evaluation results with student and parents", quote := "information derived from student instructional evaluations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.30», "c", some 2⟩, rules := [{ kind := .duty, who := "school staff", what := "hold parent/teacher and parent/teacher/student conferences where feasible", quote := "Parent/teacher and parent/teacher/student conferences focused on the" },
        { kind := .permission, who := "residential schools", what := "meet conference standard by documenting report cards to parents", quote := "Residential schools may meet this standard by documenting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.30», "d", some 3⟩, rules := [{ kind := .duty, who := "each school", what := "issue report cards at least four times yearly", amt := "at least 4 times yearly", quote := "issue a report card to parents of students" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.30», "d/1", some 4⟩, rules := [{ kind := .duty, who := "report card", what := "include recommendations and probable promotion status", quote := "Recommendations and probable promotion status;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.30», "d/2", some 5⟩, rules := [{ kind := .duty, who := "report card", what := "include appropriate signatures and return request", quote := "Appropriate signatures and request for return of report" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.30», "d/3", some 6⟩, rules := [{ kind := .duty, who := "report card", what := "include student attendance record", quote := "Student attendance record." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.30», "e", some 7⟩, rules := [{ kind := .effect, who := "summary of final report card", what := "becomes part of student's permanent school record", quote := "summary of each year's final card shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s36_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.31», "", none⟩, rules := [{ kind := .duty, who := "each school", what := "establish promotion policy approved by board and agency administrator", quote := "Each school shall establish and implement a promotion" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.31», "a", some 0⟩, rules := [{ kind := .duty, who := "each grade level", what := "maintain promotion criteria based primarily on measurable mastery", quote := "Each grade level or equivalent shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.31», "b", some 1⟩, rules := [{ kind := .duty, who := "each school", what := "utilize criterion-referenced tests for measuring mastery for promotion", quote := "Criterion-referenced tests that evaluate student skills shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "school", what := "promote student lacking 160 term/80 semester unexcused days", exc := ["rescinded in writing by school board/committee"], amt := "160 days per term, 80 per semester", quote := "without a written excused absence shall not be" },
        { kind := .power, who := "school board or school committee", what := "rescind non-promotion for attendance due to extenuating circumstances", quote := "school board or a school committee may review" },
        { kind := .duty, who := "school", what := "submit alternative instructional methods in writing for agency approval", quote := "Alternative instructional methods shall be submitted in writing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s36_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.32», "", none⟩, rules := [{ kind := .effect, who := "graduation requirements", what := "apply beginning with 1987-88 graduating class", when := "beginning 1987-88 school year", quote := "applied beginning with the graduating class of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.32», "a", some 0⟩, rules := [{ kind := .effect, who := "high school diploma", what := "issued upon satisfactory completion of minimum units", quote := "Satisfactory completion of a minimum number of units" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.32», "b", some 1⟩, rules := [{ kind := .duty, who := "graduating student", what := "earn 20 units in four-year high school program", exc := ["state graduation requirements exceed 20 units"], amt := "20 units", quote := "student shall earn 20 units in a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "graduating student", what := "earn four units in language arts", amt := "4 units", quote := "Language arts—four (4) units." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "graduating student", what := "earn three units in mathematics", amt := "3 units", quote := "Mathematics—three (3) units." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "student", what := "earn three units of social studies to graduate", amt := "3 units", refs := [⟨UsLaw.Cfr.T25.«s36.32», "b", some 1⟩], quote := "Social studies—three (3) units" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.32», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "graduating student", what := "earn one unit in United States history", amt := "1 unit", quote := "One (1) unit in United States history;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.32», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "graduating student", what := "earn one-half unit in civics/government", amt := "0.5 unit", quote := "One-half ( 1/2) unit in civics/government;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.32», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "graduating student", what := "earn one-half unit in tribal history/government", amt := "0.5 unit", quote := "One-half ( 1/2) unit in tribal history/government;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.32», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "graduating student", what := "earn one-half unit in Indian studies", amt := "0.5 unit", quote := "One-half ( 1/2) unit in Indian studies;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.32», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "graduating student", what := "earn one-half unit in other social studies", amt := "0.5 unit", quote := "One-half ( 1/2) unit in any other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.32», "b/4", some 10⟩, rules := [{ kind := .duty, who := "student", what := "earn two units of science to graduate", amt := "2 units", refs := [⟨UsLaw.Cfr.T25.«s36.32», "b", some 1⟩], quote := "Science—two (2) units" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.32», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "graduating student", what := "earn one unit in general science", amt := "1 unit", quote := "One (1) unit in the general science" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.32», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "graduating student", what := "earn one unit in laboratory science", amt := "1 unit", quote := "One (1) unit in laboratory science areas," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.32», "b/5", some 13⟩, rules := [{ kind := .duty, who := "graduating student", what := "earn one unit in physical education", amt := "1 unit", quote := "Physical education—one (1) unit." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.32», "b/6", some 14⟩, rules := [{ kind := .duty, who := "graduating student", what := "earn one unit in practical arts", amt := "1 unit", quote := "Practical arts—one (1) unit. Credit in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.32», "b/7", some 15⟩, rules := [{ kind := .duty, who := "graduating student", what := "earn one unit in fine arts", amt := "1 unit", quote := "Fine arts—one (1) unit. Music, art," },
        { kind := .power, who := "local schools", what := "establish academic or vocational requirements beyond standard minimums", quote := "local schools may establish academic or vocational requirements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.32», "c", some 16⟩, rules := [{ kind := .permission, who := "school under 75 students", what := "offer subjects in alternate years", cond := ["alternating pairs approved by agency education administrator"], quote := "enrollment of fewer than 75 students may offer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.32», "d", some 17⟩, rules := [{ kind := .permission, who := "school", what := "accept credits from accredited correspondence or extension study", quote := "Credits earned through approved correspondence or extension study" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.32», "e", some 18⟩, rules := [{ kind := .right, who := "qualifying student", what := "receive state High School Proficiency Examination diploma endorsement", quote := "receive an endorsement so stating on their diplomas." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s36_40 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.40», "a", some 0⟩, rules := [{ kind := .duty, who := "each school", what := "provide library/media program meeting state or regional standards", quote := "Each school shall provide a library/media program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "librarian or media specialist", what := "establish objectives and conduct yearly evaluation with principal", amt := "yearly evaluation", quote := "written set of instructional and service objectives shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "library committee", what := "develop materials selection policy for school board approval", quote := "written policy for the selection of materials and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.40», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "library committee", what := "include books suitable for abilities and interests in ADM ratios", refs := [⟨UsLaw.Cfr.T25.«s36.40», "a/2", some 2⟩], quote := "collection of books suitable for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.40», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "elementary school library", what := "maintain 15 books per student", amt := "15 books per student", quote := "Elementary K-6, 15 books per student" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.40», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "middle school library", what := "maintain 12 books per student", amt := "12 books per student", quote := "Middle 7-8, 12 books per student" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.40», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "secondary school library", what := "maintain 10 books per student", amt := "10 books per student", quote := "Secondary 9-12, 10 books per student" },
        { kind := .duty, who := "school library", what := "integrate materials on Indian Tribes and Alaskan Natives", quote := "materials pertaining to Indian Tribes and/or Alaskan Natives" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.40», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "school library", what := "maintain reference collection comprising 8 to 12 percent", amt := "8 to 12 percent", quote := "Eight (8) to 12 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.40», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "school library", what := "maintain periodical collection according to student enrollment ratios", quote := "periodical collection, suitable for the range of student" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.40», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "librarian", what := "develop and maintain professional collection for school staff", quote := "professional collection for the school staff shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.40», "a/2/v", some 10⟩, rules := [{ kind := .duty, who := "school library", what := "maintain audio-visual collection of 750 items or five/student", amt := "at least 750 items or 5 per student", quote := "audio-visual materials, suitable for the range of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.40», "a/3", some 11⟩, rules := [{ kind := .duty, who := "school", what := "provide library media center serviced by librarian", quote := "library media center serviced by a librarian." },
        { kind := .permission, who := "cooperating schools", what := "share costs and librarian services according to specified ratios", quote := "cooperatively share the costs and services of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.40», "a/4", some 12⟩, rules := [{ kind := .duty, who := "all libraries", what := "conduct annual inventory of books, materials, and equipment", amt := "annually", quote := "libraries must conduct an annual inventory of available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s36_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.41», "a", some 0⟩, rules := [{ kind := .duty, who := "each school", what := "establish textbook review committee subject to board approval", quote := "Each school shall establish a textbook review committee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.41», "b", some 1⟩, rules := [{ kind := .duty, who := "textbook review committee", what := "establish procedure and criteria for annual textbook review", quote := "textbook review committee shall establish a procedure and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "textbook review criteria", what := "require textbook content meet adopted curriculum objectives", quote := "textbook content shall meet the course objectives" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "textbook review criteria", what := "require textbooks reflect cultures accurately", quote := "textbooks shall, as much as possible, reflect" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "textbook review criteria", what := "require textbooks be current, good condition, varied levels", quote := "textbooks shall be current, in good physical" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.41», "c", some 5⟩, rules := [{ kind := .duty, who := "each school", what := "equitably distribute instructional materials to all classrooms", quote := "Each school shall equitably distribute instructional materials" },
        { kind := .duty, who := "each school", what := "inventory all property and equipment annually", quote := "Each school shall inventory all property and equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.42», "", none⟩, rules := [{ kind := .duty, who := "each school", what := "offer comprehensive counseling services within assessment program", quote := "Each school shall offer student counseling services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency and Area", what := "institute and supervise objective student assessment program", quote := "institute and supervise an assessment program for its" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "schools", what := "conduct spring standardized achievement testing for grades 4, 8, 12", quote := "Spring, schools shall conduct testing for grades 4," },
        { kind := .duty, who := "all schools", what := "maintain record with Office of Indian Education Programs", quote := "schools shall keep a current record, with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "schools", what := "use performance-based or authentic assessment alongside standardized tests", quote := "Schools shall use some form of performance-based or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each school", what := "report assessment results to Agency or Area and board", quote := "report the summative results of its assessment program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.42», "a/4", some 4⟩, rules := [{ kind := .duty, who := "schools", what := "inform parents of assessment results with explanation", quote := "Parents/guardians shall be informed of their children's assessment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.42», "a/5", some 5⟩, rules := [{ kind := .duty, who := "school instructional program", what := "establish ongoing assessment program with regular staff training", quote := "establish an ongoing student academic assessment program to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.42», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Agency and Area", what := "report spring test and assessment results by August 1", when := "by August 1 of each year", quote := "report the results of each school's formal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.42», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.42», "b/1", some 8⟩, rules := [{ kind := .duty, who := "school with ADM 200 or more", what := "provide full-time professional services of counselor", cond := ["minimum school ADM of 200 students"], quote := "minimum school ADM of 200 students shall" },
        { kind := .duty, who := "school enrolling fewer than 200", what := "provide part-time professional counselor", cond := ["school enrolling fewer than 200 students"], quote := "school enrolling fewer than 200 students shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.42», "b/2", some 9⟩, rules := [{ kind := .duty, who := "counselors", what := "be familiar with tribal, social, and economic characteristics", quote := "counselors shall be familiar with the unique tribal," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.42», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.42», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "counseling program", what := "include written referral procedure", quote := "written referral procedure;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.42», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "counseling program", what := "include culturally-based counseling techniques and documentation procedures", quote := "Counseling techniques and documentation procedures to provide for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.42», "b/3/iii", some 13⟩, rules := [{ kind := .duty, who := "counseling program", what := "include preventative and crisis counseling", quote := "Preventative and crisis counseling on both individual and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.42», "b/3/iv", some 14⟩, rules := [{ kind := .duty, who := "counseling program", what := "include confidentiality and security of counseling records", quote := "Confidentiality and security of counseling records for each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.42», "b/3/v", some 15⟩, rules := [{ kind := .duty, who := "counseling program", what := "design and implement pupil transition orientation programs", quote := "Design and implementation of orientation programs to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.42», "b/3/vi", some 16⟩, rules := [{ kind := .duty, who := "counselors", what := "provide academic counseling to secondary students twice yearly", amt := "at least twice yearly", quote := "receive academic counseling a minimum of twice yearly" },
        { kind := .duty, who := "counselors", what := "assist seniors with post-secondary registration and financial aid", quote := "seniors will be given aid in completing registration" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.42», "b/3/vii", some 17⟩, rules := [{ kind := .duty, who := "high school counseling program", what := "maintain planned academic program of studies on file", quote := "required to have on file for each student" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s36_43 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.43», "", none⟩, rules := [{ kind := .duty, who := "all schools", what := "provide and maintain well-balanced student activities program", quote := "All schools shall provide and maintain a well-balanced" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.43», "a", some 0⟩, rules := [{ kind := .duty, who := "student activities", what := "have qualified sponsors and supervisory approval", quote := "activities shall be required to have qualified sponsors" },
        { kind := .duty, who := "school board", what := "approve overall student activity plan", quote := "school board shall approve the overall activity plan." },
        { kind := .definition, who := "qualified sponsor", what := "professional school staff member assigned activity guidance/supervision", quote := "qualified sponsor is a professional staff member of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.43», "b", some 1⟩, rules := [{ kind := .duty, who := "each activity", what := "submit plan of operations annually to school supervisor", when := "beginning of each school year", quote := "plan of student activity operations shall be submitted," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.43», "c", some 2⟩, rules := [{ kind := .permission, who := "school", what := "participate in interscholastic sports and activities", quote := "School may participate in interscholastic sports and activities" },
        { kind := .duty, who := "participating schools", what := "abide by state rules regulating inter-school competition", cond := ["participating in state-recognized leagues"], quote := "participate in state-recognized leagues will abide by those" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.43», "d", some 3⟩, rules := [{ kind := .prohibition, who := "schools", what := "bar student from interscholastic noncontact competition except on merit", exc := ["comparable competitive opportunities provided to all students"], quote := "no student shall be barred from participation in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.43», "e", some 4⟩, rules := [{ kind := .duty, who := "residential schools", what := "plan and provide intramural program for all students", quote := "Residential schools shall plan and provide an intramural" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.43», "f", some 5⟩, rules := [{ kind := .duty, who := "students", what := "participate only in school-sanctioned activities", quote := "Students shall be involved only in activities which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.43», "g", some 6⟩, rules := [{ kind := .duty, who := "fund-raising student activities", what := "establish activity bank account under 25 CFR 31.7", refs := [⟨UsLaw.Cfr.T25.«s31.7», "", none⟩], quote := "establish a school/student activity bank account following school/student" },
        { kind := .duty, who := "schools", what := "audit all student activity accounts annually", amt := "annually", quote := "All student activity accounts shall be audited annually." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.43», "h", some 7⟩, rules := [{ kind := .duty, who := "school", what := "provide for safety and welfare of activity participants", quote := "school shall provide for the safety and welfare" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.43», "h/i", some 8⟩, rules := [{ kind := .duty, who := "school supervisor", what := "provide orientation and training to student activity sponsors", quote := "Each sponsor of a student activity will be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_50 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "", none⟩, rules := [{ kind := .duty, who := "school", what := "complete formal formative evaluation at least once every 7 years", quote := "complete a formal, formative evaluation at least" },
        { kind := .duty, who := "school", what := "follow state, regional, or equivalent accreditation requirements", quote := "follow state and/or regional accreditation" },
        { kind := .duty, who := "school", what := "follow the prescribed evaluation cycle", quote := "follow the prescribed evaluation cycle" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "a", some 0⟩, rules := [{ kind := .duty, who := "school", what := "provide objective and quantitative analysis including product and process evaluation", quote := "provide objective and quantitative analysis" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.50», "b", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "distribute standardized needs assessment and evaluation instrument with guidelines", when := "within 6 months from effective date", quote := "distribute to each school, Agency or Area" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s36_51 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Indian Education Programs", what := "monitor and evaluate conformance of each Agency or Area and schools", quote := "monitor and evaluate the conformance" },
        { kind := .duty, who := "Office of Indian Education Programs", what := "conduct onsite monitoring at one-third of Agencies and Areas annually", quote := "annually conduct onsite monitoring at one-third" },
        { kind := .duty, who := "Director", what := "issue written report summarizing findings and ordering corrective actions", when := "within 45 days of onsite visit", quote := "issue to each Agency Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency or Area", what := "monitor and evaluate school conformance via annual onsite evaluation of one-third", quote := "monitor and evaluate the conformance of its school" },
        { kind := .duty, who := "Agency Superintendent or Area Administrator", what := "issue written report summarizing findings and ordering corrective actions", when := "within 30 days of onsite visit", quote := "issue to the local school supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.51», "c", some 2⟩, rules := [{ kind := .duty, who := "Schools, Agencies, and Areas", what := "keep records and submit accurate reports as determined necessary", quote := "keep such records and submit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.51», "d", some 3⟩, rules := [{ kind := .duty, who := "Schools, Agencies, and Areas", what := "permit access for examination to school records and information sources", quote := "permit access for examination purposes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.51», "e", some 4⟩, rules := [{ kind := .duty, who := "Office, Agency Superintendent, or Area Administrator", what := "conduct annual summative evaluation assessing Bureau policies and procedures", quote := "annually conduct a summative evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.51», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Office, Agency Superintendent, or Area Administrator", what := "evaluate unrelated current policies and practices and resource effects", quote := "Evaluate current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.51», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Office, Agency Superintendent, or Area Administrator", what := "modify policies and practices interfering with achieving standards", quote := "Modify any policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.51», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Office, Agency Superintendent, or Area Administrator", what := "invite non-Federal agencies to evaluate effects of current policies", quote := "Invite non-Federal agencies to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.51», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Office, Agency Superintendent, or Area Administrator", what := "submit annually to the Director copy of summative evaluation", quote := "Submit annually to the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_70 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.70», "", none⟩, rules := [{ kind := .definition, who := "Behavioral health professional", what := "State licensed or certified professional coordinating specified range of needs", quote := "Behavioral health professional means" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.70», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.70», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.70», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.70», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.70», "5", some 4⟩, rules := [{ kind := .definition, who := "Behavioral Health Program", what := "homeliving service designed to decrease barriers or increase well-being", quote := "Behavioral Health Program means" },
        { kind := .definition, who := "Behavioral health services", what := "services provided by a school behavioral health program", refs := [⟨UsLaw.Cfr.T25.«s36.70», "", none⟩], quote := "Behavioral health services means" },
        { kind := .definition, who := "Homeliving Manager", what := "employee responsible for direct supervision of homeliving staff and students", quote := "Homeliving Manager means the employee" },
        { kind := .definition, who := "Homeliving Program", what := "program providing room and board to qualifying boarding school residents", quote := "Homeliving Program means a program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.70», "5/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.70», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "Homeliving Program Staff", what := "employee responsible for direct supervision of students in homeliving area", quote := "Homeliving Program Staff means" },
        { kind := .definition, who := "Homeliving Supervisor", what := "employee with overall administrative responsibility in homeliving area", quote := "Homeliving Supervisor means the employee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_71 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.71», "", none⟩, rules := [{ kind := .purpose, who := "homeliving standards", what := "establish standards for homeliving programs", scope := "/us/cfr/t25/pt36", quote := "establish standards for homeliving programs" }] }],
    worded := [none] }

noncomputable def c_s36_75 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.75», "a", some 0⟩, rules := [{ kind := .duty, who := "homeliving staff", what := "possess qualifications specified for respective position", quote := "must possess the qualifications shown" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.75», "b/1", some 2⟩, rules := [{ kind := .duty, who := "homeliving program staff", what := "meet requirements of paragraph (a) by 2009-2010 school year", refs := [⟨UsLaw.Cfr.T25.«s36.75», "a", some 0⟩], quote := "Should meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.75», "b/2", some 3⟩, rules := [{ kind := .permission, who := "homeliving program staff", what := "petition supervisor for waiver from new qualifications upon good cause", quote := "petition the school supervisor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_76 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.76», "", none⟩, rules := [{ kind := .duty, who := "homeliving program", what := "designate one staff member in charge of homeliving operations", quote := "designated as in charge of all" },
        { kind := .duty, who := "homeliving program", what := "advise all staff of lines of authority via approved chart", quote := "advised of the lines of authority" }] }],
    worded := [none] }

noncomputable def c_s36_77 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.77», "", none⟩, rules := [{ kind := .duty, who := "homeliving programs", what := "meet staffing requirements of this section", refs := [⟨UsLaw.Cfr.T25.«s36.77», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s36.77», "b", some 1⟩], quote := "must meet the staffing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.77», "a", some 0⟩, rules := [{ kind := .duty, who := "homeliving program", what := "maintain specified weekday student-to-staff supervisory ratios", quote := "maintain the following student minimum supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.77», "b", some 1⟩, rules := [{ kind := .duty, who := "homeliving program", what := "maintain specified weekend staffing ratios", quote := "staffing ratios apply on weekends" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s36_78 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.78», "", none⟩, rules := [{ kind := .duty, who := "homeliving program offering less than 5 nights service", what := "apply staffing levels from 36.77 using employees working 20+ hours/week", refs := [⟨UsLaw.Cfr.T25.«s36.77», "", none⟩], quote := "staffing levels from 36.77 apply" }] }],
    worded := [none] }

noncomputable def c_s36_79 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.79», "", none⟩, rules := [{ kind := .duty, who := "homeliving program", what := "provide minimum of one half-time behavioral health professional per 50 students", amt := "1 half-time professional / 50 students", quote := "provide a minimum of one half-time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.79», "a", some 0⟩, rules := [{ kind := .permission, who := "homeliving program", what := "fill staffing requirements using contract services, agencies, or volunteer organizations", quote := "fill the staffing requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.79», "b", some 1⟩, rules := [{ kind := .duty, who := "off-reservation homeliving programs", what := "consider providing one full-time behavioral health professional per 50 students", quote := "consider providing one full-time behavioral health" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.79», "c", some 2⟩, rules := [{ kind := .definition, who := "one half-time behavioral health professional", what := "professional working for homeliving program minimum of 20 hours per week", quote := "one half-time behavioral health professional is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.79», "d", some 3⟩, rules := [{ kind := .duty, who := "behavioral health professional", what := "be available at request of homeliving program", cond := ["behavioral health services are obtained through other programs"], quote := "must be available at the request" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s36_80 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.80», "", none⟩, rules := [{ kind := .permission, who := "homeliving program", what := "use same behavioral professional for both boys and girls programs", quote := "use the same behavioral professional" },
        { kind := .duty, who := "homeliving program", what := "base behavioral health staffing requirements on combined enrollment during count period", quote := "based on the combined enrollment" }] }],
    worded := [none] }

noncomputable def c_s36_81 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.81», "", none⟩, rules := [{ kind := .prohibition, who := "homeliving program", what := "use support staff or teachers to meet behavioral health staffing requirements", exc := ["employee has appropriate behavioral health license or certification"], quote := "must not use support staff or teachers" }] }],
    worded := [none] }

noncomputable def c_s36_82 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.82», "", none⟩, rules := [{ kind := .duty, who := "behavioral health professional", what := "average at least 75 percent of work hours with students in dormitories", quote := "average at least 75 percent of their work" },
        { kind := .duty, who := "behavioral health professional", what := "perform dormitory work hours outside academic school day", exc := ["emergency situations deemed by head or designee"], quote := "occur outside of the academic school day" }] }],
    worded := [none] }

noncomputable def c_s36_83 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.83», "", none⟩, rules := [{ kind := .prohibition, who := "student", what := "spend more than 5 hours per week out of academic setting for services", exc := ["emergency situations"], amt := "5 hours per week", quote := "spend no more than 5 hours" }] }],
    worded := [none] }

noncomputable def c_s36_84 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.84», "", none⟩, rules := [{ kind := .permission, who := "homeliving program", what := "hire, contract, or acquire behavioral health professionals to meet requirements", quote := "hire or contract behavioral health professionals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.84», "a", some 0⟩, rules := [{ kind := .duty, who := "homeliving program", what := "ensure at least one individual is licensed/certified school counselor or social worker", quote := "At least one individual must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.84», "b", some 1⟩, rules := [{ kind := .permission, who := "homeliving program", what := "use other individuals with appropriate certifications or licenses for additional staffing", quote := "other individuals with appropriate certifications" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s36_85 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.85», "", none⟩, rules := [{ kind := .exemption, who := "homeliving program", what := "need not make nurse available in evenings", quote := "not required to make a nurse" }] }],
    worded := [none] }

noncomputable def c_s36_86 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.86», "a", some 0⟩, rules := [{ kind := .duty, who := "homeliving program staff and supervisory employees", what := "keep appropriate certification or licensing requirements up to date and on file", quote := "appropriate certification or licensing requirements up" },
        { kind := .duty, who := "homeliving program", what := "provide annual and continuous professional training and development", quote := "provide annual and continuous professional training" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.86», "b", some 1⟩, rules := [{ kind := .duty, who := "homeliving program staff and supervisory employees", what := "receive annual training in specified topics before first day of student occupancy", refs := [⟨UsLaw.Cfr.T25.«s36.86», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s36.86», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s36.86», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s36.86», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s36.86», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s36.86», "b/6", some 7⟩, ⟨UsLaw.Cfr.T25.«s36.86», "b/7", some 8⟩, ⟨UsLaw.Cfr.T25.«s36.86», "b/8", some 9⟩], quote := "receive annual training in the topics" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.86», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.86», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.86», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.86», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.86», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.86», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.86», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.86», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.86», "c", some 10⟩, rules := [{ kind := .duty, who := "homeliving program", what := "provide specified training annually to homeliving staff and supervisory employees", refs := [⟨UsLaw.Cfr.T25.«s36.86», "c/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s36.86», "c/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s36.86», "c/3", some 13⟩, ⟨UsLaw.Cfr.T25.«s36.86», "c/4", some 14⟩, ⟨UsLaw.Cfr.T25.«s36.86», "c/5", some 15⟩, ⟨UsLaw.Cfr.T25.«s36.86», "c/6", some 16⟩, ⟨UsLaw.Cfr.T25.«s36.86», "c/7", some 17⟩, ⟨UsLaw.Cfr.T25.«s36.86», "c/8", some 18⟩, ⟨UsLaw.Cfr.T25.«s36.86», "c/9", some 19⟩], quote := "given the following training annually" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.86», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.86», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.86», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.86», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.86», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.86», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.86», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.86», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.86», "c/9", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s36_90 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.90», "", none⟩, rules := [{ kind := .duty, who := "homeliving programs", what := "provide appropriate safety, tutoring, recreation, and health care services", quote := "provide for appropriate student safety" }] }],
    worded := [none] }

noncomputable def c_s36_91 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.91», "a", some 0⟩, rules := [{ kind := .duty, who := "homeliving behavioral health program", what := "make available specified behavioral health services", refs := [⟨UsLaw.Cfr.T25.«s36.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s36.91», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s36.91», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s36.91», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s36.91», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s36.91», "a/6", some 6⟩], quote := "make available the following services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.91», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.91», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.91», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.91», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.91», "b", some 7⟩, rules := [{ kind := .duty, who := "homeliving behavioral health program", what := "have written procedures for dealing with emergency behavioral health care issues", quote := "have written procedures for dealing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.91», "c", some 8⟩, rules := [{ kind := .permission, who := "parent or guardian", what := "opt out of non-emergency behavioral health services by written request", quote := "opt out of any non-emergency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.91», "d", some 9⟩, rules := [{ kind := .duty, who := "homeliving behavioral health program", what := "consult parents or guardians before child is prescribed behavioral health medication", refs := [⟨UsLaw.Cfr.T25.«s36.91», "e", some 10⟩], quote := "consulted before a child is prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.91», "e", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s36_92 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.92», "", none⟩, rules := [{ kind := .duty, who := "homeliving program", what := "make available specified activities", refs := [⟨UsLaw.Cfr.T25.«s36.92», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s36.92», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s36.92», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s36.92», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s36.92», "e", some 4⟩], quote := "make available the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.92», "a", some 0⟩, rules := [{ kind := .duty, who := "homeliving program", what := "provide 1 hour daily physical activity Mon-Thu, and 2 hours on weekends", quote := "One hour per day of scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.92», "b", some 1⟩, rules := [{ kind := .duty, who := "homeliving program", what := "provide 1 hour study at least 4 days weekly and additional failing-student study", quote := "One hour per day of scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.92», "c", some 2⟩, rules := [{ kind := .duty, who := "homeliving program", what := "provide tutoring during study time", quote := "Tutoring during study time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.92», "d", some 3⟩, rules := [{ kind := .duty, who := "homeliving program", what := "provide Native language or cultural activities", quote := "Native language or cultural activities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.92», "e", some 4⟩, rules := [{ kind := .duty, who := "homeliving program", what := "provide wellness program", quote := "Wellness program that may include" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_93 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.93», "", none⟩, rules := [{ kind := .duty, who := "homeliving program", what := "publish a homeliving handbook", quote := "publish a homeliving handbook" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.93», "a", some 0⟩, rules := [{ kind := .duty, who := "homeliving program", what := "provide each student copy of handbook containing 36.94 provisions", when := "first week in dormitory", refs := [⟨UsLaw.Cfr.T25.«s36.94», "", none⟩], quote := "Provide each student with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.93», "b", some 1⟩, rules := [{ kind := .duty, who := "homeliving program", what := "provide staff, students, and parents updated student rights and responsibilities", when := "first week in dormitory", quote := "Provide all staff, students, and parents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.93», "c", some 2⟩, rules := [{ kind := .duty, who := "homeliving program", what := "conduct orientation on handbook and student rights and responsibilities", when := "first week in dormitory", quote := "Conduct an orientation for all students" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.93», "d", some 3⟩, rules := [{ kind := .duty, who := "homeliving program", what := "ensure written confirmation of receipt and understanding of handbook", when := "first week in dormitory", quote := "confirm in writing that they have" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s36_94 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.94», "", none⟩, rules := [{ kind := .duty, who := "homeliving program", what := "include specified subjects in homeliving handbook", refs := [⟨UsLaw.Cfr.T25.«s36.94», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s36.94», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s36.94», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s36.94», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s36.94», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s36.94», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s36.94», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s36.94», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s36.94», "i", some 8⟩, ⟨UsLaw.Cfr.T25.«s36.94», "j", some 9⟩, ⟨UsLaw.Cfr.T25.«s36.94», "k", some 10⟩, ⟨UsLaw.Cfr.T25.«s36.94», "l", some 11⟩, ⟨UsLaw.Cfr.T25.«s36.94», "m", some 12⟩, ⟨UsLaw.Cfr.T25.«s36.94», "n", some 13⟩, ⟨UsLaw.Cfr.T25.«s36.94», "o", some 14⟩, ⟨UsLaw.Cfr.T25.«s36.94», "p", some 15⟩, ⟨UsLaw.Cfr.T25.«s36.94», "q", some 16⟩, ⟨UsLaw.Cfr.T25.«s36.94», "r", some 17⟩], quote := "contain all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.94», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.94», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.94», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.94», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.94», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.94», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.94», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.94», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.94», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.94», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.94», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.94», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.94», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.94», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.94», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.94», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.94», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.94», "r", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s36_95 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.95», "a", some 0⟩, rules := [{ kind := .duty, who := "homeliving program", what := "clean restrooms, showers, and common areas daily", quote := "cleaned daily" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.95», "b", some 1⟩, rules := [{ kind := .duty, who := "homeliving program", what := "clean rooms daily", quote := "Rooms must be cleaned daily" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.95», "c", some 2⟩, rules := [{ kind := .duty, who := "homeliving program", what := "change and clean linens weekly", quote := "Linens must be changed and cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.95», "d", some 3⟩, rules := [{ kind := .duty, who := "homeliving program", what := "provide linens", quote := "Linens are to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.95», "e", some 4⟩, rules := [{ kind := .duty, who := "homeliving program", what := "provide basic toiletries", quote := "Basic Toiletries must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.95», "f", some 5⟩, rules := [{ kind := .duty, who := "homeliving program", what := "provide functional washing machines and dryers", quote := "Functional washing machines and dryers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_96 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.96», "", none⟩, rules := [{ kind := .power, who := "homeliving program", what := "require students to assist with daily or weekly cleaning", quote := "required to assist with daily" },
        { kind := .duty, who := "homeliving supervisor", what := "maintain ultimate responsibility for cleanliness", quote := "ultimate responsibility of cleanliness rests" },
        { kind := .duty, who := "homeliving program", what := "follow local law or rules regarding chemical use", quote := "local law or rules regarding chemical" }] }],
    worded := [none] }

noncomputable def c_s36_97 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.97», "a", some 0⟩, rules := [{ kind := .duty, who := "homeliving program", what := "make available basic medical, dental, vision, and health services", quote := "make available basic medical, dental, vision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.97», "b", some 1⟩, rules := [{ kind := .duty, who := "homeliving program", what := "have written procedures for dealing with emergency health care issues", quote := "have written procedures for dealing with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.97», "c", some 2⟩, rules := [{ kind := .permission, who := "parent or guardian", what := "opt out of non-emergency services by submitting written request", quote := "opt out of any non-emergency services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s36.97», "d", some 3⟩, rules := [{ kind := .duty, who := "homeliving supervisor or designee", what := "act in loco parentis when parent or guardian cannot be found", quote := "act in loco parentis when" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_98 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.98», "", none⟩, rules := [{ kind := .duty, who := "homeliving program", what := "have isolation rooms available for ill students with contagious conditions", quote := "have an isolation room(s) available" },
        { kind := .duty, who := "homeliving program", what := "provide separate rooms for contagious boys and girls", quote := "Contagious boys and girls should have" },
        { kind := .duty, who := "homeliving program", what := "provide separate shower and restroom access for isolation rooms", quote := "separate access to shower and restroom" },
        { kind := .duty, who := "homeliving program", what := "supervise students isolated for contagious illness at least every 30 minutes", amt := "at least every 30 minutes", quote := "supervised as frequently and as closely" }] }],
    worded := [none] }

noncomputable def c_s36_99 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s36.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s36.99», "", none⟩, rules := [{ kind := .duty, who := "student", what := "have all required State, local, or tribal immunizations before admission", quote := "have all immunizations required" }] }],
    worded := [none] }

noncomputable def c_s37_100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s37.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s37.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.100», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "establish attendance area procedures for Bureau-funded schools", quote := "Establishes procedures for confirming, establishing," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.100», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "this part", what := "encourage consultation and coordination among agencies", quote := "Encourages consultation with and coordination between" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.100», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "this part", what := "define how tribes develop boundary and funding policies", quote := "Defines how tribes may develop policies" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.100», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.100», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "procedures in this part", what := "provide stability for schools", quote := "Provide stability for schools;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.100», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "procedures in this part", what := "assist schools to project student enrollment figures", quote := "Assist schools to project and to track" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.100», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "procedures in this part", what := "adjust for geographic enrollment and capacity changes", quote := "Adjust for geographic changes in enrollment," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.100», "b/4", some 8⟩, rules := [{ kind := .purpose, who := "procedures in this part", what := "avoid overcrowding or stress on limited resources", quote := "Avoid overcrowding or stress on limited resources." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s37_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s37.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s37.101», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "No Child Left Behind Act, Public Law 107-110", quote := "Act means the No Child Left Behind" },
        { kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs in Department of the Interior", quote := "Bureau means the Bureau of Indian Affairs" },
        { kind := .definition, who := "Geographic attendance area", what := "physical land area served by Bureau-funded school", quote := "Geographic attendance area means a physical land" },
        { kind := .definition, who := "Geographic attendance boundary", what := "line delineating physical land area served by school", quote := "Geographic attendance boundary means a line" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or designated representative", quote := "Secretary means the Secretary of the Interior" }] }],
    worded := [none] }

noncomputable def c_s37_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s37.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s37.102», "", none⟩, rules := [{ kind := .other, who := "this part", what := "divide into three subparts with specified applicability", quote := "This part is divided into three subparts." }] }],
    worded := [none] }

noncomputable def c_s37_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s37.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s37.103», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from information collection lacking valid OMB control number", exc := ["collection displays valid OMB Control Number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "no person is required to respond" }] }],
    worded := [none] }

noncomputable def c_s37_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s37.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s37.110», "", none⟩, rules := [{ kind := .power, who := "Tribal governing body or Secretary", what := "determine geographic attendance areas", quote := "The Tribal governing body or the Secretary" }] }],
    worded := [none] }

noncomputable def c_s37_111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s37.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s37.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.111», "a", some 0⟩, rules := [{ kind := .permission, who := "tribal governing body", what := "establish and revise geographical attendance boundaries", scope := "all but ORB schools", quote := "Establish and revise geographical attendance boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.111», "b", some 1⟩, rules := [{ kind := .permission, who := "tribal governing body", what := "authorize resident ISEP-eligible students to receive transportation funding", quote := "Authorize ISEP-eligible students, residing within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.111», "c", some 2⟩, rules := [{ kind := .permission, who := "tribal governing body", what := "authorize nonresident tribal member students to receive transportation funding", quote := "Authorize tribal member students who are ISEP-eligible" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s37_112 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s37.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s37.112», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure each school has geographic attendance boundary", quote := "The Secretary must ensure that each school" }] }],
    worded := [none] }

noncomputable def c_s37_120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s37.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s37.120», "", none⟩, rules := [{ kind := .effect, who := "geographic attendance boundaries", what := "remain in place", exc := ["tribal governing body revises them"], scope := "day schools, on-reservation boarding, peripheral dorms", quote := "remain in place unless the tribal governing" }] }],
    worded := [none] }

noncomputable def c_s37_121 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s37.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s37.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish reservation boundary as geographic attendance boundary", cond := ["only one day school, boarding, or dorm"], quote := "Secretary will establish the reservation boundary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.121», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "establish boundaries for each school or dorm", cond := ["more than one school or dorm"], quote := "the Tribe may choose to establish" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.121», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish boundaries", cond := ["Tribe does not establish boundaries under paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s37.121», "b", some 1⟩], quote := "the Secretary will do so." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_122 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s37.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s37.122», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "change geographic attendance boundaries", cond := ["notified Tribe 6 months ahead", "gave Tribe opportunity to suggest boundaries"], refs := [⟨UsLaw.Cfr.T25.«s37.122», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s37.122», "a/2", some 2⟩], quote := "Secretary can change the geographic attendance boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.122», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.122», "b", some 3⟩, rules := [{ kind := .permission, who := "tribe", what := "ask Secretary to change boundaries by written letter", refs := [⟨UsLaw.Cfr.T25.«s37.122», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s37.122», "b/2", some 5⟩], quote := "A tribe may ask the Secretary to" },
        { kind := .duty, who := "Secretary", what := "consult with affected tribes before deciding on change", quote := "The Secretary must consult with the affected" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.122», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish boundary change in Federal Register", cond := ["Secretary accepts Tribe's suggested change"], quote := "Secretary must publish the change in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.122», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "explain rejection in writing to Tribe", cond := ["Secretary rejects Tribe's suggestion"], refs := [⟨UsLaw.Cfr.T25.«s37.122», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T25.«s37.122», "b/2/ii", some 7⟩], quote := "Secretary will explain in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.122», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.122», "b/2/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_123 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s37.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s37.123», "a", some 0⟩, rules := [{ kind := .power, who := "Tribal governing body", what := "establish process for developing proposed boundaries or changes", quote := "The Tribal governing body establishes a process" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.123», "b", some 1⟩, rules := [{ kind := .power, who := "Tribal governing body", what := "delegate development of proposed boundaries to school boards", quote := "The Tribal governing body may delegate" },
        { kind := .duty, who := "school boards", what := "obtain approval of set boundaries by Tribal governing body", quote := "boundaries set by the school boards must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.123», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribal governing body", what := "send proposed boundaries and approval copy to Secretary", quote := "Tribal governing body must send the proposed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_124 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s37.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s37.124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.124», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe", what := "establish geographic attendance boundaries for new school or dorm", quote := "The tribe; or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s37.124», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish geographic attendance boundaries for new school or dorm", cond := ["tribe chooses not to establish boundaries"], quote := "If the tribe chooses not to establish" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_125 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s37.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s37.125», "", none⟩, rules := [{ kind := .permission, who := "eligible student living off reservation", what := "attend day school, on-reservation boarding school, or dorm", quote := "An eligible student living off a reservation" }] }],
    worded := [none] }

noncomputable def c_s37_130 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s37.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s37.130», "", none⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "establish boundaries for ORBS in consultation with Tribes", quote := "The Secretary or the Secretary's designee," }] }],
    worded := [none] }

noncomputable def c_s37_131 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s37.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s37.131», "", none⟩, rules := [{ kind := .right, who := "any student", what := "eligible to attend an ORBS", quote := "Any student is eligible to attend" }] }],
    worded := [none] }

noncomputable def c_s38_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s38.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s38.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to contract education positions appointed after November 1, 1979", when := "after November 1, 1979", refs := [⟨UsLaw.Cfr.T25.«s38.3», "", none⟩], quote := "This part applies to all individuals appointed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t25/s38.13", what := "applies to tenured employees in competitive and excepted service", refs := [⟨UsLaw.Cfr.T25.«s38.13», "", none⟩], quote := "Section 38.13 applies to employees with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.1», "c", some 2⟩, rules := [{ kind := .effect, who := "negotiated labor relations agreement", what := "governs where conflicting with this part", quote := "the negotiated agreement will govern." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s38.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s38.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "school boards", what := "direct, control, or interrupt BIA employees' day-to-day activities", quote := "School boards may not direct" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "local school or agency", what := "develop employee handbook covering working and hiring conditions", refs := [⟨UsLaw.Cfr.T25.«s38.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "local school or agency", what := "develop employee handbook covering personnel adapting to local situations", refs := [⟨UsLaw.Cfr.T25.«s38.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "local school or agency", what := "develop employee handbook covering compliance with school board policies", refs := [⟨UsLaw.Cfr.T25.«s38.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.10», "c", some 5⟩, rules := [{ kind := .duty, who := "Bureau", what := "notify employees of contract renewal intent", when := "60 calendar days before school term ends", quote := "Employees will be notified 60 calendar" },
        { kind := .duty, who := "employee", what := "agree in writing to serve for next school term", cond := ["contract is to be renewed"], when := "within 14 calendar days of notice", quote := "individual must agree in writing to" },
        { kind := .effect, who := "employee", what := "voluntarily forfeit right to continuing employment", cond := ["renewal agreement not received within 14 days"], quote := "employee has voluntarily forfeited his or" },
        { kind := .effect, who := "employee contract", what := "terminate and future appointment subject to 38.7(k) restriction", cond := ["individual agrees to serve but fails to report"], refs := [⟨UsLaw.Cfr.T25.«s38.7», "k", some 26⟩], quote := "contract will be terminated and the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.10», "d", some 6⟩, rules := [{ kind := .permission, who := "employee accepting contract renewal", what := "be appointed to another Federal position during recess", refs := [⟨UsLaw.Usc.T5.«s5533», "", none⟩], quote := "may be appointed to another Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.10», "e", some 7⟩, rules := [{ kind := .effect, who := "EEO procedures under 29 CFR part 1613", what := "apply to contract employees under this part", quote := "Equal Employment Opportunity (EEO) procedures" },
        { kind := .purpose, who := "BIA", what := "treat all employees and applicants equally within Indian preference", quote := "policy of the BIA that all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.10», "f", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "publish rapid and equitable grievance resolution procedures", quote := "Director shall publish in 62 BIAM" },
        { kind := .effect, who := "negotiated grievance procedure", what := "serve as exclusive redress for matters within its scope", cond := ["covered by exclusive bargaining agreement"], quote := "negotiated grievance procedure is the exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.10», "g", some 9⟩, rules := [{ kind := .duty, who := "supervisor", what := "meet with employee to discuss performance at specified frequencies", quote := "minimum number of times a supervisor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s38_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s38.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s38.11», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "maintain regular school term of at least 180 days", exc := ["waiver granted under 25 CFR 36.61"], amt := "180 student instructional days", quote := "length of the regular school term" }] }],
    worded := [none] }

noncomputable def c_s38_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s38.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "a/1", some 1⟩, rules := [{ kind := .right, who := "full-time school-term employee", what := "receive 28 hours personal and 12 hours emergency leave", cond := ["contract length exceeds 24 weeks"], amt := "40 hours", quote := "will receive 28 hours of personal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "school-term employee", what := "request personal leave in advance or emergency leave immediately", quote := "will request the use of this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "supervisor", what := "make final approval of personal or emergency leave", quote := "Final approval rests with the supervisor" },
        { kind := .prohibition, who := "school-term employee", what := "receive compensation for or carry over unused personal leave", quote := "No compensation for or carryover of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "a/2", some 4⟩, rules := [{ kind := .definition, who := "sick leave", what := "approved absence for non-work-related injury or illness", refs := [⟨UsLaw.Cfr.T25.«s38.12», "a/2", some 4⟩], quote := "Sick leave is an absence approved" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "full-time school-term employee", what := "accrue sick leave at four hours per biweekly period", amt := "4 hours", quote := "Sick leave shall accrue at the" },
        { kind := .prohibition, who := "Bureau", what := "precredit or advance sick leave to full-time school-term employee", quote := "no precredit or advance of sick" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "reemployed educator", what := "have accumulated sick leave recredited", cond := ["reemployed within three years of separation"], quote := "Accumulated sick leave at the time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "a/3", some 7⟩, rules := [{ kind := .permission, who := "full-time school-term employee", what := "receive up to 136 hours school vacation time", amt := "136 hours", quote := "may receive up to 136 hours" },
        { kind := .prohibition, who := "full-time school-term employee", what := "schedule vacation outside instructional year, receive compensation, or carryover", quote := "may not be scheduled before the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "b/1", some 9⟩, rules := [{ kind := .right, who := "full-time year-long employee", what := "receive vacation leave based on years of Federal service", cond := ["contract length exceeds 24 weeks"], quote := "Absence approved in advance by the" },
        { kind := .power, who := "supervisor", what := "determine when vacation leave may be used", quote := "supervisor will determine when vacation leave" },
        { kind := .permission, who := "full-time year-long employee", what := "carry up to 200 hours of vacation leave forward", amt := "200 hours", quote := "may carry into succeeding years up" },
        { kind := .effect, who := "full-time year-long employee", what := "forfeit vacation leave unused at time of separation", quote := "Leave unused at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "b/2", some 10⟩, rules := [{ kind := .right, who := "full-time year-long employee", what := "accumulate and use sick leave under 38.12(a)(2)", refs := [⟨UsLaw.Cfr.T25.«s38.12», "a/2", some 4⟩], quote := "Sick leave accumulation and use is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "c/1", some 12⟩, rules := [{ kind := .right, who := "part-time year-long employee over 20 hours", what := "receive vacation leave based on years of Federal service", cond := ["contract length exceeds 24 weeks"], quote := "authorized on a per year basis" },
        { kind := .power, who := "supervisor", what := "determine when vacation leave may be used", quote := "supervisor shall determine when vacation leave" },
        { kind := .permission, who := "part-time year-long employee over 20 hours", what := "carry over up to 104 hours vacation leave", amt := "104 hours", quote := "may carry over up to 104" },
        { kind := .effect, who := "part-time year-long employee over 20 hours", what := "forfeit vacation leave unused at time of separation", quote := "Leave unused at the time of separation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "c/2", some 13⟩, rules := [{ kind := .effect, who := "part-time year-long employee over 20 hours", what := "accumulate sick leave at three hours per biweekly period", amt := "3 hours", quote := "Sick leave is accumulated on the" },
        { kind := .prohibition, who := "Bureau", what := "precredit or advance sick leave to part-time year-long employee", quote := "no precredit or advance of sick leave" },
        { kind := .effect, who := "reemployed educator", what := "have accumulated sick leave recredited", cond := ["reemployed within three years of separation"], quote := "Accumulated sick leave at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "d/1", some 15⟩, rules := [{ kind := .right, who := "part-time school-term employee over 20 hours", what := "receive vacation time, personal/emergency leave, and sick leave", cond := ["contract length exceeds 24 weeks for personal/emergency"], amt := "102 hours vacation, 20 hours personal, 63 hours sick", quote := "may receive a maximum of 102" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "part-time school-term employee over 20 hours", what := "request personal leave in writing or emergency leave immediately", quote := "will request the use of this leave" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "d/3", some 17⟩, rules := [{ kind := .power, who := "supervisor", what := "make final approval of personal or emergency leave", quote := "Final approval rests with the supervisor. This" },
        { kind := .prohibition, who := "part-time school-term employee over 20 hours", what := "receive compensation for or carry over unused personal/emergency leave", quote := "No compensation for or carryover of unused" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "d/4", some 18⟩, rules := [{ kind := .definition, who := "sick leave", what := "approved absence for non-work-related incapacity, illness, or medical appointments", refs := [⟨UsLaw.Cfr.T25.«s38.12», "d/4", some 18⟩], quote := "Sick leave is an absence approved by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "d/4/i", some 19⟩, rules := [{ kind := .effect, who := "part-time school-term employee over 20 hours", what := "accrue sick leave at three hours per pay period", when := "first 21 pay periods of contract", amt := "3 hours", quote := "Sick leave shall accrue at the rate" },
        { kind := .prohibition, who := "Bureau", what := "precredit or advance sick leave to part-time school-term employee", quote := "no precredit or advance for sick leave" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "d/4/ii", some 20⟩, rules := [{ kind := .effect, who := "reemployed educator", what := "have accumulated sick leave recredited", cond := ["reemployed within three years of separation"], quote := "Accumulated sick leave at the time of separation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "d/5", some 21⟩, rules := [{ kind := .permission, who := "part-time school-term employee over 20 hours", what := "receive up to 102 hours school vacation time", amt := "102 hours", quote := "Part-time employees may receive up to" },
        { kind := .power, who := "school supervisor, ASE, or AEPA", what := "administratively determine approval for school vacation time use", quote := "Approval for the use of this time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "d/5/i", some 22⟩, rules := [{ kind := .effect, who := "part-time school-term employee", what := "receive vacation time only at program convenience, not right", quote := "approved at the convenience of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "d/5/ii", some 23⟩, rules := [{ kind := .prohibition, who := "part-time school-term employee over 20 hours", what := "receive pay for or carry over unused vacation time", quote := "Vacation time cannot be paid for or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "e/1", some 25⟩, rules := [{ kind := .permission, who := "employee", what := "take leave without pay", cond := ["prescheduled and approved by designated official"], quote := "an employee may be on leave" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "e/2", some 26⟩, rules := [{ kind := .effect, who := "unscheduled, unapproved, or unexcused absence", what := "constitute absence without leave", quote := "considered absence without leave" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "e/3", some 27⟩, rules := [{ kind := .right, who := "employee", what := "paid absence for court and military leave", refs := [⟨UsLaw.Usc.T5.«s6322», "", none⟩, ⟨UsLaw.Usc.T5.«s6323», "", none⟩], quote := "Employees are entitled to paid absence" },
        { kind := .permission, who := "Bureau", what := "request employees schedule military leave outside school session", quote := "Employees may be requested to schedule" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "e/4", some 28⟩, rules := [{ kind := .definition, who := "administrative leave", what := "excused absence administratively authorized without loss of pay or leave", refs := [⟨UsLaw.Cfr.T25.«s38.12», "e/4", some 28⟩], quote := "Administrative leave is an excused absence" },
        { kind := .power, who := "school supervisor, ASE, or AEPA", what := "grant administrative leave", quote := "school supervisor, ASE or AEPA will" },
        { kind := .power, who := "ASE or AEPA", what := "approve school closing", quote := "school closing must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "f", some 29⟩, rules := [{ kind := .exemption, who := "educator working 20 hours or less weekly", what := "eligibility for any type of paid leave", quote := "are not eligible for any type" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "g", some 30⟩, rules := [{ kind := .prohibition, who := "school term educator", what := "earn or use accumulated paid leave between school terms", quote := "no paid leave is earned nor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "h", some 31⟩, rules := [{ kind := .exemption, who := "intermittent contract employee", what := "eligibility for any type of paid leave", quote := "are not eligible for any type of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.12», "h/i", some 32⟩, rules := [{ kind := .effect, who := "employee", what := "carry over accrued annual leave upon contract conversion", quote := "will be carried over and made" },
        { kind := .effect, who := "employee", what := "carry over accrued sick leave upon contract conversion", refs := [⟨UsLaw.Cfr.T25.«s38.12», "a/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s38.12», "b/2", some 10⟩], quote := "credited to the employee's sick leave" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s38_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s38.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s38.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "continue October 31, 1979 education employees under original appointment", when := "serving without time limitation", quote := "shall be continued in their positions" },
        { kind := .right, who := "status quo employee", what := "receive any changes in compensation attached to position", quote := "entitled to receive any changes in" },
        { kind := .effect, who := "status quo employee", what := "terms, conditions, status, and entitlements determined by competitive service", quote := "terms and conditions of their appointment" },
        { kind := .effect, who := "status quo employee moving to contract", what := "convert employment terms to those under this part", quote := "Such movement shall change the terms" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.13», "b", some 1⟩, rules := [{ kind := .effect, who := "non-Indian employee", what := "lose early-out retirement eligibility under Pub. L. 96-135", cond := ["tribe or school board waives Indian preference"], quote := "employee loses the early-out retirement eligibility" },
        { kind := .duty, who := "Bureau", what := "sign and place waiver memorandum and resolution in OPF", quote := "memorandum for the record on BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.13», "c", some 2⟩, rules := [{ kind := .permission, who := "status quo employee", what := "request in writing conversion to contract position", quote := "Status quo employees may request in" },
        { kind := .power, who := "school board", what := "determine whether status quo employee should convert to contract", quote := "determination made by such school board" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.13», "c/1", some 3⟩, rules := [{ kind := .effect, who := "school board failure to act within 30 days", what := "constitute disapproval of proposed conversion", when := "within 30 days of request receipt", quote := "Failure of the school board to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.13», "c/2", some 4⟩, rules := [{ kind := .effect, who := "status quo education employee", what := "involuntary change in position does not affect current status", cond := ["approved by school board"], quote := "involuntary change in position shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s38.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s38.14», "a", some 0⟩, rules := [{ kind := .power, who := "ASE or AEPA", what := "accept voluntary services for Bureau schools from private sector", cond := ["approved by local school board"], quote := "accept voluntary services on behalf of" },
        { kind := .prohibition, who := "Bureau", what := "require Federal employees to work uncompensated or displace employees", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.14», "b", some 1⟩, rules := [{ kind := .duty, who := "volunteer, school supervisor, and school board", what := "jointly complete written volunteer service agreement", quote := "jointly completed by the volunteer, the" },
        { kind := .duty, who := "student, institution representative, and school supervisor", what := "jointly complete volunteer agreement for credit", quote := "jointly completed by the student, a" },
        { kind := .duty, who := "volunteering organization official, supervisor, and school board", what := "sign volunteer group agreement with list and numbers attached", quote := "signed by an official of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.14», "c", some 2⟩, rules := [{ kind := .duty, who := "school", what := "comply with Federal and State minor employment standards", quote := "schools shall comply with appropriate Federal" },
        { kind := .duty, who := "volunteer under 18", what := "obtain written parental or guardian permission", quote := "All volunteers under the age of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.14», "d", some 3⟩, rules := [{ kind := .effect, who := "volunteer", what := "not considered Federal employee except for specific statutory purposes", quote := "not considered Federal employees for any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.14», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.14», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.14», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.14», "e", some 7⟩, rules := [{ kind := .power, who := "school supervisor, ASE, AEPA, and school board", what := "decide reimbursement and amount for volunteer travel expenses", quote := "decision to reimburse travel and other" },
        { kind := .prohibition, who := "Bureau", what := "reimburse volunteer travel exceeding comparable temporary employee cost", quote := "cannot exceed the cost of employing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.14», "f", some 8⟩, rules := [{ kind := .duty, who := "school supervisor", what := "submit volunteer reports to ASE or AEPA annually", when := "by October 31 of each year", quote := "School supervisors shall submit reports on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s38_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s38.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s38.15», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Southwestern Indian Polytechnic Institute independent personnel system", quote := "Southwestern Indian Polytechnic Institute has an" },
        { kind := .other, who := "Bureau", what := "locate Indian Affairs Manual Part 20 at specified offices", quote := "manual system may be found in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.15», "b", some 1⟩, rules := [{ kind := .effect, who := "SIPI personnel system", what := "place in excepted service for classification, staffing, and discipline", quote := "personnel system is in the excepted" },
        { kind := .effect, who := "Office of Personnel Management", what := "retain jurisdiction over leave, retirement, and benefits for SIPI", quote := "remain under the jurisdiction of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s38.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s38.2», "a", some 0⟩, rules := [{ kind := .other, who := "Standard Form 171", what := "used for information collection under § 38.5", refs := [⟨UsLaw.Cfr.T25.«s38.5», "", none⟩], quote := "use Standard Form 171 for collection," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.2», "b", some 1⟩, rules := [{ kind := .other, who := "voluntary services collection", what := "approved under clearance number 1076-0116", refs := [⟨UsLaw.Cfr.T25.«s38.14», "", none⟩], quote := "assigned clearance number 1076-0116." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s38.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s38.3», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "organizational unit providing direct services to Indian Tribes", quote := "Agency means the current organizational unit" },
        { kind := .definition, who := "Agency school board", what := "body appointed by school boards of Agency schools", quote := "Agency school board as defined in section" },
        { kind := .definition, who := "Agency Superintendent for Education", what := "Bureau official in charge of Agency education functions", quote := "Agency Superintendent for Education (ASE) means" },
        { kind := .definition, who := "Area Education Programs Administrator", what := "official in charge of Area Education Office", quote := "Area Education Programs Administrator (AEPA) means" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Indian Affairs of Interior", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs of Department of the Interior", quote := "Bureau means the Bureau of Indian Affairs" },
        { kind := .definition, who := "Consult", what := "providing information, discussing, and considering school board response", refs := [⟨UsLaw.Cfr.T25.«s38.7», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s38.7», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s38.7», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s38.9», "e/3", some 14⟩], quote := "Consult, as used in this part" },
        { kind := .definition, who := "Director", what := "Deputy to Assistant Secretary/Director—Indian Affairs", quote := "Director means the Deputy to the Assistant" },
        { kind := .definition, who := "Discharge", what := "separation of an employee during term of contract", quote := "Discharge means the separation of an employee" },
        { kind := .definition, who := "Education function", what := "administration and implementation of Bureau education programs", quote := "Education function means the administration and" },
        { kind := .definition, who := "Education position", what := "Bureau position performing school-term instruction/support or Agency-level education", refs := [⟨UsLaw.Cfr.T25.«s38.3», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s38.3», "b", some 5⟩], quote := "Education position, means a position in" },
        { kind := .definition, who := "Educator", what := "individual employed in education position under § 38.3", refs := [⟨UsLaw.Cfr.T25.«s38.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Employment contract", what := "signed agreement between Bureau and employee specifying terms", quote := "" },
        { kind := .definition, who := "Involuntary change in position", what := "release instigated by program change beyond employee control", quote := "" },
        { kind := .definition, who := "Local school board", what := "body chosen under tribal law or elected by parents", quote := "" },
        { kind := .definition, who := "Probationary period", what := "extension of process reviewing appointee's character and ability", quote := "" },
        { kind := .definition, who := "School board", what := "Agency school board or local school board", quote := "" },
        { kind := .definition, who := "School supervisor", what := "Bureau official in charge of a Bureau school", quote := "" },
        { kind := .definition, who := "School term", what := "term beginning usually summer/fall and ending in spring", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.3», "b", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s38.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s38.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish positions required to carry out education function", quote := "The Director shall establish the kinds of" },
        { kind := .prohibition, who := "Bureau", what := "establish or continue position without funds or demonstrable need", refs := [⟨UsLaw.Cfr.T25.«s38.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s38.4», "a/2", some 2⟩], quote := "No position will be established or continued" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "restrict regular operations positions to school term or program", quote := "Positions established for regular school operations will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s38.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s38.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "set qualification requirements at least equivalent to State requirements", quote := "Job qualification requirements shall be at least" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish qualifications by submitting application and transcript", quote := "An applicant for an education position must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "School boards", what := "waive formal education and certification for tribal language teachers", quote := "School boards may waive formal education and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.5», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "set pay rate higher than qualified educators at school", scope := "tribal members appointed under waiver", quote := "may not have their basic pay rate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.5», "c", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "require local officials to maintain applicant lists", quote := "Director shall require each ASE, AEPA," },
        { kind := .duty, who := "local education officials", what := "purge applications on file annually", when := "annually", quote := "Applications on file shall be purged annually." },
        { kind := .duty, who := "Director", what := "maintain national list of qualified applicants", quote := "The Director shall maintain a national list" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.5», "d", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "review and update Indian Educators Program annually", when := "annually", quote := "Director shall review annually the Bureau's" },
        { kind := .duty, who := "Director", what := "define training plans and promotional opportunities for trainees", quote := "The Director will define individual training plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s38.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish basic compensation schedule for BIAM part 62 levels", quote := "The Director shall establish a schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum pay", what := "cannot exceed step 10 of General Schedule by over 10%", amt := "max 110% of GS step 10", quote := "maximum pay shall not exceed step 10" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "determine teacher and counselor compensation under Defense Department Overseas Act", quote := "basic compensation for teachers and counselors, including" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "d/1", some 4⟩, rules := [{ kind := .effect, who := "basic compensation", what := "adjust upon contract renewal by incentive and performance increments", exc := ["teachers, counselors, dormitory/homeliving counselors"], refs := [⟨UsLaw.Cfr.T25.«s38.6», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T25.«s38.6», "d/1/ii", some 6⟩], quote := "adjustments in an employee's basic compensation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "d/2", some 7⟩, rules := [{ kind := .permission, who := "Bureau", what := "award pay increments based on education per 62 BIAM", quote := "Pay increments based on education may be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "e/1", some 9⟩, rules := [{ kind := .power, who := "Director", what := "authorize staffing differential not exceeding 25 percent", amt := "max 25%", refs := [⟨UsLaw.Cfr.T25.«s38.6», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T25.«s38.6», "e/1/ii", some 11⟩], quote := "authorize payment of a staffing differential not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "e/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "e/2", some 12⟩, rules := [{ kind := .power, who := "Director", what := "approve special rates for recruitment and retention", quote := "Special rates may be established for recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Bureau", what := "pay educators biweekly during contract term", quote := "Educators shall be paid on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "f/2", some 15⟩, rules := [{ kind := .effect, who := "contract educator pay", what := "begins on effective date and ceases upon resignation/discharge", quote := "payment under the contract is to begin" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "f/3", some 16⟩, rules := [{ kind := .duty, who := "educator", what := "elect pay prorated over academic term or 12 months", when := "within 30 days prior to school term", quote := "each educator must elect whether to have" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "f/3/i", some 17⟩, rules := [{ kind := .permission, who := "educator", what := "change proration election once during school term", when := "two weeks prior to end of 5th month", quote := "Each educator may change such election once" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "f/3/ii", some 18⟩, rules := [{ kind := .permission, who := "educator on 12-month proration", what := "elect lump sum payout at end of school term", when := "four weeks prior to end of term", quote := "elect to be paid in one lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "f/3/iii", some 19⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "cause educator loss of pay or benefits from elections", quote := "No educator shall suffer a loss of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "f/4", some 20⟩, rules := [{ kind := .permission, who := "employee assigned to extracurricular activity", what := "elect annual stipend in lieu of overtime or compensatory time", quote := "may elect annually at the beginning of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "f/4/i", some 21⟩, rules := [{ kind := .power, who := "Director", what := "establish extracurricular stipend schedule for each Bureau Area", quote := "The Director is authorized to establish a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "f/4/ii", some 22⟩, rules := [{ kind := .effect, who := "extracurricular stipend", what := "supplements base pay and excludes from retirement salary calculation", quote := "supplement to the employee's base pay and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.6», "f/4/iii", some 23⟩, rules := [{ kind := .duty, who := "Bureau", what := "pay stipend in equal payments over activity period", quote := "employee shall be paid the stipend in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s38_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s38.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "a", some 0⟩, rules := [{ kind := .power, who := "school supervisor", what := "appoint local Bureau school employees", quote := "shall be appointed only by the school supervisor" },
        { kind := .duty, who := "school supervisor", what := "consult school board before local school employee is employed", when := "before local school employee is employed", quote := "school board shall be consulted" },
        { kind := .permission, who := "school supervisor", what := "finalize individual appointment upon formal written certified determination", when := "upon receipt of a formal written determination", quote := "appointment may be finalized only upon receipt" },
        { kind := .procedure, who := "local school board", what := "receive written determination within reasonable period not exceeding 30 days", amt := "30 days", quote := "not to exceed 30 days" },
        { kind := .effect, who := "proposed appointment", what := "deemed approved if school board fails to act within period", when := "failure to act within this period", quote := "have the effect of approving the proposed appointment" },
        { kind := .duty, who := "local school board", what := "use same written procedure to disapprove appointment", quote := "use the same written procedure to disapprove" },
        { kind := .permission, who := "school supervisor", what := "appeal local school board appointment determination to ASE or AEPA", when := "within 10 days of receipt", quote := "may appeal to the ASE, or, where appropriate" },
        { kind := .duty, who := "school supervisor", what := "file written appeal statement describing action and reasons within 10 days", when := "within 10 days of receipt", quote := "must be filed within 10 days of receipt" },
        { kind := .duty, who := "school supervisor", what := "submit copy of appeal statement to school board", quote := "copy of such statement shall be submitted" },
        { kind := .right, who := "local school board", what := "respond in writing to appeal within 10 calendar days", amt := "10 calendar days", quote := "afforded an opportunity to respond, not to exceed" },
        { kind := .power, who := "ASE or AEPA", what := "overturn action of local school board for cause", quote := "may, for cause, overturn the action" },
        { kind := .duty, who := "ASE or AEPA", what := "transmit written appeal determination to board and supervisor within 10 days", when := "within 10 calendar days", quote := "must transmit the determination of the appeal" },
        { kind := .effect, who := "local school board determination", what := "deemed approved if ASE or AEPA fails to act within 10 days", when := "failure to act within 10 calendar days", quote := "have the effect of approving the local school board's determination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "b", some 1⟩, rules := [{ kind := .power, who := "ASE or AEPA", what := "appoint school supervisors", quote := "School supervisors may be appointed only by the ASE" },
        { kind := .duty, who := "ASE or AEPA", what := "consult school board before school supervisor is employed", when := "before the school supervisor is employed", quote := "school board shall be consulted before" },
        { kind := .permission, who := "ASE or AEPA", what := "finalize appointment upon receipt of formal written determination", quote := "appointment may be finalized upon receipt" },
        { kind := .procedure, who := "school board", what := "receive written determination within reasonable period not exceeding 30 days", amt := "30 days", quote := "not to exceed 30 days" },
        { kind := .effect, who := "proposed appointment", what := "deemed approved if school board fails to act within 30 days", when := "failure to act within this period", quote := "have the effect of approving the proposed appointment" },
        { kind := .duty, who := "school board", what := "use same procedure to disapprove an appointment", quote := "shall use the same procedure to disapprove" },
        { kind := .permission, who := "ASE or AEPA", what := "appeal school board appointment determination to Director", when := "within 20 calendar days of receipt", quote := "may appeal to the Director by filing" },
        { kind := .duty, who := "ASE or AEPA", what := "submit copy of appeal statement to local school board", quote := "copy of the statement shall be submitted" },
        { kind := .right, who := "local school board", what := "respond in writing to appeal within 10 calendar days", amt := "10 calendar days", quote := "afforded an opportunity to respond, within 10" },
        { kind := .power, who := "Director", what := "reverse determination for cause set out in writing to school board", quote := "Director may reverse the determination for cause" },
        { kind := .duty, who := "Director", what := "transmit written appeal determination to board and ASE or AEPA", when := "within 20 calendar days of response", quote := "Director shall transmit the determination of the appeal" },
        { kind := .effect, who := "school board determination", what := "deemed approved if Director fails to act within 20 days", when := "failure by Director to act within 20 days", quote := "have the effect of approving the school board's determination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "c", some 2⟩, rules := [{ kind := .power, who := "ASE", what := "appoint Agency office education program employees", quote := "Appointments to Agency office education positions may" },
        { kind := .duty, who := "ASE", what := "consult Agency school board before agency education employee is employed", when := "before agency education employee is employed", quote := "Agency school board shall be consulted before" },
        { kind := .permission, who := "ASE", what := "finalize appointment upon receipt of formal written determination", quote := "appointment may be finalized upon receipt" },
        { kind := .procedure, who := "Agency school board", what := "receive written determination within reasonable period not exceeding 30 days", amt := "30 days", quote := "not to exceed 30 days" },
        { kind := .effect, who := "proposed appointment", what := "deemed approved if Agency school board fails to act", when := "failure to act within this period", quote := "have the effect of approving the proposed appointment" },
        { kind := .duty, who := "Agency school board", what := "use same written procedure to disapprove an appointment", quote := "Agency school board shall use the same" },
        { kind := .permission, who := "ASE", what := "appeal Agency school board appointment determination to Director", when := "within 20 calendar days of receipt", quote := "ASE may appeal to the Director by" },
        { kind := .duty, who := "ASE", what := "submit copy of appeal statement to Agency school board", quote := "copy of the statement shall be submitted" },
        { kind := .right, who := "Agency school board", what := "respond in writing to appeal within 10 calendar days", amt := "10 calendar days", quote := "afforded an opportunity to respond, within 10" },
        { kind := .power, who := "Director", what := "overturn Agency school board determination for cause", quote := "Director may, for cause, overturn the" },
        { kind := .duty, who := "Director", what := "transmit written appeal determination to board and ASE within 20 days", when := "within 20 days of response", quote := "Director shall transmit the determination of the appeal" },
        { kind := .effect, who := "Agency school board determination", what := "deemed approved if Director fails to act within 20 days", when := "failure to act within 20 calendar days", quote := "have the effect of approving the school's board's determination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "issue employment contracts each year for contract education positions", when := "each year", quote := "Bureau shall issue employment contracts each year" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "e", some 4⟩, rules := [{ kind := .duty, who := "official involved", what := "notify or consult Agency school board or tribal organization", cond := ["local school board not established or not operational"], quote := "official involved shall notify or consult with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "f", some 5⟩, rules := [{ kind := .effect, who := "provisional or limited state certificate", what := "not considered full certification allowing only provisional contract", quote := "only a provisional contract may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "f/1/i", some 7⟩, rules := [{ kind := .permission, who := "Bureau", what := "issue provisional contract after determining fully qualified individual unavailable", cond := ["fully qualified individual is not available"], refs := [⟨UsLaw.Cfr.T25.«s38.7», "f", some 5⟩], quote := "After it is determined that an individual" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "f/1/ii", some 8⟩, rules := [{ kind := .permission, who := "Bureau", what := "issue provisional contract for converting status quo employee lacking requirements", cond := ["status quo employee does not meet requirements"], refs := [⟨UsLaw.Cfr.T25.«s38.7», "f", some 5⟩], quote := "conversion of a status quo employee who" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Bureau", what := "consult appropriate school board prior to provisional contract", when := "prior to the contract", refs := [⟨UsLaw.Cfr.T25.«s38.7», "f", some 5⟩], quote := "Consultation with the appropriate school board is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "f/3", some 10⟩, rules := [{ kind := .effect, who := "provisional contract", what := "may be of 12-month or school-term duration", refs := [⟨UsLaw.Cfr.T25.«s38.7», "f", some 5⟩], quote := "contract may be of 12-month or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "f/4", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "make satisfactory progress toward meeting full qualification requirements", refs := [⟨UsLaw.Cfr.T25.«s38.7», "f", some 5⟩], quote := "required to make satisfactory progress toward meeting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "f/5", some 12⟩, rules := [{ kind := .duty, who := "Bureau", what := "terminate provisional contract if employee fails qualification progress requirements", cond := ["employee fails to meet requirements"], refs := [⟨UsLaw.Cfr.T25.«s38.7», "f/4", some 11⟩], quote := "contract will be terminated" },
        { kind := .prohibition, who := "employee", what := "grieve or appeal termination under paragraph f", refs := [⟨UsLaw.Cfr.T25.«s38.7», "f", some 5⟩], quote := "Such termination cannot be grieved or appealed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "g", some 13⟩, rules := [{ kind := .effect, who := "appointment from local applicant list", what := "conditional for 90 days if individual applied nationally and locally", amt := "90 days", quote := "appointment shall be conditional for 90 days" },
        { kind := .duty, who := "Bureau", what := "examine application and background to determine if more qualified individual exists", when := "during 90-day conditional period", refs := [⟨UsLaw.Cfr.T25.«s38.7», "g", some 13⟩], quote := "application and background shall be examined" },
        { kind := .exemption, who := "removal during conditional period", what := "exempt from discharge, hearing, or grievance procedures", when := "during 90-day conditional period", refs := [⟨UsLaw.Cfr.T25.«s38.7», "g", some 13⟩], quote := "Removal during this period is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "h/1", some 15⟩, rules := [{ kind := .power, who := "school supervisor", what := "make short-term contracts when immediate action needed and consultation impossible", cond := ["immediate action necessary and consultation impossible"], refs := [⟨UsLaw.Cfr.T25.«s38.7», "h/1/i", some 16⟩, ⟨UsLaw.Cfr.T25.«s38.7», "h/1/ii", some 17⟩, ⟨UsLaw.Cfr.T25.«s38.7», "h/1/iii", some 18⟩], quote := "short-term contracts may be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "h/1/i", some 16⟩, rules := [{ kind := .effect, who := "short-term contract length", what := "not to exceed 60 days or next board meeting", amt := "60 days", refs := [⟨UsLaw.Cfr.T25.«s38.7», "h/1", some 15⟩], quote := "length of the contract will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "h/1/ii", some 17⟩, rules := [{ kind := .power, who := "school supervisor", what := "extend short-term contract for school year if board takes no action", cond := ["board meets and takes no action"], refs := [⟨UsLaw.Cfr.T25.«s38.7», "h/1", some 15⟩], quote := "short-term contract may be extended for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "h/1/iii", some 18⟩, rules := [{ kind := .duty, who := "school supervisor", what := "fully inform local school board of all short-term contracts", refs := [⟨UsLaw.Cfr.T25.«s38.7», "h/1", some 15⟩], quote := "responsibility of the school supervisor to fully" },
        { kind := .penalty, who := "school supervisor", what := "discharge upon board request for failure to inform of short-term contracts", cond := ["board requests discharge for failure to inform"], refs := [⟨UsLaw.Cfr.T25.«s38.7», "h/1/iii", some 18⟩], quote := "reason to discharge the school supervisor if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "h/2", some 19⟩, rules := [{ kind := .power, who := "local school board", what := "authorize school supervisor to make emergency short-term contracts", scope := "classroom, dormitory, and health and safety positions", refs := [⟨UsLaw.Cfr.T25.«s38.7», "h/2/i", some 20⟩, ⟨UsLaw.Cfr.T25.«s38.7», "h/2/ii", some 21⟩, ⟨UsLaw.Cfr.T25.«s38.7», "h/2/iii", some 22⟩, ⟨UsLaw.Cfr.T25.«s38.7», "h/2/iv", some 23⟩], quote := "local school board may authorize the school" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "h/2/i", some 20⟩, rules := [{ kind := .permission, who := "school supervisor", what := "make short-term contracts without regard to qualifications", cond := ["local and agency lists exhausted"], refs := [⟨UsLaw.Cfr.T25.«s38.7», "h/2", some 19⟩], quote := "may be made without regard to qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "h/2/ii", some 21⟩, rules := [{ kind := .effect, who := "pay level", what := "based on qualifications of individual if lower than position requirements", refs := [⟨UsLaw.Cfr.T25.«s38.7», "h/2", some 19⟩], quote := "pay level will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "h/2/iii", some 22⟩, rules := [{ kind := .prohibition, who := "school supervisor", what := "exceed school term or renew or extend emergency short-term contract", refs := [⟨UsLaw.Cfr.T25.«s38.7», "h/2", some 19⟩], quote := "may not exceed the school term and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "h/2/iv", some 23⟩, rules := [{ kind := .duty, who := "school supervisor", what := "determine every 60 days if qualified individuals placed on lists", when := "every 60 days", refs := [⟨UsLaw.Cfr.T25.«s38.7», "h/2", some 19⟩], quote := "Every 60 days the school supervisor will" },
        { kind := .duty, who := "school supervisor", what := "terminate emergency appointment when qualified individual is appointed", cond := ["qualified individual on list accepts employment"], refs := [⟨UsLaw.Cfr.T25.«s38.7», "h/2", some 19⟩], quote := "must terminate the emergency appointment at the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "i", some 24⟩, rules := [{ kind := .permission, who := "Bureau", what := "advertise and fill position under temporary contract for one year or less", amt := "1 year", quote := "position may be advertised as a temporary" },
        { kind := .duty, who := "Bureau", what := "obtain school board approval for temporary contract and extension", quote := "requires the same school board approval as" },
        { kind := .permission, who := "Bureau", what := "extend temporary position up to one additional year with board approval", amt := "1 year", quote := "extended for up to one additional year" },
        { kind := .permission, who := "Bureau", what := "terminate temporary contracts at any time without approval or grievance procedures", quote := "Temporary contracts may be terminated at any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "j", some 25⟩, rules := [{ kind := .exemption, who := "personnel action", what := "exempt from Indian preference laws if tribal organization grants written waiver", cond := ["tribal organization concerned grants written waiver"], quote := "such laws shall not apply in the" },
        { kind := .duty, who := "Bureau", what := "issue timely and adequate announcements and advertisements for vacancies", quote := "shall in no way relieve the Bureau" },
        { kind := .effect, who := "waiver of Indian preference", what := "applies only to particular position while employee remains in it", refs := [⟨UsLaw.Cfr.T25.«s38.7», "j", some 25⟩], quote := "apply only to that particular position and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "k", some 26⟩, rules := [{ kind := .prohibition, who := "educator", what := "be appointed to another Bureau position before next school term", cond := ["voluntarily terminated before end of school term"], when := "before beginning of following school term", quote := "may not be appointed to another Bureau" },
        { kind := .effect, who := "educator transferred with board consent", what := "deemed not to have voluntarily terminated employment", cond := ["transferred with consent of local or Agency board"], refs := [⟨UsLaw.Cfr.T25.«s38.7», "k", some 26⟩], quote := "will not be deemed to have voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "l", some 27⟩, rules := [{ kind := .duty, who := "school supervisor or ASE or AEPA", what := "notify appropriate school board in writing whether renewal is recommended", when := "not less than 90 days before term end", amt := "90 days", quote := "appropriate school board shall be notified in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "l/1", some 28⟩, rules := [{ kind := .duty, who := "school board", what := "submit formal written certification of determinations within 25 days", cond := ["school board disagrees with recommendation"], when := "within 25 days of notice", amt := "25 days", refs := [⟨UsLaw.Cfr.T25.«s38.7», "l", some 27⟩], quote := "board will submit a formal, written certification" },
        { kind := .duty, who := "school supervisor or ASE or AEPA", what := "issue 60-day renewal or nonrenewal notice under § 38.8", cond := ["board determinations not received within 25 days"], amt := "60 days", refs := [⟨UsLaw.Cfr.T25.«s38.8», "", none⟩, ⟨UsLaw.Cfr.T25.«s38.7», "l", some 27⟩], quote := "issue the 60 day notification of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.7», "l/2", some 29⟩, rules := [{ kind := .duty, who := "appropriate official", what := "issue required renewal notice or nonrenewal or appeal determination", when := "board submits determination within 25 days", refs := [⟨UsLaw.Cfr.T25.«s38.7», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s38.8», "", none⟩, ⟨UsLaw.Cfr.T25.«s38.7», "l", some 27⟩], quote := "appropriate official shall issue the required renewal" },
        { kind := .effect, who := "nonrenewal after probationary period", what := "governed by procedures specified in § 38.8", cond := ["determination is nonrenewal after probationary period"], refs := [⟨UsLaw.Cfr.T25.«s38.8», "", none⟩], quote := "procedures specified in § 38.8 shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s38_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s38.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s38.8», "", none⟩, rules := [{ kind := .effect, who := "nonrenewal procedures in section", what := "apply to employees completing three continuous terms with satisfactory performance", quote := "following procedure will apply to those employees" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "give employee written notice of nonrenewal and reasons", when := "not less than 60 days before term end", amt := "60 days", quote := "given a written notice of the action" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.8», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "request informal hearing before appropriate official or body within 10 days", when := "within 10 calendar days of notice", amt := "10 calendar days", quote := "given 10 calendar days to request" },
        { kind := .permission, who := "appropriate official", what := "grant employee up to 8 hours official time to prepare response", amt := "8 hours", quote := "given official time, not to exceed eight" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.8», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate official or body", what := "hold informal hearing within 30 calendar days of request", cond := ["informal hearing requested"], when := "within 30 calendar days of request", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T25.«s38.8», "b", some 1⟩], quote := "informal hearing shall be held within 30" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.8», "d", some 3⟩, rules := [{ kind := .duty, who := "appropriate official or body", what := "render written determination within 7 calendar days after hearing", when := "within 7 calendar days after informal hearing", amt := "7 calendar days", refs := [⟨UsLaw.Cfr.T25.«s38.8», "c", some 2⟩], quote := "will render a written determination within seven" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.8», "e", some 4⟩, rules := [{ kind := .right, who := "employee", what := "request administrative review by ASE or AEPA within 10 calendar days", when := "within 10 calendar days of determination", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T25.«s38.8», "d", some 3⟩], quote := "right to request an administrative review by" },
        { kind := .duty, who := "ASE or AEPA", what := "render final decision on administrative review within 20 calendar days", when := "within 20 calendar days of request", amt := "20 calendar days", refs := [⟨UsLaw.Cfr.T25.«s38.8», "e", some 4⟩], quote := "has 20 calendar days to render" },
        { kind := .duty, who := "employee", what := "address appeal to Director", cond := ["employee is school supervisor or agency education employee"], refs := [⟨UsLaw.Cfr.T25.«s38.8», "e", some 4⟩], quote := "any appeal of the ASE or AEPA" },
        { kind := .duty, who := "Director or ASE or AEPA", what := "notify appropriate official or body of reasons in writing", cond := ["decision overturns official or body determination"], refs := [⟨UsLaw.Cfr.T25.«s38.8», "e", some 4⟩], quote := "will be notified of the reasons in" },
        { kind := .effect, who := "determination", what := "sustained if Director, ASE, or AEPA fails to act within 20 days", when := "failure to act within 20 days", refs := [⟨UsLaw.Cfr.T25.«s38.8», "e", some 4⟩], quote := "Failure by the Director or ASE or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.8», "f", some 5⟩, rules := [{ kind := .effect, who := "action sought by negligent party", what := "negated if party fails to meet procedural requirements", quote := "Failure of any of the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.8», "g", some 6⟩, rules := [{ kind := .effect, who := "employees with under 3 terms", what := "serve probationary period with nonrenewal unappealable and ungrievable", quote := "Those employees with less than three full" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.8», "h", some 7⟩, rules := [{ kind := .duty, who := "school supervisor or ASE or AEPA", what := "submit all nonrenewal actions to ASE, AEPA, or higher authority", quote := "required to submit to the ASE or" },
        { kind := .power, who := "ASE or AEPA", what := "review and overturn nonrenewal determination within 60 days", when := "within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T25.«s38.8», "h", some 7⟩], quote := "ASE or AEPA shall review the nonrenewal" },
        { kind := .duty, who := "ASE or AEPA", what := "notify school board in writing of reasons for overturning nonrenewal", cond := ["ASE or AEPA overturns school board determination"], refs := [⟨UsLaw.Cfr.T25.«s38.8», "h", some 7⟩], quote := "notify the school board in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.8», "i", some 8⟩, rules := [{ kind := .effect, who := "standard of evidence", what := "no more than substantial evidence standard required to sustain nonrenewal", quote := "No more than the substantial standard of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.8», "j", some 9⟩, rules := [{ kind := .prohibition, who := "reviewing authority", what := "overturn nonrenewal for procedural error unless employee shows harmful error", exc := ["employee shows harmful error in procedure application"], quote := "procedural error shall not be grounds for" },
        { kind := .definition, who := "harmful error", what := "error that absent or cured might have caused different conclusion", quote := "“harmful error” means error by the" },
        { kind := .duty, who := "appellant", what := "prove error caused substantial harm or prejudice to rights", quote := "burden is upon the appellant to show" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.8», "k", some 10⟩, rules := [{ kind := .effect, who := "nonrenewal of contract", what := "deemed not discharge and does not follow discharge procedures", refs := [⟨UsLaw.Cfr.T25.«s38.9», "", none⟩], quote := "Nonrenewal of a contract is not discharge" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s38_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s38.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s38.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "educators covered by section", what := "exempt from coverage under 5 U.S.C. 7511 and 4303", refs := [⟨UsLaw.Usc.T5.«s7511», "", none⟩, ⟨UsLaw.Usc.T5.«s4303», "", none⟩], quote := "excluded from coverage under 5 U.S.C." },
        { kind := .duty, who := "Director", what := "publish in 62 BIAM representative conditions and procedures for discharge", quote := "Director shall publish in 62 BIAM" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.9», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to meet performance standards or supervisory responsibilities", what := "grounds for discharge of educator", refs := [⟨UsLaw.Usc.T5.«s4302», "", none⟩], quote := "Action to remove educators for inadequate performance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "publish in 62 BIAM conditions resulting in discharge for other than cause", quote := "Director shall publish in 62 BIAM a" },
        { kind := .duty, who := "Bureau", what := "record clearly in personnel record that action is budgetary or programmatic", quote := "personnel record will clearly reflect that the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "publish in 62 BIAM procedural steps for discharge for cause cases", refs := [⟨UsLaw.Cfr.T25.«s38.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s38.9», "d/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s38.9», "d/3", some 6⟩, ⟨UsLaw.Cfr.T25.«s38.9», "d/4", some 7⟩, ⟨UsLaw.Cfr.T25.«s38.9», "d/5", some 8⟩, ⟨UsLaw.Cfr.T25.«s38.9», "d/6", some 9⟩, ⟨UsLaw.Cfr.T25.«s38.9», "d/7", some 10⟩], quote := "Director shall publish in 62 BIAM the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "give educator written notice specifying causes not less than 30 days before", when := "not less than 30 calendar days before discharge", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T25.«s38.9», "d", some 3⟩], quote := "written notice of the proposal, specifying the" },
        { kind := .permission, who := "Bureau", what := "exclude individual from facility if required for safety or orderly operation", refs := [⟨UsLaw.Cfr.T25.«s38.9», "d", some 3⟩], quote := "shall not prohibit the exclusion of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.9», "d/2", some 5⟩, rules := [{ kind := .right, who := "educator", what := "receive reasonable time not less than 10 calendar days to respond", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T25.«s38.9», "d", some 3⟩], quote := "reasonable time, but not less than 10" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.9», "d/3", some 6⟩, rules := [{ kind := .right, who := "educator", what := "review material relied upon to support the charge", refs := [⟨UsLaw.Cfr.T25.«s38.9», "d", some 3⟩], quote := "opportunity will be afforded the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.9», "d/4", some 7⟩, rules := [{ kind := .right, who := "educator", what := "receive official time not exceeding eight hours to prepare response", amt := "8 hours", refs := [⟨UsLaw.Cfr.T25.«s38.9», "d", some 3⟩], quote := "Official time, not to exceed eight hours" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.9», "d/5", some 8⟩, rules := [{ kind := .right, who := "educator", what := "elect representative and furnish identity of representative to ASE or AEPA", refs := [⟨UsLaw.Cfr.T25.«s38.9», "d", some 3⟩], quote := "educator may elect to have a representative" },
        { kind := .power, who := "ASE or AEPA", what := "disallow employee representative for conflict of interest, unreasonable costs, or priority work", refs := [⟨UsLaw.Cfr.T25.«s38.9», "d", some 3⟩], quote := "ASE or AEPA may disallow, as" },
        { kind := .effect, who := "exclusive bargaining unit representation", what := "governed by applicable collective bargaining agreement and 5 U.S.C. 7114(a)(5)", refs := [⟨UsLaw.Usc.T5.«s7114», "a/5", some 9⟩, ⟨UsLaw.Cfr.T25.«s38.9», "d", some 3⟩], quote := "terms of any applicable collective bargaining agreement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.9», "d/6", some 9⟩, rules := [{ kind := .right, who := "educator", what := "receive final decision made by appropriate level of supervision", refs := [⟨UsLaw.Cfr.T25.«s38.9», "d", some 3⟩], quote := "right to a final decision made by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.9», "d/7", some 10⟩, rules := [{ kind := .right, who := "educator", what := "appeal final decision and have merits reviewed by uninvolved Departmental official", refs := [⟨UsLaw.Cfr.T25.«s38.9», "d", some 3⟩], quote := "right to appeal the final decision and" },
        { kind := .right, who := "educator", what := "receive hearing upon request in accordance with due process requirements", refs := [⟨UsLaw.Cfr.T25.«s38.9», "d", some 3⟩], quote := "includes entitlement to a hearing upon request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.9», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Bureau", what := "notify appropriate school board within 10 calendar days of discharge notice", when := "within 10 calendar days of notice", amt := "10 calendar days", quote := "school board shall be notified as soon" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.9», "e/2", some 13⟩, rules := [{ kind := .power, who := "appropriate school board", what := "issue formal written certification approving or disapproving discharge before notice expires", when := "before expiration of notice period", quote := "may issue a formal written certification to" },
        { kind := .effect, who := "discharge", what := "deemed approved if school board fails to respond before notice expires", when := "failure to respond before notice period expiration", refs := [⟨UsLaw.Cfr.T25.«s38.9», "e/2", some 13⟩], quote := "Failure to respond before the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.9», "e/3", some 14⟩, rules := [{ kind := .permission, who := "school supervisor", what := "appeal board determination to ASE or AEPA within 10 calendar days", when := "within 10 calendar days of receipt", amt := "10 calendar days", quote := "may appeal the board's determination to the" },
        { kind := .permission, who := "ASE or AEPA", what := "appeal board determination to Director within 10 calendar days", when := "within 10 calendar days of receipt", amt := "10 calendar days", quote := "initiating a discharge may appeal the board's" },
        { kind := .power, who := "reviewing official", what := "reverse school board determination for good cause in writing within 20 days", when := "within 20 calendar days of appeal receipt", amt := "20 calendar days", refs := [⟨UsLaw.Cfr.T25.«s38.9», "e/3", some 14⟩], quote := "reviewing official may, for good cause" },
        { kind := .effect, who := "school board determination", what := "deemed approved if reviewing official fails to act within 20 days", when := "failure to act within 20 calendar days", refs := [⟨UsLaw.Cfr.T25.«s38.9», "e/3", some 14⟩], quote := "Failure to act within 20 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s38.9», "f", some 15⟩, rules := [{ kind := .permission, who := "school boards", what := "recommend in writing to officials and Director that individuals be discharged", quote := "School boards may recommend in writing to" },
        { kind := .duty, who := "school board", what := "include specific causes or complaints verifiable by factual investigation in recommendation", refs := [⟨UsLaw.Cfr.T25.«s38.9», "f", some 15⟩], quote := "recommendations must contain specific causes or complaints" },
        { kind := .duty, who := "official receiving recommendation", what := "acknowledge recommendation in writing within 10 calendar days and investigate", when := "within 10 calendar days of receipt", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T25.«s38.9», "f", some 15⟩], quote := "acknowledge the recommendation in writing within 10" },
        { kind := .duty, who := "official disposing of recommendation", what := "notify school board of disposition in writing within 60 calendar days", when := "within 60 calendar days of investigation", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T25.«s38.9», "f", some 15⟩], quote := "notify the school board of the disposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s39_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "provide uniform direct funding of Bureau and tribally operated schools", quote := "provides for the uniform direct funding" },
        { kind := .effect, who := "part 39", what := "apply to schools funded through Indian School Equalization Program", quote := "applies to all schools, dormitories, and" }] }],
    worded := [none] }

noncomputable def c_s39_100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.100», "", none⟩, rules := [{ kind := .duty, who := "OIEP", what := "apply ISEF to determine Bureau-funded school allocations", refs := [⟨UsLaw.Cfr.T25.«s39.204», "", none⟩, ⟨UsLaw.Cfr.T25.«s39.205», "", none⟩, ⟨UsLaw.Cfr.T25.«s39.206», "", none⟩], quote := "OIEP applies ISEF to determine funding" }] }],
    worded := [none] }

noncomputable def c_s39_1000 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.1000», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide administrative funds to agency and area education offices", scope := "/us/cfr/t25/pt39/sbptJ", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s39_1001 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.1001», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency Education Office", what := "field office directing Bureau-operated schools and agency education functions", scope := "/us/cfr/t25/pt39/sbptJ", quote := "Agency Education Office means a field" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.1001», "b", some 1⟩, rules := [{ kind := .definition, who := "Area Education Office", what := "field office responsible for education functions not under agency", scope := "/us/cfr/t25/pt39/sbptJ", quote := "Area Education Office means a field" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_1002 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.1002», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "allot total annual agency/area budget to offices", quote := "allotted to the Director and through" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.1002», "a", some 0⟩, rules := [{ kind := .effect, who := "agency or area education office", what := "receive base amount of $50,000 for administrative costs", amt := "$50,000", quote := "receive a base amount of $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.1002», "b", some 1⟩, rules := [{ kind := .effect, who := "agency or area education office", what := "receive two percent of administered education funds up to $50,000", amt := "2%, $50,000", quote := "receive an amount under these funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.1002», "c", some 2⟩, rules := [{ kind := .effect, who := "remaining funds (80%)", what := "distributed proportionately by schools, Bureau-operated as 1, contract/grant as 0.6", amt := "80%, 1, 0.6", quote := "Eighty percent of the remaining funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.1002», "d", some 3⟩, rules := [{ kind := .effect, who := "remaining funds (20%)", what := "distributed proportionately based on total weighted student units", amt := "20%", quote := "remaining twenty percent shall be distributed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s39_1003 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.1003», "", none⟩, rules := [{ kind := .power, who := "Director", what := "reserve funds from closing offices for severance and relocation", when := "FY 1991 only", quote := "Director may reserve an amount equal" }] }],
    worded := [none] }

noncomputable def c_s39_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.101», "", none⟩, rules := [{ kind := .purpose, who := "ISEF", what := "distribute funds appropriated by Congress for all schools", quote := "ISEF provides a method of distribution" }] }],
    worded := [none] }

noncomputable def c_s39_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.102», "", none⟩, rules := [{ kind := .effect, who := "Academic base funding", what := "ADM * weighted student unit", quote := "Academic base funding is the ADM" }] }],
    worded := [none] }

noncomputable def c_s39_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.103», "", none⟩, rules := [{ kind := .duty, who := "schools", what := "apply specified grade level factor to each student", quote := "schools must use the factors shown" }] }],
    worded := [none] }

noncomputable def c_s39_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each school", what := "reserve 15 percent academic base funding for special education", quote := "Reserving 15 percent of academic base" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each school", what := "provide residential base funding resources for disabled students", quote := "Providing resources through residential base funding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.104», "b", some 3⟩, rules := [{ kind := .permission, who := "school", what := "spend reserved funding on school-wide programs", cond := ["school met all disabled students' needs with funds", "unspent funds remain"], refs := [⟨UsLaw.Cfr.T25.«s39.104», "a/1", some 1⟩], quote := "A school may spend all or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.105», "a", some 0⟩, rules := [{ kind := .permission, who := "schools", what := "supplement reserved funding with IDEA part B funds", cond := ["reserved funds inadequate for eligible disabled students"], refs := [⟨UsLaw.Cfr.T25.«s39.104», "a", some 0⟩], quote := "Schools may supplement the 15 percent" },
        { kind := .procedure, who := "school", what := "submit application to OIEP to obtain IDEA part B funds", quote := "the school must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide technical assistance to schools completing funding applications", quote := "Providing technical assistance to schools in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide training to Bureau staff", quote := "Providing training to Bureau staff to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.106», "", none⟩, rules := [{ kind := .right, who := "student", what := "receive ISEP special education funding", cond := ["under 22 years old", "has not received high school diploma or equivalent"], when := "on first day of eligible attendance", quote := "To receive ISEP special education funding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.106», "a", some 0⟩, rules := [{ kind := .effect, who := "child", what := "counted as kindergarten student", cond := ["at least 5 years old by December 31"], quote := "To be counted as a kindergarten" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.106», "b", some 1⟩, rules := [{ kind := .effect, who := "child", what := "counted as first grade student", cond := ["at least 6 years old by December 31"], quote := "To be counted as a first" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_107 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.107», "", none⟩, rules := [{ kind := .effect, who := "ISEF", what := "provide additional funds to schools through special cost factor weights", refs := [⟨UsLaw.Cfr.T25.«s39.110», "", none⟩, ⟨UsLaw.Cfr.T25.«s39.130», "", none⟩, ⟨UsLaw.Cfr.T25.«s39.140», "", none⟩, ⟨UsLaw.Cfr.T25.«s39.160», "", none⟩], quote := "ISEF provides additional funds to schools" }] }],
    worded := [none] }

noncomputable def c_s39_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.110», "", none⟩, rules := [{ kind := .permission, who := "Bureau", what := "distribute ISEF funds for gifted and talented student services", quote := "ISEF funds can be distributed for" }] }],
    worded := [none] }

noncomputable def c_s39_1100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.1100», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "fund pre-kindergarten programs at FY 1979 funding levels", when := "FY 1980, FY 1981", quote := "funded from Bureau education funds by" },
        { kind := .duty, who := "Director", what := "deduct FY 1979 pre-kindergarten amount prior to phase-in", quote := "deducted from the school's fiscal year" }] }],
    worded := [none] }

noncomputable def c_s39_1101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.1101», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "determine pre-kindergarten weight factors in ISEF", when := "fiscal year 1982", quote := "Director, in consultation with the tribes" },
        { kind := .duty, who := "Bureau", what := "include pre-kindergarten programs in FY 1982 budget request", when := "by January 1, 1980", quote := "pre-kindergarten programs shall be included in" }] }],
    worded := [none] }

noncomputable def c_s39_111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.111», "", none⟩, rules := [{ kind := .definition, who := "gifted and talented", what := "students showing high achievement capability needing non-ordinary services", quote := "The term gifted and talented means" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.111», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_112 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.112», "", none⟩, rules := [{ kind := .exemption, who := "school", what := "classify unlimited number of students as gifted and talented", quote := "There is no limit on the" }] }],
    worded := [none] }

noncomputable def c_s39_113 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.113», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "audit school gifted and talented program immediately", cond := ["school identifies more than 13 percent population as gifted"], quote := "the Bureau will immediately audit the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.113», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_114 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.114», "", none⟩, rules := [{ kind := .effect, who := "student", what := "funded as gifted and talented under part", cond := ["identified in at least one area under this section"], quote := "To be funded as gifted and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.114», "a", some 0⟩, rules := [{ kind := .definition, who := "Intellectual Ability", what := "scoring in top 5 percent on valid measurement tool", quote := "Intellectual Ability means scoring in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.114», "b", some 1⟩, rules := [{ kind := .definition, who := "Creativity/Divergent Thinking", what := "scoring in top 5 percent of performance on measurement", quote := "Creativity/Divergent Thinking means scoring in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.114», "c", some 2⟩, rules := [{ kind := .definition, who := "Academic Aptitude/Achievement", what := "scoring in top 15 percent of academic performance", quote := "Academic Aptitude/Achievement means scoring in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.114», "d", some 3⟩, rules := [{ kind := .definition, who := "Leadership", what := "recognized as possessing leadership ability by objective community standards", quote := "Leadership means the student is recognized" },
        { kind := .prohibition, who := "school", what := "identify over 15 percent population gifted through leadership", amt := "15%", quote := "No school can identify more than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.114», "e", some 4⟩, rules := [{ kind := .definition, who := "Visual and Performing Arts", what := "outstanding ability to excel in imaginative art form", quote := "Visual and Performing Arts means outstanding" },
        { kind := .prohibition, who := "school", what := "identify over 15 percent population gifted through arts", amt := "15%", quote := "No school can identify more than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.115», "a", some 0⟩, rules := [{ kind := .permission, who := "nominator", what := "nominate student for gifted and talented designation", refs := [⟨UsLaw.Cfr.T25.«s39.114», "", none⟩], quote := "A student may be nominated for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.115», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.115», "b", some 6⟩, rules := [{ kind := .permission, who := "nominator", what := "nominate student based on abilities from specified sources", quote := "Students can be nominated based on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.115», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.115», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.115», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.115», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.115», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.115», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.115», "c", some 13⟩, rules := [{ kind := .duty, who := "school", what := "obtain written parental consent before collecting talent documentation", refs := [⟨UsLaw.Cfr.T25.«s39.115», "b", some 6⟩], quote := "The school must have written parental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s39_116 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.116», "a", some 0⟩, rules := [{ kind := .duty, who := "school", what := "use qualified professionals for multi-disciplinary assessment", quote := "the school must use qualified professionals" },
        { kind := .duty, who := "school", what := "obtain parent or guardian written permission for individual assessments", quote := "The school must have the parent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "school", what := "use instruments specified in § 39.114 for nominated criteria", refs := [⟨UsLaw.Cfr.T25.«s39.114», "", none⟩], quote := "The assessment must use assessment instruments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "school", what := "ensure multi-criteria evaluation is unbiased", cond := ["assessment uses multi-criteria evaluation"], quote := "evaluation must be an unbiased evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.116», "a/3", some 3⟩, rules := [{ kind := .permission, who := "school", what := "determine visual arts and leadership indicators based on standards", quote := "Indicators for visual and performing arts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.116», "a/4", some 4⟩, rules := [{ kind := .permission, who := "school", what := "use student portfolios in assessment", quote := "The assessment may use student portfolios." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.116», "b", some 5⟩, rules := [{ kind := .duty, who := "multi-disciplinary team", what := "review assessment results to determine eligibility and placement", quote := "A multi-disciplinary team will review" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.116», "b/1", some 6⟩, rules := [{ kind := .permission, who := "multi-disciplinary team", what := "include nominator, teacher, assessor, local experts, and school personnel", quote := "Team members may include nominator, classroom" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.116», "b/2", some 7⟩, rules := [{ kind := .effect, who := "multi-disciplinary team", what := "minimum of three team members required to determine eligibility", amt := "3 members", quote := "A minimum of three team members" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.116», "b/3", some 8⟩, rules := [{ kind := .duty, who := "multi-disciplinary team", what := "design specific education plan for identified gifted areas", quote := "The team will design a specific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s39_117 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.117», "", none⟩, rules := [{ kind := .effect, who := "gifted and talented services", what := "provided through or under supervision of highly qualified teachers", quote := "Gifted and talented services are provided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.117», "a", some 0⟩, rules := [{ kind := .duty, who := "multi-disciplinary team", what := "sign agreement statement for service placement based on documentation", refs := [⟨UsLaw.Cfr.T25.«s39.116», "b", some 5⟩], quote := "team formed under § 39.116(b) will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.117», "b", some 1⟩, rules := [{ kind := .duty, who := "student's parent or guardian", what := "give written permission for student participation", quote := "parent or guardian must give written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.117», "c", some 2⟩, rules := [{ kind := .duty, who := "school", what := "develop specific education plan containing required elements", refs := [⟨UsLaw.Cfr.T25.«s39.114», "", none⟩], quote := "school must develop a specific education" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.117», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.117», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.117», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.117», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.117», "c/5", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s39_118 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.118», "", none⟩, rules := [{ kind := .duty, who := "school", what := "conduct yearly progress evaluation, file reports, update education plan", quote := "school must conduct a yearly evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.118», "a", some 0⟩, rules := [{ kind := .exemption, who := "student", what := "reapply for gifted program", cond := ["identified based on § 39.114(a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T25.«s39.114», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s39.114», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s39.114», "c", some 2⟩], quote := "student does not need to reapply" },
        { kind := .duty, who := "school", what := "reevaluate student at least every 3 years through grade 10", cond := ["student identified under § 39.114(a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T25.«s39.114», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s39.114», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s39.114», "c", some 2⟩], quote := "student must be reevaluated at least" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.118», "b", some 1⟩, rules := [{ kind := .duty, who := "school", what := "reevaluate student annually", cond := ["student identified under § 39.114(d) or (e)"], refs := [⟨UsLaw.Cfr.T25.«s39.114», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s39.114», "e", some 4⟩], quote := "student must be reevaluated annually for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_119 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.119», "", none⟩, rules := [{ kind := .duty, who := "student", what := "leave gifted and talented program", cond := ["services exhausted", "or criteria no longer met", "or parent removes"], quote := "A student must leave the gifted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.119», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s32_5, c_s33_1, c_s33_10, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s36_1, c_s36_10, c_s36_100, c_s36_101, c_s36_102, c_s36_103, c_s36_104, c_s36_11, c_s36_110, c_s36_111, c_s36_112, c_s36_12, c_s36_120, c_s36_13, c_s36_2, c_s36_20, c_s36_21, c_s36_22, c_s36_23, c_s36_24, c_s36_3, c_s36_30, c_s36_31, c_s36_32, c_s36_40, c_s36_41, c_s36_42, c_s36_43, c_s36_50, c_s36_51, c_s36_70, c_s36_71, c_s36_75, c_s36_76, c_s36_77, c_s36_78, c_s36_79, c_s36_80, c_s36_81, c_s36_82, c_s36_83, c_s36_84, c_s36_85, c_s36_86, c_s36_90, c_s36_91, c_s36_92, c_s36_93, c_s36_94, c_s36_95, c_s36_96, c_s36_97, c_s36_98, c_s36_99, c_s37_100, c_s37_101, c_s37_102, c_s37_103, c_s37_110, c_s37_111, c_s37_112, c_s37_120, c_s37_121, c_s37_122, c_s37_123, c_s37_124, c_s37_125, c_s37_130, c_s37_131, c_s38_1, c_s38_10, c_s38_11, c_s38_12, c_s38_13, c_s38_14, c_s38_15, c_s38_2, c_s38_3, c_s38_4, c_s38_5, c_s38_6, c_s38_7, c_s38_8, c_s38_9, c_s39_1, c_s39_100, c_s39_1000, c_s39_1001, c_s39_1002, c_s39_1003, c_s39_101, c_s39_102, c_s39_103, c_s39_104, c_s39_105, c_s39_106, c_s39_107, c_s39_110, c_s39_1100, c_s39_1101, c_s39_111, c_s39_112, c_s39_113, c_s39_114, c_s39_115, c_s39_116, c_s39_117, c_s39_118, c_s39_119]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s32_5, c_s33_1, c_s33_10, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s36_1, c_s36_10, c_s36_100, c_s36_101, c_s36_102, c_s36_103, c_s36_104, c_s36_11, c_s36_110, c_s36_111, c_s36_112, c_s36_12, c_s36_120, c_s36_13, c_s36_2, c_s36_20, c_s36_21, c_s36_22, c_s36_23, c_s36_24, c_s36_3, c_s36_30, c_s36_31, c_s36_32, c_s36_40, c_s36_41, c_s36_42, c_s36_43, c_s36_50, c_s36_51, c_s36_70, c_s36_71, c_s36_75, c_s36_76, c_s36_77, c_s36_78, c_s36_79].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s36_80, c_s36_81, c_s36_82, c_s36_83, c_s36_84, c_s36_85, c_s36_86, c_s36_90, c_s36_91, c_s36_92, c_s36_93, c_s36_94, c_s36_95, c_s36_96, c_s36_97, c_s36_98, c_s36_99, c_s37_100, c_s37_101, c_s37_102, c_s37_103, c_s37_110, c_s37_111, c_s37_112, c_s37_120, c_s37_121, c_s37_122, c_s37_123, c_s37_124, c_s37_125, c_s37_130, c_s37_131, c_s38_1, c_s38_10, c_s38_11, c_s38_12, c_s38_13, c_s38_14, c_s38_15, c_s38_2, c_s38_3, c_s38_4, c_s38_5, c_s38_6, c_s38_7, c_s38_8, c_s38_9, c_s39_1, c_s39_100, c_s39_1000, c_s39_1001, c_s39_1002, c_s39_1003, c_s39_101, c_s39_102, c_s39_103, c_s39_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s39_105, c_s39_106, c_s39_107, c_s39_110, c_s39_1100, c_s39_1101, c_s39_111, c_s39_112, c_s39_113, c_s39_114, c_s39_115, c_s39_116, c_s39_117, c_s39_118, c_s39_119].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N20
