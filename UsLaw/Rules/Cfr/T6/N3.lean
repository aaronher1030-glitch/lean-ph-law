import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S62
import UsLaw.Cfr.T40.S63
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T6.A0
import UsLaw.Cfr.T6.S1
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T6.N3
open UsLaw

noncomputable def c_s17_405 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply different rules, fees, services, or benefits for housing", quote := "shall not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on the basis of sex", quote := "may provide separate housing on the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing proportionate in quantity to applicant student sex", refs := [⟨UsLaw.Cfr.T6.«s17.405», "b/1", some 2⟩], quote := "Proportionate in quantity to the number" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing comparable in quality and cost between sexes", refs := [⟨UsLaw.Cfr.T6.«s17.405», "b/1", some 2⟩], quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer different sex-based policies for occupancy of other housing", quote := "shall not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.405», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.405», "c/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted outside housing is proportionate in quantity", quote := "Proportionate in quantity; and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.405», "c/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted outside housing is comparable in quality and cost", quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist entities providing outside housing to single sex", quote := "may render such assistance to any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_410 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker room, and shower facilities", cond := ["facilities provided for each sex are comparable"], quote := "may provide separate toilet, locker room" }] }],
    worded := [none] }

noncomputable def c_s17_415 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide courses separately or require or refuse participation by sex", quote := "shall not provide any course or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with physical education access requirements", when := "within one to three years from March 6, 2003", quote := "shall comply fully with this section" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "group students in physical education by objectively assessed ability", quote := "does not prohibit grouping of students" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "separate students by sex during bodily contact sports participation", quote := "does not prohibit separation of students" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use non-discriminatory measuring standards if single standard harms one sex", quote := "shall use appropriate standards that do" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct separate sessions for elementary and secondary sexuality classes", quote := "may be conducted in separate sessions" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "set chorus vocal requirements resulting in single-sex chorus", quote := "may make requirements based on vocal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_420 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "exclude person from admission to vocational education based on sex", refs := [⟨UsLaw.Cfr.T6.«s17.420», "", none⟩], quote := "exclude any person from admission to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "exclude person from admission to school based on sex", exc := ["comparable courses, services, and facilities are available"], refs := [⟨UsLaw.Cfr.T6.«s17.420», "", none⟩], quote := "exclude any person from admission to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_425 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate based on sex in counseling or guidance", quote := "shall not discriminate against any person" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use sex-differentiated appraisal or counseling materials", exc := ["materials cover same areas and eliminate sex bias"], quote := "shall not use different materials for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure class sex disproportion is not caused by counseling discrimination", quote := "shall take such action as is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_430 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in amounts, types, or criteria for assistance", refs := [⟨UsLaw.Cfr.T6.«s17.430», "b", some 4⟩, ⟨UsLaw.Cfr.T6.«s17.430», "c", some 10⟩], quote := "provide different amounts or types of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist third-party entities that discriminate in providing financial assistance", refs := [⟨UsLaw.Cfr.T6.«s17.430», "b", some 4⟩, ⟨UsLaw.Cfr.T6.«s17.430», "c", some 10⟩], quote := "assist any foundation, trust, agency, organization" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply assistance eligibility rules that differentiate sex by marital/parental status", refs := [⟨UsLaw.Cfr.T6.«s17.430», "b", some 4⟩, ⟨UsLaw.Cfr.T6.«s17.430», "c", some 10⟩], quote := "Apply any rule or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted legal instruments if overall effect is nondiscriminatory", quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select aid recipients using nondiscriminatory criteria independent of restricted funds", refs := [⟨UsLaw.Cfr.T6.«s17.430», "b/1", some 5⟩], quote := "Students are selected for award of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate appropriate sex-restricted assistance to each selected student", refs := [⟨UsLaw.Cfr.T6.«s17.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.430», "b/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny selected student award due to absence of designated sex-restricted funds", refs := [⟨UsLaw.Cfr.T6.«s17.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide athletic scholarships proportionately based on sex participation in athletics", refs := [⟨UsLaw.Cfr.T6.«s17.430», "c/2", some 12⟩, ⟨UsLaw.Cfr.T6.«s17.450», "", none⟩], quote := "must provide reasonable opportunities for such" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for members of each sex", refs := [⟨UsLaw.Cfr.T6.«s17.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T6.«s17.450», "", none⟩], quote := "may provide separate athletic scholarships or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s17_435 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure assisted outside employment is provided without sex discrimination", quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist any employer that discriminates on sex basis", quote := "Shall not render such services to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "employ students in manner violating employment provisions", refs := [⟨UsLaw.Cfr.T6.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.550», "", none⟩], quote := "shall not do so in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_440 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in health, medical, accident, or life insurance", refs := [⟨UsLaw.Cfr.T6.«s17.235», "d", some 25⟩, ⟨UsLaw.Cfr.T6.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.550», "", none⟩], quote := "shall not discriminate on the basis" }] }],
    worded := [none] }

noncomputable def c_s17_445 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply rule on parental or marital status treating differently by sex", quote := "A recipient shall not apply any rule" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against or exclude student based on pregnancy or childbirth", exc := ["student requests voluntarily to participate in separate portion"], quote := "A recipient shall not discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification of ability to continue participation", cond := ["certification required of all students for other conditions"], quote := "A recipient may require such a student" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate portion for pregnant students is comparable to non-pregnant", refs := [⟨UsLaw.Cfr.T6.«s17.445», "b/1", some 2⟩], quote := "shall ensure that the separate portion" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as any other temporary disability", refs := [⟨UsLaw.Cfr.T6.«s17.235», "d", some 25⟩], quote := "a recipient shall treat pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as justification for leave of absence", cond := ["recipient lacks leave policy or student doesn't qualify"], quote := "a recipient shall treat pregnancy, childbirth" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_450 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, treat differently, or separate in athletics by sex", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate or sponsor separate teams for members of each sex", cond := ["selection based on competitive skill or contact sport"], refs := [⟨UsLaw.Cfr.T6.«s17.450», "a", some 0⟩], quote := "a recipient may operate or sponsor separate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient operating athletics", what := "provide equal athletic opportunity for members of both sexes", quote := "shall provide equal athletic opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "designated agency official", what := "unequal aggregate or team expenditures do not constitute noncompliance alone", refs := [⟨UsLaw.Cfr.T6.«s17.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient operating athletics", what := "comply fully with section", when := "no later than March 6, 2006", quote := "shall comply fully with this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s17_455 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.455», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "not require, prohibit, or abridge use of particular textbooks or materials", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s17_500 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate in employment based on sex", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions nondiscriminatorily and not classify employees adversely by sex", quote := "A recipient shall make all employment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter relationship having effect of subjecting employees to prohibited discrimination", refs := [⟨UsLaw.Cfr.T6.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.550», "", none⟩], quote := "A recipient shall not enter into" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant preferences for attending single-sex institution if discriminatory", quote := "A recipient shall not grant preferences" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 17.500 through 17.550", what := "apply to employment recruitment, compensation, leave, benefits, and conditions", refs := [⟨UsLaw.Cfr.T6.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.550», "", none⟩], quote := "Sections 17.500 through 17.550 apply" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s17_505 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer employment test having disproportionately adverse sex effect", exc := ["test validly predicts performance and alternative tests unavailable"], refs := [⟨UsLaw.Cfr.T6.«s17.505», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s17.505», "b", some 1⟩], quote := "A recipient shall not administer or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_510 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.510», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "not discriminate by sex and recruit to overcome past discrimination", quote := "A recipient shall not discriminate on" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily at single-sex entities if having discriminatory effect", refs := [⟨UsLaw.Cfr.T6.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.550», "", none⟩], quote := "A recipient shall not recruit primarily" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_515 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.515», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enforce policy making sex distinctions in pay or unequal wages", refs := [⟨UsLaw.Cfr.T6.«s17.515», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s17.515», "b", some 1⟩], quote := "A recipient shall not make or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.515», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_520 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.520», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify jobs or maintain lines of progression based on sex", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T6.«s17.520», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s17.520», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s17.520», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s17.550», "", none⟩], quote := "A recipient shall not:" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.520», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_525 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "medical, life, retirement benefits, leave, and services not under § 17.515", refs := [⟨UsLaw.Cfr.T6.«s17.515», "", none⟩], quote := "the term fringe benefits means any" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in fringe benefits for employees or dependents", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer fringe benefit plan lacking equal benefits and contributions", quote := "Administer, operate, offer, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer pension plan with different retirement ages based on sex", quote := "Administer, operate, offer, or participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_530 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply policy concerning potential marital or family status discriminating by sex", quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take employment action based on head of household status", quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against or exclude employee based on pregnancy or childbirth", quote := "A recipient shall not discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability for job purposes", refs := [⟨UsLaw.Cfr.T6.«s17.235», "d", some 25⟩], quote := "a recipient shall treat pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as justification for unpaid leave", cond := ["recipient lacks leave policy or employee lacks leave"], quote := "a recipient shall treat pregnancy, childbirth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_535 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by state or local law imposing sex-based prohibitions", refs := [⟨UsLaw.Cfr.T6.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.550», "", none⟩], quote := "The obligation to comply with §§ 17.500" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same compensation, service, or benefit to members of other sex", cond := ["provided to one sex pursuant to state law"], quote := "shall provide the same compensation, service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_540 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference or limitation in employment advertising", exc := ["sex is a bona fide occupational qualification"], quote := "A recipient shall not in any" }] }],
    worded := [none] }

noncomputable def c_s17_545 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry as to applicant's marital status", quote := "A recipient shall not make pre-employment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to sex of applicant", cond := ["inquiry made equally to both sexes and not used discriminatorily"], quote := "A recipient may make pre-employment inquiry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_550 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action otherwise prohibited if sex is bona fide occupational qualification", exc := ["based on stereotypes, comparative characteristics, or preferences"], refs := [⟨UsLaw.Cfr.T6.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.550», "", none⟩], quote := "A recipient may take action otherwise" }] }],
    worded := [none] }

noncomputable def c_s17_600 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.600», "", none⟩, rules := [{ kind := .duty, who := "component of Department awarding assistance", what := "publish in Federal Register notice of covered programs and republish periodically", when := "within 60 days of March 6, 2003", quote := "each component of the Department that" }] }],
    worded := [none] }

noncomputable def c_s17_605 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.605», "", none⟩, rules := [{ kind := .effect, who := "Title VI enforcement procedures", what := "adopted and applied to Title IX regulations", quote := "The investigative, compliance, and enforcement procedural" }] }],
    worded := [none] }

noncomputable def c_s17_635 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.635», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency official", what := "issue and make available forms, instructions, and procedures", quote := "The designated agency official shall issue" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.635», "b", some 1⟩, rules := [{ kind := .power, who := "designated agency official", what := "assign Title IX effectuation responsibilities to Department or Government officials", quote := "designated agency official may from time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s19.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Homeland Security", what := "ensure equal treatment of faith-based and other organizations in programs", quote := "It is the policy of the" }] }],
    worded := [none] }

noncomputable def c_s19_10 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s19.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s19.10», "a", some 0⟩, rules := [{ kind := .power, who := "State, local, or Tribal governments", what := "segregate or commingle voluntary supplemental funds", quote := "has the option to segregate the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.10», "b", some 1⟩, rules := [{ kind := .effect, who := "commingled funds", what := "become subject to part 19 requirements", quote := "apply to all of the commingled" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.10», "c", some 2⟩, rules := [{ kind := .effect, who := "required matching funds", what := "deemed commingled and subject to part 19 requirements", quote := "considered commingled with the Federal assistance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_11 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s19.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s19.11», "", none⟩, rules := [{ kind := .prohibition, who := "DHS, State or local governments, and intermediaries", what := "construe provisions to advantage or disadvantage religions or sects", quote := "shall construe these provisions in such" }] }],
    worded := [none] }

noncomputable def c_s19_12 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s19.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s19.12», "a", some 0⟩, rules := [{ kind := .duty, who := "direct assistance providers", what := "give written notice of protections to beneficiaries", refs := [⟨UsLaw.Cfr.T6.«p19/app-Appendix-C-to-Part-19», "", none⟩], quote := "must give written notice to beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "direct assistance providers", what := "provide written notice before enrollment or at earliest opportunity", refs := [⟨UsLaw.Cfr.T6.«s19.12», "a", some 0⟩], quote := "must be given to prospective beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.12», "c", some 2⟩, rules := [{ kind := .power, who := "DHS", what := "require notice to inform beneficiaries of other local providers", refs := [⟨UsLaw.Cfr.T6.«s19.12», "a", some 0⟩], quote := "determine that the notice described in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.12», "d", some 3⟩, rules := [{ kind := .duty, who := "DHS and awarders", what := "include appendix A and B language in notices", refs := [⟨UsLaw.Cfr.T6.«p19/app-Appendix-A-to-Part-19», "", none⟩, ⟨UsLaw.Cfr.T6.«p19/app-Appendix-B-to-Part-19», "", none⟩], quote := "shall include language substantially similar to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s19.2», "", none⟩, rules := [{ kind := .definition, who := "beneficiary", what := "individual recipient of goods or services under social service program", quote := "Beneficiary means an individual recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.2», "1", some 0⟩, rules := [{ kind := .effect, who := "Federal financial assistance", what := "considered indirect when program is neutral and received via beneficiary choice", refs := [⟨UsLaw.Cfr.T6.«s19.2», "2", some 1⟩], quote := "Federal financial assistance provided to an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.2», "2", some 1⟩, rules := [{ kind := .duty, who := "intermediary", what := "ensure compliance with part by contract, grant, or agreement recipient", cond := ["authorized to select organizations to provide services"], quote := "the intermediary must ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.2», "3", some 2⟩, rules := [{ kind := .definition, who := "social service program", what := "program providing services reducing poverty, improving child opportunities, or helping needy", refs := [⟨UsLaw.Cfr.T6.«s19.2», "4", some 3⟩, ⟨UsLaw.Cfr.T6.«s19.2», "5", some 4⟩, ⟨UsLaw.Cfr.T6.«s19.2», "6", some 5⟩, ⟨UsLaw.Cfr.T6.«s19.2», "7", some 6⟩, ⟨UsLaw.Cfr.T6.«s19.2», "8", some 7⟩, ⟨UsLaw.Cfr.T6.«s19.2», "9", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.2», "9", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s19.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s19.3», "a", some 0⟩, rules := [{ kind := .right, who := "Faith-based organizations", what := "seek and receive direct DHS social service assistance equally", quote := "eligible on the same basis as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DHS, State or local governments, or administering entities", what := "discriminate based on religious character, motives, affiliation, or conduct", quote := "shall discriminate for or against an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.3», "c", some 2⟩, rules := [{ kind := .power, who := "DHS", what := "make accommodations with respect to program requirements", quote := "making an accommodation, including for religious" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "DHS", what := "disqualify organization based on indicated accommodation request", exc := ["accommodation necessary and DHS would deny it"], quote := "shall not disqualify an organization from" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.3», "e", some 4⟩, rules := [{ kind := .duty, who := "DHS", what := "base financial assistance award decisions on merit without political interference", quote := "must be free from political interference" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.3», "f", some 5⟩, rules := [{ kind := .duty, who := "participating organizations", what := "carry out eligible activities in accordance with program requirements", quote := "must carry out eligible activities in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.3», "g/1", some 7⟩, rules := [{ kind := .prohibition, who := "DHS and intermediaries", what := "disqualify faith-based organization via instrument based on religious character", quote := "shall disqualify a faith-based organization" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.3», "g/2", some 8⟩, rules := [{ kind := .prohibition, who := "DHS and intermediaries", what := "disqualify faith-based organization via instrument based on conduct", quote := "shall disqualify a faith-based organization" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.3», "h", some 9⟩, rules := [{ kind := .prohibition, who := "DHS and intermediaries", what := "require assurances or notices not required of non-faith-based organizations", quote := "shall require faith-based organizations to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s19.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s19.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "direct assistance recipients", what := "use direct Federal assistance for explicitly religious activities", quote := "may not use direct Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.4», "b", some 1⟩, rules := [{ kind := .duty, who := "direct assistance recipients", what := "offer explicitly religious activities separately and voluntarily", quote := "must be offered separately, in time" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.4», "c", some 2⟩, rules := [{ kind := .duty, who := "participating organizations", what := "carry out eligible activities in accordance with program requirements", quote := "must carry out eligible activities in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "users of indirect Federal assistance", what := "restrictions in paragraphs (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T6.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s19.4», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s19.4», "c", some 2⟩], quote := "is not subject to the restriction" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.4», "e", some 4⟩, rules := [{ kind := .power, who := "DHS", what := "fund activities directly fundable consistent with Establishment Clause", quote := "authority under applicable federal law to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.4», "f", some 5⟩, rules := [{ kind := .effect, who := "uninvalidated provisions", what := "remain in effect if provision declared invalid", quote := "remain in effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s19.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s19.5», "", none⟩, rules := [{ kind := .prohibition, who := "recipient organizations", what := "favor or discriminate against beneficiaries based on religion", quote := "shall not, in providing services or" }] }],
    worded := [none] }

noncomputable def c_s19_6 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s19.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s19.6», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "prove nonprofit status by enumerated means", quote := "applicant may do so by any" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.6», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "prove nonprofit status by IRS 501(c)(3) recognition", quote := "Proof that the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.6», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "prove nonprofit status by State taxing body certification", refs := [⟨UsLaw.Cfr.T6.«s19.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s19.6», "b/2", some 3⟩], quote := "A statement from a State or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "statement", what := "certify applicant is in-State nonprofit organization", quote := "organization is a nonprofit organization operating" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "statement", what := "certify no net earnings benefit private shareholder", quote := "No part of its net earnings" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.6», "c", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "prove nonprofit status by certified incorporation certificate", quote := "certified copy of the applicant's certificate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.6», "d", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "prove nonprofit status by parent documentation and affiliate statement", refs := [⟨UsLaw.Cfr.T6.«s19.6», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s19.6», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s19.6», "c", some 4⟩], quote := "Any item described in paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.6», "e", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "prove nonprofit status by DHS-determined sufficient evidence", quote := "Evidence that the DHS awarding agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_8 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s19.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s19.8», "a", some 0⟩, rules := [{ kind := .right, who := "participating faith-based organizations", what := "retain autonomy, expression, governance, and religious character", refs := [⟨UsLaw.Cfr.T6.«s19.4», "", none⟩], quote := "will retain its autonomy; right of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.8», "b", some 1⟩, rules := [{ kind := .permission, who := "faith-based organizations", what := "use facilities for social services without altering religious symbols", quote := "may use space in their facilities" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.8», "c", some 2⟩, rules := [{ kind := .right, who := "faith-based organizations", what := "retain governance authority, religious terms, board criteria, and mission", quote := "retains its authority over its internal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_9 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s19.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s19.9», "a", some 0⟩, rules := [{ kind := .right, who := "faith-based organizations", what := "retain Title VII religious employment discrimination exemption", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "", none⟩], quote := "exemption, set forth in section 702(a)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s19.9», "b", some 1⟩, rules := [{ kind := .effect, who := "independent nondiscrimination provisions", what := "not waived or mitigated by this part", quote := "are not waived or mitigated by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s21.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Homeland Security", what := "effectuate Title VI nondiscrimination in DHS-assisted programs", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s21_11 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s21.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s21.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review practices of recipients for compliance", quote := "The Secretary shall from time to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.11», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file written complaint of prohibited discrimination", when := "within 180 days after discrimination", quote := "Any person who believes that he" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly investigate possible failure to comply with this part", quote := "The Secretary will make a prompt" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform recipient and resolve failure by informal means", cond := ["investigation indicates failure to comply"], refs := [⟨UsLaw.Cfr.T6.«s21.13», "", none⟩], quote := "the Secretary will so inform the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.11», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform recipient and complainant in writing", cond := ["investigation does not warrant action"], refs := [⟨UsLaw.Cfr.T6.«s21.11», "d/1", some 4⟩], quote := "the Secretary will so inform the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.11», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "not intimidate, threaten, coerce, or retaliate against individual", quote := "No recipient or other person shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s21_13 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s21.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s21.13», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "effect compliance by assistance termination or other lawful means", cond := ["noncompliance cannot be corrected informally"], refs := [⟨UsLaw.Cfr.T6.«s21.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s21.13», "a/2", some 2⟩], quote := "compliance with this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "refer matter to Department of Justice for enforcement proceedings", refs := [⟨UsLaw.Cfr.T6.«s21.13», "a", some 0⟩], quote := "A referral to the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.13», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "initiate applicable proceeding under State or local law", refs := [⟨UsLaw.Cfr.T6.«s21.13», "a", some 0⟩], quote := "Any applicable proceeding under State or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.13», "b", some 3⟩, rules := [{ kind := .power, who := "Department", what := "refuse Federal financial assistance if applicant refuses assurance", refs := [⟨UsLaw.Cfr.T6.«s21.7», "", none⟩, ⟨UsLaw.Cfr.T6.«s21.13», "c/1", some 5⟩], quote := "Federal financial assistance may be refused" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.13», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "order terminating or refusing assistance shall not take effect", exc := ["conditions (i) through (iv) are satisfied"], refs := [⟨UsLaw.Cfr.T6.«s21.13», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T6.«s21.13», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T6.«s21.13», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T6.«s21.13», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T6.«s21.17», "e", some 4⟩], quote := "No order suspending, terminating, or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.13», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.13», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.13», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.13», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.13», "c/2", some 10⟩, rules := [{ kind := .effect, who := "action to suspend, terminate, or refuse assistance", what := "limited to particular entity, program, or part found noncompliant", quote := "Any action to suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.13», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "not take other action to effect compliance", exc := ["conditions (1) through (3) are satisfied"], refs := [⟨UsLaw.Cfr.T6.«s21.13», "d/1", some 12⟩, ⟨UsLaw.Cfr.T6.«s21.13», "d/2", some 13⟩, ⟨UsLaw.Cfr.T6.«s21.13», "d/3", some 14⟩], quote := "No action to effect compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.13», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.13», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.13», "d/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_15 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s21.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s21.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "give reasonable notice by registered or certified mail", refs := [⟨UsLaw.Cfr.T6.«s21.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s21.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s21.13», "c", some 4⟩], quote := "reasonable notice shall be given by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.15», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "fix date at least 20 days out to request hearing", refs := [⟨UsLaw.Cfr.T6.«s21.15», "a", some 0⟩], quote := "Fix a date not less than" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "advise applicant or recipient that matter is set for hearing", refs := [⟨UsLaw.Cfr.T6.«s21.15», "a", some 0⟩], quote := "Advise the applicant or recipient that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.15», "b", some 3⟩, rules := [{ kind := .procedure, who := "Department", what := "hold hearings at Washington, DC offices or designated place", quote := "Hearings shall be held at the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.15», "c", some 4⟩, rules := [{ kind := .right, who := "applicant, recipient, and Department", what := "be represented by counsel in all proceedings", quote := "shall have the right to be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.15», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct hearing and review in conformity with 5 USC 554-557", refs := [⟨UsLaw.Cfr.T6.«s21.15», "a", some 0⟩], quote := "The hearing, decision, and any administrative" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.15», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "apply credible evidence principles; technical evidence rules do not apply", quote := "Technical rules of evidence do not" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.15», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by agreement for consolidated or joint hearings", refs := [⟨UsLaw.Cfr.T6.«s21.17», "", none⟩], quote := "the Secretary may, by agreement with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s21_17 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s21.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s21.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "make initial decision or certify record to Secretary", refs := [⟨UsLaw.Cfr.T6.«s21.17», "e", some 4⟩], quote := "" },
        { kind := .procedure, who := "hearing examiner", what := "mail initial decision or certification to applicant or recipient", refs := [⟨UsLaw.Cfr.T6.«s21.17», "e", some 4⟩], quote := "" },
        { kind := .right, who := "applicant or recipient", what := "file exceptions to initial decision with Secretary", when := "within 30 days after mailing", refs := [⟨UsLaw.Cfr.T6.«s21.17», "e", some 4⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "serve notice of review of initial decision", when := "within 45 days after initial decision", refs := [⟨UsLaw.Cfr.T6.«s21.17», "e", some 4⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "review initial decision and issue decision with reasons", when := "upon filing of exceptions or notice", refs := [⟨UsLaw.Cfr.T6.«s21.17», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of Secretary", exc := ["exceptions filed", "notice of review served"], refs := [⟨UsLaw.Cfr.T6.«s21.17», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.17», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "file briefs or written statements of contentions", when := "record certified, review initiated, or Secretary conducts", refs := [⟨UsLaw.Cfr.T6.«s21.17», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "send written copy of final decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide on record and send written copy", when := "hearing waived under § 21.15", refs := [⟨UsLaw.Cfr.T6.«s21.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.17», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing examiner or Secretary", what := "set forth ruling on findings, conclusions, and exceptions", quote := "" },
        { kind := .duty, who := "hearing examiner or Secretary", what := "identify failed compliance requirements imposed under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.17», "e", some 4⟩, rules := [{ kind := .procedure, who := "official of the Department", what := "promptly transmit sanction decision to Secretary personally", exc := ["decided by Secretary personally"], quote := "" },
        { kind := .power, who := "Secretary", what := "approve, vacate, remit, or mitigate sanction decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.17», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "include sanctions and compliance terms in final decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.17», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restored to eligibility upon satisfying conditions or compliance", refs := [⟨UsLaw.Cfr.T6.«s21.17», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.17», "g/2", some 8⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request Secretary to restore eligibility with supporting information", refs := [⟨UsLaw.Cfr.T6.«s21.17», "f", some 5⟩, ⟨UsLaw.Cfr.T6.«s21.17», "g/1", some 7⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "restore eligibility if requirements are satisfied", refs := [⟨UsLaw.Cfr.T6.«s21.17», "g/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.17», "g/3", some 9⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request expeditious hearing in writing upon denial", refs := [⟨UsLaw.Cfr.T6.«s21.17», "g/1", some 7⟩], quote := "" },
        { kind := .duty, who := "Department", what := "give expeditious hearing with decision on record", when := "hearing requested under this paragraph", refs := [⟨UsLaw.Cfr.T6.«s21.17», "g/1", some 7⟩], quote := "" },
        { kind := .right, who := "applicant or recipient", what := "restored to eligibility upon proof at hearing", refs := [⟨UsLaw.Cfr.T6.«s21.17», "g/1", some 7⟩], quote := "" },
        { kind := .effect, who := "sanctions imposed by order", what := "remain in effect while proceedings under paragraph pending", refs := [⟨UsLaw.Cfr.T6.«s21.17», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s21_19 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s21.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s21.19», "", none⟩, rules := [{ kind := .right, who := "person", what := "obtain judicial review of action under section 602", refs := [⟨UsLaw.Usc.T42.«s2000d–1», "", none⟩, ⟨UsLaw.Usc.T42.«s2000d–2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_21 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s21.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s21.21», "a", some 0⟩, rules := [{ kind := .effect, who := "prior departmental regulations prohibiting discrimination", what := "superseded to extent discrimination prohibited by this part", exc := ["obligations assumed or imposed before effective date", "E.O. 11246", "inapplicable situations"], refs := [⟨UsLaw.Cfr.T6.«s21.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s21.21», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.21», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and make available forms, instructions, and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.21», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "assign Title VI responsibilities to departmental or agency officials", exc := ["final decision responsibility under § 21.17"], refs := [⟨UsLaw.Cfr.T6.«s21.17», "", none⟩], quote := "" },
        { kind := .effect, who := "official action", what := "has same effect as action taken by Secretary", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s21.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s21.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to DHS-authorized Federal financial assistance programs", refs := [⟨UsLaw.Cfr.T6.«s21.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s21.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s21.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s21.3», "a/4", some 4⟩], quote := "applies to any program for which" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "insurance or guaranty contracts", what := "application of this part", quote := "Any Federal financial assistance by way" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "pre-effective date assistance", what := "application of this part", exc := ["subject to predecessor agency Title VI regulations"], quote := "Money paid, property transferred, or other" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "ultimate beneficiaries", what := "application of this part", quote := "assistance to any individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.3», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "employment practices", what := "application of this part", exc := ["described in § 21.5(c)"], refs := [⟨UsLaw.Cfr.T6.«s21.5», "c", some 14⟩], quote := "Any employment practice, under any such" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.3», "b", some 5⟩, rules := [{ kind := .effect, who := "nondiscrimination requirement", what := "extends to facilities in assisted real property air rights", quote := "nondiscrimination requirement of this part shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_4 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s21.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s21.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "person submitting application required for Federal financial assistance", quote := "Applicant means a person who submits" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Facility", what := "all or part of structures, equipment, or property", quote := "Facility includes all or any part" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "enumerated federal grants, property, personnel, leases, and contracts", refs := [⟨UsLaw.Cfr.T6.«s21.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T6.«s21.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T6.«s21.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T6.«s21.4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T6.«s21.4», "c/5", some 7⟩], quote := "Federal financial assistance includes" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.4», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.4», "d", some 8⟩, rules := [{ kind := .definition, who := "Primary recipient", what := "recipient authorized or required to extend assistance to another", quote := "Primary recipient means any recipient that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.4», "e", some 9⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "all operations of enumerated entities extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T6.«s21.4», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T6.«s21.4», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T6.«s21.4», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T6.«s21.4», "e/2/ii", some 15⟩, ⟨UsLaw.Cfr.T6.«s21.4», "e/3/i", some 17⟩, ⟨UsLaw.Cfr.T6.«s21.4», "e/3/ii", some 20⟩, ⟨UsLaw.Cfr.T6.«s21.4», "e/4", some 21⟩], quote := "Program or activity and program mean" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.4», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.4», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.4», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.4», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.4», "e/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.4», "e/3/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.4», "e/3/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.4», "e/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.4», "e/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.4», "f", some 22⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity to whom assistance is extended excluding ultimate beneficiaries", quote := "Recipient may mean any State, territory" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.4», "g", some 23⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Homeland Security or authorized delegatee", refs := [⟨UsLaw.Cfr.T6.«s21.17», "e", some 4⟩], quote := "Secretary means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s21_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s21.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s21.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded, denied benefits, or discriminated against", scope := "United States", quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.5», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny any service, financial aid, or benefit", refs := [⟨UsLaw.Cfr.T6.«s21.5», "b/1", some 2⟩], quote := "Deny a person any service, financial" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.5», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different service, aid, or benefit", refs := [⟨UsLaw.Cfr.T6.«s21.5», "b/1", some 2⟩], quote := "Provide any service, financial aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.5», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject person to segregation or separate treatment", refs := [⟨UsLaw.Cfr.T6.«s21.5», "b/1", some 2⟩], quote := "Subject a person to segregation or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.5», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not restrict enjoyment of advantage or privilege", refs := [⟨UsLaw.Cfr.T6.«s21.5», "b/1", some 2⟩], quote := "Restrict a person in any way" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.5», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat person differently in eligibility determinations", refs := [⟨UsLaw.Cfr.T6.«s21.5», "b/1", some 2⟩], quote := "Treat a person differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.5», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny or provide different opportunity to participate", refs := [⟨UsLaw.Cfr.T6.«s21.5», "b/1", some 2⟩], quote := "Deny a person an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.5», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate on integral body", refs := [⟨UsLaw.Cfr.T6.«s21.5», "b/1", some 2⟩], quote := "participate as a member of a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.5», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.5», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "not make site selections to discriminate or impair objectives", quote := "In determining the site or location" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.5», "b/4", some 12⟩, rules := [{ kind := .definition, who := "services, financial aid, or other benefits", what := "benefits provided in or through facility federally assisted", quote := "As used in this section the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.5», "b/5", some 13⟩, rules := [{ kind := .effect, who := "enumeration in paragraph (b)", what := "does not limit generality of paragraph (a) prohibition", refs := [⟨UsLaw.Cfr.T6.«s21.5», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s21.5», "b/1", some 2⟩], quote := "does not limit the generality of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.5», "c", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment practices on race, color, national origin", cond := ["primary objective is providing employment"], quote := "Whenever a primary objective of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.5», "d", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not select facility site with discriminatory purpose or effect", quote := "A recipient may not make a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s21_7 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s21.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s21.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "contain or submit assurance of compliance with this part", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T6.«s21.7», "b", some 3⟩], quote := "Every application for Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include covenant running with the land assuring nondiscrimination", quote := "the instrument effecting or recording the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "contain statement that program complies with this part", refs := [⟨UsLaw.Cfr.T6.«s21.7», "b", some 3⟩], quote := "Contain or be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "provide methods of administration guaranteeing compliance", refs := [⟨UsLaw.Cfr.T6.«s21.7», "b", some 3⟩], quote := "Provide or be accompanied by provision" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.7», "c/1", some 7⟩, rules := [{ kind := .effect, who := "assurance required by this section", what := "extends to admission and student treatment practices", scope := "higher education institutions", quote := "assurance required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.7», "c/2", some 8⟩, rules := [{ kind := .effect, who := "assurance required by this section", what := "applies to entire institution", scope := "higher education institution, hospital, or other", quote := "shall be applicable to the entire" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s21_9 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s21.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s21.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek cooperation and provide assistance and guidance to recipients", quote := "The Secretary shall to the fullest" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.9», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports to Secretary", quote := "Each recipient shall keep such records" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.9», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit Secretary access to books, records, and facilities", when := "during normal business hours", quote := "Each recipient shall permit access by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s21.9», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make information regarding protections available to participants and beneficiaries", quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s25.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "implements SAFETY Act, 6 U.S.C. 441-444", refs := [⟨UsLaw.Usc.T6.«s441», "", none⟩, ⟨UsLaw.Usc.T6.«s442», "", none⟩, ⟨UsLaw.Usc.T6.«s443», "", none⟩, ⟨UsLaw.Usc.T6.«s444», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_10 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s25.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s25.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish confidentiality procedures for submitted information", quote := "Secretary, in consultation with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person, firm, or entity", what := "disclose SAFETY Act Confidential Information", quote := "Disclose SAFETY Act Confidential Information (as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.10», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person, firm, or entity", what := "use SAFETY Act Confidential Information for benefit", exc := ["applicant has consented to release"], quote := "Use any SAFETY Act Confidential Information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.10», "c", some 4⟩, rules := [{ kind := .permission, who := "person, firm, or entity", what := "place legend indicating SAFETY Act Confidential Information", quote := "may place a legend on such" },
        { kind := .effect, who := "absence of legend", what := "does not prevent data from being confidential", quote := "absence of such a legend shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_2 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s25.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s25.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Act of Terrorism", what := "unlawful act causing harm using mass destruction methods", refs := [⟨UsLaw.Cfr.T6.«s25.2», "1", some 0⟩, ⟨UsLaw.Cfr.T6.«s25.2», "2", some 1⟩, ⟨UsLaw.Cfr.T6.«s25.2», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Certification", what := "certification issued under section 25.9", refs := [⟨UsLaw.Cfr.T6.«s25.9», "", none⟩], quote := "" },
        { kind := .definition, who := "contractor", what := "entity having contract relating to designated Technology", quote := "" },
        { kind := .definition, who := "Designation", what := "designation of QATT under SAFETY Act", quote := "" },
        { kind := .definition, who := "loss", what := "death, bodily injury, or loss of or damage", quote := "" },
        { kind := .definition, who := "noneconomic damages", what := "damages for physical/emotional pain and nonpecuniary losses", quote := "" },
        { kind := .definition, who := "Office of SAFETY Act Implementation", what := "office assisting with implementation of SAFETY Act", quote := "" },
        { kind := .definition, who := "physical harm", what := "physical injury to body excluding mental pain or fear", quote := "" },
        { kind := .definition, who := "Qualified Anti-Terrorism Technology", what := "technology designated under this part to counter terrorism", quote := "" },
        { kind := .definition, who := "SAFETY Act", what := "Support Anti-terrorism by Fostering Effective Technologies Act", refs := [⟨UsLaw.Usc.T6.«s441», "", none⟩], quote := "" },
        { kind := .definition, who := "SAFETY Act Application Kit", what := "application kit containing instructions and forms", quote := "" },
        { kind := .duty, who := "Department", what := "publish Application Kit at website or provide hard copy", quote := "" },
        { kind := .definition, who := "SAFETY Act Confidential Information", what := "information voluntarily submitted to Department under this part", exc := ["in public domain without violation"], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", refs := [⟨UsLaw.Usc.T6.«s112», "", none⟩], quote := "" },
        { kind := .definition, who := "Seller", what := "entity providing QATT and issued Designation or Certification", quote := "" },
        { kind := .definition, who := "Technology", what := "product, equipment, service, device, or technology", quote := "" },
        { kind := .definition, who := "Under Secretary", what := "Under Secretary for Science and Technology", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s25.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s25.3», "", none⟩, rules := [{ kind := .power, who := "Under Secretary or designees", what := "exercise Secretary's responsibilities under SAFETY Act", exc := ["authority to declare Act of Terrorism"], refs := [⟨UsLaw.Usc.T6.«s444», "2", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_4 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s25.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s25.4», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary", what := "designate qualifying Technology as Qualified Anti-Terrorism Technology", quote := "Under Secretary may Designate as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "Under Secretary", what := "consider criteria and evaluate Technology for designation", refs := [⟨UsLaw.Cfr.T6.«s25.4», "a", some 0⟩], quote := "may exercise discretion and judgment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.4», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.4», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.4», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.4», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.4», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.4», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.4», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.4», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.4», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.4», "b/2", some 12⟩, rules := [{ kind := .power, who := "Under Secretary", what := "weigh criteria and determine designation despite non-satisfaction", refs := [⟨UsLaw.Cfr.T6.«s25.4», "b/1", some 2⟩], quote := "has discretion to give greater weight" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.4», "c", some 13⟩, rules := [{ kind := .power, who := "Under Secretary", what := "develop, issue, revise, adopt, and recommend technical standards", quote := "may develop, issue, revise, adopt" },
        { kind := .duty, who := "Department", what := "make developed or licensed Adopted Standards available to public", quote := "Department will make such standards available" },
        { kind := .duty, who := "Directorate of Science and Technology", what := "publish list and summaries of unlicensed standards", quote := "Directorate of Science and Technology will publish" },
        { kind := .power, who := "Under Secretary", what := "consider compliance with standards in making designation", refs := [⟨UsLaw.Cfr.T6.«s25.4», "a", some 0⟩], quote := "Compliance with any Adopted Standard" },
        { kind := .effect, who := "Adopted Standard", what := "deemed a Technology designatable as Qualified Anti-Terrorism Technology", cond := ["meets criteria in 6 U.S.C. 441"], refs := [⟨UsLaw.Usc.T6.«s441», "", none⟩], quote := "may be deemed a Technology" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.4», "d", some 14⟩, rules := [{ kind := .power, who := "Under Secretary", what := "consider evidence that Technology is substantially equivalent to Predicate Technologies", refs := [⟨UsLaw.Cfr.T6.«s25.4», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s25.4», "c", some 13⟩], quote := "Under Secretary may consider evidence" },
        { kind := .effect, who := "Technology", what := "deemed substantially equivalent to a Predicate Technology", cond := ["same intended use", "same or similar performance or characteristics"], refs := [⟨UsLaw.Cfr.T6.«s25.4», "d/1", some 15⟩, ⟨UsLaw.Cfr.T6.«s25.4», "d/2", some 16⟩], quote := "may be deemed to be substantially equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.4», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.4», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.4», "e", some 17⟩, rules := [{ kind := .power, who := "Under Secretary", what := "consult with prospective and current applicants", refs := [⟨UsLaw.Cfr.T6.«s25.10», "", none⟩], quote := "Under Secretary may consult with prospective" },
        { kind := .permission, who := "prospective applicants", what := "request consultations through Office of SAFETY Act Implementation", refs := [⟨UsLaw.Cfr.T6.«s25.10», "", none⟩], quote := "Prospective applicants may request such consultations" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.4», "f", some 18⟩, rules := [{ kind := .power, who := "Under Secretary", what := "issue DT&E Designation for qualifying Technology undergoing testing", refs := [⟨UsLaw.Cfr.T6.«s25.4», "a", some 0⟩], quote := "Under Secretary may Designate such Technology" },
        { kind := .effect, who := "DT&E Designation", what := "confer rights, privileges, and obligations of Designation", refs := [⟨UsLaw.Cfr.T6.«s25.4», "a", some 0⟩], quote := "shall confer all of the rights" },
        { kind := .duty, who := "Under Secretary", what := "limit DT&E Designation to reasonable period presumptively under 36 months", amt := "at most 36 months", quote := "be limited to the period of time" },
        { kind := .power, who := "Under Secretary", what := "terminate DT&E Designation at any time upon notice to Seller", quote := "be terminable by the Under Secretary" },
        { kind := .effect, who := "protections of DT&E Designation", what := "apply only during period specified in DT&E Designation", quote := "protections associated with a DT&E Designation" },
        { kind := .effect, who := "consent of Seller", what := "condition precedent to deployment condition or obligation", quote := "Consent of the Seller of a QATT" },
        { kind := .duty, who := "applicant", what := "follow procedures in SAFETY Act Application Kit for DT&E", quote := "shall follow the procedures for DT&E" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s25_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s25.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Seller", what := "obtain certified liability insurance required in Designation", quote := "Seller shall obtain liability insurance of" },
        { kind := .power, who := "Under Secretary", what := "request information assisting insurance determination or showing compliance", refs := [⟨UsLaw.Cfr.T6.«s25.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s25.5», "a/2", some 2⟩], quote := "Under Secretary may request at any time" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "b/1", some 4⟩, rules := [{ kind := .power, who := "Under Secretary", what := "determine required amounts and types of liability insurance", quote := "Under Secretary may determine the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "b/1/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "b/1/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "Under Secretary", what := "require insurance not available on world market or unreasonably distorting price", quote := "Under Secretary may not require any" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "c/1", some 15⟩, rules := [{ kind := .effect, who := "required liability insurance", what := "protect Seller, contractors, subcontractors, suppliers, vendors, and customers", refs := [⟨UsLaw.Cfr.T6.«s25.5», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T6.«s25.5», "c/1/ii", some 17⟩], quote := "shall, in addition to the Seller" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "c/2", some 18⟩, rules := [{ kind := .power, who := "Under Secretary", what := "specify Designation liability insurance protects only Seller", quote := "Under Secretary will specify in a particular" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "d", some 19⟩, rules := [{ kind := .effect, who := "required liability insurance", what := "provide coverage against third party claims", quote := "liability insurance required to be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "e", some 20⟩, rules := [{ kind := .duty, who := "Seller", what := "enter into reciprocal waiver of claims with relevant parties", quote := "Seller shall enter into a reciprocal waiver" },
        { kind := .effect, who := "failure to obtain reciprocal waivers", what := "not adversely affect Designation or Certification validity", cond := ["Seller used diligent efforts in good faith"], quote := "obtaining such waivers shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "f", some 21⟩, rules := [{ kind := .duty, who := "Seller", what := "provide requested liability insurance information in application", quote := "Seller shall provide all information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "f/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "f/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "f/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "f/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "f/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "g", some 30⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "certify required liability insurance amount in Designation", refs := [⟨UsLaw.Usc.T6.«s443», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s25.5», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s25.5», "b", some 3⟩, ⟨UsLaw.Cfr.T6.«s25.5», "c", some 14⟩], quote := "Under Secretary shall certify the amount" },
        { kind := .right, who := "Seller", what := "petition Under Secretary for revision of insurance certification", quote := "Seller of a Qualified Anti-Terrorism Technology may at any time petition" },
        { kind := .power, who := "Under Secretary", what := "revise insurance certification in response to petition", refs := [⟨UsLaw.Cfr.T6.«s25.5», "g", some 30⟩], quote := "Under Secretary may revise such insurance" },
        { kind := .power, who := "Under Secretary", what := "request insurance information from Seller at any time", quote := "Under Secretary may at any time request" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.5», "h", some 31⟩, rules := [{ kind := .duty, who := "Seller", what := "certify to Under Secretary writing that required insurance was obtained", when := "within 30 days after insurance certification", refs := [⟨UsLaw.Cfr.T6.«s25.5», "g", some 30⟩], quote := "within 30 days after the Under Secretary's" },
        { kind := .power, who := "Under Secretary", what := "require written certification that Seller maintained required insurance", quote := "Under Secretary may require, by written notice" },
        { kind := .power, who := "Under Secretary", what := "terminate Designation for missing or false insurance certification", refs := [⟨UsLaw.Cfr.T6.«s25.5», "h", some 31⟩], quote := "Under Secretary may terminate a Designation" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s25_6 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s25.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Designation application using prescribed SAFETY Act Application Kit", quote := "shall submit an application to the Under" },
        { kind := .permission, who := "applicant", what := "withdraw submitted application by written request at any time", quote := "An applicant may withdraw a submitted application" },
        { kind := .effect, who := "withdrawal of SAFETY Act application", what := "has no prejudicial effect on any other application", quote := "shall have no prejudicial effect on any" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Under Secretary or designee", what := "notify applicant within 30 days that application is complete and will be reviewed", when := "within 30 days after receipt", quote := "complete and will be reviewed and evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Under Secretary or designee", what := "notify applicant within 30 days that application is incomplete specifying missing parts", when := "within 30 days after receipt", quote := "incomplete parts will be specified" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "c/1/i", some 6⟩, rules := [{ kind := .permission, who := "Under Secretary or designee", what := "request additional information from the Seller", quote := "Request additional information from the Seller" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "c/1/ii", some 7⟩, rules := [{ kind := .permission, who := "Under Secretary or designee", what := "meet with representatives of the Seller", quote := "Meet with representatives of the Seller" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "c/1/iii", some 8⟩, rules := [{ kind := .permission, who := "Under Secretary or designee", what := "consult with and rely upon expertise of other entities", quote := "Consult with, and rely upon the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "c/1/iv", some 9⟩, rules := [{ kind := .permission, who := "Under Secretary or designee", what := "perform studies or analyses of Technology or insurance market", quote := "Perform studies or analyses of the subject" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "c/1/v", some 10⟩, rules := [{ kind := .permission, who := "Under Secretary or designee", what := "seek information from insurers regarding insurance availability", quote := "Seek information from insurers regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "c/2", some 11⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "rely in part upon prior government agency experience and expedite review", quote := "review may rely in part upon such" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "c/2/i", some 12⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "consider public source studies", quote := "Public source studies" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "c/2/ii", some 13⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "consider classified and confidential studies", quote := "Classified and otherwise confidential studies" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "c/2/iii", some 14⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "consider studies, tests, or data from producer", quote := "Studies, tests, or other performance records" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "c/2/iv", some 15⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "consider available proprietary studies", quote := "Proprietary studies that are available" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "consider US security expertise and urgency when deciding deferral", quote := "will bring to bear his expertise" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "d/1", some 18⟩, rules := [{ kind := .power, who := "Under Secretary", what := "approve application and issue Designation including required insurance certification", when := "within 90 days of completeness notice", refs := [⟨UsLaw.Cfr.T6.«s25.5», "h", some 31⟩], quote := "Approve the application and issue an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "d/2", some 19⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "notify applicant in writing that Technology is potentially eligible but needs info", when := "within 90 days of completeness notice", quote := "Notify the applicant in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "d/3", some 20⟩, rules := [{ kind := .power, who := "Under Secretary", what := "deny application and notify applicant in writing", when := "within 90 days of completeness notice", quote := "Deny the application, and notify the" },
        { kind := .permission, who := "Under Secretary", what := "extend 90-day time period for up to 45 days", amt := "45 days", quote := "may extend the 90-day time period" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "e/1/i", some 23⟩, rules := [{ kind := .procedure, who := "Designation", what := "describe the Qualified Anti-Terrorism Technology", quote := "Describe the Qualified Anti-Terrorism Technology" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "e/1/ii", some 24⟩, rules := [{ kind := .procedure, who := "Designation", what := "identify the Seller(s) of the Qualified Anti-Terrorism Technology", quote := "Identify the Seller(s) of the Qualified" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "e/1/iii", some 25⟩, rules := [{ kind := .procedure, who := "Designation", what := "specify earliest date of sale to which Designation applies", quote := "Specify the earliest date of sale" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "e/1/iv", some 26⟩, rules := [{ kind := .procedure, who := "Designation", what := "set forth the insurance certification required by section 25.5(g)", refs := [⟨UsLaw.Cfr.T6.«s25.5», "g", some 30⟩], quote := "Set forth the insurance certification required" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "e/1/v", some 27⟩, rules := [{ kind := .procedure, who := "Designation", what := "include standards, specifications, requirements, criteria, limitations, or other information", quote := "include such standards, specifications, requirements, performance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "e/2", some 28⟩, rules := [{ kind := .permission, who := "Designation", what := "specify other entities required to be covered by liability insurance", quote := "may, but need not, specify other" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "f", some 29⟩, rules := [{ kind := .effect, who := "Designation", what := "valid for term of 5 to 8 years and protections continue indefinitely", amt := "5 to 8 years", quote := "valid and effective for a term of" },
        { kind := .permission, who := "Seller", what := "apply for renewal within two years prior to term expiration", when := "within 2 years prior to expiration", quote := "apply for renewal of the Designation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "g", some 30⟩, rules := [{ kind := .power, who := "Under Secretary", what := "coordinate review of Technology in connection with government procurement", quote := "may coordinate the review of a Technology" },
        { kind := .permission, who := "government agency", what := "request Pre-Qualification Designation Notice for planned procurement", refs := [⟨UsLaw.Cfr.T6.«s25.6», "a", some 0⟩], quote := "may request that the Under Secretary issue" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "g/3/i", some 34⟩, rules := [{ kind := .power, who := "Under Secretary", what := "approve request and issue Pre-Qualification Designation Notice to agency", when := "within 60 days after complete request", quote := "Approve the Procurement Pre-Qualification Request and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "g/3/ii", some 35⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "notify agency that procurement is potentially eligible but needs additional information", when := "within 60 days after complete request", quote := "Notify the requesting agency in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "g/3/iii", some 36⟩, rules := [{ kind := .power, who := "Under Secretary", what := "deny Procurement Pre-Qualification Request and notify requesting agency with reasons", when := "within 60 days after complete request", quote := "Deny the Procurement Pre-Qualification Request and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "g/4/i", some 38⟩, rules := [{ kind := .procedure, who := "Pre-Qualification Designation Notice", what := "contain detailed description and specifications for the Technology", quote := "detailed description of and detailed specifications" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "g/4/ii", some 39⟩, rules := [{ kind := .procedure, who := "Pre-Qualification Designation Notice", what := "state technical criteria satisfied and vendor qualification terms", quote := "statement that the Technology to which the" },
        { kind := .power, who := "Under Secretary", what := "issue Block Designation applicable to qualified Sellers of described QATT", refs := [⟨UsLaw.Cfr.T6.«s25.6», "a", some 0⟩], quote := "may issue a Designation that is applicable" },
        { kind := .power, who := "Under Secretary", what := "approve application or deny application with reasons within 60 days", when := "within 60 days after complete application", refs := [⟨UsLaw.Cfr.T6.«s25.5», "g", some 30⟩], quote := "Within 60 days (or such other" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "h/1/i", some 47⟩, rules := [{ kind := .power, who := "Under Secretary", what := "approve Block Designation application and notify applicant in writing with certification", refs := [⟨UsLaw.Cfr.T6.«s25.5», "g", some 30⟩], quote := "Approve the application and notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "h/1/ii", some 48⟩, rules := [{ kind := .power, who := "Under Secretary", what := "deny Block Designation application and notify applicant in writing with reasons", quote := "Deny the application, and notify the" },
        { kind := .effect, who := "approved applicant", what := "deemed a Seller under applicable Block Designation", quote := "deemed to be a Seller under the" },
        { kind := .effect, who := "Block Designation", what := "valid for 5 to 8 years and renewable by Under Secretary", amt := "5 to 8 years", refs := [⟨UsLaw.Cfr.T6.«s25.6», "g/4/ii", some 39⟩], quote := "valid and effective for a term of" },
        { kind := .permission, who := "Under Secretary", what := "conduct expedited processing for identified categories or types of Technologies", quote := "may identify other categories or types of" },
        { kind := .permission, who := "Seller", what := "transfer and assign Designation to transferee of Technology rights", quote := "may be transferred and assigned to any" },
        { kind := .effect, who := "Designation", what := "applies to licensee upon timely notice by Seller", when := "within 30 days after commencement", quote := "any Designation shall apply to any other" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "l/1", some 54⟩, rules := [{ kind := .exemption, who := "Seller", what := "need not give notice for routine modifications keeping QATT within scope", quote := "Seller shall not be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "l/2", some 55⟩, rules := [{ kind := .duty, who := "Seller", what := "promptly notify Department of modifications causing QATT to exceed scope", quote := "Seller shall promptly notify the Department and" },
        { kind := .power, who := "Under Secretary", what := "take specified actions regarding modification within 60 days of notice", when := "within 60 days of receipt", quote := "Within 60 days of the receipt" },
        { kind := .effect, who := "modifications", what := "deemed approved if Under Secretary takes no action within 60 days", when := "after 60 days", quote := "deemed to be approved by the Under" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.6», "l/3", some 62⟩, rules := [{ kind := .effect, who := "original Designation or Certification", what := "continues in full force unless modified, suspended, or terminated", quote := "original QATT Designation or Certification will continue" },
        { kind := .prohibition, who := "SAFETY Act Designation or Certification", what := "must not terminate automatically or retroactively under this section", quote := "In no event will any SAFETY Act" },
        { kind := .power, who := "Under Secretary", what := "require end-user to report modifications or permit inspections or audits", quote := "require an end-user to provide periodic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 34, some 35, some 36, some 38, some 39, some 47, some 48, some 54, some 55, some 62] }

noncomputable def c_s25_7 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s25.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s25.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Seller", what := "liability capped at required insurance limits", quote := "shall not be in an amount greater" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.7», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "court", what := "award punitive damages or prejudgment interest", refs := [⟨UsLaw.Usc.T6.«s442», "", none⟩], quote := "No punitive damages intended to punish" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.7», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "recover noneconomic damages without physical harm", refs := [⟨UsLaw.Usc.T6.«s442», "", none⟩], quote := "no plaintiff may recover noneconomic damages" },
        { kind := .effect, who := "noneconomic damages", what := "proportional to defendant's percentage of responsibility", refs := [⟨UsLaw.Usc.T6.«s442», "", none⟩], quote := "directly proportional to the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "recovery", what := "reduced by collateral source compensation received or receivable", quote := "Any recovery by a plaintiff shall" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.7», "c", some 5⟩, rules := [{ kind := .effect, who := "liability limitations and reductions", what := "apply in perpetuity to qualifying sales and deployments", refs := [⟨UsLaw.Cfr.T6.«s25.6», "h", some 45⟩], quote := "liability limitations and reductions set forth" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.7», "d", some 6⟩, rules := [{ kind := .effect, who := "cause of action", what := "limited to single action against Seller in federal court", quote := "There shall exist only one cause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_8 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s25.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s25.8», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary", what := "issue Certification for Qualified Anti-Terrorism Technology", quote := "The Under Secretary may issue a" },
        { kind := .duty, who := "Under Secretary", what := "review design and determine performance, conformance, safety", quote := "Under Secretary or his designee shall" },
        { kind := .duty, who := "Seller", what := "provide safety and hazard analyses and relevant data", quote := "Seller shall provide safety and hazard" },
        { kind := .power, who := "Under Secretary", what := "require submission of relevant information", quote := "may require that the Seller submit" },
        { kind := .permission, who := "Under Secretary", what := "consult experts and consider independent test results", quote := "may consult with, and rely upon" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.8», "b", some 1⟩, rules := [{ kind := .effect, who := "government contractor defense", what := "rebuttable presumption applies in covered lawsuits", refs := [⟨UsLaw.Cfr.T6.«s25.8», "", none⟩, ⟨UsLaw.Cfr.T6.«s25.9», "", none⟩], quote := "there shall be a rebuttable presumption" },
        { kind := .effect, who := "rebuttable presumption", what := "overcome only by clear and convincing evidence of fraud", refs := [⟨UsLaw.Cfr.T6.«s25.9», "", none⟩], quote := "only be overcome by clear and" },
        { kind := .effect, who := "rebuttable presumption", what := "applies in perpetuity to covered deployments", refs := [⟨UsLaw.Cfr.T6.«s25.9», "", none⟩], quote := "presumption shall apply in perpetuity to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.8», "c", some 2⟩, rules := [{ kind := .power, who := "Under Secretary", what := "exclusively review and approve anti-terrorism Technology for defense", quote := "will be exclusively responsible for the" },
        { kind := .effect, who := "Certification", what := "constitutes sole evidence necessary to establish presumption", quote := "shall be the only evidence necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_9 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s25.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information supporting Certification request", refs := [⟨UsLaw.Cfr.T6.«s25.8», "", none⟩], quote := "applicant seeking a Certification of anti-terrorism" },
        { kind := .duty, who := "Under Secretary", what := "make application forms available online and by mail", quote := "Under Secretary shall make application forms" },
        { kind := .prohibition, who := "applicant", what := "file Certification application without Designation application", refs := [⟨UsLaw.Cfr.T6.«s25.6», "a", some 0⟩], quote := "application for a Certification may not" },
        { kind := .permission, who := "applicant", what := "file Designation and Certification applications simultaneously", quote := "Such applications may be filed simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "notify applicant in writing if application complete", when := "within 30 days after receipt", quote := "notify the applicant in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "notify applicant and specify missing parts if incomplete", when := "within 30 days after receipt", quote := "application is incomplete, in which case" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "c", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "review complete application and supporting materials", quote := "will review each complete application for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "request additional information from Seller", quote := "Request additional information from the Seller" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "meet with representatives of Seller", quote := "Meet with representatives of the Seller" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "consult with Federal or non-Federal entity", quote := "Consult with, and rely upon the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "c/4", some 8⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "perform or seek studies or analyses", quote := "Perform or seek studies or analyses" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "d/1/i", some 11⟩, rules := [{ kind := .power, who := "Under Secretary", what := "approve application and issue Certification", when := "within 90 days after receipt", quote := "Approve the application and issue an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "notify Seller if additional information is needed", when := "within 90 days after receipt", quote := "Notify the Seller in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "d/1/iii", some 13⟩, rules := [{ kind := .power, who := "Under Secretary", what := "deny application and notify Seller in writing", when := "within 90 days after receipt", quote := "Deny the application, and notify the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "d/2", some 14⟩, rules := [{ kind := .power, who := "Under Secretary", what := "extend time period one time for 45 days", amt := "45 days", quote := "Under Secretary may extend the time" },
        { kind := .effect, who := "Under Secretary's decision", what := "final and not subject to review", quote := "decision shall be final and not" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "e", some 15⟩, rules := [{ kind := .power, who := "Under Secretary", what := "approve Certification only if Designation approved", refs := [⟨UsLaw.Cfr.T6.«s25.4», "", none⟩], quote := "approve an application for a Certification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "f/1/i", some 18⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "describe Qualified Anti-Terrorism Technology in Certification", quote := "Describe the Qualified Anti-Terrorism Technology" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "f/1/ii", some 19⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "identify Sellers in Certification", quote := "Identify the Seller(s) of the Qualified" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "f/1/iii", some 20⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "specify earliest date of sale in Certification", quote := "Specify the earliest date of sale" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "f/1/iv", some 21⟩, rules := [{ kind := .permission, who := "Department", what := "include standards, specifications, requirements, criteria, or limitations", quote := "include such standards, specifications, requirements, performance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "f/2", some 22⟩, rules := [{ kind := .effect, who := "Certification", what := "valid for same period as related Designation", quote := "valid and effective for the same" },
        { kind := .permission, who := "Seller", what := "apply for renewal of Certification with Designation renewal", quote := "Seller may apply for renewal of" },
        { kind := .duty, who := "Seller", what := "use specified form for renewal application", quote := "application for renewal must be made" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "g", some 23⟩, rules := [{ kind := .effect, who := "Certification", what := "applies to licensee effective on commencement date", quote := "Certification shall apply to any other" },
        { kind := .duty, who := "Seller", what := "notify Under Secretary of license within 30 days", when := "within 30 days after commencement", quote := "Seller notifies the Under Secretary of" },
        { kind := .duty, who := "Under Secretary", what := "make notice of license form available", quote := "Under Secretary shall make this form" },
        { kind := .exemption, who := "licensee listed as Seller", what := "need not submit notification", quote := "notification shall not be required for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "h", some 24⟩, rules := [{ kind := .effect, who := "Certification", what := "automatically transferred upon permitted transfer of Designation", quote := "automatically be deemed to be transferred" },
        { kind := .effect, who := "transferred Certification", what := "continues to apply to transferor for prior occurrences", quote := "transferred Certification will continue to apply" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "i", some 25⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "issue certificate of conformance to Seller", quote := "Under Secretary shall issue a certificate" },
        { kind := .duty, who := "Department", what := "publish Approved Product List for Homeland Security", quote := "place the anti-terrorism Technology on an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "j/1", some 27⟩, rules := [{ kind := .power, who := "Under Secretary", what := "issue Block Certification on application or own initiative", refs := [⟨UsLaw.Cfr.T6.«s25.9», "a", some 0⟩], quote := "Under Secretary, in response to an" },
        { kind := .duty, who := "Department", what := "publish Block Certifications within ten days after issuance", when := "within ten days after issuance", quote := "Block Certifications shall be published by" },
        { kind := .duty, who := "applicant", what := "complete specified application portions and submit to Department", refs := [⟨UsLaw.Cfr.T6.«s25.9», "a", some 0⟩], quote := "complete only such portions of the" },
        { kind := .right, who := "applicant", what := "receive expedited review without providing technical merits information", quote := "receive expedited review of their applications" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "j/1/i", some 28⟩, rules := [{ kind := .power, who := "Under Secretary", what := "approve application and notify applicant in writing", when := "within 60 days after receipt", quote := "Approve the application and notify the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "j/1/ii", some 29⟩, rules := [{ kind := .power, who := "Under Secretary", what := "deny application and notify applicant with reasons", when := "within 60 days after receipt", quote := "Deny the application, and notify the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s25.9», "j/2", some 30⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed Seller under Block Certification upon approval", quote := "applicant shall be deemed to be" },
        { kind := .effect, who := "Block Certification", what := "valid for same period as Block Designation", quote := "Block Certification shall be valid and" },
        { kind := .power, who := "Under Secretary", what := "renew Block Certification on own initiative or application", refs := [⟨UsLaw.Cfr.T6.«s25.9», "g", some 23⟩], quote := "Block Certification may be renewed by" },
        { kind := .effect, who := "Block Certification", what := "deemed Certification under SAFETY Act and part", quote := "Block Certification shall be deemed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30] }

noncomputable def c_s27_100 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.100», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "enhance security by lowering risk posed by chemical facilities", refs := [⟨UsLaw.Usc.T6.«s111», "b/1", some 2⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s27_105 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.105», "", none⟩, rules := [{ kind := .definition, who := "A Commercial Grade", what := "any quality or concentration offered for commercial sale", quote := "A Commercial Grade (ACG) shall" },
        { kind := .definition, who := "A Placarded Amount", what := "screening threshold quantity calculated under § 27.203(d)", refs := [⟨UsLaw.Cfr.T6.«s27.203», "d", some 21⟩], quote := "A Placarded Amount (APA) shall" },
        { kind := .definition, who := "Alternative Security Program", what := "program determined by Executive Assistant Director to meet requirements", quote := "Alternative Security Program or ASP shall" },
        { kind := .definition, who := "Associate Director for Chemical Security", what := "Associate Director for Chemical Security or designee", quote := "Associate Director for Chemical Security shall" },
        { kind := .definition, who := "Chemical Facility", what := "establishment possessing or planning potentially dangerous chemical quantity", quote := "Chemical Facility or facility shall mean" },
        { kind := .power, who := "Executive Assistant Director", what := "determine whether owners/operators constitute single or multiple facilities", quote := "Executive Assistant Director may determine that" },
        { kind := .definition, who := "Chemical of Interest", what := "chemical listed in appendix A to part 27", quote := "Chemical of Interest shall refer to" },
        { kind := .definition, who := "Chemical Security Assessment Tool", what := "applications suite to collect and analyze chemical facility data", quote := "Chemical Security Assessment Tool or CSAT" },
        { kind := .definition, who := "Chemical-terrorism Vulnerability Information", what := "information listed in § 27.400(b)", refs := [⟨UsLaw.Cfr.T6.«s27.400», "b", some 1⟩], quote := "Chemical-terrorism Vulnerability Information (CVI) shall" },
        { kind := .definition, who := "Coordinating Official", what := "person selected to ensure uniform, impartial, fair regulations", quote := "Coordinating Official shall mean the person" },
        { kind := .definition, who := "Covered Facility", what := "chemical facility determined to present high security risk", refs := [⟨UsLaw.Cfr.T6.«s27.200», "", none⟩], quote := "Covered Facility or Covered Chemical Facility" },
        { kind := .definition, who := "CUM 100g", what := "cumulative STQ of 100 grams for chemical weapons", quote := "CUM 100g shall refer to" },
        { kind := .definition, who := "Department", what := "Department of Homeland Security", quote := "Department shall mean the Department of" },
        { kind := .definition, who := "Director", what := "Director of Cybersecurity and Infrastructure Security Agency", quote := "Director shall mean the Director of" },
        { kind := .definition, who := "Executive Assistant Director", what := "Executive Assistant Director for Infrastructure Security Division", quote := "Executive Assistant Director shall mean the" },
        { kind := .definition, who := "Office of the Chief Counsel", what := "Office of Chief Counsel of CISA", quote := "Office of the Chief Counsel shall" },
        { kind := .definition, who := "Operator", what := "person responsible for daily operations of subject facility", quote := "Operator shall mean a person who" },
        { kind := .definition, who := "Owner", what := "person or entity that owns subject facility", quote := "Owner shall mean the person or" },
        { kind := .definition, who := "Present high levels of security risk", what := "chemical facility presenting high risk of significant adverse consequences", quote := "Present high levels of security risk" },
        { kind := .definition, who := "Risk profiles", what := "criteria identified for determining facilities to complete Top-Screen", quote := "Risk profiles shall mean criteria identified" },
        { kind := .definition, who := "Screening Threshold Quantity", what := "chemical quantity triggering CSAT Top-Screen obligation", quote := "Screening Threshold Quantity or STQ shall" },
        { kind := .definition, who := "Secretary", what := "Secretary of DHS or delegated official", refs := [⟨UsLaw.Usc.T6.«s621», "", none⟩], quote := "Secretary or Secretary of Homeland Security" },
        { kind := .definition, who := "Security Issue", what := "type of risks associated with a given chemical", quote := "Security Issue shall refer to the" },
        { kind := .definition, who := "Terrorist attack", what := "incident or attempt constituting terrorism under federal law", refs := [⟨UsLaw.Usc.T6.«s101», "16", some 20⟩, ⟨UsLaw.Usc.T18.«s2331», "5", some 13⟩, ⟨UsLaw.Usc.T8.«s1182», "a/3/B/iii", some 65⟩], quote := "" },
        { kind := .definition, who := "Tier", what := "risk level assigned to covered chemical facility", quote := "" },
        { kind := .definition, who := "Top-Screen", what := "initial screening process designed by Executive Assistant Director", refs := [⟨UsLaw.Cfr.T6.«s27.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.105», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.105», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.105», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.105», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s27_110 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.110», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to chemical facilities and covered facilities", quote := "This part applies to chemical facilities" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.110», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "facility regulated under MTSA", what := "exempt from this part", quote := "A facility regulated under the Maritime" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.110», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "public water system", what := "exempt from this part", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "A public water system, as that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.110», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Treatment Works", what := "exempt from this part", refs := [⟨UsLaw.Usc.T33.«s1292», "", none⟩], quote := "A Treatment Works, as that term" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.110», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "facility owned or operated by DOD or DOE", what := "exempt from this part", quote := "A facility owned or operated by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.110», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "NRC or agreement-State regulated facility", what := "exempt from this part", refs := [⟨UsLaw.Usc.T42.«s2021», "b", some 7⟩], quote := "A facility subject to regulation by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_115 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.115», "", none⟩, rules := [{ kind := .power, who := "Executive Assistant Director", what := "implement this part in a phased manner", quote := "may implement this part in a" }] }],
    worded := [none] }

noncomputable def c_s27_120 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.120», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Assistant Director", what := "designate a Coordinating Official", quote := "will designate a Coordinating Official who" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.120», "b", some 1⟩, rules := [{ kind := .duty, who := "Coordinating Official", what := "provide guidance, consult, and provide technical assistance", quote := "shall provide guidance to covered facilities" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.120», "c", some 2⟩, rules := [{ kind := .procedure, who := "covered facility", what := "submit written request or contact DHS for consultation", quote := "shall submit a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.120», "d", some 3⟩, rules := [{ kind := .permission, who := "covered facility", what := "request a consultation with the Coordinating Official", cond := ["facility modifies operations, processes, or materials"], refs := [⟨UsLaw.Cfr.T6.«s27.120», "c", some 2⟩], quote := "may request a consultation with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_125 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.125», "", none⟩, rules := [{ kind := .effect, who := "remainder of this part", what := "remains in full effect if portion found unauthorized", quote := "remainder of this part will remain" }] }],
    worded := [none] }

noncomputable def c_s27_200 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.200», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "request information from chemical facilities to determine risk", quote := "may, at any time, request" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.200», "b/1", some 2⟩, rules := [{ kind := .power, who := "Executive Assistant Director", what := "seek info individually or via Federal Register notice", refs := [⟨UsLaw.Cfr.T6.«s27.200», "a", some 0⟩], quote := "may seek the information provided in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.200», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "complete and submit a Top-Screen", cond := ["possesses listed chemical at or above STQ"], refs := [⟨UsLaw.Cfr.T6.«s27.210», "", none⟩, ⟨UsLaw.Cfr.T6.«s27.203», "", none⟩, ⟨UsLaw.Cfr.T6.«s27.204», "", none⟩], quote := "must complete and submit a Top-Screen" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.200», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "designate a US-domiciled corporate officer or designee", cond := ["Department requests Top-Screen completion"], quote := "must designate a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.200», "c/1", some 6⟩, rules := [{ kind := .power, who := "Executive Assistant Director", what := "deem facility presumptively high risk and order compliance", cond := ["facility fails to provide information timely"], refs := [⟨UsLaw.Cfr.T6.«s27.210», "", none⟩, ⟨UsLaw.Cfr.T6.«s27.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s27.250», "", none⟩], quote := "may, after attempting to consult with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.200», "c/2", some 7⟩, rules := [{ kind := .effect, who := "presumptively high risk status", what := "terminates upon Top-Screen completion and non-high-risk determination", refs := [⟨UsLaw.Cfr.T6.«s27.200», "c/1", some 6⟩, ⟨UsLaw.Cfr.T6.«s27.205», "", none⟩], quote := "status as “presumptively high risk”" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s27_203 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.203», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "facility", what := "exclude chemicals used as structural component from STQ", quote := "Used as a structural component" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.203», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "facility", what := "exclude routine janitorial maintenance products from STQ", quote := "Used as products for routine janitorial" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.203», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "facility", what := "exclude chemicals in personal items used by employees", quote := "Contained in food, drugs, cosmetics" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.203», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "facility", what := "exclude chemicals in process or non-contact cooling water", quote := "In process water or non-contact cooling" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.203», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "facility", what := "exclude chemicals in compressed air or combustion air", quote := "In air either as compressed air" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.203», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "facility", what := "exclude chemicals contained in articles from STQ", refs := [⟨UsLaw.Cfr.T40.«s68.3», "", none⟩], quote := "Contained in articles, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.203», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "facility", what := "exclude chemicals in RCRA solid waste from STQ", exc := ["waste described in 40 CFR 261.33"], refs := [⟨UsLaw.Usc.T42.«s6901», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.33», "", none⟩], quote := "In solid waste (including hazardous waste)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.203», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "facility", what := "exclude naturally occurring hydrocarbon mixtures prior to processing", refs := [⟨UsLaw.Cfr.T40.«s68.3», "", none⟩], quote := "In naturally occurring hydrocarbon mixtures prior" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.203», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.203», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "include release chemicals in specified vessels or magazines", refs := [⟨UsLaw.Cfr.T40.«s68.3», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.11», "", none⟩], quote := "only include release chemicals of interest" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.203», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "include release chemicals in non-incident transportation containers", quote := "In transportation containers used for storage" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.203», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "include process intermediates, by-products, or incidental materials", quote := "Present as process intermediates, by-products, or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.203», "b/1/iv", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "include natural gas stored in peak shaving facilities", quote := "In natural gas or liquefied natural" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.203», "b/1/v", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "include specified fuels in aboveground tank farms", refs := [⟨UsLaw.Cfr.T6.«s27.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s720.3», "", none⟩], quote := "In gasoline, diesel, kerosene, or jet" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.203», "b/2/i", some 17⟩, rules := [{ kind := .exemption, who := "facility", what := "exclude lab chemicals under qualified supervision from STQ", exc := ["specialty chemical, pilot plant, or outside lab"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.203», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "calculate propane, theft/diversion, and sabotage STQ amounts", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "need not include propane in tanks" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s27_204 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.204», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "calculate release chemicals toward STQ per concentration rules", refs := [⟨UsLaw.Cfr.T6.«s27.203», "b/1/v", some 15⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "shall count the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.204», "b", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "calculate theft/diversion chemicals toward STQ per concentration rules", quote := "shall count the entire amount of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.204», "c", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "count total commercial grades of sabotage/contamination chemicals", quote := "shall count the total quantity of" }] }],
    worded := [some 0, some 4, some 8] }

noncomputable def c_s27_205 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.205», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Assistant Director", what := "determine facility presents high level of security risk", refs := [⟨UsLaw.Cfr.T6.«s27.200», "", none⟩, ⟨UsLaw.Cfr.T6.«s27.220», "a", some 0⟩], quote := "may determine at any time that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.205», "b", some 1⟩, rules := [{ kind := .right, who := "covered facility", what := "seek redetermination after materially altering operations", quote := "may seek a redetermination by filing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_210 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.210», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "submit Top-Screen within 60 days", when := "within 60 days of possession", refs := [⟨UsLaw.Cfr.T6.«s27.235», "", none⟩], quote := "within 60 calendar days for facilities" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.210», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "submit Top-Screen within time frame in DHS notice", refs := [⟨UsLaw.Cfr.T6.«s27.235», "", none⟩], quote := "Within the time frame provided in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.210», "a/2", some 4⟩, rules := [{ kind := .duty, who := "covered facility", what := "submit Security Vulnerability Assessment within 90 days", refs := [⟨UsLaw.Cfr.T6.«s27.235», "", none⟩], quote := "must complete and submit a Security" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.210», "a/3", some 5⟩, rules := [{ kind := .duty, who := "covered facility", what := "submit Site Security Plan within 120 days", refs := [⟨UsLaw.Cfr.T6.«s27.235», "", none⟩], quote := "must complete and submit a Site" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.210», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.210», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.210», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "Tier 1 and 2 covered facility", what := "resubmit Top-Screen between 2 years and 2y60d", refs := [⟨UsLaw.Cfr.T6.«s27.235», "", none⟩], quote := "must complete and submit a new" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.210», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Tier 3 and 4 covered facility", what := "resubmit Top-Screen between 3 years and 3y60d", refs := [⟨UsLaw.Cfr.T6.«s27.235», "", none⟩], quote := "must routinely complete and submit a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.210», "b/2", some 10⟩, rules := [{ kind := .duty, who := "covered facility", what := "resubmit Security Vulnerability Assessment within 90 days", refs := [⟨UsLaw.Cfr.T6.«s27.210», "b/1", some 7⟩, ⟨UsLaw.Cfr.T6.«s27.235», "", none⟩], quote := "must complete and submit a new" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.210», "b/3", some 11⟩, rules := [{ kind := .duty, who := "covered facility", what := "resubmit Site Security Plan within 120 days", refs := [⟨UsLaw.Cfr.T6.«s27.210», "b/2", some 10⟩, ⟨UsLaw.Cfr.T6.«s27.235», "", none⟩], quote := "must complete and submit a new" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.210», "c", some 12⟩, rules := [{ kind := .power, who := "Executive Assistant Director", what := "modify schedule or time periods in this part", quote := "retains the authority to modify the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.210», "d", some 13⟩, rules := [{ kind := .duty, who := "covered facility", what := "submit revised Top-Screen within 60 days of modification", refs := [⟨UsLaw.Cfr.T6.«s27.210», "b/2", some 10⟩, ⟨UsLaw.Cfr.T6.«s27.210», "b/3", some 11⟩], quote := "must complete and submit a revised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s27_215 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.215», "a", some 0⟩, rules := [{ kind := .duty, who := "high-risk chemical facility", what := "complete a Security Vulnerability Assessment", quote := "facility must complete a Security Vulnerability" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.215», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.215», "b", some 6⟩, rules := [{ kind := .duty, who := "covered facility", what := "complete SVA through CSAT or approved process", exc := ["provided in § 27.235"], refs := [⟨UsLaw.Cfr.T6.«s27.235», "", none⟩], quote := "must complete the Security Vulnerability Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.215», "c", some 7⟩, rules := [{ kind := .duty, who := "covered facility", what := "submit SVA in accordance with § 27.210 schedule", refs := [⟨UsLaw.Cfr.T6.«s27.210», "", none⟩], quote := "Covered facilities must submit a Security" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.215», "d/1", some 9⟩, rules := [{ kind := .duty, who := "covered facility", what := "update and revise SVA in accordance with § 27.210", refs := [⟨UsLaw.Cfr.T6.«s27.210», "", none⟩], quote := "must update and revise its Security" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.215», "d/2", some 10⟩, rules := [{ kind := .duty, who := "covered facility", what := "update, revise, or alter SVA if requested", quote := "must update, revise, or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s27_220 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.220», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "notify facility of preliminary risk-based tier placement", refs := [⟨UsLaw.Cfr.T6.«s27.200», "", none⟩, ⟨UsLaw.Cfr.T6.«s27.205», "", none⟩, ⟨UsLaw.Cfr.T6.«s27.205», "a", some 0⟩], quote := "Department shall notify a facility" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.220», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Assistant Director", what := "notify facility of final placement or confirm or alter tiering", refs := [⟨UsLaw.Cfr.T6.«s27.220», "a", some 0⟩], quote := "Executive Assistant Director shall notify the covered facility" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.220», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "place covered facilities in one of four risk-based tiers", quote := "Department shall place covered facilities in one" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.220», "d", some 3⟩, rules := [{ kind := .power, who := "Executive Assistant Director", what := "provide facility with guidance regarding standards and guidance materials", quote := "Executive Assistant Director may provide the facility" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_225 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered facility", what := "address vulnerabilities and describe security measures", scope := "Site Security Plan", quote := "Address each vulnerability identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered facility", what := "describe how measures address standards and attack modes", scope := "Site Security Plan", refs := [⟨UsLaw.Cfr.T6.«s27.230», "", none⟩], quote := "Identify and describe how security measures selected" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.225», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered facility", what := "describe how measures meet or exceed tier standards", scope := "Site Security Plan", quote := "Identify and describe how security measures selected and utilized" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.225», "a/4", some 4⟩, rules := [{ kind := .duty, who := "covered facility", what := "specify other deemed necessary chemical facility security information", scope := "Site Security Plan", quote := "Specify other information the Executive Assistant Director" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.225», "b", some 5⟩, rules := [{ kind := .duty, who := "covered facility", what := "complete Site Security Plan through CSAT or identified process", exc := ["ASP submitted under § 27.235"], refs := [⟨UsLaw.Cfr.T6.«s27.235», "", none⟩], quote := "covered facility must complete the Site Security Plan" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.225», "c", some 6⟩, rules := [{ kind := .duty, who := "covered facility", what := "submit Site Security Plan to Department under § 27.210 schedule", refs := [⟨UsLaw.Cfr.T6.«s27.210», "", none⟩], quote := "Covered facilities must submit a Site Security Plan" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.225», "d/1", some 8⟩, rules := [{ kind := .duty, who := "covered facility", what := "make corresponding Site Security Plan changes upon SVA alteration", refs := [⟨UsLaw.Cfr.T6.«s27.215», "d", some 8⟩], quote := "covered facility shall make corresponding changes" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.225», "d/2", some 9⟩, rules := [{ kind := .duty, who := "covered facility", what := "update and revise Site Security Plan per § 27.210 schedule", refs := [⟨UsLaw.Cfr.T6.«s27.210», "", none⟩], quote := "must also update and revise its Site Security Plan" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.225», "e", some 10⟩, rules := [{ kind := .duty, who := "covered facility", what := "conduct annual compliance audit of Site Security Plan", quote := "must conduct an annual audit of its compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s27_230 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a", some 0⟩, rules := [{ kind := .duty, who := "covered facility", what := "select, develop in plan, and implement risk-based measures", quote := "Each covered facility must select, develop in their" },
        { kind := .duty, who := "Executive Assistant Director", what := "issue guidance on applying standards to risk-based tiers", quote := "Executive Assistant Director will issue guidance on" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered facility", what := "secure and monitor perimeter of facility", scope := "performance standard", quote := "Secure and monitor the perimeter of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered facility", what := "secure and monitor restricted areas or critical targets", scope := "performance standard", quote := "Secure and monitor restricted areas or potentially critical" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered facility", what := "control access by screening and inspecting individuals and vehicles", scope := "performance standard", quote := "Control access to the facility and to restricted" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "covered facility", what := "include measures deterring unauthorized introduction of dangerous substances", scope := "access control", quote := "Measures to deter the unauthorized introduction of dangerous" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "covered facility", what := "implement regularly updated identification system", scope := "access control", quote := "Measures implementing a regularly updated identification system" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/4", some 6⟩, rules := [{ kind := .duty, who := "covered facility", what := "deter, detect, and delay attack creating sufficient response time", scope := "performance standard", quote := "Deter, detect, and delay an attack" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "covered facility", what := "include measures deterring vehicles from penetrating perimeter or restricted areas", scope := "deter, detect, delay", quote := "Deter vehicles from penetrating the facility perimeter" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "covered facility", what := "deter attacks through visible, professional, well-maintained measures", scope := "deter, detect, delay", quote := "Deter attacks through visible, professional, well maintained" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "covered facility", what := "detect attacks at early stages through countersurveillance and sensing", scope := "deter, detect, delay", quote := "Detect attacks at early stages, through countersurveillance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/4/iv", some 10⟩, rules := [{ kind := .duty, who := "covered facility", what := "delay attack for sufficient period allowing appropriate response", scope := "deter, detect, delay", quote := "Delay an attack for a sufficient period of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/5", some 11⟩, rules := [{ kind := .duty, who := "covered facility", what := "secure and monitor shipping, receipt, and storage of hazardous materials", scope := "performance standard", quote := "Secure and monitor the shipping, receipt, and storage" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/6", some 12⟩, rules := [{ kind := .duty, who := "covered facility", what := "deter theft or diversion of potentially dangerous chemicals", scope := "performance standard", quote := "Deter theft or diversion of potentially dangerous chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/7", some 13⟩, rules := [{ kind := .duty, who := "covered facility", what := "deter insider sabotage", scope := "performance standard", quote := "Deter insider sabotage" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/8", some 14⟩, rules := [{ kind := .duty, who := "covered facility", what := "deter cyber sabotage preventing unauthorized critical process controls access", scope := "performance standard", quote := "Deter cyber sabotage, including by preventing unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/9", some 15⟩, rules := [{ kind := .duty, who := "covered facility", what := "develop and exercise emergency incident response plan", scope := "performance standard", quote := "Develop and exercise an emergency plan to respond" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/10", some 16⟩, rules := [{ kind := .duty, who := "covered facility", what := "maintain effective monitoring, communications, and warning systems", scope := "performance standard", quote := "Maintain effective monitoring, communications and warning systems" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/10/i", some 17⟩, rules := [{ kind := .duty, who := "covered facility", what := "ensure security systems are maintained in good working order", scope := "monitoring", quote := "Measures designed to ensure that security systems" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/10/ii", some 18⟩, rules := [{ kind := .duty, who := "covered facility", what := "regularly test systems, note and correct deficiencies, record results", scope := "monitoring", quote := "Measures designed to regularly test security systems" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/10/iii", some 19⟩, rules := [{ kind := .duty, who := "covered facility", what := "promptly identify and respond to security system failures", scope := "monitoring", quote := "Measures to allow the facility to promptly identify" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/11", some 20⟩, rules := [{ kind := .duty, who := "covered facility", what := "ensure proper security training, exercises, and drills", scope := "performance standard", quote := "Ensure proper security training, exercises, and drills" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/12", some 21⟩, rules := [{ kind := .duty, who := "covered facility", what := "perform background checks and ensure credentials for personnel and visitors", scope := "performance standard", quote := "Perform appropriate background checks on and ensure appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/12/i", some 22⟩, rules := [{ kind := .duty, who := "covered facility", what := "verify and validate identity", scope := "personnel surety", quote := "Measures designed to verify and validate identity" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/12/ii", some 23⟩, rules := [{ kind := .duty, who := "covered facility", what := "check criminal history", scope := "personnel surety", quote := "Measures designed to check criminal history" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/12/iii", some 24⟩, rules := [{ kind := .duty, who := "covered facility", what := "verify and validate legal authorization to work", scope := "personnel surety", quote := "Measures designed to verify and validate legal authorization" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/12/iv", some 25⟩, rules := [{ kind := .duty, who := "covered facility", what := "identify people with terrorist ties", scope := "personnel surety", quote := "Measures designed to identify people with terrorist ties" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/13", some 26⟩, rules := [{ kind := .duty, who := "covered facility", what := "escalate protective measures for periods of elevated threat", scope := "performance standard", quote := "Escalate the level of protective measures for periods" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/14", some 27⟩, rules := [{ kind := .duty, who := "covered facility", what := "address specific threats, vulnerabilities, or risks identified by Director", scope := "performance standard", quote := "Address specific threats, vulnerabilities or risks identified by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/15", some 28⟩, rules := [{ kind := .duty, who := "covered facility", what := "report significant security incidents to Department and local law enforcement", scope := "performance standard", quote := "Report significant security incidents to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/16", some 29⟩, rules := [{ kind := .duty, who := "covered facility", what := "identify, investigate, report, and maintain records of incidents and activities", scope := "performance standard", quote := "Identify, investigate, report, and maintain records of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/17", some 30⟩, rules := [{ kind := .duty, who := "covered facility", what := "establish official and organization responsible for security and compliance", scope := "performance standard", quote := "Establish official(s) and an organization responsible for security" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/18", some 31⟩, rules := [{ kind := .duty, who := "covered facility", what := "maintain appropriate records", scope := "performance standard", quote := "Maintain appropriate records" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "a/19", some 32⟩, rules := [{ kind := .duty, who := "covered facility", what := "address any additional performance standards specified by Executive Assistant Director", scope := "performance standard", quote := "Address any additional performance standards the Executive Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.230», "b", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s27_235 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.235», "a", some 0⟩, rules := [{ kind := .permission, who := "covered facility", what := "submit an Alternative Security Program", quote := "Covered facilities may submit an Alternative Security Program" },
        { kind := .power, who := "Executive Assistant Director", what := "approve ASP meeting part requirements and providing equivalent security", quote := "Executive Assistant Director may approve an ASP" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.235», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Tier 4 facility", what := "submit ASP in lieu of SVA, SSP, or both", refs := [⟨UsLaw.Cfr.T6.«s27.215», "", none⟩, ⟨UsLaw.Cfr.T6.«s27.225», "", none⟩], quote := "Tier 4 facility may submit an ASP" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.235», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Tier 1, Tier 2, or Tier 3 facility", what := "submit ASP in lieu of Site Security Plan", refs := [⟨UsLaw.Cfr.T6.«s27.225», "", none⟩], quote := "may submit an ASP in lieu of a" },
        { kind := .prohibition, who := "Tier 1, Tier 2, or Tier 3 facility", what := "submit ASP in lieu of Security Vulnerability Assessment", refs := [⟨UsLaw.Cfr.T6.«s27.215», "", none⟩], quote := "may not submit an ASP in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.235», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "provide notice to covered facility regarding ASP approval or disapproval", refs := [⟨UsLaw.Cfr.T6.«s27.240», "", none⟩, ⟨UsLaw.Cfr.T6.«s27.245», "", none⟩], quote := "Department will provide notice to a covered facility" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_240 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.240», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "review and approve in writing satisfying SVAs including ASPs", refs := [⟨UsLaw.Cfr.T6.«s27.215», "", none⟩, ⟨UsLaw.Cfr.T6.«s27.235», "", none⟩], quote := "Department will review and approve in writing all" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.240», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide written notification explaining deficiencies of non-satisfying SVA", cond := ["SVA does not satisfy requirements"], refs := [⟨UsLaw.Cfr.T6.«s27.215», "", none⟩], quote := "Department will provide the facility with a written" },
        { kind := .duty, who := "facility", what := "consult with Department and resubmit sufficient SVA by specified time", cond := ["written notification of deficiencies provided"], refs := [⟨UsLaw.Cfr.T6.«s27.215», "", none⟩], quote := "facility shall then enter further consultations with the" },
        { kind := .duty, who := "Department", what := "provide written notification of disapproval with clear explanation", cond := ["resubmitted SVA does not satisfy requirements"], refs := [⟨UsLaw.Cfr.T6.«s27.215», "", none⟩], quote := "Department will provide the facility with written notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_245 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.245», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "review and approve or disapprove all satisfying Site Security Plans", refs := [⟨UsLaw.Cfr.T6.«s27.225», "", none⟩, ⟨UsLaw.Cfr.T6.«s27.235», "", none⟩], quote := "Department will review, and either approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.245», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "review documentation preliminarily and issue Letter of Authorization if satisfied", refs := [⟨UsLaw.Cfr.T6.«s27.225», "", none⟩], quote := "Department will review Site Security Plans through a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.245», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "inspect covered facility in accordance with § 27.250", when := "following issuance of Letter of Authorization", refs := [⟨UsLaw.Cfr.T6.«s27.250», "", none⟩], quote := "Department will inspect the covered facility in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.245», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "issue Letter of Approval to facility", cond := ["Department approves Site Security Plan"], refs := [⟨UsLaw.Cfr.T6.«s27.250», "", none⟩], quote := "Department will issue a Letter of Approval to" },
        { kind := .duty, who := "facility", what := "implement approved Site Security Plan", when := "Letter of Approval issued", quote := "facility shall implement the approved Site Security Plan" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.245», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "disapprove Site Security Plan based on presence or absence of measure", quote := "Department will not disapprove a Site Security Plan" },
        { kind := .power, who := "Department", what := "disapprove Site Security Plan failing risk-based performance standards", refs := [⟨UsLaw.Cfr.T6.«s27.230», "", none⟩], quote := "Department may disapprove a Site Security Plan" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.245», "b", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "provide written notification explaining deficiencies", cond := ["Department disapproves SSP preliminarily or post-inspection"], refs := [⟨UsLaw.Cfr.T6.«s27.245», "a", some 0⟩], quote := "Department will provide the facility with a written" },
        { kind := .duty, who := "facility", what := "enter further consultations and resubmit sufficient plan by specified time", cond := ["SSP disapproved"], refs := [⟨UsLaw.Cfr.T6.«s27.245», "a", some 0⟩], quote := "facility shall then enter further consultations with the" },
        { kind := .duty, who := "Department", what := "provide written notification of disapproval of resubmitted SSP", cond := ["resubmitted plan fails requirements"], refs := [⟨UsLaw.Cfr.T6.«s27.225», "", none⟩], quote := "Department will provide the facility with written notification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_250 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.250», "a", some 0⟩, rules := [{ kind := .power, who := "authorized Department officials", what := "enter, inspect, and audit covered facilities' property, equipment, and records", quote := "authorized Department officials may enter, inspect, and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.250», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "inspect covered facility for compliance", when := "following preliminary approval under § 27.245", refs := [⟨UsLaw.Cfr.T6.«s27.245», "", none⟩], quote := "Department will inspect the covered facility for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.250», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "issue Letter of Approval to covered facility", cond := ["inspection shows § 27.225 requirements met"], refs := [⟨UsLaw.Cfr.T6.«s27.225», "", none⟩], quote := "Department will issue a Letter of Approval to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.250», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "proceed under § 27.245(b)", cond := ["inspection shows § 27.225 requirements not met"], refs := [⟨UsLaw.Cfr.T6.«s27.225», "", none⟩, ⟨UsLaw.Cfr.T6.«s27.245», "b", some 6⟩], quote := "Department will proceed as directed by § 27.245(b)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.250», "c", some 4⟩, rules := [{ kind := .duty, who := "authorized Department officials", what := "conduct audits and inspections at reasonable times and manner", quote := "Authorized Department officials will conduct audits and inspections" },
        { kind := .duty, who := "Department", what := "provide facility owners or operators 24-hour advance notice", exc := ["exigent circumstances exist", "delay detrimental to security"], refs := [⟨UsLaw.Cfr.T6.«s27.250», "c/1", some 5⟩, ⟨UsLaw.Cfr.T6.«s27.250», "c/2", some 6⟩], quote := "Department will provide covered facility owners and/or operators" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.250», "c/1", some 5⟩, rules := [{ kind := .power, who := "Director or Executive Assistant Director", what := "determine exigent circumstances warrant unannounced inspection and approve inspection", quote := "determines that an inspection without such notice is" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.250», "c/2", some 6⟩, rules := [{ kind := .power, who := "Associate Director for Chemical Security", what := "determine delay detrimental to security and approve unannounced inspection", quote := "Associate Director for Chemical Security determines that an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.250», "d", some 7⟩, rules := [{ kind := .effect, who := "inspector", what := "personnel authorized and designated by Secretary or designee conduct inspections", quote := "designated for that purpose as “inspectors” by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.250», "d/1", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "present credentials for examination upon request", quote := "inspector will, on request, present his or" },
        { kind := .prohibition, who := "facility", what := "reproduce inspector credentials", quote := "credentials may not be reproduced by the facility" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.250», "d/2", some 9⟩, rules := [{ kind := .power, who := "inspector", what := "administer oaths and receive affirmations with witness consent", quote := "inspector may administer oaths and receive affirmations, with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.250», "d/3", some 10⟩, rules := [{ kind := .power, who := "inspector", what := "gather information by reasonable means", quote := "inspector may gather information by reasonable means including" },
        { kind := .duty, who := "Department", what := "maintain collected information in DHS files for reasonable period", quote := "electronically stored information collected by each inspector during" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.250», "d/4", some 11⟩, rules := [{ kind := .power, who := "inspector", what := "request forthwith access to records kept under § 27.255", refs := [⟨UsLaw.Cfr.T6.«s27.255», "", none⟩], quote := "inspector may request forthwith access to all records" },
        { kind := .right, who := "inspector", what := "immediate use of equipment to copy records or take originals", quote := "inspector shall be provided with the immediate use" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.250», "e", some 12⟩, rules := [{ kind := .effect, who := "audit and inspection information", what := "remain confidential under investigatory file or other FOIA exception", refs := [⟨UsLaw.Cfr.T6.«s27.400», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall remain confidential under the investigatory file exception" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.250», "f", some 13⟩, rules := [{ kind := .duty, who := "Executive Assistant Director", what := "issue guidance on inspection processes and required documentation", quote := "Executive Assistant Director shall issue guidance identifying appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s27_255 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.255», "a", some 0⟩, rules := [{ kind := .duty, who := "covered facility", what := "keep specified activity records for at least three years", exc := ["records governed by paragraph (b)"], refs := [⟨UsLaw.Cfr.T6.«s27.255», "b", some 8⟩], quote := "covered facility must keep records of the activities" },
        { kind := .duty, who := "covered facility", what := "make kept records available to Department upon request", refs := [⟨UsLaw.Cfr.T6.«s27.255», "b", some 8⟩], quote := "make them available to the Department upon request" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.255», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered facility", what := "keep specified details of each training session", scope := "training records", quote := "For training, the date and location of each" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.255», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered facility", what := "keep specified details of each drill or exercise", scope := "drill/exercise records", quote := "For each drill or exercise, the date held" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.255», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered facility", what := "keep specified details of incidents and security breaches", scope := "incident records", quote := "Date and time of occurrence, location within the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.255», "a/4", some 4⟩, rules := [{ kind := .duty, who := "covered facility", what := "keep specified details of security equipment maintenance, calibration, testing", scope := "equipment records", quote := "date and time, name and qualifications of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.255», "a/5", some 5⟩, rules := [{ kind := .duty, who := "covered facility", what := "keep specified details of security threats", scope := "threat records", quote := "Date and time of occurrence, how the threat" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.255», "a/6", some 6⟩, rules := [{ kind := .duty, who := "covered facility", what := "keep audit records and certified letter stating audit date", scope := "audit records", refs := [⟨UsLaw.Cfr.T6.«s27.225», "e", some 10⟩], quote := "For each audit of a covered facility's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.255», "a/7", some 7⟩, rules := [{ kind := .duty, who := "covered facility", what := "keep Letters of Authorization, Approval, and audit/inspection results", scope := "DHS correspondence", refs := [⟨UsLaw.Cfr.T6.«s27.250», "", none⟩], quote := "All Letters of Authorization and Approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.255», "b", some 8⟩, rules := [{ kind := .duty, who := "covered facility", what := "retain submissions and related correspondence for at least six years", quote := "retain records of submitted Top-Screens, Security Vulnerability" },
        { kind := .duty, who := "covered facility", what := "make retained submissions and correspondence available upon request", quote := "make them available to the Department upon request" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.255», "c", some 9⟩, rules := [{ kind := .power, who := "Department", what := "request facility make available records kept under other Federal programs", quote := "Department may request that a covered facility make" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.255», "d", some 10⟩, rules := [{ kind := .permission, who := "covered facility", what := "keep required records in electronic format", quote := "Records required by this section may be kept" },
        { kind := .duty, who := "covered facility", what := "protect electronic records against unauthorized access, deletion, destruction, or disclosure", cond := ["records kept in electronic format"], quote := "they must be protected against unauthorized access, deletion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s27_300 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.300», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Assistant Director", what := "take appropriate action including issuing an Order upon violation determination", quote := "Executive Assistant Director may take appropriate action including" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.300», "b/1", some 2⟩, rules := [{ kind := .power, who := "Executive Assistant Director", what := "enter Order Assessing Civil Penalty, Order to Cease Operations, both", cond := ["facility violates Order under paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s27.300», "a", some 0⟩], quote := "Executive Assistant Director may enter an Order Assessing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.300», "b/2", some 3⟩, rules := [{ kind := .permission, who := "facility", what := "enter further consultations with Department following paragraph (b)(1) Order", refs := [⟨UsLaw.Cfr.T6.«s27.300», "b/1", some 2⟩], quote := "facility may enter further consultations with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.300», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "chemical facility", what := "civil penalty of at most $25,000 per day of continued violation", cond := ["violation occurred on or before November 2, 2015"], amt := "max $25,000/day", refs := [⟨UsLaw.Cfr.T6.«s27.300», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s27.300», "b/1", some 2⟩], quote := "liable to the United States for a civil" },
        { kind := .penalty, who := "chemical facility", what := "civil penalty of at most $41,093 per day of continued violation", cond := ["violation occurred after November 2, 2015"], amt := "max $41,093/day", refs := [⟨UsLaw.Cfr.T6.«s27.300», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s27.300», "b/1", some 2⟩], quote := "$41,093 for each day during which the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.300», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Executive Assistant Director", what := "sign, date, and include specified contents in Order", refs := [⟨UsLaw.Cfr.T6.«s27.300», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T6.«s27.300», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T6.«s27.300», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T6.«s27.300», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T6.«s27.300», "c/1/v", some 11⟩, ⟨UsLaw.Cfr.T6.«s27.300», "c/1/vi", some 12⟩], quote := "Order shall be signed by the Executive Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.300», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.300», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.300», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.300», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.300», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.300», "c/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.300», "c/2", some 13⟩, rules := [{ kind := .power, who := "Executive Assistant Director", what := "establish procedures for issuance of Orders", quote := "Executive Assistant Director may establish procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.300», "d", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "comply with Order by date specified", exc := ["facility filed timely Notice of Application for Review"], refs := [⟨UsLaw.Cfr.T6.«s27.310», "", none⟩], quote := "facility must comply with the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.300», "e", some 15⟩, rules := [{ kind := .permission, who := "chemical facility", what := "seek adjudication pursuant to § 27.310 to contest Order", refs := [⟨UsLaw.Cfr.T6.«s27.310», "", none⟩], quote := "chemical facility may seek an adjudication pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.300», "f", some 16⟩, rules := [{ kind := .effect, who := "Order", what := "becomes final agency action when review time expires or proceedings conclude", refs := [⟨UsLaw.Cfr.T6.«s27.310», "", none⟩], quote := "Order issued under this section becomes final agency" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s27_305 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.305», "a", some 0⟩, rules := [{ kind := .right, who := "person receiving Finding, Determination, or Order", what := "adjudication by neutral officer on deprivation of liberty or property", refs := [⟨UsLaw.Cfr.T6.«s27.230», "a/12/iv", some 25⟩, ⟨UsLaw.Cfr.T6.«s27.245», "b", some 6⟩, ⟨UsLaw.Cfr.T6.«s27.300», "", none⟩], quote := "entitled to an adjudication, by a neutral adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.305», "b", some 1⟩, rules := [{ kind := .duty, who := "neutral adjudications officer", what := "issue Initial Decision on material factual issue before appeal review", refs := [⟨UsLaw.Cfr.T6.«s27.230», "a/12/iv", some 25⟩, ⟨UsLaw.Cfr.T6.«s27.245», "", none⟩, ⟨UsLaw.Cfr.T6.«s27.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s27.315», "", none⟩, ⟨UsLaw.Cfr.T6.«s27.345», "", none⟩], quote := "neutral adjudications officer appointed pursuant to § 27.315" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_310 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.310», "a/1", some 1⟩, rules := [{ kind := .right, who := "facility or other person", what := "institute review proceedings regarding potential security threat finding", refs := [⟨UsLaw.Cfr.T6.«s27.230», "a/12/iv", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.310», "a/2", some 2⟩, rules := [{ kind := .right, who := "facility or other person", what := "institute review proceedings regarding disapproved Site Security Plan", refs := [⟨UsLaw.Cfr.T6.«s27.245», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.310», "a/3", some 3⟩, rules := [{ kind := .right, who := "facility or other person", what := "institute review proceedings regarding issued Order", refs := [⟨UsLaw.Cfr.T6.«s27.300», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s27.300», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.310», "b", some 4⟩, rules := [{ kind := .procedure, who := "facility or other person", what := "institute proceedings by filing Notice of Application for Review", refs := [⟨UsLaw.Cfr.T6.«s27.310», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.310», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Applicant", what := "institute Proceeding by filing Notice of Application for Review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.310», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Applicant", what := "file Notice of Application for Review within seven calendar days", when := "within 7 calendar days of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.310», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Applicant", what := "file and simultaneously serve Notice and subsequent filings", refs := [⟨UsLaw.Cfr.T6.«s27.310», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.310», "b/4", some 8⟩, rules := [{ kind := .effect, who := "Order", what := "stayed until Presiding Officer issues Initial Decision", exc := ["Secretary lifted stay due to exigent circumstances"], refs := [⟨UsLaw.Cfr.T6.«s27.310», "d", some 12⟩, ⟨UsLaw.Cfr.T6.«s27.310», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.310», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Applicant", what := "file and serve Application for Review within 14 calendar days", when := "within 14 calendar days of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.310», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Applicant", what := "accompany Application for Review with all supporting legal memoranda and evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.310», "c", some 11⟩, rules := [{ kind := .duty, who := "Executive Assistant Director", what := "file and serve Response with supporting papers within 14 calendar days", when := "within 14 calendar days of filing/service", refs := [⟨UsLaw.Cfr.T6.«s27.310», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.310», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.310», "d/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "lift stay applicable to Order under § 27.300", cond := ["exigent circumstances"], refs := [⟨UsLaw.Cfr.T6.«s27.300», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.310», "d/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "modify time for response", cond := ["exigent circumstances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.310», "d/3", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "rule on sufficiency of Applications for Review", cond := ["exigent circumstances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.310», "d/4", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "modify procedures with respect to particular matters", cond := ["exigent circumstances"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s27_315 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.315», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint qualifying neutral Department attorney as Presiding Officer", when := "immediately upon filing of Application for Review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.315», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint Department attorneys to serve generally as Presiding Officers", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_320 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.320», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Presiding Officer or decision advisor", what := "discuss merits ex parte with outside interested persons or prosecutorial officials", when := "after Presiding Officer designation and prior to Final Decision", refs := [⟨UsLaw.Cfr.T6.«s27.345», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.320», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "serve summary of relevant ex parte communication and set reply time", when := "after Presiding Officer appointment and prior to Final Decision", refs := [⟨UsLaw.Cfr.T6.«s27.345», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.320», "c", some 2⟩, rules := [{ kind := .effect, who := "in camera consideration of classified information or CVI", what := "not a prohibited ex parte communication", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_325 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.325», "", none⟩, rules := [{ kind := .duty, who := "Executive Assistant Director", what := "bear initial burden of proving facts supporting challenged administrative action", quote := "" }] }],
    worded := [none] }

noncomputable def c_s27_330 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.330», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "immediately consider whether summary adjudication is appropriate", refs := [⟨UsLaw.Cfr.T6.«s27.310», "b/5", some 9⟩, ⟨UsLaw.Cfr.T6.«s27.310», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.330», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "promptly issue scheduling order for additional summary adjudication briefing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.330», "a/2", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "conduct scheduling conferences and other appropriate proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.330», "b", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "close record and issue Initial Decision on Application for Review", cond := ["no genuine issue of material fact"], refs := [⟨UsLaw.Cfr.T6.«s27.340», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.330», "c", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "promptly schedule hearing in consultation with parties", cond := ["factual issues require cross-examination or hearing proceedings"], refs := [⟨UsLaw.Cfr.T6.«s27.335», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_335 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.335», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "hold hearing as expeditiously as possible at conducive location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.335», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "use videoconferencing and teleconferencing where appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.335», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party offering affirmative testimony", what := "present testimony by advance sworn statement as ordered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.335», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "ask presented witness to testify under oath or affirmation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.335», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "record hearing verbatim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.335», "b/1", some 6⟩, rules := [{ kind := .right, who := "facility or other person", what := "appear and be heard individually or through CVI-qualified counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.335», "b/2", some 7⟩, rules := [{ kind := .permission, who := "facility or other person", what := "offer relevant and material information in opposition or regarding sanction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.335», "b/3", some 8⟩, rules := [{ kind := .permission, who := "facility or other person", what := "conduct specifically allowed cross-examination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s27_340 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.340», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "close and certify record promptly upon completion of summary judgment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.340», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "close and certify record promptly upon completion of hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.340», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "close and certify record promptly upon completion of post-hearing briefs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.340», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "close and certify record promptly upon conclusion of oral arguments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.340», "b", some 5⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue Initial Decision based on certified record", refs := [⟨UsLaw.Cfr.T6.«s27.345», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.340», "c", some 6⟩, rules := [{ kind := .effect, who := "Initial Decision", what := "becomes final agency action upon expiration of appeal time", refs := [⟨UsLaw.Cfr.T6.«s27.345», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_345 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.345», "a", some 0⟩, rules := [{ kind := .right, who := "facility or person receiving Initial Decision", what := "appeal to Director acting as neutral appeals officer", refs := [⟨UsLaw.Cfr.T6.«s27.340», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.345», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Executive Assistant Director, facility, or person", what := "institute Appeal by filing Notice of Appeal with designated office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.345», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Executive Assistant Director, facility, or person", what := "file Notice of Appeal within seven calendar days of service", when := "within 7 calendar days of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.345», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Appellant", what := "file with designated office and simultaneously serve Office of Chief Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.345», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Initial Decision", what := "stayed until Director issues Final Decision", exc := ["Secretary lifts stay due to exigent circumstances"], refs := [⟨UsLaw.Cfr.T6.«s27.310», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.345», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Appellant", what := "file and serve Brief within 28 calendar days of notification", when := "within 28 calendar days of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.345», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Appellee", what := "file and serve Opposition Brief within 28 calendar days of service", when := "within 28 calendar days of service", refs := [⟨UsLaw.Cfr.T6.«s27.345», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.345», "c", some 8⟩, rules := [{ kind := .power, who := "Director", what := "provide for expedited appeal for appropriate matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.345», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "Director, designee, or advisor", what := "discuss merits ex parte with outside persons or prosecutorial officials", when := "after Notice of Appeal and prior to Final Decision", refs := [⟨UsLaw.Cfr.T6.«s27.345», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s27.345», "f", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.345», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Director or designee", what := "serve summary of relevant ex parte communication and set reply time", when := "after Notice of Appeal and prior to Final Decision", refs := [⟨UsLaw.Cfr.T6.«s27.345», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s27.345», "f", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.345», "d/3", some 12⟩, rules := [{ kind := .effect, who := "in camera consideration of classified information or CVI", what := "not a prohibited ex parte communication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.345», "e", some 13⟩, rules := [{ kind := .permission, who := "facility or other person", what := "elect Director participation in resolution process by written waiver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.345», "f", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "issue Final Decision and serve it upon parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.345», "g", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "establish procedures for conduct of Appeals", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s27_400 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer section consistent with 6 U.S.C. 621 et seq.", refs := [⟨UsLaw.Usc.T6.«s621», "", none⟩], quote := "The Secretary shall administer this section" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Security Vulnerability Assessments under § 27.215", what := "constitute CVI", refs := [⟨UsLaw.Cfr.T6.«s27.215», "", none⟩], quote := "Security Vulnerability Assessments under § 27.215;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Site Security Plans under § 27.225", what := "constitute CVI", refs := [⟨UsLaw.Cfr.T6.«s27.225», "", none⟩], quote := "Site Security Plans under § 27.225;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Documents relating to review and approval of assessments and plans", what := "constitute CVI", refs := [⟨UsLaw.Cfr.T6.«s27.240», "", none⟩, ⟨UsLaw.Cfr.T6.«s27.245», "", none⟩], quote := "Documents relating to the Department's review" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Alternative Security Programs under § 27.235", what := "constitute CVI", refs := [⟨UsLaw.Cfr.T6.«s27.235», "", none⟩], quote := "Alternative Security Programs under § 27.235;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Documents relating to inspection or audits under § 27.250", what := "constitute CVI", refs := [⟨UsLaw.Cfr.T6.«s27.250», "", none⟩], quote := "Documents relating to inspection or audits" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Records required to be created or retained under § 27.255", what := "constitute CVI", refs := [⟨UsLaw.Cfr.T6.«s27.255», "", none⟩], quote := "Any records required to be created" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Sensitive portions of orders, notices, or letters under § 27.300", what := "constitute CVI", refs := [⟨UsLaw.Cfr.T6.«s27.300», "", none⟩], quote := "Sensitive portions of orders, notices, or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "b/8", some 9⟩, rules := [{ kind := .effect, who := "Information developed pursuant to §§ 27.200 and 27.205", what := "constitute CVI", refs := [⟨UsLaw.Cfr.T6.«s27.200», "", none⟩, ⟨UsLaw.Cfr.T6.«s27.205», "", none⟩], quote := "Information developed pursuant to §§ 27.200" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "b/9", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "determine similar facility security information warrants protection as CVI", refs := [⟨UsLaw.Cfr.T6.«s27.400», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s27.400», "b/2", some 3⟩, ⟨UsLaw.Cfr.T6.«s27.400», "b/3", some 4⟩, ⟨UsLaw.Cfr.T6.«s27.400», "b/4", some 5⟩, ⟨UsLaw.Cfr.T6.«s27.400», "b/5", some 6⟩, ⟨UsLaw.Cfr.T6.«s27.400», "b/6", some 7⟩, ⟨UsLaw.Cfr.T6.«s27.400», "b/7", some 8⟩, ⟨UsLaw.Cfr.T6.«s27.400», "b/8", some 9⟩], quote := "the Secretary, in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "c/1", some 12⟩, rules := [{ kind := .effect, who := "person who has a need to know CVI", what := "is subject to the requirements of this section", refs := [⟨UsLaw.Cfr.T6.«s27.400», "e/1", some 27⟩], quote := "Each person who has a need" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "c/2", some 13⟩, rules := [{ kind := .effect, who := "person who receives or accesses known or reasonably known CVI", what := "is subject to the requirements of this section", quote := "Each person who otherwise receives or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "d/1", some 15⟩, rules := [{ kind := .duty, who := "covered person", what := "safeguard CVI from unauthorized disclosure and store securely when unpossessed", quote := "Take reasonable steps to safeguard CVI" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "covered person", what := "disclose or provide access to CVI to persons lacking need", quote := "Disclose, or otherwise provide access to," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "d/3", some 17⟩, rules := [{ kind := .duty, who := "covered person", what := "refer requests for CVI by persons without need to Director", quote := "Refer requests for CVI by persons" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "d/4", some 18⟩, rules := [{ kind := .duty, who := "covered person", what := "mark CVI as specified in § 27.400(f)", refs := [⟨UsLaw.Cfr.T6.«s27.400», "f/1", some 41⟩], quote := "Mark CVI as specified in § 27.400(f);" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "d/5", some 19⟩, rules := [{ kind := .duty, who := "covered person", what := "dispose of CVI as specified in § 27.400(k)", refs := [⟨UsLaw.Cfr.T6.«s27.400», "i/2/iii", some 61⟩], quote := "Dispose of CVI as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "d/6/i", some 21⟩, rules := [{ kind := .duty, who := "covered person", what := "mark received unmarked CVI record", cond := ["receives record containing CVI not marked", "sender not informed"], refs := [⟨UsLaw.Cfr.T6.«s27.400», "f/1", some 41⟩], quote := "Mark the record as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "d/6/ii", some 22⟩, rules := [{ kind := .duty, who := "covered person", what := "inform sender that record must be marked as specified", cond := ["receives record containing CVI not marked", "record not marked"], refs := [⟨UsLaw.Cfr.T6.«s27.400», "f/1", some 41⟩], quote := "Inform the sender of the record" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "d/6/iii", some 23⟩, rules := [{ kind := .duty, who := "covered person", what := "memorialize and mark verbal CVI and inform speaker of protection", cond := ["receives unmarked CVI verbally"], refs := [⟨UsLaw.Cfr.T6.«s27.400», "f/1", some 41⟩], quote := "If received verbally, make reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "d/7", some 24⟩, rules := [{ kind := .duty, who := "covered person", what := "promptly inform Executive Assistant Director of unauthorized release of CVI", when := "aware of release without need to know", refs := [⟨UsLaw.Cfr.T6.«s27.400», "c/2", some 13⟩], quote := "promptly inform the Executive Assistant Director;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "d/8", some 25⟩, rules := [{ kind := .duty, who := "covered person", what := "comply with PCII disclosure restrictions and requirements under 6 U.S.C. 133", cond := ["CVI is also designated as PCII"], refs := [⟨UsLaw.Usc.T6.«s133», "", none⟩], quote := "any covered person in possession of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "e/1/i", some 28⟩, rules := [{ kind := .effect, who := "person", what := "has need to know CVI", when := "access required for Department approved chemical security activities", quote := "When the person requires access to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "e/1/ii", some 29⟩, rules := [{ kind := .effect, who := "person", what := "has need to know CVI", when := "information needed for approved chemical security training", quote := "When the person needs the information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "e/1/iii", some 30⟩, rules := [{ kind := .effect, who := "person", what := "has need to know CVI", when := "information necessary to supervise approved chemical security activities", quote := "When the information is necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "e/1/iv", some 31⟩, rules := [{ kind := .effect, who := "person", what := "has need to know CVI", when := "needed to provide legal or technical advice regarding requirements", quote := "When the person needs the information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "e/1/v", some 32⟩, rules := [{ kind := .effect, who := "person", what := "has need to know CVI", when := "Department determines access required in proceeding under (h) or (i)", refs := [⟨UsLaw.Cfr.T6.«s27.400», "h/1", some 52⟩, ⟨UsLaw.Cfr.T6.«s27.400», "h/2", some 53⟩], quote := "When the Department determines that access" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "e/2/i", some 34⟩, rules := [{ kind := .effect, who := "Federal employee", what := "has need to know CVI", cond := ["access necessary for performance of official duties"], quote := "A Federal employee has a need" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "e/2/ii", some 35⟩, rules := [{ kind := .effect, who := "Department contractor or grantee", what := "has need to know CVI", cond := ["access necessary to performance of contract or grant"], quote := "A person acting in the performance" },
        { kind := .prohibition, who := "contractor or grantee", what := "further disclose CVI", exc := ["consented to by Executive Assistant Director"], quote := "Contractors or grantees may not further" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "e/2/iii", some 36⟩, rules := [{ kind := .power, who := "Department", what := "require non-disclosure agreement before granting non-Federal person CVI access", quote := "The Department may require that non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "e/3", some 37⟩, rules := [{ kind := .power, who := "Department", what := "make CVI access contingent upon satisfactory security background check", quote := "The Department may make an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "e/4", some 38⟩, rules := [{ kind := .power, who := "Department", what := "limit need to know specific CVI to specific persons", quote := "the Department may make a finding" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "e/5", some 39⟩, rules := [{ kind := .power, who := "Department", what := "determine person not listed has need to know CVI", quote := "determining, in its discretion, that a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "f/1", some 41⟩, rules := [{ kind := .duty, who := "covered person", what := "mark paper records with protective marking and distribution limitation statement", quote := "In the case of paper records" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "f/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "f/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "f/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "f/2", some 45⟩, rules := [{ kind := .definition, who := "protective marking", what := "CHEMICAL-TERRORISM VULNERABILITY INFORMATION", quote := "The protective marking is: CHEMICAL-TERRORISM VULNERABILITY" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "f/3", some 46⟩, rules := [{ kind := .definition, who := "distribution limitation statement", what := "WARNING text controlling CVI under 6 CFR 27.400", quote := "The distribution limitation statement is: WARNING:" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "f/4", some 47⟩, rules := [{ kind := .duty, who := "covered person", what := "clearly and conspicuously mark non-paper CVI records", quote := "In the case of non-paper records" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "g", some 48⟩, rules := [{ kind := .prohibition, who := "Department", what := "make CVI records available for public inspection or release without need", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "records containing CVI are not available" },
        { kind := .permission, who := "Department", what := "disclose record with CVI redacted on proper FOIA or Privacy request", exc := ["record otherwise exempt from disclosure"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "the Department, on a proper Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "h/1", some 52⟩, rules := [{ kind := .permission, who := "Department", what := "provide CVI to governed person and counsel in administrative enforcement proceeding", cond := ["access necessary to prepare response to allegations"], refs := [⟨UsLaw.Usc.T6.«s621», "", none⟩], quote := "The Department may provide CVI to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "h/2", some 53⟩, rules := [{ kind := .power, who := "Department", what := "require individual and counsel to satisfy security background check", when := "prior to providing CVI under (h)(1)", refs := [⟨UsLaw.Cfr.T6.«s27.400», "h/1", some 52⟩], quote := "the Department may require the individual" },
        { kind := .permission, who := "Secretary", what := "authorize access to CVI in judicial enforcement proceeding", refs := [⟨UsLaw.Usc.T6.«s621», "", none⟩], quote := "the Secretary, in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "i/1/i", some 56⟩, rules := [{ kind := .power, who := "Department", what := "require individual to satisfy security background check", when := "prior to providing CVI under (i)(1)", refs := [⟨UsLaw.Cfr.T6.«s27.400», "h/2", some 53⟩], quote := "the Department may require the individual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "i/1/ii", some 57⟩, rules := [{ kind := .power, who := "United States", what := "make ex parte application in writing seeking CVI discovery authorization", when := "in judicial enforcement proceeding under 6 U.S.C. 621", refs := [⟨UsLaw.Usc.T6.«s621», "", none⟩], quote := "the United States may make an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "i/2/i", some 59⟩, rules := [{ kind := .permission, who := "United States", what := "seek authorization to redact specified CVI items from documents", refs := [⟨UsLaw.Cfr.T6.«s27.400», "i/1/ii", some 57⟩], quote := "Redact specified items of CVI" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "i/2/ii", some 60⟩, rules := [{ kind := .permission, who := "United States", what := "seek authorization to substitute summary of information for CVI", refs := [⟨UsLaw.Cfr.T6.«s27.400», "i/1/ii", some 57⟩], quote := "Substitute a summary of the information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "i/2/iii", some 61⟩, rules := [{ kind := .permission, who := "United States", what := "seek authorization to substitute statement admitting relevant facts", refs := [⟨UsLaw.Cfr.T6.«s27.400», "i/1/ii", some 57⟩], quote := "Substitute a statement admitting relevant facts" },
        { kind := .duty, who := "court", what := "grant request under (i)(2)", cond := ["redacted item, stipulation, or summary allows preparing defense"], refs := [⟨UsLaw.Cfr.T6.«s27.400», "i/1/ii", some 57⟩], quote := "The court shall grant a request" },
        { kind := .duty, who := "court", what := "seal and preserve text of documents for appellate court", cond := ["court grants request under (i)(2)"], refs := [⟨UsLaw.Cfr.T6.«s27.400», "i/1/ii", some 57⟩], quote := "the entire text of the documents" },
        { kind := .permission, who := "United States", what := "take immediate interlocutory appeal under 18 U.S.C. 2339B(f)(4), (5)", cond := ["court denies request under (i)(2)"], refs := [⟨UsLaw.Usc.T18.«s2339B», "f/4", some 44⟩, ⟨UsLaw.Usc.T18.«s2339B», "f/5", some 45⟩, ⟨UsLaw.Cfr.T6.«s27.400», "i/1/ii", some 57⟩], quote := "the United States may take an" },
        { kind := .duty, who := "clerk of court", what := "maintain text and transcripts under seal and deliver on appeal", cond := ["interlocutory appeal taken under paragraph (i)(5)"], refs := [⟨UsLaw.Cfr.T6.«s27.400», "i/2/iii", some 61⟩], quote := "the entire text of the documents to" },
        { kind := .prohibition, who := "any person", what := "access CVI in civil or criminal litigation unrelated to enforcement", exc := ["provided otherwise at sole discretion of Secretary"], refs := [⟨UsLaw.Usc.T6.«s621», "", none⟩], quote := "access to CVI shall not be" },
        { kind := .permission, who := "United States", what := "object to witness examination question disclosing CVI", when := "in judicial proceeding", quote := "During the examination of a witness" },
        { kind := .duty, who := "court", what := "take precautions to guard against CVI compromise", when := "determining whether witness response is admissible", quote := "the court shall take precautions to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "i/7/ii/A", some 69⟩, rules := [{ kind := .permission, who := "court", what := "permit United States to provide ex parte proffer of response", when := "determining admissibility of witness response", quote := "Permitting the United States to provide" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.400», "i/7/ii/B", some 70⟩, rules := [{ kind := .permission, who := "court", what := "require defendant to provide proffer of nature of information", when := "determining admissibility of witness response", quote := "Requiring the defendant to provide the" },
        { kind := .duty, who := "defendant", what := "establish relevance and materiality of CVI sought to be introduced", when := "in judicial enforcement proceeding", quote := "it shall be the defendant's obligation" },
        { kind := .other, who := "United States", what := "right to seek protective orders or assert privileges preserved", quote := "Nothing in this subsection shall prevent" },
        { kind := .penalty, who := "violator", what := "civil penalty, personnel action, and corrective orders", cond := ["section is violated"], quote := "Violation of this section is grounds" },
        { kind := .duty, who := "Department", what := "destroy CVI when no longer needed for agency's function", exc := ["duty to preserve records under Federal Records Act applies"], refs := [⟨UsLaw.Usc.T44.«s3101», "", none⟩, ⟨UsLaw.Usc.T44.«s3301», "", none⟩], quote := "the Department destroys CVI when no" },
        { kind := .duty, who := "covered person", what := "destroy CVI completely when no longer needed for security measures", refs := [⟨UsLaw.Cfr.T6.«s27.400», "e/1", some 27⟩], quote := "A covered person must destroy CVI" },
        { kind := .exemption, who := "State or local government agency", what := "duty to destroy CVI preserved under State or local law", quote := "does not require a State or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 52, some 53, some 56, some 57, some 59, some 60, some 61, some 69, some 70] }

noncomputable def c_s27_405 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.405», "a", some 0⟩, rules := [{ kind := .effect, who := "State law, regulation, action, or order", what := "void if conflicting, hindering, or frustrating purposes of regulation", quote := "no law, regulation, or administrative action" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not displace other federal requirements of EPA, DOJ, DOL, DOT", quote := "Nothing in this part is intended" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.405», "b", some 3⟩, rules := [{ kind := .definition, who := "State law, regulation, or administrative action", what := "enacted law, regulation, ordinance, action, order, decision, or common law standard", quote := "the phrase “State law, regulation, or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.405», "c", some 4⟩, rules := [{ kind := .permission, who := "covered chemical facility or State", what := "petition Department by submitting State law or order for review", quote := "Any chemical facility covered by these" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.405», "d", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "review submitted State laws and offer opinion on preemption", quote := "The Department may review State laws," },
        { kind := .power, who := "Department", what := "issue written opinion on preemption", quote := "The Department may issue a written" },
        { kind := .duty, who := "Executive Assistant Director", what := "notify affected chemical facility and State Attorney General of opinion", cond := ["question submitted under subsection (c)"], refs := [⟨UsLaw.Cfr.T6.«s27.405», "c", some 4⟩], quote := "the Executive Assistant Director will notify" },
        { kind := .duty, who := "Department", what := "seek views of State or local jurisdiction affected by review", when := "conducting review under this section", quote := "the Department will seek the views" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_410 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s27.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s27.410», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person except Secretary", what := "maintain right of action to enforce any provision of this part", quote := "Nothing in this part shall confer" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s27.410», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator of chemical facility", what := "petition Executive Assistant Director to provide Department's view in litigation", quote := "An owner or operator of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s29.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s29.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CISA", what := "implement CII Act by uniform procedures for voluntary CII submissions", refs := [⟨UsLaw.Usc.T6.«s671», "", none⟩], quote := "This part implements the Critical Infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CISA", what := "acknowledge receipt of voluntarily submitted CII", quote := "The acknowledgment of receipt by CISA" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CISA", what := "receive, validate, handle, store, mark, and use information as PCII", quote := "The receipt, validation, handling, storage," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.1», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "CISA", what := "safeguard confidentiality and share information with State and Local governments", refs := [⟨UsLaw.Usc.T6.«s673», "a/1/E", some 10⟩], quote := "The safeguarding and maintenance of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.1», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "CISA", what := "issue advisories, notices, and warnings protecting proprietary and source information", quote := "The issuance of advisories, notices, and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.1», "b", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all persons authorized to handle, store, or receive PCII", quote := "This part applies to all persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_2 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s29.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s29.2», "", none⟩, rules := [{ kind := .definition, who := "Critical Infrastructure", what := "vital systems/assets whose incapacity would debilitate security or safety", refs := [⟨UsLaw.Usc.T6.«s101», "4", some 3⟩, ⟨UsLaw.Usc.T42.«s5195c», "e", some 21⟩], quote := "" },
        { kind := .definition, who := "Critical Infrastructure Information", what := "non-public information related to security of critical infrastructure/protected systems", refs := [⟨UsLaw.Usc.T6.«s671», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Critical Infrastructure Information", what := "information on attacks, interference, compromise, or incapacitation of critical infrastructure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Critical Infrastructure Information", what := "information on ability to resist interference, compromise, or incapacitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Critical Infrastructure Information", what := "operational problems or solutions related to interference, compromise, or incapacitation", quote := "" },
        { kind := .definition, who := "CII Act", what := "Critical Infrastructure Information Act of 2002 as amended", quote := "" },
        { kind := .definition, who := "CISA", what := "Cybersecurity and Infrastructure Security Agency", quote := "" },
        { kind := .definition, who := "Department", what := "Department of Homeland Security", quote := "" },
        { kind := .definition, who := "Director", what := "Director of CISA, successors, or designee", quote := "" },
        { kind := .definition, who := "Executive Assistant Director", what := "Executive Assistant Director for Infrastructure Security Division of CISA, or designee", quote := "" },
        { kind := .definition, who := "Information Sharing and Analysis Organization", what := "entity or collaboration gathering, analyzing, and disseminating CII", refs := [⟨UsLaw.Usc.T6.«s671», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "In the public domain", what := "information lawfully, properly, and regularly disclosed broadly to the public", quote := "" },
        { kind := .definition, who := "Local government", what := "county, municipality, tribe, rural community, or other public entity", refs := [⟨UsLaw.Usc.T6.«s101», "13", some 14⟩], quote := "" },
        { kind := .definition, who := "Protected Critical Infrastructure Information", what := "validated CII voluntarily submitted to CISA for critical infrastructure security", refs := [⟨UsLaw.Cfr.T6.«s29.6», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s29.5», "", none⟩], quote := "" },
        { kind := .definition, who := "PCII Program Manager", what := "federal employee within CISA appointed as responsible for administering PCII Program", quote := "" },
        { kind := .definition, who := "PCII Program Manager's Designee", what := "federal employee outside PCII Program Office delegated certain PCII functions", quote := "" },
        { kind := .definition, who := "Protected Critical Infrastructure Information Program Office", what := "CISA personnel carrying out operational and administrative functions of PCII Program", quote := "" },
        { kind := .definition, who := "PCII Program Officer", what := "employee appointed by agency to ensure proper handling of PCII", refs := [⟨UsLaw.Cfr.T6.«s29.4», "d", some 7⟩], quote := "" },
        { kind := .definition, who := "Protected Critical Infrastructure Information Program", what := "program implementing CII Act within CISA Infrastructure Security Division", quote := "" },
        { kind := .definition, who := "Protected Critical Infrastructure Information Management System", what := "electronic database recording receipt, validation, storage, dissemination, and destruction of PCII", quote := "" },
        { kind := .definition, who := "Protected system", what := "service, physical/computer system, or process affecting critical infrastructure viability", refs := [⟨UsLaw.Usc.T6.«s671», "6", some 7⟩], quote := "" },
        { kind := .definition, who := "Purposes of the CII Act", what := "critical infrastructure security, analysis, warning, interdependency study, recovery, or reconstitution", quote := "" },
        { kind := .definition, who := "Regulatory proceeding", what := "administrative proceedings in which DHS is the adjudicating entity", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Guam, CNMI, or possession", refs := [⟨UsLaw.Usc.T6.«s101», "17", some 21⟩], quote := "" },
        { kind := .definition, who := "Submission", what := "any transmittal of CII to CISA PCII Program Office or designee", quote := "" },
        { kind := .definition, who := "Submitted in good faith", what := "any submission of information that could reasonably be defined as CII/PCII", quote := "" },
        { kind := .definition, who := "Voluntary or voluntarily", what := "submittal absent exercise of DHS legal authority to compel submission", exc := ["3/i", "3/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.2», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Voluntary or voluntarily", what := "exclusions for documents filed under securities laws", refs := [⟨UsLaw.Usc.T15.«s78c», "a/47", some 213⟩, ⟨UsLaw.Usc.T15.«s78l», "i", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.2», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Voluntary or voluntarily", what := "writings accompanying securities solicitations or prior regulatory submissions are excluded", refs := [⟨UsLaw.Usc.T6.«s441», "", none⟩], quote := "" },
        { kind := .definition, who := "Used directly by such agency...", what := "any use as evidence or discovery in non-criminal civil proceedings", refs := [⟨UsLaw.Usc.T6.«s673», "a/1/C", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s29.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s29.3», "a", some 0⟩, rules := [{ kind := .effect, who := "separately exempt information", what := "does not lose FOIA or state/local exemption due to these procedures", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal, State, or Local government agency", what := "utilize PCII only for appropriate CII Act purposes", refs := [⟨UsLaw.Cfr.T6.«s29.2», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Federal, State, or Local government agency", what := "must not utilize PCII for collateral regulatory purposes", exc := ["written consent of PCII Program Manager and submitter"], quote := "" },
        { kind := .duty, who := "PCII Program Manager or Designee", what := "institute measures ensuring appropriate use before sharing PCII with agencies", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_4 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s29.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s29.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of DHS", what := "designates Director as senior official responsible for PCII Program administration", quote := "" },
        { kind := .procedure, who := "Director", what := "administers PCII Program through Executive Assistant Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "appoint PCII Program Manager serving under Executive Assistant Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "commit resources necessary for PCII Program implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "assign sufficient personnel to PCII Program to facilitate secure sharing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "promulgate implementing directives and prepare training materials for PCII treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.4», "c", some 6⟩, rules := [{ kind := .duty, who := "PCII Program Manager", what := "establish procedures ensuring agencies appoint PCII Program Officers", refs := [⟨UsLaw.Cfr.T6.«s29.4», "d", some 7⟩], quote := "" },
        { kind := .duty, who := "PCII Program Officer", what := "must be fully familiar with these procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.4», "d/1", some 8⟩, rules := [{ kind := .duty, who := "PCII Program Officer", what := "oversee handling, use, and storage of PCII", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.4», "d/2", some 9⟩, rules := [{ kind := .duty, who := "PCII Program Officer", what := "ensure secure sharing of PCII with appropriate authorities and individuals", refs := [⟨UsLaw.Cfr.T6.«s29.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T6.«s29.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.4», "d/3", some 10⟩, rules := [{ kind := .duty, who := "PCII Program Officer", what := "establish and maintain ongoing self-inspection compliance program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.4», "d/4", some 11⟩, rules := [{ kind := .power, who := "PCII Program Officer", what := "establish additional procedures, measures, and penalties to prevent unauthorized access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.4», "d/5", some 12⟩, rules := [{ kind := .duty, who := "PCII Program Officer", what := "ensure prompt coordination with PCII Program Manager on requests or complaints", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.4», "e", some 13⟩, rules := [{ kind := .duty, who := "PCII Program Manager", what := "develop electronic database PCIIMS to record PCII lifecycle events", quote := "" },
        { kind := .duty, who := "PCII Program Manager", what := "safeguard and protect PCIIMS compilation under CII Act", quote := "" },
        { kind := .power, who := "PCII Program Manager", what := "require background investigations before granting individual access to PCII", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s29_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s29.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s29.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CII", what := "receives CII Act protections", cond := ["voluntarily submitted to PCII Program Office or Designee", "a/2", "a/3", "a/4"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CII", what := "receives CII Act protections", cond := ["submitted for protected use regarding critical infrastructure security"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.5», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "CII", what := "receives CII Act protections", cond := ["marked with specified express statement for documentary submissions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.5», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.5», "a/3/ii/A", some 6⟩, rules := [{ kind := .effect, who := "CII", what := "receives CII Act protections", cond := ["oral submission accompanied by oral statement of protection expectation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.5», "a/3/ii/B", some 7⟩, rules := [{ kind := .effect, who := "CII", what := "receives CII Act protections", cond := ["oral submission followed by written memorialization and statement"], refs := [⟨UsLaw.Cfr.T6.«s29.5», "a/3/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.5», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.5», "a/3/iii/A", some 9⟩, rules := [{ kind := .effect, who := "CII", what := "receives CII Act protections", cond := ["electronic submission includes timely electronic statement of protection expectation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.5», "a/3/iii/B", some 10⟩, rules := [{ kind := .effect, who := "CII", what := "receives CII Act protections", cond := ["electronic submission followed by written memorialization and statement"], refs := [⟨UsLaw.Cfr.T6.«s29.5», "a/3/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.5», "a/4", some 11⟩, rules := [{ kind := .effect, who := "CII", what := "receives CII Act protections", cond := ["accompanied by signed certification certifying information not public domain"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.5», "b", some 12⟩, rules := [{ kind := .effect, who := "information", what := "does not qualify for CII Act protection", exc := ["submitted to PCII Program Office or Designee"], quote := "" },
        { kind := .power, who := "PCII Program Office or Designee", what := "acknowledge receipt of submissions for protection under CII Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.5», "c", some 13⟩, rules := [{ kind := .duty, who := "Federal, State, and Local government entities", what := "protect and maintain information as required by this part and CII Act", when := "provided by PCII Program Manager or Designee; marked under § 29.6(c)", refs := [⟨UsLaw.Cfr.T6.«s29.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.5», "d", some 14⟩, rules := [{ kind := .effect, who := "submissions seeking PCII status", what := "presumed submitted in good faith until validation determination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s29_6 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s29.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s29.6», "a", some 0⟩, rules := [{ kind := .power, who := "PCII Program Manager", what := "validate and mark non-categorical information as PCII", quote := "Only the PCII Program Manager is" },
        { kind := .power, who := "PCII Program Manager or Designee", what := "mark information qualifying under categorical inclusions as PCII", refs := [⟨UsLaw.Cfr.T6.«s29.6», "f", some 18⟩], quote := "PCII Program Manager or a Program" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.6», "b", some 1⟩, rules := [{ kind := .effect, who := "submitted information", what := "presumed to be and treated as PCII", refs := [⟨UsLaw.Cfr.T6.«s29.5», "", none⟩], quote := "All information submitted in accordance with" },
        { kind := .duty, who := "PCII Program Office", what := "keep information protected", exc := ["final decision rendered that information not PCII"], quote := "The information must remain protected unless" },
        { kind := .duty, who := "PCII Program Office", what := "inform submitter of defective submittal within 30 days", when := "within thirty calendar days of receipt", quote := "inform the submitting person or entity" },
        { kind := .right, who := "submitter", what := "remedy procedural deficiency within 30 days of notice", when := "within thirty calendar days", quote := "submitter will then have an additional" },
        { kind := .power, who := "PCII Program Office", what := "determine presumption of protection is terminated", cond := ["submitter does not cure deficiency"], when := "after thirty calendar days", quote := "determine that the presumption of protection" },
        { kind := .power, who := "PCII Program Office", what := "cure deficiency by labeling or notify non-qualification", cond := ["submitter does not cure deficiency"], refs := [⟨UsLaw.Cfr.T6.«s29.5», "", none⟩], quote := "cure the deficiency by labeling the" },
        { kind := .prohibition, who := "CII submission", what := "lose presumptive status as PCII", exc := ["as provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T6.«s29.6», "g", some 19⟩], quote := "No CII submission will lose its" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.6», "c", some 2⟩, rules := [{ kind := .duty, who := "PCII Program Office", what := "clearly identify and mark all PCII", quote := "All PCII must be clearly identified" },
        { kind := .duty, who := "PCII Program Office", what := "mark specified text on PCII materials", quote := "mark PCII materials as follows" },
        { kind := .duty, who := "distributing person", what := "ensure distributed information contains required marking", quote := "distributing person must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "PCII Program Office or Designee", what := "contact submitter within thirty calendar days of receipt", when := "within thirty calendar days", refs := [⟨UsLaw.Cfr.T6.«s29.5», "a/3/ii", some 5⟩], quote := "Contact the submitting person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "PCII Program Office or Designee", what := "enter appropriate data into PCIIMS", refs := [⟨UsLaw.Cfr.T6.«s29.4», "e", some 13⟩], quote := "Enter the appropriate data into the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.6», "d/3", some 6⟩, rules := [{ kind := .duty, who := "PCII Program Office or Designee", what := "provide submitting person or entity unique tracking number", quote := "Provide the submitting person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.6», "e/1", some 8⟩, rules := [{ kind := .duty, who := "PCII Program Manager", what := "review all submissions requesting CII Act protection", quote := "reviewing all submissions that request protection" },
        { kind := .duty, who := "PCII Program Manager", what := "ensure marking notify submitter and disclose under section 29.8", cond := ["final determination submitted information meets protection requirements"], refs := [⟨UsLaw.Cfr.T6.«s29.6», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s29.8», "", none⟩], quote := "ensure that the information has been" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.6», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.6», "e/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.6», "e/2/i/A", some 11⟩, rules := [{ kind := .duty, who := "PCII Program Office", what := "notify submitter of initial non-PCII determination", refs := [⟨UsLaw.Cfr.T6.«s29.5», "a", some 0⟩], quote := "Request that the submitting person or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.6», "e/2/i/B", some 12⟩, rules := [{ kind := .duty, who := "PCII Program Office", what := "advise submitter that further information will be reviewed", quote := "Advise the submitting person or entity that the PCII Program Office will" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.6», "e/2/i/C", some 13⟩, rules := [{ kind := .duty, who := "PCII Program Office", what := "advise submitter submission may be withdrawn", quote := "Advise the submitting person or entity that the submission can" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.6», "e/2/i/D", some 14⟩, rules := [{ kind := .duty, who := "PCII Program Office", what := "notify submitter submission treated as PCII pending determination", quote := "Notify the submitting person or entity that until a final" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.6», "e/2/i/E", some 15⟩, rules := [{ kind := .duty, who := "PCII Program Office", what := "notify submitter response due within thirty calendar days", when := "no later than thirty calendar days", quote := "response to the notification must be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.6», "e/2/i/F", some 16⟩, rules := [{ kind := .duty, who := "PCII Program Office", what := "request submitter state disposition preference", quote := "Request the submitting person or entity" },
        { kind := .duty, who := "PCII Program Office", what := "return information to submitter", cond := ["request for return is made"], quote := "all such information will be returned" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.6», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "PCII Program Office", what := "return information within thirty days of final determination", exc := ["information submitted has been withdrawn"], when := "within thirty calendar days", refs := [⟨UsLaw.Cfr.T6.«s29.6», "e/2/i", some 10⟩], quote := "return the information to the submitter" },
        { kind := .duty, who := "PCII Program Office", what := "finalize determination and return or destroy information", cond := ["submitter unnotified or response not received"], when := "within thirty calendar days", refs := [⟨UsLaw.Cfr.T6.«s29.6», "e/2/i", some 10⟩], quote := "make the initial determination final and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.6», "f", some 18⟩, rules := [{ kind := .power, who := "PCII Program Manager", what := "declare types of information categorically protected as PCII", quote := "discretion to declare certain subject matter" },
        { kind := .effect, who := "categorical inclusion information", what := "validated upon receipt without further review", cond := ["submitter provides express statement"], refs := [⟨UsLaw.Cfr.T6.«s29.5», "a/3", some 3⟩], quote := "considered validated upon receipt by the" },
        { kind := .duty, who := "PCII Program Manager's designees", what := "provide categorical inclusion submissions to PCII Program Office", quote := "designees will provide to the PCII" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.6», "g", some 19⟩, rules := [{ kind := .power, who := "PCII Program Manager", what := "change status of PCII to non-PCII", quote := "only the PCII Program Manager may" },
        { kind := .duty, who := "PCII Program Office", what := "inform submitter of initial change-of-status determination", refs := [⟨UsLaw.Cfr.T6.«s29.6», "e/2", some 9⟩], quote := "inform the submitting person or entity" },
        { kind := .duty, who := "PCII Program Office", what := "provide notice of final change of status", refs := [⟨UsLaw.Cfr.T6.«s29.8», "", none⟩], quote := "Notice of the final change in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s29_7 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s29.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s29.7», "a", some 0⟩, rules := [{ kind := .duty, who := "persons granted access to PCII", what := "safeguard PCII in their possession or control", quote := "responsible for safeguarding such information in" },
        { kind := .duty, who := "each person working with PCII", what := "take proper precautions against unauthorized access", quote := "taking proper precautions to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.7», "b", some 1⟩, rules := [{ kind := .duty, who := "CISA", what := "undertake background checks on persons with PCII access", exc := ["waived in exigent circumstances"], quote := "undertake appropriate background checks to ensure" },
        { kind := .power, who := "CISA", what := "waive background checks in exigent circumstances", quote := "checks may also be waived in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.7», "c", some 2⟩, rules := [{ kind := .duty, who := "person in physical possession of PCII", what := "take reasonable steps to minimize unauthorized access risk", quote := "reasonable steps must be taken, in" },
        { kind := .duty, who := "person", what := "store PCII in secure environment", when := "not in physical possession", quote := "stored in a secure environment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.7», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "reproduce PCII material to carry out official duties", cond := ["reproduced materials marked and protected like original"], quote := "material containing PCII may be reproduced" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.7», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "dispose of PCII by method preventing unauthorized retrieval", quote := "disposed of by any method that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.7», "f", some 5⟩, rules := [{ kind := .duty, who := "transmitting person", what := "transmit PCII only by secure delivery means", quote := "PCII will be transmitted only by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.7», "g", some 6⟩, rules := [{ kind := .duty, who := "PCII Program Manager", what := "establish AIS security requirements protecting PCII", quote := "establish security requirements designed to protect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_8 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s29.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s29.8», "a", some 0⟩, rules := [{ kind := .power, who := "Director Executive Assistant Director or designee", what := "provide or authorize access to PCII", cond := ["access supports lawful authorized government purpose"], quote := "choose to provide or authorize access" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.8», "b", some 1⟩, rules := [{ kind := .permission, who := "PCII Program Office or Designee", what := "provide PCII to federal employee", refs := [⟨UsLaw.Cfr.T6.«s29.8», "f", some 7⟩], quote := "provide PCII to an employee of" },
        { kind := .prohibition, who := "any person", what := "use PCII directly or indirectly for collateral regulatory purpose", quote := "PCII may not be used, directly" },
        { kind := .permission, who := "PCII Program Office or Designee", what := "provide PCII to State or Local government entity", refs := [⟨UsLaw.Cfr.T6.«s29.8», "d", some 3⟩], quote := "provided to a State or Local" },
        { kind := .duty, who := "State and Local governments receiving PCII", what := "acknowledge primacy assert defenses and treat breaches as violations", quote := "acknowledge in such arrangements the primacy" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.8», "c", some 2⟩, rules := [{ kind := .permission, who := "PCII Program Office", what := "disclose PCII to government contractors", cond := ["certified performing services supporting CII Act"], quote := "Disclosure of PCII to Federal, State" },
        { kind := .duty, who := "contractor employees handling PCII", what := "sign nondisclosure agreements", quote := "must sign individual nondisclosure agreements in" },
        { kind := .duty, who := "contractor", what := "safeguard PCII and not remove PCII markings", quote := "safeguard PCII in accordance with these" },
        { kind := .permission, who := "contractor employee", what := "communicate with submitter regarding submittal", cond := ["authorized by PCII Program Manager or Designee"], quote := "communicate with a submitting person or" },
        { kind := .prohibition, who := "contractor", what := "further disclose PCII | without: prior written approval", quote := "Contractors will not further disclose PCII" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.8», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "State and Local governments receiving PCII", what := "share PCII or remove markings | without: authorization from PCII Program Manager or Designee", refs := [⟨UsLaw.Cfr.T6.«s29.8», "c", some 2⟩], quote := "will not share that information with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.8», "d/2", some 5⟩, rules := [{ kind := .permission, who := "State and Local governments", what := "use PCII only for protecting critical infrastructure", quote := "use PCII only for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.8», "e", some 6⟩, rules := [{ kind := .permission, who := "DHS", what := "use PCII to prepare advisories alerts and warnings", quote := "PCII may be used to prepare" },
        { kind := .duty, who := "DHS", what := "obtain specified senior leadership approval for public warnings", exc := ["exigent circumstances require otherwise"], quote := "warnings to the general public will" },
        { kind := .duty, who := "DHS", what := "consider exigency and harm and protect sensitive information", quote := "take appropriate actions to protect from" },
        { kind := .permission, who := "DHS", what := "consult or cooperate with submitter on warnings", quote := "consult or cooperate with the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.8», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.8», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.8», "f/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use or disclose PCII for non-CII Act purposes | without: written consent of submitter", refs := [⟨UsLaw.Cfr.T6.«s29.8», "f/1/i/A", some 10⟩, ⟨UsLaw.Cfr.T6.«s29.8», "f/1/i/B", some 11⟩, ⟨UsLaw.Cfr.T6.«s29.8», "f/1/i/C", some 12⟩], quote := "used or disclosed for purposes other" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.8», "f/1/i/A", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "criminal investigation or prosecution coordinated by federal official", quote := "In furtherance of the investigation or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.8», "f/1/i/B", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "communication with submitter authorized by PCII Program Manager", quote := "communicate with a submitting person or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.8», "f/1/i/C", some 12⟩, rules := [{ kind := .exemption, who := "officer or employee of United States", what := "disclosure to Congress or committee", quote := "To either House of Congress, or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.8», "f/2", some 14⟩, rules := [{ kind := .exemption, who := "officer or employee of United States", what := "disclosure to Comptroller General", quote := "To the Comptroller General, or any" },
        { kind := .duty, who := "officer or employee of United States", what := "provide contemporaneous written notification to CISA", cond := ["making disclosure pursuant to exceptions"], refs := [⟨UsLaw.Cfr.T6.«s29.8», "f/1/i", some 9⟩], quote := "contemporaneous written notification must be provided" },
        { kind := .permission, who := "any person", what := "disclose PCII to DHS Office of Inspector General | without: written consent of submitter", quote := "disclosure of PCII may be made, without" },
        { kind := .effect, who := "PCII", what := "exempt from FOIA and State and Local disclosure laws", quote := "treated as exempt from disclosure under" },
        { kind := .duty, who := "Federal State or Local agency", what := "contact PCII Program Office regarding public disclosure questions", quote := "must contact the PCII Program Office" },
        { kind := .effect, who := "PCII", what := "not subject to ex parte communication rules or doctrines", refs := [⟨UsLaw.Usc.T6.«s673», "a/1/B", some 3⟩], quote := "not subject to any agency rules" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.8», "h/i", some 17⟩, rules := [{ kind := .prohibition, who := "Federal State or Local authority or third party", what := "use PCII directly in civil actions | without: written consent of submitter", refs := [⟨UsLaw.Usc.T6.«s673», "a/1/C", some 4⟩], quote := "used directly by any Federal, State" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 17] }

noncomputable def c_s29_9 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s29.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s29.9», "a", some 0⟩, rules := [{ kind := .duty, who := "persons authorized access to PCII", what := "report suspected violations immediately", quote := "report any suspected violation of security" },
        { kind := .permission, who := "persons authorized access to PCII", what := "report suspected violations to DHS Inspector General", quote := "Suspected violations may also be reported" },
        { kind := .duty, who := "PCII Program Manager or Designee", what := "report incident to security officer and DHS IG", quote := "report the incident to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.9», "b", some 1⟩, rules := [{ kind := .duty, who := "PCII Program Manager or security officer", what := "notify DHS IG prior to initiating investigation", quote := "notify the DHS Office of Inspector" },
        { kind := .duty, who := "non-DHS-IG investigating agency", what := "report evidence of wrongdoing to DOJ Criminal Division", quote := "Evidence of wrongdoing resulting from any" },
        { kind := .power, who := "DHS Office of Inspector General", what := "conduct investigations of violations", quote := "authority to conduct such investigations and" },
        { kind := .duty, who := "DHS Office of Inspector General", what := "report wrongdoing evidence to DOJ Criminal Division", quote := "report any evidence of wrongdoing to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.9», "c", some 2⟩, rules := [{ kind := .duty, who := "PCII Program Manager or Designee", what := "notify submitter of loss or unauthorized disclosure", exc := ["notification expected to hamper investigation or harm interests"], quote := "notify the person or entity that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.9», "d/1", some 4⟩, rules := [{ kind := .penalty, who := "officer or employee of United States", what := "fine under title 18 imprisonment up to one year removal", cond := ["knowingly publishes divulges or discloses protected PCII"], amt := "max 1 year", refs := [⟨UsLaw.Usc.T6.«s673», "f", some 28⟩], quote := "fined under title 18 of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s29.9», "d/2", some 5⟩, rules := [{ kind := .power, who := "PCII Program Manager", what := "disqualify recipient from future PCII or sensitive info", cond := ["recipient violated part 29 or misused PCII"], refs := [⟨UsLaw.Usc.T6.«s482», "", none⟩, ⟨UsLaw.Cfr.T6.«s29.9», "d/1", some 4⟩], quote := "disqualify that entity or person from" },
        { kind := .right, who := "disqualified entity or person", what := "appeal PCII Program Manager disqualification decision to Director", quote := "decision by the PCII Program Manager" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s3.1», "", none⟩, rules := [{ kind := .definition, who := "Component", what := "each separate organizational entity within DHS reporting to Secretary", refs := [⟨UsLaw.Usc.T5.«s553», "e", some 15⟩], quote := "Component means each separate organizational entity" },
        { kind := .definition, who := "DHS", what := "U.S. Department of Homeland Security including its components", quote := "DHS means the U.S. Department of" },
        { kind := .definition, who := "Rulemaking petition", what := "petition to issue, amend, or repeal rule under 553(e)", refs := [⟨UsLaw.Usc.T5.«s553», "e", some 15⟩], quote := "Rulemaking petition means a petition to" }] }],
    worded := [none] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s3.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes exclusive process for DHS rulemaking petitions", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T6.«s3.3», "b", some 1⟩], quote := "prescribes the exclusive process for interested" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s3.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s3.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "petition directed to US Coast Guard", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T33.«s1.05-20», "", none⟩], quote := "does not apply to any petition" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s3.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "petition directed to FEMA", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T44.«s1.8», "", none⟩], quote := "does not apply to any petition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s3.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s3.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rulemaking petition", what := "include Petition for Rulemaking in prominent location", quote := "must include in a prominent location" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s3.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rulemaking petition", what := "include petitioner name and mailing address prominently", quote := "petitioner's name and a mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s3.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s3.5», "b/1", some 4⟩, rules := [{ kind := .permission, who := "interested person", what := "submit petition to DHS Office of General Counsel", quote := "may submit a rulemaking petition by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s3.5», "b/2", some 5⟩, rules := [{ kind := .permission, who := "interested person", what := "submit TSA rulemaking petition directly to TSA Chief Counsel", quote := "may submit a rulemaking petition regarding" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s3.5», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "DHS", what := "accept rulemaking petitions delivered by courier", quote := "DHS does not accept rulemaking petitions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_7 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s3.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s3.7», "a", some 0⟩, rules := [{ kind := .other, who := "DHS", what := "describes helpful petition contents and factual/legal basis", refs := [⟨UsLaw.Cfr.T6.«s3.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s3.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s3.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s3.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T6.«s3.7», "a/5", some 5⟩], quote := "will be better positioned to understand" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s3.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s3.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s3.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s3.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s3.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s3.7», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_9 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s3.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s3.9», "a", some 0⟩, rules := [{ kind := .power, who := "DHS", what := "seek broader public comment on rulemaking petition", quote := "DHS may, in its discretion, seek" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s3.9», "b", some 1⟩, rules := [{ kind := .permission, who := "DHS", what := "respond by letter or Federal Register publication", quote := "DHS may respond to the petition" },
        { kind := .power, who := "DHS", what := "grant or deny petition in whole or in part", quote := "DHS may grant or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s3.9», "c", some 2⟩, rules := [{ kind := .power, who := "DHS", what := "deny petition for any reason consistent with law", quote := "DHS may deny the petition for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s3.9», "d", some 3⟩, rules := [{ kind := .power, who := "DHS", what := "deny or dismiss without prejudice moot/frivolous petition", quote := "DHS may, by written letter, deny" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.1», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts A through E of this part", what := "apply to States and territories issuing official-purpose credentials", quote := "Subparts A through E of this" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "subpart F", what := "standards for REAL ID non-compliant licenses and IDs", quote := "Subpart F establishes certain standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_10 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish mDLs meet security, privacy, interoperability criteria", refs := [⟨UsLaw.Cfr.T6.«s37.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s37.10», "a/2", some 13⟩, ⟨UsLaw.Cfr.T6.«s37.10», "a/3", some 14⟩, ⟨UsLaw.Cfr.T6.«s37.10», "a/4", some 15⟩], quote := "State requesting a certificate of waiver" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "explain means to securely encrypt data and PII", refs := [⟨UsLaw.Cfr.T6.«s37.10», "a/1", some 1⟩], quote := "Securely encrypt mDL data" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "explain means to review repeated failed attempts", refs := [⟨UsLaw.Cfr.T6.«s37.10», "a/1", some 1⟩], quote := "Review repeated failed attempts" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "explain means to confirm device control at provisioning", refs := [⟨UsLaw.Cfr.T6.«s37.10», "a/1", some 1⟩], quote := "Confirm that an mDL applicant" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "State", what := "explain means to confirm possession of device key", refs := [⟨UsLaw.Cfr.T6.«s37.10», "a/1", some 1⟩], quote := "Confirm that the mDL applicant possesses" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "State", what := "explain means to prevent false matching with records", refs := [⟨UsLaw.Cfr.T6.«s37.10», "a/1", some 1⟩], quote := "Prevent an individual from falsely matching" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "State", what := "explain means to prevent presentation attacks", refs := [⟨UsLaw.Cfr.T6.«s37.10», "a/1", some 1⟩], quote := "Prevent physical and digital presentation attacks" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "a/1/vii/A", some 9⟩, rules := [{ kind := .duty, who := "State", what := "explain means to set DHS_compliance to F", cond := ["underlying card is REAL ID-compliant"], refs := [⟨UsLaw.Cfr.T6.«s37.10», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T6.«s37.10», "a/4/ii", some 17⟩, ⟨UsLaw.Cfr.T6.«s37.4», "", none⟩], quote := "“F” if the underlying card is" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "a/1/vii/B", some 10⟩, rules := [{ kind := .duty, who := "State", what := "explain means to set DHS_compliance to N", cond := ["underlying card is not REAL ID-compliant"], refs := [⟨UsLaw.Cfr.T6.«s37.10», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T6.«s37.10», "a/4/ii", some 17⟩], quote := "“N” if the underlying card is" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "a/1/viii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "explain means to issue mDLs matching database records", refs := [⟨UsLaw.Cfr.T6.«s37.10», "a/1", some 1⟩], quote := "Issue mDLs using data, including portrait" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "a/1/ix", some 12⟩, rules := [{ kind := .duty, who := "State", what := "explain means to manage records per AAMVA Guidelines", refs := [⟨UsLaw.Cfr.T6.«s37.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s37.4», "", none⟩], quote := "Manage mDL records and related records" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "a/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "explain means to manage certificate systems and keys", quote := "explain the means it uses to manage" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "a/3", some 14⟩, rules := [{ kind := .duty, who := "State", what := "explain means to protect Personally Identifiable Information", quote := "protect Personally Identifiable Information during processing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "a/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "a/4/i", some 16⟩, rules := [{ kind := .duty, who := "State", what := "issue mDLs using specified data model and elements", refs := [⟨UsLaw.Cfr.T6.«s37.4», "", none⟩], quote := "issue mDLs using the data model" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "a/4/ii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "use AAMVA data element set and mandatory elements", refs := [⟨UsLaw.Cfr.T6.«s37.4», "", none⟩], quote := "use the AAMVA mDL data element" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "a/4/iii", some 18⟩, rules := [{ kind := .duty, who := "State", what := "use only specified algorithms per ISO and FIPS", refs := [⟨UsLaw.Cfr.T6.«s37.4», "", none⟩], quote := "use only encryption algorithms, secure hashing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "b", some 19⟩, rules := [{ kind := .duty, who := "States", what := "include audit report verifying paragraph (a) information", refs := [⟨UsLaw.Cfr.T6.«s37.10», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s37.10», "b/1", some 20⟩], quote := "include with their applications a report" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "b/1", some 20⟩, rules := [{ kind := .duty, who := "auditor", what := "conduct audit meeting independence, licensing, and credential requirements", refs := [⟨UsLaw.Cfr.T6.«s37.10», "b/1/i", some 21⟩, ⟨UsLaw.Cfr.T6.«s37.10», "b/1/ii", some 22⟩, ⟨UsLaw.Cfr.T6.«s37.10», "b/1/iii", some 23⟩, ⟨UsLaw.Cfr.T6.«s37.10», "b/1/iv", some 24⟩], quote := "audit must be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "b/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "b/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "b/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "b/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "b/2/i", some 26⟩, rules := [{ kind := .duty, who := "States", what := "identify potential conflicts of interest of auditor", refs := [⟨UsLaw.Cfr.T6.«s37.10», "b", some 19⟩], quote := "Any potential conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "b/2/ii", some 27⟩, rules := [{ kind := .duty, who := "States", what := "identify mitigation measures taken to avoid conflicts", refs := [⟨UsLaw.Cfr.T6.«s37.10», "b", some 19⟩], quote := "Mitigation measures or other divestiture actions" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.10», "c", some 28⟩, rules := [{ kind := .duty, who := "TSA", what := "publish Mobile Driver's License Waiver Application Guidance", refs := [⟨UsLaw.Cfr.T6.«s37.10», "a", some 0⟩], quote := "TSA will publish “Mobile Driver's License" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s37_11 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "capture facial image of each applicant and maintain photographs", refs := [⟨UsLaw.Cfr.T6.«s37.31», "", none⟩], quote := "The State must subject each person" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "store photograph for at least five years", cond := ["no card is issued"], refs := [⟨UsLaw.Cfr.T6.«s37.31», "", none⟩], quote := "for a minimum period of five years." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "store photograph for at least two years beyond expiration", cond := ["card is issued"], refs := [⟨UsLaw.Cfr.T6.«s37.31», "", none⟩], quote := "for a period of at least two" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "sign declaration under penalty of perjury", quote := "Each applicant must sign a declaration" },
        { kind := .duty, who := "State", what := "retain application declaration under penalty of perjury", quote := "the State must retain this declaration." },
        { kind := .duty, who := "applicant", what := "sign new declaration when presenting new source documents", when := "presenting new source documents on subsequent visits", quote := "An applicant must sign a new declaration" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "c/1/i", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "present valid unexpired US passport to establish identity", quote := "Valid, unexpired U.S. passport." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "c/1/ii", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "present certified birth certificate copy to establish identity", quote := "Certified copy of a birth certificate filed" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "c/1/iii", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "present CRBA to establish identity", quote := "Consular Report of Birth Abroad (CRBA)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "c/1/iv", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "present valid unexpired Permanent Resident Card to establish identity", quote := "Valid, unexpired Permanent Resident Card" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "c/1/v", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "present unexpired EAD to establish identity", quote := "Unexpired employment authorization document (EAD)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "c/1/vi", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "present unexpired foreign passport with visa and I-94", quote := "Unexpired foreign passport with a valid, unexpired" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "c/1/vii", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "present Certificate of Naturalization to establish identity", quote := "Certificate of Naturalization issued by DHS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "c/1/viii", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "present Certificate of Citizenship to establish identity", quote := "Certificate of Citizenship, Form N-560" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "c/1/ix", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "present compliant REAL ID card to establish identity", quote := "REAL ID driver's license or identification card" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "c/1/x", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "present other document designated by DHS by notice", quote := "Such other documents as DHS may designate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "c/2", some 16⟩, rules := [{ kind := .duty, who := "State", what := "require evidence of name change through official documents", cond := ["State permits establishing name other than on document"], refs := [⟨UsLaw.Cfr.T6.«s37.31», "", none⟩], quote := "the State shall require evidence of the" },
        { kind := .duty, who := "State", what := "maintain documentation copies and record of both names", refs := [⟨UsLaw.Cfr.T6.«s37.31», "", none⟩], quote := "The State shall maintain copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "d", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "present at least one identity document to establish birthdate", refs := [⟨UsLaw.Cfr.T6.«s37.11», "c", some 4⟩], quote := "an individual must present at least one" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "e/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "present SSA card or listed document bearing SSN", exc := ["e/3"], refs := [⟨UsLaw.Cfr.T6.«s37.11», "e/3", some 25⟩, ⟨UsLaw.Cfr.T6.«s37.11», "c/1", some 5⟩, ⟨UsLaw.Cfr.T6.«s37.11», "c/2", some 16⟩], quote := "individuals presenting the identity documents listed in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "e/1/i", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "present W-2 form bearing applicant SSN", cond := ["SSA card is not available"], quote := "A W-2 form," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "e/1/ii", some 21⟩, rules := [{ kind := .permission, who := "applicant", what := "present SSA-1099 form bearing applicant SSN", cond := ["SSA card is not available"], quote := "A SSA-1099 form," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "e/1/iii", some 22⟩, rules := [{ kind := .permission, who := "applicant", what := "present non-SSA-1099 form bearing applicant SSN", cond := ["SSA card is not available"], quote := "A non-SSA-1099 form, or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "e/1/iv", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "present pay stub with applicant name and SSN", cond := ["SSA card is not available"], quote := "A pay stub with the applicant's name" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "e/2", some 24⟩, rules := [{ kind := .duty, who := "State DMV", what := "verify SSN pursuant to 37.13(b)(2)", refs := [⟨UsLaw.Cfr.T6.«s37.13», "b/2", some 3⟩], quote := "The State DMV must verify the SSN" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "e/3", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "present SSN or demonstrate non-work authorized status", cond := ["applicant presents foreign passport with visa and I-94"], refs := [⟨UsLaw.Cfr.T6.«s37.11», "c/1/vi", some 11⟩], quote := "Individuals presenting the identity document listed in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "f", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "present at least two documents showing principal residence", refs := [⟨UsLaw.Cfr.T6.«s37.17», "f", some 7⟩], quote := "a person must present at least two" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "g", some 27⟩, rules := [{ kind := .prohibition, who := "State DMV", what := "issue card without satisfactory evidence of lawful status", quote := "A DMV may issue a REAL ID" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "g/1", some 28⟩, rules := [{ kind := .effect, who := "State verification of identity", what := "satisfies requirement of satisfactory evidence of lawful status", cond := ["applicant presents document under listed paragraphs"], refs := [⟨UsLaw.Cfr.T6.«s37.11», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T6.«s37.11», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T6.«s37.11», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T6.«s37.11», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T6.«s37.11», "c/1/vii", some 12⟩, ⟨UsLaw.Cfr.T6.«s37.11», "c/1/viii", some 13⟩, ⟨UsLaw.Cfr.T6.«s37.13», "", none⟩], quote := "will also provide satisfactory evidence of lawful" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "g/2", some 29⟩, rules := [{ kind := .effect, who := "State verification of identity document", what := "does not provide satisfactory evidence of lawful status", cond := ["applicant presents document under listed paragraphs"], refs := [⟨UsLaw.Cfr.T6.«s37.11», "c/1/v", some 10⟩, ⟨UsLaw.Cfr.T6.«s37.11», "c/1/vi", some 11⟩, ⟨UsLaw.Cfr.T6.«s37.11», "c/1/ix", some 14⟩], quote := "verification of the identity document(s) does not" },
        { kind := .duty, who := "applicant", what := "present second lawful status document", cond := ["presenting document under listed paragraphs"], refs := [⟨UsLaw.Cfr.T6.«s37.11», "g/1", some 28⟩, ⟨UsLaw.Cfr.T6.«s37.13», "", none⟩], quote := "The applicant must also present a second" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "h", some 30⟩, rules := [{ kind := .permission, who := "State DMV", what := "establish written defined exceptions process for alternate documents", quote := "A State DMV may choose to establish" },
        { kind := .prohibition, who := "State DMV", what := "allow alternate lawful status documents except for US citizenship", quote := "Alternative documents to demonstrate lawful status will" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "h/1", some 31⟩, rules := [{ kind := .duty, who := "State", what := "make reasonable efforts to establish authenticity and record use", cond := ["State establishes an exceptions process"], quote := "Each State establishing an exceptions process must" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "h/2", some 32⟩, rules := [{ kind := .duty, who := "State", what := "retain copies or images of alternate documents accepted", refs := [⟨UsLaw.Cfr.T6.«s37.31», "", none⟩], quote := "The State shall retain copies or images" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "h/3", some 33⟩, rules := [{ kind := .duty, who := "State", what := "review use and submit report with certification documentation", refs := [⟨UsLaw.Cfr.T6.«s37.55», "", none⟩], quote := "The State shall conduct a review of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.11», "h/3/i", some 34⟩, rules := [{ kind := .exemption, who := "State", what := "exceptions process requirements when issuing cards for criminal justice", quote := "States are not required to comply with" },
        { kind := .prohibition, who := "State", what := "make criminal justice safeguard cards distinguishable from other cards", quote := "shall not be distinguishable from other REAL" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s37_13 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "make reasonable efforts to prevent multiple licenses under different identities", refs := [⟨UsLaw.Cfr.T6.«s37.29», "", none⟩], quote := "States shall make reasonable efforts to ensure" },
        { kind := .duty, who := "State", what := "ensure individual not issued documents in multiple names", cond := ["State permits holding both license and card"], quote := "the State shall ensure that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.13», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "verify required documents and information with issuer electronically", refs := [⟨UsLaw.Cfr.T6.«s37.11», "", none⟩], quote := "States must verify the documents and information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "verify DHS documents through SAVE or DHS-approved method", refs := [⟨UsLaw.Cfr.T6.«s37.11», "c", some 4⟩, ⟨UsLaw.Cfr.T6.«s37.11», "g", some 27⟩, ⟨UsLaw.Cfr.T6.«s37.11», "c/1/vi", some 11⟩], quote := "States shall verify any document described in" },
        { kind := .exemption, who := "State", what := "repeating SAVE verification for second DHS-issued document", cond := ["SAVE verification of one DHS document confirms status"], quote := "a SAVE verification of one document that" },
        { kind := .prohibition, who := "State DMV", what := "issue card upon SAVE non-match", cond := ["non-match occurs"], quote := "the DMV must not issue a REAL" },
        { kind := .duty, who := "State DMV", what := "refer applicant to USCIS upon non-match", cond := ["non-match occurs"], quote := "must refer the individual to U.S. Citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "verify SSNs with SSA or DHS-approved method", quote := "States must verify SSNs with the Social" },
        { kind := .permission, who := "State", what := "use existing procedures to resolve SSA non-matches", quote := "a State may use existing procedures to" },
        { kind := .prohibition, who := "State DMV", what := "issue card until SSA verification if non-match unresolved", exc := ["exceptions process is warranted"], quote := "the DMV must not issue a REAL ID driver's license or identification card to an applicant until" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "verify birth certificates presented by applicants", quote := "States must verify birth certificates presented by" },
        { kind := .prohibition, who := "State", what := "issue card until birth certificate data verifies", cond := ["document seems unauthentic or data non-match", "exceptions process not warranted"], quote := "the State must not issue a REAL ID driver's license or identification card to the applicant until" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "verify Department of State documents", quote := "States shall verify documents issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.13», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "verify REAL ID cards with State of issuance", quote := "States must verify REAL ID driver's licenses" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.13», "b/6", some 7⟩, rules := [{ kind := .permission, who := "State", what := "issue interim or non-accepted license to resolve non-match", refs := [⟨UsLaw.Cfr.T6.«s37.71», "", none⟩], quote := "Nothing in this section precludes a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_15 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.15», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include physical security features on cards", refs := [⟨UsLaw.Cfr.T6.«s37.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s37.15», "a/2", some 2⟩], quote := "States must include document security features on" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "use features capable of reproduction by common public technologies", quote := "These features must not be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide multi-layer security features and describe in plans", refs := [⟨UsLaw.Cfr.T6.«s37.41», "", none⟩], quote := "The proposed card solution must contain a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.15», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include at least three levels of integrated security features", refs := [⟨UsLaw.Cfr.T6.«s37.15», "b/1", some 4⟩, ⟨UsLaw.Cfr.T6.«s37.15», "b/2", some 5⟩, ⟨UsLaw.Cfr.T6.«s37.15», "b/3", some 6⟩, ⟨UsLaw.Cfr.T6.«s37.15», "b/4", some 7⟩], quote := "REAL ID driver's licenses and identification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.15», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.15», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.15», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.15», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.15», "c", some 8⟩, rules := [{ kind := .duty, who := "State", what := "employ security features to detect false cards at three levels", refs := [⟨UsLaw.Cfr.T6.«s37.15», "c/1", some 9⟩, ⟨UsLaw.Cfr.T6.«s37.15», "c/2", some 10⟩, ⟨UsLaw.Cfr.T6.«s37.15», "c/3", some 11⟩], quote := "States must employ security features to detect" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.15», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Level 1", what := "cursory examination without tools for rapid inspection", quote := "Level 1. Cursory examination, without tools" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.15», "c/2", some 10⟩, rules := [{ kind := .definition, who := "Level 2", what := "examination by trained inspectors with simple equipment", quote := "Level 2. Examination by trained inspectors" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.15», "c/3", some 11⟩, rules := [{ kind := .definition, who := "Level 3", what := "inspection by forensic specialists", quote := "Level 3. Inspection by forensic specialists." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.15», "d", some 12⟩, rules := [{ kind := .duty, who := "State", what := "review card design and submit SSI report to DHS", quote := "States must conduct a review of their" },
        { kind := .duty, who := "State", what := "update and submit SSI report upon modifying security feature", when := "security feature is modified, added, or deleted", quote := "Reports must be updated and submitted to" },
        { kind := .power, who := "DHS", what := "require examination results from independent laboratory | after: reviewing State card design report", quote := "DHS may require a State to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s37_17 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "", none⟩, rules := [{ kind := .duty, who := "State", what := "include listed information on card front for acceptance", quote := "To be accepted by a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "display full legal name matching source document on card", exc := ["permitted under 37.11(c)(2)"], refs := [⟨UsLaw.Cfr.T6.«s37.11», "c/2", some 16⟩], quote := "full legal name. Except as permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "display date of birth on card", quote := "Date of birth." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "display sex on card as determined by State", quote := "Sex, as determined by the State." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "display unique non-SSN card number", quote := "Unique Driver's license or identification card number." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include full facial digital photograph pursuant to standards", refs := [⟨UsLaw.Cfr.T6.«s37.17», "e/1", some 5⟩, ⟨UsLaw.Cfr.T6.«s37.17», "e/2", some 6⟩], quote := "Full facial digital photograph. A full facial" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "e/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "follow ISO/IEC 19794-5:2005(E) for facial photographs", refs := [⟨UsLaw.Cfr.T6.«s37.4», "", none⟩], quote := "States shall follow specifically ISO/IEC 19794-5:2005(E)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "e/2", some 6⟩, rules := [{ kind := .permission, who := "State", what := "capture photographs in black and white or color", quote := "Photographs may be in black and white" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "f", some 7⟩, rules := [{ kind := .duty, who := "State", what := "display address of principal residence on card", exc := ["alternative address permitted under f/1 or f/2"], refs := [⟨UsLaw.Cfr.T6.«s37.17», "f/1", some 8⟩, ⟨UsLaw.Cfr.T6.«s37.17», "f/2", some 9⟩, ⟨UsLaw.Cfr.T6.«s37.17», "f/3", some 13⟩], quote := "Address of principal residence, except an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "f/1", some 8⟩, rules := [{ kind := .permission, who := "State", what := "display alternative address if permitted by State law or DMV", quote := "Individuals for whom a State law, regulation," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "f/2/i", some 10⟩, rules := [{ kind := .permission, who := "State", what := "display alternative address for address confidentiality program participant", quote := "individual is enrolled in a State address confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "f/2/ii", some 11⟩, rules := [{ kind := .permission, who := "State", what := "display alternative address for address suppressed under law or court", quote := "address is entitled to be suppressed under" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "f/2/iii", some 12⟩, rules := [{ kind := .permission, who := "State", what := "display alternative address for person protected under IIRIRA 384", quote := "individual is protected from disclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "f/3", some 13⟩, rules := [{ kind := .permission, who := "State", what := "display Postal Service address convention where street name unassigned", cond := ["street address not assigned for US mail"], quote := "an address convention used by the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "g/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "include cardholder signature meeting AAMVA Specifications", refs := [⟨UsLaw.Cfr.T6.«s37.4», "", none⟩], quote := "The card must include the signature of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "g/2", some 16⟩, rules := [{ kind := .duty, who := "State", what := "establish alternative procedures for individuals unable to sign", quote := "The State shall establish alternative procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "h", some 17⟩, rules := [{ kind := .duty, who := "State", what := "include physical security features pursuant to 37.15", refs := [⟨UsLaw.Cfr.T6.«s37.15», "", none⟩], quote := "Physical security features, pursuant to § 37.15" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "i", some 18⟩, rules := [{ kind := .duty, who := "State", what := "include machine-readable technology on back pursuant to 37.19", refs := [⟨UsLaw.Cfr.T6.«s37.19», "", none⟩], quote := "Machine-readable technology on the back of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "j", some 19⟩, rules := [{ kind := .duty, who := "State", what := "display date of transaction on card", quote := "Date of transaction." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "k", some 20⟩, rules := [{ kind := .duty, who := "State", what := "display expiration date on card", quote := "Expiration date." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "l", some 21⟩, rules := [{ kind := .duty, who := "State", what := "display State or territory of issuance on card", quote := "State or territory of issuance." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "m", some 22⟩, rules := [{ kind := .duty, who := "State", what := "print face information in Latin alpha-numeric characters", refs := [⟨UsLaw.Cfr.T6.«s37.4», "", none⟩], quote := "Printed information. The name, date of birth," },
        { kind := .duty, who := "State", what := "provide name field of at least 39 characters", refs := [⟨UsLaw.Cfr.T6.«s37.4», "", none⟩], quote := "The name must contain a field of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.17», "n", some 23⟩, rules := [{ kind := .duty, who := "State", what := "bear DHS-approved security marking reflecting level of compliance", refs := [⟨UsLaw.Cfr.T6.«s37.51», "", none⟩], quote := "The card shall bear a DHS-approved security" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s37_19 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.19», "", none⟩, rules := [{ kind := .duty, who := "State", what := "use ISO/IEC 15438:2006(E) PDF417 bar code standard", refs := [⟨UsLaw.Cfr.T6.«s37.4», "", none⟩], quote := "States must use ISO/IEC 15438:2006(E) (incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.19», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include expiration date in machine-readable zone", quote := "Expiration date." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.19», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include full legal name in machine-readable zone", exc := ["State permits alternate name pursuant to 37.11(c)(2)"], refs := [⟨UsLaw.Cfr.T6.«s37.11», "c/2", some 16⟩], quote := "Full legal name, unless the State permits" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.19», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include date of transaction in machine-readable zone", quote := "Date of transaction." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.19», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include date of birth in machine-readable zone", quote := "Date of birth." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.19», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include sex in machine-readable zone", quote := "Sex." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.19», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include address in machine-readable zone", refs := [⟨UsLaw.Cfr.T6.«s37.17», "f", some 7⟩], quote := "Address as listed on the card pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.19», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include unique card number in machine-readable zone", quote := "Unique driver's license or identification card" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.19», "h", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include card design revision date in machine-readable zone", quote := "Card design revision date, indicating the most" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.19», "i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include physical document inventory control number in machine-readable zone", quote := "Inventory control number of the physical" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.19», "j", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include State or territory of issuance in machine-readable zone", quote := "State or territory of issuance." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_21 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.21», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "issue temporary REAL ID card to person lacking temporary lawful status", quote := "States may only issue a temporary or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.21», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "require valid verifiable evidence of lawful status before issuance", quote := "States must require, before issuing a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.21», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "issue card for period longer than authorized stay or 1 year", quote := "States shall not issue a temporary or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.21», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "issue card for longer than State maximum term", quote := "For longer than the State's maximum driver's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.21», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "renew card only if applicant presents valid lawful status evidence", refs := [⟨UsLaw.Cfr.T6.«s37.25», "b/2", some 6⟩, ⟨UsLaw.Cfr.T6.«s37.21», "a", some 0⟩], quote := "States shall renew a temporary or limited-term" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.21», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.21», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.21», "d", some 7⟩, rules := [{ kind := .duty, who := "State", what := "verify lawful status information through SAVE or DHS-approved method", quote := "States must verify the information presented to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.21», "e", some 8⟩, rules := [{ kind := .duty, who := "State", what := "indicate temporary or limited-term status on face and MRZ", quote := "Temporary or limited-term driver's licenses and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s37_23 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.23», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish procedure to verify applicant identity upon reissuance", quote := "States must establish an effective procedure to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.23», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "conduct remote reissuance if permitted by State procedures", exc := ["c"], refs := [⟨UsLaw.Cfr.T6.«s37.23», "c", some 2⟩], quote := "a State may conduct a non-in-person" },
        { kind := .duty, who := "State", what := "reverify SSN and lawful status prior to remote reissuance", exc := ["reissuing duplicate card"], refs := [⟨UsLaw.Cfr.T6.«s37.13», "", none⟩], quote := "the State must reverify pursuant to § 37.13," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "remotely reissue card where material change in PII occurred", refs := [⟨UsLaw.Cfr.T6.«s37.13», "", none⟩], quote := "The State may not remotely reissue a" },
        { kind := .duty, who := "applicant", what := "establish material changes through original source document", refs := [⟨UsLaw.Cfr.T6.«s37.13», "", none⟩], quote := "All material changes must be established through" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_25 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.25», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "require in-person card renewals at least every sixteen years", quote := "States must require holders of REAL ID" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DMV", what := "take updated photograph at least every sixteen years", quote := "The State DMV shall take an updated" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "reverify SSN, lawful status, and previously unverified data", refs := [⟨UsLaw.Cfr.T6.«s37.13», "", none⟩], quote := "The State must reverify the renewal applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "holder of temporary REAL ID card", what := "present evidence of continued lawful status when renewing", quote := "Holders of temporary or limited-term REAL ID" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.25», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "conduct remote renewal if permitted by State procedures", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T6.«s37.25», "b/2", some 6⟩], quote := "a State may conduct a non-in-person" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.25», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "reverify SSN and lawful status prior to remote renewal", refs := [⟨UsLaw.Cfr.T6.«s37.13», "", none⟩], quote := "The State must reverify the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.25», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "remotely renew card where material change in PII occurred", refs := [⟨UsLaw.Cfr.T6.«s37.13», "", none⟩], quote := "The State may not remotely renew a" },
        { kind := .duty, who := "applicant", what := "establish material changes through original source document", refs := [⟨UsLaw.Cfr.T6.«s37.13», "", none⟩], quote := "All material changes must be established through the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_27 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.27», "", none⟩, rules := [{ kind := .permission, who := "State", what := "renew or reissue pre-compliance cards pursuant to State practices", refs := [⟨UsLaw.Cfr.T6.«s37.5», "", none⟩], quote := "Driver's licenses and identification cards issued to" },
        { kind := .effect, who := "pre-compliance card", what := "accepted for official purposes until validity dates in 37.5", refs := [⟨UsLaw.Cfr.T6.«s37.5», "", none⟩], quote := "will be accepted for official purposes until" }] }],
    worded := [none] }

noncomputable def c_s37_29 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.29», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "hold only one REAL ID card", quote := "An individual may hold only one REAL" },
        { kind := .prohibition, who := "individual", what := "hold REAL ID license and ID card simultaneously", quote := "An individual cannot hold a REAL ID" },
        { kind := .permission, who := "individual", what := "hold a REAL ID card and a non-REAL ID card", exc := ["prohibited by individual's State"], quote := "Nothing shall preclude an individual from holding" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "check with all States for existing license or card", when := "prior to issuing REAL ID driver's license", quote := "A State must check with all other" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure termination of out-of-state driver's license or card", cond := ["applicant confirmed holding license or card elsewhere"], when := "prior to issuing REAL ID driver's license", quote := "the receiving State must take measures to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.29», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.29», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "check with all States for existing REAL ID", when := "prior to issuing REAL ID ID card", quote := "A State must check with all other" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.29», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "ensure termination of out-of-state REAL ID card", cond := ["applicant confirmed holding REAL ID elsewhere"], when := "prior to issuing REAL ID ID card", quote := "the receiving State must take measures to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.3», "", none⟩, rules := [{ kind := .definition, who := "Administration", what := "management actions performed on Certificate Systems by Trusted Role", quote := "Administration means management actions performed on Certificate Systems" },
        { kind := .definition, who := "Birth certificate", what := "record related to a birth permanently stored at Vital Statistics", quote := "Birth certificate means the record related to a birth" },
        { kind := .definition, who := "Card", what := "driver's license or identification card issued by DMV", quote := "Card means either a driver's license or identification card" },
        { kind := .definition, who := "Certificate authority", what := "issuer of digital certificates certifying identity in digital transaction", quote := "Certificate authority means an issuer of digital certificates" },
        { kind := .definition, who := "Certificate management system", what := "system used to process, approve, store digital certificates or status", quote := "Certificate management system means a system used by a State" },
        { kind := .definition, who := "Certificate policy", what := "rules and documents forming State governance framework for certificates", quote := "Certificate policy means the set of rules and documents" },
        { kind := .definition, who := "Certificate system", what := "system used to provide services related to public key infrastructure", quote := "Certificate system means the system used by a State" },
        { kind := .definition, who := "Certification", what := "assertion by State to DHS of meeting part requirements", quote := "Certification means an assertion by the State to the Department" },
        { kind := .definition, who := "Certified copy of a birth certificate", what := "copy of birth certificate considered same as original by State", quote := "Certified copy of a birth certificate means a copy" },
        { kind := .definition, who := "Covered employees", what := "DMV employees or contractors involved in manufacture or identity information", quote := "Covered employees means Department of Motor Vehicles employees" },
        { kind := .definition, who := "Critical security event", what := "detection of event or activity circumvention or integrity compromise", quote := "Critical security event means detection of an event" },
        { kind := .definition, who := "Data verification", what := "checking validity of data in presented source documents", quote := "Data verification means checking the validity of data" },
        { kind := .definition, who := "Delegated third party", what := "non-State entity operating certificate system under State legal authority", quote := "Delegated third party means a natural person or legal entity" },
        { kind := .definition, who := "Delegated third party system", what := "certificate system part used by delegated third party performing functions", quote := "Delegated third party system means any part of a certificate system" },
        { kind := .definition, who := "Denial of service", what := "prevention of authorized access or delaying time-critical operations", quote := "Denial of service means the prevention of authorized access" },
        { kind := .definition, who := "Determination", what := "DHS decision whether State has met part requirements", quote := "Determination means a decision by the Department of Homeland Security" },
        { kind := .definition, who := "DHS", what := "U.S. Department of Homeland Security", quote := "DHS means the U.S. Department of Homeland Security." },
        { kind := .definition, who := "Digital certificates", what := "identify parties in electronic transaction and contain signature validation info", quote := "Digital certificates identify the parties involved in an electronic" },
        { kind := .definition, who := "Digital photograph", what := "digital image of face of driver's license or ID cardholder", quote := "Digital photograph means a digital image of the face" },
        { kind := .definition, who := "Digital signatures", what := "mathematical algorithms validating authenticity and integrity of message", quote := "Digital signatures are mathematical algorithms used to validate" },
        { kind := .definition, who := "Distributed denial of service", what := "denial of service attack where numerous hosts perform attack", quote := "Distributed denial of service means a denial of service attack" },
        { kind := .definition, who := "DMV", what := "Department of Motor Vehicles or equivalent State licensing entity", quote := "DMV means the Department of Motor Vehicles or any State" },
        { kind := .definition, who := "Document authentication", what := "determining presented source document is genuine and unaltered", quote := "Document authentication means determining that the source document" },
        { kind := .definition, who := "Domestic violence and dating violence", what := "meanings given in 42 U.S.C. 13925 or State laws", refs := [⟨UsLaw.Usc.T42.«s13925», "", none⟩], quote := "Domestic violence and dating violence have the meanings given" },
        { kind := .definition, who := "Driver's license", what := "motor vehicle operator's license defined in 49 U.S.C. 30301", refs := [⟨UsLaw.Usc.T49.«s30301», "", none⟩], quote := "Driver's license means a motor vehicle operator's license" },
        { kind := .definition, who := "Duplicate", what := "reissued license or card with same information and expiration date", quote := "Duplicate means a driver's license or identification card issued" },
        { kind := .definition, who := "Execution environment", what := "place within device processor where active application code is processed", quote := "Execution environment means a place within a device processer" },
        { kind := .definition, who := "Federal agency", what := "executive agencies, Government corporations, and independent establishments under 5 USC 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Federal agency means all executive agencies including Executive" },
        { kind := .definition, who := "Federally-regulated commercial aircraft", what := "commercial aircraft regulated by TSA", quote := "Federally-regulated commercial aircraft means a commercial aircraft regulated" },
        { kind := .definition, who := "Front end system", what := "system with public IP address", quote := "Front end system means a system with a public IP" },
        { kind := .definition, who := "Full compliance", what := "Secretary determination that State met Subparts A through E requirements", quote := "Full compliance means that the Secretary or his designate(s)" },
        { kind := .definition, who := "Full legal name", what := "first name, middle names, and last name without initials/nicknames", quote := "Full legal name means an individual's first name" },
        { kind := .definition, who := "Hardware security module", what := "physical computing device safeguarding cryptographic keys and providing processing", quote := "Hardware security module means a physical computing device that safeguards" },
        { kind := .definition, who := "High security zone", what := "physical location where private key or cryptographic hardware is located", quote := "High security zone means a physical location where a State's" },
        { kind := .definition, who := "IAFIS", what := "FBI Integrated Automated Fingerprint Identification System", quote := "IAFIS means the Integrated Automated Fingerprint Identification System" },
        { kind := .definition, who := "Identification card", what := "document issued by DMV commonly accepted for identifying individuals", quote := "Identification card means a document made or issued by or" },
        { kind := .definition, who := "Identity proofing", what := "series of steps State executes to prove identity of person", quote := "Identity proofing refers to a series of steps that the" },
        { kind := .definition, who := "Identity verification", what := "confirmation that identity data belongs to its purported holder", quote := "Identity verification is the confirmation that identity data belongs" },
        { kind := .definition, who := "INS", what := "former Immigration and Naturalization Service of DOJ", quote := "INS means the former-Immigration and Naturalization Service" },
        { kind := .definition, who := "Internal support system", what := "system on internal network communicating with certificate system for mDL", quote := "Internal support system means a system which operates on a" },
        { kind := .definition, who := "Issuing authority", what := "State issuing mobile driver's license or identification card", quote := "Issuing authority means the State that issues a mobile driver's" },
        { kind := .definition, who := "Issuing authority certificate authority", what := "certificate authority operated by issuing authority or State root CA", quote := "Issuing authority certificate authority means a certificate authority operated" },
        { kind := .definition, who := "Issuing system", what := "system used to sign mDLs, certificates, objects, or status", quote := "Issuing system means a system used to sign mDLs" },
        { kind := .definition, who := "Lawful status", what := "citizen, national, or alien in specified permanent, temporary, refugee, or applicant status", quote := "Lawful status: A person in lawful status is a" },
        { kind := .definition, who := "Material change", what := "change to personally identifiable information, excluding principal residence address", quote := "Material change means any change to the personally identifiable" },
        { kind := .definition, who := "Material compliance", what := "DHS determination that State met Material Compliance Checklist benchmarks", quote := "Material compliance means a determination by DHS that a State" },
        { kind := .definition, who := "mDL", what := "mobile driver's license and mobile identification cards collectively", quote := "mDL means mobile driver's license and mobile identification cards" },
        { kind := .definition, who := "Mobile driver's license", what := "driver's license stored on mobile device and read electronically", quote := "Mobile driver's license means a driver's license that is stored" },
        { kind := .definition, who := "Mobile identification card", what := "State identification card stored on mobile device and read electronically", quote := "Mobile identification card means an identification card, issued by a" },
        { kind := .definition, who := "Multi-Factor authentication", what := "mechanism consisting of two or more independent credential categories", quote := "Multi-Factor authentication means an authentication mechanism consisting of two" },
        { kind := .definition, who := "NCIC", what := "National Crime Information Center maintained by FBI", quote := "NCIC means the National Crime Information Center, a computerized" },
        { kind := .definition, who := "Official purpose", what := "accessing Federal facilities, boarding commercial aircraft, entering nuclear power plants", quote := "Official purpose means accessing Federal facilities, boarding Federally-regulated commercial" },
        { kind := .definition, who := "Online certificate status protocol", what := "online protocol used to determine digital certificate status", quote := "Online certificate status protocol means an online protocol used to" },
        { kind := .definition, who := "Passport", what := "passport booklet or card issued by Department of State", quote := "Passport means a passport booklet or card issued by the" },
        { kind := .definition, who := "Penetration test", what := "process identifying and attempting to exploit system vulnerabilities actively", quote := "Penetration test means a process that identifies and attempts to" },
        { kind := .definition, who := "Personally identifiable information", what := "information usable to distinguish or trace individual's identity", quote := "Personally identifiable information means any information which can be used" },
        { kind := .definition, who := "Principal residence", what := "location where person currently resides conforming to State residency requirements", quote := "Principal residence means the location where a person currently resides" },
        { kind := .definition, who := "Provisioning", what := "process of transmitting and installing mDL on mobile device", quote := "Provisioning means the process by which a State transmits and" },
        { kind := .definition, who := "Public key infrastructure", what := "structure where certificate authority uses digital certificates", quote := "Public key infrastructure means a structure where a certificate authority" },
        { kind := .definition, who := "REAL ID Driver's License or Identification Card", what := "license or card certified compliant with REAL ID Act", refs := [⟨UsLaw.Cfr.T6.«s37.21», "", none⟩], quote := "REAL ID Driver's License or Identification Card means a driver's license" },
        { kind := .definition, who := "Reissued card", what := "replacement card for lost, stolen, damaged, or outdated card", quote := "Reissued card means a card that a State DMV issues" },
        { kind := .prohibition, who := "State DMV", what := "issue card remotely", cond := ["material change to personally identifiable information"], quote := "A card may not be reissued remotely when there is" },
        { kind := .definition, who := "Renewed card", what := "license or card issued to replace renewable document", quote := "Renewed card means a driver's license or identification card that" },
        { kind := .definition, who := "Rich execution environment", what := "area inside device processor running an operating system", quote := "Rich execution environment, also known as a “normal execution" },
        { kind := .definition, who := "Root certificate authority", what := "State certificate authority whose public encryption key establishes trust", quote := "Root certificate authority means the State certificate authority whose public" },
        { kind := .definition, who := "Root certificate authority system", what := "system used to create root certificate or sign with key", quote := "Root certificate authority system means a system used to create a" },
        { kind := .definition, who := "SAVE", what := "DHS Systematic Alien Verification for Entitlements system or successor", quote := "SAVE means the DHS Systematic Alien Verification for Entitlements" },
        { kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", quote := "Secretary means the Secretary of Homeland Security." },
        { kind := .definition, who := "Secure element", what := "tamper-resistant secure hardware component supporting multiple application environments", quote := "Secure element means a tamper-resistant secure hardware component which" },
        { kind := .definition, who := "Secure hardware", what := "mobile hardware for key management and trusted computation", quote := "Secure hardware means hardware provided on a mobile device for" },
        { kind := .definition, who := "Secure key storage device", what := "device certified meeting specified FIPS or Common Criteria standards", quote := "Secure key storage device means a device certified as meeting" },
        { kind := .definition, who := "Secure zone", what := "area protected by controls protecting certificate systems", quote := "Secure zone means an area (physical or logical) protected by" },
        { kind := .definition, who := "Security support system", what := "system providing security support functions", quote := "Security support system means a system used to provide security" },
        { kind := .definition, who := "Sexual assault and stalking", what := "meanings given in 42 U.S.C. 13925 or State laws", refs := [⟨UsLaw.Usc.T42.«s13925», "", none⟩], quote := "Sexual assault and stalking have the meanings given the terms" },
        { kind := .definition, who := "Sole control", what := "condition ensuring certificate system administration only by State or delegate", quote := "Sole control means a condition in which logical and physical" },
        { kind := .definition, who := "Source document(s)", what := "original or certified documents presented by applicant to DMV", quote := "Source document(s) means original or certified copies (where applicable)" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, CNMI", quote := "State means a State of the United States, the District" },
        { kind := .definition, who := "State root certificate", what := "public digital certificate of State root certificate authority", quote := "" },
        { kind := .definition, who := "System", what := "equipment or software storing, transforming, or communicating data", quote := "" },
        { kind := .definition, who := "Temporary lawful status", what := "nonimmigrant, pending asylum/TPS, deferred action, or pending LPR status", quote := "" },
        { kind := .definition, who := "Trusted execution environment", what := "execution environment running alongside but isolated from rich execution environment", quote := "" },
        { kind := .definition, who := "Trusted role", what := "State or delegated third party employee accessing secure zone", quote := "" },
        { kind := .definition, who := "Verify", what := "procedures ensuring source document is genuine and identity data valid", quote := "" },
        { kind := .definition, who := "Virtual local area network", what := "broadcast domain partitioned and isolated within network", quote := "" },
        { kind := .definition, who := "Vulnerability", what := "weakness in information system, security procedures, or controls", quote := "" },
        { kind := .definition, who := "Vulnerability scanning", what := "technique used to identify host attributes and associated vulnerabilities", quote := "" },
        { kind := .definition, who := "Zone", what := "subset of certificate systems created by logical or physical partitioning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.3», "1", some 0⟩, rules := [{ kind := .definition, who := "State address confidentiality program", what := "program allowing specified victims to keep, obtain, use alternative addresses", quote := "Allows victims of domestic violence, dating violence, sexual assault," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.3», "2", some 1⟩, rules := [{ kind := .definition, who := "State address confidentiality program", what := "program providing confidential record-keeping regarding addresses of victims or others", quote := "Provides confidential record-keeping regarding the addresses of such victims" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_31 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.31», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "retain application, declaration, and source documents under § 37.11", refs := [⟨UsLaw.Cfr.T6.«s37.11», "", none⟩, ⟨UsLaw.Cfr.T6.«s37.11», "c/2", some 16⟩], quote := "States must retain copies of the application" },
        { kind := .duty, who := "States", what := "protect personally identifiable information collected under REAL ID Act", refs := [⟨UsLaw.Cfr.T6.«s37.41», "b/2", some 5⟩], quote := "States shall take measures to protect" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "retain paper copies of source documents for seven years", when := "minimum of seven years", quote := "must retain the copies for a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "retain microfiche for minimum of ten years", when := "minimum of ten years", quote := "must retain the microfiche for a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "States", what := "retain digital images for minimum of ten years", when := "minimum of ten years", quote := "must retain the images for a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.31», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "States", what := "need not retain declaration with application and source documents", quote := "States are not required to retain" },
        { kind := .duty, who := "States", what := "retain declaration consistent with State document retention requirements", quote := "must retain the declaration consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.31», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.31», "b/1", some 6⟩, rules := [{ kind := .duty, who := "States", what := "store photo images in JPEG 2000 or interoperable standard", quote := "Photo images must be stored in" },
        { kind := .duty, who := "States", what := "store images in open consensus format without proprietary wrappers", quote := "Images must be stored in an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.31», "b/2", some 7⟩, rules := [{ kind := .duty, who := "States", what := "store document and signature images in compressed TIF or interoperable", quote := "Document and signature images must be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.31», "b/3", some 8⟩, rules := [{ kind := .duty, who := "DMV", what := "ensure all images are retrievable if requested by law enforcement", quote := "All images must be retrievable by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.31», "c", some 9⟩, rules := [{ kind := .duty, who := "State", what := "record and retain specified applicant birth data instead of certificate", cond := ["requested by applicant", "required by State law"], quote := "a State shall record and retain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_33 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "maintain database containing card data fields, serial numbers, and SSN", quote := "All data fields printed on driver's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "maintain database containing full legal and recorded name without truncation", refs := [⟨UsLaw.Cfr.T6.«s37.11», "c/2", some 16⟩], quote := "A record of the full legal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "States", what := "maintain database containing additional MRZ data fields not printed on card", quote := "All additional data fields included in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.33», "a/4", some 4⟩, rules := [{ kind := .duty, who := "States", what := "maintain database containing motor vehicle driver histories", quote := "Motor vehicle driver's histories, including" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.33», "b", some 5⟩, rules := [{ kind := .duty, who := "States", what := "protect security of personally identifiable information under § 37.41(b)(2)", refs := [⟨UsLaw.Cfr.T6.«s37.41», "b/2", some 5⟩], quote := "States must protect the security of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s17_405, c_s17_410, c_s17_415, c_s17_420, c_s17_425, c_s17_430, c_s17_435, c_s17_440, c_s17_445, c_s17_450, c_s17_455, c_s17_500, c_s17_505, c_s17_510, c_s17_515, c_s17_520, c_s17_525, c_s17_530, c_s17_535, c_s17_540, c_s17_545, c_s17_550, c_s17_600, c_s17_605, c_s17_635, c_s19_1, c_s19_10, c_s19_11, c_s19_12, c_s19_2, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s19_8, c_s19_9, c_s21_1, c_s21_11, c_s21_13, c_s21_15, c_s21_17, c_s21_19, c_s21_21, c_s21_3, c_s21_4, c_s21_5, c_s21_7, c_s21_9, c_s25_1, c_s25_10, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_6, c_s25_7, c_s25_8, c_s25_9, c_s27_100, c_s27_105, c_s27_110, c_s27_115, c_s27_120, c_s27_125, c_s27_200, c_s27_203, c_s27_204, c_s27_205, c_s27_210, c_s27_215, c_s27_220, c_s27_225, c_s27_230, c_s27_235, c_s27_240, c_s27_245, c_s27_250, c_s27_255, c_s27_300, c_s27_305, c_s27_310, c_s27_315, c_s27_320, c_s27_325, c_s27_330, c_s27_335, c_s27_340, c_s27_345, c_s27_400, c_s27_405, c_s27_410, c_s29_1, c_s29_2, c_s29_3, c_s29_4, c_s29_5, c_s29_6, c_s29_7, c_s29_8, c_s29_9, c_s3_1, c_s3_3, c_s3_5, c_s3_7, c_s3_9, c_s37_1, c_s37_10, c_s37_11, c_s37_13, c_s37_15, c_s37_17, c_s37_19, c_s37_21, c_s37_23, c_s37_25, c_s37_27, c_s37_29, c_s37_3, c_s37_31, c_s37_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s17_405, c_s17_410, c_s17_415, c_s17_420, c_s17_425, c_s17_430, c_s17_435, c_s17_440, c_s17_445, c_s17_450, c_s17_455, c_s17_500, c_s17_505, c_s17_510, c_s17_515, c_s17_520, c_s17_525, c_s17_530, c_s17_535, c_s17_540, c_s17_545, c_s17_550, c_s17_600, c_s17_605, c_s17_635, c_s19_1, c_s19_10, c_s19_11, c_s19_12, c_s19_2, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s19_8, c_s19_9, c_s21_1, c_s21_11, c_s21_13, c_s21_15, c_s21_17, c_s21_19, c_s21_21, c_s21_3, c_s21_4, c_s21_5, c_s21_7, c_s21_9, c_s25_1, c_s25_10, c_s25_2, c_s25_3, c_s25_4, c_s25_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25_6, c_s25_7, c_s25_8, c_s25_9, c_s27_100, c_s27_105, c_s27_110, c_s27_115, c_s27_120, c_s27_125, c_s27_200, c_s27_203, c_s27_204, c_s27_205, c_s27_210, c_s27_215, c_s27_220, c_s27_225, c_s27_230, c_s27_235, c_s27_240, c_s27_245, c_s27_250, c_s27_255, c_s27_300, c_s27_305, c_s27_310, c_s27_315, c_s27_320, c_s27_325, c_s27_330, c_s27_335, c_s27_340, c_s27_345].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s27_400, c_s27_405, c_s27_410, c_s29_1, c_s29_2, c_s29_3, c_s29_4, c_s29_5, c_s29_6, c_s29_7, c_s29_8, c_s29_9, c_s3_1, c_s3_3, c_s3_5, c_s3_7, c_s3_9, c_s37_1, c_s37_10, c_s37_11, c_s37_13, c_s37_15, c_s37_17, c_s37_19, c_s37_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s37_23, c_s37_25, c_s37_27, c_s37_29, c_s37_3, c_s37_31, c_s37_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T6.N3
