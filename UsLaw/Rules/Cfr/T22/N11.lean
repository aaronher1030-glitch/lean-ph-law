import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.A0
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T36.S1
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T22.N11
open UsLaw

noncomputable def c_s146_415 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide sex-segregated courses or require or refuse participation by sex", quote := "A recipient shall not provide any course" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with physical education requirements", when := "1 year (elementary) or 3 years (secondary/post-secondary) from Sept 29, 2000", quote := "the recipient shall comply fully with this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "group students in physical education by objectively assessed ability without regard to sex", quote := "This section does not prohibit grouping of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "separate students by sex in bodily contact sports", quote := "This section does not prohibit separation of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use non-adverse standards if single physical education standard has sex-adverse effect", quote := "the recipient shall use appropriate standards that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "elementary and secondary schools", what := "conduct separate sessions for boys and girls on human sexuality", quote := "may be conducted in separate sessions for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make vocal requirements resulting in chorus of one or predominantly one sex", quote := "Recipients may make requirements based on vocal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s146_420 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "not exclude any person from vocational institution on basis of sex", quote := "exclude any person from admission to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "not exclude person from school or unit on sex basis", exc := ["comparable courses, services, and facilities are made available"], quote := "Any other school or educational unit operated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s146_425 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in counseling students", quote := "shall not discriminate against any person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use sex-differentiated appraisal materials", exc := ["materials cover same occupations and eliminate bias"], quote := "shall not use different materials" },
        { kind := .duty, who := "recipient", what := "develop procedures ensuring appraisal materials do not discriminate", quote := "develop and use internal procedures" },
        { kind := .duty, who := "recipient", what := "assure disproportion in field is not discriminatory", cond := ["testing instrument results in disproportionate sex representation"], quote := "take such action as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "assure class sex disproportion is not from discrimination", cond := ["class contains disproportionate number of one sex"], quote := "take such action as is necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s146_430 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in financial aid", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T22.«s146.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s146.430», "b/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s146.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T22.«s146.430», "c/2", some 12⟩], quote := "provide different amounts or types" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entities providing sex-discriminatory financial assistance", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T22.«s146.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s146.430», "b/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s146.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T22.«s146.430», "c/2", some 12⟩], quote := "assist any foundation, trust, agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental sex-differentiated aid rules", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T22.«s146.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s146.430», "b/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s146.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T22.«s146.430», "c/2", some 12⟩], quote := "Apply any rule or assist" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted legal instrument financial aid", cond := ["overall effect of awards is not discriminatory"], quote := "may administer or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select aid recipients using nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T22.«s146.430», "b/1", some 5⟩], quote := "Students are selected for award" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate sex-restricted aid to student selected under (b)(2)(i)", refs := [⟨UsLaw.Cfr.T22.«s146.430», "b/2/i", some 7⟩], quote := "appropriate sex-restricted scholarship, fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.430», "b/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny selected aid due to absent sex-designated award", refs := [⟨UsLaw.Cfr.T22.«s146.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide proportionate athletic scholarship opportunities by sex", cond := ["recipient awards athletic scholarships"], quote := "provide reasonable opportunities for such awards" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for separate sex teams", refs := [⟨UsLaw.Cfr.T22.«s146.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T22.«s146.450», "", none⟩], quote := "may provide separate athletic scholarships" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s146_435 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure student employment is provided without sex discrimination", cond := ["recipient assists outside employment"], quote := "assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist employer that discriminates by sex", cond := ["recipient assists outside employment"], quote := "shall not render such services" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in violation of employment rules", refs := [⟨UsLaw.Cfr.T22.«s146.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.550», "", none⟩], quote := "shall not do so in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s146_440 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex in student insurance benefits", refs := [⟨UsLaw.Cfr.T22.«s146.235», "d", some 25⟩, ⟨UsLaw.Cfr.T22.«s146.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.550», "", none⟩], quote := "shall not discriminate on the basis" },
        { kind := .permission, who := "recipient", what := "provide benefits used disproportionately by one sex", quote := "shall not prohibit a recipient from" },
        { kind := .duty, who := "recipient", what := "provide gynecological care", cond := ["recipient provides full coverage health service"], quote := "shall provide gynecological care" }] }],
    worded := [none] }

noncomputable def c_s146_445 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply student parental or marital rules treating sexes differently", quote := "shall not apply any rule" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against student based on pregnancy or related conditions", exc := ["student requests voluntarily separate program participation"], quote := "shall not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification for pregnancy", cond := ["certification required of all students for physical conditions"], quote := "may require such a student" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure voluntary separate program for pregnant students is comparable", refs := [⟨UsLaw.Cfr.T22.«s146.445», "b/1", some 2⟩], quote := "ensure that the separate portion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T22.«s146.235», "d", some 25⟩], quote := "treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "grant pregnancy leave deemed medically necessary and reinstate student", cond := ["recipient lacks student leave policy or student ineligible"], quote := "treat pregnancy, childbirth, false pregnancy, termination" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s146_450 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not be discriminated against in recipient athletics based on sex", quote := "No person shall, on the basis" },
        { kind := .prohibition, who := "recipient", what := "not provide athletics separately on the basis of sex", quote := "no recipient shall provide any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams by sex for contact sports or competitive skill", refs := [⟨UsLaw.Cfr.T22.«s146.450», "a", some 0⟩], quote := "may operate or sponsor separate teams" },
        { kind := .duty, who := "recipient", what := "allow excluded sex to try out for single-sex team", cond := ["athletic opportunities previously limited"], exc := ["sport involved is a contact sport"], quote := "members of the excluded sex must" },
        { kind := .definition, who := "contact sports", what := "sports whose major activity involves bodily contact", quote := "contact sports include boxing, wrestling, rugby" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", quote := "shall provide equal athletic opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "unequal expenditures", what := "unequal athletic expenditures alone do not constitute noncompliance", refs := [⟨UsLaw.Cfr.T22.«s146.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this" },
        { kind := .permission, who := "designated agency official", what := "consider failure to provide necessary funds for teams", refs := [⟨UsLaw.Cfr.T22.«s146.450», "c/1", some 3⟩], quote := "may consider the failure to provide" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with athletics section", when := "by September 29, 2001 for elementary, September 29, 2003 otherwise", quote := "comply fully with this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s146_455 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.455», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "regulations do not require, prohibit, or abridge textbook use", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s146_500 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not be subjected to employment discrimination based on sex", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions in a nondiscriminatory manner", quote := "make all employment decisions in" },
        { kind := .prohibition, who := "recipient", what := "not classify employees adversely because of sex", quote := "shall not limit, segregate, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter contracts subjecting employees or students to sex discrimination", refs := [⟨UsLaw.Cfr.T22.«s146.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.550», "", none⟩], quote := "shall not enter into any contractual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant preferences based on attendance at single-sex institution", cond := ["preferences have discriminatory sex effect"], quote := "shall not grant preferences to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 146.500 through 146.550", what := "employment provisions apply to enumerated employment practices and terms", refs := [⟨UsLaw.Cfr.T22.«s146.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.550», "", none⟩], quote := "The provisions of §§ 146.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s146_505 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer employment test with disproportionate adverse sex effect", exc := ["validly predicts performance and alternative tests unavailable"], refs := [⟨UsLaw.Cfr.T22.«s146.505», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s146.505», "b", some 1⟩], quote := "shall not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s146_510 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex in recruitment and hiring", quote := "shall not discriminate on the basis" },
        { kind := .duty, who := "recipient", what := "recruit discriminated sex to overcome effects of discrimination", cond := ["recipient found to have discriminated on sex"], quote := "recruit members of the sex so" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit predominantly at single-sex entities with discriminatory effect", refs := [⟨UsLaw.Cfr.T22.«s146.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.550», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_515 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain policies making sex distinctions in pay", quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay unequal wages for equal work on basis of sex", quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s146_520 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify a job as male or female", quote := "Classify a job as being for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain sex-based lines of progression or seniority", quote := "Maintain or establish separate lines of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate seniority systems classifying on sex", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T22.«s146.550», "", none⟩], quote := "Maintain or establish separate lines of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s146_525 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "any employment benefit, service, policy, plan, or leave", refs := [⟨UsLaw.Cfr.T22.«s146.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in employee or dependent fringe benefits", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer fringe plan lacking equal benefits and contributions", quote := "Administer, operate, offer, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer pension plan setting sex-based retirement ages or benefits", quote := "Administer, operate, offer, or participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s146_530 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat employees differently based on potential marital status", quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take employment action based on head of household status", quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment on basis of pregnancy", quote := "shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T22.«s146.235», "d", some 25⟩], quote := "treat pregnancy, childbirth, false pregnancy, termination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonable pregnancy leave without pay and reinstate employee", cond := ["recipient lacks leave policy or employee lacks sufficient leave"], quote := "treat pregnancy, childbirth, false pregnancy, termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s146_535 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "obligation not alleviated by state or local discriminatory employment requirements", refs := [⟨UsLaw.Cfr.T22.«s146.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.550», "", none⟩], quote := "is not obviated or alleviated by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same benefits to both sexes", cond := ["recipient provides benefits to one sex under state law"], quote := "provide the same compensation, service, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_540 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "shall not in any advertising related" }] }],
    worded := [none] }

noncomputable def c_s146_545 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry as to applicant's marital status", quote := "shall not make pre-employment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment sex inquiry", cond := ["inquiry made equally to both sexes and nondiscriminatory"], quote := "may make pre-employment inquiry as to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_550 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take sex-differentiated action where sex is bona fide qualification", refs := [⟨UsLaw.Cfr.T22.«s146.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.550», "", none⟩], quote := "may take action otherwise prohibited" },
        { kind := .prohibition, who := "recipient", what := "not base bona fide qualification action on stereotypes or preferences", quote := "shall not take action pursuant to" },
        { kind := .permission, who := "recipient", what := "consider employee's sex for single-sex locker or toilet facility", quote := "" }] }],
    worded := [none] }

noncomputable def c_s146_600 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish notice of Title IX covered programs in Federal Register", when := "within 60 days of September 29, 2000", quote := "shall publish in the Federal Register" },
        { kind := .duty, who := "Federal agency", what := "periodically republish notice of covered programs to reflect changes", quote := "periodically republish the notice of covered" },
        { kind := .duty, who := "Federal agency", what := "make copies of notice available upon request", quote := "Copies of this notice also shall" }] }],
    worded := [none] }

noncomputable def c_s146_605 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.605», "", none⟩, rules := [{ kind := .effect, who := "procedural provisions", what := "Title VI enforcement procedural provisions apply to Title IX regulations", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "are hereby adopted and applied to" }] }],
    worded := [none] }

noncomputable def c_s147_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s147.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s147.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "implement section 508 accessibility requirements for ICT", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s147_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s147.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s147.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to development, procurement, maintenance, and use of ICT", quote := "This part applies to all development" }] }],
    worded := [none] }

noncomputable def c_s147_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s147.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s147.3», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of State and its passport agencies", quote := "Department means the United States Department" },
        { kind := .definition, who := "Secretary", what := "Secretary of State or designee", quote := "Secretary means the Secretary of State" },
        { kind := .definition, who := "Section 508", what := "section 508 of Rehabilitation Act codified at 29 USC 794d", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "Section 508 means section 508" },
        { kind := .effect, who := "definitions", what := "adopts ICT definitions in 36 CFR part 1194 appendix A", quote := "adopts the definitions in E103.4" }] }],
    worded := [none] }

noncomputable def c_s147_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s147.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s147.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure adequate notice of Section 508 requirements is provided", refs := [⟨UsLaw.Cfr.T36.«s1194.1», "", none⟩], quote := "shall ensure that employees, applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure home page provides ICT accessibility policy and contact email", quote := "shall ensure that the home page" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s147.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s147.5», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "comply with Revised 508 Standards", when := "developing, procuring, maintaining, or using ICT", quote := "Department must comply with Revised 508" },
        { kind := .duty, who := "Department", what := "ensure comparable access and use of information", exc := ["providing comparable access imposes undue burden"], quote := "Department must ensure that individuals with" }] }],
    worded := [none] }

noncomputable def c_s147_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s147.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s147.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "ensure ICT allows comparable access to disabled employees", exc := ["undue burden imposed on Department"], when := "developing, procuring, maintaining, or using ICT", refs := [⟨UsLaw.Cfr.T22.«s147.6», "a", some 0⟩], quote := "Department shall ensure, unless an undue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "ensure ICT allows comparable access to public members", exc := ["undue burden imposed on Department"], when := "developing, procuring, maintaining, or using ICT", refs := [⟨UsLaw.Cfr.T22.«s147.6», "a", some 0⟩], quote := "Department shall ensure, unless an undue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.6», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "comply with Revised 508 Standards", refs := [⟨UsLaw.Cfr.T22.«s147.6», "a", some 0⟩], quote := "Department shall comply with the Revised" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.6», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "provide relevant information by alternative means of access", cond := ["compliance would impose undue burden"], refs := [⟨UsLaw.Cfr.T22.«s147.6», "b", some 3⟩], quote := "Department shall provide individuals with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.6», "d", some 5⟩, rules := [{ kind := .other, who := "Department procedures for undue burden", what := "can be found at specified web address", quote := "procedures for finding that full compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s147.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "a", some 0⟩, rules := [{ kind := .permission, who := "individual with disability", what := "file Section 508 complaint with S/OCR", quote := "may file a complaint with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Department personnel", what := "address alleged compliance issues", quote := "Nothing in this complaint process is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within 180 calendar days", exc := ["time for filing extended by Department"], amt := "180 calendar days", quote := "must be filed not later than" },
        { kind := .duty, who := "complainant", what := "submit Section 508 complaint using Form DS-4282", quote := "must be submitted in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "d", some 3⟩, rules := [{ kind := .duty, who := "S/OCR", what := "conduct investigation and render Section 508 decision", when := "once complaint has been received", quote := "S/OCR will conduct an investigation into" },
        { kind := .duty, who := "Secretary", what := "notify complainant of investigation results", when := "within 180 days of complete complaint", amt := "180 days", refs := [⟨UsLaw.Cfr.T22.«s147.7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s147.7», "d/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s147.7», "d/3", some 6⟩], quote := "Secretary shall notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "provide decision in alternate format upon request", quote := "decision will be provided in an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "e", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of notice", exc := ["Department extends time for good cause"], amt := "90 days", refs := [⟨UsLaw.Cfr.T22.«s147.7», "d", some 3⟩], quote := "Appeals of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "f", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "g", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify complainant of appeal results within 60 days", when := "within 60 days of appeal receipt", amt := "60 days", quote := "Secretary shall notify the complainant of" },
        { kind := .duty, who := "Secretary", what := "determine appeal within 60 days of additional information", cond := ["Secretary determines additional information needed"], amt := "60 days", quote := "Secretary shall have 60 days from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "keep S/OCR updated with current contact information", quote := "Individuals who submit a complaint must" },
        { kind := .power, who := "Department", what := "consider complaint abandoned and close without action", cond := ["unable to contact complainant after 30 days"], amt := "30 days", quote := "may consider the complaint abandoned, and" },
        { kind := .permission, who := "complainant", what := "resubmit complaint closed due to inability to contact", quote := "complainant may re-submit a complaint that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "i", some 11⟩, rules := [{ kind := .duty, who := "Department employee", what := "forward Section 508 complaint to S/OCR", quote := "should forward such communication to S/OCR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s147_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s147.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s147.8», "", none⟩, rules := [{ kind := .effect, who := "decision or lack of notification", what := "constitutes final agency action and remedy exhaustion", when := "within 180 days of filing complaint", amt := "180 days", quote := "will a constitute a final agency" }] }],
    worded := [none] }

noncomputable def c_s147_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s147.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s147.9», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "retaliate against any person exercising Section 508 rights", quote := "No person may discharge, intimidate, retaliate" }] }],
    worded := [none] }

noncomputable def c_s1470_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1470.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1470.1», "", none⟩, rules := [{ kind := .purpose, who := "Foreign Service Impasse Disputes Panel", what := "implement 22 U.S.C. 4110 and prescribe impasse resolution procedures", scope := "/us/cfr/t22/chXIV/subchD", refs := [⟨UsLaw.Usc.T22.«s4110», "", none⟩], quote := "intended to implement the provisions of" }] }],
    worded := [none] }

noncomputable def c_s1470_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1470.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1470.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "meaning set forth in 22 U.S.C. 3902, 4103, and § 1421.4", refs := [⟨UsLaw.Usc.T22.«s3902», "", none⟩, ⟨UsLaw.Usc.T22.«s4103», "", none⟩, ⟨UsLaw.Cfr.T22.«s1421.4», "", none⟩], quote := "Department as used herein shall have" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1470.2», "b", some 1⟩, rules := [{ kind := .definition, who := "labor organization", what := "meaning set forth in 22 U.S.C. 4102", refs := [⟨UsLaw.Usc.T22.«s4102», "", none⟩], quote := "labor organization, and conditions of employment" },
        { kind := .definition, who := "conditions of employment", what := "meaning set forth in 22 U.S.C. 4102", refs := [⟨UsLaw.Usc.T22.«s4102», "", none⟩], quote := "and conditions of employment as used" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1470.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Executive Director", what := "Executive Director of Federal Service Impasses Panel in 5 U.S.C. 7119(c)", refs := [⟨UsLaw.Usc.T5.«s7119», "c", some 4⟩], quote := "Executive Director of the Federal Service" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1470.2», "d", some 3⟩, rules := [{ kind := .definition, who := "designated representative or designee of the Panel", what := "Panel member, staff member, or individual designated under 22 U.S.C. 4110(c)(1)", refs := [⟨UsLaw.Usc.T22.«s4110», "c/1", some 7⟩], quote := "designated representative or designee of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1470.2», "e", some 4⟩, rules := [{ kind := .definition, who := "hearing", what := "factfinding hearing, arbitration hearing, or other necessary hearing procedure", refs := [⟨UsLaw.Usc.T22.«s4110», "", none⟩], quote := "hearing means a factfinding hearing, arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1470.2», "f", some 5⟩, rules := [{ kind := .definition, who := "impasse", what := "negotiation point where parties are deadlocked despite direct and voluntary efforts", quote := "impasse means that point in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1470.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Panel", what := "Foreign Service Impasse Disputes Panel or quorum thereof", refs := [⟨UsLaw.Usc.T22.«s4110», "a", some 0⟩], quote := "Panel means the Foreign Service Impasse" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1470.2», "h", some 7⟩, rules := [{ kind := .definition, who := "party", what := "Department or labor organization participating in collective bargaining agreement negotiation", quote := "party means the Department or the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1470.2», "i", some 8⟩, rules := [{ kind := .definition, who := "quorum", what := "three or more members of the Panel", amt := "3 members", quote := "quorum means three (3) or more" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1470.2», "j", some 9⟩, rules := [{ kind := .definition, who := "voluntary arrangements", what := "appropriate technique under 22 U.S.C. 4110 assisting collective bargaining negotiation", refs := [⟨UsLaw.Usc.T22.«s4110», "", none⟩], quote := "voluntary arrangements means any appropriate technique" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1471_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1471.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1471.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.1», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "request Panel consideration of impasse by filing request", cond := ["negotiations and voluntary arrangements fail to resolve impasse"], refs := [⟨UsLaw.Cfr.T22.«s1471.1», "", none⟩], quote := "Either party, or the parties jointly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.1», "b", some 1⟩, rules := [{ kind := .power, who := "Panel", what := "undertake consideration of matter upon request of Executive Director", cond := ["negotiations and voluntary arrangements fail to resolve impasse"], refs := [⟨UsLaw.Cfr.T22.«s1471.1», "", none⟩, ⟨UsLaw.Usc.T22.«s4110», "a", some 0⟩], quote := "undertake consideration of the matter upon" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1471.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1471.10», "a", some 0⟩, rules := [{ kind := .power, who := "Panel", what := "take necessary action to resolve impasse", cond := ["parties do not arrive at settlement"], refs := [⟨UsLaw.Usc.T22.«s4110», "", none⟩, ⟨UsLaw.Cfr.T22.«s1471.5», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1471.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s1471.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s1471.8», "", none⟩, ⟨UsLaw.Cfr.T22.«s1471.9», "", none⟩], quote := "take whatever action is necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.10», "b", some 1⟩, rules := [{ kind := .power, who := "Panel", what := "hold hearings, oaths, testimony, depositions, and subpoenas", refs := [⟨UsLaw.Usc.T22.«s4110», "c/2", some 10⟩], quote := "hold hearings, administer oaths, take the" },
        { kind := .power, who := "Panel", what := "appoint or designate individuals to exercise hearing authority", refs := [⟨UsLaw.Usc.T22.«s4110», "c/1", some 7⟩], quote := "appoint or designate one or more" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "Panel", what := "apply hearing procedures in § 1471.7", cond := ["final action requires hearing"], refs := [⟨UsLaw.Cfr.T22.«s1471.7», "", none⟩], quote := "procedure contained in § 1471.7 shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Panel", what := "promptly serve notice of final action upon parties", quote := "Notice of any final action of" },
        { kind := .effect, who := "final action", what := "binding on parties during agreement term", exc := ["parties agree otherwise"], quote := "action shall be binding on such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.10», "e", some 4⟩, rules := [{ kind := .procedure, who := "submitting party", what := "file papers in duplicate with statement of service", amt := "2 copies", quote := "filed in duplicate, along with a" },
        { kind := .duty, who := "submitting party", what := "serve copy of papers on other party", quote := "copy has been served on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1471_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1471.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1471.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "request in writing identifying parties and authorized individuals", refs := [⟨UsLaw.Cfr.T22.«s1471.2», "", none⟩], quote := "Identification of the parties and individuals" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "include statement of impasse issues and initiating party positions", refs := [⟨UsLaw.Cfr.T22.«s1471.2», "", none⟩], quote := "Statement of issues at impasse and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "include number, length, dates of negotiations and voluntary arrangements utilized", refs := [⟨UsLaw.Cfr.T22.«s1471.2», "", none⟩], quote := "Number, length, and dates of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1471_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1471.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1471.3», "", none⟩, rules := [{ kind := .procedure, who := "filing party", what := "direct impasse requests, inquiries, and correspondence to Executive Director", refs := [⟨UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV», "", none⟩], quote := "should be directed to the Executive" }] }],
    worded := [none] }

noncomputable def c_s1471_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1471.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1471.4», "", none⟩, rules := [{ kind := .procedure, who := "submitting party", what := "file original and one copy of request or response with Panel", amt := "2 copies", quote := "shall file an original and one" },
        { kind := .duty, who := "submitting party", what := "serve copy promptly on other party and file statement of service", refs := [⟨UsLaw.Cfr.T22.«s1470.2», "c", some 2⟩], quote := "serve a copy promptly on the" },
        { kind := .duty, who := "Panel", what := "notify parties to dispute", when := "Panel acts on request from Executive Director", refs := [⟨UsLaw.Cfr.T22.«s1470.2», "c", some 2⟩], quote := "will notify the parties to the" }] }],
    worded := [none] }

noncomputable def c_s1471_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1471.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1471.5», "", none⟩, rules := [{ kind := .duty, who := "Panel or designee", what := "promptly conduct investigation upon receipt of impasse request", quote := "promptly conduct an investigation. After due" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.5», "a", some 0⟩, rules := [{ kind := .power, who := "Panel", what := "decline jurisdiction and advise parties in writing stating reasons", cond := ["no impasse exists or other good cause"], quote := "Decline to assert jurisdiction in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.5», "b", some 1⟩, rules := [{ kind := .power, who := "Panel", what := "recommend procedures for impasse resolution or assist parties", quote := "Recommend to the parties procedures, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1471.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1471.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.6», "a", some 0⟩, rules := [{ kind := .power, who := "Panel", what := "appoint one or more designees to conduct hearing", when := "hearing is determined necessary under § 1471.5", refs := [⟨UsLaw.Cfr.T22.«s1471.5», "", none⟩], quote := "Appoint one or more of its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Panel", what := "issue and serve notice of hearing and prehearing conference", when := "hearing is determined necessary under § 1471.5", refs := [⟨UsLaw.Cfr.T22.«s1471.5», "", none⟩], quote := "Issue and serve upon each of" },
        { kind := .procedure, who := "notice", what := "state parties, date, time, place, type, purpose, representative, issues", refs := [⟨UsLaw.Cfr.T22.«s1471.5», "", none⟩], quote := "The notice will state (1) the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1471.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1471.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "designated representative", what := "administer oaths, take sworn testimony, receive evidence, and issue subpoenas", refs := [⟨UsLaw.Cfr.T22.«s1471.7», "a", some 0⟩], quote := "Administer oaths, take the testimony or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "designated representative", what := "conduct hearing in open or closed session for good cause", refs := [⟨UsLaw.Cfr.T22.«s1471.7», "a", some 0⟩], quote := "Conduct the hearing in open or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.7», "a/3", some 3⟩, rules := [{ kind := .power, who := "designated representative", what := "rule on motions and requests for witnesses and records production", refs := [⟨UsLaw.Cfr.T22.«s1471.7», "a", some 0⟩], quote := "Rule on motions and requests for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.7», "a/4", some 4⟩, rules := [{ kind := .power, who := "designated representative", what := "designate date for submission of posthearing briefs", refs := [⟨UsLaw.Cfr.T22.«s1471.7», "a", some 0⟩], quote := "Designate the date on which posthearing" },
        { kind := .procedure, who := "party", what := "submit original and one copy of brief with service statement", amt := "2 copies", refs := [⟨UsLaw.Cfr.T22.«s1471.7», "a", some 0⟩], quote := "an original and one (1) copy" },
        { kind := .duty, who := "party", what := "submit copy of posthearing brief to other party", refs := [⟨UsLaw.Cfr.T22.«s1471.7», "a", some 0⟩], quote := "with a copy to the other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.7», "a/5", some 5⟩, rules := [{ kind := .power, who := "designated representative", what := "determine procedural matters and take appropriate procedural actions", refs := [⟨UsLaw.Cfr.T22.«s1471.7», "a", some 0⟩], quote := "Determine all procedural matters concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.7», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.7», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "designated representative", what := "inform parties of hearing purpose and procedures", refs := [⟨UsLaw.Cfr.T22.«s1471.7», "b", some 6⟩], quote := "Inform the parties of the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.7», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "designated representative", what := "explore possibilities of obtaining stipulations of fact", refs := [⟨UsLaw.Cfr.T22.«s1471.7», "b", some 6⟩], quote := "Explore the possibilities of obtaining stipulations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.7», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "designated representative", what := "clarify positions of parties regarding issues", refs := [⟨UsLaw.Cfr.T22.«s1471.7», "b", some 6⟩], quote := "Clarify the positions of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.7», "b/4", some 10⟩, rules := [{ kind := .purpose, who := "designated representative", what := "discuss relevant matters assisting dispute resolution", refs := [⟨UsLaw.Cfr.T22.«s1471.7», "b", some 6⟩], quote := "Discuss any other relevant matters which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.7», "c", some 11⟩, rules := [{ kind := .duty, who := "official reporter", what := "make the only official transcript of hearing", quote := "make the only official transcript of" },
        { kind := .right, who := "person", what := "examine and copy transcript at Office of Executive Director", scope := "/us/cfr/t22/chXIV/pt1411", quote := "Copies of the official transcript may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1471_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1471.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1471.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "designated representative", what := "issue hearing report in writing containing recommendations when authorized", refs := [⟨UsLaw.Cfr.T22.«s1471.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s1471.7», "", none⟩], quote := "normally shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "designated representative", what := "submit report with recommendations to parties and Executive Director", when := "normally within 30 days of transcript or briefs", amt := "2 copies, 30 days", quote := "submitted to the parties, with two" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "designated representative", what := "submit report without recommendations to Panel with copy to parties", when := "normally within 30 days of transcript or briefs", amt := "30 days", quote := "submitted to the Panel with a" },
        { kind := .power, who := "Panel", what := "take appropriate or necessary action to resolve impasse", when := "after receipt of report without recommendations", refs := [⟨UsLaw.Cfr.T22.«s1471.8», "c", some 2⟩], quote := "take whatever action it may consider" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1471_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1471.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1471.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "accept recommendations and notify Executive Director", when := "within 30 days after receiving recommendations report", amt := "30 days", refs := [⟨UsLaw.Cfr.T22.«s1471.9», "a", some 0⟩], quote := "Accept the recommendations and so notify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "submit written settlement statement to Executive Director", when := "within 30 days after receiving recommendations report", amt := "30 days", refs := [⟨UsLaw.Cfr.T22.«s1471.9», "a", some 0⟩], quote := "Reach a settlement of all unresolved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.9», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "submit written statement of reasons for non-acceptance to Executive Director", when := "within 30 days after receiving recommendations report", amt := "30 days", refs := [⟨UsLaw.Cfr.T22.«s1471.9», "a", some 0⟩], quote := "Submit a written statement to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.9», "b", some 4⟩, rules := [{ kind := .power, who := "Executive Director", what := "authorize reasonable time extension for good cause upon written request", when := "prior to expiration of time limits", quote := "reasonable extension of time may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1471.9», "c", some 5⟩, rules := [{ kind := .procedure, who := "submitting party", what := "file papers in duplicate with statement of service", amt := "2 copies", refs := [⟨UsLaw.Cfr.T22.«s1471.9», "a", some 0⟩], quote := "All papers submitted to the Executive" },
        { kind := .duty, who := "submitting party", what := "serve copy of papers on other party", refs := [⟨UsLaw.Cfr.T22.«s1471.9», "a", some 0⟩], quote := "copy has been served on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s150.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s150.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Diplomatic Agent-Level Immunity", what := "complete criminal and comprehensive civil administrative immunity", scope := "individuals accredited under Vienna Convention and families", quote := "Diplomatic Agent-Level Immunity refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s150.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Diplomatic Agent-Level Immunity", what := "complete criminal and comprehensive civil administrative immunity", scope := "staff with agreement for enhanced immunity", quote := "Diplomatic Agent-Level Immunity refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s150.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Diplomatic Agent-Level Immunity", what := "complete criminal and comprehensive civil administrative immunity", scope := "other officials determined by Department of State", quote := "Diplomatic Agent-Level Immunity refers to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s150_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s150.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s150.2», "", none⟩, rules := [{ kind := .power, who := "Department of State", what := "determine whether person enjoys diplomatic agent-level immunity", quote := "determined by the Department of State, in" }] }],
    worded := [none] }

noncomputable def c_s150_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s150.3», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "are separate and severable from one another", quote := "provisions of this part are separate" }] }],
    worded := [none] }

noncomputable def c_s1500_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1500.1», "", none⟩, rules := [{ kind := .purpose, who := "African Development Foundation", what := "effectuate Government in the Sunshine Act for meetings", quote := "The purpose of this part" }] }],
    worded := [none] }

noncomputable def c_s1500_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1500.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1500.2», "", none⟩, rules := [{ kind := .purpose, who := "African Development Foundation", what := "provide public fullest practical information", quote := "It is the policy of" }] }],
    worded := [none] }

noncomputable def c_s1500_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1500.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1500.3», "", none⟩, rules := [{ kind := .definition, who := "Board or Board of Directors", what := "collegial body conducting ADF business", refs := [⟨UsLaw.Usc.T22.«s290h–5», "", none⟩], quote := "Board or Board of Directors means" },
        { kind := .definition, who := "Meeting", what := "deliberations of a quorum determining official business", refs := [⟨UsLaw.Cfr.T22.«s1500.5», "", none⟩], quote := "Meeting means the deliberations of" },
        { kind := .definition, who := "Member", what := "individual who belongs to ADF Board", quote := "Member means an individual who" },
        { kind := .definition, who := "Public Observation", what := "attendance at meeting excluding participation", quote := "Public Observation means attendance at" }] }],
    worded := [none] }

noncomputable def c_s1500_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1500.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1500.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Members", what := "jointly conduct ADF business except under these procedures", quote := "Members shall not jointly conduct" },
        { kind := .right, who := "public", what := "observe every portion of Board meetings", exc := ["meeting closed under § 1500.5"], refs := [⟨UsLaw.Cfr.T22.«s1500.5», "", none⟩], quote := "Every portion of every meeting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Foundation", what := "assure ample space, visibility, and acoustics", quote := "The Secretary of the Foundation shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1500_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1500.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1500.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "open every meeting portion for public observation", exc := ["meeting portion meets closure exemption"], quote := "The Foundation shall open every" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.5», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "closed if disclosing executive-order secret defense matters", refs := [⟨UsLaw.Cfr.T22.«s1500.5», "a/1/ii", some 3⟩], quote := "Disclose matters that are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.5», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "closed if properly classified under executive order", refs := [⟨UsLaw.Cfr.T22.«s1500.5», "a/1/i", some 2⟩], quote := "In fact properly classified pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.5», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "closed if relating solely to internal personnel", quote := "Relate solely to the internal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.5», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "closed if disclosing statutory exempted matters", refs := [⟨UsLaw.Cfr.T22.«s1500.5», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T22.«s1500.5», "a/3/ii", some 7⟩], quote := "Disclose matters specifically exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.5», "a/3/i", some 6⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "closed if statute leaves no discretion", quote := "Requires that the matters be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.5», "a/3/ii", some 7⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "closed if statute establishes particular withholding criteria", quote := "Has established practical criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.5», "a/4", some 8⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "closed if disclosing trade secrets or privileged info", quote := "Disclose trade secrets and commercial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.5», "a/5", some 9⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "closed if accusing person of crime or censuring", quote := "Involve accusing any person of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.5», "a/6", some 10⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "closed if unwarranted invasion of personal privacy", quote := "Disclose information of a personal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.5», "a/7", some 11⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "closed if disclosing law enforcement investigatory records", refs := [⟨UsLaw.Cfr.T22.«s1500.5», "a/7/i", some 12⟩, ⟨UsLaw.Cfr.T22.«s1500.5», "a/7/ii", some 13⟩, ⟨UsLaw.Cfr.T22.«s1500.5», "a/7/iii", some 14⟩, ⟨UsLaw.Cfr.T22.«s1500.5», "a/7/iv", some 15⟩, ⟨UsLaw.Cfr.T22.«s1500.5», "a/7/v", some 16⟩, ⟨UsLaw.Cfr.T22.«s1500.5», "a/7/vi", some 17⟩], quote := "Disclose investigatory records compiled for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.5», "a/7/i", some 12⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "closed if production interferes with enforcement proceedings", quote := "Interfere with enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.5», "a/7/ii", some 13⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "closed if depriving fair trial or impartial adjudication", quote := "Deprive a person of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.5», "a/7/iii", some 14⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "closed if unwarranted invasion of personal privacy", quote := "Constitute an unwarranted invasion of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.5», "a/7/iv", some 15⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "closed if disclosing confidential source identity or info", quote := "Disclose the identity of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.5», "a/7/v", some 16⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "closed if disclosing investigative techniques and procedures", quote := "Disclose investigative techniques and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.5», "a/7/vi", some 17⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "closed if endangering law enforcement personnel", quote := "Endanger the life or physical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.5», "a/8", some 18⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "closed if premature disclosure frustrates proposed action", exc := ["action already disclosed", "disclosure required by law"], quote := "Disclose information the premature disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.5», "a/9", some 19⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "closed if concerning subpoenas, litigation, arbitration, adjudication", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Specifically concern the Foundation's issuance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.5», "b", some 20⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "close meetings when public interest requires opening", refs := [⟨UsLaw.Cfr.T22.«s1500.5», "a", some 0⟩], quote := "Meetings of the Board of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1500_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1500.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1500.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "publicly announce meeting details one week before meeting", refs := [⟨UsLaw.Cfr.T22.«s1500.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1500.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1500.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1500.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s1500.6», "a/5", some 5⟩], quote := "the Foundation shall make public" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "publicly announce time of the meeting", quote := "Time of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "publicly announce place of the meeting", quote := "Place of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "publicly announce subject matter of the meeting", quote := "Subject matter of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "publicly announce whether meeting open or closed", quote := "Whether the meeting or parts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Foundation", what := "publicly announce contact designee's name and telephone", quote := "The name and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.6», "b", some 6⟩, rules := [{ kind := .power, who := "Board of Directors", what := "reduce announcement period by recorded majority vote", cond := ["meeting required at earlier date"], refs := [⟨UsLaw.Cfr.T22.«s1500.6», "a", some 0⟩], quote := "period of one week for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.6», "c", some 7⟩, rules := [{ kind := .duty, who := "Foundation", what := "publish public announcement in Federal Register", when := "immediately following the public announcement", quote := "Immediately following the public announcement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.6», "d", some 8⟩, rules := [{ kind := .definition, who := "earliest practicable time", what := "as soon as possible before meeting commences", quote := "The earliest practicable time, as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.6», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Foundation", what := "use reasonable means assuring public is informed", refs := [⟨UsLaw.Cfr.T22.«s1500.6», "a", some 0⟩], quote := "The Secretary of the Foundation shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1500_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1500.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1500.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Board of Directors", what := "vote by recorded majority without proxies to close", refs := [⟨UsLaw.Cfr.T22.«s1500.5», "", none⟩], quote := "A majority of the membership" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "take recorded vote on closing upon member request", cond := ["affected person requests closure under § 1500.5(a)(5)-(7)"], refs := [⟨UsLaw.Cfr.T22.«s1500.5», "a/5", some 9⟩, ⟨UsLaw.Cfr.T22.«s1500.5», "a/6", some 10⟩, ⟨UsLaw.Cfr.T22.«s1500.5», "a/7", some 11⟩], quote := "the Foundation, upon request of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "make written vote copy and explanation publicly available", when := "within one day of vote", quote := "Within one day of any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.7», "c", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify meeting may be closed before vote", quote := "the General Counsel of the" },
        { kind := .duty, who := "Foundation", what := "retain copy of certification and presiding officer statement", quote := "A copy of such certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1500_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1500.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1500.8», "", none⟩, rules := [{ kind := .procedure, who := "Foundation", what := "change meeting time or place only upon prompt announcement", quote := "The time or place of" },
        { kind := .procedure, who := "Foundation", what := "change subject matter or open/close determination", cond := ["recorded majority vote determines business requires"], quote := "The subject matter of a" }] }],
    worded := [none] }

noncomputable def c_s1500_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1500.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1500.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain complete transcript or recording of closed meetings", quote := "The Foundation shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1500.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "make transcript or recording promptly available to public", exc := ["withheld under § 1500.5"], refs := [⟨UsLaw.Cfr.T22.«s1500.5», "", none⟩], quote := "make promptly available to the" },
        { kind := .duty, who := "Foundation", what := "furnish transcript copies at actual duplication cost", amt := "actual cost of duplication", quote := "Copies of such transcript, or" },
        { kind := .duty, who := "Foundation", what := "maintain closed meeting transcript or recording", when := "at least two years or one year post-proceeding", quote := "The Foundation shall maintain a complete verbatim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1501_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1501.1», "", none⟩, rules := [{ kind := .purpose, who := "African Development Foundation", what := "issue FOIA regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The regulations of this part" }] }],
    worded := [none] }

noncomputable def c_s1501_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1501.2», "a", some 0⟩, rules := [{ kind := .effect, who := "African Development Foundation", what := "is wholly-owned corporation subject to GCCA", refs := [⟨UsLaw.Usc.T22.«s290h», "", none⟩, ⟨UsLaw.Usc.T31.«s9101», "", none⟩], quote := "The African Development Foundation (“ADF”)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1501.2», "b", some 1⟩, rules := [{ kind := .duty, who := "ADF", what := "extend assistance to local African entities up to limit", amt := "$250,000", scope := "African countries", quote := "The primary function of ADF" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1501_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1501.3», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Directors", what := "manage ADF and establish policy", quote := "The management of ADF is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1501.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "appoint President of the Foundation", quote := "The Board is required to" },
        { kind := .duty, who := "President", what := "direct day to day activities of Foundation", quote := "The President has responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1501.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Administration and Finance", what := "manage administrative, budgeting, financial, personnel activities", quote := "This office is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1501.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Research and Evaluation", what := "evaluate projects and assist indigenous researchers", scope := "Africa", quote := "This office is responsible for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1501.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of Program and Field Operations", what := "identify, review and monitor funded projects", quote := "This office is responsible for identifying" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1501.3», "c", some 5⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "establish Advisory Council and consult annually", amt := "not more than 25 members", quote := "The Board is also required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1501.3», "d", some 6⟩, rules := [{ kind := .effect, who := "Board of Directors and officers", what := "constitute central organization at headquarters", scope := "Washington, DC", quote := "constitute the central organization of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1501_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1501.4», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain funding procedures and forms from Program Office", scope := "Washington, DC", quote := "Rules of procedure and forms" }] }],
    worded := [none] }

noncomputable def c_s1501_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1501.5», "", none⟩, rules := [{ kind := .effect, who := "ADF regulations", what := "published in 22 CFR chapter XV and Federal Register", quote := "ADF's regulations published under the" }] }],
    worded := [none] }

noncomputable def c_s1502_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1502.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1502.1», "a", some 0⟩, rules := [{ kind := .duty, who := "United States African Development Foundation", what := "make operational information and records freely available", quote := "The United States African Development" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1502.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "make fullest possible disclosure of records", quote := "The Foundation will make the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1502.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "ensure compliance with FOIA processing requirements", quote := "The Chief FOIA Officer shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1502_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1502.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1502.10», "", none⟩, rules := [{ kind := .power, who := "district court of the United States", what := "enjoin withholding and order production of agency records", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "has jurisdiction to enjoin the Foundation" }] }],
    worded := [none] }

noncomputable def c_s1502_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1502.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1502.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1502.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Act means the Act of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1502.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Foundation", what := "United States African Development Foundation", quote := "Foundation means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1502.2», "c", some 2⟩, rules := [{ kind := .definition, who := "President", what := "President of the Foundation", quote := "President means the President of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1502.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Record(s)", what := "documentary materials preserved for evidence or information", exc := ["reference/exhibition materials", "regular public distributions"], quote := "Record(s) includes all books" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1502_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1502.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1502.3», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "request Foundation records in person, by mail, or email", quote := "Any person desiring to have" },
        { kind := .duty, who := "Chief FOIA Officer", what := "assist requester in obtaining copies", quote := "If a request is made" }] }],
    worded := [none] }

noncomputable def c_s1502_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1502.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1502.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1502.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "address request and mark envelope or email", quote := "Address his or her request to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1502.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify desired record by specified metadata", quote := "Identify the desired record by name" },
        { kind := .duty, who := "Foundation", what := "advise requestor what information is needed", cond := ["request does not reasonably describe records"], quote := "the requestor shall be advised what" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1502.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include payment, fee determination request, or commitment", quote := "Include a check or money order" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1502_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1502.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1502.5», "", none⟩, rules := [{ kind := .permission, who := "person", what := "access electronic public inspection records through website", quote := "may be accessed through the Foundation's" }] }],
    worded := [none] }

noncomputable def c_s1502_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1502.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1502.6», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "forward responsive records to originating agency and notify", cond := ["originated by or primarily concerns another agency"], quote := "will be forwarded to the particular" },
        { kind := .duty, who := "Foundation", what := "refer petitioner to sales office and refund fee", cond := ["request is for Government Printing Office records"], quote := "will refer the petitioner to the" }] }],
    worded := [none] }

noncomputable def c_s1502_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1502.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1502.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "USADF", what := "charge for processing requests under OMB fee schedule", quote := "charges for processing FOIA requests in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1502.7», "b", some 1⟩, rules := [{ kind := .duty, who := "USADF", what := "charge fees in accordance with fee schedules", refs := [⟨UsLaw.Cfr.T22.«s1502.7», "c", some 2⟩], quote := "Fees shall be charged in accordance" },
        { kind := .permission, who := "requestor", what := "seek waiver of fees by written application", quote := "Requestors may seek a waiver of" },
        { kind := .prohibition, who := "USADF", what := "charge fees amounting to 25 dollars or less", cond := ["fees aggregate to $25 or less"], amt := "$25", refs := [⟨UsLaw.Cfr.T22.«s1502.7», "c", some 2⟩], quote := "Fees shall also not be charged" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1502.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1502.7», "c/1", some 3⟩, rules := [{ kind := .effect, who := "USADF", what := "assess 10 cents per page for copies", amt := "$0.10", quote := "For copies, $.10 per copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1502.7», "c/2", some 4⟩, rules := [{ kind := .effect, who := "USADF", what := "assess 4.75 dollars per quarter hour beyond first", amt := "$4.75", quote := "searching for and producing requested records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1502.7», "c/3", some 5⟩, rules := [{ kind := .effect, who := "USADF", what := "assess 10 dollars per quarter hour beyond first", amt := "$10.00", quote := "for each one quarter hour spent" },
        { kind := .prohibition, who := "USADF", what := "charge for resolving legal or policy issues", quote := "No charge shall be made for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1502.7», "c/4", some 6⟩, rules := [{ kind := .permission, who := "USADF", what := "charge direct cost of other services or materials", cond := ["requestor given estimate before cost incurred"], refs := [⟨UsLaw.Cfr.T22.«s1502.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s1502.7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s1502.7», "c/3", some 5⟩], quote := "direct cost of such services to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1502_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1502.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1502.8», "", none⟩, rules := [{ kind := .definition, who := "categories of records maintained by the Foundation", what := "categories described in 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "described in 5 U.S.C. 552(b)" }] }],
    worded := [none] }

noncomputable def c_s1502_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1502.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1502.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "inform requestor of decision and assistance right", when := "within 20 working days after receipt", refs := [⟨UsLaw.Cfr.T22.«s1502.4», "", none⟩], quote := "shall be informed by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1502.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "inform requestor of official, reasons, and appeal", cond := ["request for records is denied"], quote := "the requestor will be informed of" },
        { kind := .duty, who := "President", what := "determine appeal and notify requestor", when := "within 20 days of receipt", quote := "President shall determine any appeal within" },
        { kind := .duty, who := "President", what := "inform requestor of reasons, judicial review, resolution", cond := ["decision upholds denial"], quote := "requestor will be informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1502.9», "c", some 2⟩, rules := [{ kind := .power, who := "USADF", what := "extend response time for 10 working days", cond := ["unusual circumstances exist"], amt := "10 working days", quote := "time required to respond to a" },
        { kind := .duty, who := "USADF", what := "notify requestor of liaison and OGIS services", cond := ["extension goes beyond 10 working days"], amt := "10 working days", quote := "USADF will notify the requestor of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1502.9», "d", some 3⟩, rules := [{ kind := .duty, who := "USADF", what := "process requests and appeals on expedited basis", cond := ["requestor demonstrates compelling need"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/E/v", some 99⟩], quote := "process requests and appeals on an" },
        { kind := .duty, who := "USADF", what := "determine and notify requestor regarding expedited processing", when := "within 10 calendar days after receipt", amt := "10 calendar days", quote := "shall make a determination of whether" },
        { kind := .duty, who := "USADF", what := "provide expeditious consideration of expedited processing appeals", quote := "expeditious consideration of administrative appeals" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1502.9», "e", some 4⟩, rules := [{ kind := .duty, who := "USADF", what := "provide prompt written notice to submitter", cond := ["records containing confidential commercial information requested"], quote := "promptly provide written notice to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1503_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1503.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1503.1», "", none⟩, rules := [{ kind := .establishment, who := "African Development Foundation", what := "official seal and design adopted and judicially noticed", quote := "official seal and design thereof, which" }] }],
    worded := [none] }

noncomputable def c_s1503_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1503.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1503.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1503.2», "a", some 0⟩, rules := [{ kind := .effect, who := "African Development Foundation official seal", what := "outer circle contains specified dark blue capital lettering", quote := "Forming an outer circle is a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1503.2», "b", some 1⟩, rules := [{ kind := .effect, who := "African Development Foundation official seal", what := "inner circle has stylized ADF superimposed on background", quote := "Within that circle is an inner" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1503.2», "c", some 2⟩, rules := [{ kind := .effect, who := "African Development Foundation official seal", what := "black and white and embossed appearance is provided", quote := "when reproduced in black and white" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1503_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1503.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1503.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use official seal without authorization", exc := ["as provided in this part"], quote := "its use is therefore permitted only" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1503.3», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "keep custody of the seal", quote := "seal shall be kept in the" },
        { kind := .permission, who := "authorized officials", what := "affix seal to authenticate records and official purposes", quote := "should be affixed by him, the" },
        { kind := .power, who := "General Counsel", what := "redelegate and authorize redelegation of authority", quote := "General Counsel may redelegate and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1503.3», "c", some 2⟩, rules := [{ kind := .power, who := "President of the African Development Foundation", what := "designate use of seal for publication and display", quote := "shall designate and prescribe by internal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1503.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person outside Foundation", what := "use seal without prior written approval", quote := "made only with the Foundation's prior" },
        { kind := .procedure, who := "person outside Foundation", what := "request use in writing to General Counsel", quote := "request must be made in writing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1504_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1504.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1504.1», "", none⟩, rules := [{ kind := .effect, who := "Directors and other employees", what := "subject to executive branch ethical and financial rules", quote := "subject to the Standards of Ethical" }] }],
    worded := [none] }

noncomputable def c_s1506_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.1», "", none⟩, rules := [{ kind := .purpose, who := "USADF", what := "prescribe standards and procedures for debt collection", quote := "This part prescribes the standards and" }] }],
    worded := [none] }

noncomputable def c_s1506_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USADF", what := "inform debtor of debt amount, nature, and basis", refs := [⟨UsLaw.Cfr.T22.«s1506.10», "a", some 0⟩], quote := "amount, nature and basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USADF", what := "inform debtor of right to inspect and copy", refs := [⟨UsLaw.Cfr.T22.«s1506.10», "a", some 0⟩], quote := "right of the debtor to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USADF", what := "inform debtor of right to propose repayment agreement", refs := [⟨UsLaw.Cfr.T22.«s1506.10», "a", some 0⟩], quote := "right of the debtor to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "USADF", what := "inform debtor of dispute and waiver rights", refs := [⟨UsLaw.Cfr.T22.«s1506.10», "a", some 0⟩], quote := "Any rights available to the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "USADF", what := "inform debtor of interest, penalty, and administrative standards", refs := [⟨UsLaw.Cfr.T22.«s1506.10», "a", some 0⟩], quote := "applicable standards for imposition of interest" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "USADF", what := "inform debtor of payment deadline within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T22.«s1506.10», "a", some 0⟩], quote := "date by which payment should be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.10», "a/7", some 7⟩, rules := [{ kind := .duty, who := "USADF", what := "inform debtor of contact person or office information", refs := [⟨UsLaw.Cfr.T22.«s1506.10», "a", some 0⟩], quote := "name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.10», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.10», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "USADF", what := "inform debtor of intention to collect via offset", refs := [⟨UsLaw.Cfr.T22.«s1506.10», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1506.10», "a/8", some 8⟩], quote := "Offset from Federal payments otherwise due" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.10», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "USADF", what := "inform debtor of referral to collection agency", refs := [⟨UsLaw.Cfr.T22.«s1506.10», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1506.10», "a/8", some 8⟩], quote := "Referral to a private collection agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.10», "a/8/iii", some 11⟩, rules := [{ kind := .duty, who := "USADF", what := "inform debtor of report to credit bureaus", refs := [⟨UsLaw.Cfr.T22.«s1506.10», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1506.10», "a/8", some 8⟩], quote := "Report to credit bureaus" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.10», "a/8/iv", some 12⟩, rules := [{ kind := .duty, who := "USADF", what := "inform debtor of administrative wage garnishment", refs := [⟨UsLaw.Cfr.T22.«s1506.10», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1506.10», "a/8", some 8⟩], quote := "Administrative wage garnishment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.10», "a/8/v", some 13⟩, rules := [{ kind := .duty, who := "USADF", what := "inform debtor of referral to DOJ for litigation", refs := [⟨UsLaw.Cfr.T22.«s1506.10», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1506.10», "a/8", some 8⟩], quote := "Referral to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.10», "a/8/vi", some 14⟩, rules := [{ kind := .duty, who := "USADF", what := "inform debtor of transfer of delinquent debt to Treasury", amt := "180 days", refs := [⟨UsLaw.Cfr.T22.«s1506.10», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1506.10», "a/8", some 8⟩], quote := "Transfer of any debt delinquent for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.10», "a/8/vii", some 15⟩, rules := [{ kind := .duty, who := "USADF", what := "inform debtor of other authorized collection actions", refs := [⟨UsLaw.Cfr.T22.«s1506.10», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1506.10», "a/8", some 8⟩], quote := "Other actions authorized by the FCCS" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.10», "a/9", some 16⟩, rules := [{ kind := .duty, who := "USADF", what := "inform debtor of dispute and waiver rights", refs := [⟨UsLaw.Cfr.T22.«s1506.10», "a", some 0⟩], quote := "Any rights available to the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.10», "a/10", some 17⟩, rules := [{ kind := .duty, who := "USADF", what := "inform debtor of electronic payment instructions", refs := [⟨UsLaw.Cfr.T22.«s1506.10», "a", some 0⟩], quote := "instructions for making electronic payment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.10», "a/11", some 18⟩, rules := [{ kind := .duty, who := "USADF", what := "inform debtor of bankruptcy reporting requirement", refs := [⟨UsLaw.Cfr.T22.«s1506.10», "a", some 0⟩], quote := "Requirement that the debtor advise USADF" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.10», "b", some 19⟩, rules := [{ kind := .permission, who := "USADF", what := "omit provisions of paragraphs (a)(8) through (11)", refs := [⟨UsLaw.Cfr.T22.«s1506.10», "a/8", some 8⟩, ⟨UsLaw.Cfr.T22.«s1506.10», "a/9", some 16⟩, ⟨UsLaw.Cfr.T22.«s1506.10», "a/10", some 17⟩, ⟨UsLaw.Cfr.T22.«s1506.10», "a/11", some 18⟩], quote := "omit from the written demand for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.10», "c", some 20⟩, rules := [{ kind := .duty, who := "USADF", what := "respond promptly to debtor communications within 30 days", amt := "30 days", quote := "respond promptly to communications from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1506_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.11», "a", some 0⟩, rules := [{ kind := .duty, who := "USADF", what := "provide debtor reasonable opportunity for internal review", quote := "provide the debtor with a reasonable" },
        { kind := .permission, who := "debtor", what := "request hearing for Federal salary offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "debtor may also request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit written review request by payment due date", quote := "request for a review must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "USADF", what := "provide internal review of debt by appropriate official", refs := [⟨UsLaw.Cfr.T22.«s1506.11», "b", some 1⟩], quote := "provide for an internal review of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.11», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "USADF", what := "conduct oral hearing", cond := ["matter can be decided on documentary record"], refs := [⟨UsLaw.Cfr.T22.«s1506.11», "b", some 1⟩], quote := "oral hearing is not required when" },
        { kind := .duty, who := "USADF", what := "accord debtor paper hearing on written record", cond := ["oral hearing is not required"], refs := [⟨UsLaw.Cfr.T22.«s1506.11», "b", some 1⟩], quote := "accord the debtor a “paper hearing,”" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.11», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "USADF", what := "conduct formal evidentiary hearing", exc := ["otherwise required by law"], refs := [⟨UsLaw.Cfr.T22.«s1506.11», "b", some 1⟩], quote := "not required to be a formal" },
        { kind := .duty, who := "USADF", what := "document significant matters discussed at oral hearing", refs := [⟨UsLaw.Cfr.T22.«s1506.11», "b", some 1⟩], quote := "carefully document all significant matters discussed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1506_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.12», "", none⟩, rules := [{ kind := .duty, who := "USADF", what := "transfer non-tax debt delinquent 120 days to BFS", when := "delinquent for 120 days or more", amt := "120 days", quote := "will transfer to the Department of" },
        { kind := .duty, who := "USADF", what := "transfer non-tax debt delinquent 180 days to BFS", when := "delinquent for 180 days or more", amt := "180 days", quote := "delinquent for 180 days or" },
        { kind := .power, who := "BFS", what := "collect debt in accordance with applicable law", quote := "may take appropriate action to collect" },
        { kind := .permission, who := "USADF", what := "transfer debt delinquent fewer than 120 days", when := "delinquent for fewer than 120 days", amt := "120 days", quote := "may transfer any past due, legally" }] }],
    worded := [none] }

noncomputable def c_s1506_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.13», "a", some 0⟩, rules := [{ kind := .duty, who := "USADF", what := "assess interest on delinquent debts", exc := ["prohibited by statute, regulation, or contract"], quote := "will assess interest on all delinquent debts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interest", what := "accrues from payment due date in initial notice", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "begins to accrue on all debts" },
        { kind := .duty, who := "USADF", what := "charge annual interest rate equal to Treasury rate", exc := ["different rate necessary to protect US rights"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "shall charge an annual rate of interest" },
        { kind := .duty, who := "USADF", what := "notify debtor of basis for different interest rate", quote := "will notify the debtor of the basis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rate of interest", what := "remain fixed for duration of indebtedness", quote := "shall remain fixed for the duration" },
        { kind := .permission, who := "USADF", what := "set interest at Treasury rate on new agreement", cond := ["debtor defaults on repayment agreement"], quote := "interest may be set at the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.13», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "USADF", what := "assess interest on interest, costs, or late penalties", quote := "Interest will not be assessed on interest" },
        { kind := .permission, who := "USADF", what := "reinstate waived charges and charge interest on total", cond := ["debtor defaults on previous repayment agreement"], quote := "interest, administrative costs and penalty charges" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.13», "b", some 4⟩, rules := [{ kind := .duty, who := "USADF", what := "charge administrative processing costs on all debts", quote := "will be charged on all debts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.13», "c", some 5⟩, rules := [{ kind := .effect, who := "penalty charges", what := "assess at 6 percent annually on delinquent claim", cond := ["portion is delinquent for over 90 days"], amt := "6%", quote := "will be assessed at 6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.13», "d", some 6⟩, rules := [{ kind := .effect, who := "partial payment", what := "apply first to costs, penalties, interest, then principal", quote := "will be applied first towards outstanding administrative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.13», "e/1", some 8⟩, rules := [{ kind := .duty, who := "USADF", what := "waive interest and costs paid within 30 days", quote := "will waive the collection of interest" },
        { kind := .permission, who := "USADF", what := "extend 30 day waiver period case-by-case", cond := ["action is in Government's best interest"], quote := "30 day period may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.13», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.13», "e/2/i", some 10⟩, rules := [{ kind := .permission, who := "USADF", what := "waive collection of accrued interest, penalty, or costs", cond := ["waiver justified under criteria of subpart D"], quote := "may (without regard to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.13», "e/2/ii", some 11⟩, rules := [{ kind := .permission, who := "USADF", what := "waive collection of accrued interest, penalty, or costs", cond := ["collection against equity or not in US interest"], quote := "may (without regard to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.13», "e/3", some 12⟩, rules := [{ kind := .permission, who := "USADF", what := "decide to waive charges at any time", quote := "may be made at any time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1506_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.14», "", none⟩, rules := [{ kind := .permission, who := "USADF", what := "suspend accrual of interest, penalty, and costs", cond := ["suspension in Agency interest or serves equity"], when := "period pending waiver or review", quote := "may suspend accrual of interest, penalty" },
        { kind := .prohibition, who := "USADF", what := "assess interest, penalty, and costs", cond := ["law prohibits collection during appeal or review"], quote := "will not be assessed where a statute" }] }],
    worded := [none] }

noncomputable def c_s1506_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.15», "a", some 0⟩, rules := [{ kind := .duty, who := "BFS", what := "collect or compromise transferred debts", quote := "will take appropriate action to collect" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.15», "a/1", some 1⟩, rules := [{ kind := .permission, who := "BFS", what := "send demand letters and telephone debtors", quote := "Send demand letters on U.S. Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "BFS", what := "refer accounts to credit bureaus", quote := "Refer accounts to credit bureaus" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.15», "a/3", some 3⟩, rules := [{ kind := .permission, who := "BFS", what := "purchase credit reports to assist collection", quote := "Purchase credit reports to assist" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.15», "a/4", some 4⟩, rules := [{ kind := .permission, who := "BFS", what := "refer accounts for offset under TOP", quote := "Refer accounts for offset, including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.15», "a/5", some 5⟩, rules := [{ kind := .permission, who := "BFS", what := "refer accounts to private collection agencies", quote := "Refer accounts to private collection agencies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.15», "a/6", some 6⟩, rules := [{ kind := .permission, who := "BFS", what := "refer accounts to DOJ for litigation", quote := "Refer accounts to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.15», "a/7", some 7⟩, rules := [{ kind := .permission, who := "BFS", what := "report discharged debt to IRS on Form 1099", quote := "Report written off or discharged debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.15», "a/8", some 8⟩, rules := [{ kind := .permission, who := "BFS", what := "take steps necessary to enforce recovery", quote := "Take any additional steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.15», "a/9", some 9⟩, rules := [{ kind := .permission, who := "BFS", what := "terminate collection action as appropriate", quote := "Terminate collection action, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.15», "b", some 10⟩, rules := [{ kind := .duty, who := "BFS", what := "maintain and update transferred debt records", quote := "will maintain records on debt transferred" },
        { kind := .permission, who := "BFS", what := "return disputed debt to USADF", cond := ["debtor disputes validity or terms not in judgment"], quote := "may return the disputed debt to USADF" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1506_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.16», "", none⟩, rules := [{ kind := .permission, who := "USADF", what := "report delinquent debts to credit bureaus through BFS", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩, ⟨UsLaw.Cfr.T31.«s901.4», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "may report delinquent debts to appropriate" }] }],
    worded := [none] }

noncomputable def c_s1506_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.17», "", none⟩, rules := [{ kind := .permission, who := "USADF", what := "obtain debtor mailing address from IRS", when := "attempting to locate debtor to collect debt", quote := "may obtain the debtor's mailing address" },
        { kind := .prohibition, who := "USADF, officers, employees, agents, contractors", what := "use IRS addresses except to collect debts", quote := "will be used by USADF, its officers" },
        { kind := .permission, who := "USADF", what := "disclose IRS addresses for collection purposes only", quote := "may be disclosed to other agencies" }] }],
    worded := [none] }

noncomputable def c_s1506_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.18», "", none⟩, rules := [{ kind := .prohibition, who := "USADF", what := "extend financial assistance to delinquent debtor", exc := ["waived by Head of the Agency"], quote := "will not extend financial assistance" },
        { kind := .power, who := "Head of the Agency", what := "delegate waiver authority to CFO", quote := "authority to waive the application of this" },
        { kind := .permission, who := "USADF", what := "suspend or revoke privileges for debtor failure", cond := ["debtor failure to pay claim is inexcusable"], quote := "may also suspend or revoke other" },
        { kind := .permission, who := "USADF", what := "suspend or disqualify debtor from doing business", cond := ["debtor fails to pay debts reasonably"], quote := "may suspend or disqualify any contractor" },
        { kind := .duty, who := "USADF", what := "notify debtors and use debarment procedures", when := "before suspension or disqualification", quote := "Debtors will be notified before such" }] }],
    worded := [none] }

noncomputable def c_s1506_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.19», "a", some 0⟩, rules := [{ kind := .duty, who := "USADF", what := "collect total debt amount in one lump sum", cond := ["feasible"], quote := "shall collect the total amount" },
        { kind := .permission, who := "USADF", what := "accept payment in regular installments", cond := ["debtor financially unable to pay lump sum"], quote := "may accept payment in regular installments" },
        { kind := .duty, who := "USADF", what := "obtain and verify financial statements from debtor", cond := ["debtor represents inability to pay lump sum"], quote := "will obtain financial statements from debtors" },
        { kind := .duty, who := "USADF", what := "obtain written agreement with acceleration provision", quote := "will obtain a legally enforceable written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.19», "b", some 1⟩, rules := [{ kind := .effect, who := "installment payments", what := "bear reasonable relation to debt and ability", amt := "3 years", quote := "will bear a reasonable relation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.19», "c", some 2⟩, rules := [{ kind := .duty, who := "USADF", what := "obtain security for deferred payments", scope := "in appropriate cases", quote := "will obtain security for deferred payments" },
        { kind := .permission, who := "USADF", what := "accept installments without written agreement or security", quote := "may accept installment payments notwithstanding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1506_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.2», "", none⟩, rules := [{ kind := .effect, who := "standards and procedures", what := "apply to claims without other prescribed standards", exc := ["statute, regulation, or contract prescribes different"], quote := "applicable to all claims and debts" }] }],
    worded := [none] }

noncomputable def c_s1506_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.20», "a", some 0⟩, rules := [{ kind := .duty, who := "USADF", what := "offset payments due debtor against debt", refs := [⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "shall be offset from the debt" },
        { kind := .permission, who := "USADF", what := "collect through centralized offset by BFS", quote := "Collection may be through centralized offset" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "USADF", what := "offset Federal salary payments under 5 USC 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Offset of Federal salary payments will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.20», "c", some 2⟩, rules := [{ kind := .duty, who := "USADF", what := "certify debt is past due and enforceable", when := "before offset by other agency or BFS", quote := "shall certify in writing to that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1506_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.21», "", none⟩, rules := [{ kind := .effect, who := "unused travel advances", what := "recoverable from employee by salary offset", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Cfr.T22.«s1506.22», "", none⟩], quote := "is recoverable from the employee" },
        { kind := .exemption, who := "debts where salary offset is prohibited", what := "offset provisions of this section", quote := "does not apply to debts where" },
        { kind := .procedure, who := "USADF", what := "collect debt by salary offset under 5 USC 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "will be in accordance with 5" }] }],
    worded := [none] }

noncomputable def c_s1506_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USADF", what := "provide employee opportunity to repay in full", exc := ["opportunity compromises ability to collect debt"], when := "prior to initiating salary offset", quote := "will provide all employees that owe" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USADF", what := "give employee 30 days prior written notice", when := "30 days prior to deductions", quote := "will receive a written notice 30" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.22», "a/3", some 3⟩, rules := [{ kind := .right, who := "employee", what := "request hearing on salary offset claim", when := "within 15 days of receiving notice", quote := "is entitled to request a hearing" },
        { kind := .permission, who := "USADF", what := "accept late request for hearing", cond := ["delay due to circumstances beyond control"], quote := "Late request for a hearing may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "USADF", what := "arrange hearing consistent with law", quote := "will make hearing arrangements that are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.22», "a/4/i", some 5⟩, rules := [{ kind := .right, who := "employee", what := "receive written decision determining debt existence and amount", cond := ["hearing is held"], quote := "entitled to a written decision on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.22», "a/4/ii", some 6⟩, rules := [{ kind := .right, who := "employee", what := "receive written decision on repayment schedule", cond := ["hearing is held"], quote := "entitled to a written decision on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.22», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.22», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "pay adjustments under benefits program", what := "due process requirements of paragraph (a)", cond := ["amount accumulated over 4 pay periods"], refs := [⟨UsLaw.Cfr.T22.«s1506.22», "a", some 0⟩], quote := "procedural requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.22», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "routine adjustments correcting clerical or administrative errors", what := "due process requirements of paragraph (a)", cond := ["overpayments accrued over 4 pay periods"], refs := [⟨UsLaw.Cfr.T22.«s1506.22», "a", some 0⟩], quote := "procedural requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.22», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "adjustment to collect debt of $50 or less", what := "due process requirements of paragraph (a)", amt := "$50", refs := [⟨UsLaw.Cfr.T22.«s1506.22», "a", some 0⟩], quote := "procedural requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.22», "c/1", some 12⟩, rules := [{ kind := .duty, who := "hearing official", what := "decide based on claim and debtor submissions", quote := "will make a decision based upon" },
        { kind := .permission, who := "hearing official", what := "afford debtor oral hearing", cond := ["validity turns on veracity or credibility"], quote := "may afford the debtor an opportunity" },
        { kind := .permission, who := "employee", what := "be represented by individual of choice", scope := "oral hearing", quote := "may be represented by an individual" },
        { kind := .duty, who := "USADF", what := "maintain summary record of oral hearings", quote := "shall maintain a summary record of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.22», "c/2", some 13⟩, rules := [{ kind := .effect, who := "written decision pursuant to hearing", what := "includes analysis and is final and binding", quote := "will include the hearing official's analysis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.22», "d", some 14⟩, rules := [{ kind := .duty, who := "USADF", what := "suspend debt collection pending waiver decision", cond := ["employee requests statutory waiver consideration"], refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s5724», "i", some 15⟩], quote := "further collection on the debt will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.22», "e", some 15⟩, rules := [{ kind := .effect, who := "employee payment", what := "does not waive rights under section or law", quote := "does not waive any rights that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s1506_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.23», "", none⟩, rules := [{ kind := .effect, who := "debt", what := "collected in lump sum or installment deductions", quote := "will be collected in a lump sum" },
        { kind := .duty, who := "USADF", what := "collect debt in installments", cond := ["unable to pay lump sum or exceeds 15%"], exc := ["alternative arrangements agreed to"], amt := "15%", quote := "collection will be made in installments" },
        { kind := .duty, who := "employee and CFO", what := "sign written alternative payment schedule", scope := "alternative payment schedules", quote := "schedules must be in writing, signed" }] }],
    worded := [none] }

noncomputable def c_s1506_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.24», "", none⟩, rules := [{ kind := .effect, who := "installment deduction", what := "made over active employment period", quote := "will be made over the period" },
        { kind := .prohibition, who := "USADF", what := "deduct more than 15 percent disposable pay", exc := ["employee agreed in writing to greater amount"], amt := "15%", quote := "may not exceed 15 percent" },
        { kind := .prohibition, who := "USADF", what := "accept installment payments under $50", exc := ["in the most unusual circumstances"], amt := "$50", quote := "payments of less than $50 will" }] }],
    worded := [none] }

noncomputable def c_s1506_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.25», "a", some 0⟩, rules := [{ kind := .effect, who := "pay deductions", what := "begin on date in demand letter", exc := ["debt repaid or timely hearing requested"], quote := "will begin on the date stated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.25», "b", some 1⟩, rules := [{ kind := .effect, who := "pay deductions", what := "begin after final written decision from hearing", cond := ["employee files timely hearing request"], quote := "will begin after the hearing official" },
        { kind := .duty, who := "USADF", what := "give employee 30 days to repay debt", exc := ["hearing official provides otherwise"], when := "following decision by hearing official", amt := "30 days", quote := "employee will be given 30 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1506_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.26», "", none⟩, rules := [{ kind := .effect, who := "remaining debt", what := "offset from subsequent payments due employee", cond := ["employment ends before debt collection completed"], quote := "will be offset from subsequent payments" }] }],
    worded := [none] }

noncomputable def c_s1506_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.27», "", none⟩, rules := [{ kind := .duty, who := "USADF", what := "assess interest, penalties and administrative costs", quote := "will assess interest, penalties and administrative" },
        { kind := .effect, who := "charges", what := "continue to accrue during review or waiver request", quote := "will continue to accrue during the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.27», "a", some 0⟩, rules := [{ kind := .effect, who := "interest", what := "assessed on debts unpaid by due date", quote := "will be assessed on all debts" },
        { kind := .duty, who := "USADF", what := "waive charges on portion paid within 30 days", amt := "30 days", quote := "will waive the interest and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.27», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative costs", what := "assessed if debt referred to Treasury", quote := "will be assessed if the debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.27», "c", some 2⟩, rules := [{ kind := .prohibition, who := "USADF", what := "assess penalty charge", exc := ["deductions occur over 90 days from due date"], amt := "90 days", quote := "penalty charge will not be assessed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1506_28 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.28», "", none⟩, rules := [{ kind := .duty, who := "USADF", what := "promptly refund amounts waived or not owed", quote := "will promptly refund to the employee" },
        { kind := .prohibition, who := "USADF", what := "pay interest on refunds", exc := ["specifically authorized by law"], quote := "Refunds do not bear interest unless" }] }],
    worded := [none] }

noncomputable def c_s1506_29 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.29», "", none⟩, rules := [{ kind := .prohibition, who := "USADF", what := "initiate salary offset over 1 year after accrual", exc := ["material facts were reasonably unknown"], amt := "1 year", quote := "will not initiate salary offset to" }] }],
    worded := [none] }

noncomputable def c_s1506_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.3», "", none⟩, rules := [{ kind := .effect, who := "USADF", what := "adopt and incorporate Federal Claims Collection Standards", quote := "adopts and incorporates all provisions of" },
        { kind := .duty, who := "USADF", what := "conduct administrative debt collection actions under FCCS", exc := ["otherwise provided by law"], quote := "conduct administrative actions to collect claims" }] }],
    worded := [none] }

noncomputable def c_s1506_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.30», "a", some 0⟩, rules := [{ kind := .duty, who := "USADF", what := "collect debt by salary offset for creditor agency", cond := ["requested and certified by creditor agency"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "will use salary offset means of" },
        { kind := .duty, who := "creditor agency", what := "certify debt and advise USADF of installments", quote := "creditor agency must also advise USADF" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "submit salary offset request to USADF CFO", quote := "must be submitted to the CFO" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.30», "c/1", some 3⟩, rules := [{ kind := .duty, who := "creditor agency", what := "supply USADF all required information", when := "prior to salary offset", quote := "will be required to supply USADF" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.30», "c/2", some 4⟩, rules := [{ kind := .effect, who := "deduction", what := "begins on next established pay period", cond := ["claim procedures properly completed"], refs := [⟨UsLaw.Cfr.T22.«s1506.30», "a", some 0⟩], quote := "deduction will begin on the next" },
        { kind := .prohibition, who := "USADF", what := "review merits of creditor agency's determinations", quote := "will not review the merits of" },
        { kind := .prohibition, who := "USADF", what := "assess handling or processing charge", quote := "will not assess a handling or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.30», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.30», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.30», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "USADF", what := "liquidate creditor balance from subsequent payments", cond := ["employee begins separation before debt collected"], quote := "balance owed the creditor agency will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.30», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "USADF", what := "certify total collections if debt unrecovered", cond := ["total debt cannot be recovered"], quote := "will certify to the creditor agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.30», "d/1/iii", some 9⟩, rules := [{ kind := .duty, who := "USADF", what := "provide CSRDF entitlement information to creditor agency", cond := ["aware employee entitled to such payments"], quote := "will provide such information to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.30», "d/2", some 10⟩, rules := [{ kind := .duty, who := "USADF", what := "certify collection made if employee transfers", cond := ["employee transfers before total debt collected"], quote := "will certify the total amount of" },
        { kind := .duty, who := "creditor agency", what := "ensure collection resumed by new employing agency", quote := "responsibility of the creditor agency to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1506_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.31», "", none⟩, rules := [{ kind := .power, who := "USADF", what := "compromise claim for money or property", cond := ["principal balance does not exceed $100,000"], amt := "$100,000", quote := "may compromise claims for money or" },
        { kind := .power, who := "DOJ", what := "accept compromise of claim exceeding $100,000", cond := ["claim exceeds $100,000"], amt := "$100,000", quote := "authority to accept the compromise rests" },
        { kind := .power, who := "CFO", what := "reject compromise offer in any amount", quote := "CFO may reject an offer of" },
        { kind := .permission, who := "USADF", what := "refer claim exceeding $100,000 to DOJ", amt := "$100,000", quote := "may refer the claim to DOJ" }] }],
    worded := [none] }

noncomputable def c_s1506_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.32», "", none⟩, rules := [{ kind := .prohibition, who := "USADF", what := "withhold collection against jointly liable debtor", quote := "collection action will not be withheld" },
        { kind := .effect, who := "compromise with one debtor", what := "not precedent for other jointly liable debtors", quote := "is not precedent in determining compromises" }] }],
    worded := [none] }

noncomputable def c_s1506_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.33», "a", some 0⟩, rules := [{ kind := .power, who := "USADF", what := "compromise claim", cond := ["debtor unable to pay or collection unenforceable"], quote := "may compromise a claim pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.33», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.33», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.33», "b", some 7⟩, rules := [{ kind := .power, who := "USADF", what := "compromise claim or recommend compromise to DOJ", cond := ["significant doubt on merits or cost unjustified"], quote := "may compromise a claim, or recommend" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.33», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.33», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.33», "c", some 10⟩, rules := [{ kind := .duty, who := "debtor", what := "provide financial statement executed under perjury", scope := "to assess compromise offer", quote := "will require a current financial statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.33», "d", some 11⟩, rules := [{ kind := .power, who := "CFO", what := "compromise statutory penalties, forfeitures, or compliance debt", cond := ["deterrence and compliance adequately served"], quote := "may be compromised where the CFO" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1506_34 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.34», "", none⟩, rules := [{ kind := .prohibition, who := "debtor", what := "pay compromised claim in installments", exc := ["CFO determines installments necessary for collection"], quote := "debtor may not pay a compromised" }] }],
    worded := [none] }

noncomputable def c_s1506_35 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.35», "", none⟩, rules := [{ kind := .duty, who := "USADF", what := "prepare and execute release", when := "upon receipt of payment in full", quote := "will prepare and execute a release" }] }],
    worded := [none] }

noncomputable def c_s1506_36 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.36», "", none⟩, rules := [{ kind := .power, who := "USADF", what := "suspend or terminate collection actions", cond := ["debt principal does not exceed $100,000"], amt := "$100,000", quote := "may suspend or terminate the Agency's" },
        { kind := .duty, who := "USADF", what := "refer debt suspension requests to DOJ", cond := ["debt exceeds $100,000"], exc := ["otherwise provided by DOJ regulations"], amt := "$100,000", quote := "must refer all requests for suspension" },
        { kind := .power, who := "USADF", what := "terminate collection activity without DOJ concurrence", cond := ["debt is plainly erroneous or meritless"], when := "prior to referral to DOJ", quote := "may terminate collection activity regardless of" },
        { kind := .permission, who := "USADF", what := "waive interest, penalties, and costs during suspension", quote := "may waive the assessment of interest" },
        { kind := .duty, who := "USADF", what := "review debt suspension at least semiannually", amt := "6 months", quote := "will be reviewed at least every" }] }],
    worded := [none] }

noncomputable def c_s1506_37 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.37», "a/1", some 1⟩, rules := [{ kind := .permission, who := "USADF", what := "suspend collection action on debt", cond := ["debtor cannot be located"], quote := "USADF may suspend collection action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.37», "a/2", some 2⟩, rules := [{ kind := .permission, who := "USADF", what := "suspend collection action on debt", cond := ["debtor financial condition expected to improve"], quote := "USADF may suspend collection action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.37», "a/3", some 3⟩, rules := [{ kind := .permission, who := "USADF", what := "suspend collection action on debt", cond := ["debtor requested waiver or review"], quote := "USADF may suspend collection action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.37», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.37», "b/1", some 5⟩, rules := [{ kind := .permission, who := "USADF", what := "suspend collection activity on debt", cond := ["future prospects justify retention", "applicable statute of limitations not expired"], quote := "USADF may suspend collection activity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.37», "b/2", some 6⟩, rules := [{ kind := .permission, who := "USADF", what := "suspend collection activity on debt", cond := ["future prospects justify retention", "future collection effected by offset"], quote := "USADF may suspend collection activity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.37», "b/3", some 7⟩, rules := [{ kind := .permission, who := "USADF", what := "suspend collection activity on debt", cond := ["future prospects justify retention", "debtor agrees to pay interest", "suspension enhances ability to pay"], quote := "USADF may suspend collection activity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.37», "c", some 8⟩, rules := [{ kind := .duty, who := "USADF", what := "suspend collection activity during waiver or review", cond := ["statute prohibits agency collecting during time"], quote := "USADF will suspend collection activity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.37», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.37», "d/1", some 10⟩, rules := [{ kind := .permission, who := "USADF", what := "suspend collection activities on debt", cond := ["debt is $100,000 or less", "reasonable possibility waiver will be granted"], amt := "<= $100,000", quote := "USADF may suspend collection activities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.37», "d/2", some 11⟩, rules := [{ kind := .permission, who := "USADF", what := "suspend collection activities on debt", cond := ["debt is $100,000 or less", "government interest protected by reasonable assurance"], amt := "<= $100,000", quote := "USADF may suspend collection activities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.37», "d/3", some 12⟩, rules := [{ kind := .permission, who := "USADF", what := "suspend collection activities on debt", cond := ["debt is $100,000 or less", "collection will cause undue hardship"], amt := "<= $100,000", quote := "USADF may suspend collection activities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.37», "e", some 13⟩, rules := [{ kind := .duty, who := "USADF", what := "decline to suspend collection", cond := ["request frivolous or to delay collection"], quote := "USADF will decline to suspend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1506_38 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.38», "", none⟩, rules := [{ kind := .permission, who := "USADF", what := "terminate collection actions", cond := ["debt principal does not exceed $100,000"], amt := "<= $100,000", quote := "USADF may terminate collection actions" }] }],
    worded := [none] }

noncomputable def c_s1506_39 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.39», "a", some 0⟩, rules := [{ kind := .permission, who := "USADF", what := "terminate debt", cond := ["government cannot collect any significant sum"], quote := "A debt may be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.39», "b", some 1⟩, rules := [{ kind := .permission, who := "USADF", what := "terminate debt", cond := ["debtor cannot be located", "no security remaining", "offset prospects too remote"], quote := "A debt may be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.39», "c", some 2⟩, rules := [{ kind := .permission, who := "USADF", what := "terminate debt", cond := ["cost of collection exceeds recoverable amount"], quote := "A debt may be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.39», "d", some 3⟩, rules := [{ kind := .permission, who := "USADF", what := "terminate debt", cond := ["claim without merit or barred by limitations"], quote := "A debt may be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.39», "e", some 4⟩, rules := [{ kind := .permission, who := "USADF", what := "terminate debt", cond := ["evidence or witnesses unavailable", "voluntary payment efforts failed"], quote := "A debt may be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.39», "f", some 5⟩, rules := [{ kind := .permission, who := "USADF", what := "terminate debt", cond := ["debt discharged in bankruptcy"], quote := "A debt may be terminated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1506_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.4», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable to person to satisfy debt", quote := "Administrative offset means the withholding of" },
        { kind := .definition, who := "Administrative wage garnishment", what := "process requiring employer to withhold up to 15%", amt := "15%", quote := "Administrative wage garnishment means the process" },
        { kind := .definition, who := "Agency", what := "United States African Development Foundation", quote := "Agency means the United States African" },
        { kind := .definition, who := "CFO", what := "Chief Financial Officer of USADF or designee", quote := "CFO means the Chief Financial Officer" },
        { kind := .definition, who := "Claim or debt", what := "money determined due United States except from Federal agency", quote := "Claim or debt means an amount" },
        { kind := .definition, who := "Compromise", what := "acceptance of less than full amount of debt", quote := "Compromise means the creditor agency's acceptance" },
        { kind := .definition, who := "Creditor agency", what := "Federal agency to which debt is owed", quote := "Creditor agency means the Federal agency" },
        { kind := .definition, who := "Debtor", what := "person indebted to United States or assuming obligation", quote := "Debtor means an individual, organization, association" },
        { kind := .definition, who := "Delinquent claim or debt", what := "claim not paid by date specified or agreed", quote := "Delinquent claim or debt means any" },
        { kind := .definition, who := "Discharge", what := "release of debtor from personal liability for debt", quote := "Discharge means the release of a" },
        { kind := .definition, who := "Disposable pay", what := "authorized pay remaining after legally required deductions", quote := "Disposable pay means that part of" },
        { kind := .definition, who := "Employee", what := "current employee of Federal Government or Armed Forces", quote := "Employee means a current employee of" },
        { kind := .definition, who := "Employee salary offset", what := "debt collection by deductions from employee pay account", quote := "Employee salary offset means the administrative" },
        { kind := .definition, who := "Person", what := "entity other than Federal agency or foreign government", quote := "Person means an individual, firm, partnership" },
        { kind := .definition, who := "Suspension", what := "temporary cessation of active debt collection pending event", quote := "Suspension means the temporary cessation of" },
        { kind := .definition, who := "Termination", what := "cessation of active debt collection for foreseeable future", quote := "Termination means the cessation of all" },
        { kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness or non-recovery of debt", quote := "Waiver means the cancellation, remission, forgiveness" },
        { kind := .definition, who := "Withholding order", what := "order for withholding or garnishment of pay", quote := "Withholding order means any order for" }] }],
    worded := [none] }

noncomputable def c_s1506_40 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.40», "a", some 0⟩, rules := [{ kind := .permission, who := "USADF", what := "retain account record to sell debt", cond := ["CFO determines sale in best interests"], quote := "retaining a record of the account" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.40», "b", some 1⟩, rules := [{ kind := .permission, who := "USADF", what := "retain account record to pursue collection", cond := ["debtor status changes or tool available"], quote := "retaining a record of the account" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.40», "c", some 2⟩, rules := [{ kind := .permission, who := "USADF", what := "retain account record for offsetting", quote := "retaining a record of the account" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.40», "d", some 3⟩, rules := [{ kind := .permission, who := "USADF", what := "retain account record for screening applicants", quote := "retaining a record of the account" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1506_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.41», "", none⟩, rules := [{ kind := .permission, who := "USADF", what := "continue collection activity for reorganization payments", quote := "USADF may continue collection activity" }] }],
    worded := [none] }

noncomputable def c_s1506_42 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.42», "", none⟩, rules := [{ kind := .prohibition, who := "USADF", what := "pursue collection action on discharged debt", cond := ["debt is discharged in full or part"], quote := "further collection action is prohibited" }] }],
    worded := [none] }

noncomputable def c_s1506_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.43», "", none⟩, rules := [{ kind := .duty, who := "USADF", what := "report debt discharge to IRS", refs := [⟨UsLaw.Usc.T26.«s6050P», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6050P-1», "", none⟩], quote := "USADF will report the discharge" }] }],
    worded := [none] }

noncomputable def c_s1506_44 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.44», "", none⟩, rules := [{ kind := .duty, who := "USADF", what := "refer debts over $2,500 to DOJ", amt := "> $2500", quote := "USADF will refer for litigation" }] }],
    worded := [none] }

noncomputable def c_s1506_45 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.45», "a", some 0⟩, rules := [{ kind := .duty, who := "USADF", what := "transfer legally enforceable debt to BFS", when := "90 days after bill or demand", quote := "USADF will transfer legally enforceable debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.45», "b", some 1⟩, rules := [{ kind := .duty, who := "USADF", what := "transfer debt over 180 days delinquent", exc := ["paragraph (a) applies"], when := "debt is more than 180 days delinquent", refs := [⟨UsLaw.Cfr.T22.«s1506.45», "a", some 0⟩], quote := "USADF will transfer any debt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1506_46 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.46», "a", some 0⟩, rules := [{ kind := .exemption, who := "USADF", what := "transfer debt to BFS", cond := ["debt is in litigation or foreclosure"], refs := [⟨UsLaw.Cfr.T22.«s1506.45», "", none⟩], quote := "USADF is not required to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.46», "b", some 1⟩, rules := [{ kind := .exemption, who := "USADF", what := "transfer debt to BFS", cond := ["debt is scheduled for sale"], refs := [⟨UsLaw.Cfr.T22.«s1506.45», "", none⟩], quote := "USADF is not required to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.46», "c", some 2⟩, rules := [{ kind := .exemption, who := "USADF", what := "transfer debt to BFS", cond := ["debt is at private collection contractor"], refs := [⟨UsLaw.Cfr.T22.«s1506.45», "", none⟩], quote := "USADF is not required to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.46», "d", some 3⟩, rules := [{ kind := .exemption, who := "USADF", what := "transfer debt to BFS", cond := ["debt referred to Treasury collection center"], refs := [⟨UsLaw.Cfr.T22.«s1506.45», "", none⟩], quote := "USADF is not required to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.46», "e", some 4⟩, rules := [{ kind := .exemption, who := "USADF", what := "transfer debt to BFS", cond := ["debt collected by internal offset"], refs := [⟨UsLaw.Cfr.T22.«s1506.45», "", none⟩], quote := "USADF is not required to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.46», "f", some 5⟩, rules := [{ kind := .exemption, who := "USADF", what := "transfer debt to BFS", cond := ["covered by Treasury exemption"], refs := [⟨UsLaw.Cfr.T22.«s1506.45», "", none⟩], quote := "USADF is not required to transfer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1506_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.5», "a", some 0⟩, rules := [{ kind := .power, who := "USADF", what := "impose other formal and informal sanctions upon debtor", cond := ["inexcusable, prolonged or repeated nonpayment"], quote := "USADF may impose, where authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.5», "b", some 1⟩, rules := [{ kind := .right, who := "USADF", what := "demand return of specific property or its value", quote := "demanding the return of specific property" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.5», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede other required administrative proceedings", quote := "does not supersede or require omission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1506_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.6», "", none⟩, rules := [{ kind := .prohibition, who := "USADF", what := "subdivide claim to avoid $100,000 authority limit", amt := "$100,000", quote := "USADF will not subdivide a" },
        { kind := .effect, who := "debtor liability from transaction", what := "considered a single claim", quote := "liability arising from a particular transaction" }] }],
    worded := [none] }

noncomputable def c_s1506_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.7», "a", some 0⟩, rules := [{ kind := .duty, who := "CFO", what := "refer claims involving fraud or misrepresentation to USAID-OIG", quote := "CFO will refer claims involving fraud" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CFO", what := "compromise, terminate, suspend, or dispose of fraudulent debts", exc := ["approval of DOJ is obtained"], quote := "CFO will not administratively compromise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1506_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.8», "", none⟩, rules := [{ kind := .effect, who := "debtor", what := "cannot use USADF noncompliance as defense against payment", quote := "not available to a debtor as" }] }],
    worded := [none] }

noncomputable def c_s1506_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1506.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1506.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "undertake prompt action to collect debts and delinquencies", quote := "Agency will undertake prompt action to" },
        { kind := .permission, who := "CFO", what := "contact debtor to discuss payment, rights, and consequences", quote := "CFO may contact the debtor by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1506.9», "b", some 1⟩, rules := [{ kind := .duty, who := "CFO", what := "maintain administrative file documenting debt and collection", quote := "CFO will maintain an administrative file" },
        { kind := .prohibition, who := "CFO", what := "disclose individual debtor information", exc := ["consistent with this part, Privacy Act, and law"], quote := "may be disclosed only for purposes" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s146_415, c_s146_420, c_s146_425, c_s146_430, c_s146_435, c_s146_440, c_s146_445, c_s146_450, c_s146_455, c_s146_500, c_s146_505, c_s146_510, c_s146_515, c_s146_520, c_s146_525, c_s146_530, c_s146_535, c_s146_540, c_s146_545, c_s146_550, c_s146_600, c_s146_605, c_s147_1, c_s147_2, c_s147_3, c_s147_4, c_s147_5, c_s147_6, c_s147_7, c_s147_8, c_s147_9, c_s1470_1, c_s1470_2, c_s1471_1, c_s1471_10, c_s1471_2, c_s1471_3, c_s1471_4, c_s1471_5, c_s1471_6, c_s1471_7, c_s1471_8, c_s1471_9, c_s150_1, c_s150_2, c_s150_3, c_s1500_1, c_s1500_2, c_s1500_3, c_s1500_4, c_s1500_5, c_s1500_6, c_s1500_7, c_s1500_8, c_s1500_9, c_s1501_1, c_s1501_2, c_s1501_3, c_s1501_4, c_s1501_5, c_s1502_1, c_s1502_10, c_s1502_2, c_s1502_3, c_s1502_4, c_s1502_5, c_s1502_6, c_s1502_7, c_s1502_8, c_s1502_9, c_s1503_1, c_s1503_2, c_s1503_3, c_s1504_1, c_s1506_1, c_s1506_10, c_s1506_11, c_s1506_12, c_s1506_13, c_s1506_14, c_s1506_15, c_s1506_16, c_s1506_17, c_s1506_18, c_s1506_19, c_s1506_2, c_s1506_20, c_s1506_21, c_s1506_22, c_s1506_23, c_s1506_24, c_s1506_25, c_s1506_26, c_s1506_27, c_s1506_28, c_s1506_29, c_s1506_3, c_s1506_30, c_s1506_31, c_s1506_32, c_s1506_33, c_s1506_34, c_s1506_35, c_s1506_36, c_s1506_37, c_s1506_38, c_s1506_39, c_s1506_4, c_s1506_40, c_s1506_41, c_s1506_42, c_s1506_43, c_s1506_44, c_s1506_45, c_s1506_46, c_s1506_5, c_s1506_6, c_s1506_7, c_s1506_8, c_s1506_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s146_415, c_s146_420, c_s146_425, c_s146_430, c_s146_435, c_s146_440, c_s146_445, c_s146_450, c_s146_455, c_s146_500, c_s146_505, c_s146_510, c_s146_515, c_s146_520, c_s146_525, c_s146_530, c_s146_535, c_s146_540, c_s146_545, c_s146_550, c_s146_600, c_s146_605, c_s147_1, c_s147_2, c_s147_3, c_s147_4, c_s147_5, c_s147_6, c_s147_7, c_s147_8, c_s147_9, c_s1470_1, c_s1470_2, c_s1471_1, c_s1471_10, c_s1471_2, c_s1471_3, c_s1471_4, c_s1471_5, c_s1471_6, c_s1471_7, c_s1471_8, c_s1471_9, c_s150_1, c_s150_2, c_s150_3, c_s1500_1, c_s1500_2, c_s1500_3, c_s1500_4, c_s1500_5, c_s1500_6, c_s1500_7, c_s1500_8, c_s1500_9, c_s1501_1, c_s1501_2, c_s1501_3, c_s1501_4, c_s1501_5, c_s1502_1, c_s1502_10, c_s1502_2, c_s1502_3, c_s1502_4, c_s1502_5, c_s1502_6, c_s1502_7, c_s1502_8, c_s1502_9, c_s1503_1, c_s1503_2, c_s1503_3, c_s1504_1, c_s1506_1, c_s1506_10, c_s1506_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1506_12, c_s1506_13, c_s1506_14, c_s1506_15, c_s1506_16, c_s1506_17, c_s1506_18, c_s1506_19, c_s1506_2, c_s1506_20, c_s1506_21, c_s1506_22, c_s1506_23, c_s1506_24, c_s1506_25, c_s1506_26, c_s1506_27, c_s1506_28, c_s1506_29, c_s1506_3, c_s1506_30, c_s1506_31, c_s1506_32, c_s1506_33, c_s1506_34, c_s1506_35, c_s1506_36, c_s1506_37, c_s1506_38, c_s1506_39, c_s1506_4, c_s1506_40, c_s1506_41, c_s1506_42, c_s1506_43, c_s1506_44, c_s1506_45, c_s1506_46, c_s1506_5, c_s1506_6, c_s1506_7, c_s1506_8, c_s1506_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N11
