import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S3
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T29.N31
open UsLaw

noncomputable def c_s36_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny admission or discriminate in admission on basis of sex", exc := ["provided in §§ 36.225 and 36.230"], refs := [⟨UsLaw.Cfr.T29.«s36.225», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.230», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.300», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.310», "", none⟩], quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "give preference on basis of sex in admission ranking", refs := [⟨UsLaw.Cfr.T29.«s36.300», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.310», "", none⟩], quote := "Give preference to one person over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply numerical sex limitations on admitted persons", refs := [⟨UsLaw.Cfr.T29.«s36.300», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.310», "", none⟩], quote := "Apply numerical limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat individual differently on basis of sex for admission", refs := [⟨UsLaw.Cfr.T29.«s36.300», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.310», "", none⟩], quote := "Otherwise treat one individual differently from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer admission criterion having disproportionately adverse sex effect", exc := ["validly predicts success and alternatives unavailable"], quote := "A recipient shall not administer or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply parental or marital rule treating persons differently by sex", refs := [⟨UsLaw.Cfr.T29.«s36.300», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.310», "", none⟩], quote := "Shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate or exclude on basis of pregnancy, childbirth, or termination", refs := [⟨UsLaw.Cfr.T29.«s36.300», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.310», "", none⟩], quote := "Shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities same as temporary disabilities", refs := [⟨UsLaw.Cfr.T29.«s36.235», "d", some 25⟩, ⟨UsLaw.Cfr.T29.«s36.300», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.310», "", none⟩], quote := "shall treat disabilities related to pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make pre-admission inquiry as to marital status of applicant", refs := [⟨UsLaw.Cfr.T29.«s36.300», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.310», "", none⟩], quote := "Shall not make pre-admission inquiry as" },
        { kind := .permission, who := "recipient", what := "make pre-admission sex inquiry if equal and not used unlawfully", refs := [⟨UsLaw.Cfr.T29.«s36.300», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.310», "", none⟩], quote := "A recipient may make pre-admission inquiry" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s36_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "give admission preference based on single-sex school attendance if discriminatory", refs := [⟨UsLaw.Cfr.T29.«s36.300», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.310», "", none⟩], quote := "shall not give preference to applicants" }] }],
    worded := [none] }

noncomputable def c_s36_310 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in recruitment and admission", refs := [⟨UsLaw.Cfr.T29.«s36.300», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.310», "", none⟩], quote := "shall not discriminate on the basis" },
        { kind := .permission, who := "recipient", what := "undertake recruitment efforts as remedial or affirmative action", refs := [⟨UsLaw.Cfr.T29.«s36.110», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s36.110», "b", some 1⟩], quote := "recipient may be required to undertake" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "recruit primarily or exclusively at single-sex institutions if discriminatory", refs := [⟨UsLaw.Cfr.T29.«s36.300», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.310», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_400 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude or discriminate on basis of sex in education program", refs := [⟨UsLaw.Cfr.T29.«s36.300», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.310», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.400», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.455», "", none⟩], quote := "no person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat person differently by sex regarding aid, benefit, or service", refs := [⟨UsLaw.Cfr.T29.«s36.400», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.455», "", none⟩], quote := "Treat one person differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different aid, benefits, or services on basis of sex", refs := [⟨UsLaw.Cfr.T29.«s36.400», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.455», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny any person aid, benefit, or service on sex basis", refs := [⟨UsLaw.Cfr.T29.«s36.400», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.455», "", none⟩], quote := "Deny any person any such aid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject person to separate or different behavioral rules by sex", refs := [⟨UsLaw.Cfr.T29.«s36.400», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.455», "", none⟩], quote := "Subject any person to separate or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply sex-based domicile or residence rule to student", refs := [⟨UsLaw.Cfr.T29.«s36.400», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.455», "", none⟩], quote := "Apply any rule concerning the domicile" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide significant assistance to discriminatory agency, organization, or person", refs := [⟨UsLaw.Cfr.T29.«s36.400», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.455», "", none⟩], quote := "Aid or perpetuate discrimination against any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit person in enjoyment of right, privilege, or opportunity", refs := [⟨UsLaw.Cfr.T29.«s36.400», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.455», "", none⟩], quote := "Otherwise limit any person in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer single-sex study-abroad awards established by foreign/trust instrument", cond := ["reasonable opportunities for similar studies provided to other sex"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.400», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop procedure ensuring non-recipient operator takes no prohibited action", refs := [⟨UsLaw.Cfr.T29.«s36.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "facilitate, require, permit, or consider participation if prohibited action occurs", refs := [⟨UsLaw.Cfr.T29.«s36.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s36_405 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply different housing rules, fees, services, or benefits by sex", quote := "apply different rules or regulations, impose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on the basis of sex", quote := "may provide separate housing on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing to both sexes proportionately and comparably", refs := [⟨UsLaw.Cfr.T29.«s36.405», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s36.405», "b/2/ii", some 5⟩], quote := "shall be as a whole" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.405», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.405», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer different policies concerning student off-campus housing occupancy by sex", quote := "administer different policies or practices concerning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient assisting outside housing", what := "take reasonable action to assure outside housing is proportionate and comparable", refs := [⟨UsLaw.Cfr.T29.«s36.405», "c/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T29.«s36.405», "c/2/i/B", some 11⟩], quote := "shall take such reasonable action as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.405», "c/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.405», "c/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "render housing assistance to entity providing single-sex housing", quote := "may render such assistance to any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s36_410 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker room, and shower facilities by sex", cond := ["facilities for each sex are comparable"], quote := "may provide separate toilet, locker room" }] }],
    worded := [none] }

noncomputable def c_s36_415 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide courses separately or require/refuse participation on sex basis", quote := "shall not provide any course or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully regarding physical education classes within specified deadlines", when := "September 29, 2003", quote := "shall comply fully with this section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "group students in physical education by ability objectively assessed", quote := "does not prohibit grouping of students" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "separate students by sex within PE for bodily contact sports", quote := "does not prohibit separation of students" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use appropriate PE measurement standards without adverse sex effect", cond := ["single standard causes adverse sex effect"], quote := "recipient shall use appropriate standards that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct elementary and secondary human sexuality classes in separate sessions", quote := "may be conducted in separate sessions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make chorus requirements based on vocal range or quality", quote := "Recipients may make requirements based on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s36_420 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "exclude person from vocational education institution on sex basis", quote := "exclude any person from admission to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "exclude person from other school unit on sex basis", exc := ["comparable courses, services, and facilities are made available"], quote := "Any other school or educational unit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s36_425 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in counseling or guidance", quote := "shall not discriminate against any person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use sex-differentiated appraisal or counseling materials", exc := ["materials cover same occupations and eliminate sex bias"], quote := "shall not use different materials" },
        { kind := .duty, who := "recipient", what := "develop internal procedures ensuring appraisal materials do not discriminate", quote := "Recipients shall develop and use internal" },
        { kind := .duty, who := "recipient", what := "ensure disproportion in course enrollment is not from discriminatory instrument", cond := ["test results in disproportionate enrollment of one sex"], quote := "recipient shall take such action as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure class sex disproportion is not result of discrimination", cond := ["particular class contains substantially disproportionate sex enrollment"], quote := "recipient shall take such action as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_430 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on sex basis in amounts, types, or eligibility criteria", refs := [⟨UsLaw.Cfr.T29.«s36.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s36.430», "c/1", some 11⟩], quote := "provide different amounts or types of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist any discriminatory financial assistance provider", refs := [⟨UsLaw.Cfr.T29.«s36.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s36.430», "c/1", some 11⟩], quote := "assist any foundation, trust, agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply marital or parental status eligibility rules differentiating by sex", refs := [⟨UsLaw.Cfr.T29.«s36.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s36.430», "c/1", some 11⟩], quote := "Apply any rule or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instruments", cond := ["overall effect of assistance does not discriminate"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.430», "b/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "develop procedures selecting students on nondiscriminatory criteria without denial", refs := [⟨UsLaw.Cfr.T29.«s36.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s36.430», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s36.430», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s36.430», "b/2/iii", some 9⟩], quote := "recipients shall develop and use procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.430», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.430», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.430», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonable opportunities for athletic scholarships proportionately by sex", cond := ["recipient awards athletic scholarships or grants-in-aid"], quote := "must provide reasonable opportunities for such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for members of each sex", refs := [⟨UsLaw.Cfr.T29.«s36.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s36.450», "", none⟩], quote := "may provide separate athletic scholarships or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s36_435 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient assisting outside employment", what := "assure outside employment is made available without sex discrimination", quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient assisting outside employment", what := "render employment services to employer discriminating on sex basis", quote := "Shall not render such services to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "employ students in manner violating §§ 36.500 through 36.550", refs := [⟨UsLaw.Cfr.T29.«s36.500», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.550», "", none⟩], quote := "shall not do so in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_p2201_app_Appendix_A_to_Part_2201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p2201/app-Appendix-A-to-Part-2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p2201/app-Appendix-A-to-Part-2201», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "assess fees in accordance with schedule", amt := "$10 threshold", quote := "Threshold Amount (Amount below which fees" },
        { kind := .effect, who := "Commission", what := "charge clerical search and review hourly fee", amt := "$23 per hour", quote := "Clerical (GS-9 and below) 23" },
        { kind := .effect, who := "Commission", what := "charge professional search and review hourly fee", amt := "$46 per hour", quote := "Professional (GS-10 through GS 14) 46" },
        { kind := .effect, who := "Commission", what := "charge managerial search and review hourly fee", amt := "$76 per hour", quote := "Managerial (GS-15 and above) 76" },
        { kind := .effect, who := "Commission", what := "charge duplication cost per page", amt := "$0.25 per page", quote := "Duplication cost per page 0.25" },
        { kind := .effect, who := "Commission", what := "charge computer printout copying fee", amt := "$0.40 per printout", quote := "Computer printout copying fee 0.40" },
        { kind := .effect, who := "Commission", what := "charge computerized record search fee", amt := "<= $300 per hour", quote := "Actual cost to the Commission, but shall not exceed" },
        { kind := .effect, who := "Commission", what := "charge certification fee", amt := "$35 per affidavit or declaration", quote := "Certification Fee $35 per authenticating affidavit" }] }],
    worded := [none] }

noncomputable def c_s1987_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.103», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "file complaint alleging retaliation in violation of FSMA", quote := "may file, or have filed by any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint orally or in writing in any language", quote := "No particular form of complaint is required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with OSHA office, officer, or employee", quote := "should be filed with the OSHA office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.103», "d", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint within 180 days after alleged violation occurs", when := "within 180 days after alleged violation", quote := "Within 180 days after an alleged" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1987_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "a", some 0⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent of complaint and evidence, and provide copies to complainant", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T29.«s1987.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1987.104», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s1987.110», "e", some 4⟩], quote := "OSHA will notify the respondent of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent and complainant", what := "submit written statement and documents, or request meeting with OSHA", when := "within 20 days of receipt of notice", refs := [⟨UsLaw.Cfr.T29.«s1987.104», "a", some 0⟩], quote := "each may submit to OSHA a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "c", some 2⟩, rules := [{ kind := .duty, who := "OSHA", what := "provide party submissions to opposing party and opportunity to respond", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will provide them to the other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "d", some 3⟩, rules := [{ kind := .procedure, who := "OSHA", what := "conduct investigations protecting identity of confidential informants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "OSHA", what := "dismiss complaint unless prima facie showing of causation is made", refs := [⟨UsLaw.Cfr.T29.«s1987.104», "e/2", some 6⟩], quote := "complaint will be dismissed unless the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "e/2/i", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege employee engaged in protected activity", quote := "employee engaged in a protected activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "e/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege respondent knew or suspected employee engaged in protected activity", quote := "respondent knew or suspected that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "e/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege employee suffered an adverse action", quote := "employee suffered an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "e/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege circumstances sufficient to infer protected activity contributed to action", quote := "circumstances were sufficient to raise the inference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "e/3", some 11⟩, rules := [{ kind := .effect, who := "complainant", what := "deemed to meet burden if facially alleging facts raising contributing inference", quote := "considered to have met the required burden" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "e/4", some 12⟩, rules := [{ kind := .prohibition, who := "OSHA", what := "conduct further investigation if respondent demonstrates action absent protected activity", quote := "further investigation of the complaint will not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "e/5", some 13⟩, rules := [{ kind := .duty, who := "OSHA", what := "proceed with investigation if respondent fails timely response or burden", refs := [⟨UsLaw.Cfr.T29.«s1987.104», "e/4", some 12⟩], quote := "OSHA will proceed with the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "f", some 14⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent of evidence and opportunity to respond before preliminary reinstatement", refs := [⟨UsLaw.Cfr.T29.«s1987.105», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will contact the respondent (or the" },
        { kind := .duty, who := "respondent", what := "present response evidence within 10 business days of notification", when := "within 10 business days of notification", quote := "respondent must present this evidence within 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1987_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written findings on retaliation under FSMA", when := "within 60 days of filing complaint", quote := "the Assistant Secretary will issue, within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue preliminary order providing relief to complainant", cond := ["reasonable cause of violation"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "will accompany the findings with a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties that violation has not occurred", cond := ["violation has not occurred"], quote := "will notify the parties of that finding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send findings, order, and notices to parties", refs := [⟨UsLaw.Cfr.T29.«s1987.105», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1987.105», "a/1", some 1⟩], quote := "will be sent by means that allow" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.105», "c", some 4⟩, rules := [{ kind := .effect, who := "findings and preliminary order", what := "effective 30 days after receipt or compliance date", exc := ["objection or request for hearing timely filed"], refs := [⟨UsLaw.Cfr.T29.«s1987.106», "", none⟩], quote := "will be effective 30 days after receipt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1987_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.106», "a", some 0⟩, rules := [{ kind := .duty, who := "party desiring review", what := "file objections or request for hearing", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1987.105», "", none⟩], quote := "must file any objections and/or a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.106», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary order provisions", what := "stayed upon timely objection, except preliminary reinstatement", refs := [⟨UsLaw.Cfr.T29.«s1987.106», "a", some 0⟩], quote := "all provisions of the preliminary order will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1987_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "proceedings", what := "conducted in accordance with rules under part 18", quote := "proceedings will be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "promptly assign case to ALJ", when := "upon receipt of objection and hearing request", refs := [⟨UsLaw.Cfr.T29.«s1987.106», "", none⟩], quote := "Chief Administrative Law Judge will promptly assign" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.107», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consolidate objections and conduct single hearing", cond := ["complainant and respondent both object"], refs := [⟨UsLaw.Cfr.T29.«s1987.106», "", none⟩], quote := "objections will be consolidated and a single" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.107», "d", some 3⟩, rules := [{ kind := .procedure, who := "ALJ", what := "apply principles assuring production of most probative evidence", quote := "Formal rules of evidence will not apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1987_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "serve copies of all documents on each other", quote := "must be served with copies of all" },
        { kind := .right, who := "Assistant Secretary", what := "participate as party or amicus curiae at will", quote := "may participate as a party or as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "send copies to OSHA and Associate Solicitor", cond := ["requested, OSHA participating, or otherwise required"], quote := "Parties must send copies of documents to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.108», "b", some 3⟩, rules := [{ kind := .right, who := "FDA", what := "participate as amicus curiae at any time", quote := "FDA, if interested in a proceeding, may" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1987_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "find violation only on preponderance of evidence", refs := [⟨UsLaw.Cfr.T29.«s1987.109», "d", some 3⟩], quote := "decision of the ALJ will contain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order relief if respondent proves same adverse action", cond := ["respondent proves by clear and convincing evidence"], refs := [⟨UsLaw.Cfr.T29.«s1987.109», "a", some 0⟩], quote := "relief may not be ordered if the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review dismissal or investigation decision or remand complaint", refs := [⟨UsLaw.Cfr.T29.«s1987.104», "e", some 4⟩], quote := "Neither OSHA's determination to dismiss a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order requiring appropriate relief and documentation", cond := ["respondent violated the law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "will issue an order that will require" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order denying complaint", cond := ["respondent has not violated the law"], quote := "an order will be issued denying the" },
        { kind := .power, who := "ALJ", what := "award reasonable attorney fee up to $1,000", cond := ["complaint was frivolous or in bad faith"], amt := "$1,000", quote := "ALJ may award to the respondent a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.109», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on parties, Assistant Secretary, Associate Solicitor", refs := [⟨UsLaw.Cfr.T29.«s1987.110», "", none⟩], quote := "decision will be served upon all parties" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1987_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.110», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking review", what := "file written petition for review with ARB", when := "within 14 days of ALJ decision", refs := [⟨UsLaw.Cfr.T29.«s1987.109», "", none⟩], quote := "must file a written petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "final order of Secretary unless ARB accepts review", when := "within 30 days of petition filing", refs := [⟨UsLaw.Cfr.T29.«s1987.110», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1987.109», "", none⟩], quote := "will become the final order of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.110», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB", what := "issue decision within 120 days of hearing conclusion", when := "within 120 days of hearing conclusion", refs := [⟨UsLaw.Cfr.T29.«s1987.109», "", none⟩], quote := "ARB will be issued within 120" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.110», "d", some 3⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order providing appropriate relief to complainant", cond := ["respondent has violated the law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ARB will issue an order providing relief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.110», "e", some 4⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order denying complaint", cond := ["respondent has not violated the law"], quote := "ARB will issue an order denying the" },
        { kind := .power, who := "ARB", what := "award reasonable attorney fees up to $1,000", cond := ["complaint was frivolous or in bad faith"], amt := "$1,000", quote := "ARB may award to the respondent reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1987_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint by notifying OSHA", exc := ["after filing objections to findings or preliminary order"], refs := [⟨UsLaw.Cfr.T29.«s1987.106», "", none⟩, ⟨UsLaw.Cfr.T29.«s1987.111», "d", some 3⟩], quote := "complainant may withdraw his or her complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or preliminary order and substitute new ones", exc := ["objection has been filed"], when := "within 30-day objection period", refs := [⟨UsLaw.Cfr.T29.«s1987.106», "", none⟩], quote := "Assistant Secretary may withdraw the findings and/or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections or petition for review", when := "before findings or decision become final", refs := [⟨UsLaw.Cfr.T29.«s1987.106», "", none⟩, ⟨UsLaw.Cfr.T29.«s1987.110», "", none⟩, ⟨UsLaw.Cfr.T29.«s1987.111», "d", some 3⟩], quote := "party may withdraw objections to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "OSHA, complainant, and respondent", what := "settle case before objections or final order", quote := "case may be settled if OSHA, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case subject to ALJ or ARB approval", when := "after filing objections", refs := [⟨UsLaw.Cfr.T29.«s1987.106», "", none⟩], quote := "case may be settled if the participating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitutes final order of Secretary enforceable in court", refs := [⟨UsLaw.Cfr.T29.«s1987.111», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s1987.111», "d/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s1987.113», "", none⟩], quote := "Any settlement approved by OSHA, the ALJ" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1987_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.112», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file petition for review in Court of Appeals", when := "within 60 days after final order", quote := "may file a petition for review of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "seek judicial review in criminal or civil proceeding", refs := [⟨UsLaw.Cfr.T29.«s1987.112», "a", some 0⟩], quote := "not subject to judicial review in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.112», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB or ALJ", what := "transmit record of case to appropriate court", cond := ["timely petition for review is filed"], refs := [⟨UsLaw.Cfr.T29.«s1987.112», "a", some 0⟩], quote := "record of a case, including the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1987_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.113», "", none⟩, rules := [{ kind := .permission, who := "Secretary or beneficiary", what := "file civil enforcement action in district court", cond := ["person failed to comply with order"], quote := "may file a civil action seeking enforcement" }] }],
    worded := [none] }

noncomputable def c_s1987_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.114», "a/1", some 1⟩, rules := [{ kind := .right, who := "complainant", what := "bring de novo action in district court", cond := ["no final decision of the Secretary"], when := "within 90 days after receiving determination", refs := [⟨UsLaw.Cfr.T29.«s1987.105», "a", some 0⟩], quote := "within 90 days after receiving a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.114», "a/2", some 2⟩, rules := [{ kind := .right, who := "complainant", what := "bring de novo action in district court", cond := ["no final decision within 210 days"], when := "after 210 days from complaint filing", quote := "no final decision of the Secretary within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.114», "b", some 3⟩, rules := [{ kind := .right, who := "either party", what := "demand jury trial in district court action", refs := [⟨UsLaw.Cfr.T29.«s1987.114», "a", some 0⟩], quote := "action shall be tried by the court" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.114», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.114», "c/1", some 5⟩, rules := [{ kind := .power, who := "district court", what := "grant reinstatement with seniority", refs := [⟨UsLaw.Cfr.T29.«s1987.114», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1987.109», "", none⟩], quote := "Reinstatement with the same seniority status" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.114», "c/2", some 6⟩, rules := [{ kind := .power, who := "district court", what := "award back pay with interest", refs := [⟨UsLaw.Cfr.T29.«s1987.114», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1987.109», "", none⟩], quote := "amount of back pay, with interest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.114», "c/3", some 7⟩, rules := [{ kind := .power, who := "district court", what := "award compensation for special damages", refs := [⟨UsLaw.Cfr.T29.«s1987.114», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1987.109», "", none⟩], quote := "Compensation for any special damages sustained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.114», "c/4", some 8⟩, rules := [{ kind := .power, who := "district court", what := "award litigation costs, expert and attorney fees", refs := [⟨UsLaw.Cfr.T29.«s1987.114», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1987.109», "", none⟩], quote := "Litigation costs, expert witness fees, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.114», "d", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "file copy with OSHA, ALJ, or ARB", when := "within seven days after federal filing", refs := [⟨UsLaw.Cfr.T29.«s1987.114», "a", some 0⟩], quote := "Within seven days after filing a complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1987_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive rules or issue orders for justice", when := "after three days notice to parties", quote := "waive any rule or issue such orders" }] }],
    worded := [none] }

noncomputable def c_s1988_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "set procedures and interpretations for 49 USC 30171", refs := [⟨UsLaw.Usc.T49.«s30171», "", none⟩], quote := "sets forth procedures for, and interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish retaliation complaint handling procedures under MAP-21", quote := "establishes procedures under MAP-21 for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1988_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Occupational Safety and Health or delegates", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Business days", what := "days other than Saturdays, Sundays, and Federal holidays", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Business days means days other than" },
        { kind := .definition, who := "Complainant", what := "person filing MAP-21 complaint or on whose behalf filed", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Complainant means the person who filed" },
        { kind := .definition, who := "Dealer or Dealership", what := "person selling and distributing new motor vehicles or equipment to non-resellers", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Dealer or Dealership means a person" },
        { kind := .definition, who := "Defect", what := "defect in performance, construction, component, or material", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Defect includes any defect in performance" },
        { kind := .definition, who := "Employee", what := "individual presently, formerly, applying to work, or employment affected by employer", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Employee means an individual presently or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person manufacturing or assembling motor vehicles or motor vehicle equipment", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Manufacturing or assembling motor vehicles or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person importing motor vehicles or motor vehicles equipment for resale", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Importing motor vehicles or motor vehicles" },
        { kind := .definition, who := "MAP-21", what := "Section 31307 of Moving Ahead for Progress in 21st Century Act", refs := [⟨UsLaw.Usc.T49.«s30171», "", none⟩], quote := "MAP-21 means Section 31307 of" },
        { kind := .definition, who := "Motor vehicle", what := "mechanical powered vehicle manufactured primarily for public streets, excluding rail", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Motor vehicle means a vehicle driven" },
        { kind := .definition, who := "Motor vehicle equipment", what := "system, part, component originally manufactured, or replacement, improvement, accessory", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Any system, part, or component" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.101», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.101», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Motor vehicle equipment", what := "safety device or apparel for public street use against accident risk", exc := ["medicine or eyeglasses prescribed"], refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Any device or an article or" },
        { kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "NHTSA means the National Highway Traffic" },
        { kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "OSHA means the Occupational Safety and" },
        { kind := .definition, who := "Person", what := "individual, partnership, company, corporation, association, trust, estate, cooperative, or entity", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Person means an individual, partnership, company" },
        { kind := .definition, who := "Respondent", what := "person named in complaint alleged to have violated MAP-21", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Respondent means the person named in" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Secretary means the Secretary of Labor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1988_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "motor vehicle manufacturer, part supplier, or dealership", what := "discharge or retaliate against employee for engaging in protected activities", refs := [⟨UsLaw.Cfr.T29.«s1988.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1988.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1988.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1988.102», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1988.102», "b/5", some 6⟩], quote := "No motor vehicle manufacturer, part supplier" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.102», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "protected against retaliation for providing defect or noncompliance information to employer", refs := [⟨UsLaw.Cfr.T29.«s1988.102», "a", some 0⟩], quote := "Provided, caused to be provided, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.102», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee", what := "protected against retaliation for filing proceeding relating to motor vehicle defect", refs := [⟨UsLaw.Cfr.T29.«s1988.102», "a", some 0⟩], quote := "Filed, or caused to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.102», "b/3", some 4⟩, rules := [{ kind := .right, who := "employee", what := "protected against retaliation for testifying in proceeding under Chapter 301", refs := [⟨UsLaw.Cfr.T29.«s1988.102», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1988.102», "b/2", some 3⟩], quote := "Testified or is about to testify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.102», "b/4", some 5⟩, rules := [{ kind := .right, who := "employee", what := "protected against retaliation for assisting or participating in such proceeding", refs := [⟨UsLaw.Cfr.T29.«s1988.102», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1988.102», "b/2", some 3⟩], quote := "Assisted or participated or is about" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.102», "b/5", some 6⟩, rules := [{ kind := .right, who := "employee", what := "protected against retaliation for objecting or refusing to participate in violation", refs := [⟨UsLaw.Cfr.T29.«s1988.102», "a", some 0⟩], quote := "Objected to, or refused to participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1988_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.103», "a", some 0⟩, rules := [{ kind := .permission, who := "person believing retaliated against", what := "file or have filed on behalf retaliation complaint under MAP-21", quote := "may file, or have filed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint orally or in writing in any language", quote := "A complaint may be filed orally" },
        { kind := .duty, who := "OSHA", what := "reduce oral complaints to writing", quote := "Oral complaints will be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with OSHA office responsible for area or any official", quote := "The complaint should be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.103», "d", some 3⟩, rules := [{ kind := .permission, who := "person believing retaliated against", what := "file retaliation complaint within 180 days of alleged violation", amt := "180 days", quote := "Within 180 days after an alleged" },
        { kind := .effect, who := "date of postmark, transmittal, call, hand-delivery, or receipt", what := "considered date of filing", quote := "will be considered the date of" },
        { kind := .power, who := "OSHA", what := "toll time for filing for reasons warranted by applicable case law", quote := "time for filing a complaint may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1988_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "a", some 0⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent of filing, allegations, substance of evidence, and rights", when := "upon receipt of complaint", refs := [⟨UsLaw.Cfr.T29.«s1988.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1988.104», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s1988.110», "e", some 4⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will notify the respondent of" },
        { kind := .duty, who := "OSHA", what := "provide unredacted copy of notice materials to complainant and NHTSA", refs := [⟨UsLaw.Cfr.T29.«s1988.104», "a", some 0⟩], quote := "OSHA will provide an unredacted copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written statement, affidavits, documents, or request meeting", when := "within 20 days of notice", amt := "20 days", refs := [⟨UsLaw.Cfr.T29.«s1988.104», "a", some 0⟩], quote := "the respondent may submit to OSHA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "c", some 2⟩, rules := [{ kind := .duty, who := "OSHA", what := "request parties provide copies of submissions to each other", quote := "OSHA will request that each party" },
        { kind := .duty, who := "OSHA", what := "provide redacted party submissions to opposing party if unprovided", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will provide them to the" },
        { kind := .duty, who := "OSHA", what := "provide each party opportunity to respond to other party submissions", quote := "OSHA will also provide each party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "d", some 3⟩, rules := [{ kind := .duty, who := "OSHA", what := "conduct investigations protecting confidentiality of confidential informants", quote := "Investigations will be conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OSHA", what := "dismiss complaint unless complainant makes prima facie showing of causation", refs := [⟨UsLaw.Cfr.T29.«s1988.104», "e/2", some 6⟩], quote := "A complaint will be dismissed unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "e/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "e/3", some 11⟩, rules := [{ kind := .effect, who := "complainant", what := "met required burden if facially alleging facts and evidence", refs := [⟨UsLaw.Cfr.T29.«s1988.104», "e/2", some 6⟩], quote := "complainant will be considered to have" },
        { kind := .duty, who := "OSHA", what := "notify complainant and not commence investigation if prima facie not made", refs := [⟨UsLaw.Cfr.T29.«s1988.104», "e/2", some 6⟩], quote := "investigation will not commence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "e/4", some 12⟩, rules := [{ kind := .prohibition, who := "OSHA", what := "conduct further investigation if respondent proves clear and convincing defense", quote := "further investigation of the complaint will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "e/5", some 13⟩, rules := [{ kind := .duty, who := "OSHA", what := "proceed with investigation if respondent fails response or burden", refs := [⟨UsLaw.Cfr.T29.«s1988.104», "e/4", some 12⟩], quote := "OSHA will proceed with the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "f", some 14⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent and complainant of relevant evidence before preliminary order", cond := ["preliminary reinstatement warranted"], refs := [⟨UsLaw.Cfr.T29.«s1988.105», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will contact the respondent (or" },
        { kind := .permission, who := "respondent", what := "submit written response, meet with investigator, present witness statements and arguments", refs := [⟨UsLaw.Cfr.T29.«s1988.104», "f", some 14⟩], quote := "respondent will be given the opportunity" },
        { kind := .duty, who := "respondent", what := "present evidence within 10 business days of notification", when := "within 10 business days", amt := "10 business days", refs := [⟨UsLaw.Cfr.T29.«s1988.104», "f", some 14⟩], quote := "respondent must present this evidence within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1988_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written findings on reasonable cause within 60 days of filing", when := "within 60 days of filing", amt := "60 days", quote := "Assistant Secretary will issue, within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "accompany findings with preliminary order providing relief to complainant", cond := ["reasonable cause exists"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "Assistant Secretary will accompany the findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties if finding no violation occurred", cond := ["violation has not occurred"], quote := "Assistant Secretary will notify the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send findings and preliminary order to parties confirming delivery", quote := "preliminary order will be sent by" },
        { kind := .duty, who := "Assistant Secretary", what := "inform parties of rights to object, request hearing, or seek fees", amt := "$1000", refs := [⟨UsLaw.Cfr.T29.«s1988.106», "", none⟩], quote := "preliminary order will inform the parties" },
        { kind := .duty, who := "Assistant Secretary", what := "file copy of complaint and findings with Chief ALJ", quote := "Assistant Secretary will file with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.105», "c", some 4⟩, rules := [{ kind := .effect, who := "findings and preliminary order", what := "effective 30 days after receipt or order date unless objected", exc := ["timely objection or request filed"], amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s1988.106», "", none⟩], quote := "findings and any preliminary order will" },
        { kind := .effect, who := "preliminary order requiring reinstatement", what := "effective immediately upon respondent's receipt regardless of objections", quote := "reinstatement will be effective immediately upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1988_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "party desiring review or respondent seeking attorney fees", what := "file written objections, hearing request, or fee request within 30 days", when := "within 30 days of receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s1988.105», "", none⟩], quote := "must file any objections and/or a" },
        { kind := .duty, who := "objecting party", what := "serve copies of objections on other parties, Assistant Secretary, and Solicitor", refs := [⟨UsLaw.Cfr.T29.«s1988.106», "a", some 0⟩], quote := "copies of the objections must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.106», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary order provisions", what := "stayed upon timely objection, except preliminary reinstatement", exc := ["portion requiring preliminary reinstatement"], refs := [⟨UsLaw.Cfr.T29.«s1988.106», "a", some 0⟩], quote := "all provisions of the preliminary order" },
        { kind := .effect, who := "preliminary order requiring reinstatement", what := "effective immediately upon receipt regardless of objections", refs := [⟨UsLaw.Cfr.T29.«s1988.105», "", none⟩], quote := "portion of the preliminary order requiring" },
        { kind := .permission, who := "respondent", what := "file motion with OALJ for stay of preliminary reinstatement", refs := [⟨UsLaw.Cfr.T29.«s1988.106», "b", some 1⟩], quote := "respondent may file a motion with" },
        { kind := .power, who := "Office of Administrative Law Judges", what := "grant stay of preliminary order of reinstatement only for exceptional circumstances", refs := [⟨UsLaw.Cfr.T29.«s1988.106», "b", some 1⟩], quote := "granted only based on exceptional circumstances" },
        { kind := .effect, who := "unobjected findings and preliminary order", what := "final decision of Secretary not subject to judicial review", cond := ["no timely objection filed"], refs := [⟨UsLaw.Cfr.T29.«s1988.106», "a", some 0⟩], quote := "will become the final decision of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1988_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative hearing proceedings", what := "conducted under OALJ practice rules in subpart A of part 18", quote := "proceedings will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "assign case to ALJ upon receipt of objection", quote := "Chief Administrative Law Judge will promptly" },
        { kind := .duty, who := "ALJ", what := "notify parties of hearing and commence hearing expeditiously de novo", quote := "ALJ who will notify the parties" },
        { kind := .power, who := "ALJ", what := "limit discovery to expedite hearing", quote := "ALJs have broad discretion to limit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.107», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consolidate objections and conduct single hearing if both parties object", cond := ["both complainant and respondent object"], quote := "objections will be consolidated and a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.107», "d", some 3⟩, rules := [{ kind := .effect, who := "formal rules of evidence", what := "inapplicable in MAP-21 administrative hearings", quote := "Formal rules of evidence will not" },
        { kind := .power, who := "ALJ", what := "exclude immaterial, irrelevant, or unduly repetitious evidence", quote := "ALJ may exclude evidence that is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1988_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "complainant and respondent", what := "parties in every proceeding and must be served with all documents", quote := "complainant and the respondent will be" },
        { kind := .power, who := "Assistant Secretary", what := "participate as party or amicus curiae at any stage", quote := "Assistant Secretary may participate as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "send documents to OSHA and Solicitor upon request or when participating", refs := [⟨UsLaw.Cfr.T29.«s1988.108», "a/1", some 1⟩], quote := "Parties must send copies of documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.108», "b", some 3⟩, rules := [{ kind := .permission, who := "NHTSA", what := "participate as amicus curiae in proceeding at discretion", quote := "NHTSA, if interested in a proceeding" },
        { kind := .duty, who := "parties", what := "send copies of all documents to NHTSA upon request", refs := [⟨UsLaw.Cfr.T29.«s1988.108», "b", some 3⟩], quote := "copies of all documents in a" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1988_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.109», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "find violation occurred", cond := ["complainant proves protected activity was contributing factor"], quote := "determination that a violation has occurred" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order relief if respondent proves clear and convincing defense", refs := [⟨UsLaw.Cfr.T29.«s1988.109», "a", some 0⟩], quote := "relief may not be ordered if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review dismissal or investigation decisions of OSHA or remand for investigation", refs := [⟨UsLaw.Cfr.T29.«s1988.104», "e", some 4⟩], quote := "OSHA's determination to dismiss a complaint" },
        { kind := .duty, who := "ALJ", what := "hear case on merits or dispose without hearing if jurisdiction exists", refs := [⟨UsLaw.Cfr.T29.«s1988.109», "c", some 2⟩], quote := "ALJ will hear the case on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order providing abatement, reinstatement, damages, fees, interest, documentation", cond := ["ALJ concludes respondent violated law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ALJ will issue an order that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order denying complaint if respondent did not violate law", quote := "order will be issued denying the" },
        { kind := .power, who := "ALJ", what := "award reasonable attorney fee up to $1,000 for frivolous complaint", amt := "$1000", quote := "award to the respondent a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.109», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on parties, Assistant Secretary, and Associate Solicitor", quote := "decision will be served upon all" },
        { kind := .effect, who := "ALJ reinstatement decision", what := "effective immediately upon receipt by respondent", quote := "decision requiring reinstatement or lifting an" },
        { kind := .effect, who := "non-reinstatement portions of ALJ order", what := "effective 14 days after date unless petition for review filed", amt := "14 days", quote := "effective 14 days after the date" },
        { kind := .effect, who := "decision of ALJ", what := "final order of Secretary unless ARB accepts timely review petition", quote := "decision of the ALJ will become" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1988_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.110», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking review", what := "file written petition for review with the ARB", when := "within 14 days of ALJ decision", quote := "must file a written petition for review" },
        { kind := .procedure, who := "party seeking review", what := "serve petition on all parties, Chief ALJ, Assistant Secretary, Associate Solicitor", quote := "The petition must be served on all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", exc := ["ARB issues order accepting case within 30 days"], refs := [⟨UsLaw.Cfr.T29.«s1988.110», "a", some 0⟩], quote := "will become the final order of the" },
        { kind := .effect, who := "ALJ decision", what := "inoperative pending ARB review, except reinstatement order remains effective", exc := ["ARB grants motion staying reinstatement order"], when := "case is accepted for review", quote := "will be inoperative unless and until the" },
        { kind := .power, who := "ARB", what := "specify terms under which briefs are to be filed", quote := "The ARB will specify the terms" },
        { kind := .procedure, who := "ARB", what := "review factual determinations of ALJ under substantial evidence standard", quote := "review the factual determinations of the ALJ" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order not subject to judicial review", cond := ["no timely petition for review is filed"], quote := "not subject to judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.110», "c", some 2⟩, rules := [{ kind := .procedure, who := "ARB", what := "issue decision within 120 days of conclusion of hearing", quote := "decision of the ARB will be issued" },
        { kind := .procedure, who := "ARB", what := "serve decision on parties, Chief ALJ, Assistant Secretary, Associate Solicitor", quote := "ARB's decision will be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.110», "d", some 3⟩, rules := [{ kind := .power, who := "ARB", what := "issue order providing specified relief to complainant", cond := ["ARB concludes respondent violated the law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "will issue an order providing relief" },
        { kind := .effect, who := "ARB order", what := "subject to discretionary review by Secretary under Secretary's Order 01-2020", quote := "subject to discretionary review by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.110», "e", some 4⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order denying complaint", cond := ["ARB concludes respondent did not violate law"], quote := "will issue an order denying the complaint" },
        { kind := .power, who := "ARB", what := "award respondent reasonable attorney fees not exceeding $1,000", cond := ["ARB determines complaint was frivolous or bad faith"], amt := "max $1,000", quote := "may award to the respondent reasonable attorney" },
        { kind := .effect, who := "ARB order", what := "subject to discretionary review by Secretary under Secretary's Order 01-2020", quote := "subject to discretionary review by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1988_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint by notifying OSHA orally or in writing", when := "prior to filing objections to findings/order", refs := [⟨UsLaw.Cfr.T29.«s1988.111», "d", some 3⟩], quote := "complainant may withdraw his or her complaint" },
        { kind := .prohibition, who := "complainant", what := "withdraw complaint after filing objections to findings or preliminary order", quote := "complainant may not withdraw his or her" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or preliminary order and substitute new findings or order", exc := ["objection has been filed"], when := "before expiration of 30-day objection period", refs := [⟨UsLaw.Cfr.T29.«s1988.106», "", none⟩], quote := "may withdraw the findings and/or preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections to findings or order by filing with ALJ", when := "before findings or order become final", refs := [⟨UsLaw.Cfr.T29.«s1988.111», "d", some 3⟩], quote := "party may withdraw objections to the Assistant" },
        { kind := .permission, who := "party", what := "withdraw petition for review of ALJ decision by filing with ARB", when := "before decision becomes final", refs := [⟨UsLaw.Cfr.T29.«s1988.111», "d", some 3⟩], quote := "party may withdraw a petition for review" },
        { kind := .power, who := "ALJ or ARB", what := "determine whether to approve withdrawal of objections or petition for review", quote := "will determine whether to approve the withdrawal" },
        { kind := .effect, who := "findings or decision", what := "becomes final order of Secretary upon approved withdrawal absent other objections/petitions", quote := "will become the final order of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "OSHA, complainant, and respondent", what := "settle case before findings/order are objected to or final", quote := "case may be settled if OSHA, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case if approved by ALJ or ARB", when := "after filing of objections", quote := "case may be settled if the participating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitutes final order of Secretary enforceable in district court under § 1988.113", refs := [⟨UsLaw.Cfr.T29.«s1988.113», "", none⟩], quote := "constitute the final order of the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1988_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.112», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected", what := "file petition for review in Court of Appeals", when := "within 60 days after final order", quote := "may file a petition for review of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain judicial review of final order in criminal or other civil proceeding", quote := "not subject to judicial review in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.112», "c", some 2⟩, rules := [{ kind := .procedure, who := "ARB or ALJ", what := "transmit record of case to appropriate court", cond := ["timely petition for review is filed"], quote := "record of a case, including the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1988_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.113», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "file civil enforcement action in district court", cond := ["person fails to comply with preliminary/final order"], quote := "Secretary may file a civil action seeking" },
        { kind := .right, who := "person on whose behalf order issued", what := "file civil enforcement action in appropriate district court", cond := ["person fails to comply with preliminary/final order"], quote := "may file a civil action seeking enforcement" }] }],
    worded := [none] }

noncomputable def c_s1988_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.114», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "bring de novo action in district court", cond := ["Secretary has not issued final decision within 210 days"], exc := ["delay due to complainant's bad faith"], quote := "complainant may bring an action at law" },
        { kind := .right, who := "either party", what := "demand jury trial in district court action", quote := "action shall be tried by the court" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.114», "b", some 1⟩, rules := [{ kind := .procedure, who := "district court", what := "apply legal burdens of proof specified in § 1988.109", refs := [⟨UsLaw.Cfr.T29.«s1988.109», "", none⟩], quote := "governed by the same legal burdens of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.114», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "file file-stamped complaint copy with OSHA, ALJ, or ARB and serve officials", when := "within 7 days after federal complaint", quote := "complainant must file with OSHA, the ALJ" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1988_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive any rule or issue necessary orders", when := "after three days' notice to all parties", quote := "waive any rule or issue such orders" }] }],
    worded := [none] }

noncomputable def c_s1989_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "OSHA", what := "set forth procedures and interpretations for TFA employee protection provisions", refs := [⟨UsLaw.Usc.T26.«s7623», "d", some 22⟩], quote := "sets forth procedures for, and interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "OSHA", what := "establish procedures for handling employee retaliation complaints under TFA", quote := "establishes procedures under TFA for the expeditious" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1989_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.101», "", none⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for OSHA or authorized delegate", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Business days", what := "days other than Saturdays, Sundays, and Federal holidays", quote := "Business days means days other than Saturdays" },
        { kind := .definition, who := "Complainant", what := "person who filed a TFA complaint or on whose behalf filed", quote := "Complainant means the person who filed" },
        { kind := .definition, who := "Employee", what := "individual presently, formerly, or applying to work, or affected", quote := "Employee means an individual presently or formerly" },
        { kind := .definition, who := "IRS", what := "Internal Revenue Service of United States Department of the Treasury", quote := "IRS means the Internal Revenue Service" },
        { kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of Department of Labor", quote := "OSHA means the Occupational Safety and" },
        { kind := .definition, who := "Person", what := "individual, partnership, company, corporation, association, trust, or estate", quote := "Person means an individual, partnership, company" },
        { kind := .definition, who := "Respondent", what := "person named in complaint alleged to have violated TFA", quote := "Respondent means the person named in the" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "Secretary means the Secretary of Labor." },
        { kind := .definition, who := "TFA", what := "section 1405(b) of the Taxpayer First Act", refs := [⟨UsLaw.Usc.T26.«s7623», "d", some 22⟩], quote := "TFA means section 1405(b) of" }] }],
    worded := [none] }

noncomputable def c_s1989_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against employee in terms/conditions of employment for protected activity", refs := [⟨UsLaw.Cfr.T29.«s1989.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1989.102», "b/2", some 3⟩], quote := "No employer or any officer, employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.102», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "protection against retaliation for providing tax underpayment/fraud information or assistance", quote := "To provide information, cause information to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.102», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee", what := "protection against retaliation for testifying or participating in IRS action", quote := "To testify, participate in, or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1989_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.103», "a", some 0⟩, rules := [{ kind := .right, who := "person retaliated against", what := "file retaliation complaint with OSHA directly or through representative", quote := "may file, or have filed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit complaint orally or in writing in any language", quote := "No particular form of complaint is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with local OSHA office, any OSHA employee, or online", quote := "complaint should be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.103», "d", some 3⟩, rules := [{ kind := .procedure, who := "person retaliated against", what := "file complaint within 180 days after alleged violation occurs", when := "within 180 days after violation", quote := "Within 180 days after an alleged" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1989_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "a", some 0⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent and employer of complaint and provide materials", refs := [⟨UsLaw.Cfr.T29.«s1989.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1989.104», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s1989.110», "e", some 4⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will notify the respondent and" },
        { kind := .duty, who := "OSHA", what := "provide unredacted copies of complaint materials to complainant and IRS", quote := "OSHA will provide an unredacted copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written statement, substantiating documents, or request meeting", when := "within 20 days of notice receipt", quote := "respondent may submit to OSHA a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "c", some 2⟩, rules := [{ kind := .procedure, who := "OSHA", what := "request exchange of submissions and provide opportunity to respond", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will request that each party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "d", some 3⟩, rules := [{ kind := .duty, who := "OSHA", what := "protect confidentiality of confidential informants other than complainant", quote := "Investigations will be conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OSHA", what := "dismiss complaint", exc := ["complainant makes prima facie showing contributing factor"], quote := "complaint will be dismissed unless the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "e/2/i", some 7⟩, rules := [{ kind := .definition, who := "prima facie showing", what := "employee engaged in a protected activity", quote := "employee engaged in a protected activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "e/2/ii", some 8⟩, rules := [{ kind := .definition, who := "prima facie showing", what := "respondent knew or suspected employee engaged in protected activity", quote := "respondent knew or suspected that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "e/2/iii", some 9⟩, rules := [{ kind := .definition, who := "prima facie showing", what := "employee suffered an adverse action", quote := "employee suffered an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "e/2/iv", some 10⟩, rules := [{ kind := .definition, who := "prima facie showing", what := "circumstances raise inference protected activity contributed to adverse action", quote := "circumstances were sufficient to raise the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "e/3", some 11⟩, rules := [{ kind := .procedure, who := "OSHA", what := "determine prima facie burden met from complaint and interviews", quote := "complainant will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "e/4", some 12⟩, rules := [{ kind := .prohibition, who := "OSHA", what := "conduct further investigation", cond := ["respondent shows by clear and convincing evidence same action"], quote := "further investigation of the complaint will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "e/5", some 13⟩, rules := [{ kind := .duty, who := "OSHA", what := "proceed with investigation", cond := ["respondent fails to respond timely or satisfy rebuttal burden"], refs := [⟨UsLaw.Cfr.T29.«s1989.104», "e/4", some 12⟩], quote := "OSHA will proceed with the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.104», "f", some 14⟩, rules := [{ kind := .duty, who := "OSHA", what := "provide respondent notice and opportunity to respond before preliminary reinstatement", when := "prior to findings and preliminary order", refs := [⟨UsLaw.Cfr.T29.«s1989.105», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will contact the respondent (or" },
        { kind := .duty, who := "respondent", what := "present response within 10 business days of notification", when := "within 10 business days of notification", quote := "respondent must present this evidence within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1989_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written findings whether violation occurred", when := "within 60 days of filing", quote := "Assistant Secretary will issue, within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "accompany findings with preliminary order providing relief", cond := ["reasonable cause violation occurred"], refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "Assistant Secretary will accompany the findings with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties of finding", cond := ["violation has not occurred"], quote := "will notify the parties of that finding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.105», "b", some 3⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "send findings and preliminary order confirming delivery", quote := "will be sent by physical or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.105», "c", some 4⟩, rules := [{ kind := .effect, who := "findings and preliminary order", what := "become effective 30 days after receipt", exc := ["objection or request for hearing timely filed"], refs := [⟨UsLaw.Cfr.T29.«s1989.106», "", none⟩], quote := "will be effective 30 days after receipt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1989_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file objections and hearing request within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1989.105», "", none⟩], quote := "must file any objections and/or a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.106», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary order", what := "stayed upon timely objection except preliminary reinstatement", quote := "all provisions of the preliminary order will" },
        { kind := .effect, who := "findings and preliminary order", what := "become final decision not subject to judicial review", cond := ["no timely objection is filed"], quote := "will become the final decision of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1989_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "proceedings", what := "conducted under rules of practice before OALJ", quote := "proceedings will be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "promptly assign case to ALJ", quote := "Chief Administrative Law Judge will promptly assign" },
        { kind := .duty, who := "ALJ", what := "notify parties of hearing day, time, place", quote := "ALJ who will notify the parties of" },
        { kind := .procedure, who := "hearings", what := "conducted de novo on the record", quote := "Hearings will be conducted de novo on" },
        { kind := .power, who := "ALJ", what := "limit discovery to expedite hearing", quote := "broad discretion to limit discovery in order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.107», "c", some 2⟩, rules := [{ kind := .procedure, who := "objections", what := "consolidated for single hearing if both parties object", quote := "objections will be consolidated and a single" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.107», "d", some 3⟩, rules := [{ kind := .procedure, who := "formal rules of evidence", what := "not apply to hearing", quote := "Formal rules of evidence will not apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1989_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.108», "a/1", some 1⟩, rules := [{ kind := .right, who := "complainant and respondent", what := "be parties in every proceeding", quote := "complainant and the respondent will be parties" },
        { kind := .duty, who := "parties", what := "serve complainant and respondent with all case documents", quote := "must be served with copies of all" },
        { kind := .permission, who := "Assistant Secretary", what := "participate as party or amicus curiae", quote := "Assistant Secretary may participate as a party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "send documents to OSHA and Associate Solicitor", cond := ["requested, OSHA participates, or required by rules"], quote := "Parties must send copies of documents to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.108», "b", some 3⟩, rules := [{ kind := .permission, who := "IRS", what := "participate as amicus curiae", quote := "IRS, if interested in a proceeding, may" },
        { kind := .duty, who := "parties", what := "send all case documents to IRS upon request", quote := "copies of all documents in a case" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1989_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "include findings, conclusions, and remedy order in decision", refs := [⟨UsLaw.Cfr.T29.«s1989.109», "d", some 3⟩], quote := "decision of the ALJ will contain appropriate" },
        { kind := .procedure, who := "complainant", what := "demonstrate protected activity contributed to adverse action", quote := "demonstrated by a preponderance of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order relief if respondent shows identical action absent activity", cond := ["clear and convincing evidence shown"], quote := "relief may not be ordered if the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review OSHA dismissals or remand for continued investigation", refs := [⟨UsLaw.Cfr.T29.«s1989.104», "e", some 4⟩], quote := "Neither OSHA's determination to dismiss a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order providing make-whole relief upon finding violation", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "ALJ will issue an order providing all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order denying complaint if no violation", quote := "order will be issued denying the complaint" },
        { kind := .power, who := "ALJ", what := "award respondent reasonable attorney fee up to $1,000", cond := ["complaint frivolous or in bad faith"], amt := "$1,000", quote := "ALJ may award to the respondent a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.109», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on parties, Assistant Secretary, Associate Solicitor", quote := "decision will be served upon all parties" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order unless timely petition accepted", quote := "decision of the ALJ will become the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1989_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file written petition for review within 30 days", when := "within 30 days of decision date", quote := "must file a written petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order unless ARB accepts review", when := "within 30 days of filing petition", quote := "will become the final order of the" },
        { kind := .effect, who := "ALJ decision", what := "inoperative if review accepted, except reinstatement order", quote := "decision of the ALJ will be inoperative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.110», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB", what := "issue decision within 120 days of hearing conclusion", when := "within 120 days of conclusion", quote := "decision of the ARB will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.110», "d", some 3⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order providing make-whole relief upon finding violation", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "ARB will issue an order providing all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.110», "e", some 4⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order denying complaint if no violation", quote := "order will be issued denying the complaint" },
        { kind := .power, who := "ARB", what := "award respondent attorney fee up to $1,000", cond := ["complaint frivolous or in bad faith"], amt := "$1,000", quote := "ARB may award to the respondent a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1989_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint before objections filed", cond := ["OSHA confirms and approves withdrawal"], quote := "complainant may withdraw the complaint by notifying" },
        { kind := .prohibition, who := "complainant", what := "withdraw complaint after filing of objections", quote := "complainant may not withdraw the complaint after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or preliminary order before objection period expires", cond := ["no objection has been filed"], refs := [⟨UsLaw.Cfr.T29.«s1989.106», "", none⟩], quote := "Assistant Secretary may withdraw the findings and/or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections before findings or order become final", quote := "party may withdraw objections to the Assistant" },
        { kind := .permission, who := "party", what := "withdraw petition for review before ALJ decision becomes final", quote := "party may withdraw a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "OSHA, complainant, and respondent", what := "settle case before objections or order becomes final", quote := "case may be settled if OSHA, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case after objections filed with adjudicator approval", quote := "case may be settled if the participating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitutes final order of Secretary enforceable in district court", refs := [⟨UsLaw.Cfr.T29.«s1989.113», "", none⟩], quote := "Any settlement approved by OSHA, the ALJ" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1989_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.112», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected", what := "file petition for review in Court of Appeals", when := "within 60 days after final order", quote := "may file a petition for review of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain judicial review of final order in other proceeding", quote := "final order is not subject to judicial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.112», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB or ALJ", what := "transmit record to court upon timely review petition", quote := "record of the case, including the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1989_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.113», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "file civil enforcement action in district court", cond := ["failure to comply with order"], quote := "Secretary may file a civil action seeking" },
        { kind := .permission, who := "person on whose behalf order issued", what := "file civil enforcement action in district court", cond := ["failure to comply with order"], quote := "person on whose behalf the order was" }] }],
    worded := [none] }

noncomputable def c_s1989_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.114», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "bring action in district court for de novo review", cond := ["no final decision within 180 days", "delay not due to complainant bad faith"], quote := "complainant may bring an action at law" },
        { kind := .right, who := "either party", what := "trial by jury in district court action", quote := "Either party shall be entitled to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.114», "b", some 1⟩, rules := [{ kind := .effect, who := "legal burdens of proof", what := "govern district court proceeding under paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s1989.109», "", none⟩, ⟨UsLaw.Cfr.T29.«s1989.114», "a", some 0⟩], quote := "governed by the same legal burdens of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.114», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "file file-stamped complaint within seven days of filing", when := "within seven days after filing", quote := "complainant must file with OSHA, the ALJ" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1989_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive rule or issue orders justice requires", when := "upon application and three days' notice", quote := "waive any rule or issue such orders" }] }],
    worded := [none] }

noncomputable def c_s1990_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.101», "", none⟩, rules := [{ kind := .establishment, who := "OSHA", what := "criteria and procedures for potential occupational carcinogens", scope := "workplace in United States regulated under Act", quote := "part establishes criteria and procedures for the" },
        { kind := .effect, who := "procedures in this part", what := "govern over conflicting procedural regulations", quote := "procedures contained in this part shall govern" }] }],
    worded := [none] }

noncomputable def c_s1990_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.102», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "carry out intent of Act regarding carcinogens", quote := "purpose of the regulations of this part" }] }],
    worded := [none] }

noncomputable def c_s1990_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.103», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Occupational Safety and Health Act of 1970", refs := [⟨UsLaw.Usc.T29.«s551», "", none⟩], quote := "Act means the Occupational Safety and Health Act" },
        { kind := .definition, who := "Administrator of EPA", what := "Administrator of United States Environmental Protection Agency or designee", quote := "Administrator of EPA means the Administrator" },
        { kind := .definition, who := "Chairperson of CPSC", what := "Chairman of Consumer Product Safety Commission or designee", quote := "Chairperson of CPSC means the Chairman" },
        { kind := .definition, who := "Commissioner of FDA", what := "Commissioner of Food and Drug Administration or designee", quote := "Commissioner of FDA means the Commissioner" },
        { kind := .definition, who := "Director of NCI", what := "Director of National Cancer Institute or designee", quote := "Director of NCI means the Director" },
        { kind := .definition, who := "Director of NIEHS", what := "Director of National Institute of Environmental Health Sciences", quote := "Director of NIEHS means the Director" },
        { kind := .definition, who := "Director of NIOSH", what := "Director of National Institute for Occupational Safety", quote := "Director of NIOSH means the Director" },
        { kind := .definition, who := "Mutagenesis", what := "induction of heritable changes in genetic material", quote := "Mutagenesis means the induction of heritable" },
        { kind := .definition, who := "Positive results in short-term tests", what := "positive results in assays for two or more types", refs := [⟨UsLaw.Cfr.T29.«s1990.103», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s1990.103», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s1990.103», "3", some 2⟩, ⟨UsLaw.Cfr.T29.«s1990.103», "4", some 3⟩, ⟨UsLaw.Cfr.T29.«s1990.103», "5", some 4⟩], quote := "Positive results in short-term tests means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.103», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.103», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.103», "5", some 4⟩, rules := [{ kind := .definition, who := "Potential occupational carcinogen", what := "substance causing increased neoplasms or decreased latency period", quote := "Potential occupational carcinogen means any substance" },
        { kind := .definition, who := "Secretary of HHS", what := "Secretary of Department of Health and Human Services", quote := "Secretary of HHS means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1990_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "request Directors convene scientific review panel", quote := "Secretary may request the Director of NCI" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director(s)", what := "choose panel members from qualified US employees", quote := "panel will consist of individuals chosen" },
        { kind := .effect, who := "scientific review panel", what := "not advisory committee under Act or FACA", quote := "panel does not constitute an advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.104», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "request panel submit evaluation report within 90 days", when := "within 90 days after appointment", quote := "Secretary shall request that the panel submit" },
        { kind := .duty, who := "Secretary", what := "place report in record and allow public comment", quote := "Secretary shall place a copy of the" },
        { kind := .permission, who := "Secretary", what := "proceed in making determination without report", cond := ["panel unestablished, report untimely, or necessary"], quote := "Secretary may proceed in making any determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.104», "d", some 3⟩, rules := [{ kind := .right, who := "Secretary", what := "obtain advice or aid from any person or organization", quote := "Nothing herein precludes the Secretary from obtaining" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1990_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.105», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint Advisory Committee concerning potential occupational carcinogen", quote := "Secretary may appoint an Advisory Committee" },
        { kind := .duty, who := "Secretary", what := "require Advisory Committee submit recommendations within 90 days", exc := ["extended by Secretary for exceptional circumstances"], when := "no later than 90 days", quote := "Secretary shall require the Advisory Committee" },
        { kind := .permission, who := "Secretary", what := "proceed in standard setting without report", cond := ["Advisory Committee fails to file timely report"], quote := "Secretary may proceed in standard setting activities" }] }],
    worded := [none] }

noncomputable def c_s1990_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "request Directors review part and render opinions", when := "every 3 years from effective date", quote := "Secretary shall request the Director of NCI" },
        { kind := .permission, who := "Director(s)", what := "submit recommendations for amendments to this part", when := "at any time", quote := "Director of NCI, the Director of NIEHS" },
        { kind := .right, who := "interested person", what := "petition Secretary concerning amendments to this part", quote := "Any interested person may petition the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "ii", some 1⟩, rules := [{ kind := .definition, who := "substantial new evidence", what := "evidence differing significantly from that presented in establishing part", quote := "substantial new evidence is evidence which differs" },
        { kind := .definition, who := "substantial new issues", what := "issues differing significantly from those Secretary concluded in rulemaking", quote := "substantial new issues are issues which differ" },
        { kind := .procedure, who := "petitioner", what := "include required information in petition to amend part", refs := [⟨UsLaw.Cfr.T29.«s1990.106», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T29.«s1990.106», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T29.«s1990.106», "ii/C", some 4⟩, ⟨UsLaw.Cfr.T29.«s1990.106», "ii/D", some 5⟩, ⟨UsLaw.Cfr.T29.«s1990.106», "ii/D/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1990.106», "ii/D/2", some 7⟩], quote := "Each petition to amend this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "ii/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "ii/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "ii/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "ii/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "ii/D/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "ii/D/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish response notice in Federal Register within 120 days", when := "within 120 days after receipt", refs := [⟨UsLaw.Cfr.T29.«s1990.106», "ii/D/2/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s1990.106», "ii/D/2/ii", some 9⟩, ⟨UsLaw.Cfr.T29.«s1990.106», "ii/D/2/iii", some 10⟩, ⟨UsLaw.Cfr.T29.«s1990.105», "", none⟩], quote := "Secretary shall, within one hundred twenty (120)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "ii/D/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "ii/D/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "ii/D/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.106», "ii/D/2/iv", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "take action on petition within ninety days or soon thereafter", when := "within 90 days after receipt", refs := [⟨UsLaw.Cfr.T29.«s1990.106», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1990.105», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "commence rulemaking proceeding to amend this part on own motion", when := "at any time", quote := "Secretary may, on his own motion, commence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1990_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.111», "a", some 0⟩, rules := [{ kind := .purpose, who := "OSHA", what := "establish criteria and procedures for regulating carcinogens", quote := "part establishes the criteria and procedures under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.111», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "base decisions on scientific evaluation of evidence", quote := "Decisions as to whether any particular substance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.111», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to substances found in US workplaces", scope := "workplaces in the United States", quote := "part applies to individual substances, groups of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.111», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "identify and classify carcinogens from studies and bioassays", quote := "Potential occupational carcinogens will be identified and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.111», "e", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "classify and regulate potential occupational carcinogens under policy", quote := "Potential occupational carcinogens will be classified and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.111», "f", some 5⟩, rules := [{ kind := .effect, who := "potential occupational carcinogens", what := "classified into two categories", quote := "policy provides for the classification of potential" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.111», "g", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "set priorities and make them public", quote := "policy establishes a procedure for setting priorities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.111», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "reduce Category I carcinogen exposure primarily through controls", quote := "Worker exposure to Category I Potential Carcinogens" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.111», "i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "meet permissible exposure level primarily through controls", quote := "permissible exposure level so established shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.111», "j", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "utilize cautious and prudent assumptions in risk assessments", quote := "cautious and prudent assumptions will be utilized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.111», "k", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "set no occupational exposure level for certain uses", cond := ["suitable substitutes exist that are less hazardous"], quote := "no occupational exposure level shall be set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1990_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.112», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "apply criteria for identification, classification, and regulation", exc := ["Secretary determines evidence warrants exception under cited sections"], refs := [⟨UsLaw.Cfr.T29.«s1990.143», "", none⟩, ⟨UsLaw.Cfr.T29.«s1990.144», "", none⟩, ⟨UsLaw.Cfr.T29.«s1990.145», "", none⟩], quote := "criteria for identification, classification and regulation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "classify substance as Category I Potential Carcinogen", cond := ["substance meets definition under specified conditions"], quote := "substance shall be identified, classified, and regulated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.112», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "classify substance as Category II Potential Carcinogen", cond := ["evidence suggestive or in single species without concordance"], refs := [⟨UsLaw.Cfr.T29.«s1990.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1990.112», "b/2", some 3⟩], quote := "substance shall be identified, classified, and regulated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.112», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1990_121 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare Candidate List of workplace carcinogen candidates", refs := [⟨UsLaw.Cfr.T29.«s1990.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1990.121», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1990.121», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1990.121», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1990.121», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s1990.121», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s1990.121», "a/7", some 7⟩], quote := "Secretary shall prepare a list of substances" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.121», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.121», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.121», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.121», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.121», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.121», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "tentatively designate substances on Candidate List or list undesignated", quote := "Secretary may tentatively designate substances on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.121», "c", some 9⟩, rules := [{ kind := .effect, who := "Candidate List", what := "inclusion or exclusion not subject to judicial review", quote := "inclusion or exclusion of any substance from" },
        { kind := .effect, who := "Candidate List", what := "inclusion or tentative designation is not final scientific determination", quote := "do not reflect a final scientific determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1990_122 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.122», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review information, transmit results to petitioner, make public", quote := "Secretary shall briefly review the information and" }] }],
    worded := [none] }

noncomputable def c_s1990_131 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.131», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish two priority lists of approximately ten candidates each", amt := "approximately 10 candidates each", quote := "Secretary shall establish two priority lists for" },
        { kind := .effect, who := "priority lists", what := "inclusion or exclusion not subject to judicial review", quote := "inclusion or exclusion of any substance on" },
        { kind := .permission, who := "Secretary", what := "regulate potential occupational carcinogen not on priority lists", quote := "Secretary may regulate a potential occupational carcinogen" },
        { kind := .effect, who := "priority lists", what := "inclusion does not reflect final scientific determination", quote := "does not reflect a final scientific determination" }] }],
    worded := [none] }

noncomputable def c_s1990_132 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.132», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "set priorities using subjective and policy judgments without formula", quote := "setting of priorities is a complex matter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.132», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider enumerated factors in setting priorities", refs := [⟨UsLaw.Cfr.T29.«s1990.132», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1990.132», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1990.132», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1990.132», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1990.132», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s1990.132», "b/6", some 7⟩, ⟨UsLaw.Cfr.T29.«s1990.132», "b/7", some 8⟩], quote := "Some factors which may be taken into" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.132», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.132», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.132», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.132», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.132», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.132», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.132», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1990_133 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.133», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Candidate List in Federal Register annually", when := "at least annually", quote := "Secretary shall publish the Candidate List in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.133», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Priority Lists in Federal Register semiannually", when := "at least every six months", quote := "Secretary shall publish the Priority Lists in" },
        { kind := .permission, who := "Secretary", what := "seek public comment on Priority Lists", quote := "may seek public comment thereon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.133», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "publish notice periodically requesting Candidate List information", quote := "Secretary may periodically publish in the Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1990_141 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "publish feasibility study notice in Federal Register", when := "within 30 days after study initiation", refs := [⟨UsLaw.Cfr.T29.«s1990.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1990.141», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1990.141», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1990.141», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1990.141», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T29.«s1990.141», "a/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s1990.141», "a/4", some 7⟩, ⟨UsLaw.Cfr.T29.«s1990.141», "a/5", some 8⟩, ⟨UsLaw.Cfr.T29.«s1990.141», "a/6", some 9⟩, ⟨UsLaw.Cfr.T29.«s1990.141», "a/7", some 10⟩], quote := "Secretary will normally publish, in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.141», "b", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "publish notice in Federal Register discontinuing feasibility study", when := "within 30 days", quote := "Secretary should publish, within 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1990_142 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.142», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate rulemaking proceeding to regulate potential occupational carcinogen", quote := "the Secretary shall initiate a rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.142», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue notice of proposed rulemaking in Federal Register", quote := "Secretary may issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.142», "a/i", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified provisions in Category I proposed standard", exc := ["Secretary explains why not appropriate"], refs := [⟨UsLaw.Cfr.T29.«s1990.151», "", none⟩], quote := "proposed standard shall contain at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.142», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use model standard as guideline for Category I", refs := [⟨UsLaw.Cfr.T29.«s1990.151», "", none⟩], quote := "model standard set forth in § 1990.151" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.142», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "achieve permissible exposure limit primarily through engineering and work controls", exc := ["suitable substitute available for uses"], quote := "permissible exposure limit shall be achieved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.142», "i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified provisions in Category II proposed standard", exc := ["Secretary explains why not appropriate"], refs := [⟨UsLaw.Cfr.T29.«s1990.151», "", none⟩], quote := "proposed standard shall contain at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.142», "ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use model standard as guideline for Category II", refs := [⟨UsLaw.Cfr.T29.«s1990.151», "", none⟩], quote := "model standard set forth in § 1990.151" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1990_143 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "uniformly rely on positive human and animal data for carcinogenicity", quote := "shall be uniformly relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use positive human studies to establish qualitative carcinogenic hazard inference", quote := "Positive results obtained in one or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use positive animal studies to establish qualitative carcinogenic hazard inference", refs := [⟨UsLaw.Cfr.T29.«s1990.144», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1990.144», "f", some 5⟩], quote := "Positive results obtained in one or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "rely on positive results over non-positive human studies", cond := ["non-positive human studies exist"], refs := [⟨UsLaw.Cfr.T29.«s1990.144», "a", some 0⟩], quote := "Positive results in human or mammalian" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate non-positive results when conflicting results exist in same species", cond := ["non-positive and positive results exist"], quote := "non-positive results will be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "use positive results for spontaneously occurring tumor types for carcinogen identification", quote := "Positive results in human or mammalian" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "use oral, respiratory or dermal exposure positive results for identification", quote := "Positive results in studies in which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "use distant-site positive results via any route for identification", quote := "Positive results in studies in which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "f/3/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "use non-oral non-respiratory non-dermal site-only tumors as concordant evidence", quote := "will be used as “concordant” evidence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "f/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider arguments against site-only studies only if meeting criteria", refs := [⟨UsLaw.Cfr.T29.«s1990.144», "b", some 1⟩], quote := "Arguments that such studies should not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "g", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "use high-dose mammalian positive results for carcinogenic hazard inference", refs := [⟨UsLaw.Cfr.T29.«s1990.144», "d", some 3⟩], quote := "Positive results for carcinogenicity obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "h", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "determine threshold or no-effect exposure level for human population", scope := "carcinogens", quote := "No determination will be made that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "use benign or malignant tumor results for carcinogenic hazard inference", refs := [⟨UsLaw.Cfr.T29.«s1990.144», "e", some 4⟩], quote := "Results based on the induction of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "j", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "use statistical evaluation non-exclusively to determine positive carcinogenicity evidence", quote := "Statistical evaluation will be used in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.143», "k", some 15⟩, rules := [{ kind := .effect, who := "substance", what := "identified and classified as potential occupational carcinogen", cond := ["metabolized by mammals to potential carcinogens"], refs := [⟨UsLaw.Cfr.T29.«s1990.144», "c", some 2⟩], quote := "identified and classified as a potential" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1990_144 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.144», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider arguments on specified issues if conforming to criteria", quote := "Arguments on the following issues will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.144», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider non-positive epidemiologic results only if meeting specified criteria", quote := "Non-positive results obtained in human epidemiologic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.144», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider arguments against site-of-administration tumors only if meeting criteria", quote := "Arguments that tumors at the site" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.144», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider metabolic difference arguments only if meeting specified criteria", quote := "Arguments that differences in metabolic profiles" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.144», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider high-dose bioassay irrelevance arguments only if meeting specified criteria", quote := "Arguments that positive results obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.144», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider evidence that substance induces only benign tumors if meeting criteria", refs := [⟨UsLaw.Cfr.T29.«s1990.144», "", none⟩], quote := "Secretary will consider evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.144», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider evidence of indirect mechanism not occurring in humans", quote := "Secretary will consider evidence that positive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1990_145 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider substantial new issues not concluded in underlying rulemaking", quote := "Secretary will consider in a rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "b", some 1⟩, rules := [{ kind := .definition, who := "substantial new evidence", what := "evidence directly relevant differing significantly from underlying rulemaking data", quote := "“substantial new evidence” is evidence directly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "c", some 2⟩, rules := [{ kind := .right, who := "interested person", what := "file written petition to consider substantial new evidence or issues", quote := "Any interested person may file a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "c/i", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include name and address in petition", quote := "Name and address of the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include all data, views, and arguments in petition", quote := "All of the data, views and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify inappropriate provisions or proposed additions in petition", quote := "The provision or provisions that petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "c/iv", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate relevance of data, views, and arguments to substance", quote := "A statement which demonstrates that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "c/v", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide detailed statement and analysis under specified criteria", refs := [⟨UsLaw.Cfr.T29.«s1990.145», "c/v/A", some 8⟩, ⟨UsLaw.Cfr.T29.«s1990.145», "c/v/B", some 9⟩, ⟨UsLaw.Cfr.T29.«s1990.145», "c/v/C", some 10⟩], quote := "A detailed statement and analysis as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "c/v/A", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate data differ significantly from underlying proceeding", quote := "Differ significantly from those presented in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "c/v/B", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate data are so substantial as to warrant amendment", quote := "Are so substantial as to warrant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "c/v/C", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate data constitute new issue or evidence", refs := [⟨UsLaw.Cfr.T29.«s1990.145», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1990.145», "b", some 1⟩], quote := "Constitute a new issue or new" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "ii", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider evidence submitted after deadline in extraordinary cases", cond := ["evidence was not reasonably available by deadline"], quote := "Secretary may consider evidence submitted after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "ii/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue amendment notice and halt individual rulemaking until completion", refs := [⟨UsLaw.Cfr.T29.«s1990.106», "", none⟩], quote := "not proceed on the rulemaking concerning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.145», "ii/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue amendment notice and consolidate with individual substance proceeding", refs := [⟨UsLaw.Cfr.T29.«s1990.106», "", none⟩], quote := "consolidate it with the proceeding on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1990_146 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit individual substance rulemaking proceedings to enumerated issues", exc := ["provided in § 1990.145"], refs := [⟨UsLaw.Cfr.T29.«s1990.145», "", none⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "h", some 7⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "i", some 8⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "j", some 9⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "k", some 10⟩, ⟨UsLaw.Cfr.T29.«s1990.146», "l", some 11⟩], quote := "proceedings for individual substances under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.146», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1990_147 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish a final standard in Federal Register", when := "within 120 days or 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish statement that no final standard will issue", when := "within 120 days or 90 days", quote := "A statement that no final standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish statement of inability to issue final rule", when := "within 120 days or 90 days", refs := [⟨UsLaw.Cfr.T29.«s1990.147», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1990.147», "a/3/ii", some 5⟩], quote := "A statement that the Secretary intends" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include reasons for inability in statement", refs := [⟨UsLaw.Cfr.T29.«s1990.147», "a/3", some 3⟩], quote := "The reasons therefor; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "state standard publication date not exceeding 120 days", refs := [⟨UsLaw.Cfr.T29.«s1990.147», "a/3", some 3⟩], quote := "The date by which the standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "a/3/iii", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue more than one inability notice", exc := ["new unavailable evidence requires record reopening"], refs := [⟨UsLaw.Cfr.T29.«s1990.147», "a/3", some 3⟩], quote := "issue no more than one such notice" },
        { kind := .exemption, who := "Secretary", what := "considering evidence submitted after established dates", refs := [⟨UsLaw.Cfr.T29.«s1990.147», "a/3/iii", some 6⟩], quote := "does not require the Secretary to consider" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "b", some 7⟩, rules := [{ kind := .effect, who := "failure to comply with timeframes", what := "not a basis to invalidate standard or require proposal", quote := "shall not be a basis to set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "c", some 8⟩, rules := [{ kind := .duty, who := "final standard", what := "state whether substance is Category I or II Carcinogen", quote := "final standard shall state whether the substance" },
        { kind := .duty, who := "Secretary", what := "explain classification change reasons in final preamble", cond := ["classification differs from proposed rulemaking"], quote := "Secretary shall explain the reasons for the change" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "d", some 9⟩, rules := [{ kind := .duty, who := "final standard", what := "conform to provisions of 1990.142(a)(2)(iii)", cond := ["substance is Category I Potential Carcinogen"], quote := "final standard shall conform to the provisions" },
        { kind := .duty, who := "Secretary", what := "explain reasons for substantially differing provisions in preamble", cond := ["final standard contains substantially differing provisions"], quote := "Secretary shall explain the reasons for the changes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "e", some 10⟩, rules := [{ kind := .duty, who := "final standard", what := "conform to provisions of 1990.142(a)(3)(iii)", cond := ["substance is Category II potential carcinogen"], quote := "final standard shall conform to the provisions" },
        { kind := .duty, who := "Secretary", what := "explain reasons for substantially differing provisions in preamble", cond := ["final standard contains substantially differing provisions"], quote := "Secretary shall explain the reasons for the changes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicable agencies and request research", cond := ["substance is Category II potential carcinogen"], quote := "Secretary shall notify the applicable federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.147», "g", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish determination notice and reasons in Federal Register", cond := ["substance not classified Category I or II"], quote := "Secretary shall publish a notice of this determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1990_151 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "", none⟩, rules := [{ kind := .purpose, who := "employer", what := "establishes model permanent standard for occupational exposure to regulated carcinogens", quote := "Occupational Exposure to ________ Permanent Standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "a", some 0⟩, rules := [{ kind := .purpose, who := "employer", what := "specifies scope, application, and exemptions of the standard", quote := "This section applies to all occupational" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "workplaces", what := "exempts workplaces with exposure from mixtures containing specified percentage or less", quote := "Workplaces where exposure to ___ results" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "workplaces", what := "exempts workplaces where another Federal agency exercises statutory authority", quote := "Workplaces where another Federal agency is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "a/iii", some 3⟩, rules := [{ kind := .exemption, who := "workplaces", what := "exempts workplaces appropriately addressed in a separate standard", quote := "Workplaces which are appropriately addressed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "b", some 4⟩, rules := [{ kind := .definition, who := "Authorized person", what := "any person authorized by employer or designated representative observing monitoring", quote := "Authorized person means any person specifically" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "assure no employee exceeds 8-hour time-weighted average exposure limit", quote := "the employer shall assure that no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "ii", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "comply with exposure limits, reporting, monitoring, and compliance program requirements", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.132», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.133», "", none⟩], quote := "employer shall assure that no employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "ii/A", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "include description of each operation resulting in exposure in plan", quote := "A description of each operation or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "ii/B", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "include engineering plans and studies in compliance plan", quote := "Engineering plans and other studies contemplated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "ii/C", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "include report of technology considered in compliance plan", quote := "A report of the technology considered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "ii/D", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "include detailed schedule for implementing controls in compliance plan", quote := "A detailed schedule for the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "ii/E", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "include other relevant information reasonably requested by OSHA in plan", quote := "Other relevant information reasonably requested by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "ii/E/i", some 12⟩, rules := [{ kind := .exemption, who := "employer", what := "respirator use permitted while installing feasible engineering controls", quote := "During the time period necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "ii/E/ii", some 13⟩, rules := [{ kind := .exemption, who := "employer", what := "respirator use permitted when engineering controls are not feasible", quote := "In work operations in which the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "ii/E/iii", some 14⟩, rules := [{ kind := .exemption, who := "employer", what := "respirator use permitted where feasible controls are not yet sufficient", quote := "In work situations where feasible engineering" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "ii/E/iv", some 15⟩, rules := [{ kind := .exemption, who := "employer", what := "respirator use permitted in emergencies", quote := "In emergencies." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "ii/E/v", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "include provision for informing employees about housekeeping program", quote := "Provision for informing employees about housekeeping" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "ii/E/l", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "minimize workplace dispersion of waste and label waste containers", quote := "employer shall assure that no waste" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "ii/E/m", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide required hygiene facilities and assure employees use them", quote := "following facilities shall be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "ii/E/m/1", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "provide change rooms, showers, and assure exposed employees shower", quote := "provide clean change rooms in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "ii/E/m/3", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "provide lunchrooms, medical surveillance, initial examinations, and periodic examinations", quote := "provide lunchroom facilities which have a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "ii/E/m/4", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "provide appropriate examination and emergency medical treatment upon signs or symptoms", quote := "provide appropriate examination and emergency medical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "ii/E/m/5", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "provide specified information to examining physician, obtain written opinion, and train employees", quote := "provide the following information to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "ii/F", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "inform employees of engineering and work practice controls in training", quote := "The engineering and work practice controls" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.151», "ii/G", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "review standard, provide signs and labels, maintain records, and allow observation", quote := "A review of this standard." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s1990_152 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1990.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "", none⟩, rules := [{ kind := .purpose, who := "employer", what := "provide model emergency temporary standard pursuant to Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "a", some 0⟩, rules := [{ kind := .other, who := "employer", what := "govern scope and occupational exposures to specified substance", refs := [⟨UsLaw.Cfr.T29.«s1990.152», "a/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s1990.152», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T29.«s1990.152», "a/iii", some 3⟩], quote := "This section applies to all occupational exposures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt workplaces with mixtures containing specified percentage or less", quote := "solid or liquid mixtures containing a specified percentage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt workplaces where another Federal agency exercises authority", quote := "Workplaces where another Federal agency is exercising" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "a/iii", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt workplaces appropriately addressed in separate standard", quote := "Workplaces which are appropriately addressed in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "b", some 4⟩, rules := [{ kind := .definition, who := "Action level", what := "airborne concentration of substance of specified exposure level", quote := "Action level means an airborne concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "assure no employee exposed to inhalation limit TWA", quote := "the employer shall assure that no employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "ii", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "report workplace information to nearest OSHA Area Office", when := "within specified time or 15 days", refs := [⟨UsLaw.Cfr.T29.«s1990.152», "ii/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s1990.152», "ii/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s1990.152», "ii/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s1990.152», "ii/4", some 10⟩], quote := "every employer shall report the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "ii/1", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "report address and location of each workplace", quote := "The address and location of each workplace" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "ii/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "report brief description of process or operation", quote := "A brief description of each process or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "ii/3", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "report number of employees exposed and estimated exposure", quote := "The number of employees engaged in each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "ii/4", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "report safety and health program relating to exposure", quote := "A brief description of the employer's safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "ii/5/i", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "notify each employee in writing of monitoring results", quote := "the employer shall notify each employee in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "ii/5/ii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "include corrective action description when PEL exceeded", cond := ["representative employee exposure exceeds PEL"], quote := "employer shall include in the written notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "ii/6", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "assure respirators are used where required and emergencies", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "The employer shall assure that respirators are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "ii/6/i", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "implement housekeeping program to minimize accumulations of substance", refs := [⟨UsLaw.Cfr.T29.«s1990.152», "ii/6/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s1990.152», "ii/6/iii", some 17⟩, ⟨UsLaw.Cfr.T29.«s1990.152», "ii/6/iv", some 18⟩, ⟨UsLaw.Cfr.T29.«s1990.152», "ii/6/v", some 19⟩], quote := "implement a housekeeping program to minimize accumulations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "ii/6/ii", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "provide periodic cleaning of dust collection systems", quote := "Provision for periodic cleaning of dust collection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "ii/6/iii", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "maintain clean surfaces", quote := "Provision for maintaining clean surfaces;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "ii/6/iv", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "assign personnel to housekeeping procedures", quote := "Provision for assigning personnel to housekeeping" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "ii/6/v", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "inform employees about housekeeping program", quote := "Provision for informing employees about housekeeping program." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "ii/6/l", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "assure no waste material containing substance dispersed", quote := "employer shall assure that no waste material" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "ii/6/m", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "obtain written medical opinion from examining physician", refs := [⟨UsLaw.Cfr.T29.«s1990.152», "ii/6/m/A", some 22⟩, ⟨UsLaw.Cfr.T29.«s1990.152», "ii/6/m/B", some 23⟩, ⟨UsLaw.Cfr.T29.«s1990.152», "ii/6/m/C", some 24⟩, ⟨UsLaw.Cfr.T29.«s1990.152», "ii/6/m/D", some 25⟩], quote := "The employer shall obtain a written opinion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "ii/6/m/A", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "include results of medical tests performed in opinion", quote := "The results of the medical tests performed;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "ii/6/m/B", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "include physician opinion on increased risk of impairment", quote := "The physician's opinion as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "ii/6/m/C", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "include recommended limitations upon exposure or equipment use", quote := "Any recommended limitations upon the employee's exposure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "ii/6/m/D", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "make copy of standard and appendices readily available", refs := [⟨UsLaw.Cfr.T29.«s1990.152», "ii/6/m/E", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1990.152», "ii/6/m/E", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "provide training program materials to Assistant Secretary and Director", quote := "provide, upon request, all materials relating to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1991_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "covered individual", what := "protect from retaliation for engaging in antitrust protected activity", refs := [⟨UsLaw.Usc.T15.«s7a–3», "", none⟩, ⟨UsLaw.Usc.T15.«s1», "", none⟩, ⟨UsLaw.Usc.T15.«s3», "", none⟩], quote := "This part sets forth procedures for, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "covered individual", what := "handle retaliation complaints through administrative review and litigation", quote := "This part establishes procedures under CAARA for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1991_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.101», "", none⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for OSHA or delegated person", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Antitrust laws", what := "section 1 or 3 of the Sherman Act", refs := [⟨UsLaw.Usc.T15.«s1», "", none⟩, ⟨UsLaw.Usc.T15.«s3», "", none⟩], quote := "Antitrust laws means section 1 or 3" },
        { kind := .definition, who := "Business days", what := "days other than Saturdays, Sundays, and Federal holidays", quote := "Business days means days other than" },
        { kind := .definition, who := "CAARA", what := "Criminal Antitrust Anti-Retaliation Act", refs := [⟨UsLaw.Usc.T15.«s7a–3», "", none⟩], quote := "CAARA means the Criminal Antitrust Anti-Retaliation Act" },
        { kind := .definition, who := "Complainant", what := "covered individual who filed complaint or on whose behalf filed", quote := "Complainant means the covered individual who filed" },
        { kind := .definition, who := "Covered individual", what := "employee, contractor, subcontractor, or agent of an employer", quote := "Covered individual means an employee, contractor" },
        { kind := .definition, who := "DOJ", what := "Antitrust Division of the United States Department of Justice", quote := "DOJ means the Antitrust Division of" },
        { kind := .definition, who := "Employer", what := "a person, officer, employee, contractor, subcontractor, or agent", quote := "Employer means a person, or any officer" },
        { kind := .definition, who := "Federal Government", what := "Federal regulatory or law enforcement agency, Member or committee", quote := "Federal Government means a Federal regulatory" },
        { kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of the Department of Labor", quote := "OSHA means the Occupational Safety and Health" },
        { kind := .definition, who := "Person", what := "meaning in 15 U.S.C. 12(a) and specified entities", refs := [⟨UsLaw.Usc.T15.«s12», "a", some 0⟩], quote := "Person has the same meaning as in" },
        { kind := .definition, who := "Respondent", what := "person named in complaint alleged to have violated CAARA", quote := "Respondent means the person named in" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "Secretary means the Secretary of Labor." }] }],
    worded := [none] }

noncomputable def c_s1991_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against a covered individual for protected lawful acts", refs := [⟨UsLaw.Cfr.T29.«s1991.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1991.102», "b/2", some 5⟩], quote := "No employer may discharge, demote, suspend" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "covered individual", what := "protection against retaliation for providing information regarding antitrust violation", refs := [⟨UsLaw.Cfr.T29.«s1991.102», "a", some 0⟩], quote := "Any violation of, or any act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "covered individual", what := "protection against retaliation for providing information regarding related criminal violation", refs := [⟨UsLaw.Cfr.T29.«s1991.102», "a", some 0⟩], quote := "Any violation of, or any act or omission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b/2/i", some 6⟩, rules := [{ kind := .right, who := "covered individual", what := "protection against retaliation for assisting proceeding regarding antitrust violation", refs := [⟨UsLaw.Cfr.T29.«s1991.102», "a", some 0⟩], quote := "Any violation of, or any act or omission the covered individual reasonably believes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b/2/ii", some 7⟩, rules := [{ kind := .right, who := "covered individual", what := "protection against retaliation for assisting proceeding regarding related criminal violation", refs := [⟨UsLaw.Cfr.T29.«s1991.102», "a", some 0⟩], quote := "Any violation of, or any act or omission the covered individual reasonably believes to be a violation of, another" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b/3", some 8⟩, rules := [{ kind := .definition, who := "violation", what := "does not include civil violation not also a criminal violation", quote := "The term violation with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b/4/i", some 10⟩, rules := [{ kind := .exemption, who := "covered individual", what := "protection from retaliation", cond := ["individual planned and initiated antitrust violation or attempt"], refs := [⟨UsLaw.Cfr.T29.«s1991.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1991.102», "b/2", some 5⟩], quote := "Planned and initiated a violation or attempted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b/4/ii", some 11⟩, rules := [{ kind := .exemption, who := "covered individual", what := "protection from retaliation", cond := ["individual planned and initiated related criminal violation"], refs := [⟨UsLaw.Cfr.T29.«s1991.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1991.102», "b/2", some 5⟩], quote := "Planned and initiated a violation or attempted violation of another" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.102», "b/4/iii", some 12⟩, rules := [{ kind := .exemption, who := "covered individual", what := "protection from retaliation", cond := ["individual planned and initiated obstruction of DOJ investigation"], refs := [⟨UsLaw.Cfr.T29.«s1991.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1991.102», "b/2", some 5⟩], quote := "Planned and initiated an obstruction or attempted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1991_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.103», "a", some 0⟩, rules := [{ kind := .permission, who := "covered individual", what := "file retaliation complaint under CAARA directly or through representative", quote := "may file, or have filed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint orally or in writing in any language", quote := "No particular form of complaint is" },
        { kind := .duty, who := "OSHA", what := "reduce oral complaints to writing", quote := "Oral complaints will be reduced to" },
        { kind := .duty, who := "OSHA", what := "accept complaint in any language", cond := ["complainant unable to file in English"], quote := "OSHA will accept the complaint in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with OSHA office, official, employee, or online", quote := "The complaint should be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.103», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "file retaliation complaint", when := "within 180 days after alleged violation", quote := "Within 180 days after an alleged" },
        { kind := .effect, who := "filing date", what := "established by postmark, transmittal, call, delivery, or receipt", quote := "The date of the postmark, facsimile" },
        { kind := .effect, who := "filing time", what := "may be tolled for reasons warranted by case law", quote := "The time for filing a complaint" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1991_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "a", some 0⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent and employer of complaint and rights", refs := [⟨UsLaw.Cfr.T29.«s1991.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1991.104», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s1991.110», "e", some 4⟩], quote := "OSHA will notify the respondent(s) and" },
        { kind := .duty, who := "OSHA", what := "provide unredacted copy of materials to complainant and DOJ", quote := "OSHA will provide an unredacted copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written statement, affidavits, documents, or request meeting", when := "within 20 days of receiving notice", refs := [⟨UsLaw.Cfr.T29.«s1991.104», "a", some 0⟩], quote := "Within 20 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "c", some 2⟩, rules := [{ kind := .duty, who := "OSHA", what := "request parties exchange submissions or provide redacted submissions", quote := "OSHA will request that each party" },
        { kind := .duty, who := "OSHA", what := "provide each party opportunity to respond to submissions", quote := "OSHA will also provide each party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "d", some 3⟩, rules := [{ kind := .duty, who := "OSHA", what := "protect confidentiality of confidential information providers", quote := "Investigations will be conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OSHA", what := "dismiss complaint unless complainant makes prima facie showing", quote := "A complaint will be dismissed unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "e/2/i", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege individual engaged in protected activity", quote := "The individual engaged in a protected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "e/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege respondent knew or suspected protected activity", quote := "The respondent knew or suspected that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "e/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege individual suffered an adverse action", quote := "The individual suffered an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "e/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege circumstances raising inference protected activity contributed", quote := "The circumstances were sufficient to raise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "e/3", some 11⟩, rules := [{ kind := .effect, who := "complainant", what := "met burden if complaint alleges facts and evidence", quote := "the complainant will be considered to" },
        { kind := .duty, who := "OSHA", what := "notify complainant and refuse investigation", cond := ["required prima facie showing not made"], quote := "the complainant (or the complainant's legal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "e/4", some 12⟩, rules := [{ kind := .prohibition, who := "OSHA", what := "conduct further investigation", cond := ["respondent demonstrates same action by clear and convincing evidence"], quote := "further investigation of the complaint will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "e/5", some 13⟩, rules := [{ kind := .duty, who := "OSHA", what := "proceed with investigation", cond := ["respondent fails timely response or burden"], refs := [⟨UsLaw.Cfr.T29.«s1991.104», "e/4", some 12⟩], quote := "OSHA will proceed with the investigation." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.104», "f", some 14⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent of evidence supporting preliminary reinstatement", refs := [⟨UsLaw.Cfr.T29.«s1991.105», "", none⟩], quote := "OSHA will contact the respondent (or" },
        { kind := .duty, who := "OSHA", what := "provide complainant copy of materials provided to respondent", quote := "The complainant will also receive a" },
        { kind := .right, who := "respondent", what := "submit response, meet investigator, present witnesses and arguments", when := "within 10 business days of notification", quote := "The respondent will be given the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1991_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written findings on reasonable cause", when := "within 60 days of filing complaint", quote := "the Assistant Secretary will issue, within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue preliminary order providing relief including reinstatement and damages", cond := ["reasonable cause exists to believe violation occurred"], refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "the Assistant Secretary will accompany the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties of finding of no violation", cond := ["conclusion is violation has not occurred"], quote := "the Assistant Secretary will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "confirm delivery of findings and order to all parties", quote := "The findings and, where appropriate, the" },
        { kind := .duty, who := "Assistant Secretary", what := "inform parties of rights to object, hearing, and fees", amt := "$1,000", quote := "The findings and, where appropriate, the preliminary order will inform" },
        { kind := .duty, who := "Assistant Secretary", what := "file complaint, findings, and order with Chief ALJ", quote := "the Assistant Secretary will file with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.105», "c", some 4⟩, rules := [{ kind := .effect, who := "findings and preliminary order", what := "effective 30 days after receipt unless timely objection filed", exc := ["timely objection or request for hearing filed"], refs := [⟨UsLaw.Cfr.T29.«s1991.106», "", none⟩], quote := "The findings and any preliminary order" },
        { kind := .effect, who := "preliminary reinstatement order", what := "effective immediately upon respondent's receipt regardless of objections", quote := "However, the portion of any preliminary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1991_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file written objections and request hearing with Chief ALJ", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1991.105», "", none⟩], quote := "Any party who desires review, including" },
        { kind := .duty, who := "party", what := "serve copies of objections on other parties and DOL officials", quote := "copies of the objections must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.106», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary order", what := "stayed upon timely objection except preliminary reinstatement portion", quote := "all provisions of the preliminary order" },
        { kind := .permission, who := "respondent", what := "file motion with OALJ for stay of preliminary reinstatement", quote := "The respondent may file a motion" },
        { kind := .effect, who := "findings and preliminary order", what := "become final non-reviewable Secretary decision if no timely objection", cond := ["no timely objection filed"], quote := "the findings and/or the preliminary order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1991_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "conduct proceedings under 29 CFR part 18 subpart A", quote := "proceedings will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "promptly assign case to ALJ", quote := "the Chief Administrative Law Judge will" },
        { kind := .duty, who := "ALJ", what := "notify parties of hearing details and conduct de novo hearing", quote := "ALJ who will notify the parties" },
        { kind := .power, who := "ALJ", what := "limit discovery to expedite hearing", quote := "ALJs have broad discretion to limit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.107», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consolidate objections and conduct single hearing", cond := ["both complainant and respondent object"], quote := "the objections will be consolidated and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.107», "d", some 3⟩, rules := [{ kind := .exemption, who := "ALJ", what := "formal rules of evidence do not apply", quote := "Formal rules of evidence will not" },
        { kind := .power, who := "ALJ", what := "exclude immaterial, irrelevant, or unduly repetitious evidence", quote := "The ALJ may exclude evidence that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1991_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.108», "a/1", some 1⟩, rules := [{ kind := .right, who := "complainant and respondent", what := "be parties in every proceeding and receive all documents", quote := "The complainant and the respondent will" },
        { kind := .power, who := "Assistant Secretary", what := "participate as party or amicus curiae at any stage", quote := "the Assistant Secretary may participate as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "send documents to OSHA and Associate Solicitor only upon conditions", quote := "Parties must send copies of documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.108», "b", some 3⟩, rules := [{ kind := .permission, who := "DOJ", what := "participate as amicus curiae at any time", quote := "The DOJ, if interested in a" },
        { kind := .duty, who := "parties", what := "send copies of all documents to DOJ upon request", quote := "copies of all documents in a" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1991_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.109», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "include findings, conclusions, and remedies order in decision", refs := [⟨UsLaw.Cfr.T29.«s1991.109», "d", some 3⟩], quote := "The decision of the ALJ will" },
        { kind := .power, who := "ALJ", what := "determine violation occurred", cond := ["complainant proves protected activity contributed by preponderance"], quote := "A determination that a violation has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order relief", cond := ["respondent proves same adverse action by clear and convincing evidence"], quote := "relief may not be ordered if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.109», "c", some 2⟩, rules := [{ kind := .exemption, who := "ALJ", what := "review OSHA determination to dismiss or proceed with investigation", refs := [⟨UsLaw.Cfr.T29.«s1991.104», "e", some 4⟩], quote := "Neither OSHA's determination to dismiss a" },
        { kind := .duty, who := "ALJ", what := "hear case on merits or dispose without hearing", quote := "the ALJ will hear the case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order providing make-whole relief upon finding violation", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "the ALJ will issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order denying complaint if no violation found", quote := "an order will be issued denying" },
        { kind := .power, who := "ALJ", what := "award reasonable attorney fee to respondent", cond := ["complaint frivolous or in bad faith"], amt := "<= $1,000", quote := "the ALJ may award to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.109», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on parties, Assistant Secretary, and Associate Solicitor", quote := "The decision will be served upon" },
        { kind := .effect, who := "ALJ reinstatement decision", what := "effective immediately upon receipt by respondent", quote := "Any ALJ's decision requiring reinstatement" },
        { kind := .effect, who := "ALJ non-reinstatement order", what := "effective 30 days after decision date unless review petition filed", quote := "All other portions of the ALJ's" },
        { kind := .effect, who := "ALJ decision", what := "becomes final Secretary order unless timely ARB review petition accepted", quote := "The decision of the ALJ will" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1991_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.110», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking review", what := "file written petition for review with ARB", when := "within 30 days of ALJ decision", quote := "must file a written petition for review" },
        { kind := .procedure, who := "party", what := "serve petition on parties, Chief ALJ, Assistant Secretary, Associate Solicitor", when := "at time filed with ARB", quote := "must be served on all parties" },
        { kind := .power, who := "OSHA and Associate Solicitor", what := "specify means for service of petitions for review", quote := "may specify the means, including electronic means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", exc := ["ARB notifies case accepted for review"], when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T29.«s1991.110», "a", some 0⟩], quote := "will become the final order of the Secretary" },
        { kind := .effect, who := "ALJ decision", what := "inoperative unless and until ARB adopts it", cond := ["case is accepted for review"], exc := ["order of reinstatement effective during review"], quote := "will be inoperative unless and until" },
        { kind := .power, who := "ARB", what := "grant motion by respondent to stay reinstatement order", cond := ["based on exceptional circumstances"], quote := "grants a motion by the respondent to stay" },
        { kind := .power, who := "ARB", what := "specify terms under which briefs are to be filed", quote := "will specify the terms under which" },
        { kind := .procedure, who := "ARB", what := "review factual determinations of ALJ under substantial evidence standard", quote := "under the substantial evidence standard" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order not subject to judicial review", cond := ["timely petition for review not filed"], quote := "resulting final order is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.110», "c", some 2⟩, rules := [{ kind := .procedure, who := "ARB", what := "issue decision within 120 days of hearing conclusion", quote := "will be issued within 120 days" },
        { kind := .procedure, who := "ARB", what := "serve decision on parties, Chief ALJ, Assistant Secretary, Associate Solicitor", quote := "ARB's decision will be served upon" },
        { kind := .power, who := "OSHA and Associate Solicitor", what := "specify means for service of ARB decisions", quote := "may specify the means, including electronic means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.110», "d", some 3⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order providing relief to make complainant whole", cond := ["respondent has violated the law"], refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "will issue an order providing all relief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.110», "e", some 4⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order denying complaint", cond := ["respondent has not violated the law"], quote := "an order will be issued denying" },
        { kind := .power, who := "ARB", what := "award respondent reasonable attorney fee", cond := ["complaint frivolous or in bad faith"], amt := "not exceeding $1,000", quote := "may award to the respondent a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1991_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint by notifying OSHA", exc := ["after filing objections to findings or order"], when := "prior to filing objections", refs := [⟨UsLaw.Cfr.T29.«s1991.111», "d", some 3⟩], quote := "may withdraw the complaint by notifying OSHA" },
        { kind := .duty, who := "OSHA", what := "confirm withdrawal in writing, determine approval, and notify parties", quote := "OSHA then will confirm in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or preliminary order and substitute new findings", cond := ["no objection filed yet"], when := "before expiration of 30-day objection period", refs := [⟨UsLaw.Cfr.T29.«s1991.106», "", none⟩], quote := "may withdraw the findings and/or preliminary order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections by filing written withdrawal with ALJ", when := "before findings and/or order become final", refs := [⟨UsLaw.Cfr.T29.«s1991.111», "d", some 3⟩], quote := "may withdraw objections to the Assistant Secretary's" },
        { kind := .permission, who := "party", what := "withdraw petition for review by filing withdrawal with ARB", when := "before ALJ decision becomes final", refs := [⟨UsLaw.Cfr.T29.«s1991.111», "d", some 3⟩], quote := "may withdraw a petition for review" },
        { kind := .power, who := "ALJ or ARB", what := "determine whether to approve withdrawal of objections or petition", quote := "will determine whether to approve the withdrawal" },
        { kind := .effect, who := "Assistant Secretary findings or ALJ decision", what := "becomes final order of Secretary upon approved withdrawal", cond := ["no other pending objections or petitions"], quote := "will become the final order of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "OSHA, complainant, and respondent", what := "settle case", when := "before findings or order objected to or final", quote := "the case may be settled if OSHA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case", cond := ["approved by ALJ, ARB, or Secretary"], when := "after filing of objections", quote := "the case may be settled if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitutes final order of Secretary enforceable in district court", refs := [⟨UsLaw.Cfr.T29.«s1991.113», "", none⟩], quote := "will constitute the final order of the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1991_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.112», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected", what := "file petition for review in Court of Appeals", when := "within 60 days after final order", quote := "may file a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "court", what := "judicially review final order in criminal or civil proceeding", quote := "not subject to judicial review in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.112», "c", some 2⟩, rules := [{ kind := .procedure, who := "ARB or ALJ", what := "transmit record of case to appropriate court", cond := ["timely petition for review filed"], quote := "will be transmitted by the ARB" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1991_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.113», "", none⟩, rules := [{ kind := .right, who := "Secretary or protected person", what := "file civil action seeking enforcement in district court", cond := ["person failed to comply with order"], quote := "may file a civil action seeking enforcement" }] }],
    worded := [none] }

noncomputable def c_s1991_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.114», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "bring action for de novo review in district court", cond := ["Secretary has not issued final decision", "no complainant bad faith delay"], when := "within 180 days of complaint filing", quote := "may bring an action at law or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.114», "b", some 1⟩, rules := [{ kind := .procedure, who := "district court", what := "apply legal burdens of proof specified in § 1991.109", refs := [⟨UsLaw.Cfr.T29.«s1991.114», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1991.109», "", none⟩], quote := "governed by the same legal burdens of proof" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1991.114», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "file file-stamped complaint copy with OSHA, ALJ, or ARB", when := "within 7 days after filing complaint", quote := "must file with OSHA, the ALJ, or" },
        { kind := .duty, who := "complainant", what := "serve complaint copy on OSHA official, Assistant Secretary, Associate Solicitor", quote := "also must be served on the OSHA official" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1991_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1991.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1991.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive rule or issue orders required by justice", cond := ["special circumstances or good cause shown"], when := "after three days' notice to parties", quote := "waive any rule or issue such orders" }] }],
    worded := [none] }

noncomputable def c_s1992_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "AMLA anti-retaliation protections", what := "set forth procedures and interpretations of 31 USC 5323(g)", refs := [⟨UsLaw.Usc.T31.«s5323», "g", some 65⟩], quote := "sets forth procedures for, and interpretations of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 1992", what := "establish procedures for handling retaliation complaints under AMLA", quote := "establishes procedures under AMLA for the expeditious" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1992_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.101», "", none⟩, rules := [{ kind := .definition, who := "AMLA", what := "anti-retaliation provisions of Anti-Money Laundering Act of 2020", refs := [⟨UsLaw.Usc.T31.«s5323», "g/1", some 66⟩, ⟨UsLaw.Usc.T31.«s5323», "g/2", some 78⟩, ⟨UsLaw.Usc.T31.«s5323», "g/3", some 81⟩, ⟨UsLaw.Usc.T31.«s5323», "g/6", some 111⟩], quote := "AMLA means the provisions relating to anti-retaliation" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Occupational Safety and Health or delegate", quote := "Assistant Secretary means the Assistant Secretary of" },
        { kind := .definition, who := "Business days", what := "days other than Saturdays, Sundays, and Federal holidays", quote := "Business days means days other than Saturdays" },
        { kind := .definition, who := "Complainant", what := "whistleblower who filed AMLA complaint or on whose behalf filed", quote := "Complainant means the whistleblower who filed" },
        { kind := .definition, who := "FinCEN", what := "Financial Crimes Enforcement Network of Department of the Treasury", quote := "FinCEN means the Financial Crimes Enforcement" },
        { kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of Department of Labor", quote := "OSHA means the Occupational Safety and Health" },
        { kind := .definition, who := "Respondent", what := "person named in complaint alleged to have violated AMLA", quote := "Respondent means the person named in the" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or authorized delegate", refs := [⟨UsLaw.Usc.T31.«s5323», "g/1", some 66⟩, ⟨UsLaw.Usc.T31.«s5323», "g/2", some 78⟩, ⟨UsLaw.Usc.T31.«s5323», "g/3", some 81⟩], quote := "Secretary means the Secretary of Labor or" },
        { kind := .definition, who := "Whistleblower", what := "individual or individuals taking actions described in § 1992.102(b)", refs := [⟨UsLaw.Cfr.T29.«s1992.102», "b", some 1⟩], quote := "Whistleblower means any individual, or two" }] }],
    worded := [none] }

noncomputable def c_s1992_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate against whistleblower for lawful protected activities", refs := [⟨UsLaw.Cfr.T29.«s1992.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1992.102», "b/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s1992.102», "b/3", some 8⟩], quote := "No employer may directly or indirectly discharge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "whistleblower", what := "protection against retaliation for providing violation information to employer", refs := [⟨UsLaw.Cfr.T29.«s1992.102», "b/1", some 2⟩], quote := "protected against retaliation (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "whistleblower", what := "protection against retaliation for providing info to Treasury or AG", refs := [⟨UsLaw.Cfr.T29.«s1992.102», "b/1", some 2⟩], quote := "protected against retaliation (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "b/1/iii", some 5⟩, rules := [{ kind := .right, who := "whistleblower", what := "protection against retaliation for providing info to regulatory/law enforcement agency", refs := [⟨UsLaw.Cfr.T29.«s1992.102», "b/1", some 2⟩], quote := "protected against retaliation (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "b/1/iv", some 6⟩, rules := [{ kind := .right, who := "whistleblower", what := "protection against retaliation for providing info to Member or committee of Congress", refs := [⟨UsLaw.Cfr.T29.«s1992.102», "b/1", some 2⟩], quote := "protected against retaliation (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "b/2", some 7⟩, rules := [{ kind := .right, who := "whistleblower", what := "protection against retaliation for initiating, testifying, or assisting in investigation/action", refs := [⟨UsLaw.Cfr.T29.«s1992.102», "b/1", some 2⟩], quote := "protected against retaliation (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "b/3/i", some 9⟩, rules := [{ kind := .right, who := "whistleblower", what := "protection against retaliation for providing suspected violation info to supervisor", refs := [⟨UsLaw.Usc.T18.«s1956», "", none⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩, ⟨UsLaw.Usc.T18.«s1960», "", none⟩], quote := "protected against retaliation (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "b/3/ii", some 10⟩, rules := [{ kind := .right, who := "whistleblower", what := "protection against retaliation for providing suspected violation info to investigating employee", refs := [⟨UsLaw.Usc.T18.«s1956», "", none⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩, ⟨UsLaw.Usc.T18.«s1960», "", none⟩], quote := "protected against retaliation (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.102», "c", some 11⟩, rules := [{ kind := .exemption, who := "employer subject to 12 USC 1831j, 1790b, 1790c", what := "§ 1992.102 protections and obligations", refs := [⟨UsLaw.Cfr.T29.«s1992.102», "", none⟩, ⟨UsLaw.Usc.T12.«s1831j», "", none⟩, ⟨UsLaw.Usc.T12.«s1790b», "", none⟩, ⟨UsLaw.Usc.T12.«s1790c», "", none⟩], quote := "This section shall not apply with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1992_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.103», "a", some 0⟩, rules := [{ kind := .right, who := "individual aggrieved under AMLA", what := "file or have filed retaliation complaint", quote := "may file, or have filed by any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint orally or in writing in any language", quote := "complaint may be filed orally or in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with OSHA office, employee, or online", quote := "complaint should be filed with the OSHA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.103», "d", some 3⟩, rules := [{ kind := .duty, who := "individual aggrieved under AMLA", what := "file retaliation complaint", when := "within 90 days after alleged violation", quote := "must file, or have filed by any" },
        { kind := .procedure, who := "OSHA", what := "determine filing date and tolling of 90-day period", quote := "considered the date of filing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1992_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "a", some 0⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent and employer of complaint and evidence", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T29.«s1992.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1992.104», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s1992.110», "e", some 4⟩], quote := "OSHA will notify the respondent" },
        { kind := .duty, who := "OSHA", what := "notify respondent of its rights", refs := [⟨UsLaw.Cfr.T29.«s1992.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1992.104», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s1992.110», "e", some 4⟩], quote := "OSHA will also notify the respondent" },
        { kind := .duty, who := "OSHA", what := "provide unredacted copies to complainant and FinCEN", quote := "OSHA will provide an unredacted copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written statement, affidavits, or documents substantiating position", when := "within 20 days of notice receipt", refs := [⟨UsLaw.Cfr.T29.«s1992.104», "a", some 0⟩], quote := "respondent may submit to OSHA" },
        { kind := .permission, who := "respondent", what := "request meeting with OSHA to present its position", when := "within 20 days of notice receipt", refs := [⟨UsLaw.Cfr.T29.«s1992.104», "a", some 0⟩], quote := "respondent may request a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "c", some 2⟩, rules := [{ kind := .duty, who := "OSHA", what := "request parties exchange submissions pertinent to complaint", quote := "OSHA will request that each party" },
        { kind := .duty, who := "OSHA", what := "provide party submissions to other party with redactions", exc := ["party provides submissions to other party"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA generally will provide them" },
        { kind := .duty, who := "OSHA", what := "provide each party opportunity to respond to submissions", quote := "OSHA will also provide each party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "d", some 3⟩, rules := [{ kind := .procedure, who := "OSHA", what := "conduct investigations protecting confidential informant confidentiality", quote := "Investigations will be conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OSHA", what := "dismiss complaint", exc := ["complainant made prima facie showing"], quote := "A complaint will be dismissed unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "e/2/i", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege individual engaged in protected activity", quote := "The individual engaged in a protected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "e/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege respondent knew or suspected protected activity", quote := "The respondent knew or suspected that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "e/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege individual suffered adverse action", quote := "The individual suffered an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "e/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege circumstances raising inference protected activity contributed", quote := "The circumstances were sufficient to raise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "e/3", some 11⟩, rules := [{ kind := .effect, who := "complainant", what := "deemed to meet burden if facially alleging prima facie elements", quote := "complainant will be considered to have met" },
        { kind := .duty, who := "OSHA", what := "notify complainant and not commence investigation", cond := ["required showing not made"], quote := "complainant (or the complainant's legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "e/4", some 12⟩, rules := [{ kind := .prohibition, who := "OSHA", what := "conduct further investigation", cond := ["respondent proves by clear and convincing evidence"], refs := [⟨UsLaw.Cfr.T29.«s1992.104», "e/1", some 5⟩], quote := "further investigation of the complaint will not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "e/5", some 13⟩, rules := [{ kind := .duty, who := "OSHA", what := "proceed with investigation", cond := ["respondent fails timely response or burden"], refs := [⟨UsLaw.Cfr.T29.«s1992.104», "e/4", some 12⟩], quote := "OSHA will proceed with the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.104», "f", some 14⟩, rules := [{ kind := .duty, who := "OSHA", what := "contact respondent with notice of relevant supporting evidence", cond := ["reasonable cause of AMLA violation and reinstatement warranted"], refs := [⟨UsLaw.Cfr.T29.«s1992.105», "", none⟩], quote := "OSHA will contact the respondent" },
        { kind := .duty, who := "OSHA", what := "provide complainant copy of materials provided to respondent", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "complainant will also receive a copy" },
        { kind := .right, who := "respondent", what := "submit written response, meet investigator, and present arguments", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "respondent will be given the opportunity" },
        { kind := .duty, who := "respondent", what := "present evidence to OSHA", when := "within 10 business days of notification", refs := [⟨UsLaw.Cfr.T29.«s1992.104», "f", some 14⟩], quote := "respondent must present this evidence within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1992_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written findings on AMLA retaliation", when := "within 60 days of complaint filing", quote := "Assistant Secretary will issue, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "accompany findings with preliminary order providing relief", cond := ["reasonable cause violation occurred"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "Assistant Secretary will accompany the findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties of finding", cond := ["no violation occurred"], quote := "Assistant Secretary will notify the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send findings and preliminary order confirming delivery to parties", quote := "findings and, where appropriate, the preliminary" },
        { kind := .duty, who := "Assistant Secretary", what := "inform parties of hearing and fee rights", amt := "$1,000", quote := "inform the parties of the right" },
        { kind := .duty, who := "Assistant Secretary", what := "file complaint, findings, and order with Chief ALJ", quote := "Assistant Secretary will file with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.105», "c", some 4⟩, rules := [{ kind := .effect, who := "preliminary order", what := "effective 30 days after receipt or compliance date", exc := ["timely objection or hearing request filed"], refs := [⟨UsLaw.Cfr.T29.«s1992.106», "", none⟩], quote := "findings and any preliminary order will" },
        { kind := .effect, who := "preliminary reinstatement order", what := "effective immediately upon respondent receipt", refs := [⟨UsLaw.Cfr.T29.«s1992.106», "", none⟩], quote := "portion of any preliminary order requiring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1992_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.106», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file objections or hearing request", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1992.105», "", none⟩], quote := "must file any objections and/or a" },
        { kind := .duty, who := "party", what := "serve copies of objections on other parties and officials", quote := "copies of the objections must be served" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.106», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary order provisions", what := "stayed upon timely objection filing", exc := ["portion requiring preliminary reinstatement"], refs := [⟨UsLaw.Cfr.T29.«s1992.105», "", none⟩], quote := "all provisions of the preliminary order" },
        { kind := .effect, who := "preliminary reinstatement order", what := "effective immediately upon respondent receipt", quote := "portion of the preliminary order requiring" },
        { kind := .permission, who := "respondent", what := "file motion with OALJ for stay of reinstatement", quote := "respondent may file a motion with" },
        { kind := .power, who := "ALJ", what := "grant stay of preliminary reinstatement order", cond := ["exceptional circumstances exist"], quote := "shall be granted only based on" },
        { kind := .effect, who := "findings or preliminary order", what := "becomes final non-reviewable Secretary decision", cond := ["no timely objection filed"], quote := "become the final decision of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1992_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chief ALJ", what := "conduct proceedings under OALJ practice rules", quote := "proceedings will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "assign case to ALJ upon receiving hearing request", quote := "Chief Administrative Law Judge will promptly" },
        { kind := .duty, who := "ALJ", what := "notify parties of hearing and commence expeditiously", quote := "ALJ who will notify the parties" },
        { kind := .power, who := "ALJ", what := "limit discovery to expedite hearing", quote := "ALJs have broad discretion to limit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.107», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consolidate objections and conduct single hearing", cond := ["complainant and respondent both object"], quote := "objections will be consolidated and a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.107», "d", some 3⟩, rules := [{ kind := .exemption, who := "ALJ", what := "formal rules of evidence do not apply", quote := "Formal rules of evidence will not" },
        { kind := .power, who := "ALJ", what := "exclude immaterial, irrelevant, or unduly repetitious evidence", quote := "ALJ may exclude evidence that is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1992_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.108», "a/1", some 1⟩, rules := [{ kind := .right, who := "complainant and respondent", what := "be parties and receive copies of all documents", quote := "complainant and the respondent will be" },
        { kind := .permission, who := "Assistant Secretary", what := "participate as party or amicus curiae", quote := "Assistant Secretary may participate as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "send copies of documents to OSHA and Associate Solicitor", cond := ["requested, OSHA participates, or otherwise required"], quote := "Parties must send copies of documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.108», "b", some 3⟩, rules := [{ kind := .permission, who := "Department of the Treasury", what := "participate as amicus curiae at its discretion", quote := "Department of the Treasury, if interested" },
        { kind := .duty, who := "parties", what := "send copies of all documents to Treasury", cond := ["requested by Department of the Treasury"], quote := "copies of all documents in a" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1992_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "issue findings, conclusions, and remedies order", refs := [⟨UsLaw.Cfr.T29.«s1992.109», "d", some 3⟩], quote := "decision of the ALJ will contain" },
        { kind := .power, who := "ALJ", what := "find violation occurred", cond := ["complainant proves protected activity contributed by preponderance"], quote := "determination that a violation has occurred" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order relief", cond := ["respondent proves same action absent protected activity"], refs := [⟨UsLaw.Cfr.T29.«s1992.109», "a", some 0⟩], quote := "relief may not be ordered if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.109», "c", some 2⟩, rules := [{ kind := .effect, who := "OSHA determination", what := "not subject to ALJ review or remand", refs := [⟨UsLaw.Cfr.T29.«s1992.104», "e", some 4⟩], quote := "Neither OSHA's determination to dismiss a" },
        { kind := .duty, who := "ALJ", what := "hear case on merits or dispose without hearing", quote := "ALJ will hear the case on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order providing reinstatement, back pay, and damages", cond := ["ALJ concludes respondent violated law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ALJ will issue an order providing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order denying complaint", cond := ["respondent did not violate law"], quote := "order will be issued denying the" },
        { kind := .power, who := "ALJ", what := "award reasonable attorney fee to respondent", cond := ["complaint frivolous or in bad faith"], amt := "max $1,000", quote := "ALJ may award to the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.109», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on parties, Assistant Secretary, and Associate Solicitor", quote := "decision will be served upon all" },
        { kind := .effect, who := "ALJ decision on reinstatement", what := "effective immediately upon respondent receipt", quote := "Any ALJ's decision requiring reinstatement" },
        { kind := .effect, who := "ALJ decision other portions", what := "effective 30 days after decision date", exc := ["timely review petition filed with ARB"], quote := "All other portions of the ALJ's" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", exc := ["petition for review timely filed and accepted"], quote := "decision of the ALJ will become" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1992_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.110», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file petition for review with ARB", when := "within 30 days of ALJ decision", quote := "must file a written petition for" },
        { kind := .duty, who := "party", what := "serve petition on parties, Chief ALJ, Assistant Secretary, Solicitor", quote := "petition must be served on all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", cond := ["timely petition filed"], exc := ["ARB accepts case within 30 days"], refs := [⟨UsLaw.Cfr.T29.«s1992.110», "a", some 0⟩], quote := "decision of the ALJ will become" },
        { kind := .effect, who := "ALJ decision", what := "inoperative during review except reinstatement order", cond := ["case accepted for review"], quote := "decision of the ALJ will be" },
        { kind := .power, who := "ARB", what := "grant motion to stay reinstatement order", cond := ["exceptional circumstances shown"], quote := "unless the ARB grants a motion" },
        { kind := .procedure, who := "ARB", what := "review facts under substantial evidence and law de novo", quote := "ARB will review the factual determinations" },
        { kind := .effect, who := "ALJ decision", what := "becomes final non-reviewable Secretary order", cond := ["no timely petition or review denied"], quote := "decision of the ALJ will become" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.110», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB", what := "issue decision", when := "within 120 days of hearing conclusion", quote := "decision of the ARB will be" },
        { kind := .duty, who := "ARB", what := "serve decision on parties, Chief ALJ, Assistant Secretary, Solicitor", quote := "ARB's decision will be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.110», "d", some 3⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order providing reinstatement, double back pay, damages", cond := ["ARB concludes respondent violated law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ARB will issue an order providing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.110», "e", some 4⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order denying complaint", cond := ["ARB determines respondent did not violate"], quote := "order will be issued denying the" },
        { kind := .power, who := "ARB", what := "award respondent attorney fee", cond := ["complaint frivolous or in bad faith"], amt := "max $1,000", quote := "ARB may award to the respondent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1992_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint by notifying OSHA orally or in writing", when := "prior to filing of objections", quote := "a complainant may withdraw the complaint" },
        { kind := .duty, who := "OSHA", what := "confirm withdrawal in writing and determine whether to approve", quote := "OSHA then will confirm in writing" },
        { kind := .duty, who := "OSHA", what := "notify parties or legal counsel of withdrawal approval", quote := "OSHA will notify the parties" },
        { kind := .duty, who := "complainant", what := "submit settlement for approval under paragraph (d)", cond := ["complaint is withdrawn because of settlement"], refs := [⟨UsLaw.Cfr.T29.«s1992.111», "d", some 3⟩], quote := "the settlement must be submitted for approval" },
        { kind := .prohibition, who := "complainant", what := "withdraw complaint", when := "after filing objections", quote := "A complainant may not withdraw the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or preliminary order and substitute new ones", cond := ["no objection has been filed yet"], when := "before expiration of 30-day objection period", refs := [⟨UsLaw.Cfr.T29.«s1992.106», "", none⟩], quote := "The Assistant Secretary may withdraw the findings" },
        { kind := .effect, who := "substituted findings or preliminary order", what := "begin new 30-day objection period upon receipt date", quote := "The date of the receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections by filing written withdrawal with ALJ", when := "before findings or order become final", quote := "a party may withdraw objections" },
        { kind := .permission, who := "party", what := "withdraw petition for review by filing written withdrawal", cond := ["case is on review with ARB"], when := "before decision becomes final", quote := "a party may withdraw a petition for review" },
        { kind := .power, who := "ALJ or ARB", what := "determine whether to approve withdrawal of objections or petition", quote := "The ALJ or the ARB, as the" },
        { kind := .effect, who := "Assistant Secretary findings or preliminary order", what := "become final order of Secretary", cond := ["ALJ approves withdrawal", "no other pending objections"], quote := "the Assistant Secretary's findings and/or order will" },
        { kind := .effect, who := "ALJ decision", what := "become final order of Secretary", cond := ["ARB approves withdrawal", "no other pending petitions"], quote := "the ALJ's decision will become the final" },
        { kind := .duty, who := "party", what := "submit settlement for approval under paragraph (d)", cond := ["withdrawal is because of settlement"], refs := [⟨UsLaw.Cfr.T29.«s1992.111», "d", some 3⟩], quote := "the settlement must be submitted for approval" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "OSHA, complainant, respondent", what := "settle case", when := "after complaint filed, before objections or final order", quote := "the case may be settled if OSHA" },
        { kind := .effect, who := "OSHA approval of settlement", what := "demonstrates OSHA consent and achieves consent of all three parties", quote := "OSHA's approval of a settlement reached" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case if approved by ALJ or ARB", when := "after filing objections", quote := "the case may be settled if the" },
        { kind := .duty, who := "parties", what := "file settlement with ARB for Secretary approval", cond := ["Secretary accepted or directed discretionary review"], quote := "the settlement must be filed with the" },
        { kind := .duty, who := "parties", what := "file copy of settlement with ALJ or ARB", quote := "A copy of the settlement will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitutes final order of Secretary enforceable in district court", refs := [⟨UsLaw.Cfr.T29.«s1992.113», "", none⟩], quote := "Any settlement approved by OSHA, the ALJ" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1992_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.112», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected or aggrieved", what := "file petition for review in Court of Appeals", when := "within 60 days after final order issuance", quote := "any person adversely affected or aggrieved by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain judicial review of final order in criminal or civil proceeding", quote := "A final order is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.112», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB or ALJ", what := "transmit case record to appropriate court", cond := ["timely petition for review is filed"], quote := "the record of the case, including the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1992_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.113», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "file civil action seeking enforcement of order in district court", cond := ["person failed to comply with order"], quote := "the Secretary may file a civil action" },
        { kind := .right, who := "person on whose behalf order issued", what := "file civil action seeking enforcement in district court", cond := ["person failed to comply with order"], quote := "a person on whose behalf the order" }] }],
    worded := [none] }

noncomputable def c_s1992_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.114», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "bring action for de novo review in district court", cond := ["Secretary issued no final decision within 180 days", "no delay due to complainant bad faith"], quote := "the complainant may bring an action at" },
        { kind := .right, who := "either party", what := "trial by jury in district court action", quote := "Either party shall be entitled to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1992.114», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "file copy of file-stamped complaint with OSHA, ALJ, or ARB", when := "within 7 days after filing complaint", quote := "a complainant must file with OSHA, the" },
        { kind := .duty, who := "complainant", what := "serve copy of complaint on designated officials", when := "within 7 days after filing complaint", quote := "A copy of the complaint also must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1992_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1992.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1992.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive any rule or issue required orders", cond := ["special circumstances or good cause shown"], when := "upon application and after 3 days' notice", quote := "the ALJ or the ARB on review" }] }],
    worded := [none] }

noncomputable def c_s2200_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Occupational Safety and Health Act of 1970, 29 U.S.C. 651-678", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩], quote := "Act means the Occupational Safety and Health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission, person, employer, and employee", what := "meanings set forth in section 3 of the Act", refs := [⟨UsLaw.Usc.T29.«s652», "", none⟩], quote := "Commission, person, employer, and employee have the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or Secretary's duly authorized representative", quote := "Secretary means the Secretary of Labor or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Executive Secretary", what := "Executive Secretary of the Commission", quote := "Executive Secretary means the Executive Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Affected employee", what := "employee of cited employer exposed or with access to hazard", quote := "Affected employee means an employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Judge", what := "Administrative Law Judge appointed under section 12(e) of Act", refs := [⟨UsLaw.Usc.T29.«s661», "e", some 4⟩], quote := "Judge means an Administrative Law Judge appointed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Authorized employee representative", what := "labor organization having collective bargaining relationship representing affected employees", quote := "Authorized employee representative means a labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Representative", what := "person authorized by party or intervenor to represent it", quote := "Representative means any person, including an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Citation", what := "written communication issued by Secretary under section 9(a)", refs := [⟨UsLaw.Usc.T29.«s658», "a", some 0⟩], quote := "Citation means a written communication issued by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Notification of proposed penalty", what := "written communication issued under section 10(a) or (b) of Act", refs := [⟨UsLaw.Usc.T29.«s659», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s659», "b", some 1⟩], quote := "Notification of proposed penalty means a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day", quote := "Day means a calendar day." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Working day", what := "all days except Saturdays, Sundays, or Federal holidays", quote := "Working day means all days except Saturdays" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Proceeding", what := "any proceeding before the Commission or before a Judge", quote := "Proceeding means any proceeding before the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Pleadings", what := "specified complaints, answers, statements of reasons, responses, petitions; not motions", refs := [⟨UsLaw.Cfr.T29.«s2200.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.37», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.38», "", none⟩], quote := "Pleadings are complaints and answers filed under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2200_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.10», "", none⟩, rules := [{ kind := .power, who := "Commission or Judge", what := "order any proceeding severed with respect to claims or parties", cond := ["good cause shown", "conforming motion or own motion"], refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "the Commission or the Judge may" }] }],
    worded := [none] }

noncomputable def c_s2200_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.100», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "permit and encourage settlement at any stage", quote := "Settlement is permitted and encouraged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.100», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "notify Judge of partial or full settlement", quote := "they shall so notify the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.100», "b/i", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "list settled items and remaining items", refs := [⟨UsLaw.Cfr.T29.«s2200.100», "b", some 1⟩], quote := "List the contested items that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.100», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "certify settlement agreement posting and date", cond := ["posting required by 2200.7(g)"], refs := [⟨UsLaw.Cfr.T29.«s2200.7», "g", some 11⟩, ⟨UsLaw.Cfr.T29.«s2200.100», "b", some 1⟩], quote := "certify that the parties' settlement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.100», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "certify elected party had opportunity for input", cond := ["party status elected under 2200.20"], refs := [⟨UsLaw.Cfr.T29.«s2200.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.100», "b", some 1⟩], quote := "certify that the party has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.100», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "state whether withdrawal is with prejudice", refs := [⟨UsLaw.Cfr.T29.«s2200.100», "b", some 1⟩], quote := "state whether such withdrawal is" },
        { kind := .prohibition, who := "parties", what := "incorporate or append settlement agreement to submission", refs := [⟨UsLaw.Cfr.T29.«s2200.100», "b", some 1⟩], quote := "shall not incorporate the settlement" },
        { kind := .duty, who := "Judge", what := "issue order acknowledging resolution and terminating proceeding", refs := [⟨UsLaw.Cfr.T29.«s2200.100», "b", some 1⟩], quote := "Judge shall issue an Order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.100», "c", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "file Notification with Executive Secretary after report", when := "after Judge's report issued", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s2200.7», "d", some 8⟩, ⟨UsLaw.Cfr.T29.«s2200.7», "g", some 11⟩], quote := "shall be filed with the" },
        { kind := .duty, who := "parties", what := "file draft order terminating proceedings", quote := "parties shall also file a" },
        { kind := .prohibition, who := "Judge or Commission", what := "issue terminating order before 14 days", cond := ["time not expired for electing party status"], amt := "14 days", quote := "shall not be issued until" },
        { kind := .duty, who := "employee or representative", what := "file objection to abatement within 14 days", amt := "14 days", quote := "shall file any such objection" },
        { kind := .duty, who := "Commission or Judge", what := "provide opportunity to be heard on objection", cond := ["objection filed"], quote := "shall provide an opportunity for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2200_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.101», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or Judge", what := "declare party in default", quote := "party may be declared to" },
        { kind := .power, who := "Commission or Judge", what := "enter decision against defaulting party or strike", quote := "may enter a decision against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.101», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or Judge", what := "set aside sanction imposed under paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s2200.101», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "may set aside a sanction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.101», "c", some 2⟩, rules := [{ kind := .exemption, who := "discovery sanctions and failure to appear", what := "exempted from this section", refs := [⟨UsLaw.Cfr.T29.«s2200.64», "a", some 0⟩], quote := "section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.101», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission or Judge", what := "serve show cause orders under paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s2200.101», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2200.7», "o", some 29⟩], quote := "shall be served in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2200_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.102», "", none⟩, rules := [{ kind := .permission, who := "party", what := "withdraw notice, citation, penalty, or petition", quote := "party may withdraw its notice" },
        { kind := .duty, who := "party withdrawing", what := "serve notice of withdrawal on eligible non-parties", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩], quote := "notice of withdrawal shall be" },
        { kind := .duty, who := "party withdrawing", what := "post notice for unrepresented affected employees", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "g", some 11⟩], quote := "shall also be posted in" },
        { kind := .duty, who := "party withdrawing", what := "file proof of service with withdrawal", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "d", some 8⟩], quote := "Proof of service shall accompany" }] }],
    worded := [none] }

noncomputable def c_s2200_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.103», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order an expedited proceeding", quote := "Commission may order an expedited" },
        { kind := .duty, who := "Executive Secretary", what := "notify parties and intervenors of expedited proceeding", cond := ["Commission orders expedited proceeding"], quote := "Executive Secretary shall notify all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.103», "b", some 1⟩, rules := [{ kind := .effect, who := "employee contests and abatement modification petitions", what := "automatically expedited", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "d/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s2200.38», "c", some 2⟩], quote := "shall be expedited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.103», "c", some 2⟩, rules := [{ kind := .effect, who := "expedited proceeding", what := "takes precedence on docket", quote := "shall take precedence on the" },
        { kind := .duty, who := "Commission or Judge", what := "set expedited case at earliest practicable date", quote := "shall be set for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.103», "d", some 3⟩, rules := [{ kind := .duty, who := "assigned Judge", what := "make time rulings without reference to rules", quote := "assigned Judge shall make rulings" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2200_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.104», "a", some 0⟩, rules := [{ kind := .duty, who := "representatives", what := "comply with ABA Model Rules of Professional Conduct", quote := "shall comply with the letter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.104», "b", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "exclude disruptive or noncompliant persons from proceeding", quote := "Judge may exclude from participation in" },
        { kind := .duty, who := "Judge", what := "state cause for exclusion in writing or in record", quote := "cause for the exclusion shall be" },
        { kind := .duty, who := "Judge", what := "suspend proceeding for reasonable time to obtain representative", cond := ["removed person is party's attorney or representative"], quote := "Judge shall suspend the proceeding for" },
        { kind := .right, who := "excluded attorney or representative", what := "appeal to Commission for reinstatement", when := "within 7 days of exclusion", quote := "appeal to the Commission for reinstatement" },
        { kind := .prohibition, who := "Commission or Judge", what := "delay or suspend proceeding pending appeal disposition", quote := "No proceeding shall be delayed or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.104», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "discipline attorney or representative", quote := "take any appropriate disciplinary action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.104», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve show cause orders under paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s2200.104», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s2200.7», "o", some 29⟩], quote := "shall be served in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2200_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission personnel and parties", what := "engage in ex parte communications on merits", exc := ["permitted by 2200.120 or by law"], refs := [⟨UsLaw.Cfr.T29.«s2200.120», "", none⟩], quote := "there shall be no ex" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.105», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or Judge", what := "make orders or take actions on ex parte communication", refs := [⟨UsLaw.Cfr.T29.«s2200.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.104», "c", some 2⟩], quote := "may make such orders or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.105», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "place ex parte communications on public record", quote := "shall be placed on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.106», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "amend or revoke rules in this Part", quote := "Commission may at any time" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s36_300, c_s36_305, c_s36_310, c_s36_400, c_s36_405, c_s36_410, c_s36_415, c_s36_420, c_s36_425, c_s36_430, c_s36_435, c_p2201_app_Appendix_A_to_Part_2201, c_s1987_103, c_s1987_104, c_s1987_105, c_s1987_106, c_s1987_107, c_s1987_108, c_s1987_109, c_s1987_110, c_s1987_111, c_s1987_112, c_s1987_113, c_s1987_114, c_s1987_115, c_s1988_100, c_s1988_101, c_s1988_102, c_s1988_103, c_s1988_104, c_s1988_105, c_s1988_106, c_s1988_107, c_s1988_108, c_s1988_109, c_s1988_110, c_s1988_111, c_s1988_112, c_s1988_113, c_s1988_114, c_s1988_115, c_s1989_100, c_s1989_101, c_s1989_102, c_s1989_103, c_s1989_104, c_s1989_105, c_s1989_106, c_s1989_107, c_s1989_108, c_s1989_109, c_s1989_110, c_s1989_111, c_s1989_112, c_s1989_113, c_s1989_114, c_s1989_115, c_s1990_101, c_s1990_102, c_s1990_103, c_s1990_104, c_s1990_105, c_s1990_106, c_s1990_111, c_s1990_112, c_s1990_121, c_s1990_122, c_s1990_131, c_s1990_132, c_s1990_133, c_s1990_141, c_s1990_142, c_s1990_143, c_s1990_144, c_s1990_145, c_s1990_146, c_s1990_147, c_s1990_151, c_s1990_152, c_s1991_100, c_s1991_101, c_s1991_102, c_s1991_103, c_s1991_104, c_s1991_105, c_s1991_106, c_s1991_107, c_s1991_108, c_s1991_109, c_s1991_110, c_s1991_111, c_s1991_112, c_s1991_113, c_s1991_114, c_s1991_115, c_s1992_100, c_s1992_101, c_s1992_102, c_s1992_103, c_s1992_104, c_s1992_105, c_s1992_106, c_s1992_107, c_s1992_108, c_s1992_109, c_s1992_110, c_s1992_111, c_s1992_112, c_s1992_113, c_s1992_114, c_s1992_115, c_s2200_1, c_s2200_10, c_s2200_100, c_s2200_101, c_s2200_102, c_s2200_103, c_s2200_104, c_s2200_105, c_s2200_106]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s36_300, c_s36_305, c_s36_310, c_s36_400, c_s36_405, c_s36_410, c_s36_415, c_s36_420, c_s36_425, c_s36_430, c_s36_435, c_p2201_app_Appendix_A_to_Part_2201, c_s1987_103, c_s1987_104, c_s1987_105, c_s1987_106, c_s1987_107, c_s1987_108, c_s1987_109, c_s1987_110, c_s1987_111, c_s1987_112, c_s1987_113, c_s1987_114, c_s1987_115, c_s1988_100, c_s1988_101, c_s1988_102, c_s1988_103, c_s1988_104, c_s1988_105, c_s1988_106, c_s1988_107, c_s1988_108, c_s1988_109, c_s1988_110, c_s1988_111, c_s1988_112, c_s1988_113, c_s1988_114, c_s1988_115, c_s1989_100, c_s1989_101, c_s1989_102, c_s1989_103, c_s1989_104, c_s1989_105, c_s1989_106, c_s1989_107, c_s1989_108, c_s1989_109, c_s1989_110, c_s1989_111, c_s1989_112, c_s1989_113, c_s1989_114, c_s1989_115, c_s1990_101, c_s1990_102, c_s1990_103, c_s1990_104, c_s1990_105, c_s1990_106, c_s1990_111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1990_112, c_s1990_121, c_s1990_122, c_s1990_131, c_s1990_132, c_s1990_133, c_s1990_141, c_s1990_142, c_s1990_143, c_s1990_144, c_s1990_145, c_s1990_146, c_s1990_147, c_s1990_151, c_s1990_152, c_s1991_100, c_s1991_101, c_s1991_102, c_s1991_103, c_s1991_104, c_s1991_105, c_s1991_106, c_s1991_107, c_s1991_108, c_s1991_109, c_s1991_110, c_s1991_111, c_s1991_112, c_s1991_113, c_s1991_114, c_s1991_115, c_s1992_100, c_s1992_101, c_s1992_102, c_s1992_103, c_s1992_104, c_s1992_105, c_s1992_106, c_s1992_107, c_s1992_108, c_s1992_109, c_s1992_110, c_s1992_111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1992_112, c_s1992_113, c_s1992_114, c_s1992_115, c_s2200_1, c_s2200_10, c_s2200_100, c_s2200_101, c_s2200_102, c_s2200_103, c_s2200_104, c_s2200_105, c_s2200_106].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N31
