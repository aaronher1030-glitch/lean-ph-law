import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T7.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T7.N30
open UsLaw

noncomputable def c_s15a_425 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in student counseling or guidance", quote := "shall not discriminate against any person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use sex-differentiated appraisal or counseling materials", exc := ["materials cover same occupations and essential to eliminate bias"], quote := "shall not use different materials for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "assure disproportion in class is not result of discriminatory counseling", quote := "take such action as is necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15a_430 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in amounts, types, or criteria of financial assistance", quote := "provide different amounts or types of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist outside entity providing financial assistance in sex-discriminatory manner", quote := "assist any foundation, trust, agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental status rules treating sexes differently", quote := "Apply any rule or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instruments", cond := ["overall effect of financial assistance does not discriminate"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select students for financial assistance awards based on nondiscriminatory criteria", quote := "Students are selected for award of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate sex-restricted assistance to students selected under nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T7.«s15a.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.430», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure no selected student is denied award for lack of funds", refs := [⟨UsLaw.Cfr.T7.«s15a.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonable opportunities for athletic scholarships proportionate to athletic participation", quote := "it must provide reasonable opportunities for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for separate athletic teams", refs := [⟨UsLaw.Cfr.T7.«s15a.450», "", none⟩], quote := "provide separate athletic scholarships or grants-in-aid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s15a_435 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient assisting outside employment", what := "assure outside student employment is provided without sex discrimination", quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient assisting outside employment", what := "not render employment services to employers discriminating on sex basis", quote := "Shall not render such services to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in violation of §§ 15a.500 through 15a.550", refs := [⟨UsLaw.Cfr.T7.«s15a.500», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩], quote := "shall not do so in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15a_440 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in student health or insurance", refs := [⟨UsLaw.Cfr.T7.«s15a.235», "d", some 25⟩, ⟨UsLaw.Cfr.T7.«s15a.500», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩], quote := "a recipient shall not discriminate on" }] }],
    worded := [none] }

noncomputable def c_s15a_445 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply marital status rules treating students differently based on sex", quote := "shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against or exclude students based on pregnancy or related conditions", exc := ["student requests voluntarily separate participation"], refs := [⟨UsLaw.Cfr.T7.«s15a.445», "b/1", some 2⟩], quote := "shall not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification of physical and emotional ability to participate", cond := ["required of all students for other conditions"], refs := [⟨UsLaw.Cfr.T7.«s15a.445», "b/2", some 3⟩], quote := "may require such a student to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate portion of program for pregnant students is comparable", cond := ["operates separate portion for pregnant students"], refs := [⟨UsLaw.Cfr.T7.«s15a.445», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s15a.445», "b/3", some 4⟩], quote := "shall ensure that the separate portion is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as any other temporary disability", refs := [⟨UsLaw.Cfr.T7.«s15a.235», "d", some 25⟩, ⟨UsLaw.Cfr.T7.«s15a.445», "b/4", some 5⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as justification for medical leave", cond := ["no leave policy exists or student ineligible"], refs := [⟨UsLaw.Cfr.T7.«s15a.445», "b/5", some 6⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" },
        { kind := .duty, who := "recipient", what := "reinstate student to status held when medical leave began", when := "conclusion of medical leave", refs := [⟨UsLaw.Cfr.T7.«s15a.445», "b/5", some 6⟩], quote := "student shall be reinstated to the status" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15a_450 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate or exclude on basis of sex in athletics", quote := "No person shall, on the basis" },
        { kind := .prohibition, who := "recipient", what := "provide athletics separately on basis of sex", quote := "no recipient shall provide any such athletics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate or sponsor separate teams based on sex", cond := ["competitive skill selection or contact sport"], refs := [⟨UsLaw.Cfr.T7.«s15a.450», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15a.450», "b", some 1⟩], quote := "may operate or sponsor separate teams" },
        { kind := .duty, who := "recipient", what := "allow excluded sex to try out for single-sex team", cond := ["opportunities previously limited", "no team for other sex"], exc := ["sport involved is contact sport"], refs := [⟨UsLaw.Cfr.T7.«s15a.450», "b", some 1⟩], quote := "members of the excluded sex must be" },
        { kind := .definition, who := "contact sports", what := "sports whose purpose or major activity involves bodily contact", refs := [⟨UsLaw.Cfr.T7.«s15a.450», "b", some 1⟩], quote := "contact sports include boxing, wrestling, rugby" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", cond := ["operates or sponsors athletics"], refs := [⟨UsLaw.Cfr.T7.«s15a.450», "c/1", some 3⟩], quote := "shall provide equal athletic opportunity for members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "unequal aggregate or team expenditures", what := "does not constitute noncompliance with athletic opportunity requirements", refs := [⟨UsLaw.Cfr.T7.«s15a.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this section" },
        { kind := .permission, who := "designated agency official", what := "consider failure to provide necessary funds in assessing equal opportunity", refs := [⟨UsLaw.Cfr.T7.«s15a.450», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s15a.450», "c/2", some 14⟩], quote := "designated agency official may consider the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section within one year of effective date", scope := "elementary school athletics", refs := [⟨UsLaw.Cfr.T7.«s15a.450», "d", some 15⟩], quote := "in no event later than one" },
        { kind := .duty, who := "recipient", what := "comply fully with section within three years of effective date", scope := "secondary or postsecondary athletics", refs := [⟨UsLaw.Cfr.T7.«s15a.450», "d", some 15⟩], quote := "in no event later than three" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15a_455 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.455», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "does not require, prohibit, or abridge use of textbooks", refs := [⟨UsLaw.Cfr.T7.«s15a.455», "", none⟩], quote := "Nothing in this part shall be interpreted" }] }],
    worded := [none] }

noncomputable def c_s15a_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in employment or recruitment", refs := [⟨UsLaw.Cfr.T7.«s15a.500», "a/1", some 1⟩], quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions in nondiscriminatory manner", refs := [⟨UsLaw.Cfr.T7.«s15a.500», "a/2", some 2⟩], quote := "shall make all employment decisions in" },
        { kind := .prohibition, who := "recipient", what := "limit, segregate, or classify applicants or employees adversely by sex", refs := [⟨UsLaw.Cfr.T7.«s15a.500», "a/2", some 2⟩], quote := "shall not limit, segregate, or classify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "enter relationships having effect of discriminating against employees or students", refs := [⟨UsLaw.Cfr.T7.«s15a.500», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.500», "a/3", some 3⟩], quote := "shall not enter into any contractual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "grant preferences based on attendance at single-sex educational institutions", cond := ["preferences have discriminatory effect"], refs := [⟨UsLaw.Cfr.T7.«s15a.500», "a/4", some 4⟩], quote := "shall not grant preferences to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 15a.500 through 15a.550", what := "apply to employment recruitment, compensation, leave, and conditions", refs := [⟨UsLaw.Cfr.T7.«s15a.500», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.500», "b", some 5⟩], quote := "The provisions of §§ 15a.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15a_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer employment criterion with sex-based adverse effect", exc := ["validly predicts performance and alternative criteria unavailable"], refs := [⟨UsLaw.Cfr.T7.«s15a.505», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15a.505», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s15a.505», "", none⟩], quote := "shall not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15a_510 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in employee recruitment and hiring", refs := [⟨UsLaw.Cfr.T7.«s15a.510», "a", some 0⟩], quote := "shall not discriminate on the basis" },
        { kind := .duty, who := "recipient", what := "recruit discriminated-against sex to overcome past or present discrimination", cond := ["found to have discriminated in recruitment or hiring"], refs := [⟨UsLaw.Cfr.T7.«s15a.510», "a", some 0⟩], quote := "recipient shall recruit members of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "recruit predominantly at single-sex entities if discriminatory effect results", refs := [⟨UsLaw.Cfr.T7.«s15a.500», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.510», "b", some 1⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15a_515 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make distinctions in pay or compensation on basis of sex", refs := [⟨UsLaw.Cfr.T7.«s15a.515», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.515», "a", some 0⟩], quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "pay unequal wages for equal work on basis of sex", refs := [⟨UsLaw.Cfr.T7.«s15a.515», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.515», "b", some 1⟩], quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15a_520 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "classify job as being for males or females", refs := [⟨UsLaw.Cfr.T7.«s15a.520», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.520», "a", some 0⟩], quote := "Classify a job as being for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "maintain progression, seniority, career, or tenure systems based on sex", refs := [⟨UsLaw.Cfr.T7.«s15a.520», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.520», "b", some 1⟩], quote := "Maintain or establish separate lines of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "maintain separate progression or tenure systems classifying persons by sex", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.520», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.520», "c", some 2⟩], quote := "Maintain or establish separate lines of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15a_525 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "benefits, services, policies, plans, or leave excluding § 15a.515 pay", refs := [⟨UsLaw.Cfr.T7.«s15a.515», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.525», "a", some 0⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex regarding fringe benefits for employees or dependents", refs := [⟨UsLaw.Cfr.T7.«s15a.525», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s15a.525», "b/1", some 2⟩], quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer fringe benefit plan lacking equal periodic benefits or contributions", refs := [⟨UsLaw.Cfr.T7.«s15a.525», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s15a.525», "b/2", some 3⟩], quote := "Administer, operate, offer, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer retirement plan with sex-based retirement ages or discriminatory benefits", refs := [⟨UsLaw.Cfr.T7.«s15a.525», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s15a.525», "b/3", some 4⟩], quote := "Administer, operate, offer, or participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15a_530 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply policy on marital or parental status treating persons differently", refs := [⟨UsLaw.Cfr.T7.«s15a.530», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15a.530», "a/1", some 1⟩], quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply employment policy based on head of household status", refs := [⟨UsLaw.Cfr.T7.«s15a.530», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15a.530», "a/2", some 2⟩], quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against or exclude employee or applicant based on pregnancy", refs := [⟨UsLaw.Cfr.T7.«s15a.530», "b", some 3⟩], quote := "shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as any other temporary disability", refs := [⟨UsLaw.Cfr.T7.«s15a.235», "d", some 25⟩, ⟨UsLaw.Cfr.T7.«s15a.530», "c", some 4⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as justification for unpaid leave", cond := ["recipient lacks leave policy or employee lacks qualification"], refs := [⟨UsLaw.Cfr.T7.«s15a.530», "d", some 5⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" },
        { kind := .duty, who := "recipient", what := "reinstate employee to prior or comparable position without penalty", when := "conclusion of unpaid leave", refs := [⟨UsLaw.Cfr.T7.«s15a.530», "d", some 5⟩], quote := "employee shall be reinstated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15a_535 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.535», "a", some 0⟩, rules := [{ kind := .effect, who := "State or local prohibitory laws", what := "do not obviate obligation to comply with §§ 15a.500 through 15a.550", refs := [⟨UsLaw.Cfr.T7.«s15a.500», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.535», "a", some 0⟩], quote := "is not obviated or alleviated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same compensation or benefit to members of other sex", cond := ["provided to one sex under State or local law"], refs := [⟨UsLaw.Cfr.T7.«s15a.535», "b", some 1⟩], quote := "shall provide the same compensation, service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15a_540 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "indicate sex-based preference or discrimination in employment advertising", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T7.«s15a.540», "", none⟩], quote := "shall not in any advertising related" }] }],
    worded := [none] }

noncomputable def c_s15a_545 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make pre-employment inquiry regarding marital status of applicant", refs := [⟨UsLaw.Cfr.T7.«s15a.545», "a", some 0⟩], quote := "shall not make pre-employment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to sex of applicant", cond := ["made equally and results not used to discriminate"], refs := [⟨UsLaw.Cfr.T7.«s15a.545», "b", some 1⟩], quote := "may make pre-employment inquiry as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15a_550 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action otherwise prohibited if sex is bona fide occupational qualification", refs := [⟨UsLaw.Cfr.T7.«s15a.500», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩], quote := "may take action otherwise prohibited by" },
        { kind := .prohibition, who := "recipient", what := "base action on alleged comparative characteristics, stereotypes, or preferences", refs := [⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩], quote := "shall not take action pursuant to" },
        { kind := .effect, who := "this section", what := "does not prevent sex consideration in single-sex locker or toilet", refs := [⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩], quote := "nothing contained in this section shall" }] }],
    worded := [none] }

noncomputable def c_s15a_605 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.605», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "are adopted and applied to this part", refs := [⟨UsLaw.Cfr.T7.«s15.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s15.143», "", none⟩, ⟨UsLaw.Cfr.T7.«s15.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s15.60», "", none⟩, ⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.605», "", none⟩], quote := "procedural provisions applicable to title VI" }] }],
    worded := [none] }

noncomputable def c_s15b_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implement section 504 of Rehabilitation Act prohibiting handicap discrimination", refs := [⟨UsLaw.Cfr.T7.«s15b.1», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s15b_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.10», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "deemed compliant with specified sections through comparable inter-agency 504 compliance", cond := ["all requirements met for Department-assisted programs"], refs := [⟨UsLaw.Cfr.T7.«s15b.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s15b.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s15b.8», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "f", some 16⟩], quote := "will be in compliance with § 15b.6," }] }],
    worded := [none] }

noncomputable def c_s15b_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.11», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to programs or activities receiving Department financial assistance", when := "after effective date of part", quote := "This subpart applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s15b_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject qualified handicapped person to employment discrimination", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions ensuring discrimination does not occur", quote := "A recipient shall make all decisions" },
        { kind := .prohibition, who := "recipient", what := "not limit, segregate, or classify applicants or employees adversely", quote := "may not limit, segregate, or classify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter relationships subjecting qualified handicapped individuals to discrimination", refs := [⟨UsLaw.Cfr.T7.«s15b.12», "a/3", some 3⟩], quote := "may not participate in a contractural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "volunteer service", what := "subject to all subpart provisions pertaining to employment", quote := "All provisions of this subpart pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "b", some 5⟩, rules := [{ kind := .effect, who := "specific activities", what := "include listed employment matters", refs := [⟨UsLaw.Cfr.T7.«s15b.12», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s15b.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s15b.12», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s15b.12», "b/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s15b.12», "b/5", some 10⟩, ⟨UsLaw.Cfr.T7.«s15b.12», "b/6", some 11⟩, ⟨UsLaw.Cfr.T7.«s15b.12», "b/7", some 12⟩, ⟨UsLaw.Cfr.T7.«s15b.12», "b/8", some 13⟩, ⟨UsLaw.Cfr.T7.«s15b.12», "b/9", some 14⟩], quote := "The provisions of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "c", some 15⟩, rules := [{ kind := .effect, who := "recipient obligation", what := "unaffected by inconsistent terms of collective bargaining agreements", quote := "A recipient's obligation to comply with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15b_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.13», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known physical or mental limitations", exc := ["accommodation imposes undue hardship"], refs := [⟨UsLaw.Cfr.T7.«s15b.13», "c", some 2⟩], quote := "A recipient shall make reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.13», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "include accessible facilities and job restructuring as reasonable accommodation", refs := [⟨UsLaw.Cfr.T7.«s15b.13», "b", some 1⟩], quote := "Reasonable accommodation may include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "recipient", what := "consider listed factors when determining undue hardship", refs := [⟨UsLaw.Cfr.T7.«s15b.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s15b.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s15b.13», "c/3", some 5⟩], quote := "factors to be considered include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.13», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.13», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.13», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.13», "d", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny employment opportunity due to need for accommodation", quote := "A recipient may not deny any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15b_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use criteria screening out handicapped persons", exc := ["job-related and no alternative criteria available"], quote := "A recipient may not make use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.14», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer tests reflecting job skills rather than impairment", exc := ["sensory/manual/speaking skills measured"], quote := "A recipient shall select and administer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15b_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not conduct preemployment medical exam or inquire about handicap", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T7.«s15b.15», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s15b.15», "c", some 2⟩], quote := "a recipient may not conduct a" },
        { kind := .permission, who := "recipient", what := "make preemployment inquiry into ability to perform job-related functions", quote := "A recipient may, however, make preemployment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.15», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status under remedial/voluntary/affirmative programs", refs := [⟨UsLaw.Cfr.T7.«s15b.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15b.8», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s15b.15», "d", some 3⟩], quote := "the recipient may invite applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.15», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "condition employment offer on pre-entrance medical exam results", refs := [⟨UsLaw.Cfr.T7.«s15b.15», "c", some 2⟩], quote := "Nothing in this section shall prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.15», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain applicant medical info on separate confidential forms", exc := ["permitted under (d)(1)-(3)"], refs := [⟨UsLaw.Cfr.T7.«s15b.15», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s15b.15», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s15b.15», "d/3", some 6⟩], quote := "Information obtained in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.15», "d/1", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors of work restrictions and necessary accommodations", quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.15», "d/2", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel regarding emergency treatment", quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.15», "d/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide relevant info to government officials investigating Act compliance", quote := "Governement officials investigating compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15b_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.16», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to programs receiving USDA financial assistance post-effective date", quote := "This subpart applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s15b_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.17», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against qualified handicapped person due to inaccessible facilities", quote := "No qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s15b_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate assisted programs so each part viewed entirely is accessible", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "a", some 0⟩], quote := "A recipient shall operate each assisted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "comply through non-structural methods without making facility structural changes", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15b.19», "", none⟩], quote := "A recipient may comply with the" },
        { kind := .duty, who := "recipient", what := "prioritize methods serving qualified handicapped persons in integrated setting", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "a", some 0⟩], quote := "a recipient shall give priority to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "c", some 2⟩, rules := [{ kind := .permission, who := "small provider", what := "refer handicapped person to accessible providers if alteration required", cond := ["recipient has fewer than fifteen employees"], refs := [⟨UsLaw.Cfr.T7.«s15b.18», "a", some 0⟩], quote := "the recipient may, as an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "apply to Secretary for modification if fundamental alteration results", refs := [⟨UsLaw.Cfr.T7.«s15b.8», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "", none⟩], quote := "may apply to the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "e/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "operate historic preservation programs so parts viewed entirely are accessible", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "e/1/iv", some 9⟩], quote := "A recipient shall operate each assisted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "e/1/iv", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "prioritize means making historic property physically accessible to individuals", quote := "recipients shall give priority to those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "e/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "grant waiver of accessibility requirement if substantial impairment occurs", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "e/2/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "e/2/iii", some 13⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "e/2/iv", some 14⟩], quote := "the Secretary may grant a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "e/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "e/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "e/2/iv", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review waiver and may withdraw it if warranted", quote := "The Secretary shall periodically review any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "e/3", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain Advisory Council on Historic Preservation comments when required", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "e/3", some 15⟩], quote := "the comments of the Advisory Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "f", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with accessibility within sixty days or three years", when := "within 60 days or 3 years", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "a", some 0⟩], quote := "A recipient shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "g", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan within one year for structural changes", when := "within 1 year of effective date", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "g/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "g/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "g/3", some 20⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "g/4", some 21⟩], quote := "a recipient shall develop, within one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "g/4", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s15b_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.19», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct facility to be readily accessible and usable", cond := ["construction commenced after effective date"], quote := "Each facility or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.19», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "alter facility to maximum extent feasible to be accessible", cond := ["altered after effective date"], quote := "Each facility or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.19», "c/1", some 3⟩, rules := [{ kind := .effect, who := "building design/construction/alteration", what := "deemed compliant if conforming to UFAS sections 3-8", when := "effective January 18, 1991", quote := "design, construction, or alteration of buildings" },
        { kind := .permission, who := "recipient", what := "depart from UFAS where substantially equivalent or greater access provided", quote := "Departures from particular technical and scoping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.19», "c/2", some 4⟩, rules := [{ kind := .effect, who := "UFAS section 4.1.6(1)(g)", what := "exempts only mechanical rooms and certain inaccessible spaces", quote := "section 4.1.6(1)(g) of UFAS shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.19», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from making building alterations removing load-bearing structural members", quote := "This section does not require recipients" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.19», "d", some 6⟩, rules := [{ kind := .effect, who := "section and § 15b.18", what := "do not relieve recipients of Architectural Barriers Act duties", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s15b.19», "d", some 6⟩], quote := "Nothing in this section of § 15b.18" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s15b_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to USDA federally assisted programs extended after effective date", refs := [⟨UsLaw.Cfr.T7.«s15b.2», "", none⟩], quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s15b_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.20», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to federally assisted educational programs and their operators", quote := "Except as otherwise noted, this subpart" }] }],
    worded := [none] }

noncomputable def c_s15b_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.21», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "identify and locate unserved qualified handicapped persons in jurisdiction annually", when := "annually", quote := "Undertake to identify and locate every" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.21», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "notify handicapped persons and parents of recipient's duties annually", when := "annually", quote := "Take appropriate steps to notify handicapped" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15b_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.22», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide free appropriate public education to each qualified handicapped person", quote := "A recipient that operates a public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.22», "b/1", some 2⟩, rules := [{ kind := .definition, who := "appropriate education", what := "regular or special education and related aids and services", refs := [⟨UsLaw.Cfr.T7.«s15b.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s15b.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s15b.25», "", none⟩], quote := "the provision of an appropriate education" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.22», "b/2", some 3⟩, rules := [{ kind := .effect, who := "IEP implementation", what := "constitutes one means of meeting appropriate education standard", refs := [⟨UsLaw.Cfr.T7.«s15b.22», "b/1", some 2⟩], quote := "Implementation of an Individualized Education Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.22», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "place or refer handicapped person for outside aid or services", refs := [⟨UsLaw.Cfr.T7.«s15b.22», "b/3", some 4⟩], quote := "A recipient may place a handicapped" },
        { kind := .duty, who := "recipient", what := "remain responsible for subpart compliance for placed/referred individuals", refs := [⟨UsLaw.Cfr.T7.«s15b.22», "b/3", some 4⟩], quote := "the recipient remains responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.22», "c", some 5⟩, rules := [{ kind := .definition, who := "free education", what := "provision of educational and related services without cost", refs := [⟨UsLaw.Cfr.T7.«s15b.22», "c", some 5⟩], quote := "the provision of a free education" },
        { kind := .duty, who := "recipient", what := "ensure adequate transportation for outside placements at no extra cost", refs := [⟨UsLaw.Cfr.T7.«s15b.22», "c", some 5⟩], quote := "the recipient shall ensure that adequate" },
        { kind := .duty, who := "recipient", what := "provide necessary residential placement at no cost to person/parents", refs := [⟨UsLaw.Cfr.T7.«s15b.22», "c", some 5⟩], quote := "the placement, including nonmedical care and" },
        { kind := .exemption, who := "recipient", what := "not required to pay private school costs if FAPE offered", refs := [⟨UsLaw.Cfr.T7.«s15b.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s15b.25», "", none⟩], quote := "the recipient is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.22», "d", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude qualified handicapped person from public education", when := "after effective date", quote := "A recipient may not exclude any" },
        { kind := .duty, who := "recipient", what := "achieve full compliance with education requirements by September 1, 1982", when := "by September 1, 1982", refs := [⟨UsLaw.Cfr.T7.«s15b.22», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15b.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s15b.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s15b.22», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s15b.22», "c", some 5⟩], quote := "shall meet such requirements at the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15b_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.23», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "educate qualified handicapped persons with nonhandicapped persons maximally", quote := "A recipient to which this subpart" },
        { kind := .duty, who := "recipient", what := "place handicapped person in regular educational environment operated by recipient", exc := ["supplementary aids/services cannot satisfactorily achieve education"], quote := "A recipient shall place a handicapped" },
        { kind := .duty, who := "recipient", what := "consider proximity to person's home when selecting alternate setting", quote := "Whenever a recipient places a person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.23», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure handicapped persons participate in nonacademic/extracurricular activities maximally", refs := [⟨UsLaw.Cfr.T7.«s15b.26», "a/2", some 2⟩], quote := "a recipient shall ensure that handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.23», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure facilities for handicapped persons and services are comparable", refs := [⟨UsLaw.Cfr.T7.«s15b.23», "a", some 0⟩], quote := "the recipient shall ensure that the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15b_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.24», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient operating public elementary or secondary education", what := "conduct evaluation of person needing special education before placement or significant change", refs := [⟨UsLaw.Cfr.T7.«s15b.24», "b", some 1⟩], quote := "shall conduct an evaluation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure tests are validated and administered by trained personnel", refs := [⟨UsLaw.Cfr.T7.«s15b.24», "b", some 1⟩], quote := "Tests and other evaluation materials have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure tests assess specific educational needs beyond single IQ", refs := [⟨UsLaw.Cfr.T7.«s15b.24», "b", some 1⟩], quote := "Tests and other evaluation materials include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure tests reflect aptitude or achievement rather than impaired skills", exc := ["those skills are factor test purports to measure"], refs := [⟨UsLaw.Cfr.T7.«s15b.24», "b", some 1⟩], quote := "Tests are selected and administered so" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.24», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "interpret evaluation data and make placement decisions per specified requirements", refs := [⟨UsLaw.Cfr.T7.«s15b.23», "", none⟩], quote := "In interpreting evaluation data and in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.24», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "establish procedures for periodic reevaluation of special education students", refs := [⟨UsLaw.Cfr.T7.«s15b.24», "b", some 1⟩], quote := "establish procedures, in accordance with paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15b_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.25», "", none⟩, rules := [{ kind := .duty, who := "recipient providing public elementary or secondary education", what := "establish and implement system of procedural safeguards regarding placement actions", quote := "establish and implement, with respect to" }] }],
    worded := [none] }

noncomputable def c_s15b_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide nonacademic and extracurricular services affording equal participation opportunity", quote := "provide nonacademic and extracurricular services and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.26», "a/2", some 2⟩, rules := [{ kind := .definition, who := "nonacademic and extracurricular services and activities", what := "counseling, athletics, food, transit, health, recreation, clubs, referrals, employment assistance", quote := "Nonacademic and extracurricular services and activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.26», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient providing counseling, guidance, or placement", what := "provide services without discrimination and avoid restrictive career tracking", quote := "provide these services without discrimination on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.26», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of handicap in physical education or athletics", quote := "may not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.26», "c/2", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "offer separate physical education or athletic activities", cond := ["consistent with § 15b.23", "qualified handicapped student not denied nonseparate participation"], refs := [⟨UsLaw.Cfr.T7.«s15b.23», "", none⟩], quote := "may offer handicapped students physical education" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.26», "d", some 7⟩, rules := [{ kind := .prohibition, who := "recipient providing food services", what := "discriminate on basis of handicap", refs := [⟨UsLaw.Cfr.T7.«s15b.23», "b", some 1⟩], quote := "may not discriminate on the basis" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s15b_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient providing extension education", what := "exclude qualified handicapped persons on basis of handicap", quote := "may not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.27», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide extension aid through equally effective methods when facilities inaccessible", quote := "make aid, benefits, or services normally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "select accessible publicly-owned facilities or use equally effective alternative methods", quote := "select accessible facilities wherever possible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "use accessible privately-owned facilities or use equally effective alternative methods", cond := ["qualified handicapped persons participate or are likely to participate"], quote := "use accessible facilities whenever qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.27», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "make camping activities accessible and avoid limiting participants to one camp", quote := "make camping activities accessible to qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.27», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "make materials accessible to qualified handicapped persons with sensory or mental impairments", exc := ["individually prescribed devices or services of personal nature"], quote := "make materials accessible to qualified handicapped" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15b_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient providing private elementary or secondary education", what := "exclude qualified handicapped person if appropriate education possible with minor adjustments", refs := [⟨UsLaw.Cfr.T7.«s15b.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s15b.26», "", none⟩], quote := "may not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "charge more for appropriate education to handicapped persons", exc := ["additional charge justified by substantial cost increase"], quote := "may not charge more for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15b_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.29», "", none⟩, rules := [{ kind := .effect, who := "Subpart E", what := "applies to USDA-assisted public and private postsecondary education programs", quote := "Subpart E applies to public and" }] }],
    worded := [none] }

noncomputable def c_s15b_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Rehabilitation Act of 1973 as amended", quote := "The Act means the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Act, 29 U.S.C. 794", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Education of the Handicapped Act", what := "Education of the Handicapped Act as amended", quote := "Education of the Handicapped Act means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Agriculture including operating agencies and units", quote := "Department means the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity receiving Federal financial assistance excluding ultimate beneficiary", quote := "Recipient means any State or its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance or assistance", what := "grant, contract, loan, or arrangement Department provides", quote := "Federal financial assistance or assistance means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds provided by Department", quote := "(1) Funds;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "services of Federal personnel provided by Department", quote := "(2) Services of Federal personnel;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "g/3/i", some 10⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "below-market transfer, lease, or use of Federal property", quote := "(i) A sale, transfer, lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "g/3/ii", some 11⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "unreturned Federal share of proceeds from property disposition", quote := "(ii) Proceeds from a subsequent sale," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "g/4", some 12⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "any other thing of value", quote := "(4) Any other thing of value." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "h", some 13⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, walks, parking, or property", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "i", some 14⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person substantially limited in major life activity, recorded, or regarded", refs := [⟨UsLaw.Cfr.T7.«s15b.3», "k", some 16⟩, ⟨UsLaw.Cfr.T7.«s15b.3», "l", some 17⟩, ⟨UsLaw.Cfr.T7.«s15b.3», "m", some 18⟩], quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "j", some 15⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder affecting body systems or mental disorder", quote := "Physical or mental impairment means (1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "k", some 16⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions like caring for self, manual tasks, seeing, working", quote := "Major life activities means functions such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "l", some 17⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having qualifying impairment", refs := [⟨UsLaw.Cfr.T7.«s15b.3», "j", some 15⟩, ⟨UsLaw.Cfr.T7.«s15b.3», "k", some 16⟩], quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "m", some 18⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated as limiting, attitude-limited, or unimpaired", refs := [⟨UsLaw.Cfr.T7.«s15b.3», "j", some 15⟩], quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "n", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "n/1", some 20⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person who with reasonable accommodation can perform essential job functions", exc := ["current alcohol or drug abuse prevents or threatens"], scope := "employment", quote := "(1) With respect to employment, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "n/2", some 21⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person of covered age or entitled under cited Act", scope := "public educational services", refs := [⟨UsLaw.Usc.T20.«s1412», "", none⟩, ⟨UsLaw.Cfr.T7.«s15b.3», "c", some 2⟩], quote := "(2) With respect to public preschool," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "n/3", some 22⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting academic and technical standards for admission or participation", scope := "postsecondary and vocational education services", quote := "(3) With respect to postsecondary and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "n/4", some 23⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting essential eligibility requirements for services", scope := "other services", quote := "(4) With respect to other services," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "o", some 24⟩, rules := [{ kind := .definition, who := "Handicap", what := "condition rendering person a handicapped person", refs := [⟨UsLaw.Cfr.T7.«s15b.3», "i", some 14⟩], quote := "Handicap means any condition or characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "p", some 25⟩, rules := [{ kind := .definition, who := "Historic Preservation Programs", what := "programs receiving assistance with primary purpose of historic preservation", scope := "/us/cfr/t7/s15b.18/d", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "d", some 3⟩], quote := "Historic Preservation Programs are those that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "q", some 26⟩, rules := [{ kind := .definition, who := "Historic properties", what := "buildings or facilities eligible for National Register or designated historic", scope := "/us/cfr/t7/s15b.18/e", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "e", some 4⟩], quote := "Historic properties means those buildings or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "r", some 27⟩, rules := [{ kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, quality, or character from permanent alteration", scope := "/us/cfr/t7/s15b.18/d", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "d", some 3⟩], quote := "Substantial impairment means a significant loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "s", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "s/1/i", some 30⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of State or local instrumentality", quote := "(1)(i) A department, agency, special purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "s/1/ii", some 31⟩, rules := [{ kind := .definition, who := "Program or activity", what := "distributing entity and each entity to which assistance is extended", quote := "(ii) The entity of such State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "s/2/i", some 33⟩, rules := [{ kind := .definition, who := "Program or activity", what := "college, university, postsecondary institution, or public higher education system", quote := "(2)(i) A college, university, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "s/2/ii", some 34⟩, rules := [{ kind := .definition, who := "Program or activity", what := "local educational agency, vocational education system, or school system", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "(ii) A local educational agency (as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "s/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "s/3/i/A", some 37⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire private entity if assistance extended to entity as whole", quote := "(A) If assistance is extended to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "s/3/i/B", some 38⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire private entity principally engaged in education, health, housing, recreation", quote := "(B) Which is principally engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "s/3/ii", some 39⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire plant or comparable facility receiving assistance", quote := "(ii) The entire plant or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "s/4", some 40⟩, rules := [{ kind := .definition, who := "Program or activity", what := "any other entity established by two or more covered entities", refs := [⟨UsLaw.Cfr.T7.«s15b.3», "s/1/i", some 30⟩, ⟨UsLaw.Cfr.T7.«s15b.3», "s/1/ii", some 31⟩, ⟨UsLaw.Cfr.T7.«s15b.3», "s/2/i", some 33⟩, ⟨UsLaw.Cfr.T7.«s15b.3», "s/2/ii", some 34⟩, ⟨UsLaw.Cfr.T7.«s15b.3», "s/3/i/A", some 37⟩, ⟨UsLaw.Cfr.T7.«s15b.3», "s/3/i/B", some 38⟩, ⟨UsLaw.Cfr.T7.«s15b.3», "s/3/ii", some 39⟩], quote := "(4) Any other entity which is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s15b_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny admission or discriminate in admission or recruitment based on handicap", quote := "Qualified handicapped persons may not, on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.30», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply limitations upon number or proportion of admitted handicapped persons", refs := [⟨UsLaw.Cfr.T7.«s15b.30», "b", some 1⟩], quote := "May not apply limitations upon the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.30», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use admission test with disproportionate adverse effect on handicapped persons", exc := ["test validated as predictor and alternate test not shown available"], refs := [⟨UsLaw.Cfr.T7.«s15b.30», "b", some 1⟩], quote := "May not make use of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "assure admission tests are properly selected, administered, offered, and housed", refs := [⟨UsLaw.Cfr.T7.«s15b.30», "b", some 1⟩], quote := "Shall assure itself that (i) admissions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.30», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make preadmission inquiry whether applicant is handicapped", exc := ["exception provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s15b.30», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s15b.30», "c", some 6⟩], quote := "may not make preadmission inquiry as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.30», "c", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status for remedial or voluntary action", cond := ["notices of voluntary basis and confidentiality clearly stated"], refs := [⟨UsLaw.Cfr.T7.«s15b.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15b.8», "b", some 4⟩], quote := "may invite applicants for admissions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.30», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct periodic validity studies against overall success to monitor test validity", refs := [⟨UsLaw.Cfr.T7.«s15b.30», "b/2", some 3⟩], quote := "shall conduct periodic validity studies against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15b_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude, deny benefits to, or discriminate against qualified handicapped students", quote := "No qualified handicapped student shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.31», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure non-recipient education programs considered equivalent provide equal opportunity", quote := "assure itself that the other education" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude qualified handicapped student from course or program of study", quote := "may not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.31», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "operate programs or activities in most integrated setting appropriate", quote := "shall operate its programs or activities" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15b_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.32», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "modify academic requirements to prevent discrimination against qualified handicapped students", exc := ["requirement demonstrably essential to instruction or licensing"], quote := "shall make such modifications to its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "impose rules limiting participation of handicapped students", quote := "may not impose upon handicapped students" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.32», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide evaluation methods accurately measuring achievement rather than impaired skills", exc := ["skills are factors test purports to measure"], quote := "shall provide such methods for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.32», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure educational auxiliary aids are provided to prevent discrimination", quote := "shall take such steps as are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.32», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "providing attendants, individually prescribed devices, or personal services not required", refs := [⟨UsLaw.Cfr.T7.«s15b.32», "d/1", some 4⟩], quote := "need not provide attendants, individually prescribed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s15b_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.33», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient providing student housing", what := "provide comparable, convenient, accessible housing to handicapped students at same cost", quote := "provide comparable, convenient, and accessible housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.33», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient assisting student housing providers", what := "ensure housing is made available without discrimination on basis of handicap", quote := "take such action as may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15b_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.34», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate or assist entities that discriminate in providing financial assistance", quote := "may not, (i) on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.34», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "administer discriminatory-restricted wills or trusts if overall effect is nondiscriminatory", quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.34», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient assisting outside employment providers", what := "assure employment opportunities are made available consistent with subpart B", quote := "assure itself that such employment opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.34», "c", some 4⟩, rules := [{ kind := .prohibition, who := "recipient employing students", what := "employ students in manner violating subpart B", quote := "may not do so in a" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s15b_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.35», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in physical education and athletics courses or programs", quote := "may not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.35», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "offer separate athletic activities consistent with § 15b.31(d)", cond := ["no qualified handicapped student denied opportunity for nonseparate participation"], refs := [⟨UsLaw.Cfr.T7.«s15b.31», "d", some 3⟩], quote := "may offer to handicapped students physical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.35», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient providing counseling and placement", what := "provide services without discrimination and avoid restrictive career tracking", quote := "provide these services without discrimination on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.35», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient assisting fraternities or sororities", what := "assure membership practices do not permit prohibited discrimination", quote := "assure itself that the membership practices" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s15b_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.36», "", none⟩, rules := [{ kind := .effect, who := "Subpart F", what := "applies to USDA-assisted aid, benefits, or services outside subparts D and E", quote := "Subpart F applies to aid, benefits" }] }],
    worded := [none] }

noncomputable def c_s15b_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.37», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient employing fifteen or more persons", what := "provide appropriate auxiliary aids to afford equal opportunity", quote := "shall provide appropriate auxiliary aids to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.37», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require recipients with fewer than fifteen employees to provide auxiliary aids", cond := ["provision does not significantly impair benefits or services"], quote := "The Secretary may require recipients with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.37», "c", some 2⟩, rules := [{ kind := .definition, who := "auxiliary aids", what := "Brailled and taped material, interpreters, and aids for impaired hearing or vision", quote := "auxiliary aids may include Brailled and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15b_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.38», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient providing notices or waiver materials", what := "ensure qualified handicapped persons receive effective notice", quote := "take such steps as are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.38», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient hospital providing health services", what := "establish procedure for effective emergency communication with hearing-impaired persons", quote := "establish a procedure for effective communication" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient operating hospital or outpatient facility", what := "discriminate in admission or treatment against drug or alcohol abuser", quote := "may not discriminate in admission or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15b_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.39», "", none⟩, rules := [{ kind := .duty, who := "recipient operating institutional program for handicapped persons", what := "ensure qualified handicapped persons receive appropriate education per subpart D", refs := [⟨UsLaw.Cfr.T7.«s15b.3», "n/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s15b.22», "b", some 1⟩], quote := "shall ensure that each qualified handicapped" }] }],
    worded := [none] }

noncomputable def c_s15b_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not exclude, deny benefits to, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not deny qualified handicapped person opportunity to participate or benefit", quote := "(i) Deny a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not afford unequal opportunity to participate or benefit", quote := "(ii) Afford a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not provide aid, benefit, or service that is not as effective", quote := "(iii) Provide a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not provide different or separate aid, benefit, or service", exc := ["necessary to provide aids as effective as others"], quote := "(iv) Provide a different or separate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not aid or perpetuate discrimination by assisting discriminating agency or person", quote := "(v) Aid or perpetuate discrimination against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not deny opportunity to participate on planning or advisory boards", quote := "(vi) Deny a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not limit enjoyment of rights, privileges, advantages, or opportunities", quote := "(vii) Otherwise limit a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/2", some 10⟩, rules := [{ kind := .effect, who := "aids, benefits and services", what := "need not produce identical result but must afford equal opportunity", quote := "are not required to produce the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not deny opportunity to participate in non-separate programs or activities", quote := "a recipient may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not utilize discriminatory criteria or methods of administration", quote := "A recipient may not, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "must not select facility sites having discriminatory purpose or effect", quote := "an applicant for assistance or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/6", some 14⟩, rules := [{ kind := .definition, who := "aid, benefit or service provided", what := "includes aid, benefit, or service provided through federally assisted facility", quote := "As used in this section, an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "c", some 15⟩, rules := [{ kind := .effect, who := "exclusion of nonhandicapped persons", what := "exclusion authorized by Federal statute or executive order is not prohibited", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "d", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "must ensure communications are available to persons with impaired vision and hearing", quote := "Recipients shall take appropriate steps to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s15b_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipients which provide food services", what := "serve special meals at no extra charge", cond := ["handicap restricts their diet"], quote := "" },
        { kind := .permission, who := "Recipients", what := "require handicapped persons to provide medical certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.40», "b", some 1⟩, rules := [{ kind := .permission, who := "recipients", what := "provide aides or use other equally effective methods", cond := ["existing food service facilities not completely accessible"], quote := "" },
        { kind := .duty, who := "Recipients", what := "provide all food services in most integrated setting appropriate", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15b_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not exclude, deny benefits to, or discriminate against qualified handicapped person", scope := "multi-family rental housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Recipients receiving assistance for multi-family rental housing", what := "construct at least 5% or one unit accessible or adaptable", when := "constructed after effective date of this part", amt := "at least 5% or 1 unit", quote := "" },
        { kind := .power, who := "Department", what := "modify accessible or adaptable unit requirement", cond := ["recipient shows different percentage appropriate through market survey"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.41», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Recipients", what := "provide variety of accessible units comparable to project as whole", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.41», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not charge extra for use of accessible or adaptable units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.41», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient operating multi-family rental housing on multiple sites", what := "not locate all accessible or adaptable units at one site", exc := ["only one accessible or adaptable unit required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.41», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Standards for accessibility", what := "found in subpart C and in appropriate regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.41», "c", some 7⟩, rules := [{ kind := .duty, who := "Recipients receiving assistance for multi-family rental housing", what := "assure facilities comply with accessibility requirements in § 15b.18", cond := ["qualified handicapped person applies for admission"], when := "constructed prior to effective date of this part", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "", none⟩], quote := "" },
        { kind := .duty, who := "Recipients", what := "complete necessary physical alterations within reasonable time", when := "after unit becomes available for occupancy", quote := "" },
        { kind := .power, who := "Department", what := "assist recipients to comply with accessibility requirements", cond := ["funds available", "recipient fulfills program eligibility requirements"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15b_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.42», "", none⟩, rules := [{ kind := .effect, who := "procedural provisions applicable to title VI Civil Rights Act 1964", what := "apply to this part", refs := [⟨UsLaw.Cfr.T7.«s15.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s15.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s15.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s15.143», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s15b_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "must submit compliance assurance on form specified by Secretary", quote := "An applicant for Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while property is used for assisted purpose", cond := ["assistance extended in form of real property"], quote := "(1) In the case of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while it retains ownership or possession of personal property", cond := ["assistance extended to provide personal property"], quote := "(2) In the case of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which assistance is extended", exc := ["assistance is real or personal property"], quote := "(3) In all other cases, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "transferor", what := "must include covenant running with land to assure nondiscrimination", cond := ["assistance provided in real property from Department"], quote := "the instrument effecting or recording this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "must agree to include nondiscrimination covenant in subsequent transfer instruments", cond := ["property purchased or improved with assistance"], refs := [⟨UsLaw.Cfr.T7.«s15b.5», "c/1", some 6⟩], quote := "the recipient shall agree to include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.5», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "must include covenant condition reserving right to revert title upon breach", cond := ["assistance provided in real property from Department"], quote := "the covenant shall also include a" },
        { kind := .power, who := "Secretary", what := "may agree to forebear reversion right while mortgage remains effective", cond := ["requested", "necessary to accomplish financing for facilities"], quote := "the Secretary may, upon request of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s15b_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.6», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "must designate at least one person to coordinate compliance efforts", cond := ["recipient employs fifteen or more persons"], quote := "A recipient that employs fifteen or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "must adopt grievance procedures incorporating due process for prompt complaint resolution", cond := ["recipient employs fifteen or more persons"], exc := ["complaints from employment or admission applicants"], quote := "A recipient that employs fifteen or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.6», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "may require recipient with fewer than fifteen employees to comply", cond := ["Secretary finds violation or no significant benefit impairment"], refs := [⟨UsLaw.Cfr.T7.«s15b.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15b.6», "b", some 1⟩], quote := "The Secretary may require any recipient" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15b_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.7», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "must take steps to notify participants, beneficiaries, applicants, employees, and unions", when := "within 90 days of effective date", refs := [⟨UsLaw.Cfr.T7.«s15b.6», "a", some 0⟩], quote := "A recipient shall take appropriate initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.7», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "must include policy statement in recruitment materials and general publications", cond := ["recipient publishes or uses such materials"], refs := [⟨UsLaw.Cfr.T7.«s15b.7», "a", some 0⟩], quote := "it shall include in those materials" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15b_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "must take remedial action deemed necessary by Secretary", cond := ["Secretary finds discrimination in violation of 504"], refs := [⟨UsLaw.Cfr.T7.«s15b.3», "b", some 1⟩], quote := "the recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "may require discriminating recipient, controlling recipient, or both to act", cond := ["recipient discriminated and another recipient exercises control"], refs := [⟨UsLaw.Cfr.T7.«s15b.8», "a/1", some 1⟩], quote := "the Secretary, where appropriate, may require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.8», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "may require remedial action for former, prevented, or current participants", cond := ["necessary to overcome effects of discrimination"], refs := [⟨UsLaw.Cfr.T7.«s15b.8», "a/1", some 1⟩], quote := "The Secretary may, where necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.8», "b", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "may take steps to overcome effects of conditions limiting participation", quote := "A recipient may take steps, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.8», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.8», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "must evaluate policies, practices, and effects with interested persons", when := "within one year of effective date", quote := "(i) Evaluate, with the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.8», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "must modify noncompliant policies and practices after consultation with interested persons", when := "within one year of effective date", quote := "(ii) Modify, after consultation with interested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.8», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "must take remedial steps to eliminate effects of discrimination", when := "within one year of effective date", quote := "(iii) Take, after consultation with interested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.8», "c/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "must maintain on file, make publicly available, and provide evaluation records", when := "for at least three years post-evaluation", refs := [⟨UsLaw.Cfr.T7.«s15b.8», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s15b.8», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s15b.8», "c/1/iii", some 9⟩], quote := "A recipient shall, for at least" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15b_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.9», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "is not obviated or alleviated by State or local law", quote := "The obligation to comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.9», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "is not obviated or alleviated by limited employment opportunities", quote := "The obligation to comply with this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15c_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15c.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15c.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "establish nondiscrimination policy on basis of age", quote := "" }] }],
    worded := [none] }

noncomputable def c_s15c_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15c.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15c.10», "a", some 0⟩, rules := [{ kind := .right, who := "Complainant", what := "file civil action in federal district court after administrative exhaustion", cond := ["180 days passed without finding, or finding for recipient"], refs := [⟨UsLaw.Cfr.T7.«s15c.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s15c.10», "a/2", some 2⟩], quote := "complainant may file a civil action, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.10», "b", some 3⟩, rules := [{ kind := .procedure, who := "Complainant", what := "give 30 days notice by registered mail before commencing action", when := "30 days before commencing action", quote := "complainant shall give 30 days' notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.10», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Complainant", what := "bring action if same alleged violation is pending in federal court", quote := "No action shall be brought if the" },
        { kind := .right, who := "Complainant", what := "be awarded costs including reasonable attorney's fees", cond := ["prevailing in civil action", "demanded in complaint"], quote := "complainant prevailing in a civil action has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15c_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15c.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15c.2», "", none⟩, rules := [{ kind := .definition, who := "Action", what := "any act, activity, policy, rule, standard, or method of administration", quote := "Action means any act, activity, policy" },
        { kind := .definition, who := "Age Act", what := "The Age Discrimination Act of 1975, as amended", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "Age Act means The Age Discrimination Act" },
        { kind := .definition, who := "Age", what := "elapsed years from date of person's birth", quote := "Age means the number of elapsed years" },
        { kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", quote := "Age distinction means any action using age" },
        { kind := .definition, who := "Age-related term", what := "words necessarily implying a particular age or range of ages", quote := "Age-related term means a word or" },
        { kind := .definition, who := "Agency", what := "major USDA organizational unit delegated to deliver programs and services", quote := "Agency means a major organizational unit" },
        { kind := .definition, who := "Agency Head", what := "head of any agency within USDA", quote := "Agency Head means the head of any" },
        { kind := .definition, who := "Assistant Secretary for Civil Rights", what := "USDA civil rights officer responsible for civil rights functions", quote := "Assistant Secretary for Civil Rights (ASCR) means" },
        { kind := .duty, who := "ASCR", what := "evaluate agency heads on performance of civil rights functions", quote := "ASCR is also responsible for evaluating agency" },
        { kind := .definition, who := "Beneficiary", what := "person or group entitled to benefits or participation in USDA-funded programs", quote := "Beneficiary means a person or group" },
        { kind := .definition, who := "Complainant", what := "person or group filing complaint alleging discrimination in USDA-funded program", quote := "Complainant means any person or group" },
        { kind := .definition, who := "Complaint", what := "written statement containing complainant info and describing alleged discrimination", quote := "Complaint means a written statement that contains" },
        { kind := .duty, who := "Complainant", what := "sign complaint statement or have authorized person sign", exc := ["submitted in alternate format for LEP or disability"], quote := "statement must be signed by the complainant(s)" },
        { kind := .exemption, who := "Complainant", what := "complaint need not be written or signed", cond := ["submitted in alternate format for LEP or disability"], quote := "complaint need not be written or signed" },
        { kind := .duty, who := "Complainant", what := "base complaint on one or more prohibited bases", quote := "complaint must be based on one or" },
        { kind := .definition, who := "Compliance Review", what := "planned investigation evaluating USDA agency or instrumentality civil rights compliance", quote := "Compliance Review means a systematically planned" },
        { kind := .definition, who := "Department", what := "Department of Agriculture including its operating agencies and organizational units", quote := "Department (used interchangeably with USDA) means" },
        { kind := .definition, who := "Discrimination", what := "unlawful treatment or denial of benefits based on protected basis", quote := "Discrimination means unlawful treatment or denial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal Financial Assistance", what := "grants, property, personnel, leases, and contracts providing assistance", refs := [⟨UsLaw.Cfr.T7.«s15c.2», "1/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s15c.2», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s15c.2», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T7.«s15c.2», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T7.«s15c.2», "1/v", some 5⟩], quote := "Federal Financial Assistance includes:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.2», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.2», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.2», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.2», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.2», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.2», "2", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "excludes market procurement contracts, guarantees, insurance, regulated programs, licenses, direct benefits", quote := "Federal financial assistance does not include procurement" },
        { kind := .definition, who := "HHS", what := "United States Department of Health and Human Services", quote := "HHS means The United States Department" },
        { kind := .definition, who := "Normal Operation", what := "program operation without significant changes impairing ability to meet objectives", quote := "Normal Operation means the operation of" },
        { kind := .definition, who := "Program or activity", what := "operations of State and local governments, educational institutions, and organizations", refs := [⟨UsLaw.Cfr.T7.«s15c.2», "3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s15c.2», "4", some 12⟩], quote := "Program or activity includes all of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.2», "3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.2», "3/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.2», "3/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.2», "3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.2», "4", some 12⟩, rules := [{ kind := .definition, who := "Recipient", what := "State, political subdivision, entity, or individual receiving Federal financial assistance", exc := ["individual is ultimate beneficiary"], quote := "Recipient means any State, political subdivision" },
        { kind := .definition, who := "Statutory Objective", what := "program purpose expressly stated in Federal, State, or local statute", quote := "Statutory Objective means any purpose of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s15c_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15c.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15c.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ANY", what := "exclude, deny benefits to, or discriminate against person on age basis", scope := "receiving Federal financial assistance", quote := "No person in the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions or actions that exclude, deny benefits, or discriminate", scope := "program or activity receiving Federal financial assistance", refs := [⟨UsLaw.Cfr.T7.«s15c.3», "b", some 1⟩], quote := "Excluding individuals from, denying them the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions or actions that deny or limit opportunity", scope := "program or activity receiving Federal financial assistance", refs := [⟨UsLaw.Cfr.T7.«s15c.3», "b", some 1⟩], quote := "Denying or limiting individuals in their opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.3», "c", some 4⟩, rules := [{ kind := .other, who := "USDA", what := "specific forms listed in paragraph (b) not necessarily a complete list", refs := [⟨UsLaw.Cfr.T7.«s15c.3», "b", some 1⟩], quote := "specific forms of age discrimination listed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.3», "d/1", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "take action taking into account age as factor necessary to operation", cond := ["age approximates characteristics needed for operation, impractical otherwise"], refs := [⟨UsLaw.Cfr.T7.«s15c.3», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s15c.3», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s15c.3», "d/1/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s15c.3», "d/1/iv", some 10⟩], quote := "recipient is permitted to take an action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.3», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.3», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.3», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.3», "d/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.3», "d/2", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on non-age factor despite disproportionate effect", cond := ["factor bears direct and substantial relationship to operation"], quote := "recipient is permitted to take an action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.3», "d/3", some 12⟩, rules := [{ kind := .effect, who := "recipient", what := "special benefits to elderly or children presumed necessary to normal operation", quote := "such use of age distinctions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.3», "d/4", some 13⟩, rules := [{ kind := .effect, who := "USDA", what := "age distinctions in USDA rules presumed necessary to statutory objective", quote := "Any age distinctions contained in a rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s15c_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15c.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15c.4», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure program compliance with Age Act, eliminate violations, sign assurance", refs := [⟨UsLaw.Cfr.T7.«s15c.2», "", none⟩], quote := "USDA recipients have primary responsibility to ensure" },
        { kind := .duty, who := "recipient", what := "notify sub-recipient of obligations under Age Act", when := "making USDA funds available to sub-recipient", quote := "Each recipient initially receiving funds from USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.4», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make necessary information about Age Act and regulation available to beneficiaries", quote := "Each recipient shall make necessary information about" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15c_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15c.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15c.5», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain required records, provide information, and permit reasonable agency access", quote := "Each recipient shall maintain records in a" }] }],
    worded := [none] }

noncomputable def c_s15c_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15c.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15c.6», "a", some 0⟩, rules := [{ kind := .power, who := "USDA", what := "conduct compliance reviews of recipients at any time without complaint", quote := "USDA may conduct compliance reviews or use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.6», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "attempt voluntary compliance, monitor efforts, or undertake enforcement", cond := ["compliance review indicates violation of Age Act"], quote := "USDA shall attempt to achieve voluntary compliance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15c_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15c.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15c.7», "a", some 0⟩, rules := [{ kind := .permission, who := "ANY", what := "file complaint with OASCR alleging discrimination or noncompliance by recipient", quote := "may file a complaint with OASCR." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "Complainant", what := "file complaint with OASCR within 180 days of discriminatory act", when := "within 180 days of last act", quote := "must be filed within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.7», "c", some 2⟩, rules := [{ kind := .duty, who := "USDA", what := "provide notice to complainant and recipient of rights and obligations", refs := [⟨UsLaw.Cfr.T7.«s15c.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s15c.7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s15c.7», "c/3", some 5⟩], quote := "USDA shall provide notice to the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.7», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.7», "d", some 6⟩, rules := [{ kind := .duty, who := "Complainant", what := "participate in mediation of complaint alleging age discrimination", quote := "complainant and the recipient are required to" },
        { kind := .duty, who := "recipient", what := "participate in mediation and reduce any reached agreement to writing", quote := "they shall reduce the agreement to writing." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.7», "e", some 7⟩, rules := [{ kind := .duty, who := "USDA", what := "investigate complaint using informal fact finding methods if mediation fails", cond := ["parties are unable to reach resolution"], quote := "USDA shall investigate the complaint." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.7», "f", some 8⟩, rules := [{ kind := .duty, who := "OASCR", what := "make final determination after investigation and notify complainant with rights", refs := [⟨UsLaw.Cfr.T7.«s15c.10», "", none⟩, ⟨UsLaw.Usc.T42.«s6104», "e", some 6⟩], quote := "OASCR shall make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.7», "g", some 9⟩, rules := [{ kind := .duty, who := "USDA", what := "attempt voluntary compliance or undertake enforcement if discrimination found", quote := "USDA shall attempt to obtain voluntary compliance." },
        { kind := .duty, who := "recipient", what := "take remedial action required by USDA to overcome effects", cond := ["age discrimination has occurred"], quote := "recipient shall take any remedial action which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15c_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15c.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15c.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "intimidate or retaliate against person asserting Age Act rights", refs := [⟨UsLaw.Cfr.T7.«s15c.8», "", none⟩], quote := "Attempts to assert a right protected by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "intimidate or retaliate against person cooperating in investigation or enforcement", refs := [⟨UsLaw.Cfr.T7.«s15c.8», "", none⟩], quote := "Cooperates in any mediation, investigation, hearing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15c_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15c.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15c.9», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "enforce through termination of assistance if voluntary compliance unavailable", cond := ["recipient violated Age Act", "hearing on record held"], refs := [⟨UsLaw.Cfr.T7.«s15c.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s15c.9», "a/2", some 2⟩], quote := "Department shall enforce the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "USDA", what := "termination limited to recipient and program or portion in violation", quote := "Any termination under this paragraph (a) shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "USDA", what := "terminate assistance before notice of noncompliance and 30-day committee notice", refs := [⟨UsLaw.Cfr.T7.«s15c.9», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s15c.9», "a/2/ii", some 4⟩], quote := "No action under this paragraph (a) may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.9», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.9», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.9», "a/3", some 5⟩, rules := [{ kind := .permission, who := "Agency", what := "defer granting new Federal financial assistance during termination proceedings", quote := "agency may defer granting new Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.9», "b", some 6⟩, rules := [{ kind := .power, who := "Agency Head", what := "disburse withheld funds directly to qualified alternate recipients", when := "agency withholds funds from recipient", quote := "Agency Head may disburse the withheld funds" },
        { kind := .duty, who := "recipient", what := "demonstrate ability to comply with regulation and statutory goals", scope := "alternate recipients receiving withheld funds", quote := "These alternate recipients must demonstrate the ability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15c.9», "c", some 7⟩, rules := [{ kind := .power, who := "USDA", what := "seek compliance by any other means authorized by law", quote := "USDA may seek to achieve compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15d_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15d.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15d.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "set forth nondiscrimination policy in USDA conducted programs or activities", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s15d_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15d.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15d.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "major organizational unit of Department with delegated program delivery authority", quote := "Agency means a major organizational unit" },
        { kind := .definition, who := "Agency Head Assessment", what := "annual Civil Rights Performance Plan and Accomplishment Report", quote := "Agency Head Assessment means the annual" },
        { kind := .definition, who := "Alternative Dispute Resolution or ADR", what := "conflict resolution procedures where parties use third-party neutral", quote := "Alternative Dispute Resolution or ADR means" },
        { kind := .definition, who := "Assistant Secretary for Civil Rights or ASCR", what := "USDA civil rights officer responsible for civil rights functions", quote := "Assistant Secretary for Civil Rights or ASCR" },
        { kind := .definition, who := "Complaint", what := "written statement describing agency alleged discriminatory action", quote := "Complaint means a written statement that" },
        { kind := .definition, who := "Compliance report", what := "written review of agency civil rights compliance prepared by OASCR", quote := "Compliance report means a written review" },
        { kind := .definition, who := "Conducted Programs and Activities", what := "program services, benefits or resources delivered directly to public", quote := "Conducted Programs and Activities means the" },
        { kind := .definition, who := "Days", what := "calendar days, not business days", quote := "Days mean calendar days, not business" },
        { kind := .definition, who := "Department", what := "Department of Agriculture including operating agencies and organizational units", quote := "Department (used interchangeably with USDA) means" },
        { kind := .definition, who := "Discrimination", what := "unlawful treatment or denial of benefits based on protected bases", quote := "Discrimination means unlawful treatment or denial" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s15d_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15d.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15d.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency, officer, or employee of USDA", what := "not discriminate against any person under any conducted program or activity", scope := "United States", quote := "No agency, officer, or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15d.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not subject any person to reprisal under this part", quote := "No person shall be subjected to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15d_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15d.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15d.4», "a", some 0⟩, rules := [{ kind := .duty, who := "OASCR", what := "evaluate agency compliance efforts and make improvement recommendations", quote := "OASCR shall evaluate each agency's efforts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15d.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OASCR", what := "oversee compliance reviews and evaluations and issue compliance reports", quote := "OASCR shall oversee the compliance reviews" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15d.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OASCR", what := "monitor all settlement agreements pertaining to program complaints for compliance", quote := "OASCR shall monitor all settlement agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15d.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OASCR", what := "oversee Agency Head Assessments for civil rights compliance", quote := "OASCR shall oversee Agency Head Assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15d.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OASCR", what := "monitor all findings of non-compliance to ensure compliance", quote := "OASCR shall monitor all findings of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15d.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "OASCR", what := "require agencies to collect voluntary demographic data in conducted programs", quote := "OASCR shall require agencies to collect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15d.4», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Each Agency", what := "collect, maintain and annually compile participant demographic data by county", refs := [⟨UsLaw.Cfr.T7.«s15d.4», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s15d.4», "b/1/ii", some 9⟩], quote := "Each Agency shall, for civil rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15d.4», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "Each Agency", what := "include applicant and participant counts by race, ethnicity, and gender", quote := "Numbers of applicants and participants by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15d.4», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Each Agency", what := "include application and participation rate as percentage of total", quote := "The application and participation rate, by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15d.4», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Each Agency", what := "submit timely program application and participation reports to OASCR", refs := [⟨UsLaw.Cfr.T7.«s15d.4», "b/1", some 7⟩], quote := "Each Agency shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15d.4», "c", some 11⟩, rules := [{ kind := .duty, who := "OASCR", what := "ensure compliance with mandated complaint reporting requirements", quote := "OASCR shall ensure compliance with mandated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15d_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15d.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15d.5», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file written discrimination complaint", exc := ["extended for good cause by ASCR"], when := "within 180 calendar days", quote := "Any person who believes that he" },
        { kind := .duty, who := "USDA", what := "advise person complaining of discrimination of right to file complaint", quote := "Any person who complains of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15d.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with Office of the Assistant Secretary for Civil Rights", quote := "All complaints under this part should" },
        { kind := .duty, who := "ASCR", what := "investigate complaints, make final determinations, and notify complainant", quote := "who will investigate the complaints. The" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15d.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "OASCR", what := "process disability discrimination complaints under 7 CFR part 15e", quote := "Any complaint filed under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15d.5», "d", some 3⟩, rules := [{ kind := .duty, who := "OASCR", what := "offer ADR services to complainants for appropriate complaints", quote := "For complaints OASCR deems appropriate for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15e_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15e.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15e.101», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "effectuate Rehabilitation Act amendments prohibiting handicap discrimination in conducted programs", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s15e_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15e.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15e.102», "", none⟩, rules := [{ kind := .effect, who := "USDA", what := "apply part 15e to all agency conducted programs or activities", exc := ["conducted abroad without domestic individuals with handicaps"], quote := "This part (§§ 15e.101-15e.170) applies to" }] }],
    worded := [none] }

noncomputable def c_s15e_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15e.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15e.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal participation for impaired individuals", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement detailing agency alleged discriminatory action under section 504", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, conveyances, or real or personal property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation programs", what := "agency conducted programs having historic preservation as primary purpose", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Individual with handicaps", what := "person with impairment limiting major life activity, or record thereof", refs := [⟨UsLaw.Cfr.T7.«s15e.103», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s15e.103», "2", some 3⟩, ⟨UsLaw.Cfr.T7.«s15e.103», "3", some 4⟩, ⟨UsLaw.Cfr.T7.«s15e.103», "4", some 5⟩], quote := "Individual with handicaps means any person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or cosmetic disfigurement affecting listed body systems", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder including mental retardation and learning disabilities", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, learning", quote := "Major life activities include functions such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having non-limiting impairment treated by agency as constituting limitation", quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting only due to attitudes of others", quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by agency as having impairment", quote := "Has none of the impairments defined" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual with handicaps meeting essential eligibility requirements for program", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s15e.140», "", none⟩], quote := "Qualified individual with handicaps means" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, design quality, or special character", quote := "Substantial impairment means a significant loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15e_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15e.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15e.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by November 28, 1994", quote := "The agency shall, by November 28," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit self-evaluation comments", quote := "The agency shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make public self-evaluation records", when := "for at least three years", refs := [⟨UsLaw.Cfr.T7.«s15e.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s15e.110», "c/2", some 4⟩], quote := "The agency shall, for at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15e_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15e.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15e.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make nondiscrimination information available to employees, applicants, and participants", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s15e_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15e.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15e.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate against qualified individual with handicaps under conducted program", quote := "No qualified individual with handicaps shall," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate in or benefit from aid", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "not afford unequal opportunity to participate or benefit", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide less effective aid, benefit, or service", quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny participation opportunity in programs not separate or different", quote := "The agency may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria or administration methods subjecting individuals to discrimination", quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria defeating program objectives for individuals with handicaps", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select facility site having discriminatory purpose or effect", quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select facility site defeating program objectives for handicapped individuals", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use procurement criteria subjecting qualified individuals to discrimination", quote := "The agency, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "not administer licensing or certification program in discriminatory manner", quote := "The agency may not administer a" },
        { kind := .exemption, who := "licensed or certified entities", what := "entity programs or activities are not covered by this part", scope := "licensed or certified entities", quote := "However, the programs or activities of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "excluding nonhandicapped persons where statute or order limits program", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s15e_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15e.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15e.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not subject qualified individual with handicaps to employment discrimination", quote := "No qualified individual with handicaps shall," },
        { kind := .effect, who := "agency", what := "apply section 501 definitions, requirements, and procedures to employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The definitions, requirements, and procedures of" }] }],
    worded := [none] }

noncomputable def c_s15e_149 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15e.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15e.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate against qualified individual due to inaccessible facilities", exc := ["otherwise provided in § 15e.150"], refs := [⟨UsLaw.Cfr.T7.«s15e.150», "", none⟩], quote := "Except as otherwise provided in §" }] }],
    worded := [none] }

noncomputable def c_s15e_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15e.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program or activity so it is readily accessible", quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "agency need not make each existing facility accessible", refs := [⟨UsLaw.Cfr.T7.«s15e.150», "a", some 0⟩], quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "agency need not impair significant historic features in historic preservation", refs := [⟨UsLaw.Cfr.T7.«s15e.150», "a", some 0⟩], quote := "require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "agency need not fundamentally alter program or incur undue burdens", refs := [⟨UsLaw.Cfr.T7.«s15e.150», "a", some 0⟩], quote := "Require the agency to take any action" },
        { kind := .duty, who := "agency", what := "prove compliance would result in fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T7.«s15e.150», "a", some 0⟩], quote := "the agency has the burden of proving" },
        { kind := .duty, who := "agency head", what := "decide whether compliance results in alteration or burdens with written statement", refs := [⟨UsLaw.Cfr.T7.«s15e.150», "a", some 0⟩], quote := "The decision that compliance would result" },
        { kind := .duty, who := "agency", what := "take other action ensuring benefits and services to individuals with handicaps", refs := [⟨UsLaw.Cfr.T7.«s15e.150», "a", some 0⟩], quote := "the agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply through redesign, reassignment, aides, home visits, or alternate sites", quote := "The agency may comply with the requirements" },
        { kind := .exemption, who := "agency", what := "agency not required to make structural changes if other methods effective", quote := "not required to make structural changes" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards when making alterations to existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "shall meet accessibility requirements to the" },
        { kind := .duty, who := "agency", what := "prioritize methods offering programs in most integrated setting appropriate", quote := "shall give priority to those methods" },
        { kind := .duty, who := "agency", what := "prioritize methods providing physical access in historic preservation programs", refs := [⟨UsLaw.Cfr.T7.«s15e.150», "a", some 0⟩], quote := "shall give priority to methods that provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "b/i", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "use audiovisual materials depicting inaccessible portions of historic property", refs := [⟨UsLaw.Cfr.T7.«s15e.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s15e.150», "a/3", some 3⟩], quote := "Using audio-visual materials and devices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "b/ii", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "assign guides to lead individuals through inaccessible historic property portions", refs := [⟨UsLaw.Cfr.T7.«s15e.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s15e.150», "a/3", some 3⟩], quote := "Assigning persons to guide individuals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "b/iii", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods to achieve accessibility for historic properties", refs := [⟨UsLaw.Cfr.T7.«s15e.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s15e.150», "a/3", some 3⟩], quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under this section", when := "by January 24, 1994", quote := "The agency shall comply with the obligations" },
        { kind := .duty, who := "agency", what := "complete structural changes as expeditiously as possible", when := "by November 26, 1996", quote := "such changes shall be made by November" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth steps for structural changes", when := "by May 26, 1994", quote := "the agency shall develop, by May 26," },
        { kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit oral and written comments", quote := "shall provide an opportunity to interested persons," },
        { kind := .duty, who := "agency", what := "make transition plan available for public inspection", quote := "shall be made available for public inspection." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "d/1", some 10⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify physical obstacles limiting program accessibility", quote := "Identify physical obstacles in the agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "d/2", some 11⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe in detail methods used to make facilities accessible", quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "d/3", some 12⟩, rules := [{ kind := .duty, who := "transition plan", what := "specify schedule and annual steps for completing transition", quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "d/4", some 13⟩, rules := [{ kind := .duty, who := "transition plan", what := "indicate official responsible for implementation of transition plan", quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s15e_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15e.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15e.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible and usable", quote := "Each building or part of a building" },
        { kind := .effect, who := "covered buildings", what := "Architectural Barriers Act standards apply to buildings covered by section", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "apply to buildings covered by this section." }] }],
    worded := [none] }

noncomputable def c_s15e_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15e.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15e.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure effective communication with applicants, participants, federal personnel, and public", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "The agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual with handicaps", quote := "shall give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "agency need not provide individually prescribed devices or personal readers", quote := "need not provide individually prescribed devices," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems with hearing-impaired persons", quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain information on accessible services and facilities", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrance of inaccessible facilities directing to information", quote := "The agency shall provide signage at a" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at primary entrance of accessible facility", quote := "The international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "agency need not fundamentally alter program or incur undue burdens", quote := "This section does not require the agency" },
        { kind := .duty, who := "agency", what := "prove compliance would result in fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T7.«s15e.160», "", none⟩], quote := "the agency has the burden of proving" },
        { kind := .duty, who := "agency head", what := "decide whether compliance results in alteration or burdens with written statement", refs := [⟨UsLaw.Cfr.T7.«s15e.160», "", none⟩], quote := "The decision that compliance would result" },
        { kind := .duty, who := "agency", what := "take other action ensuring benefits and services to maximum extent possible", refs := [⟨UsLaw.Cfr.T7.«s15e.160», "", none⟩], quote := "the agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15e_170 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15e.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15e.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to allegations of handicap discrimination in agency programs and activities", exc := ["b"], refs := [⟨UsLaw.Cfr.T7.«s15e.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process section 504 employment discrimination complaints under 29 CFR part 1614", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Advocacy and Enterprise", what := "coordinate implementation of section and make paragraph (g) determinations", refs := [⟨UsLaw.Cfr.T7.«s15e.170», "g", some 6⟩], quote := "Director, Office of Advocacy and Enterprise," },
        { kind := .right, who := "complainant", what := "send complaints to Office of Advocacy and Enterprise in Washington, DC", quote := "Complaints may be sent to Office of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within agency jurisdiction", quote := "The agency shall accept and investigate all" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", quote := "All complete complaints must be filed within" },
        { kind := .power, who := "agency", what := "extend complaint filing period for good cause", quote := "The agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and seek referral if lacking jurisdiction", quote := "If the agency receives a complaint over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board of ABA complaint", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results by letter within 180 days", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T7.«s15e.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s15e.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s15e.170», "g/3", some 9⟩], quote := "Within 180 days of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "letter", what := "contain findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T7.«s15e.170», "g", some 6⟩], quote := "Findings of fact and conclusions of law;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "letter", what := "contain description of remedy for each violation found", refs := [⟨UsLaw.Cfr.T7.«s15e.170», "g", some 6⟩], quote := "A description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "letter", what := "contain notice of right to appeal", refs := [⟨UsLaw.Cfr.T7.«s15e.170», "g", some 6⟩], quote := "A notice of the right to appeal." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving determination letter", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s15e.170», "g", some 6⟩], quote := "Appeals of the findings of fact and" },
        { kind := .power, who := "agency", what := "extend appeal filing period for good cause", quote := "The agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.170», "i", some 11⟩, rules := [{ kind := .duty, who := "agency head", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.170», "j", some 12⟩, rules := [{ kind := .duty, who := "agency head", what := "notify complainant of appeal results within 60 days of receipt", when := "within 60 days of receipt", quote := "The head of the agency shall notify" },
        { kind := .effect, who := "agency head", what := "allowed 60 days from receiving additional information to decide appeal", when := "60 days from additional information", quote := "he or she shall have 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T7.«s15e.170», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s15e.170», "j", some 12⟩], quote := "may be extended with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting complaint investigations to other Federal agencies", exc := ["delegating final determination authority"], quote := "The agency may delegate its authority for" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination to another agency", quote := "may not be delegated to another agency." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s16.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "set equal opportunity policy for faith-based organizations in assistance programs", quote := "The purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to USDA domestic social service recipients and CCC assistance recipients", quote := "the policy outlined in this part applies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s16.2», "", none⟩, rules := [{ kind := .definition, who := "Direct Federal financial assistance", what := "financial assistance received by an entity selected by Government to carry out service", quote := "Direct Federal financial assistance, Federal financial assistance" },
        { kind := .effect, who := "Federal financial assistance", what := "deemed direct assistance unless meeting definition of indirect Federal financial assistance", quote := "References to Federal financial assistance will be" },
        { kind := .effect, who := "sub-grant recipients", what := "sub-grantees under State-administered programs deemed recipients of direct financial assistance", refs := [⟨UsLaw.Usc.T42.«s1751», "", none⟩], quote := "are not considered recipients of USDA indirect" },
        { kind := .definition, who := "Explicitly religious activities", what := "activities involving overt religious content like worship, instruction, or proselytization", quote := "Explicitly religious activities include activities that" },
        { kind := .duty, who := "recipient", what := "offer explicitly religious activities separately in time or location from funded services", quote := "Any such activities must be offered separately," },
        { kind := .effect, who := "explicitly religious activities", what := "participation must be voluntary for beneficiaries of funded programs", quote := "participation must be voluntary for beneficiaries of" },
        { kind := .definition, who := "Federal financial assistance", what := "assistance non-Federal entities receive via grants, loans, agreements, excluding tax benefits", quote := "Federal financial assistance means assistance that non-Federal" },
        { kind := .definition, who := "Indirect Federal financial assistance", what := "assistance received wholly through genuine and independent private choice of beneficiary", quote := "Indirect Federal financial assistance or Federal financial" },
        { kind := .definition, who := "Intermediary", what := "entity acting under government agreement distributing direct assistance to service providers", quote := "Intermediary means an entity, including a" },
        { kind := .duty, who := "intermediary", what := "ensure subrecipient compliance with this part and implementing rules", quote := "the intermediary must ensure compliance by the" },
        { kind := .right, who := "intermediary", what := "non-governmental intermediary retains all rights of non-governmental organization under program", quote := "it retains all other rights of a" },
        { kind := .definition, who := "Religious exercise", what := "meaning given in 42 U.S.C. 2000cc-5(7)(A)", refs := [⟨UsLaw.Usc.T42.«s2000cc–5», "7/A", some 12⟩], quote := "Religious exercise has the meaning given" }] }],
    worded := [none] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s16.3», "a", some 0⟩, rules := [{ kind := .right, who := "faith-based organization", what := "eligible on same basis as other organizations for USDA assistance programs", quote := "A faith-based organization is eligible, on" },
        { kind := .prohibition, who := "awarding agency, State, local government, intermediary", what := "discriminate in selecting service providers based on religious character or lack thereof", quote := "Neither the USDA awarding agency nor any" },
        { kind := .duty, who := "awarding agency, State, local government, intermediary", what := "make award decisions based on merit free from political or religious interference", quote := "Decisions about awards of USDA direct assistance" },
        { kind := .duty, who := "awarding agency, State, local government, intermediary", what := "include language substantially similar to appendices A and B in notices", quote := "shall include language substantially similar to that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.3», "b", some 1⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retain autonomy, governance, and religious expression when participating in programs", exc := ["using direct assistance for ineligible purposes"], quote := "A faith-based organization that participates in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "faith-based organization", what := "use facilities without concealing or removing religious art or symbols", quote := "Use its facilities to provide services and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "faith-based organization", what := "retain religious terms in its organization name", quote := "Retain religious terms in its organization's name," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.3», "b/3", some 4⟩, rules := [{ kind := .permission, who := "faith-based organization", what := "select board members and govern itself on religious basis", quote := "Select its board members and otherwise govern" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.3», "b/4", some 5⟩, rules := [{ kind := .permission, who := "faith-based organization", what := "include religious references in mission statements and governing documents", quote := "Include religious references in its mission statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.3», "c", some 6⟩, rules := [{ kind := .right, who := "faith-based organization", what := "Civil Rights Act Title VII religious employment exemption retained during program participation", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "", none⟩], quote := "is not forfeited when an organization participates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.3», "d", some 7⟩, rules := [{ kind := .prohibition, who := "USDA awarding agency, State or local government", what := "require assurances or notices from faith-based organizations not required of others", quote := "shall require faith-based organizations to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.3», "d/1", some 8⟩, rules := [{ kind := .effect, who := "grant restrictions", what := "apply equally to faith-based and non-faith-based organizations", quote := "Any restrictions on the use of grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.3», "d/2", some 9⟩, rules := [{ kind := .duty, who := "participating organizations", what := "carry out eligible activities in accordance with program requirements and direct-aid limits", quote := "All organizations that participate in USDA awarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.3», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "USDA awarding agency, State or local government", what := "disqualify faith-based organizations based on religious character, motives, affiliation, or conduct", quote := "shall disqualify faith-based organizations from participating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.3», "e", some 11⟩, rules := [{ kind := .duty, who := "intermediary", what := "ensure subrecipient compliance with this part and implementing rules", quote := "the intermediary must ensure compliance by the" },
        { kind := .right, who := "intermediary", what := "non-governmental intermediary retains rights under program statutory and regulatory provisions", quote := "it retains all other rights of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.3», "f", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "use USDA direct assistance for acquiring, constructing, or rehabilitating structures", cond := ["authorized by program statutes and regulations"], quote := "USDA direct financial assistance may be used" },
        { kind := .prohibition, who := "recipient", what := "use USDA direct assistance for structures used for explicitly religious activities", quote := "USDA direct assistance may not be used" },
        { kind := .effect, who := "structure cost allocation", what := "direct assistance limited to portions attributable to eligible activities", quote := "USDA direct financial assistance may not exceed" },
        { kind := .effect, who := "principal places of worship", what := "sanctuaries, chapels, or principal worship rooms ineligible for USDA-funded improvements", quote := "Sanctuaries, chapels, or other rooms that" },
        { kind := .effect, who := "real property", what := "property disposition or use changes subject to 2 CFR part 400", quote := "is subject to government-wide regulations governing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.3», "f/1", some 13⟩, rules := [{ kind := .duty, who := "faith-based organization", what := "prorate direct assistance for equipment, supplies, labor, and indirect costs", quote := "Any use of USDA direct financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.3», "f/2", some 14⟩, rules := [{ kind := .right, who := "housing residents", what := "engage in religious exercise within housing receiving USDA direct assistance", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.3», "g", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "segregate or commingle excess matching funds with Federal award funds", quote := "the recipient has the option to segregate" },
        { kind := .effect, who := "commingled funds", what := "this section applies to all commingled funds equally", quote := "the provisions of this section shall apply" },
        { kind := .effect, who := "matching funds", what := "this section applies to matching funds whether commingled or segregated", quote := "With respect to the matching funds, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.3», "h", some 16⟩, rules := [{ kind := .permission, who := "USDA awarding agency, State, local government, intermediary", what := "accommodate religion or religious exercise on case-by-case basis", quote := "accommodating religion or making an accommodation for" },
        { kind := .prohibition, who := "USDA awarding agency, State, local government, intermediary", what := "disqualify organization for indicating it may request accommodation", exc := ["accommodation necessary and intermediary would deny it"], quote := "shall not disqualify an organization from participating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s16.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "organization receiving direct or indirect assistance", what := "discriminate against beneficiary on religious grounds", quote := "shall not, with respect to services" },
        { kind := .exemption, who := "organization receiving indirect financial assistance", what := "need not modify program activities", quote := "need not modify its program activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "organization receiving USDA direct assistance", what := "engage in explicitly religious activities", quote := "may not engage in explicitly religious" },
        { kind := .duty, who := "organization conducting explicitly religious activities", what := "offer activities separately in time or location", quote := "must be offered separately, in time" },
        { kind := .duty, who := "organization conducting explicitly religious activities", what := "ensure beneficiary participation is voluntary", quote := "participation must be voluntary for beneficiaries" },
        { kind := .exemption, who := "indirect Federal financial assistance", what := "not subject to religious activity restriction", quote := "indirect Federal financial assistance is not" },
        { kind := .power, who := "Department", what := "fund activities directly consistent with Establishment Clause", refs := [⟨UsLaw.Cfr.T7.«s16.4», "b", some 1⟩], quote := "fund activities that can be directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "organization receiving domestic USDA direct assistance", what := "give written notice of protections to beneficiaries", refs := [⟨UsLaw.Cfr.T7.«p16/app-Appendix-C-to-Part-16», "", none⟩], quote := "must give written notice to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.4», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "organization receiving domestic USDA direct assistance", what := "include nondiscrimination notice in written notice", refs := [⟨UsLaw.Cfr.T7.«s16.4», "c/1", some 3⟩], quote := "organization may not discriminate against beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.4», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "organization receiving domestic USDA direct assistance", what := "include voluntary religious activity participation in notice", refs := [⟨UsLaw.Cfr.T7.«s16.4», "c/1", some 3⟩], quote := "may not require beneficiaries or prospective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.4», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "organization receiving domestic USDA direct assistance", what := "include separation of religious activities in notice", refs := [⟨UsLaw.Cfr.T7.«s16.4», "c/1", some 3⟩], quote := "must separate in time or location" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.4», "c/1/iv", some 7⟩, rules := [{ kind := .right, who := "beneficiary or prospective beneficiary", what := "report violations to Assistant Secretary for Civil Rights", refs := [⟨UsLaw.Cfr.T7.«s16.4», "c/1", some 3⟩], quote := "may report violations of these protections" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.4», "c/2", some 8⟩, rules := [{ kind := .power, who := "USDA awarding agency", what := "require notice of other federally funded providers", refs := [⟨UsLaw.Cfr.T7.«s16.4», "c/1", some 3⟩], quote := "awarding agency may determine that this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.4», "c/3", some 9⟩, rules := [{ kind := .duty, who := "organization receiving domestic USDA direct assistance", what := "give written notice prior to enrollment or service", exc := ["advance notice impracticable"], refs := [⟨UsLaw.Cfr.T7.«s16.4», "c/1", some 3⟩], quote := "must be given to beneficiaries prior" },
        { kind := .duty, who := "service provider", what := "advise beneficiaries of protections at earliest opportunity", cond := ["advance written notice impracticable"], refs := [⟨UsLaw.Cfr.T7.«s16.4», "c/1", some 3⟩], quote := "must advise beneficiaries of their protections" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.4», "d", some 10⟩, rules := [{ kind := .right, who := "beneficiary or prospective beneficiary", what := "report violations to Assistant Secretary for Civil Rights", quote := "may report an organization's violation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s16.4», "e", some 11⟩, rules := [{ kind := .exemption, who := "faith-based organization under specified child nutrition programs", what := "consider religion in admissions or impose religious requirements", refs := [⟨UsLaw.Cfr.T7.«s16.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s16.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s16.4», "c", some 2⟩], quote := "construed to prevent faith-based organizations" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s16.5», "", none⟩, rules := [{ kind := .effect, who := "USDA regulation provisions", what := "remain in effect if severable from invalidated provisions", cond := ["provision declared invalid by competent court"], quote := "remain in effect" }] }],
    worded := [none] }

noncomputable def c_s16_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s16.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s16.6», "", none⟩, rules := [{ kind := .duty, who := "USDA agencies", what := "monitor compliance with this part during regular oversight", quote := "USDA agencies will monitor compliance with" }] }],
    worded := [none] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s17.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CCC", what := "governs financing of sale and exportation under Act", refs := [⟨UsLaw.Cfr.T7.«s17.1», "", none⟩], quote := "This part contains the regulations governing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.1», "b/1", some 2⟩, rules := [{ kind := .power, who := "United States", what := "enter into Agricultural Commodities Agreements", quote := "enters into Agricultural Commodities Agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "repay CCC in dollars or local currencies", quote := "repay CCC for the financing extended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "private entity", what := "maintain US office and process agent", exc := ["adequate repayment assurances determined"], quote := "must maintain a bona fide business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.1», "c/1", some 6⟩, rules := [{ kind := .power, who := "General Sales Manager", what := "issue purchase authorizations to purchase agricultural commodities", refs := [⟨UsLaw.Cfr.T7.«s17.1», "c", some 5⟩], quote := "Purchase agricultural commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.1», "c/2", some 7⟩, rules := [{ kind := .power, who := "General Sales Manager", what := "issue purchase authorizations to procure ocean transportation", refs := [⟨UsLaw.Cfr.T7.«s17.1», "c", some 5⟩], quote := "Procure ocean transportation therefor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.1», "d", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "pay supplier of commodity or ocean transportation", refs := [⟨UsLaw.Cfr.T7.«s17.9», "a/3", some 3⟩], quote := "CCC will pay the supplier of" },
        { kind := .effect, who := "ocean freight or differential", what := "financed by CCC only when specifically provided", quote := "financed by CCC only when specifically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.1», "e", some 9⟩, rules := [{ kind := .procedure, who := "public", what := "obtain information about operations and financing", quote := "General information about operations under this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s17.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s17.10», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "pay CCC entire amount financed promptly on demand", cond := ["GSM determines failure to comply with agreement"], quote := "participant shall pay in U.S. dollars promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.10», "b", some 1⟩, rules := [{ kind := .duty, who := "supplier", what := "remit importer adjustment refund claims in dollars to CCC", cond := ["refunds relate to amounts financed by CCC"], quote := "remitted by the supplier to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.10», "c", some 2⟩, rules := [{ kind := .duty, who := "supplier", what := "include loss payable clause paying claims to Controller", scope := "c.i.f. sales with insurance financed", quote := "policies or certificates of insurance shall include" },
        { kind := .duty, who := "payor", what := "accompany insurance claim payment with transaction details", scope := "c.i.f. sales with insurance financed", quote := "payments shall be accompanied by advice of" },
        { kind := .duty, who := "CCC", what := "credit participant account or refund local currency", scope := "c.i.f. sales with insurance financed", refs := [⟨UsLaw.Cfr.T7.«s17.10», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.10», "d", some 3⟩, rules := [{ kind := .duty, who := "supplier", what := "refund excess price or ineligible amount promptly on demand", cond := ["CCC determines sales price exceeds limit or ineligible"], refs := [⟨UsLaw.Cfr.T7.«s17.5», "b/4", some 11⟩], quote := "supplier shall refund in dollars such excess" },
        { kind := .power, who := "CCC", what := "set off ineligible amount against monies owed to supplier", exc := ["promptly refunded"], refs := [⟨UsLaw.Cfr.T7.«s17.10», "d", some 3⟩], quote := "amount may be set off by CCC" },
        { kind := .right, who := "supplier", what := "challenge refund or setoff determination in court action", quote := "shall not prejudice the right of the supplier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.10», "e", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "pay local currency equivalent or credit participant account", when := "immediately after receipt of US dollar payment", refs := [⟨UsLaw.Cfr.T7.«s17.10», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s17.10», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s17.10», "e/3", some 7⟩], quote := "CCC will provide for payment to the participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.10», "e/1", some 5⟩, rules := [{ kind := .effect, who := "refunded local currency", what := "calculated at agreed rate when paid to importer", exc := ["dollars reauthorized for replacement of commodity"], refs := [⟨UsLaw.Cfr.T7.«s17.10», "e", some 4⟩], quote := "local currency refunded will be at the exchange rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.10», "e/2", some 6⟩, rules := [{ kind := .effect, who := "refunded local currency", what := "calculated at rate on dollar disbursement date", exc := ["deposits made available on grant basis"], refs := [⟨UsLaw.Cfr.T7.«s17.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s17.10», "e", some 4⟩], quote := "refunded will be at the agreed exchange rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.10», "e/3", some 7⟩, rules := [{ kind := .duty, who := "CCC", what := "credit participant account with dollar amount and notify", scope := "long-term credit agreements", refs := [⟨UsLaw.Cfr.T7.«s17.10», "e", some 4⟩], quote := "participant's account shall be credited with the dollar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s17.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s17.11», "", none⟩, rules := [{ kind := .duty, who := "suppliers and agents", what := "keep accurate books, records and accounts regarding contracts", quote := "Suppliers and agents of the participant or importer shall keep" },
        { kind := .duty, who := "suppliers and agents", what := "permit authorized US representatives access to inspect and audit", quote := "permit authorized representatives of the U.S. Government" },
        { kind := .duty, who := "suppliers and agents", what := "retain records for three years after final payment", amt := "3 years", quote := "retain such records until the expiration of three years" }] }],
    worded := [none] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s17.2», "", none⟩, rules := [{ kind := .definition, who := "legal entity ownership or control", what := "includes 50 percent or greater ownership interests", refs := [⟨UsLaw.Cfr.T7.«s17.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s17.2», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s17.2», "3", some 2⟩], quote := "A legal entity is considered to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.2», "1", some 0⟩, rules := [{ kind := .definition, who := "legal entity ownership or control", what := "50 percent or more direct interest", refs := [⟨UsLaw.Cfr.T7.«s17.2», "", none⟩], quote := "owns an interest of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.2», "2", some 1⟩, rules := [{ kind := .definition, who := "legal entity ownership or control", what := "50 percent or more joint interest", refs := [⟨UsLaw.Cfr.T7.«s17.2», "", none⟩], quote := "together own an interest of 50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.2», "3", some 2⟩, rules := [{ kind := .definition, who := "legal entity ownership or control", what := "50 percent or more indirect tier interest", refs := [⟨UsLaw.Cfr.T7.«s17.2», "", none⟩], quote := "which in turn owns an interest" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "a", some 0⟩, rules := [{ kind := .duty, who := "GSM", what := "issue purchase authorization to participant for each commodity", when := "after an agreement is signed", quote := "GSM will issue a purchase authorization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "includes commodity specifications, quantity, and dollar amount", refs := [⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩], quote := "commodity to be purchased and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "includes contracting requirements", refs := [⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩], quote := "Contracting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "includes contracting and delivery periods", refs := [⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩], quote := "contracting period, during which suppliers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "includes delivery terms to importer", refs := [⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩], quote := "terms of delivery to the importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "includes documentation required for CCC financing", refs := [⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s17.9», "", none⟩], quote := "Documentation required for CCC financing in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b/6", some 7⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "includes provisions relating to payment to CCC", refs := [⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩], quote := "Provisions relating to payment to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b/7", some 8⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "includes address of administering FSA office", refs := [⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩], quote := "address of the FSA office administering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b/8", some 9⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "includes method of financing under Agreement", refs := [⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩], quote := "method of financing provided under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b/9", some 10⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "includes CCC financing provisions", refs := [⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩], quote := "provisions relating to financing by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b/10", some 11⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "includes ocean transportation procurement and financing provisions", refs := [⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩], quote := "Authorization to procure ocean transportation, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "b/11", some 12⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "includes any other provisions considered necessary", refs := [⟨UsLaw.Cfr.T7.«s17.3», "b", some 1⟩], quote := "provisions considered necessary by the General" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "c", some 13⟩, rules := [{ kind := .effect, who := "purchase authorization", what := "subject to provisions of this part", exc := ["otherwise provided"], quote := "each purchase authorization, unless otherwise provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "d", some 14⟩, rules := [{ kind := .power, who := "General Sales Manager", what := "supplement, modify or revoke purchase authorization", cond := ["determined in interest of US Government"], quote := "reserves the right at any time" },
        { kind := .duty, who := "CCC", what := "reimburse eligible suppliers for unrecovered costs incurred", cond := ["GSM modifies or revokes authorization"], exc := ["supplier failed to comply with requirements"], quote := "CCC shall reimburse suppliers who would" },
        { kind := .effect, who := "reimbursement to ocean transportation suppliers", what := "limited to ocean freight differential when only differential financed", refs := [⟨UsLaw.Cfr.T7.«s17.3», "d", some 14⟩], quote := "not exceed the ocean freight differential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "e", some 15⟩, rules := [{ kind := .permission, who := "participant", what := "issue subauthorizations to importers consistent with authorization", refs := [⟨UsLaw.Cfr.T7.«s17.3», "", none⟩], quote := "participant may issue subauthorizations to" },
        { kind := .duty, who := "participant", what := "specify applicable authorization provisions to importers", refs := [⟨UsLaw.Cfr.T7.«s17.3», "", none⟩], quote := "participant, in subauthorizing, shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "f/1", some 17⟩, rules := [{ kind := .effect, who := "textile financing", what := "limited to cotton yarns and fabrics processed through preshrinking", exc := ["paragraph (f)(2) applies"], refs := [⟨UsLaw.Cfr.T7.«s17.3», "f/2", some 18⟩], quote := "financing of textiles under this part" },
        { kind := .effect, who := "participant", what := "pay for textile processing beyond preshrinking", refs := [⟨UsLaw.Cfr.T7.«s17.3», "f/1", some 17⟩], quote := "processing of such yarns and fabrics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "f/2", some 18⟩, rules := [{ kind := .permission, who := "purchase authorization", what := "permit purchase of cotton textiles processed beyond preshrinking stage", refs := [⟨UsLaw.Cfr.T7.«s17.3», "f/1", some 17⟩], quote := "Purchase authorizations may permit cotton textiles" },
        { kind := .effect, who := "CCC textile financing", what := "limited to equivalent value of yarns and fabrics plus freight", refs := [⟨UsLaw.Cfr.T7.«s17.3», "f/1", some 17⟩], quote := "maximum financing by CCC is limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.3», "f/3", some 19⟩, rules := [{ kind := .effect, who := "textile financing", what := "available only for textiles manufactured entirely of US cotton", scope := "United States", quote := "Financing is available only for textiles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s17_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s17.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "participant or importer", what := "need not use purchasing agent or shipping agent", quote := "not required to use a purchasing" },
        { kind := .duty, who := "participant", what := "submit written nomination of agent and proposed agreement", cond := ["an agent is used"], quote := "shall submit a written nomination" },
        { kind := .duty, who := "participant", what := "specify period of time covered by nomination", cond := ["an agent is used"], quote := "shall also specify the period of" },
        { kind := .prohibition, who := "person", what := "act as agent for participant or importer", exc := ["Deputy Administrator provides written acceptance statement"], refs := [⟨UsLaw.Cfr.T7.«s17.4», "", none⟩], quote := "may not act as agent for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "a/2", some 2⟩, rules := [{ kind := .other, who := "person", what := "see referenced section regarding agent compensation", refs := [⟨UsLaw.Cfr.T7.«s17.6», "c", some 8⟩], quote := "See § 17.6(c) regarding commissions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "freight agent", what := "act as agent for participant or importer", when := "during period of AID employment", quote := "not eligible to act as an" },
        { kind := .prohibition, who := "subcontractor", what := "act as agent for participant or importer", when := "during period of its subcontract", quote := "not eligible to act as an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "b/1", some 5⟩, rules := [{ kind := .effect, who := "persons", what := "considered affiliates", cond := ["common officers or directors exist"], refs := [⟨UsLaw.Cfr.T7.«s17.2», "", none⟩], quote := "There are any common officers or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "b/2", some 6⟩, rules := [{ kind := .effect, who := "persons", what := "considered affiliates", cond := ["specified commodity or transportation entities invest in agent"], refs := [⟨UsLaw.Cfr.T7.«s17.2», "", none⟩], quote := "There is any investment by eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "b/3", some 7⟩, rules := [{ kind := .effect, who := "persons", what := "considered affiliates", cond := ["agent or officers invest in specified entities"], exc := ["investment is in mutual fund"], refs := [⟨UsLaw.Cfr.T7.«s17.2», "", none⟩], quote := "There is any investment by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c/1", some 9⟩, rules := [{ kind := .duty, who := "nominated agent", what := "furnish names of all incorporators", quote := "The names of all incorporators" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c/2", some 10⟩, rules := [{ kind := .duty, who := "nominated agent", what := "furnish names and titles of officers and directors", quote := "names and titles of all officers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c/3", some 11⟩, rules := [{ kind := .duty, who := "nominated agent", what := "furnish affiliate names, officer titles, and business descriptions", refs := [⟨UsLaw.Cfr.T7.«s17.4», "b", some 4⟩], quote := "names of all affiliates, including the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c/4", some 12⟩, rules := [{ kind := .duty, who := "nominated agent", what := "furnish names and proportionate share interest of stockholders", quote := "names and proportionate share interest of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c/5", some 13⟩, rules := [{ kind := .duty, who := "nominated agent", what := "furnish beneficial owners' names and proportionate shares", cond := ["beneficial interest held by non-shareholders"], quote := "names of the holders of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c/6", some 14⟩, rules := [{ kind := .duty, who := "nominated agent", what := "furnish amount of subscribed capital", quote := "amount of the subscribed capital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c/7/i", some 16⟩, rules := [{ kind := .duty, who := "nominated agent", what := "certify non-engagement in supplying commodities or transportation", when := "for each fiscal year nomination", quote := "Certifying that, during the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c/7/ii", some 17⟩, rules := [{ kind := .duty, who := "nominated agent", what := "certify non-sharing of freight commissions", when := "for each fiscal year nomination", quote := "Certifying that, for ocean transportation brokerage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c/7/iii", some 18⟩, rules := [{ kind := .duty, who := "nominated agent", what := "undertake that affiliates have not engaged in prohibited activities", when := "for each fiscal year nomination", refs := [⟨UsLaw.Cfr.T7.«s17.4», "c/7", some 15⟩], quote := "Undertaking that, during the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "c/8", some 19⟩, rules := [{ kind := .duty, who := "nominated agent", what := "certify no payment, kickback, or illegal benefit arranged", quote := "certification that neither the person nor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "d/1", some 21⟩, rules := [{ kind := .power, who := "USDA", what := "consider accepting nomination upon receipt of required documents", quote := "will consider accepting the nomination of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "d/2", some 22⟩, rules := [{ kind := .effect, who := "USDA acceptance of nomination", what := "remain in effect for requested or shorter determined period", quote := "remain in effect for the period" },
        { kind := .duty, who := "USDA", what := "withdraw acceptance", cond := ["agent or affiliate violates certifications or undertakings"], refs := [⟨UsLaw.Cfr.T7.«s17.4», "c/7", some 15⟩, ⟨UsLaw.Cfr.T7.«s17.4», "c/8", some 19⟩], quote := "USDA will withdraw such acceptance if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "d/3", some 23⟩, rules := [{ kind := .duty, who := "person", what := "submit information to support first nomination each fiscal year", refs := [⟨UsLaw.Cfr.T7.«s17.4», "c", some 8⟩], quote := "required to submit the information and" },
        { kind := .duty, who := "person", what := "certify prior information accurate or provide changes", when := "for subsequent nominations in same fiscal year", quote := "must provide a written certification that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "e", some 24⟩, rules := [{ kind := .duty, who := "Deputy Administrator, Export Credits, FAS", what := "promptly notify nominees of determination or inquiry", quote := "promptly notify persons nominated as agents" },
        { kind := .duty, who := "Deputy Administrator, Export Credits, FAS", what := "provide written response", when := "within 30 days of receiving documents", amt := "30 calendar days", quote := "provide a written response within 30" },
        { kind := .duty, who := "Deputy Administrator, Export Credits, FAS", what := "state reasons for non-acceptance in notification", cond := ["USDA will not accept nomination"], quote := "notification shall state the reasons therefor" },
        { kind := .effect, who := "determination of Deputy Administrator", what := "effective immediately and pending appeal result", quote := "effective immediately and continues in effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "f/1", some 26⟩, rules := [{ kind := .right, who := "person", what := "present reasons against non-acceptance or withdrawal to GSM", when := "within 30 days of action", amt := "30 calendar days", quote := "may, within 30 calendar days," },
        { kind := .permission, who := "person", what := "be nominated at later time", cond := ["nomination non-accepted or acceptance withdrawn"], quote := "being nominated at a later time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "f/2", some 27⟩, rules := [{ kind := .power, who := "USDA", what := "withhold sales approval", cond := ["participant or importer uses unaccepted agent"], quote := "USDA may withhold sales approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "f/3", some 28⟩, rules := [{ kind := .power, who := "USDA", what := "withhold vessel approval or deduct agent commission from differential", cond := ["participant or importer uses unaccepted agent"], quote := "may withhold vessel approval or may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.4», "g", some 29⟩, rules := [{ kind := .prohibition, who := "shipping agent", what := "take action giving competitive advantage to suppliers", quote := "may not take any action which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "commodity contracts", what := "eligible for CCC financing only if suppliers eligible", quote := "in order for their contracts to" },
        { kind := .duty, who := "prospective commodity supplier", what := "be engaged in selling agricultural commodities for export", quote := "must be engaged in the business" },
        { kind := .duty, who := "commodity supplier", what := "maintain bona fide business office in United States", scope := "United States", quote := "must maintain a bona fide business" },
        { kind := .duty, who := "commodity supplier", what := "have person on whom judicial process may be served", scope := "United States", quote := "must have a person, principal or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "prospective commodity supplier", what := "submit current financial statement", quote := "submit the following information to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "prospective commodity supplier", what := "submit background information statement", quote := "statement containing general background information about" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "prospective commodity supplier", what := "submit any other requested information on responsibility", quote := "Any other information requested relating to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "a/3", some 6⟩, rules := [{ kind := .effect, who := "sale", what := "ineligible for financing", cond := ["commodity supplier's agent is not selling agent"], refs := [⟨UsLaw.Cfr.T7.«s17.2», "", none⟩], quote := "sale will not be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "b/1", some 8⟩, rules := [{ kind := .effect, who := "commodity contracts", what := "conditioned on price approval, authorization conformity, and compliance", exc := ["otherwise specified in purchase authorization"], refs := [⟨UsLaw.Cfr.T7.«s17.5», "a", some 0⟩], quote := "considered to be conditioned on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "b/2", some 9⟩, rules := [{ kind := .duty, who := "importers and suppliers", what := "enter contracts within specified contracting period", exc := ["otherwise specified in purchase authorization"], quote := "must enter into contracts within the" },
        { kind := .duty, who := "importers and suppliers", what := "provide for deliveries per delivery terms and period", exc := ["otherwise specified in purchase authorization"], quote := "must provide for deliveries to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "b/3", some 10⟩, rules := [{ kind := .duty, who := "importers and suppliers", what := "keep commodity contract separate from ocean transportation contract", cond := ["delivery terms limited to f.o.b. or f.a.s."], exc := ["otherwise specified in purchase authorization"], quote := "must be separate and apart from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "supplier", what := "exceed prevailing range of export market prices", exc := ["otherwise specified in purchase authorization"], quote := "sales price may not exceed the" },
        { kind := .prohibition, who := "importers and suppliers", what := "price contract on cost plus percentage-of-cost basis", exc := ["otherwise specified in purchase authorization"], quote := "price may not be on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "c", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "purchase commodities on basis of IFBs", quote := "Importers must purchase commodities on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "ii", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "maintain record of offers received until three years post-payment", amt := "3 years", quote := "maintain a record of all offers" },
        { kind := .power, who := "GSM", what := "examine records or request specific offer information", quote := "GSM may examine these records or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "ii/i", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "obtain GSM approval of IFB terms before issuance", quote := "General Sales Manager must approve the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "ii/ii", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "issue IFB and open offers publicly in United States", scope := "United States", quote := "issue the IFB in the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "ii/iii", some 16⟩, rules := [{ kind := .duty, who := "importer", what := "permit offers from all suppliers meeting requirements", quote := "IFB must permit submission of offers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "ii/iv", some 17⟩, rules := [{ kind := .prohibition, who := "importer", what := "preclude offers for shipment from any US port", exc := ["authorization provides for exportation from certain ports"], scope := "United States", quote := "may not preclude offers for shipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "ii/v", some 18⟩, rules := [{ kind := .prohibition, who := "importer", what := "establish minimum quantities to be offered or considered", quote := "may not establish minimum quantities to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "ii/vi", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "stipulate party responsibility for non-CCC financed costs", quote := "IFB must stipulate the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "ii/vii", some 20⟩, rules := [{ kind := .duty, who := "importer", what := "comply with part, purchase authorization, and sound standards", quote := "IFB must be in compliance with" },
        { kind := .duty, who := "importer", what := "consider only responsive offers", quote := "consider only offers which are responsive" },
        { kind := .duty, who := "importer", what := "make awards on lowest commodity price or landed cost", quote := "make awards either on the basis" },
        { kind := .duty, who := "participant", what := "purchase only on lowest commodity price basis", cond := ["participant-flag or participant-controlled vessels to be used"], exc := ["GSM waives limitation under specified conditions"], refs := [⟨UsLaw.Cfr.T7.«s17.5», "ii/vii/A", some 21⟩, ⟨UsLaw.Cfr.T7.«s17.5», "ii/vii/B", some 22⟩, ⟨UsLaw.Cfr.T7.«s17.5», "ii/vii/C", some 23⟩], quote := "must purchase commodities for shipment on" },
        { kind := .definition, who := "lowest commodity price(s)", what := "lowest commodity price offered for loading onto utilized vessel", quote := "lowest commodity price(s)” means the lowest" },
        { kind := .definition, who := "lowest landed cost", what := "combination resulting in lowest total delivery cost", quote := "lowest landed cost” means the combination" },
        { kind := .prohibition, who := "importer", what := "award on lowest landed cost basis", exc := ["commodity and ocean freight offers reviewed simultaneously"], quote := "Awards may not be made on" },
        { kind := .effect, who := "ocean freight differential payments", what := "calculated on rates representing lowest landed cost", cond := ["commodity purchases not on lowest landed cost"], quote := "differential payments will nonetheless be calculated" },
        { kind := .duty, who := "importer", what := "announce awards in United States", scope := "United States", quote := "Announcement of awards shall be made" },
        { kind := .duty, who := "importer", what := "promptly submit offers and issued IFB to Director", quote := "promptly submit to the Director copies" },
        { kind := .effect, who := "sale", what := "cannot be approved for financing before FAS receives submissions", quote := "No sale can be approved for" },
        { kind := .effect, who := "decision of GSM", what := "final regarding responsiveness of offers to IFB terms", quote := "decision of the GSM shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "ii/vii/A", some 21⟩, rules := [{ kind := .power, who := "GSM", what := "waive lowest commodity price limitation", cond := ["vessels cannot reasonably be available without substantial freight increase"], quote := "limitation may, however, be waived by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "ii/vii/B", some 22⟩, rules := [{ kind := .power, who := "GSM", what := "waive lowest commodity price limitation", cond := ["small quantities offered at additional loading points"], amt := "15 percent", quote := "limitation may, however, be waived by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "ii/vii/C", some 23⟩, rules := [{ kind := .power, who := "GSM", what := "waive lowest commodity price limitation", cond := ["limitation conflicts with program purposes"], quote := "limitation may, however, be waived by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.5», "ii/d", some 24⟩, rules := [{ kind := .prohibition, who := "importer and supplier", what := "contract quantity exceed approved quantity including tolerance", quote := "" },
        { kind := .effect, who := "contract", what := "deemed to include all required terms and conditions", quote := "deemed to include all terms and" },
        { kind := .duty, who := "Webb-Pomerene association member supplier", what := "indicate association membership on or attached to detailed invoice", refs := [⟨UsLaw.Cfr.T7.«s17.9», "c/2", some 8⟩], quote := "shall so indicate in a statement" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s17_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s17.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "", none⟩, rules := [{ kind := .definition, who := "payment", what := "commission, fee or other compensation of any kind", quote := "payment” means a commission, fee or" },
        { kind := .definition, who := "other compensation of any kind", what := "anything given in return for consideration, services, or benefits", quote := "other compensation of any kind” includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "a", some 0⟩, rules := [{ kind := .effect, who := "CCC", what := "pay invoice amount only after discount", cond := ["contract provides for one or more discounts"], quote := "CCC will only pay the invoice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "supplier", what := "make payment to selling agent engaged to obtain contract", quote := "supplier may not make a payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "person", what := "deemed to act to obtain a contract", cond := ["acting to influence buyer to award contract"], quote := "deemed to act “to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "deemed to act to obtain a contract", cond := ["acting to give supplier competitive advantage"], quote := "deemed to act “to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "person", what := "deemed to act to obtain a contract", cond := ["acting to influence CCC contract approval"], quote := "deemed to act “to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "ministerial acts or implementation services not deemed acts to obtain contract", quote := "CCC will not consider acts which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "c/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "commodity or ocean transportation supplier", what := "pay commission to participant, importer, or specified country agencies", quote := "Pay a commission to the participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "c/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "commodity or ocean transportation supplier", what := "pay commission to private participant affiliate", cond := ["participant is a private entity"], quote := "Pay a commission to any affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "c/1/iii", some 12⟩, rules := [{ kind := .prohibition, who := "commodity or ocean transportation supplier", what := "make payment to agent of participant or importer", exc := ["ocean transportation brokerage commissions"], quote := "Make any payment to an agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "c/1/iv", some 13⟩, rules := [{ kind := .prohibition, who := "commodity or ocean transportation supplier", what := "pay address commission or payment", quote := "Pay an address commission or payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "c/2", some 14⟩, rules := [{ kind := .other, who := "supplier of ocean transportation", what := "see also referenced section for ocean transportation rules", quote := "For ocean transportation, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "parties arranging vessel fixtures", what := "earn brokerage commissions exceeding 2.5 percent of total freight", cond := ["any portion of ocean freight financed by CCC"], amt := "2.5 percent", quote := "shall not exceed 2 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.6», "c/4", some 16⟩, rules := [{ kind := .power, who := "CCC", what := "demand dollar refund of entire amount financed", cond := ["payment made in violation of section"], refs := [⟨UsLaw.Cfr.T7.«s17.6», "", none⟩], quote := "CCC may demand dollar refund of" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "a", some 0⟩, rules := [{ kind := .duty, who := "supplier", what := "telephone notice of sale to FAS", when := "immediately upon firm sale", refs := [⟨UsLaw.Cfr.T7.«s17.5», "b/1", some 8⟩], quote := "telephone a notice of sale to Pub" },
        { kind := .power, who := "CCC", what := "refuse to finance the sale", cond := ["notice not furnished within 3 working days"], quote := "CCC has the right to refuse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Pub. L. 480 Operations Division", what := "notify supplier by telephone of approval", quote := "notify the supplier by telephone of approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "supplier", what := "prepare and submit Form FAS-359 to FAS", when := "promptly after CCC Registration Number provided", quote := "prepare Form FAS-359, “Declaration of" },
        { kind := .duty, who := "supplier or authorized representative", what := "sign Form FAS-359", quote := "authorized representative must sign the form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Form FAS-359", what := "cover only a single sale contract", quote := "cover only a single sale contract" },
        { kind := .duty, who := "supplier", what := "prepare separate forms for each purchase authorization", cond := ["sale under two or more authorizations"], quote := "prepare separate forms for each purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "supplier", what := "notify FAS immediately", cond := ["correction is needed to Form FAS-359"], quote := "must immediately notify FAS" },
        { kind := .duty, who := "supplier", what := "present original Form FAS-359 with USDA approval", cond := ["contract amended"], quote := "present the original Form FAS-359" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Pub. L. 480 Operations Division, FAS", what := "notify supplier by telephone of sale disapproval", quote := "notify the supplier by telephone when" },
        { kind := .effect, who := "contract between supplier and importer", what := "considered null and void for financing purposes", cond := ["sale disapproved for financing"], quote := "considered null and void" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "c/2", some 8⟩, rules := [{ kind := .duty, who := "supplier", what := "notify importer promptly", when := "on receipt of disapproval notice", quote := "shall promptly notify the importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "d", some 9⟩, rules := [{ kind := .effect, who := "price approval", what := "limited to exports made during delivery period", refs := [⟨UsLaw.Cfr.T7.«s17.7», "e", some 10⟩, ⟨UsLaw.Cfr.T7.«s17.10», "d", some 3⟩], quote := "Price approval is limited to exports" },
        { kind := .duty, who := "supplier and participant or importer", what := "submit notice of contract amendment", cond := ["delivery impossible by terminal delivery date"], refs := [⟨UsLaw.Cfr.T7.«s17.7», "e", some 10⟩], quote := "submit a notice of contract amendment" },
        { kind := .effect, who := "§ 17.10(d)", what := "apply if supplier fails to comply", refs := [⟨UsLaw.Cfr.T7.«s17.10», "d", some 3⟩], quote := "§ 17.10(d) shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "e/1", some 11⟩, rules := [{ kind := .duty, who := "supplier and participant or importer", what := "submit written notice of contract amendment", when := "immediately after amendment made", refs := [⟨UsLaw.Cfr.T7.«s17.7», "a", some 0⟩], quote := "submit a written notice of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "e/2/i", some 13⟩, rules := [{ kind := .duty, who := "notice of contract amendment", what := "contain request that USDA approve amendment", quote := "A request that USDA approve an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "notice of contract amendment", what := "contain statement of amendment and detailed explanation", quote := "A statement of what the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "e/2/iii", some 15⟩, rules := [{ kind := .duty, who := "notice of contract amendment", what := "contain statement both parties agreed to amendment", quote := "A statement that the contract amendment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "e/3", some 16⟩, rules := [{ kind := .duty, who := "Pub. Law 480 Operations Division, FAS", what := "notify supplier whether amendment approved or disapproved", quote := "notify the supplier as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "e/4", some 17⟩, rules := [{ kind := .duty, who := "supplier", what := "furnish copy of USDA approval with documentation", quote := "furnish a copy of the USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "e/5", some 18⟩, rules := [{ kind := .power, who := "CCC", what := "refuse to finance sale or portion", cond := ["notice not furnished within 3 days"], quote := "right to refuse to finance the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.7», "e/6", some 19⟩, rules := [{ kind := .duty, who := "amendment", what := "be consistent with purchase authorization and regulations", quote := "Any amendment must be consistent with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s17_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s17.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ocean freight", what := "financed by CCC only if specifically authorized", scope := "/us/cfr/t7/s17.8", quote := "Ocean freight will be financed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "supplier of ocean transportation", what := "engage in business and have process agent", quote := "must be engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "determine quantity shipped on US-flag commercial vessels", quote := "will be determined by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "supplier of ocean transportation", what := "release copies of ocean bills of lading", when := "promptly upon loading completion", quote := "release copies of the ocean bills" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "open operable irrevocable letter of credit", cond := ["CCC finances ocean freight or differential"], refs := [⟨UsLaw.Cfr.T7.«s17.8», "ii/D", some 11⟩], quote := "participant must open an operable irrevocable" },
        { kind := .effect, who := "banking institution charges", what := "charged to account of participant", quote := "are for the account of the" },
        { kind := .procedure, who := "letter of credit", what := "computed using Form CCC-106 and dollars", quote := "computed using the information provided in" },
        { kind := .effect, who := "premature acceptance of commodity", what := "taken at supplier risk without affecting eligibility", quote := "supplier takes such action at its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "b", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "issue public IFB for freight offers", cond := ["CCC financing any ocean freight"], quote := "Public freight “Invitations for Bids”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "ii", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "issue public freight IFB for non-US vessels", exc := ["authorized by Director or controlled vessels"], quote := "public freight IFB's are also" },
        { kind := .duty, who := "participant", what := "submit freight IFBs to Director for approval", when := "prior to release to trade", quote := "must be submitted to the Director" },
        { kind := .procedure, who := "freight IFB", what := "issued by Bridge News and other communication", quote := "issued by means of Bridge News" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "ii/A", some 8⟩, rules := [{ kind := .duty, who := "freight IFB", what := "specify closing time and exclude late offers", quote := "Specify a closing time for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "ii/B", some 9⟩, rules := [{ kind := .duty, who := "freight IFB", what := "require offers canceling date by last layday", quote := "canceling date no later than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "ii/C", some 10⟩, rules := [{ kind := .duty, who := "freight IFB", what := "provide same deadline for all flag vessels", quote := "Provide the same deadline for receipt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "ii/D", some 11⟩, rules := [{ kind := .duty, who := "freight IFB or charter party", what := "stipulate responsibility for costs ineligible for CCC", quote := "Stipulate the responsibility for each party" },
        { kind := .procedure, who := "offers", what := "opened publicly in US at IFB time", cond := ["CCC finances freight"], quote := "all offers shall be opened in" },
        { kind := .prohibition, who := "participant", what := "negotiate or consider non-responsive offers", quote := "no negotiation shall be permitted" },
        { kind := .duty, who := "participant or shipping agent", what := "furnish copies of all offers to Director", quote := "Copies of all offers received must" },
        { kind := .power, who := "Director", what := "permit or require refusal of bids and re-tender", quote := "permit or require a participant to" },
        { kind := .duty, who := "participant", what := "submit proposed charters and liner bookings", when := "before fixture of vessel", quote := "must be submitted to the Director" },
        { kind := .procedure, who := "Form CCC-105", what := "submitted in duplicate to confirm telephone approvals", quote := "Form CCC-105 shall be submitted" },
        { kind := .duty, who := "USDA", what := "give written approval on Form CCC-106", quote := "USDA will give written approval of" },
        { kind := .duty, who := "CCC", what := "issue Form CCC-106 according to shipment type", quote := "CCC will issue a signed original" },
        { kind := .duty, who := "participant or agent", what := "forward ocean freight contract to Director immediately", when := "immediately after execution", quote := "forward a copy of the ocean" },
        { kind := .power, who := "CCC", what := "require lightening stevedoring or bagging contracts", quote := "require the supplier of ocean transportation" },
        { kind := .effect, who := "charter party or bill of lading", what := "superseded by part regulations upon conflict", scope := "/us/cfr/t7/s17.8", quote := "regulations in this part shall prevail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "ii/D/1", some 12⟩, rules := [{ kind := .right, who := "charterer", what := "incur expenses required to carry out charter", cond := ["supplier fails to perform after tender"], refs := [⟨UsLaw.Cfr.T7.«s17.8», "ii/D/2", some 13⟩], quote := "charterer shall be entitled to incur" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "ii/D/2", some 13⟩, rules := [{ kind := .right, who := "charterer", what := "deduct authorized expenses from earned charter freight", refs := [⟨UsLaw.Cfr.T7.«s17.8», "ii/D/1", some 12⟩], quote := "may be deducted from the freight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "ii/D/3", some 14⟩, rules := [{ kind := .effect, who := "ocean freight", what := "earned and payable 100 percent upon arrival", refs := [⟨UsLaw.Cfr.T7.«s17.8», "ii/D/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s17.8», "ii/D/10/ii", some 24⟩], quote := "ocean freight is earned and that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "ii/D/4", some 15⟩, rules := [{ kind := .effect, who := "ocean freight", what := "payable by charterer upon force majeure nonarrival", refs := [⟨UsLaw.Cfr.T7.«s17.8», "ii/D/10/ii", some 24⟩], quote := "freight shall be payable by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "ii/D/5", some 16⟩, rules := [{ kind := .effect, who := "laydays", what := "non-reversible", quote := "That laydays are non-reversible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "ii/D/6", some 17⟩, rules := [{ kind := .prohibition, who := "parties", what := "arbitrate dispute involving CCC rights and obligations", quote := "dispute shall not be subject to" },
        { kind := .duty, who := "charter party", what := "contain brokerage commission details and vessel names", cond := ["CCC finances charter ocean freight"], quote := "charter party shall contain the following" },
        { kind := .duty, who := "participant or agent", what := "furnish notice of arrival promptly", cond := ["required by Form CCC-106"], quote := "notice of arrival, when required, must" },
        { kind := .effect, who := "notice of arrival of vessel", what := "constitutes prima facie evidence of cargo arrival", quote := "constitutes prima facie evidence of arrival" },
        { kind := .effect, who := "non-US flag ocean transportation cost", what := "financed by CCC only if purchase authorization provides", quote := "financed by CCC on non-U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "ii/D/6/i", some 18⟩, rules := [{ kind := .duty, who := "Form CCC-106", what := "set forth differential rate and approximate tonnage", cond := ["US-flag commercial vessel required"], quote := "Form CCC-106 will set forth" },
        { kind := .prohibition, who := "CCC", what := "finance loading discharge dead freight taxes surcharges average", quote := "costs will not be financed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "ii/D/7", some 19⟩, rules := [{ kind := .prohibition, who := "CCC", what := "finance stevedoring or crew overtime", quote := "Stevedoring overtime and vessel crew overtime" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "ii/D/8", some 20⟩, rules := [{ kind := .prohibition, who := "CCC", what := "finance ship disbursements", quote := "Ship's disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "ii/D/9", some 21⟩, rules := [{ kind := .prohibition, who := "CCC", what := "finance payments prohibited in § 17.6(b) and (c)", refs := [⟨UsLaw.Cfr.T7.«s17.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s17.6», "c", some 8⟩], quote := "Any payments prohibited in § 17.6" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "ii/D/10", some 22⟩, rules := [{ kind := .prohibition, who := "CCC", what := "finance detention", quote := "Detention" },
        { kind := .procedure, who := "ocean freight contracts", what := "show freight rate between ports with option increases", quote := "Ocean freight contracts must show the" },
        { kind := .effect, who := "CCC ocean freight financing", what := "limited to transshipment point for foreign transshipment", quote := "finance the ocean freight or OFD" },
        { kind := .prohibition, who := "ocean freight rate and US-flag differential rate", what := "exceed published tariff or market rate", refs := [⟨UsLaw.Cfr.T7.«s17.8», "ii/D/10/i", some 23⟩, ⟨UsLaw.Cfr.T7.«s17.8», "ii/D/10/ii", some 24⟩], quote := "shall not exceed the following rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "ii/D/10/i", some 23⟩, rules := [{ kind := .effect, who := "ocean freight rate limit", what := "published conference contract rate", cond := ["commodities covered by published tariffs"], quote := "published conference contract rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "ii/D/10/ii", some 24⟩, rules := [{ kind := .effect, who := "ocean freight rate limit", what := "prevailing market rate not exceeding others charged", cond := ["commodities not covered by tariffs"], quote := "market rate prevailing at the time" },
        { kind := .procedure, who := "payment for ocean freight or differential", what := "made at Director approved rates on CCC-106", refs := [⟨UsLaw.Cfr.T7.«s17.8», "ii/D/10/i", some 23⟩, ⟨UsLaw.Cfr.T7.«s17.8», "ii/D/10/ii", some 24⟩], quote := "Payment will be made for ocean" },
        { kind := .effect, who := "freight for vessel designated US-flag", what := "ineligible for financing unless complying with law", quote := "Freight for a vessel designated on" },
        { kind := .duty, who := "ocean freight contracts", what := "specify participant liability for failure to open LC", refs := [⟨UsLaw.Cfr.T7.«s17.8», "a/5", some 5⟩], quote := "specify that the participant shall be" },
        { kind := .prohibition, who := "ocean freight contracts", what := "contain a specified detention rate", quote := "may not contain a specified detention" },
        { kind := .right, who := "ocean transportation supplier", what := "reimbursement for detention costs for time lost", quote := "entitled to reimbursement for detention costs" },
        { kind := .effect, who := "detention time", what := "not counted as laytime", quote := "calculated as detention shall not count" },
        { kind := .duty, who := "participant", what := "pay detention reimbursement no later than first arrival", quote := "payable no later than upon the" },
        { kind := .duty, who := "GSM", what := "waive notice of arrival upon force majeure", quote := "GSM will waive the requirement for" },
        { kind := .effect, who := "force majeure determination", what := "does not relieve participant repayment obligation", quote := "shall not relieve the participant from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.8», "ii/D/10/m", some 26⟩, rules := [{ kind := .prohibition, who := "CCC", what := "finance demurrage or share despatch earnings", quote := "CCC will not finance demurrage and" },
        { kind := .duty, who := "owners and suppliers or charterers", what := "settle laytime accounts at ports", quote := "settle laytime accounts at load port(s)" },
        { kind := .effect, who := "ocean freight or differential", what := "financed only to extent purchase authorization provides", cond := ["cost and freight or cif contracts"], quote := "financed only to the extent specifically" },
        { kind := .duty, who := "ocean transportation contracts", what := "be separate from commodity contracts", cond := ["delivery limited to fob or fas"], quote := "must be separate and apart from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26] }

noncomputable def c_s17_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s17.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "supplier", what := "request payment from CCC for commodity price or freight", quote := "supplier shall request payment from CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "supplier", what := "present required documents to CCC to support request", exc := ["documents previously submitted", "Controller determines intended purpose served"], refs := [⟨UsLaw.Cfr.T7.«s17.9», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s17.9», "d", some 26⟩], quote := "" },
        { kind := .power, who := "Controller", what := "determine intended purpose served by other documents", quote := "Controller determines that the intended purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "examine and audit each document for accuracy", quote := "CCC will examine each document to ascertain" },
        { kind := .duty, who := "CCC", what := "pay supplier for commodity price or freight supported", when := "all required acceptable documents submitted", quote := "CCC will pay the supplier for the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "issue all payments by electronic transfer", quote := "CCC is required to issue all payments" },
        { kind := .duty, who := "supplier", what := "provide company name, bank ABA, account number, TIN", quote := "Each supplier submitting documents to CCC for payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "b", some 5⟩, rules := [{ kind := .duty, who := "supplier", what := "put purchase authorization number on controlled documents", quote := "supplier must put the appropriate purchase authorization" },
        { kind := .procedure, who := "supplier", what := "arrange purchase authorization number on other documents", quote := "should arrange for the appropriate purchase authorization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "commodity supplier", what := "submit signed original Form CCC-329", quote := "signed original of Form CCC-329" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "commodity supplier", what := "submit two copies of detailed invoice", quote := "Two copies of the supplier's detailed invoice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/2/i", some 9⟩, rules := [{ kind := .procedure, who := "commodity supplier", what := "deduct discounts from contracted price", quote := "All discounts from the supplier's contracted price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "commodity supplier", what := "deduct purchasing agents commissions", quote := "All purchasing agents' commissions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/2/iii", some 11⟩, rules := [{ kind := .procedure, who := "commodity supplier", what := "deduct all other amounts not eligible", quote := "All other amounts not eligible for financing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "supplier", what := "support additional payment request with CCC-329 and invoice", quote := "supported by a Form CCC-329" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "issuer", what := "issue weight certificate under governmental or exchange authority", quote := "weight certificate shall be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/4/i", some 14⟩, rules := [{ kind := .duty, who := "organization or firm", what := "have qualified impartial paid employees perform weighing", quote := "Qualified, impartial, paid employees who are stationed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/4/ii", some 15⟩, rules := [{ kind := .duty, who := "organization or firm", what := "have qualified impartial weighmasters supervise weighing", quote := "Qualified, independent, impartial, supervised, weighmasters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/5", some 16⟩, rules := [{ kind := .effect, who := "appeal inspection certificate", what := "supersedes any other inspection certificate", when := "included in documents presented for payment", quote := "shall supersede any other inspection certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/6/i", some 18⟩, rules := [{ kind := .duty, who := "supplier", what := "submit Form FAS-359 to CCC with first transaction", quote := "supplier shall submit Form FAS-359 to CCC" },
        { kind := .prohibition, who := "supplier", what := "exceed approved unit price on Form FAS-359", quote := "must not exceed the approved unit price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/6/ii", some 19⟩, rules := [{ kind := .duty, who := "supplier", what := "certify submission of Form FAS-359 on detailed invoice", when := "subsequent transactions under same contract", quote := "supplier shall certify on the CCC copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/7", some 20⟩, rules := [{ kind := .procedure, who := "commodity supplier", what := "submit four copies of ocean bill of lading", quote := "Four copies of the ocean bill of lading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/8/i", some 22⟩, rules := [{ kind := .procedure, who := "supplier", what := "submit signed original of Form CCC-106", quote := "Signed original of Form CCC-106" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/8/ii", some 23⟩, rules := [{ kind := .duty, who := "supplier", what := "show freight differential computation and deduct unfitted freight", cond := ["Form CCC-106 provides ocean freight differential"], quote := "supplier's detailed invoice shall show a computation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/8/iii", some 24⟩, rules := [{ kind := .procedure, who := "supplier", what := "submit one nonnegotiable copy of insurance certificate", cond := ["insurance included in commodity price financed"], quote := "One nonnegotiable copy of the insurance certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "c/8/iv", some 25⟩, rules := [{ kind := .procedure, who := "supplier", what := "include statement of exercise of higher-rated option", cond := ["payment due to exercise of higher-rated option"], quote := "statement signed by the ship's master or owner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "d", some 26⟩, rules := [{ kind := .procedure, who := "supplier", what := "submit Form CCC-329, lading, invoice, CCC-106, contract", scope := "ocean freight financed separately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "d/i", some 27⟩, rules := [{ kind := .procedure, who := "supplier", what := "submit carrier invoice copy without vessel certification", scope := "higher rated option request", refs := [⟨UsLaw.Cfr.T7.«s17.9», "d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "d/ii", some 28⟩, rules := [{ kind := .procedure, who := "supplier", what := "submit Form CCC-329 for balance claimed", scope := "higher rated option request", refs := [⟨UsLaw.Cfr.T7.«s17.9», "d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "d/iii", some 29⟩, rules := [{ kind := .procedure, who := "supplier", what := "submit master statement and laytime statements", scope := "higher rated option request", refs := [⟨UsLaw.Cfr.T7.«s17.9», "d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "e/1", some 31⟩, rules := [{ kind := .power, who := "CCC", what := "pay ocean freight before vessel arrives at discharge port", cond := ["supplier furnishes acceptable letter of credit"], quote := "CCC may pay the ocean freight or ocean freight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "e/2", some 32⟩, rules := [{ kind := .effect, who := "required security amount", what := "computed by freight rate times bill or contract tonnage", refs := [⟨UsLaw.Cfr.T7.«s17.9», "e/1", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "e/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "e/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "e/3", some 35⟩, rules := [{ kind := .duty, who := "Controller", what := "issue waiver of notice of arrival", when := "on receipt of acceptable letter of credit", refs := [⟨UsLaw.Cfr.T7.«s17.9», "e/1", some 31⟩, ⟨UsLaw.Cfr.T7.«s17.9», "d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s17.9», "f", some 36⟩, rules := [{ kind := .duty, who := "CCC", what := "forward advice of payment to participant", quote := "CCC will forward advice of payment to the participant" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s18.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States or designee", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Cooperative Extension Service", what := "Cooperative Extension Service of each Land-Grant University", quote := "Cooperative Extension Service means the Cooperative Extension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.1», "c", some 2⟩, rules := [{ kind := .definition, who := "President", what := "President or chief executive of each Land-Grant University", quote := "President means the President or chief executive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Discrimination", what := "discrimination on basis of race, color, origin, sex, religion", quote := "Discrimination includes discrimination on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Employment", what := "hiring, transfer, discipline, discharge, and all employment terms", quote := "Employment includes hiring, assignment, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Program", what := "comprehensive Equal Employment Opportunity plan submitted by President", refs := [⟨UsLaw.Cfr.T7.«s18.3», "", none⟩], quote := "Program means a comprehensive Equal Employment Opportunity plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s18.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary and President", what := "assure Cooperative Extension Service provides equal employment opportunity", quote := "purpose. This part provides a cooperative procedure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.2», "b", some 1⟩, rules := [{ kind := .other, who := "Land-Grant University", what := "applies to every Land-Grant University operating Extension Service", quote := "apply to every Land-Grant University operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.2», "c", some 2⟩, rules := [{ kind := .other, who := "Cooperative Extension Service", what := "applies to all positions except political subdivision employees", quote := "applies to all positions in all units" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s18.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s18.3», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "furnish continuing program assuring nondiscrimination to Secretary", when := "within 90 days after effective date", amt := "90 days", quote := "President shall furnish to the Secretary a positive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.3», "b", some 1⟩, rules := [{ kind := .permission, who := "President and Secretary", what := "consult regarding development and evaluation of program", quote := "President and the Secretary may consult with each other" },
        { kind := .permission, who := "President", what := "make program part of general university employment program", quote := "program may be a part of a general program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.3», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "concur with program proposed by President", quote := "Secretary may concur with the program" },
        { kind := .duty, who := "Secretary", what := "inform President and make suggestions if not concurring", quote := "he shall inform the President and make suggestions" },
        { kind := .duty, who := "President", what := "furnish satisfactory proposal within 30 days of nonconcurrence", amt := "30 days", quote := "President will have 30 days thereafter to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.3», "d", some 3⟩, rules := [{ kind := .permission, who := "President", what := "recommend amendments and furnish to Secretary for concurrence", quote := "President may make recommendations to amend the program" },
        { kind := .duty, who := "Secretary", what := "confer with President if program fails purposes", refs := [⟨UsLaw.Cfr.T7.«s18.2», "", none⟩], quote := "confer with the President concerning needed improvements" },
        { kind := .duty, who := "President", what := "furnish satisfactory amendment within 30 days for concurrence", amt := "30 days", quote := "President will furnish a satisfactory amendment to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.3», "e", some 4⟩, rules := [{ kind := .duty, who := "President", what := "make program or amendments effective within 30 days", when := "not later than 30 days from concurrence", amt := "30 days", quote := "made effective by the President not later than 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s18.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s18.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "program", what := "include policy statement prohibiting employment discrimination", quote := "statement of policy prohibiting discrimination in employment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "program", what := "include administrative procedure enforcing nondiscrimination policy", quote := "administrative procedure enforcing that policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "program", what := "include affirmative action plan assuring equal opportunity", quote := "positive affirmative action plan designed to assure equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "program", what := "include procedure eliminating discriminatory employment practices", quote := "procedure for identifying and eliminating employment practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.4», "e", some 4⟩, rules := [{ kind := .procedure, who := "program", what := "include procedure evaluating program success", quote := "procedure for evaluating the success of the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.4», "f", some 5⟩, rules := [{ kind := .procedure, who := "program", what := "include adequate provision for publicizing program", quote := "Adequate provision for publicizing the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.4», "g", some 6⟩, rules := [{ kind := .procedure, who := "program", what := "include procedure for prompt complaint processing", refs := [⟨UsLaw.Cfr.T7.«s18.5», "", none⟩], quote := "procedure for prompt processing of complaints assuring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.4», "h", some 7⟩, rules := [{ kind := .procedure, who := "program", what := "include protection against interference, harassment, and reprisal", quote := "protection of complainants, employees, witnesses, and representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.4», "i", some 8⟩, rules := [{ kind := .procedure, who := "program", what := "include procedure for informal resolution of complaints", quote := "procedure for the informal resolution of complaints" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.4», "j", some 9⟩, rules := [{ kind := .procedure, who := "program", what := "include procedure for recording complaint receipt and disposition", quote := "procedure for recording receipt and disposition of all complaints" },
        { kind := .duty, who := "university", what := "send reports of receipt and disposition to Secretary", quote := "report of the receipt and a report of the disposition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s18.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "", none⟩, rules := [{ kind := .duty, who := "university", what := "provide formal written complaint filing procedure", quote := "procedure shall be provided for the filing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "file written complaint with name, claim, protected class", quote := "formal complaint shall be in writing and state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "program", what := "include time limits for orderly complaint processing", quote := "procedure will include time limits for the orderly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "c", some 2⟩, rules := [{ kind := .right, who := "employee or applicant", what := "file complaint of individual or general discrimination", quote := "complaint may be filed by an employee" },
        { kind := .right, who := "organization", what := "file complaint of general discriminatory practices", quote := "organization may file a complaint of general" },
        { kind := .duty, who := "complainant", what := "furnish names of adversely affected individuals upon request", cond := ["requested by President on general practices complaint"], quote := "complainant shall furnish to him names of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "d", some 3⟩, rules := [{ kind := .right, who := "complainant", what := "designate representative in writing and obtain counsel advice", quote := "designate in writing, an individual or an organization" },
        { kind := .right, who := "USDA or extension employee", what := "receive reasonable official time with pay for appearances", cond := ["in a pay status"], quote := "have a reasonable amount of official time with pay" },
        { kind := .right, who := "accused person", what := "exercise same representation and official time rights", quote := "rights and privileges set forth in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "e", some 4⟩, rules := [{ kind := .procedure, who := "program", what := "state complaint filing persons, locations, and Secretary filing", quote := "procedure shall clearly state the persons" },
        { kind := .duty, who := "Secretary", what := "forward complaints promptly to President or designee", quote := "promptly forwarded to the President or his designee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "f", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "submit complaint within 90 days of conduct", amt := "90 days", quote := "submitted within 90 days of the conduct" },
        { kind := .power, who := "President", what := "extend complaint time limit for good cause shown", quote := "President may extend the prescribed time limit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "g", some 6⟩, rules := [{ kind := .right, who := "complainant or President", what := "request transcribed or recorded hearing", quote := "complainant or the President may request a hearing" },
        { kind := .procedure, who := "university", what := "conduct hearing promptly during regular hours in county", quote := "hearing shall be conducted promptly during regular working" },
        { kind := .right, who := "parties and accused", what := "call and cross-examine witnesses under oath", quote := "right to call and cross-examine witnesses under oath" },
        { kind := .duty, who := "President", what := "provide hearing conducted by impartial board or officer", quote := "hearing shall be provided by the President" },
        { kind := .duty, who := "hearing officer", what := "submit proposed decision and recommendations to President", quote := "promptly submit a proposed decision including findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "h", some 7⟩, rules := [{ kind := .duty, who := "President", what := "review file and promptly decide, remand, or dispose", refs := [⟨UsLaw.Cfr.T7.«s18.5», "h/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s18.5», "h/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s18.5», "h/3", some 10⟩], quote := "President shall review the entire file on the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.5», "h/3", some 10⟩, rules := [{ kind := .duty, who := "President", what := "notify complainant of decision or disposition", refs := [⟨UsLaw.Cfr.T7.«s18.5», "h", some 7⟩], quote := "President shall notify the complainant of his decision" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s18_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s18.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s18.7», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit summary report within 6 months and annually", amt := "6 months, 1 year", quote := "submit a summary report to the Secretary on implementation" },
        { kind := .power, who := "Secretary", what := "request additional reports deemed advisable", quote := "Secretary may request additional reports as he deems" }] }],
    worded := [none] }

noncomputable def c_s18_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s18.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s18.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.8», "a", some 0⟩, rules := [{ kind := .effect, who := "university", what := "violates part if President fails to file concurred program", refs := [⟨UsLaw.Cfr.T7.«s18.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s18.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.8», "b", some 1⟩, rules := [{ kind := .effect, who := "university", what := "violates part if failing to administer concurred program", quote := "failed to administer such program according to its terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.8», "c", some 2⟩, rules := [{ kind := .effect, who := "university", what := "violates part if officer improperly pressures participant without correction", quote := "intimidated, coerced, or improperly pressured a complainant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s18_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s18.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s18.9», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse to authorize funds or take lawful action", cond := ["finding noncompliance with this part"], quote := "initiate action to refuse to authorize payment of funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s18.9», "b", some 1⟩, rules := [{ kind := .effect, who := "part remedies", what := "nonexclusive of other legal remedies", quote := "do not exclude any others which may be available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s20.1», "", none⟩, rules := [{ kind := .purpose, who := "Foreign Agricultural Service", what := "implement export sales reporting requirements of section 602", quote := "to implement the export sales reporting" }] }],
    worded := [none] }

noncomputable def c_s20_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s20.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s20.10», "", none⟩, rules := [{ kind := .procedure, who := "reporting exporter", what := "address or deliver weekly reports to designated FAS office", quote := "Weekly reports and information required to be" }] }],
    worded := [none] }

noncomputable def c_s20_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s20.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s20.11», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting exporter", what := "report daily sales information to Administrator", when := "daily by 3 p.m. E.s.t. next business day", quote := "reporting exporter shall report daily to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.11», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting exporter", what := "furnish additional reports and information as requested", quote := "reporting exporter shall furnish such other additional reports" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s20.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s20.12», "", none⟩, rules := [{ kind := .effect, who := "OMB control number 0551-0007", what := "assigned to information collection requirements in these regulations", quote := "have been assigned OMB control number 0551-0007." }] }],
    worded := [none] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s20.2», "", none⟩, rules := [{ kind := .power, who := "Foreign Agricultural Service", what := "administer the regulations of this part under Administrator supervision", refs := [⟨UsLaw.Cfr.T7.«s20.10», "", none⟩], quote := "will be administered by the Foreign Agricultural" }] }],
    worded := [none] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s20.3», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate amendments and revisions to regulations in this part", quote := "promulgate amendments and revisions to the regulations" }] }],
    worded := [none] }

noncomputable def c_s20_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s20.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s20.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Foreign Agricultural Service, U.S. Department of Agriculture", quote := "Administrator, Foreign Agricultural Service, U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Buy-back contract", what := "transaction offsetting export sale by purchase from foreign buyer", quote := "liquidates the export sale contract by making" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Commodity", what := "designated grains, oilseeds, cotton, rice, meats, and designated products", exc := ["treated seed limited to planting", "seed certified by recognized laboratory"], refs := [⟨UsLaw.Cfr.T7.«s20.5», "", none⟩], quote := "Wheat and wheat flour, feed grains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.4», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Country of destination", what := "ultimate destination outside United States or US territory", quote := "Any country outside the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.4», "e", some 5⟩, rules := [{ kind := .definition, who := "Export", what := "shipment from United States destined to specified destination country", refs := [⟨UsLaw.Cfr.T7.«s20.4», "d/1", some 4⟩], quote := "shipment of a commodity from the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.4», "f", some 6⟩, rules := [{ kind := .definition, who := "Export carrier", what := "vessel, railcar, truck, or airplane exporting commodity from US", refs := [⟨UsLaw.Cfr.T7.«s20.4», "d/1", some 4⟩], quote := "vessel on which a commodity is exported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.4», "g", some 7⟩, rules := [{ kind := .definition, who := "Exports for exporter's own account", what := "unsold, consignment, unallocated, or in-bond shipments from US", quote := "shipments made by the reporting exporter which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.4», "h", some 8⟩, rules := [{ kind := .definition, who := "Export sale", what := "transaction between reporting exporter and foreign buyer under written agreement", exc := ["transaction operative only upon imposition of export controls"], quote := "transaction entered into between a reporting exporter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.4», "i", some 9⟩, rules := [{ kind := .definition, who := "Foreign buyer and foreign seller", what := "person whose business place for transaction is outside US", quote := "person whose place of doing business with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.4», "j", some 10⟩, rules := [{ kind := .definition, who := "Marketing year", what := "reporting period specified for commodity in appendix A", quote := "reporting period specified for a commodity in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.4», "k", some 11⟩, rules := [{ kind := .definition, who := "Optional origin contracts", what := "export contract with option or no origin specified", quote := "reporting exporter has the option of exporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.4», "l", some 12⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or other legal entity", quote := "individual, partnership, corporation, association or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.4», "m", some 13⟩, rules := [{ kind := .definition, who := "Purchases from foreign sellers", what := "purchase of commodity from seller with business outside US", quote := "purchase of a commodity from a seller" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.4», "n", some 14⟩, rules := [{ kind := .definition, who := "Quantity", what := "actual contract quantity exclusive of upward or downward tolerance", quote := "actual contract quantity (exclusive of any upward" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.4», "o", some 15⟩, rules := [{ kind := .definition, who := "Reporting exporter", what := "person entering transaction whose business place is in US", quote := "person who enters into a transaction referred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s20.4», "p", some 16⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, District of Columbia, and Puerto Rico", quote := "All of the 50 States, the" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s15a_425, c_s15a_430, c_s15a_435, c_s15a_440, c_s15a_445, c_s15a_450, c_s15a_455, c_s15a_500, c_s15a_505, c_s15a_510, c_s15a_515, c_s15a_520, c_s15a_525, c_s15a_530, c_s15a_535, c_s15a_540, c_s15a_545, c_s15a_550, c_s15a_605, c_s15b_1, c_s15b_10, c_s15b_11, c_s15b_12, c_s15b_13, c_s15b_14, c_s15b_15, c_s15b_16, c_s15b_17, c_s15b_18, c_s15b_19, c_s15b_2, c_s15b_20, c_s15b_21, c_s15b_22, c_s15b_23, c_s15b_24, c_s15b_25, c_s15b_26, c_s15b_27, c_s15b_28, c_s15b_29, c_s15b_3, c_s15b_30, c_s15b_31, c_s15b_32, c_s15b_33, c_s15b_34, c_s15b_35, c_s15b_36, c_s15b_37, c_s15b_38, c_s15b_39, c_s15b_4, c_s15b_40, c_s15b_41, c_s15b_42, c_s15b_5, c_s15b_6, c_s15b_7, c_s15b_8, c_s15b_9, c_s15c_1, c_s15c_10, c_s15c_2, c_s15c_3, c_s15c_4, c_s15c_5, c_s15c_6, c_s15c_7, c_s15c_8, c_s15c_9, c_s15d_1, c_s15d_2, c_s15d_3, c_s15d_4, c_s15d_5, c_s15e_101, c_s15e_102, c_s15e_103, c_s15e_110, c_s15e_111, c_s15e_130, c_s15e_140, c_s15e_149, c_s15e_150, c_s15e_151, c_s15e_160, c_s15e_170, c_s16_1, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s17_1, c_s17_10, c_s17_11, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7, c_s17_8, c_s17_9, c_s18_1, c_s18_2, c_s18_3, c_s18_4, c_s18_5, c_s18_7, c_s18_8, c_s18_9, c_s20_1, c_s20_10, c_s20_11, c_s20_12, c_s20_2, c_s20_3, c_s20_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s15a_425, c_s15a_430, c_s15a_435, c_s15a_440, c_s15a_445, c_s15a_450, c_s15a_455, c_s15a_500, c_s15a_505, c_s15a_510, c_s15a_515, c_s15a_520, c_s15a_525, c_s15a_530, c_s15a_535, c_s15a_540, c_s15a_545, c_s15a_550, c_s15a_605, c_s15b_1, c_s15b_10, c_s15b_11, c_s15b_12, c_s15b_13, c_s15b_14, c_s15b_15, c_s15b_16, c_s15b_17, c_s15b_18, c_s15b_19, c_s15b_2, c_s15b_20, c_s15b_21, c_s15b_22, c_s15b_23, c_s15b_24, c_s15b_25, c_s15b_26, c_s15b_27, c_s15b_28, c_s15b_29, c_s15b_3, c_s15b_30, c_s15b_31, c_s15b_32, c_s15b_33, c_s15b_34, c_s15b_35, c_s15b_36, c_s15b_37, c_s15b_38, c_s15b_39, c_s15b_4, c_s15b_40, c_s15b_41, c_s15b_42, c_s15b_5, c_s15b_6, c_s15b_7, c_s15b_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15b_9, c_s15c_1, c_s15c_10, c_s15c_2, c_s15c_3, c_s15c_4, c_s15c_5, c_s15c_6, c_s15c_7, c_s15c_8, c_s15c_9, c_s15d_1, c_s15d_2, c_s15d_3, c_s15d_4, c_s15d_5, c_s15e_101, c_s15e_102, c_s15e_103, c_s15e_110, c_s15e_111, c_s15e_130, c_s15e_140, c_s15e_149, c_s15e_150, c_s15e_151, c_s15e_160, c_s15e_170, c_s16_1, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s17_1, c_s17_10, c_s17_11, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17_8, c_s17_9, c_s18_1, c_s18_2, c_s18_3, c_s18_4, c_s18_5, c_s18_7, c_s18_8, c_s18_9, c_s20_1, c_s20_10, c_s20_11, c_s20_12, c_s20_2, c_s20_3, c_s20_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N30
