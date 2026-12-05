import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T45.S4
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T31.N25
open UsLaw

noncomputable def c_s28_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate in admission based on sex", exc := ["provided in §§ 28.225 and 28.230"], refs := [⟨UsLaw.Cfr.T31.«s28.225», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.230», "", none⟩], quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give admission preference on the basis of sex", quote := "Give preference to one person over" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply numerical limitations on admission based on sex", quote := "Apply numerical limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individuals differently on the basis of sex", quote := "Otherwise treat one individual differently" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer test or criterion with disproportionate adverse sex effect", exc := ["validly predicts success and alternatives unavailable"], quote := "A recipient shall not administer or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply parental, family, or marital rule differentiating by sex", quote := "Shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude based on pregnancy or related conditions", quote := "Shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities same as temporary disabilities", refs := [⟨UsLaw.Cfr.T31.«s28.235», "d", some 25⟩], quote := "shall treat disabilities related to pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-admission inquiry into applicant marital status", quote := "Shall not make pre-admission inquiry" },
        { kind := .permission, who := "recipient", what := "make pre-admission inquiry into applicant sex", cond := ["made equally and not used discriminatorily"], quote := "A recipient may make pre-admission inquiry" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s28_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give admission preference based on attendance at single-sex entity", cond := ["preference has effect of discriminating by sex"], refs := [⟨UsLaw.Cfr.T31.«s28.300», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.310», "", none⟩], quote := "not give preference to applicants for" }] }],
    worded := [none] }

noncomputable def c_s28_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in recruitment and admission", quote := "not discriminate on the basis of" },
        { kind := .permission, who := "recipient", what := "undertake additional recruitment efforts for one sex", refs := [⟨UsLaw.Cfr.T31.«s28.110», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s28.110», "b", some 1⟩], quote := "may be required to undertake additional" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at single-sex institutions", cond := ["actions have effect of discriminating by sex"], refs := [⟨UsLaw.Cfr.T31.«s28.300», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.310», "", none⟩], quote := "not recruit primarily or exclusively at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate in education programs", exc := ["provided elsewhere in Title IX regulations"], quote := "no person shall, on the basis" },
        { kind := .exemption, who := "recipient", what := "admission actions exempt for programs where §§ 28.300–28.310 inapplicable", refs := [⟨UsLaw.Cfr.T31.«s28.300», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.310», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.400», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.455», "", none⟩], quote := "Sections 28.400 through 28.455 do not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat person differently regarding requirements for aid or service", refs := [⟨UsLaw.Cfr.T31.«s28.400», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.455», "", none⟩], quote := "Treat one person differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different aid, benefits, or services based on sex", refs := [⟨UsLaw.Cfr.T31.«s28.400», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.455», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny any person aid, benefit, or service", refs := [⟨UsLaw.Cfr.T31.«s28.400», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.455», "", none⟩], quote := "Deny any person any such aid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject person to separate rules, sanctions, or treatment", refs := [⟨UsLaw.Cfr.T31.«s28.400», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.455», "", none⟩], quote := "Subject any person to separate or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply sex-based domicile or residence rules", refs := [⟨UsLaw.Cfr.T31.«s28.400», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.455», "", none⟩], quote := "Apply any rule concerning the domicile" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide significant assistance to discriminatorily operating agency or person", refs := [⟨UsLaw.Cfr.T31.«s28.400», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.455», "", none⟩], quote := "Aid or perpetuate discrimination against any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit enjoyment of right, privilege, advantage, or opportunity", refs := [⟨UsLaw.Cfr.T31.«s28.400», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.455», "", none⟩], quote := "Otherwise limit any person in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer sex-restricted foreign study awards", cond := ["provides reasonable opportunities for similar studies for other sex"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "d/1", some 11⟩, rules := [{ kind := .effect, who := "d", what := "paragraph (d) applies to recipients facilitating off-campus education participation", quote := "This paragraph (d) applies to any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and implement procedure ensuring external operator avoids prohibited actions", quote := "Shall develop and implement a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not facilitate, require, permit, or consider participation if discrimination occurs", quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s28_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply different housing rules, fees, services, or benefits", exc := ["provided in this section"], quote := "apply different rules or regulations, impose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on the basis of sex", quote := "may provide separate housing on the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide sex-separate housing proportionate in quantity to applicants", quote := "Proportionate in quantity to the number" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide sex-separate housing comparable in quality and cost", quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer different sex-based policies for off-campus housing occupancy", quote := "not, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted off-campus housing is proportionate and comparable", quote := "take such reasonable action as may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.405», "c/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.405», "c/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist agency or person providing housing to students of one sex", quote := "may render such assistance to any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s28_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate sex-based toilet, locker room, and shower facilities", cond := ["facilities for each sex are comparable"], quote := "may provide separate toilet, locker room" }] }],
    worded := [none] }

noncomputable def c_s28_415 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide separate education courses or require/refuse participation by sex", quote := "not provide any course or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with section for elementary physical education", when := "by 2001-09-29", quote := "but in no event later than" },
        { kind := .duty, who := "recipient", what := "comply with section for secondary and postsecondary physical education", when := "by 2003-09-29", quote := "later than three years from September" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "group students in physical education by ability objective standards", quote := "does not prohibit grouping of students" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "separate students by sex during bodily contact sports participation", quote := "does not prohibit separation of students" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use measuring standards without adverse sex effect", cond := ["single standard has adverse effect on one sex"], quote := "recipient shall use appropriate standards that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct human sexuality class portions in separate sex sessions", quote := "may be conducted in separate sessions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make requirements based on vocal range or quality", quote := "Recipients may make requirements based on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_420 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "not exclude any person from vocational institution on basis of sex", quote := "not, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "not exclude person from school unit on basis of sex", exc := ["comparable courses, services, and facilities are made available"], quote := "unless such recipient otherwise makes available" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_425 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in student counseling", quote := "shall not discriminate against any person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use sex-differentiated appraisal or counseling materials", exc := ["covers same occupations and essential to eliminate bias"], quote := "shall not use different materials for" },
        { kind := .duty, who := "recipient", what := "develop and use internal procedures ensuring materials do not discriminate", quote := "Recipients shall develop and use internal" },
        { kind := .duty, who := "recipient", what := "take action ensuring disproportion in course results from no discrimination", cond := ["test results in substantially disproportionate enrollment by sex"], quote := "recipient shall take such action as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "take action ensuring disproportion in class is not counseling discrimination", cond := ["particular class contains substantially disproportionate sex enrollment"], quote := "shall take such action as is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_430 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different amounts or types of financial assistance", quote := "provide different amounts or types of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entities providing sex-discriminatory student financial assistance", quote := "assist any foundation, trust, agency, organization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental rules differentiating by sex", quote := "Apply any rule or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instruments", cond := ["overall effect of award does not discriminate"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select financial assistance recipients on nondiscriminatory criteria", quote := "Students are selected for award of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate sex-restricted assistance to selected students", refs := [⟨UsLaw.Cfr.T31.«s28.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.430», "b/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny selected student award due to absence of designated aid", refs := [⟨UsLaw.Cfr.T31.«s28.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide athletic scholarships proportionately to sex participation", quote := "must provide reasonable opportunities for such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate sex-specific athletic scholarships for separate teams", refs := [⟨UsLaw.Cfr.T31.«s28.450», "", none⟩], quote := "may provide separate athletic scholarships or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s28_435 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted outside employment is made available without sex discrimination", quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not render assistance to employer that discriminates by sex", quote := "Shall not render such services to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in violation of §§ 28.500 through 28.550", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "not do so in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_440 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in student health insurance", refs := [⟨UsLaw.Cfr.T31.«s28.235», "d", some 25⟩, ⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "shall not discriminate on the basis" },
        { kind := .permission, who := "recipient", what := "provide benefit or service used disproportionately by one sex", quote := "not prohibit a recipient from providing" },
        { kind := .duty, who := "recipient", what := "provide gynecological care", cond := ["provides full coverage health service"], quote := "provides full coverage health service shall" }] }],
    worded := [none] }

noncomputable def c_s28_445 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital, family, or parental rules differentiating students by sex", quote := "not apply any rule concerning a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against student based on pregnancy or related conditions", exc := ["student requests voluntarily to participate in separate portion"], quote := "not discriminate against any student, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification of fitness from pregnant student", cond := ["certification required of all students for conditions needing physician"], quote := "may require such a student to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate program portion for pregnant students is comparable", refs := [⟨UsLaw.Cfr.T31.«s28.445», "b/1", some 2⟩], quote := "ensure that the separate portion is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as temporary disability for benefits", refs := [⟨UsLaw.Cfr.T31.«s28.235», "d", some 25⟩], quote := "treat pregnancy, childbirth, false pregnancy, termination" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "grant medically necessary leave for pregnancy and reinstate student", cond := ["recipient lacks leave policy or student does not qualify"], quote := "treat pregnancy, childbirth, false pregnancy, termination" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_450 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or separate by sex in athletic programs", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate or sponsor separate teams based on skill or contact sport", quote := "may operate or sponsor separate teams" },
        { kind := .duty, who := "recipient", what := "allow excluded sex to try out for single-sex team", cond := ["previously limited athletic opportunities and not contact sport"], quote := "members of the excluded sex must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", quote := "shall provide equal athletic opportunity for" },
        { kind := .procedure, who := "designated agency official", what := "consider specified factors in determining equal athletic opportunity", quote := "designated agency official will consider, among" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "c/1", what := "unequal expenditures alone do not constitute noncompliance with athletic requirements", refs := [⟨UsLaw.Cfr.T31.«s28.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with section for elementary school athletics", when := "by 2001-09-29", quote := "no event later than one year" },
        { kind := .duty, who := "recipient", what := "comply with section for secondary or postsecondary school athletics", when := "by 2003-09-29", quote := "later than three years from September" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s28_455 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.455», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "regulations do not require, prohibit, or abridge textbook or curricular materials use", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s28_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate in employment", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions nondiscriminatorily and not adversely classify", quote := "A recipient shall make all employment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter relationships subjecting employees or students to discrimination", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "A recipient shall not enter into" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant employment preferences based on single-sex institution attendance", cond := ["preference has effect of discriminating by sex"], quote := "A recipient shall not grant preferences" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "b/1", some 6⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to recruitment, advertising, and application process", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "Recruitment, advertising, and the process of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "b/2", some 7⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to hiring, promotion, tenure, demotion, and layoff", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "Hiring, upgrading, promotion, consideration for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "b/3", some 8⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to rates of pay and compensation", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "Rates of pay or any other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "b/4", some 9⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to job assignments, classifications, and structure", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "Job assignments, classifications, and structure, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "b/5", some 10⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to terms of collective bargaining agreements", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "The terms of any collective bargaining" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "b/6", some 11⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to leaves of absence, including pregnancy leave", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "Granting and return from leaves of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "b/7", some 12⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to fringe benefits available by employment", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "Fringe benefits available by virtue of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "b/8", some 13⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to selection and support for training", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "Selection and financial support for training" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "b/9", some 14⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to employer-sponsored activities and programs", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "Employer-sponsored activities, including social or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "b/10", some 15⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to any other term of employment", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "Any other term, condition, or privilege" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s28_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not operate employment criterion with adverse sex effect", exc := ["a", "b"], quote := "A recipient shall not administer or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.505», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient", what := "test predicts validly successful performance in position", quote := "Use of such test or other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.505», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "non-discriminatory alternative tests or criteria are unavailable", quote := "Alternative tests or criteria for such" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in recruitment", quote := "A recipient shall not discriminate on" },
        { kind := .duty, who := "recipient", what := "recruit discriminated sex to overcome past or present discrimination", cond := ["recipient found to discriminate presently or past"], quote := "the recipient shall recruit members of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily at single-sex entities with discriminatory effect", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "A recipient shall not recruit primarily" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_515 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain sex-based distinctions in rates of pay", quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay unequal wages to opposite sexes for equal work", quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify job as being for males or females", quote := "Classify a job as being for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate sex-based lines of progression or seniority", quote := "Maintain or establish separate lines of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain sex-based progression lines for similar jobs", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "Maintain or establish separate lines of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s28_525 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "employment benefit, service, policy, plan, or leave not under § 28.515", refs := [⟨UsLaw.Cfr.T31.«s28.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in providing employee or dependent benefits", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer fringe plan lacking equal benefits or equal contributions", quote := "Administer, operate, offer, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer retirement plan with sex-based retirement ages or benefits", quote := "Administer, operate, offer, or participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_530 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply policy treating employees differently by potential family status", quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not base employment action on head of household status", quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against employee or applicant on basis of pregnancy", quote := "A recipient shall not discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as any other temporary disability", refs := [⟨UsLaw.Cfr.T31.«s28.235», "d", some 25⟩], quote := "a recipient shall treat pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "grant unpaid pregnancy leave and reinstate without penalty", cond := ["recipient lacks leave policy or employee lacks leave"], quote := "a recipient shall treat pregnancy, childbirth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_535 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.535», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "compliance obligation is not obviated by sex-discriminatory State law", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "The obligation to comply with §§" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same compensation, service, or benefit to other sex", cond := ["providing compensation pursuant to State law"], quote := "A recipient that provides any compensation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference or discrimination in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "A recipient shall not in any" }] }],
    worded := [none] }

noncomputable def c_s28_545 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry regarding applicant's marital status", quote := "A recipient shall not make pre-employment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment sex inquiry equally without discriminatory use", quote := "A recipient may make pre-employment inquiry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_550 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take prohibited action if sex is bona fide occupational qualification", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "A recipient may take action otherwise" },
        { kind := .prohibition, who := "recipient", what := "not base action on stereotyped characterizations or sex preferences", quote := "A recipient shall not take action" },
        { kind := .permission, who := "recipient", what := "consider sex for employment in single-sex locker or toilet", quote := "nothing contained in this section shall" }] }],
    worded := [none] }

noncomputable def c_s28_600 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish notice of covered programs in Federal Register", when := "within 60 days of September 29, 2000", quote := "Within 60 days of September 29" },
        { kind := .duty, who := "Federal agency", what := "periodically republish notice to reflect changes in covered programs", quote := "Each such Federal agency shall periodically" },
        { kind := .duty, who := "Federal agency", what := "make notice copies available upon request", quote := "Copies of this notice also shall" }] }],
    worded := [none] }

noncomputable def c_s28_605 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.605», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency official", what := "seek recipient cooperation and provide guidance for voluntary compliance", quote := "The designated agency official shall to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.605», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely, complete compliance reports", quote := "Each recipient shall keep such records" },
        { kind := .duty, who := "other recipient", what := "submit compliance reports to primary recipient", quote := "such other recipient shall also submit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.605», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access to books, records, accounts, and facilities", when := "during normal business hours", quote := "Each recipient shall permit access by" },
        { kind := .duty, who := "recipient", what := "certify and detail efforts when information is in third-party possession", cond := ["third party fails to furnish information"], quote := "the recipient shall so certify in" },
        { kind := .effect, who := "Department", what := "asserted privacy or confidentiality does not bar compliance evaluation", quote := "Asserted considerations of privacy or confidentiality" },
        { kind := .prohibition, who := "Department", what := "not disclose confidential compliance information", exc := ["formal proceedings or required by law"], quote := "Information of a confidential nature obtained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.605», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make Title IX and regulation information available to participants", quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_610 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.610», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency official", what := "review recipient practices periodically to determine compliance", quote := "The designated agency official (or designee)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.610», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file written discrimination complaint with designated agency official", exc := ["filing time extended by official"], when := "within 180 days from discrimination date", quote := "Any person who believes himself or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.610», "c", some 2⟩, rules := [{ kind := .duty, who := "designated agency official", what := "make prompt investigation upon indication of possible noncompliance", quote := "The designated agency official (or designee)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.610», "d/1", some 4⟩, rules := [{ kind := .duty, who := "designated agency official", what := "inform recipient and resolve noncompliance by informal means", cond := ["investigation indicates failure to comply"], refs := [⟨UsLaw.Cfr.T31.«s28.615», "", none⟩], quote := "the designated agency official (or designee)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.610», "d/2", some 5⟩, rules := [{ kind := .duty, who := "designated agency official", what := "inform recipient and complainant in writing of no action", cond := ["investigation does not warrant action"], refs := [⟨UsLaw.Cfr.T31.«s28.610», "d/1", some 4⟩], quote := "If an investigation does not warrant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.610», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not intimidate, threaten, coerce, or discriminate against any individual", quote := "No recipient or other person shall" },
        { kind := .duty, who := "designated agency official", what := "keep complainant identities confidential", exc := ["necessary for investigations, hearings, or proceedings"], quote := "The identity of complainants shall be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s28_615 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "effect compliance by assistance termination or other lawful means", cond := ["noncompliance cannot be corrected informally"], refs := [⟨UsLaw.Cfr.T31.«s28.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s28.615», "a/2", some 2⟩], quote := "compliance with these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "b", some 3⟩, rules := [{ kind := .power, who := "Department", what := "refuse assistance for failure to comply with § 28.115", refs := [⟨UsLaw.Cfr.T31.«s28.115», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.615», "c", some 4⟩], quote := "Federal financial assistance may be refused" },
        { kind := .duty, who := "Department", what := "continue assistance during proceedings if approved before September 29, 2000", when := "during pendency of proceedings", refs := [⟨UsLaw.Cfr.T31.«s28.615», "c", some 4⟩], quote := "the Department shall continue assistance during" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "not make assistance termination order effective before prerequisite conditions", refs := [⟨UsLaw.Cfr.T31.«s28.615», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s28.615», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s28.615», "c/1/iii", some 8⟩], quote := "No order suspending, terminating or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "designated agency official", what := "advise applicant and determine voluntary compliance cannot be secured", quote := "The designated agency official has advised" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "Department", what := "record express noncompliance finding after opportunity for hearing", quote := "There has been an express finding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "c/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "file full written report with congressional committees", when := "30 days prior to order", quote := "The expiration of 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "c/2", some 9⟩, rules := [{ kind := .effect, who := "assistance termination action", what := "limited to noncompliant entity and program", quote := "Any action to suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "not take other compliance action before notice and delay", refs := [⟨UsLaw.Cfr.T31.«s28.615», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T31.«s28.615», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T31.«s28.615», "d/1/iii", some 14⟩], quote := "No action to effect compliance by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "d/1/i", some 12⟩, rules := [{ kind := .procedure, who := "designated agency official", what := "determine compliance cannot be secured by voluntary means", quote := "The designated agency official has determined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "d/1/ii", some 13⟩, rules := [{ kind := .procedure, who := "Department", what := "notify recipient of noncompliance and action to be taken", quote := "The recipient has been notified of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "d/1/iii", some 14⟩, rules := [{ kind := .procedure, who := "Department", what := "allow 10 days after mailing notice before taking action", when := "10 days from notice mailing", quote := "The expiration of at least 10" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.615», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "make additional persuasion efforts during 10-day notice period", when := "during period of 10 days", quote := "During this period of at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s28_620 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.620», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "give reasonable notice by registered or certified mail", cond := ["opportunity for hearing is required"], refs := [⟨UsLaw.Cfr.T31.«s28.615», "c", some 4⟩], quote := "reasonable notice shall be given by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.620», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "fix date at least 20 days out for requesting hearing", quote := "Fix a date not less than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.620», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "set matter for hearing and advise complainant of time and place", quote := "Advise the applicant or recipient that" },
        { kind := .permission, who := "applicant", what := "waive hearing and submit written information for the record", quote := "An applicant or recipient may waive" },
        { kind := .effect, who := "failure to request hearing", what := "deemed waiver of hearing right and consent to decision on record", refs := [⟨UsLaw.Cfr.T31.«s28.615», "c", some 4⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩], quote := "The failure of an applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.620», "b", some 3⟩, rules := [{ kind := .procedure, who := "Department", what := "hold hearings at Washington DC offices before designated hearing officer", refs := [⟨UsLaw.Usc.T5.«s556», "b", some 1⟩], quote := "Hearings shall be held at the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.620», "c", some 4⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "be represented by counsel in all proceedings under section", quote := "the applicant or recipient and the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.620», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct hearing, decision, and administrative review under 5 U.S.C. 554-557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.620», "a", some 0⟩], quote := "The hearing, decision, and any administrative" },
        { kind := .right, who := "party", what := "introduce all relevant evidence on issues", quote := "Both the Department and the applicant" },
        { kind := .permission, who := "Department", what := "reimburse non-government witness for travel and actual attendance expenses", amt := "not to exceed standardized travel regulations", quote := "may be reimbursed for his or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.620», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "admit credible evidence, permit cross-examination, and exclude irrelevant evidence", quote := "Technical rules of evidence shall not" },
        { kind := .right, who := "party", what := "examine offered documents and evidence and refute arguments", quote := "All documents and other evidence offered" },
        { kind := .procedure, who := "Department", what := "make transcript of oral evidence and issue written findings", quote := "A transcript shall be made of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.620», "e", some 8⟩, rules := [{ kind := .power, who := "designated agency official", what := "provide for consolidated or joint hearings across programs or agencies", refs := [⟨UsLaw.Cfr.T31.«s28.625», "", none⟩], quote := "the designated agency official may, by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s28_625 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.625», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "make initial decision or certify record to reviewing authority", quote := "such hearing officer shall either make an" },
        { kind := .duty, who := "hearing officer", what := "mail copy of initial decision or certification to parties", quote := "a copy of such initial decision or" },
        { kind := .permission, who := "applicant, recipient, or Department counsel", what := "file exceptions to initial decision with reviewing authority", refs := [⟨UsLaw.Cfr.T31.«s28.625», "c", some 2⟩], quote := "may, within the period provided for in" },
        { kind := .duty, who := "reviewing authority", what := "review initial decision and issue decision with reasons", when := "upon filing of exceptions", quote := "reviewing authority shall review the initial decision" },
        { kind := .effect, who := "initial decision", what := "constitute final decision", exc := ["exceptions filed"], refs := [⟨UsLaw.Cfr.T31.«s28.625», "e", some 4⟩], quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.625», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "give applicant or recipient opportunity to file briefs", when := "record certified or decision reviewed", refs := [⟨UsLaw.Cfr.T31.«s28.625», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s28.625», "c", some 2⟩], quote := "applicant or recipient shall be given reasonable" },
        { kind := .duty, who := "reviewing authority", what := "give copy of final decision in writing to parties", quote := "copy of the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.625», "c", some 2⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "make final decision on record or refer to hearing officer", when := "hearing waived", refs := [⟨UsLaw.Cfr.T31.«s28.620», "", none⟩], quote := "reviewing authority shall make its final decision" },
        { kind := .duty, who := "reviewing authority", what := "give copy of decision in writing to parties", quote := "A copy of such decision shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.625», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing officer or reviewing authority", what := "set forth ruling on each finding, conclusion, or exception", quote := "shall set forth a ruling on each" },
        { kind := .duty, who := "hearing officer or reviewing authority", what := "identify Title IX requirements applicant or recipient violated", quote := "shall identify the requirement or requirements imposed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.625», "e", some 4⟩, rules := [{ kind := .permission, who := "recipient, applicant, or Department counsel", what := "request Secretary review decision of reviewing authority", cond := ["Secretary has not personally made final decision"], refs := [⟨UsLaw.Cfr.T31.«s28.625», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s28.625», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s28.625», "c", some 2⟩], quote := "may request the Secretary to review" },
        { kind := .power, who := "Secretary of the Treasury", what := "grant or deny review request in whole or part", cond := ["Secretary determines special and important reasons exist"], quote := "Secretary may grant or deny such request" },
        { kind := .power, who := "Secretary of the Treasury", what := "review decision of reviewing authority upon own motion", quote := "Secretary also may review such a decision" },
        { kind := .effect, who := "final decision", what := "become final Department decision when transmitted to congressional committees", exc := ["reviewed under paragraph (e)"], refs := [⟨UsLaw.Cfr.T31.«s28.625», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s28.625», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s28.625», "c", some 2⟩], quote := "shall become the final decision of the" },
        { kind := .effect, who := "failure to file exception or request review", what := "not deemed failure to exhaust administrative remedies for judicial review", quote := "shall not be deemed a failure to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.625», "f", some 5⟩, rules := [{ kind := .permission, who := "final decision", what := "provide for suspension, termination, or refusal of financial assistance", quote := "final decision may provide for suspension or" },
        { kind := .permission, who := "final decision", what := "contain terms and conditions effectuating Title IX", quote := "may contain such terms, conditions, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.625», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restoration to full eligibility for Federal financial assistance", cond := ["satisfies order conditions or achieves compliance with assurances"], refs := [⟨UsLaw.Cfr.T31.«s28.625», "f", some 5⟩], quote := "shall be restored to full eligibility to" },
        { kind := .right, who := "elementary or secondary school", what := "restoration to full eligibility for Federal financial assistance", cond := ["files compliant desegregation court order or plan with assurances"], quote := "shall be restored to full eligibility to receive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.625», "g/2", some 8⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request designated agency official restore full eligibility", refs := [⟨UsLaw.Cfr.T31.«s28.625», "f", some 5⟩], quote := "may at any time request the designated" },
        { kind := .duty, who := "designated agency official", what := "restore eligibility", cond := ["requirements of paragraph (g)(1) satisfied"], refs := [⟨UsLaw.Cfr.T31.«s28.625», "g/1", some 7⟩], quote := "the official shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.625», "g/3", some 9⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "submit written request for hearing specifying alleged error", cond := ["designated agency official denies restoration request"], quote := "may submit a request for a hearing" },
        { kind := .duty, who := "Department", what := "provide expeditious hearing with decision on the record", when := "hearing requested", quote := "It shall thereupon be given an expeditious" },
        { kind := .right, who := "applicant or recipient", what := "restoration to eligibility", cond := ["proves at hearing compliance with paragraph (g)(1)"], refs := [⟨UsLaw.Cfr.T31.«s28.625», "g/1", some 7⟩], quote := "applicant or recipient will be restored to" },
        { kind := .effect, who := "sanctions under paragraph (f)", what := "remain in effect while post-termination proceedings pending", refs := [⟨UsLaw.Cfr.T31.«s28.625», "f", some 5⟩], quote := "sanctions imposed by the order issued under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s28_630 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.630», "", none⟩, rules := [{ kind := .effect, who := "action under 20 U.S.C. 1682", what := "subject to judicial review under 20 U.S.C. 1683", quote := "Action taken pursuant to 20 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s28_635 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.635», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency official", what := "issue and make available forms, instructions, and procedures", quote := "designated agency official shall issue and promptly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.635», "b", some 1⟩, rules := [{ kind := .power, who := "designated agency official", what := "assign Title IX responsibilities to Department or other agency officials", refs := [⟨UsLaw.Cfr.T31.«s28.625», "e", some 4⟩], quote := "designated agency official may from time to" },
        { kind := .effect, who := "action by official of another agency", what := "have same effect as if taken by Department official", quote := "shall have the same effect as though" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "implement Title XI of Balanced Budget Act of 1997", quote := "This part contains the Department's regulations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.101», "c", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "apply to Federal Benefit Payments", quote := "This part applies to Federal Benefit Payments." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.101», "d", some 6⟩, rules := [{ kind := .exemption, who := "annuity or medical programs for Park Police and Secret Service", what := "exempt from this part", quote := "This part does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.101», "e", some 7⟩, rules := [{ kind := .exemption, who := "District of Columbia replacement plan", what := "exempt from this part", quote := "part does not apply to the District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.102», "a", some 0⟩, rules := [{ kind := .other, who := "this part", what := "divided into listed subparts", quote := "This part contains the following subparts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.102», "b", some 6⟩, rules := [{ kind := .other, who := "5 CFR part 581", what := "contains information about garnishment of certain Federal payments", quote := "contains information about garnishment of certain Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.102», "c", some 7⟩, rules := [{ kind := .other, who := "5 CFR part 831", what := "contains information about Civil Service Retirement System benefits", quote := "contains information about benefits under the Civil" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.102», "d", some 8⟩, rules := [{ kind := .other, who := "5 CFR part 870", what := "contains information about Federal Employees Group Life Insurance benefits", quote := "contains information about benefits under the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.102», "e", some 9⟩, rules := [{ kind := .other, who := "5 CFR part 890", what := "contains information about Federal Employees Health Benefits Program", quote := "contains information about benefits under the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.102», "f", some 10⟩, rules := [{ kind := .other, who := "5 CFR parts 831, 835, 845", what := "contain information about debt collection and waiver of collection", quote := "contain information about debt collection and waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s29_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "designated provisions of Balanced Budget Act of 1997", quote := "Act means Subtitle A, Subchapter B" },
        { kind := .definition, who := "District government", what := "government of the District of Columbia", quote := "District government means the government of the" },
        { kind := .definition, who := "Department", what := "United States Department of the Treasury", quote := "Department means the United States Department of" },
        { kind := .definition, who := "Federal Benefit Payment", what := "payment for which Department is responsible under the Act", quote := "Federal Benefit Payment means a payment for" },
        { kind := .prohibition, who := "Department", what := "credit service after June 30, 1997 for benefit amount", scope := "Teachers, Police and Firefighters Plans", quote := "Service after June 30, 1997, shall" },
        { kind := .definition, who := "Freeze date", what := "June 30, 1997", quote := "Freeze date means June 30, 1997." },
        { kind := .definition, who := "Judges Plan", what := "retirement program for District of Columbia judges under D.C. Code", quote := "Judges Plan means the retirement program (under" },
        { kind := .definition, who := "OPM", what := "United States Office of Personnel Management", quote := "OPM means the United States Office of" },
        { kind := .definition, who := "Police and Firefighters Plan", what := "retirement programs for Metropolitan Police and Fire Department on 1997-06-29", quote := "Police and Firefighters Plan means any of" },
        { kind := .definition, who := "Reconsideration", what := "process of reexamining entitlement or liability", quote := "Reconsideration means the process of reexamining" },
        { kind := .definition, who := "Retirement Funds", what := "specified DC pension and judicial funds established under the Act", quote := "Retirement Funds means the District of Columbia" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury or designee", quote := "Secretary means the Secretary of the United" },
        { kind := .definition, who := "Teachers Plan", what := "retirement programs for teachers under D.C. Code on 1997-06-29", quote := "Teachers Plan means any of the retirement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Benefits Administrator", what := "District of Columbia government during interim period for specified plans", quote := "During the interim benefits administration period, the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/1/ii/A", some 4⟩, rules := [{ kind := .definition, who := "Benefits Administrator", what := "Trustee selected under Act for specified plans after interim period", quote := "The Trustee selected by the Department under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/1/ii/B", some 5⟩, rules := [{ kind := .definition, who := "Benefits Administrator", what := "Department performing Trustee function under Act after interim period", quote := "The Department, if a determination is made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/1/ii/C", some 6⟩, rules := [{ kind := .definition, who := "Benefits Administrator", what := "designated Department agent for initial determinations or debt recovery", quote := "Any other agent of the Department designated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/2/i", some 8⟩, rules := [{ kind := .definition, who := "Benefits Administrator", what := "District of Columbia government during interim period for Judges Plan", quote := "During the interim benefits administration period, the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/2/ii/A", some 10⟩, rules := [{ kind := .definition, who := "Benefits Administrator", what := "Trustee selected under Act for Judges Plan after interim period", quote := "The Trustee selected by the Department under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/2/ii/B", some 11⟩, rules := [{ kind := .definition, who := "Benefits Administrator", what := "Department performing Trustee function for Judges Plan after interim period", quote := "The Department, if a determination is made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "a/2/ii/C", some 12⟩, rules := [{ kind := .definition, who := "Benefits Administrator", what := "designated Department agent for initial determinations or debt recovery", quote := "Any other agent of the Department designated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "b", some 13⟩, rules := [{ kind := .definition, who := "Representative payee", what := "fiduciary receiving plan payment for participant or survivor", quote := "Representative payee means a fiduciary to whom" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "b/1", some 14⟩, rules := [{ kind := .definition, who := "Legal process", what := "document qualifying as legal process under 5 CFR 581.103", quote := "Any document that qualifies as legal process" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.103», "b/2", some 15⟩, rules := [{ kind := .definition, who := "Legal process", what := "qualifying court order directing payment to former spouse", quote := "Any court order that Federal or District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s29_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.104», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "pay Federal Benefit Payments on first business day of following month", refs := [⟨UsLaw.Cfr.T31.«s29.105», "b", some 1⟩], quote := "Federal Benefit Payments are payable on the" }] }],
    worded := [none] }

noncomputable def c_s29_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "exclude first day and extend deadline past weekends and holidays", quote := "In computing the number of days allowed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "annuity", what := "accrue daily at one-thirtieth of monthly rate", quote := "Annuity accrues on a daily basis; one-thirtieth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "annuity", what := "not accrue on 31st day", exc := ["commences on 31st day of initial month"], quote := "Annuity does not accrue on the 31st" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "b/3", some 4⟩, rules := [{ kind := .effect, who := "last day of month", what := "count as 3 days for 28-day month or 2 days for 29-day month", quote := "For accrual purposes the last day of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "c/1/i", some 7⟩, rules := [{ kind := .effect, who := "service of retiring participant", what := "increase by days of unused sick leave", scope := "Police and Firefighters Plan", quote := "service of a participant under the Police" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "c/1/ii", some 8⟩, rules := [{ kind := .effect, who := "service of retiring or deceased participant", what := "increase by days of unused sick leave", scope := "Teachers Plan", quote := "service of a participant under the Teachers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "c/2", some 9⟩, rules := [{ kind := .effect, who := "unused sick leave", what := "increase total service by 1 day per 8 hours", quote := "8 hours of unused sick leave increases" },
        { kind := .effect, who := "unused sick leave", what := "increase total service by expired leave period days", cond := ["absence charge is not 8 hours per day"], quote := "total service is increased by the number" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "c/3", some 10⟩, rules := [{ kind := .effect, who := "tour of duty change within 180 days", what := "compute unused sick leave credit as though unchanged", quote := "credit for unused sick leave is computed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "d/1", some 12⟩, rules := [{ kind := .effect, who := "creditable LWOP service", what := "limited to maximum 6 months in each calendar year", scope := "Police and Firefighters Plan", quote := "credit is allowed for no more than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "d/2/i", some 14⟩, rules := [{ kind := .effect, who := "creditable LWOP service", what := "limited to maximum 6 months in each fiscal year", scope := "Teachers Plan", quote := "credit is allowed for no more than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "d/2/ii/A", some 16⟩, rules := [{ kind := .definition, who := "fiscal year", what := "July 1 to June 30", when := "prior to fiscal year 1976", quote := "each fiscal year started on July 1" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "d/2/ii/B", some 17⟩, rules := [{ kind := .definition, who := "fiscal year 1976", what := "period from July 1, 1975 to September 30, 1976", quote := "Fiscal year 1976 started on July" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.105», "d/2/ii/C", some 18⟩, rules := [{ kind := .definition, who := "fiscal year", what := "October 1 to September 30", when := "starting in fiscal year 1977", quote := "each fiscal year starts on October 1" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 16, some 17, some 18] }

noncomputable def c_s29_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.106», "", none⟩, rules := [{ kind := .power, who := "Department", what := "authorize representative payees to same extent permitted under each plan", quote := "representative payees will be authorized to the" }] }],
    worded := [none] }

noncomputable def c_s29_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.201», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "describe relationship with District government in administering the Act", quote := "This subpart contains information concerning the" }] }],
    worded := [none] }

noncomputable def c_s29_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "server of process", what := "serve Department at Appendix A address for specified matters", refs := [⟨UsLaw.Cfr.T31.«p29/app-Appendix-A-to-Subpart-B-of-Part-29», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s29.203», "a/2", some 2⟩], quote := "Service must be made upon the Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.203», "b", some 3⟩, rules := [{ kind := .procedure, who := "server of process", what := "serve United States in accordance with applicable law", refs := [⟨UsLaw.Cfr.T31.«s29.406», "", none⟩], quote := "All other process regarding Federal Benefit Payments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.203», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "address calculation of Federal and DC portions of retirement benefits", quote := "purpose of this subpart is to addresses" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.301», "b/1", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply only to benefits for individuals with service on or before 1997-06-30", scope := "Police and Firefighters Plan, Teachers Plan", quote := "This subpart applies only to benefits" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.301», "b/2", some 5⟩, rules := [{ kind := .effect, who := "this subpart", what := "address only issues affecting split of fiscal responsibility", quote := "This subpart addresses only those issues" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.301», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "eligibility, payment review, and financial management", what := "excluded from scope of this subpart", quote := "are beyond the scope of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.301», "c", some 7⟩, rules := [{ kind := .exemption, who := "benefit calculations under Judges Plan", what := "excluded from scope of this subpart", quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.302», "", none⟩, rules := [{ kind := .definition, who := "Deferred retirement", what := "retirement under specified D.C. Code provisions", quote := "Deferred retirement means retirement under" },
        { kind := .definition, who := "Deferred retirement age", what := "age at which deferred annuity accrues", quote := "Deferred retirement age means the age" },
        { kind := .definition, who := "Department service or departmental service", what := "covered employment period under specified Plans", quote := "Department service or departmental service means" },
        { kind := .permission, who := "Department service or departmental service", what := "include qualifying interrupting military service periods", quote := "may include certain periods of military" },
        { kind := .definition, who := "Disability retirement", what := "retirement under specified D.C. Code disability sections", quote := "Disability retirement means retirement under" },
        { kind := .definition, who := "Enter on duty", what := "commencement of employment in covered position", quote := "Enter on duty means commencement of" },
        { kind := .definition, who := "Excess leave without pay or excess LWOP", what := "non-pay status time exceeding creditable service amount", refs := [⟨UsLaw.Cfr.T31.«s29.105», "d", some 11⟩], quote := "Excess leave without pay or excess" },
        { kind := .definition, who := "Hire date", what := "date the employee entered on duty", quote := "Hire date means the date the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.302», "1", some 0⟩, rules := [{ kind := .definition, who := "Military service", what := "specified military service for Police/Firefighters Plan", scope := "Police and Firefighters Plan", quote := "military service as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.302», "2", some 1⟩, rules := [{ kind := .definition, who := "Military service", what := "specified military service for Teachers Plan", scope := "Teachers Plan", quote := "military service as described in section" },
        { kind := .definition, who := "Optional retirement", what := "regular longevity retirement under specified D.C. Code sections", quote := "Optional retirement means regular longevity retirement" },
        { kind := .definition, who := "Other service", what := "creditable service other than departmental or sick leave", quote := "Other service means any period of" },
        { kind := .definition, who := "Pre-80 hire", what := "individual whose annuity uses pre-February 15, 1980 formula", scope := "Police and Firefighters Plan", quote := "Pre-80 hire means an individual whose" },
        { kind := .definition, who := "Pre-96 hire", what := "individual whose annuity uses pre-November 1, 1996 formula", scope := "Teachers Plan", quote := "Pre-96 hire means an individual whose" },
        { kind := .definition, who := "Sick leave", what := "unused creditable sick leave calculated under § 29.105(c)", refs := [⟨UsLaw.Cfr.T31.«s29.105», "c", some 5⟩], quote := "Sick leave means unused sick leave" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.311», "", none⟩, rules := [{ kind := .effect, who := "service performed on or before June 30, 1997", what := "credited toward Federal Benefit Payments", quote := "Only service performed on or before" }] }],
    worded := [none] }

noncomputable def c_s29_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.312», "", none⟩, rules := [{ kind := .effect, who := "service", what := "counted toward Federal Benefit Payments", cond := ["all creditable service requirements satisfied by June 30, 1997"], quote := "Service is counted toward Federal Benefit" }] }],
    worded := [none] }

noncomputable def c_s29_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.313», "", none⟩, rules := [{ kind := .effect, who := "amount of Federal Benefit Payments", what := "computed from separation eligibility and creditable pre-July 1997 service", exc := ["otherwise provided in this subpart"], quote := "amount of Federal Benefit Payments is" }] }],
    worded := [none] }

noncomputable def c_s29_321 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.321», "", none⟩, rules := [{ kind := .prohibition, who := "service performed after June 30, 1997", what := "be credited toward Federal Benefit Payments", quote := "may never be credited toward Federal" }] }],
    worded := [none] }

noncomputable def c_s29_322 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.322», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Benefit Payment", what := "commences immediately using pre-July 1997 service optional rules", cond := ["employee separates for disability after June 30, 1997", "employee satisfies optional retirement requirements at separation"], refs := [⟨UsLaw.Cfr.T31.«s29.322», "a", some 0⟩], quote := "Federal Benefit Payment commences immediately" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.322», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Benefit Payment", what := "begins when disability retiree reaches deferred retirement age", cond := ["employee separates for disability after June 30, 1997", "employee does not satisfy optional retirement requirements"], refs := [⟨UsLaw.Cfr.T31.«s29.343», "", none⟩], quote := "Federal Benefit Payment begins when the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_331 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.331», "", none⟩, rules := [{ kind := .effect, who := "creditable service determination", what := "controls whether all requirements satisfied as of June 30, 1997", quote := "controlling factor is whether all requirements" }] }],
    worded := [none] }

noncomputable def c_s29_332 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.332», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Benefit Payments", what := "include credit for creditable unused sick leave", cond := ["employee separated for retirement as of June 30, 1997"], quote := "Federal Benefit Payments include credit for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.332», "b", some 1⟩, rules := [{ kind := .effect, who := "unused sick leave", what := "not creditable toward Federal Benefit Payments", cond := ["employee separated for retirement after June 30, 1997"], quote := "no unused sick leave is creditable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_333 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.333», "a", some 0⟩, rules := [{ kind := .effect, who := "credit for military service", what := "included in Federal Benefit Payments under plan terms", cond := ["entered on duty on or before June 30, 1997", "military service performed prior to June 30, 1997"], quote := "credit for military service is included" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.333», "b", some 1⟩, rules := [{ kind := .effect, who := "military service", what := "not creditable toward Federal Benefit Payments", cond := ["employee enters on duty after June 30, 1997"], quote := "military service is not creditable toward" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.333», "c", some 2⟩, rules := [{ kind := .effect, who := "credit for military service", what := "not included in Federal Benefit Payments", cond := ["entered on duty on or before June 30, 1997", "military service performed after June 30, 1997"], quote := "credit for military service is not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_334 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.334», "a/1", some 1⟩, rules := [{ kind := .effect, who := "un-deducted civilian service period", what := "creditable for Federal Benefit Payments under Teachers Plan", cond := ["deposit paid in full as of June 30, 1997"], scope := "Teachers Plan", quote := "creditable for Federal Benefit Payments under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.334», "a/2", some 2⟩, rules := [{ kind := .effect, who := "un-deducted civilian service period", what := "denied credit under Teachers Plan", cond := ["deposit not paid in full by June 30, 1997"], scope := "Teachers Plan", quote := "No credit is allowed for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.334», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Treasury", what := "transfer to District amount equal to pre-July 1997 deposit", cond := ["deposit paid in installments but not full by June 30, 1997"], scope := "Teachers Plan", quote := "Treasury shall transfer to the District" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.334», "b", some 4⟩, rules := [{ kind := .effect, who := "un-deducted civilian service period", what := "denied credit under Police and Firefighters Plan", scope := "Police and Firefighters Plan", quote := "No credit is allowed for Federal" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s29_335 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.335», "a", some 0⟩, rules := [{ kind := .effect, who := "refunded civilian service periods", what := "creditable for Federal Benefit Payments", cond := ["redeposit paid in full by June 30, 1997"], quote := "creditable for Federal Benefit Payments if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.335», "b", some 1⟩, rules := [{ kind := .effect, who := "refunded civilian service periods", what := "not creditable for Federal Benefit Payments", cond := ["redeposit not paid in full by June 30, 1997"], quote := "No credit is allowed for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.335», "c", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "transfer to District amount equal to pre-July 1997 redeposit", cond := ["redeposit paid in installments but not full by June 30, 1997"], quote := "Treasury shall transfer to the District" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_341 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.341», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Benefit Payments", what := "computed under deemed conditions where service crosses freeze date", cond := ["service creditable both before and after June 30, 1997"], refs := [⟨UsLaw.Cfr.T31.«s29.341», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s29.341», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s29.341», "a/3", some 3⟩], quote := "Federal Benefit Payments are computed under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.341», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "deemed eligible to retire effective July 1, 1997", quote := "eligible to retire effective July 1," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.341», "a/2", some 2⟩, rules := [{ kind := .effect, who := "post-June 30, 1997 creditable service", what := "deemed not to exist", quote := "that became creditable after June 30," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.341», "a/3", some 3⟩, rules := [{ kind := .effect, who := "average salary", what := "deemed to be average salary at separation", quote := "average salary is the average salary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.341», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.341», "b/1", some 5⟩, rules := [{ kind := .effect, who := "general computation principle", what := "subject to exception when Congress amends June 29, 1997 program", quote := "Congress amends the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.341», "b/2", some 6⟩, rules := [{ kind := .effect, who := "general computation principle", what := "subject to exception for post-June 30, 1997 disability retirements", refs := [⟨UsLaw.Cfr.T31.«s29.343», "", none⟩], quote := "retirement is based on disability after" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.341», "b/3", some 7⟩, rules := [{ kind := .effect, who := "general computation principle", what := "subject to exception for post-June 30, 1997 death survivor benefits", refs := [⟨UsLaw.Cfr.T31.«s29.344», "", none⟩], quote := "benefit is based on the death" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_342 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.342», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.342», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal Benefit Payments", what := "may equal total benefits despite post-June 30, 1997 service", cond := ["total computed annuity exceeds statutory maximum"], quote := "Federal Benefit Payments may equal total" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.342», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Federal Benefit Payment", what := "equals maximum plan annuity", cond := ["pre-July 1997 service sufficient for maximum annuity"], quote := "Federal Benefit Payment is the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.342», "b", some 3⟩, rules := [{ kind := .effect, who := "Federal Benefit Payment", what := "amount earned through June 30, 1997", cond := ["pre-July 1997 service insufficient but total service exceeds maximum"], quote := "Federal Benefit Payment is the amount" },
        { kind := .effect, who := "District benefit payment", what := "total benefit payable minus Federal Benefit Payment", cond := ["pre-July 1997 service insufficient but total service exceeds maximum"], quote := "District benefit payment is the amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_343 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.343», "a", some 0⟩, rules := [{ kind := .exemption, who := "disability benefits prior to optional retirement age", what := "general rule calculating benefits as optional retirement does not apply", quote := "does not apply to disability benefits" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.343», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Benefit Payment", what := "zero", when := "prior to reaching deferred annuity eligibility age", quote := "no Federal Benefit Payment is payable" },
        { kind := .effect, who := "Federal Benefit Payment", what := "computed using pre-July 1997 service and separation average salary", when := "reaching deferred annuity eligibility age", quote := "Federal Benefit Payment is paid using" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.343», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal Benefit Payment", what := "capped at total disability annuity amount", quote := "In no case will the amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_344 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.344», "a", some 0⟩, rules := [{ kind := .effect, who := "survivor's Federal Benefit Payment", what := "survivor total benefit * (deceased Federal payment / deceased total annuity)", cond := ["death benefits determined by length of service"], quote := "survivor's Federal Benefit Payment is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.344», "b", some 1⟩, rules := [{ kind := .effect, who := "survivor's Federal Benefit Payment", what := "survivor total benefit * pre-July 1997 months / total retirement months", cond := ["death benefits not determined by length of service"], quote := "multiplying the survivor's total benefit by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.344», "c", some 2⟩, rules := [{ kind := .effect, who := "survivor's Federal Benefit Payment", what := "calculated as if employee separated with deferred annuity eligibility", cond := ["disability or early retiree dies before Federal Benefit age"], quote := "survivor's Federal Benefit Payment is calculated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_345 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.345», "a", some 0⟩, rules := [{ kind := .effect, who := "new Federal Benefit Payment", what := "federal percentage of total annuity applied to new total annuity", cond := ["total annuity and Federal payment equally impacted by COLA"], quote := "new Federal Benefit Payment is determined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.345», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Benefit Payment and percentage", what := "recalculated", cond := ["total annuity and Federal payment not equally impacted"], quote := "Federal Benefit Payment is recalculated where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_346 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.346», "", none⟩, rules := [{ kind := .effect, who := "reduced Federal Benefit Payment", what := "reduced total annuity * (unreduced Federal payment / unreduced total annuity)", cond := ["retiree elects reduction for survivor annuity"], quote := "ratio of the unreduced Federal Benefit" }] }],
    worded := [none] }

noncomputable def c_s29_351 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.351», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "fund refunds of contributions and deposits paid by June 30, 1997", quote := "Treasury will fund refunds of employee" }] }],
    worded := [none] }

noncomputable def c_s29_352 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.352», "", none⟩, rules := [{ kind := .effect, who := "employee contributions", what := "considered made before freeze date if pay date by June 30, 1997", quote := "employee contributions are considered to have" },
        { kind := .duty, who := "Treasury", what := "fund teacher refunds through PP 12 and police/fire through PP 13", when := "for calendar year 1997", quote := "Treasury will fund refunds of employee" },
        { kind := .duty, who := "Treasury", what := "fund 100 percent of retirement contribution refund", cond := ["1997 pay records unavailable", "participant separated by June 30, 1997"], amt := "100 percent", quote := "Treasury will fund 100 percent" },
        { kind := .duty, who := "Treasury", what := "fund 50 percent of 1997 teacher refunds and 48 percent police/fire", cond := ["1997 pay records unavailable", "hired before 1997", "separated after 1997"], amt := "50 percent; 48 percent", quote := "Treasury will fund 50 percent" },
        { kind := .effect, who := "1997 contributions funded by Treasury", what := "1997 pre-July 1 days employed / total 1997 days employed", cond := ["pay records unavailable", "participant separated after June 30, 1997"], quote := "ratio where the numerator is the" }] }],
    worded := [none] }

noncomputable def c_s29_353 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.353», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "fund refunds of purchase of service deposits paid by June 30, 1997", quote := "Treasury will fund refunds of purchase" }] }],
    worded := [none] }

noncomputable def c_s29_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.401», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "participant and beneficiary", what := "follow procedures when applying for Federal Benefit Payments", refs := [⟨UsLaw.Cfr.T31.«s29.401», "a", some 0⟩], quote := "procedures that participants and beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.401», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Benefits Administrator", what := "determine eligibility, amount, and form of Federal Benefit Payment", refs := [⟨UsLaw.Cfr.T31.«s29.401», "a", some 0⟩], quote := "procedures for determining an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.401», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "claimant", what := "appeal denial of claim for Federal Benefit Payments", refs := [⟨UsLaw.Cfr.T31.«s29.401», "a", some 0⟩], quote := "appeal rights available under section 11022(a)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.401», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Benefits Administrator", what := "follow special rules for processing competing claimant cases", refs := [⟨UsLaw.Cfr.T31.«s29.401», "a", some 0⟩], quote := "special rules for processing competing claimant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.401», "b", some 5⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to processing collection of debts", refs := [⟨UsLaw.Cfr.T31.«s29.401», "", none⟩], quote := "not apply to processing collection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.401», "c", some 6⟩, rules := [{ kind := .exemption, who := "part", what := "not apply to claims and appeals filed before October 1, 1997", quote := "not apply to claims and appeals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.402», "", none⟩, rules := [{ kind := .definition, who := "Beneficiary", what := "individual designated by participant or plan terms entitled to benefit", scope := "/us/cfr/t31/s29/pIV", quote := "Beneficiary means an individual designated" },
        { kind := .definition, who := "Claimant", what := "person seeking benefit for themselves or another under plans", scope := "/us/cfr/t31/s29/pIV", quote := "Claimant means any person seeking" },
        { kind := .definition, who := "Department", what := "Secretary of the Treasury or authorized designee", scope := "/us/cfr/t31/s29/pIV", quote := "Department means the Secretary of the" },
        { kind := .definition, who := "Participant", what := "individual eligible to receive benefit under plans or whose beneficiaries are", scope := "/us/cfr/t31/s29/pIV", quote := "Participant means an individual who is" }] }],
    worded := [none] }

noncomputable def c_s29_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.403», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file benefit application with Benefits Administrator", quote := "must file applications for benefits" }] }],
    worded := [none] }

noncomputable def c_s29_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.404», "a", some 0⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "process applications and determine eligibility, amount, and form", quote := "will process applications for Federal Benefit" },
        { kind := .duty, who := "Benefits Administrator", what := "provide written notice of denial with reconsideration rights and deadlines", quote := "must be in writing, must advise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "request reconsideration before contesting benefit amount or form", exc := ["/us/cfr/t31/s29.404/b/2"], quote := "must first request the Benefits Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.404», "b/2", some 3⟩, rules := [{ kind := .effect, who := "debt collection decision", what := "is not a denial of a benefit claim", refs := [⟨UsLaw.Cfr.T31.«s29.404», "", none⟩], quote := "is not a denial of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.404», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit written reconsideration request with identifying information and basis", quote := "must be in writing, must include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.404», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "ensure Benefits Administrator receives reconsideration request within 30 calendar days", when := "within 30 calendar days from initial notice", quote := "must be received by the Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.404», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.404», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "issue written reconsideration decision denying claim", refs := [⟨UsLaw.Cfr.T31.«s29.404», "d", some 7⟩], quote := "Be in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.404», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "state specific reason for denial understood by average participant", refs := [⟨UsLaw.Cfr.T31.«s29.404», "d", some 7⟩], quote := "Provide adequate notice of such denial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.404», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "provide notice of appeal right, Department address, and deadlines", refs := [⟨UsLaw.Cfr.T31.«s29.404», "d", some 7⟩], quote := "Provide notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.404», "e", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "review appeal of reconsideration decision under § 29.405", refs := [⟨UsLaw.Cfr.T31.«s29.405», "", none⟩], quote := "Department will review an appeal" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s29_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.405», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "appeal reconsideration decision denying claim to Department", refs := [⟨UsLaw.Cfr.T31.«s29.404», "d", some 7⟩], quote := "may appeal that decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.405», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit written appeal with identifying details and basis", quote := "appeal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.405», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "ensure Department receives appeal within 30 calendar days", when := "within 30 days of reconsideration decision", refs := [⟨UsLaw.Cfr.T31.«s29.404», "d", some 7⟩], quote := "must be received by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.405», "c/2", some 4⟩, rules := [{ kind := .power, who := "Department", what := "extend filing time limit for lack of notice or good cause", quote := "Department may extend the time limit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.405», "d", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "issue written final decision with findings and judicial review notice", refs := [⟨UsLaw.Cfr.T31.«s29.406», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.407», "", none⟩], quote := "Department will issue a final decision" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s29_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.406», "", none⟩, rules := [{ kind := .right, who := "individual", what := "file civil action in DC District Court within 180 days", when := "within 180 days of final decision", refs := [⟨UsLaw.Cfr.T31.«s29.405», "", none⟩], quote := "may, within 180 days of" }] }],
    worded := [none] }

noncomputable def c_s29_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.407», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Competing claimants", what := "applicants for survivor benefits when benefit is payable on participant service", refs := [⟨UsLaw.Cfr.T31.«s29.407», "a", some 0⟩], quote := "Competing claimants are applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.407», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Competing claimants", what := "applicants when multiple claimants apply based on participant service", refs := [⟨UsLaw.Cfr.T31.«s29.407», "a", some 0⟩], quote := "Two or more claimants have applied" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.407», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Competing claimants", what := "applicants when favorable decision for one adversely affects another", refs := [⟨UsLaw.Cfr.T31.«s29.407», "a", some 0⟩], quote := "decision in favor of one claimant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.407», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "notify other competing claimants of reconsideration request and allow substantiation", quote := "other competing claimants shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.407», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "notify known claimants in writing of adverse initial determination", refs := [⟨UsLaw.Cfr.T31.«s29.404», "c", some 4⟩], quote := "all known claimants concerned will be" },
        { kind := .prohibition, who := "Benefits Administrator", what := "execute decision before reconsideration or appeal time limits or final decision", refs := [⟨UsLaw.Cfr.T31.«s29.404», "c", some 4⟩], quote := "must not execute its decision until" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.407», "b/3", some 7⟩, rules := [{ kind := .effect, who := "benefit payment", what := "continue until reconsideration or appeal period expires or final decision issued", quote := "payments will continue until the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s29_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.501», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "regulate recovery of overpayments of Federal Benefit Payments", refs := [⟨UsLaw.Cfr.T31.«s29.501», "a", some 0⟩], quote := "recovery of overpayments of Federal Benefit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.501», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "regulate standards for waiver of overpayment recovery", refs := [⟨UsLaw.Cfr.T31.«s29.501», "a", some 0⟩], quote := "standards for waiver of recovery of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.501», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "regulate use of payments to recover other federal debts", refs := [⟨UsLaw.Cfr.T31.«s29.501», "a", some 0⟩], quote := "use of Federal Benefit Payments to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.501», "b", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "incorporate FCCS regulations and supplement for Retirement Funds", quote := "incorporate by this reference all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.501», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to overpayments arising from fraud or false claims", refs := [⟨UsLaw.Cfr.T31.«s900.3», "", none⟩], quote := "not apply to any overpayments of" },
        { kind := .duty, who := "Benefits Administrator", what := "immediately refer fraud-based debts to Justice Department", refs := [⟨UsLaw.Cfr.T31.«s900.3», "", none⟩], quote := "should be referred by the Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.501», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to tax debts", quote := "not apply to tax debts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.501», "d/1", some 9⟩, rules := [{ kind := .effect, who := "sections 29.501 through 29.506", what := "state rules of general applicability to subpart", refs := [⟨UsLaw.Cfr.T31.«s29.501», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.506», "", none⟩], quote := "Sections 29.501 through 29.506 state" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.501», "d/2", some 10⟩, rules := [{ kind := .effect, who := "sections 29.511 through 29.520", what := "prescribe Benefits Administrator debt collection procedures under FCCS", refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.520», "", none⟩], quote := "Sections 29.511 through 29.520 prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.501», "d/3", some 11⟩, rules := [{ kind := .effect, who := "sections 29.521 through 29.526", what := "prescribe Department standards for waiver of overpayment recoupment", refs := [⟨UsLaw.Cfr.T31.«s29.521», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.526», "", none⟩], quote := "Sections 29.521 through 29.526 prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.501», "e", some 12⟩, rules := [{ kind := .exemption, who := "part", what := "not apply to claims and waiver requests before October 1, 1997", quote := "not apply to debt collection claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s29_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.502», "", none⟩, rules := [{ kind := .definition, who := "Additional charges", what := "interest, penalties, and administrative costs owed on a debt", scope := "/us/cfr/t31/s29/pV", quote := "Additional charges means interest, penalties, and/or" },
        { kind := .definition, who := "Administrative offset", what := "withholding funds payable to or held for debtor under 31 USC 3701(a)(1)", scope := "/us/cfr/t31/s29/pV", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "Administrative offset, as defined in 31" },
        { kind := .definition, who := "Annuitant", what := "retired participant, former spouse, widow(er), child, or beneficiary receiving recurring payments", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Annuity", what := "monthly benefit of indefinite duration payable to an annuitant", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Anticipated expenses", what := "expected expenditures with documentation of estimated cost", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Beneficiary", what := "individual designated or entitled to benefit under specified retirement plans", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Change of position for the worse", what := "individual left in worse financial position due to detrimental reliance", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Compromise", what := "accepting less than payment in full to satisfy debt", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Consent", what := "debtor written agreement to offset after statutory notice", scope := "/us/cfr/t31/s29/pV", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" },
        { kind := .definition, who := "Credit bureau", what := "consumer reporting agency as defined in 31 U.S.C. 3701(a)(3)", scope := "/us/cfr/t31/s29/pV", refs := [⟨UsLaw.Usc.T31.«s3701», "a/3", some 3⟩], quote := "" },
        { kind := .definition, who := "Creditor agency", what := "agency to which a debt is owed", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Debt", what := "debt defined in 31 U.S.C. 3701(b)(1) including benefit overpayment", scope := "/us/cfr/t31/s29/pV", refs := [⟨UsLaw.Usc.T31.«s3701», "b/1", some 14⟩], quote := "" },
        { kind := .definition, who := "Debtor", what := "person who owes debt or from whom debt is recovered", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Delinquent", what := "delinquent as defined in 31 CFR 900.2(b)", scope := "/us/cfr/t31/s29/pV", refs := [⟨UsLaw.Cfr.T31.«s900.2», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Department", what := "Secretary of the Treasury or authorized designee", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards in 31 CFR parts 900-904", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Liquid asset", what := "cash or property readily convertible to cash with minimal loss", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Offset", what := "withholding debt amount from payments due debtor, or the withheld amount", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Ordinary and necessary living expenses", what := "ordinary and necessary expenses demonstrable by debtor", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Overpayment", what := "payment of Federal Benefit Payments absent entitlement or in excess", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Participant", what := "individual eligible to receive benefit under plans or whose beneficiaries are", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Refund", what := "payment of lump-sum credit upon qualifying application", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Relinquish a valuable right", what := "giving up monetary privilege or benefit because of overpayment", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Repayment schedule", what := "payment amount and number determined to liquidate debt", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Salary offset", what := "offset authorized by 5 U.S.C. 5514 and 31 U.S.C. 3716", scope := "/us/cfr/t31/s29/pV", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantially all", what := "income less than or equal to necessary expenses and emergency allowance", scope := "/us/cfr/t31/s29.524", refs := [⟨UsLaw.Cfr.T31.«s29.524», "", none⟩], quote := "" },
        { kind := .definition, who := "Voluntary repayment agreement", what := "agreement to repay overpayment in installments under agreed schedule", scope := "/us/cfr/t31/s29/pV", quote := "" },
        { kind := .definition, who := "Waiver", what := "decision not to recover overpayment debt owed to Retirement Funds", scope := "/us/cfr/t31/s29/pV", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.502», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency including Postal Service and Postal Rate Commission", scope := "/us/cfr/t31/s29/pV", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Executive agency as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.502», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "military department defined in 5 U.S.C. 102", scope := "/us/cfr/t31/s29/pV", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "military department, as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.502», "3", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "judicial branch agency or court including multidistrict panel and specified courts", scope := "/us/cfr/t31/s29/pV", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "agency or court in the judicial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.502», "4", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "legislative branch agency including Senate and House of Representatives", scope := "/us/cfr/t31/s29/pV", quote := "agency of the legislative branch, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.502», "5", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "other independent establishments that are entities of Federal Government", scope := "/us/cfr/t31/s29/pV", quote := "Other independent establishments that are entities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.502», "5/i", some 5⟩, rules := [{ kind := .definition, who := "Lump-sum credit", what := "unrefunded retirement contributions from basic salary under specified plans", scope := "/us/cfr/t31/s29/pV", quote := "Retirement contributions from the basic salary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.502», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "Lump-sum credit", what := "amounts deposited covering earlier creditable service under specified plans", scope := "/us/cfr/t31/s29/pV", quote := "Amounts deposited covering earlier creditable service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.502», "5/iii", some 7⟩, rules := [{ kind := .definition, who := "Lump-sum credit", what := "authorized statutory interest on refund of contributions; includes survivor annuity credit", scope := "/us/cfr/t31/s29/pV", quote := "Such interest as authorized by statute" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor agency", what := "collect debts from Federal Benefit Payments unless expressly authorized by statute", quote := "only to the extent expressly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.503», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "collect debt in accordance with this subpart and federal law", cond := ["collection from Federal Benefit Payments authorized"], refs := [⟨UsLaw.Cfr.T31.«s29.503», "a", some 0⟩], quote := "collection will be made in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.504», "", none⟩, rules := [{ kind := .effect, who := "error or delay", what := "does not erase debt or invalidate creditor agency claim", quote := "does not erase the debt or" }] }],
    worded := [none] }

noncomputable def c_s29_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.505», "", none⟩, rules := [{ kind := .effect, who := "FCCS and part 5", what := "exclusively govern compromise, termination, or suspension of overpayment collection", exc := ["waiver under §§ 29.521 through 29.526"], refs := [⟨UsLaw.Cfr.T31.«s29.521», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.526», "", none⟩], quote := "controlled exclusively by the FCCS and" }] }],
    worded := [none] }

noncomputable def c_s29_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.506», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor agency", what := "comply with 31 U.S.C. 3716 and FCCS offset procedures", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "must comply with the offset procedures" },
        { kind := .permission, who := "creditor agency", what := "collect debt by offset under Department administrative offset procedures", quote := "creditor agency may seek to collect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.506», "b", some 1⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "compare payment records with Financial Management Service debt records", refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "must compare payment records of the" },
        { kind := .duty, who := "Benefits Administrator", what := "offset payments to satisfy debts owed by any annuitant", refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "must offset payments to satisfy, in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "a", some 0⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "inform debtor in writing of overpayment occurrence, amount, and facts", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩], quote := "overpayment has occurred, the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "b", some 1⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "inform debtor of payment due date to avoid charges", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩], quote := "date by which payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "c", some 2⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "inform debtor of transfer of 180-day delinquent debt to FMS", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩], quote := "delinquent for more than 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "d", some 3⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "inform debtor of contact details of appropriate person or office", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩], quote := "name, address, and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "e", some 4⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "inform debtor of potential collection and enforcement remedies", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩], quote := "remedies which may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "f", some 5⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "inform debtor whether offset is available and related offset rights", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩], quote := "Whether offset is available and, if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "g", some 6⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "explain policy on interest, penalties, and administrative costs", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩, ⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "explanation of the Department's policy on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "h", some 7⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "inform debtor of opportunity to request installment repayment", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩], quote := "debtor's opportunity to request repayment in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "i", some 8⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "inform debtor of opportunity to inspect and receive overpayment records", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩], quote := "inspect and/or receive a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "j", some 9⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "inform debtor of 60-day period for reconsideration, waiver, or compromise", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩], quote := "method and time period (60 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "k", some 10⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "inform debtor that waiver/compromise requires financial disclosure", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩], quote := "accompanied by a disclosure of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "l", some 11⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "state standards used for deciding waiver and compromise requests", exc := ["/us/cfr/t31/s29.516/e"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.521», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.526», "", none⟩, ⟨UsLaw.Cfr.T31.«s902.2», "", none⟩], quote := "standards used by the Department in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "m", some 12⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "inform debtor that timely request or appeal stops collection", exc := ["/us/cfr/t31/s29.516/e", "/us/cfr/t31/s29.511/m/1, /us/cfr/t31/s29.511/m/2"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩], quote := "will stop collection proceedings, unless" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "m/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.511», "m/2", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s29_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "a", some 0⟩, rules := [{ kind := .right, who := "individual receiving demand letter", what := "request Benefits Administrator to reconsider overpayment determination", quote := "may ask the Benefits Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "b", some 1⟩, rules := [{ kind := .right, who := "individual receiving demand letter", what := "file requests for waiver or compromise under § 29.514", refs := [⟨UsLaw.Cfr.T31.«s29.514», "", none⟩], quote := "may file such requests with the" },
        { kind := .permission, who := "individual receiving demand letter", what := "file request for reconsideration in addition to waiver or compromise", refs := [⟨UsLaw.Cfr.T31.«s29.514», "", none⟩], quote := "may file a request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written reconsideration request stating basis and supporting information", quote := "must be in writing and must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "ensure Benefits Administrator receives reconsideration request within 60 calendar days", when := "within 60 days of demand letter", quote := "must be received by the Benefits" },
        { kind := .power, who := "Department", what := "extend filing time limit for lack of notice or good cause", quote := "Department may extend the time limit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "c/3", some 5⟩, rules := [{ kind := .effect, who := "reconsideration request", what := "processed to completion despite debtor death unless relief nullified", quote := "will be processed to completion unless" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "Benefits Administrator", what := "base reconsideration decision on written submissions, record evidence, and pertinent information", quote := "will be based upon the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "issue reconsideration decision in writing", refs := [⟨UsLaw.Cfr.T31.«s29.512», "d/2", some 8⟩], quote := "Be in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "provide notice of extent of individual's overpayment liability", refs := [⟨UsLaw.Cfr.T31.«s29.512», "d/2", some 8⟩], quote := "Provide notice of the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "d/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "reaffirm or modify proposed collection conditions", cond := ["individual determined liable for overpayment"], refs := [⟨UsLaw.Cfr.T31.«s29.512», "d/2", some 8⟩], quote := "reaffirm or modify the conditions for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "d/2/iv", some 12⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "provide notice of appeal rights, address, and time limits", refs := [⟨UsLaw.Cfr.T31.«s29.512», "d/2", some 8⟩], quote := "Provide notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "d/2/v", some 13⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "state timely appeal will suspend debt collection action", refs := [⟨UsLaw.Cfr.T31.«s29.512», "d/2", some 8⟩], quote := "timely appeal of the Benefits Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.512», "e", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "review appeal of reconsideration decision under § 29.513", refs := [⟨UsLaw.Cfr.T31.«s29.513», "", none⟩], quote := "Department will review an appeal of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s29_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.513», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "appeal in writing and state basis for appeal", refs := [⟨UsLaw.Cfr.T31.«s29.512», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.513», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "ensure Department receives appeal within 60 calendar days", when := "within 60 calendar days from reconsideration decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.513», "b/2", some 3⟩, rules := [{ kind := .power, who := "Department", what := "extend time limit for filing appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.513», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "issue written final decision containing findings and notice", refs := [⟨UsLaw.Cfr.T31.«s29.515», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s29_514 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.514», "a", some 0⟩, rules := [{ kind := .permission, who := "individual receiving demand letter", what := "ask Department to waive or compromise overpayment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.514», "b", some 1⟩, rules := [{ kind := .permission, who := "individual filing for reconsideration", what := "request waiver or compromise under this section", refs := [⟨UsLaw.Cfr.T31.«s29.512», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.514», "c/1", some 3⟩, rules := [{ kind := .duty, who := "individual requesting waiver or compromise", what := "submit written request stating basis and financial information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.514», "c/2", some 4⟩, rules := [{ kind := .duty, who := "individual requesting waiver or compromise", what := "file request within 60 days of demand letter", when := "within 60 calendar days of demand letter", quote := "" },
        { kind := .power, who := "Department", what := "extend time limit for filing request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.514», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "process request to completion despite debtor's death", exc := ["relief sought is nullified by death"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.514», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "Department", what := "evaluate waiver and compromise under specified standards", refs := [⟨UsLaw.Cfr.T31.«s29.521», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.526», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.514», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.514», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "issue waiver or compromise decision in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.514», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "provide notice whether overpayment is waived or compromised", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.514», "d/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "reaffirm or modify collection conditions if liable", cond := ["individual is liable for overpayment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.514», "d/2/iv", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "issue decision within 120 days from timely request", exc := ["referred to Justice Department under 31 CFR 902.1(b)"], when := "within 120 calendar days from receipt", refs := [⟨UsLaw.Cfr.T31.«s902.1», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s29_515 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.515», "", none⟩, rules := [{ kind := .right, who := "individual denied reconsideration", what := "file civil action in DC District Court", when := "within 180 days of final decision", refs := [⟨UsLaw.Cfr.T31.«s29.513», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s29_516 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "collect overpayment by offset, referral, or other means", refs := [⟨UsLaw.Cfr.T31.«s29.517», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.519», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "assess interest, penalties, and administrative costs", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "" },
        { kind := .duty, who := "Department", what := "waive additional charges required by FCCS or pending review", quote := "" },
        { kind := .power, who := "Department", what := "waive additional charges against equity or in US interest", refs := [⟨UsLaw.Cfr.T31.«s29.523», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.525», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.516», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s29.516», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Department", what := "collect overpayments in one lump sum whenever feasible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "effect installment payments", cond := ["debtor financially unable to pay lump sum"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "c/2/ii/A", some 9⟩, rules := [{ kind := .permission, who := "Department", what := "effect installment payments", cond := ["benefit insufficient", "debtor fails to respond", "offset available"], refs := [⟨UsLaw.Cfr.T31.«s29.516», "c/2/ii/B", some 10⟩, ⟨UsLaw.Cfr.T31.«s29.516», "c/2/ii/C", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "c/2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "c/2/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "d/1", some 13⟩, rules := [{ kind := .effect, who := "monthly offset amount", what := "lesser of debt, 15% payment, or excess over $750", refs := [⟨UsLaw.Cfr.T31.«s29.516», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T31.«s29.516», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T31.«s29.516», "d/1/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "d/2", some 17⟩, rules := [{ kind := .definition, who := "monthly Federal Benefit Payment", what := "gross monthly benefit after required reductions or deductions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "e/1", some 19⟩, rules := [{ kind := .procedure, who := "Department", what := "begin collection after administrative rights expire or conclude", exc := ["offset delay substantially prejudices collection"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.512», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.513», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.514», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.516», "e/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "e/2/i", some 21⟩, rules := [{ kind := .exemption, who := "overpayment from retroactive annuity adjustment", what := "exempt from procedures in §§ 29.511 through 29.514", cond := ["adjustment made within 120 days of election"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "e/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "overpayment from interim estimated payments", what := "exempt from procedures in §§ 29.511 through 29.514", cond := ["recouped from total annuity payable next month"], refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "e/2/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "e/2/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.516», "f", some 25⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "refer overpayment debts over 180 days delinquent to Secretary", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" },
        { kind := .procedure, who := "Benefits Administrator", what := "refer delinquent debts under 180 days to Secretary", refs := [⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "" },
        { kind := .effect, who := "Benefits Administrator", what := "no further obligation to collect referred debt", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s29_517 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.517», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "collect overpayment from refund or Federal Benefit Payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.517», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "offset overpayment from other Federal payments", refs := [⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩], quote := "" },
        { kind := .power, who := "Department", what := "collect overpayment by salary offset under 5 U.S.C. 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "", none⟩], quote := "" },
        { kind := .power, who := "Department", what := "collect overpayment by tax refund offset under 31 CFR 5", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_518 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "a", some 0⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "report debtor to credit bureau", refs := [⟨UsLaw.Cfr.T31.«s29.512», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.514», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.518», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s29.518», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s29.518», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s29.518», "a/4", some 4⟩], quote := "" },
        { kind := .duty, who := "Benefits Administrator", what := "notify debtor in writing before reporting to credit bureau", refs := [⟨UsLaw.Cfr.T31.«s29.518», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s29.518», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s29.518», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s29.518», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s29.518», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "b", some 5⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "report debtor to credit bureau and provide specified data", when := "60 days after notice mailed", refs := [⟨UsLaw.Cfr.T31.«s29.518», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s29.518», "b/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s29.518», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "c", some 9⟩, rules := [{ kind := .duty, who := "Benefits Administrator", what := "update report upon knowing substantial changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "d", some 10⟩, rules := [{ kind := .procedure, who := "Benefits Administrator", what := "report delinquent debts to CAIVRS", refs := [⟨UsLaw.Cfr.T31.«s901.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.518», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "report delinquent debt without Privacy Act disclosure authorization", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s29_519 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.519», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "retains responsibility for disputes, compromise, litigation, and termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.519», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "refer overpayments to collection agencies before procedures completed", refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.514», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.520», "", none⟩, rules := [{ kind := .power, who := "Department", what := "refer unresolved overpayment debts to Justice Department", refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.519», "", none⟩], quote := "" },
        { kind := .effect, who := "referral to Justice Department", what := "suspends processing under §§ 29.511 through 29.519", refs := [⟨UsLaw.Cfr.T31.«s29.511», "", none⟩, ⟨UsLaw.Cfr.T31.«s29.519», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s29_521 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.521», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "recover overpayments absent substantial evidence of waiver eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.521», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "waive overpayment when debtor faultless and equity requires", refs := [⟨UsLaw.Cfr.T31.«s29.521», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s29.521», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.521», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.521», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.521», "c/1/i", some 6⟩, rules := [{ kind := .prohibition, who := "Department", what := "waive overpayment for hardship if reasonable installment adjustable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.521», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.521», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.521», "c/2/i", some 9⟩, rules := [{ kind := .power, who := "Department", what := "adjust installment schedule if original causes financial hardship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.521», "c/2/ii", some 10⟩, rules := [{ kind := .power, who := "Department", what := "terminate collection action under 31 CFR 903.3", refs := [⟨UsLaw.Cfr.T31.«s903.3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s29_522 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.522», "a", some 0⟩, rules := [{ kind := .definition, who := "at fault", what := "debtor caused or contributed to accrual of overpayment", refs := [⟨UsLaw.Cfr.T31.«s29.522», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s29.522», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s29.522», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.522», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.522», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.522», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.522», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.522», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.522», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.522», "b/1", some 8⟩, rules := [{ kind := .effect, who := "individual aware of overpayment", what := "not considered to have contributed if prompt contact made", refs := [⟨UsLaw.Cfr.T31.«s29.522», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.522», "b/2", some 9⟩, rules := [{ kind := .effect, who := "contact within 60 days", what := "satisfies prompt notification requirement", when := "within 60 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.522», "c", some 10⟩, rules := [{ kind := .procedure, who := "Department", what := "use reasonable person standard considering objective factors", refs := [⟨UsLaw.Cfr.T31.«s29.522», "a/3", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s29_523 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.523», "", none⟩, rules := [{ kind := .definition, who := "against equity and good conscience", what := "recovery causing hardship, detrimental reliance, or unconscionable", refs := [⟨UsLaw.Cfr.T31.«s29.523», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s29.523», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s29.523», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.523», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.523», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.523», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_524 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.524», "", none⟩, rules := [{ kind := .effect, who := "financial hardship", what := "deemed when debtor needs substantially all income for expenses", quote := "" },
        { kind := .power, who := "Department", what := "suspend collection action until future date", cond := ["anticipated income or expense changes allow recovery later"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.524», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "consider debtor's ability to pay and family income", refs := [⟨UsLaw.Cfr.T31.«s29.524», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s29.524», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.524», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.524», "a/2", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_525 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.525», "", none⟩, rules := [{ kind := .definition, who := "ordinary and necessary living expenses", what := "rent, food, medical, and other necessary expenses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s29_526 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s29.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s29.526», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.526», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "offer or grant waiver", cond := ["overpayment obtained by fraud, misrepresentation, or post-death negotiation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s29.526», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "offer or grant waiver", cond := ["overpayment made to estate and demand timely made"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s31_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s31.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s31.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "implement Emergency Economic Stabilization Act of 2008", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s31.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s31.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "Treasury", what := "address, manage, or prohibit conflicts in TARP administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.200», "b", some 1⟩, rules := [{ kind := .other, who := "regulation", what := "conflicts arising from TARP contracts and financial agency agreements", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s31.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s31.201», "", none⟩, rules := [{ kind := .definition, who := "Arrangement", what := "contract or financial agency agreement for TARP services", exc := ["administrative services identified by TARP CCO"], scope := "/us/cfr/t31/pt31", quote := "Arrangement means a contract or financial agency" },
        { kind := .definition, who := "Dependent child", what := "son, daughter, stepson, stepdaughter unmarried under 21 living at home, or dependent", scope := "/us/cfr/t31/pt31", quote := "Dependent child means a son, daughter, stepson" },
        { kind := .definition, who := "EESA", what := "Emergency Economic Stabilization Act of 2008, as amended", scope := "/us/cfr/t31/pt31", quote := "EESA means the Emergency Economic Stabilization Act" },
        { kind := .definition, who := "Key individual", what := "individual providing services participating personally and substantially in TARP arrangement", scope := "/us/cfr/t31/pt31", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "b/4", some 12⟩], quote := "Key individual means an individual providing services" },
        { kind := .definition, who := "Organizational conflict of interest", what := "situation questioning retained entity's objectivity, judgment, or representation ability", scope := "/us/cfr/t31/pt31", quote := "Organizational conflict of interest means a situation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.201», "1", some 0⟩, rules := [{ kind := .effect, who := "Organizational conflict of interest", what := "includes prior or current arrangement giving unfair competitive advantage", scope := "/us/cfr/t31/pt31", quote := "unfair competitive advantage in obtaining a new" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.201», "2", some 1⟩, rules := [{ kind := .effect, who := "Organizational conflict of interest", what := "includes representing a party in litigation against Treasury under EESA", scope := "/us/cfr/t31/pt31", quote := "party in litigation against the Treasury relating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.201», "3", some 2⟩, rules := [{ kind := .effect, who := "Organizational conflict of interest", what := "includes providing troubled asset services for Treasury while serving self or others", scope := "/us/cfr/t31/pt31", quote := "provides services for Treasury relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.201», "4", some 3⟩, rules := [{ kind := .effect, who := "Organizational conflict of interest", what := "includes gaining unfair competitive advantage by using arrangement information", scope := "/us/cfr/t31/pt31", quote := "gains, or stands to gain, an unfair" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.201», "5", some 4⟩, rules := [{ kind := .effect, who := "Organizational conflict of interest", what := "includes candidate for relief, participating in program, or affected financial interest", scope := "/us/cfr/t31/pt31", quote := "potential candidate for relief under EESA" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.201», "6", some 5⟩, rules := [{ kind := .effect, who := "Organizational conflict of interest", what := "includes business or financial relationship with EESA fund recipients", scope := "/us/cfr/t31/pt31", quote := "maintains a business or financial relationship with" },
        { kind := .definition, who := "Personal conflict of interest", what := "interest of individual, spouse, or child adversely affecting performance or representation", scope := "/us/cfr/t31/pt31", quote := "Personal conflict of interest means a personal," },
        { kind := .definition, who := "Related entity", what := "parent company, subsidiary, or entity holding or held by controlling interest", scope := "/us/cfr/t31/pt31", quote := "Related entity means the parent company and" },
        { kind := .definition, who := "Retained entity", what := "individual or entity seeking or having arrangement, including subcontractors and consultants", exc := ["special government employees"], scope := "/us/cfr/t31/pt31", quote := "Retained entity means the individual or entity" },
        { kind := .definition, who := "Special government employee", what := "officer or employee serving Treasury not exceeding 130 days per 365 days", scope := "/us/cfr/t31/pt31", quote := "Special government employee means an officer or" },
        { kind := .definition, who := "Treasury", what := "United States Department of the Treasury", scope := "/us/cfr/t31/pt31", quote := "Treasury means the United States Department of" },
        { kind := .definition, who := "Treasury employee", what := "officer or employee of Treasury, special government employee, or proper agent", scope := "/us/cfr/t31/pt31", quote := "Treasury employee means an officer or employee" },
        { kind := .definition, who := "Troubled assets", what := "meaning set forth in 12 U.S.C. 5202(9)", scope := "/us/cfr/t31/pt31", refs := [⟨UsLaw.Usc.T12.«s5202», "9", some 10⟩], quote := "Troubled assets, for purposes of this rule," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_217 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s31.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s31.217», "a", some 0⟩, rules := [{ kind := .effect, who := "Treasury information", what := "deemed nonpublic", exc := ["written determination otherwise", "public source other than retained entity"], scope := "/us/cfr/t31/pt31", refs := [⟨UsLaw.Cfr.T31.«s31.217», "", none⟩], quote := "Any information that Treasury provides to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.217», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "retained entity", what := "disclose nonpublic information to anyone", exc := ["required to perform", "lawful court order or valid subpoena"], refs := [⟨UsLaw.Cfr.T31.«s31.217», "a", some 0⟩], quote := "Disclose nonpublic information to anyone except" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.217», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "retained entity", what := "use or allow use of nonpublic information for private interest", exc := ["contemplated by arrangement"], refs := [⟨UsLaw.Cfr.T31.«s31.217», "a", some 0⟩], quote := "Use or allow the use of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.217», "c", some 4⟩, rules := [{ kind := .duty, who := "retained entity", what := "take appropriate measures to ensure confidentiality and prevent inappropriate use", quote := "take appropriate measures to ensure the confidentiality" },
        { kind := .duty, who := "retained entity", what := "document measures in sufficient detail to demonstrate compliance", quote := "document these measures in sufficient detail to" },
        { kind := .duty, who := "retained entity", what := "maintain compliance documentation for three years after arrangement terminates", when := "for three years after arrangement terminates", quote := "maintain this documentation for three years after" },
        { kind := .duty, who := "retained entity", what := "notify TARP Chief Compliance Officer in writing of paragraph (b) violations", when := "within five business days of detecting violation", refs := [⟨UsLaw.Cfr.T31.«s31.217», "b", some 1⟩], quote := "notify the TARP Chief Compliance Officer in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.217», "c/1", some 5⟩, rules := [{ kind := .duty, who := "retained entity", what := "implement security measures preventing unauthorized facility and storage container access", refs := [⟨UsLaw.Cfr.T31.«s31.217», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s31.217», "c", some 4⟩], quote := "Security measures to prevent unauthorized access to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.217», "c/2", some 6⟩, rules := [{ kind := .duty, who := "retained entity", what := "implement security measures detecting and preventing unauthorized computer and storage access", refs := [⟨UsLaw.Cfr.T31.«s31.217», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s31.217», "c", some 4⟩], quote := "Security measures to detect and prevent unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.217», "c/3", some 7⟩, rules := [{ kind := .duty, who := "retained entity", what := "provide periodic training regarding confidentiality and permitted use obligations", refs := [⟨UsLaw.Cfr.T31.«s31.217», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s31.217», "c", some 4⟩], quote := "Periodic training to ensure that persons receiving" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.217», "c/4", some 8⟩, rules := [{ kind := .duty, who := "retained entity", what := "maintain programs ensuring compliance with federal securities laws", cond := ["arrangement relates to troubled assets"], refs := [⟨UsLaw.Cfr.T31.«s31.217», "c", some 4⟩], quote := "Programs to ensure compliance with federal securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.217», "c/5", some 9⟩, rules := [{ kind := .duty, who := "retained entity", what := "obtain signed nondisclosure certification from each key individual", when := "before work performs, and annually thereafter", refs := [⟨UsLaw.Cfr.T31.«s31.217», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s31.217», "c", some 4⟩], quote := "obtain this certification, in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.217», "d", some 10⟩, rules := [{ kind := .duty, who := "retained entity", what := "certify to Treasury that each key individual provided certification form", when := "within 10 business days after effective date", refs := [⟨UsLaw.Cfr.T31.«s31.217», "b", some 1⟩], quote := "certify to the Treasury that it has" },
        { kind := .permission, who := "retained entity", what := "rely on information obtained pursuant to paragraph (c)(5)", exc := ["knows or should know information is false"], refs := [⟨UsLaw.Cfr.T31.«s31.217», "c/5", some 9⟩], quote := "may rely on the information obtained pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_218 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s31.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s31.218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.218», "a/1", some 1⟩, rules := [{ kind := .power, who := "Treasury", what := "reject work tainted by conflict and deny payment for that work", cond := ["retained entity or reporting party violates rules"], refs := [⟨UsLaw.Cfr.T31.«s31.218», "a", some 0⟩], quote := "Rejection of work tainted by an organizational" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.218», "a/2", some 2⟩, rules := [{ kind := .power, who := "Treasury", what := "terminate the arrangement for default", cond := ["retained entity or reporting party violates rules"], refs := [⟨UsLaw.Cfr.T31.«s31.218», "a", some 0⟩], quote := "Termination of the arrangement for default." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.218», "a/3", some 3⟩, rules := [{ kind := .power, who := "Treasury", what := "debar retained entity from Federal contracting or disqualify from financial agreements", cond := ["retained entity or reporting party violates rules"], refs := [⟨UsLaw.Cfr.T31.«s31.218», "a", some 0⟩], quote := "Debarment of the retained entity for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.218», "a/4", some 4⟩, rules := [{ kind := .power, who := "Treasury", what := "impose any other remedy available under arrangement terms or law", cond := ["retained entity or reporting party violates rules"], refs := [⟨UsLaw.Cfr.T31.«s31.218», "a", some 0⟩], quote := "Imposition of any other remedy available under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.218», "a/5", some 5⟩, rules := [{ kind := .power, who := "Treasury", what := "refer criminal statute violations to Department of Justice for prosecution", cond := ["criminal statute violated"], refs := [⟨UsLaw.Cfr.T31.«s31.218», "a", some 0⟩], quote := "referral to the Department of Justice for" },
        { kind := .power, who := "Department of Justice", what := "make direct and derivative use of statements and information provided", scope := "to the extent permitted by law", refs := [⟨UsLaw.Cfr.T31.«s31.218», "a", some 0⟩], quote := "Department of Justice may make direct and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.218», "b", some 6⟩, rules := [{ kind := .duty, who := "Treasury", what := "give significant consideration to prompt disclosure of any violation", cond := ["Treasury has discretion in selecting or imposing remedy"], quote := "will give significant consideration to a retained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s32.1», "a", some 0⟩, rules := [{ kind := .duty, who := "State housing credit agencies receiving section 1602 funds", what := "make subawards to finance low-income housing", when := "no later than December 31, 2010", quote := "must make subawards to subawardees to" },
        { kind := .duty, who := "State housing credit agencies receiving section 1602 funds", what := "return unused funds to the Treasury", when := "by January 1, 2011", quote := "must be returned to the Treasury by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s32.1», "b", some 1⟩, rules := [{ kind := .permission, who := "State housing credit agencies", what := "continue disbursing funds to subawardees after December 31, 2010", cond := ["b/1", "b/2", "b/3"], when := "after December 31, 2010", refs := [⟨UsLaw.Cfr.T31.«s32.1», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s32.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s32.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s32.1», "b/3", some 4⟩], quote := "does not prevent State housing credit agencies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s32.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "condition for post-2010 disbursements", what := "subaward was made on or before December 31, 2010", when := "on or before December 31, 2010", refs := [⟨UsLaw.Cfr.T31.«s32.1», "b", some 1⟩], quote := "A subaward has been made to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s32.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "condition for post-2010 disbursements", what := "subawardee paid or incurred at least 30 percent adjusted basis", when := "by the close of 2010", amt := "30 percent", refs := [⟨UsLaw.Cfr.T31.«s32.1», "b", some 1⟩], quote := "paid or incurred at least 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s32.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State housing credit agencies", what := "return funds not disbursed by December 31, 2011 to Treasury", when := "by January 1, 2012", refs := [⟨UsLaw.Cfr.T31.«s32.1», "b", some 1⟩], quote := "must be returned to the Treasury by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.100», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize Waivers for State Innovation for plan years on/after January 1, 2017", when := "plan years beginning on/after January 1, 2017", quote := "which the Secretary may authorize for plan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations providing State-level public notice, comment, and hearing process", refs := [⟨UsLaw.Cfr.T31.«s33.100», "a", some 0⟩], quote := "process for public notice and comment at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.100», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations providing application submission process disclosing waived laws", refs := [⟨UsLaw.Cfr.T31.«s33.100», "a", some 0⟩], quote := "provisions of law that the State involved" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.100», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations providing application submission process disclosing compliance plans", refs := [⟨UsLaw.Cfr.T31.«s33.100», "a", some 0⟩], quote := "specific plans of the State to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.100», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations providing public notice and comment process after application receipt", refs := [⟨UsLaw.Cfr.T31.«s33.100», "a", some 0⟩], quote := "process for the provision of public notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.100», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations providing process for State waiver implementation reports", refs := [⟨UsLaw.Cfr.T31.«s33.100», "a", some 0⟩], quote := "process for the submission of reports to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.100», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations providing process for periodic evaluation of waiver programs", refs := [⟨UsLaw.Cfr.T31.«s33.100», "a", some 0⟩], quote := "process for the periodic evaluation by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.100», "b", some 8⟩, rules := [{ kind := .purpose, who := "/us/cfr/t31/pt33", what := "set forth procedural requirements for Waivers for State Innovation", quote := "sets forth certain procedural requirements for Waivers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s33_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.102», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "submit single coordinated waiver application to HHS Secretary", cond := ["consistent with applicable procedures"], quote := "submit a single application to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.102», "b", some 1⟩, rules := [{ kind := .duty, who := "State seeking section 1332 waiver", what := "submit waiver application to the Secretary of Health and Human Services", quote := "must submit a waiver application to the" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "transmit applications requesting IRC waivers to Treasury Secretary upon receipt", when := "upon receipt", refs := [⟨UsLaw.Usc.T26.«s36B», "", none⟩, ⟨UsLaw.Usc.T26.«s4980H», "", none⟩, ⟨UsLaw.Usc.T26.«s5000A», "", none⟩], quote := "shall upon receipt be transmitted by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.104», "", none⟩, rules := [{ kind := .definition, who := "Complete application", what := "application preliminarily determined complete under § 33.108(f)", scope := "/us/cfr/t31/pt33", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f", some 10⟩], quote := "Complete application means an application that has" },
        { kind := .definition, who := "Public notice", what := "notice containing sufficient detail of proposed action consistent with § 33.112", scope := "/us/cfr/t31/pt33", refs := [⟨UsLaw.Cfr.T31.«s33.112», "", none⟩], quote := "Public notice means a notice issued by" },
        { kind := .definition, who := "Section 1332 waiver", what := "Waiver for State Innovation under section 1332 of ACA", scope := "/us/cfr/t31/pt33", quote := "Section 1332 waiver means a Waiver" }] }],
    worded := [none] }

noncomputable def c_s33_108 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant State", what := "submit initial section 1332 waiver application electronically to HHS Secretary", refs := [⟨UsLaw.Cfr.T31.«s33.104», "", none⟩], quote := "shall be submitted in electronic format to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant State", what := "submit initial application sufficiently in advance of requested effective date", refs := [⟨UsLaw.Cfr.T31.«s33.104», "", none⟩], quote := "must be submitted sufficiently in advance of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "c", some 2⟩, rules := [{ kind := .effect, who := "submitted application", what := "not deemed received until preliminary determination of completeness is made", refs := [⟨UsLaw.Cfr.T31.«s33.108», "c/1", some 3⟩], quote := "will not be deemed received until the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary and HHS Secretary", what := "complete preliminary review of application within 45 days after submission", when := "within 45 days after submission", refs := [⟨UsLaw.Cfr.T31.«s33.108», "c", some 2⟩], quote := "complete the preliminary review of the application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "send State written notice of missing elements if application incomplete", cond := ["application is not complete"], refs := [⟨UsLaw.Cfr.T31.«s33.108», "c", some 2⟩], quote := "send the State a written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "c/3", some 5⟩, rules := [{ kind := .effect, who := "preliminary completeness determination", what := "does not preclude finding missing or insufficient elements during decision-making", when := "during 180-day Federal decision-making period", refs := [⟨UsLaw.Cfr.T31.«s33.108», "c", some 2⟩], quote := "does not preclude a finding during the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "send State written notice of preliminary completeness determination", when := "upon making preliminary completeness determination", refs := [⟨UsLaw.Cfr.T31.«s33.108», "c", some 2⟩], quote := "send the State a written notice informing" },
        { kind := .effect, who := "notice date of preliminary determination", what := "marks start of Federal public notice and 180-day decision-making period", when := "upon preliminary determination of completeness", refs := [⟨UsLaw.Cfr.T31.«s33.108», "d", some 6⟩], quote := "date will also mark the beginning of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make available to public complete application and related State submissions", when := "upon receipt of complete application", refs := [⟨UsLaw.Cfr.T31.«s33.104», "", none⟩], quote := "Make available to the public the application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "indicate the status of the complete application", when := "upon receipt of complete application", refs := [⟨UsLaw.Cfr.T31.«s33.104», "", none⟩], quote := "Indicate the status of the application." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f", some 10⟩, rules := [{ kind := .effect, who := "initial waiver application", what := "not considered complete unless meeting conditions in paragraphs (f)(1) through (f)(4)", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/1", some 11⟩, ⟨UsLaw.Cfr.T31.«s33.108», "f/2", some 12⟩, ⟨UsLaw.Cfr.T31.«s33.108», "f/3", some 13⟩, ⟨UsLaw.Cfr.T31.«s33.108», "f/4", some 22⟩], quote := "will not be considered complete unless the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/1", some 11⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application complies with paragraphs (a) through (f) of this section", refs := [⟨UsLaw.Cfr.T31.«s33.108», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s33.108», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s33.108», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s33.108», "d", some 6⟩, ⟨UsLaw.Cfr.T31.«s33.108», "e", some 7⟩, ⟨UsLaw.Cfr.T31.«s33.108», "f", some 10⟩], quote := "Complies with paragraphs (a) through (f)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/2", some 12⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application provides written evidence of compliance with § 33.112 public notice", refs := [⟨UsLaw.Cfr.T31.«s33.112», "", none⟩], quote := "Provides written evidence of the State's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/3/i", some 14⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application comprehensively describes State legislation and program implementing waiver plan", quote := "comprehensive description of the State legislation and" },
        { kind := .power, who := "Secretary and HHS Secretary", what := "consider existing legislation combined with regulation or executive order authorizing waiver", quote := "may consider existing State legislation combined with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/3/ii", some 15⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application includes copy of enacted State legislation authorizing proposed waiver", quote := "copy of the enacted State legislation that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/3/iii", some 16⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application includes list of waived laws and descriptions of request reasons", refs := [⟨UsLaw.Cfr.T31.«s33.104», "", none⟩], quote := "list of the provisions of law that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/3/iv/A", some 18⟩, rules := [{ kind := .effect, who := "completeness condition", what := "coverage certified at least as comprehensive as ACA section 1302(b)", quote := "provide coverage that is at least as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/3/iv/B", some 19⟩, rules := [{ kind := .effect, who := "completeness condition", what := "coverage and cost-sharing protections forecasted at least as affordable as ACA", quote := "provide coverage and cost sharing protections against" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/3/iv/C", some 20⟩, rules := [{ kind := .effect, who := "completeness condition", what := "coverage forecasted to cover comparable number of residents as ACA", quote := "provide coverage to at least a comparable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/3/iv/D", some 21⟩, rules := [{ kind := .effect, who := "completeness condition", what := "waiver will not increase the Federal deficit", quote := "will not increase the Federal deficit." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/i", some 23⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains actuarial analyses and certifications supporting statutory requirements", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/3/iv", some 17⟩], quote := "Actuarial analyses and actuarial certifications to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/ii/A", some 25⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains detailed deficit-neutral 10-year budget plan", quote := "detailed 10-year budget plan that is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/ii/B", some 26⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains detailed analysis regarding estimated impact on State insurance", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/4/ii", some 24⟩], quote := "detailed analysis regarding the estimated impact of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/iii/A", some 28⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains demographic, income, expense, insurance, and employer data", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/4/iii", some 27⟩], quote := "Information on the age, income, health" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/iii/B", some 29⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains explanation of key assumptions for coverage and budget estimates", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/4/iii", some 27⟩], quote := "explanation of the key assumptions used to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/iv", some 30⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains detailed draft implementation timeline", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/4", some 22⟩], quote := "detailed draft timeline for the State's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/v/A", some 32⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains explanation of impact on administrative burden", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/4/v", some 31⟩], quote := "explanation as to whether the waiver increases" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/v/B", some 33⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains explanation of effect on non-waived ACA provisions", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/4/v", some 31⟩], quote := "explanation of how the waiver will affect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/v/C", some 34⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains explanation of effect on out-of-State health care services", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/4/v", some 31⟩], quote := "explanation of how the waiver will affect residents" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/v/D", some 35⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains explanation of providing Federal administration information", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/4/v", some 31⟩], quote := "explanation as to how the State will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/v/E", some 36⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains explanation of addressing compliance, waste, fraud, and abuse", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/4/v", some 31⟩], quote := "explanation of how the State's proposal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/vi", some 37⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains periodic reporting targets for coverage, affordability, and deficit", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/3/iv", some 17⟩], quote := "Quarterly, annual, and cumulative targets for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/vii", some 38⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains other information consistent with Secretaries' guidance", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/4", some 22⟩], quote := "Other information consistent with guidance provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "g/1", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "request additional supporting information from State via HHS Secretary", when := "during Federal review process", refs := [⟨UsLaw.Cfr.T31.«s33.104», "", none⟩], quote := "request additional supporting information from the State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "g/2", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "make additional information requests and responses publicly available under § 33.116(b)", refs := [⟨UsLaw.Cfr.T31.«s33.116», "b", some 1⟩], quote := "will be made available to the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41] }

noncomputable def c_s33_112 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide public notice and comment period", when := "prior to submitting waiver application", quote := "State must provide a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include separate process for tribal consultation", cond := ["State has Federally-recognized Indian tribes"], quote := "shall include, for a State with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.112», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "make available and update public notice", when := "beginning of notice and comment period", refs := [⟨UsLaw.Cfr.T31.«s33.112», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s33.112», "b/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s33.112», "b/3", some 6⟩, ⟨UsLaw.Cfr.T31.«s33.112», "b/4", some 7⟩], quote := "State shall make available at the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.112», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "include comprehensive description of waiver application", refs := [⟨UsLaw.Cfr.T31.«s33.112», "b", some 3⟩], quote := "comprehensive description of the application for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.112», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "include information on where copies are available", refs := [⟨UsLaw.Cfr.T31.«s33.112», "b", some 3⟩], quote := "Information relating to where copies of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.112», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "include comment submission and review information", refs := [⟨UsLaw.Cfr.T31.«s33.112», "b", some 3⟩], quote := "Information relating to how and where" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.112», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "include location, date, and time of hearings", refs := [⟨UsLaw.Cfr.T31.«s33.112», "b", some 3⟩], quote := "The location, date, and time of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.112», "c/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "conduct public hearings regarding application", when := "after notice, prior to submitting application", quote := "State must conduct public hearings regarding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.112», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity to learn and comment", quote := "hearings shall provide an interested party" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.112», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "conduct hearings in-person, virtual, or hybrid", quote := "hearings shall be conducted in an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.112», "d", some 12⟩, rules := [{ kind := .permission, who := "State", what := "submit application for initial waiver", when := "after public notice and comment period", refs := [⟨UsLaw.Cfr.T31.«s33.108», "", none⟩], quote := "State may submit an application to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s33_116 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.116», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal public notice and approval process", what := "begins on first business day after completeness", when := "after Secretaries determine completeness", quote := "Federal public notice and approval process" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "provide public notice and comment period", when := "following complete application determination", quote := "will provide for a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make available and update public notice", when := "beginning of Federal comment period", refs := [⟨UsLaw.Cfr.T31.«s33.116», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T31.«s33.116», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T31.«s33.116», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T31.«s33.116», "b/2/iv", some 7⟩], quote := "will make available through its Web" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.116», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "include complete application, status updates, supplemental materials", refs := [⟨UsLaw.Cfr.T31.«s33.116», "b/2", some 3⟩], quote := "complete application for a section 1332" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.116», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "include info where application copies are available", refs := [⟨UsLaw.Cfr.T31.«s33.116», "b/2", some 3⟩], quote := "Information relating to where copies of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.116», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "include info how written comments submitted and timeframe", refs := [⟨UsLaw.Cfr.T31.«s33.116», "b/2", some 3⟩], quote := "Information relating to how and where" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.116», "b/2/iv", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "include public comments received during comment period", refs := [⟨UsLaw.Cfr.T31.«s33.116», "b/2", some 3⟩], quote := "Any public comments received during the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.116», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue final decision within 180 days", when := "within 180 days after completeness", refs := [⟨UsLaw.Cfr.T31.«s33.108», "", none⟩], quote := "decision of the Secretary and the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s33_118 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary and Secretary of Health and Human Services", what := "modify State and Federal public notice requirements", cond := ["emergent situation", "delay undermines purpose"], refs := [⟨UsLaw.Cfr.T31.«s33.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s33.112», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s33.112», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s33.112», "d", some 12⟩, ⟨UsLaw.Cfr.T31.«s33.116», "b", some 1⟩], quote := "may modify, in part, the State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "request modification in specified form and manner", refs := [⟨UsLaw.Cfr.T31.«s33.118», "a", some 0⟩], quote := "State must request a modification under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "act in good faith, diligent, timely manner", refs := [⟨UsLaw.Cfr.T31.«s33.118», "a", some 0⟩], quote := "State must have acted in good" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "detail justification and proposed alternative State procedures", refs := [⟨UsLaw.Cfr.T31.«s33.118», "a", some 0⟩], quote := "detail in its request for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "detail justification and requested alternative Federal procedures", refs := [⟨UsLaw.Cfr.T31.«s33.118», "a", some 0⟩], quote := "detail in its request for a modification from Federal-level" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "explain emergent circumstances unforeseen and delay harmful", refs := [⟨UsLaw.Cfr.T31.«s33.118», "a", some 0⟩], quote := "explain in its request for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "evaluate request and issue determination", when := "approximately 15 calendar days after receipt", refs := [⟨UsLaw.Cfr.T31.«s33.118», "a", some 0⟩], quote := "evaluate a State's request for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish modification determinations and revised timeline", when := "within 15 calendar days of determination", quote := "will publish on the Centers for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "e", some 9⟩, rules := [{ kind := .duty, who := "State", what := "publish modification requests, determinations, and revised timeline", when := "within 15 calendar days of receipt", quote := "State must publish on its website" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "f", some 10⟩, rules := [{ kind := .duty, who := "State", what := "implement alternative notice procedures and amend application", cond := ["exemption request approved"], quote := "State must, as applicable, implement the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "g", some 11⟩, rules := [{ kind := .effect, who := "Departments", what := "consider circumstances emergent when not reasonably foreseen", quote := "Departments will consider circumstances to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s33_120 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "comply with applicable Federal laws and regulations", exc := ["expressly waived"], when := "following final approval decision", quote := "State must comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "examine compliance with Federal and regulatory requirements", refs := [⟨UsLaw.Cfr.T31.«s33.120», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.1308», "f/3/iv", some 17⟩], quote := "will examine compliance with Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "b/1", some 4⟩, rules := [{ kind := .effect, who := "terms and conditions", what := "provide that State performs periodic implementation reviews", quote := "terms and conditions of an approved" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "review documented noncompliance complaints", quote := "will review documented complaints that a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "promptly share complaints and provide compliance notifications", quote := "will promptly share with a State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "hold public forum and summarize in reports", when := "within 6 months after implementation, annually", refs := [⟨UsLaw.Cfr.T31.«s33.124», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s33.124», "b", some 1⟩], quote := "State must hold a public forum" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "publish date, time, location of forum", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T31.«s33.120», "c", some 7⟩], quote := "State must publish the date, time," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "c/2/i", some 10⟩, rules := [{ kind := .power, who := "Secretary and Secretary of Health and Human Services", what := "modify State post-award public notice requirements", cond := ["emergent situation", "notice contrary to consumers"], refs := [⟨UsLaw.Cfr.T31.«s33.120», "c/2", some 9⟩], quote := "may modify, in part, State post" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "c/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "State", what := "request modification in specified form and manner", refs := [⟨UsLaw.Cfr.T31.«s33.120», "c/2/i", some 10⟩], quote := "State must request a modification under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "c/2/ii/B", some 13⟩, rules := [{ kind := .duty, who := "State", what := "act in good faith, diligent, timely manner", refs := [⟨UsLaw.Cfr.T31.«s33.120», "c/2/i", some 10⟩], quote := "State must have acted in good" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "c/2/ii/C", some 14⟩, rules := [{ kind := .duty, who := "State", what := "detail proposed alternative post-award public notice procedures", refs := [⟨UsLaw.Cfr.T31.«s33.120», "c/2/i", some 10⟩], quote := "detail in its request for a modification under this paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "c/2/ii/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "evaluate request and issue modification determination", when := "approximately 15 calendar days after receipt", refs := [⟨UsLaw.Cfr.T31.«s33.120», "c/2/i", some 10⟩], quote := "evaluate a State's request for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "c/2/ii/E", some 16⟩, rules := [{ kind := .duty, who := "State", what := "publish modification requests, determinations, and revised timeline", when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T31.«s33.120», "c/2/i", some 10⟩], quote := "State must publish on its website" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "c/2/ii/F", some 17⟩, rules := [{ kind := .duty, who := "State", what := "explain emergent circumstances unforeseen and post-award harmful", refs := [⟨UsLaw.Cfr.T31.«s33.120», "c/2/i", some 10⟩], quote := "explain in its request for modification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "c/2/iii", some 18⟩, rules := [{ kind := .effect, who := "Secretary and Secretary of Health and Human Services", what := "consider circumstances emergent when not reasonably foreseen", quote := "consider circumstances to be emergent when" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "d", some 19⟩, rules := [{ kind := .right, who := "Secretary and Secretary of Health and Human Services", what := "suspend or terminate waiver before expiration", cond := ["State materially fails to comply"], quote := "reserve the right to suspend or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "e", some 20⟩, rules := [{ kind := .effect, who := "Federal funding", what := "limited to normal closeout costs", cond := ["waiver terminated, suspended, or withdrawn"], quote := "Federal funding is limited to normal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "f/1", some 22⟩, rules := [{ kind := .duty, who := "State", what := "fully cooperate with independent evaluation", quote := "State must fully cooperate with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "f/2", some 23⟩, rules := [{ kind := .duty, who := "State", what := "submit requested data and information to evaluators", refs := [⟨UsLaw.Cfr.T31.«s33.120», "f/1", some 22⟩], quote := "State must submit all requested data" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s33_122 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.122», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "provide alternative aggregate pass-through funding to State", refs := [⟨UsLaw.Usc.T26.«s36B», "", none⟩, ⟨UsLaw.Usc.T26.«s45R», "", none⟩], quote := "shall provide for an alternative means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.122», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_124 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.124», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly reports regarding operational challenges", refs := [⟨UsLaw.Cfr.T31.«s33.120», "c", some 7⟩], quote := "State must submit quarterly reports to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.124», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report documenting progress, compliance, forum", refs := [⟨UsLaw.Cfr.T31.«s33.124», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s33.124», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s33.124», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s33.124», "b/4", some 5⟩], quote := "State must submit an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.124», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "document progress of section 1332 waiver", refs := [⟨UsLaw.Cfr.T31.«s33.124», "b", some 1⟩], quote := "The progress of the section 1332" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.124», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "document compliance data under Affordable Care Act", refs := [⟨UsLaw.Cfr.T31.«s33.124», "b", some 1⟩], quote := "Data on compliance with section 1332(b)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.124», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "summarize annual post-award forum and response", refs := [⟨UsLaw.Cfr.T31.«s33.124», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s33.120», "c", some 7⟩], quote := "A summary of the annual post-award" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.124», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "provide other information per terms and conditions", refs := [⟨UsLaw.Cfr.T31.«s33.124», "b", some 1⟩], quote := "Other information consistent with the State's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.124», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit draft annual report", when := "within 90 days after waiver year", quote := "State must submit a draft annual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.124», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit final annual report", when := "within 60 days of receiving comments", refs := [⟨UsLaw.Cfr.T31.«s33.124», "c", some 6⟩], quote := "State must submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.124», "c/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "publish draft and final annual reports", when := "within 30 days of submission/approval", refs := [⟨UsLaw.Cfr.T31.«s33.124», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s33.124», "c/1", some 7⟩], quote := "draft and final annual reports are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s33_128 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.128», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "periodically evaluate waiver implementation", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/3/iv", some 17⟩], quote := "shall periodically evaluate the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.128», "b", some 1⟩, rules := [{ kind := .duty, who := "periodic evaluation", what := "include review of State annual reports", refs := [⟨UsLaw.Cfr.T31.«s33.124», "", none⟩], quote := "periodic evaluation must include a review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_130 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.130», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "request amendment to approved section 1332 waiver", quote := "State may request an amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.130», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_132 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.132», "a", some 0⟩, rules := [{ kind := .effect, who := "waiver extension request", what := "deemed granted", exc := ["denied or info requested within 90 days"], when := "within 90 days after submission", quote := "request shall be deemed granted unless" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.132», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.1», "", none⟩, rules := [{ kind := .purpose, who := "part 34", what := "describes policies and procedures under RESTORE Act", refs := [⟨UsLaw.Cfr.T31.«s34.1», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s34.1», "b", some 4⟩, ⟨UsLaw.Cfr.T31.«s34.1», "c", some 5⟩], quote := "describes policies and procedures applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Gulf RESTORE Program", what := "established under section 311(t) of FWPCA", refs := [⟨UsLaw.Usc.T33.«s1321», "t", some 334⟩, ⟨UsLaw.Cfr.T31.«s34.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s34.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s34.1», "a/3", some 3⟩], quote := "Gulf RESTORE Program is authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.1», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Direct Component", what := "administered by Department of the Treasury", refs := [⟨UsLaw.Cfr.T31.«s34.1», "a", some 0⟩], quote := "Direct Component (subpart D of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.1», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Comprehensive Plan Component", what := "administered by Gulf Coast Ecosystem Restoration Council", refs := [⟨UsLaw.Cfr.T31.«s34.1», "a", some 0⟩], quote := "Comprehensive Plan Component (subpart E of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.1», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Spill Impact Component", what := "administered by Gulf Coast Ecosystem Restoration Council", refs := [⟨UsLaw.Cfr.T31.«s34.1», "a", some 0⟩], quote := "Spill Impact Component (subpart F of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.1», "b", some 4⟩, rules := [{ kind := .establishment, who := "NOAA RESTORE Act Science Program", what := "administered by NOAA under RESTORE Act section 1604", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "NOAA RESTORE Act Science Program (subpart" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.1», "c", some 5⟩, rules := [{ kind := .establishment, who := "Centers of Excellence Research Grants Program", what := "administered by Treasury under RESTORE Act section 1605", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "Centers of Excellence Research Grants Program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.100», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "deposit 80 percent of penalties into Trust Fund", when := "after July 6, 2012", amt := "80 percent of penalties", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "Treasury will deposit into the Trust Fund" },
        { kind := .effect, who := "Trust Fund", what := "terminates when owed amounts returned and fund amounts expended", quote := "Trust Fund will terminate on the date" }] }],
    worded := [none] }

noncomputable def c_s34_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.101», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest Trust Fund amounts not required for current withdrawals", refs := [⟨UsLaw.Usc.T31.«s9702», "", none⟩], quote := "Secretary of the Treasury will invest such" }] }],
    worded := [none] }

noncomputable def c_s34_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.102», "", none⟩, rules := [{ kind := .effect, who := "Interest earned on Trust Fund investments", what := "available as described in § 34.103(b)", refs := [⟨UsLaw.Cfr.T31.«s34.103», "b", some 6⟩], quote := "Interest earned on Trust Fund investments will" }] }],
    worded := [none] }

noncomputable def c_s34_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Trust Fund available funds", what := "thirty-five percent allocated in equal shares for Direct Component", amt := "35 percent", refs := [⟨UsLaw.Cfr.T31.«s34.302», "", none⟩], quote := "Thirty-five percent in equal shares for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Trust Fund available funds", what := "thirty percent allocated for Comprehensive Plan Component", amt := "30 percent", quote := "Thirty percent for the Council to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Trust Fund available funds", what := "thirty percent allocated for Spill Impact Component", amt := "30 percent", quote := "Thirty percent for formula distribution to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.103», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Trust Fund available funds", what := "two and one-half percent allocated for NOAA Science Program", amt := "2.5 percent", quote := "Two and one-half percent to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.103», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Trust Fund available funds", what := "two and one-half percent allocated for Centers of Excellence", amt := "2.5 percent", quote := "Two and one-half percent in equal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.103», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.103», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Trust Fund interest earned", what := "twenty-five percent allocated for NOAA Science Program", when := "within ten days of fiscal year close", amt := "25 percent", quote := "Twenty-five percent to be used for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.103», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Trust Fund interest earned", what := "twenty-five percent allocated for Centers of Excellence Program", when := "within ten days of fiscal year close", amt := "25 percent", quote := "Twenty-five percent for the Centers of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.103», "b/3", some 9⟩, rules := [{ kind := .effect, who := "Trust Fund interest earned", what := "fifty percent allocated for Comprehensive Plan Component", when := "within ten days of fiscal year close", amt := "50 percent", quote := "Fifty percent for the Comprehensive Plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s34_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.104», "", none⟩, rules := [{ kind := .effect, who := "amounts in the Trust Fund", what := "available for direct and indirect expenses without fiscal year limitation", quote := "amounts in the Trust Fund will be" }] }],
    worded := [none] }

noncomputable def c_s34_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.105», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "waive or modify regulatory requirement in single case or class", cond := ["requirement unnecessary for fund deposits or expenditures"], quote := "Treasury may waive or modify a requirement" },
        { kind := .duty, who := "Treasury", what := "provide public notice of material waivers or modifications", quote := "Treasury will provide public notice of any" }] }],
    worded := [none] }

noncomputable def c_s34_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "RESTORE Act of 2012", quote := "Act or RESTORE Act means the" },
        { kind := .definition, who := "Activity", what := "activity, project, or program eligible for funding", refs := [⟨UsLaw.Cfr.T31.«s34.2», "", none⟩], quote := "Activity means an activity, project, or" },
        { kind := .definition, who := "Administrative costs", what := "indirect costs for administration incurred by Gulf Coast entities", refs := [⟨UsLaw.Cfr.T2.«s200.414», "", none⟩], quote := "Administrative costs means those indirect costs" },
        { kind := .definition, who := "Administrative expenses", what := "expenses incurred for administration by Council or NOAA", refs := [⟨UsLaw.Cfr.T31.«s34.2», "1", some 0⟩, ⟨UsLaw.Cfr.T31.«s34.2», "2", some 1⟩, ⟨UsLaw.Cfr.T31.«s34.2», "3", some 2⟩, ⟨UsLaw.Cfr.T31.«s34.2», "4", some 3⟩, ⟨UsLaw.Cfr.T31.«s34.2», "5", some 4⟩, ⟨UsLaw.Cfr.T31.«s34.2», "6", some 5⟩, ⟨UsLaw.Cfr.T31.«s34.2», "7", some 6⟩, ⟨UsLaw.Cfr.T31.«s34.2», "8", some 7⟩], quote := "Administrative expenses means those expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "excluded: facilities expenses", quote := "Facilities;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "excluded: eligible projects, programs, or planning activities expenses", quote := "Eligible projects, programs, or planning activities;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "excluded: activities related to grants and post-award management", quote := "Activities related to grant applications, awards," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "excluded: Council's development, publication, implementation of Comprehensive Plan", quote := "The Council's development, publication, and implementation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "excluded: Spill Impact Component regulations, procedures, and plan review", quote := "The Council's development and publication of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.2», "6", some 5⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "excluded: preparation of reports required by Act", quote := "Preparation of reports required by the Act;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.2», "7", some 6⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "excluded: establishment and operation of advisory committees", quote := "Establishment and operation of advisory committees; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.2», "8", some 7⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "excluded: collection and consideration of restoration research", quote := "Collection and consideration of scientific and other" },
        { kind := .definition, who := "Alabama Gulf Coast Recovery Council", what := "entity identified in section 311(t)(1)(F)(i)", refs := [⟨UsLaw.Usc.T33.«s1321», "t/1/F/i", some 382⟩], quote := "Alabama Gulf Coast Recovery Council means the" },
        { kind := .definition, who := "Assignee", what := "Council member assigned primary authority for project or program", quote := "Assignee means a member of the" },
        { kind := .definition, who := "Best available science", what := "science maximizing quality, objectivity, integrity, using peer-reviewed data", quote := "Best available science means science that" },
        { kind := .definition, who := "Centers of Excellence Research Grants Program", what := "program authorized by section 1605 of Act", quote := "Centers of Excellence Research Grants Program means" },
        { kind := .definition, who := "Coastal political subdivision", what := "local political jurisdiction immediately below state level bordering Gulf", quote := "Coastal political subdivision means any local political" },
        { kind := .definition, who := "Coastal zone parishes", what := "specified twenty parishes in State of Louisiana", quote := "Coastal zone parishes means the parishes of" },
        { kind := .definition, who := "Comprehensive Plan Component", what := "Gulf RESTORE Program component under section 311(t)(2)", refs := [⟨UsLaw.Usc.T33.«s1321», "t/2", some 414⟩], quote := "Comprehensive Plan Component means the component of" },
        { kind := .definition, who := "Council", what := "Gulf Coast Ecosystem Restoration Council", quote := "Council means the Gulf Coast Ecosystem Restoration" },
        { kind := .definition, who := "Deepwater Horizon oil spill", what := "blowout and explosion of Deepwater Horizon on April 20, 2010", when := "2010-04-20", quote := "Deepwater Horizon oil spill means the blowout" },
        { kind := .definition, who := "Direct Component", what := "Gulf RESTORE Program component under section 311(t)(1)", refs := [⟨UsLaw.Usc.T33.«s1321», "t/1", some 335⟩], quote := "Direct Component means the component of the" },
        { kind := .definition, who := "Disproportionately affected counties", what := "specified eight counties in State of Florida", quote := "Disproportionately affected counties means the counties" },
        { kind := .definition, who := "Federal Water Pollution Control Act", what := "33 U.S.C. 1251 et seq", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "Federal Water Pollution Control Act means 33" },
        { kind := .definition, who := "Gulf Coast Region", what := "coastal zones, trust lands, adjacent lands, and federal waters", refs := [⟨UsLaw.Usc.T16.«s1453», "", none⟩], quote := "Gulf Coast Region means: (1) In" },
        { kind := .definition, who := "Gulf Coast State", what := "any of Alabama, Florida, Louisiana, Mississippi, and Texas", quote := "Gulf Coast State means any of the" },
        { kind := .definition, who := "Gulf Coast State entity", what := "party carrying out state duties under § 34.702", refs := [⟨UsLaw.Cfr.T31.«s34.702», "", none⟩], quote := "Gulf Coast State entity means a party" },
        { kind := .definition, who := "Infrastructure", what := "public facilities or systems needed to support commerce, development", quote := "Infrastructure means the public facilities or systems" },
        { kind := .definition, who := "Multiyear Implementation Plan", what := "plan submitted by entities eligible under Direct Component", refs := [⟨UsLaw.Cfr.T31.«s34.303», "", none⟩], quote := "Multiyear Implementation Plan means the plan" },
        { kind := .definition, who := "NOAA", what := "National Oceanic and Atmospheric Administration", quote := "NOAA means the National Oceanic and" },
        { kind := .definition, who := "NOAA RESTORE Act Science Program", what := "program authorized by section 1604 of Act", quote := "NOAA RESTORE Act Science Program means the" },
        { kind := .definition, who := "Nondisproportionately impacted counties", what := "specified fifteen counties in State of Florida", quote := "Nondisproportionately impacted counties means the counties" },
        { kind := .definition, who := "Pass-through entity", what := "non-Federal entity providing subaward to carry out program", quote := "Pass-through entity means a non-Federal entity" },
        { kind := .definition, who := "Planning assistance", what := "tasks to prepare plans and preparations for grant systems", refs := [⟨UsLaw.Cfr.T31.«s34.201», "", none⟩], quote := "Planning assistance means data gathering, studies, modeling," },
        { kind := .definition, who := "Recipient", what := "non-Federal entity receiving Federal award directly", quote := "Recipient means a non-Federal entity that" },
        { kind := .definition, who := "Spill Impact Component", what := "Gulf RESTORE Program component under section 311(t)(3)", refs := [⟨UsLaw.Usc.T33.«s1321», "t/3", some 505⟩], quote := "Spill Impact Component means the component of" },
        { kind := .definition, who := "State Expenditure Plan", what := "plan Gulf Coast State submits under Spill Impact Component", refs := [⟨UsLaw.Cfr.T31.«s34.503», "", none⟩], quote := "State Expenditure Plan means the plan that" },
        { kind := .definition, who := "Subrecipient", what := "non-Federal entity receiving subaward from recipient", quote := "Subrecipient means a non-Federal entity that" },
        { kind := .definition, who := "Treasury", what := "U.S. Department of the Treasury or designee", quote := "Treasury means the U.S. Department of" },
        { kind := .definition, who := "Trust Fund", what := "Gulf Coast Restoration Trust Fund", quote := "Trust Fund means the Gulf Coast Restoration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s34_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with grant administrative requirements and cost principles", cond := ["using Trust Fund amounts"], quote := "Costs must comply with administrative requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "satisfy eligibility requirements of Gulf RESTORE Program", cond := ["using Trust Fund amounts"], refs := [⟨UsLaw.Cfr.T31.«s34.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s34.202», "", none⟩, ⟨UsLaw.Cfr.T31.«s34.203», "", none⟩], quote := "The activity must meet the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.200», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "include funded activities in post-July 6, 2012 Oil Spill claims", when := "after July 6, 2012", refs := [⟨UsLaw.Usc.T26.«s9509», "", none⟩], quote := "Activities funded through the Direct Component," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.200», "b", some 4⟩, rules := [{ kind := .permission, who := "Gulf Coast State, coastal political subdivision, and coastal zone parish", what := "use Direct or Spill Impact funds for non-Federal cost-share", refs := [⟨UsLaw.Cfr.T31.«s34.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s34.203», "", none⟩], quote := "may use funds available under the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s28_300, c_s28_305, c_s28_310, c_s28_400, c_s28_405, c_s28_410, c_s28_415, c_s28_420, c_s28_425, c_s28_430, c_s28_435, c_s28_440, c_s28_445, c_s28_450, c_s28_455, c_s28_500, c_s28_505, c_s28_510, c_s28_515, c_s28_520, c_s28_525, c_s28_530, c_s28_535, c_s28_540, c_s28_545, c_s28_550, c_s28_600, c_s28_605, c_s28_610, c_s28_615, c_s28_620, c_s28_625, c_s28_630, c_s28_635, c_s29_101, c_s29_102, c_s29_103, c_s29_104, c_s29_105, c_s29_106, c_s29_201, c_s29_203, c_s29_301, c_s29_302, c_s29_311, c_s29_312, c_s29_313, c_s29_321, c_s29_322, c_s29_331, c_s29_332, c_s29_333, c_s29_334, c_s29_335, c_s29_341, c_s29_342, c_s29_343, c_s29_344, c_s29_345, c_s29_346, c_s29_351, c_s29_352, c_s29_353, c_s29_401, c_s29_402, c_s29_403, c_s29_404, c_s29_405, c_s29_406, c_s29_407, c_s29_501, c_s29_502, c_s29_503, c_s29_504, c_s29_505, c_s29_506, c_s29_511, c_s29_512, c_s29_513, c_s29_514, c_s29_515, c_s29_516, c_s29_517, c_s29_518, c_s29_519, c_s29_520, c_s29_521, c_s29_522, c_s29_523, c_s29_524, c_s29_525, c_s29_526, c_s31_1, c_s31_200, c_s31_201, c_s31_217, c_s31_218, c_s32_1, c_s33_100, c_s33_102, c_s33_104, c_s33_108, c_s33_112, c_s33_116, c_s33_118, c_s33_120, c_s33_122, c_s33_124, c_s33_128, c_s33_130, c_s33_132, c_s34_1, c_s34_100, c_s34_101, c_s34_102, c_s34_103, c_s34_104, c_s34_105, c_s34_2, c_s34_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s28_300, c_s28_305, c_s28_310, c_s28_400, c_s28_405, c_s28_410, c_s28_415, c_s28_420, c_s28_425, c_s28_430, c_s28_435, c_s28_440, c_s28_445, c_s28_450, c_s28_455, c_s28_500, c_s28_505, c_s28_510, c_s28_515, c_s28_520, c_s28_525, c_s28_530, c_s28_535, c_s28_540, c_s28_545, c_s28_550, c_s28_600, c_s28_605, c_s28_610, c_s28_615, c_s28_620, c_s28_625, c_s28_630, c_s28_635, c_s29_101, c_s29_102, c_s29_103, c_s29_104, c_s29_105, c_s29_106, c_s29_201, c_s29_203, c_s29_301, c_s29_302, c_s29_311, c_s29_312, c_s29_313, c_s29_321, c_s29_322, c_s29_331, c_s29_332, c_s29_333, c_s29_334, c_s29_335, c_s29_341, c_s29_342, c_s29_343, c_s29_344, c_s29_345, c_s29_346, c_s29_351, c_s29_352, c_s29_353, c_s29_401, c_s29_402, c_s29_403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s29_404, c_s29_405, c_s29_406, c_s29_407, c_s29_501, c_s29_502, c_s29_503, c_s29_504, c_s29_505, c_s29_506, c_s29_511, c_s29_512, c_s29_513, c_s29_514, c_s29_515, c_s29_516, c_s29_517, c_s29_518, c_s29_519, c_s29_520, c_s29_521, c_s29_522, c_s29_523, c_s29_524, c_s29_525, c_s29_526, c_s31_1, c_s31_200, c_s31_201, c_s31_217, c_s31_218, c_s32_1, c_s33_100, c_s33_102, c_s33_104, c_s33_108, c_s33_112, c_s33_116, c_s33_118, c_s33_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s33_122, c_s33_124, c_s33_128, c_s33_130, c_s33_132, c_s34_1, c_s34_100, c_s34_101, c_s34_102, c_s34_103, c_s34_104, c_s34_105, c_s34_2, c_s34_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N25
