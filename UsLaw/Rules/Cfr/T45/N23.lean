import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T45.S18
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T45.N23
open UsLaw

noncomputable def c_s86_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Title IX", what := "title IX of the Education Amendments of 1972 as amended", quote := "Title IX means title IX of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of Health and Human Services", quote := "Department means the Department of Health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Health and Human Services", quote := "Secretary means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office for Civil Rights of the Department", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Reviewing Authority", what := "component delegated authority to appoint and review administrative law judges", quote := "Reviewing Authority means that component of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "person appointed by reviewing authority to preside over hearing", quote := "Administrative law judge means a person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "g/1/i", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan funds for building or facility construction or repair", refs := [⟨UsLaw.Cfr.T45.«s86.2», "g", some 6⟩], quote := "The acquisition, construction, renovation, restoration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "g/1/ii", some 9⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "scholarships, loans, grants, wages, or other student funds", refs := [⟨UsLaw.Cfr.T45.«s86.2», "g", some 6⟩], quote := "Scholarships, loans, grants, wages or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "g/2", some 10⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of Federal property without proper accounting upon sale or transfer", refs := [⟨UsLaw.Cfr.T45.«s86.2», "g", some 6⟩], quote := "A grant of Federal real or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "g/3", some 11⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of the services of Federal personnel", refs := [⟨UsLaw.Cfr.T45.«s86.2», "g", some 6⟩], quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "g/4", some 12⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or permitted use of Federal property at reduced consideration", refs := [⟨UsLaw.Cfr.T45.«s86.2», "g", some 6⟩], quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "g/5", some 13⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "contract or arrangement to provide assistance to education program, excluding insurance", refs := [⟨UsLaw.Cfr.T45.«s86.2», "g", some 6⟩], quote := "Any other contract, agreement, or arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "h/1/i", some 16⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "all operations of a department, agency, or instrumentality of government", refs := [⟨UsLaw.Cfr.T45.«s86.2», "h", some 14⟩], quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "h/1/ii", some 17⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "distributing entity and each recipient entity of State or local assistance", refs := [⟨UsLaw.Cfr.T45.«s86.2», "h", some 14⟩], quote := "The entity of such a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "h/2/i", some 19⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "all operations of postsecondary institution or public system of higher education", refs := [⟨UsLaw.Cfr.T45.«s86.2», "h", some 14⟩], quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "h/2/ii", some 20⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "all operations of local educational agency, vocational system, or school system", refs := [⟨UsLaw.Cfr.T45.«s86.2», "h", some 14⟩], quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "h/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "h/3/i/A", some 23⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of private organization if assistance extended to it as whole", refs := [⟨UsLaw.Cfr.T45.«s86.2», "h", some 14⟩], quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "h/3/i/B", some 24⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of private organization principally engaged in education, health, or welfare", refs := [⟨UsLaw.Cfr.T45.«s86.2», "h", some 14⟩], quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "h/3/ii", some 25⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "entire plant or comparable facility to which Federal assistance is extended", refs := [⟨UsLaw.Cfr.T45.«s86.2», "h", some 14⟩], quote := "The entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "h/4", some 26⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "entity established by two or more listed entities receiving Federal assistance", refs := [⟨UsLaw.Cfr.T45.«s86.2», "h/1", some 15⟩, ⟨UsLaw.Cfr.T45.«s86.2», "h/2", some 18⟩, ⟨UsLaw.Cfr.T45.«s86.2», "h/3", some 21⟩], quote := "Any other entity which is established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "i", some 27⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person receiving Federal assistance and operating an education program", quote := "Recipient means any State or political" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "j", some 28⟩, rules := [{ kind := .definition, who := "Applicant", what := "one submitting application required for approval to become recipient", quote := "Applicant means one who submits an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "k", some 29⟩, rules := [{ kind := .definition, who := "Educational institution", what := "local educational agency, preschool, private school, or higher/vocational education institution", refs := [⟨UsLaw.Cfr.T45.«s86.2», "l", some 30⟩, ⟨UsLaw.Cfr.T45.«s86.2», "m", some 34⟩, ⟨UsLaw.Cfr.T45.«s86.2», "n", some 38⟩, ⟨UsLaw.Cfr.T45.«s86.2», "o", some 39⟩], quote := "Educational institution means a local educational" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "l", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "l/1", some 31⟩, rules := [{ kind := .definition, who := "Institution of graduate higher education", what := "institution offering academic study beyond bachelor degree", refs := [⟨UsLaw.Cfr.T45.«s86.2», "l", some 30⟩], quote := "Offers academic study beyond the bachelor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "l/2", some 32⟩, rules := [{ kind := .definition, who := "Institution of graduate higher education", what := "institution awarding degree in professional field beyond first professional degree", refs := [⟨UsLaw.Cfr.T45.«s86.2», "l", some 30⟩], quote := "Awards any degree in a professional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "l/3", some 33⟩, rules := [{ kind := .definition, who := "Institution of graduate higher education", what := "institution facilitating research by persons holding highest graduate degree", refs := [⟨UsLaw.Cfr.T45.«s86.2», "l", some 30⟩], quote := "Awards no degree and offers no" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "m", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "m/1", some 35⟩, rules := [{ kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering two to four years post-high-school study", refs := [⟨UsLaw.Cfr.T45.«s86.2», "m", some 34⟩], quote := "An institution offering at least two" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "m/2", some 36⟩, rules := [{ kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering academic study leading to a baccalaureate degree", refs := [⟨UsLaw.Cfr.T45.«s86.2», "m", some 34⟩], quote := "An institution offering academic study leading" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "m/3", some 37⟩, rules := [{ kind := .definition, who := "Institution of undergraduate higher education", what := "agency or body certifying credentials or offering degrees", refs := [⟨UsLaw.Cfr.T45.«s86.2», "m", some 34⟩], quote := "An agency or body which certifies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "n", some 38⟩, rules := [{ kind := .definition, who := "Institution of professional education", what := "institution offering program leading to first professional degree recognized by Secretary", quote := "Institution of professional education means an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "o", some 39⟩, rules := [{ kind := .definition, who := "Institution of vocational education", what := "school primarily preparing students for technical, skilled, or semiskilled occupations", quote := "Institution of vocational education means a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "p", some 40⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college having independent admission from other components", quote := "Administratively separate unit means a school" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "q", some 41⟩, rules := [{ kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation in education program or activity", quote := "Admission means selection for part-time, full-time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "r", some 42⟩, rules := [{ kind := .definition, who := "Student", what := "a person who has gained admission", quote := "Student means a person who has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.2», "s", some 43⟩, rules := [{ kind := .definition, who := "Transition plan", what := "plan approved by Commissioner for transitioning to coeducational non-discriminatory admissions", quote := "Transition plan means a plan subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s86_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient to which this subpart applies", what := "deny admission or discriminate on basis of sex", exc := ["provided in §§ 86.16 and 86.17"], refs := [⟨UsLaw.Cfr.T45.«s86.16», "", none⟩, ⟨UsLaw.Cfr.T45.«s86.17», "", none⟩], quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.21», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient to which this subpart applies", what := "give preference on basis of sex in admissions", refs := [⟨UsLaw.Cfr.T45.«s86.21», "b/1", some 2⟩], quote := "Give preference to one person over" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.21», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient to which this subpart applies", what := "apply numerical limitations by sex in admissions", refs := [⟨UsLaw.Cfr.T45.«s86.21», "b/1", some 2⟩], quote := "Apply numerical limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.21», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient to which this subpart applies", what := "treat individuals differently on basis of sex", refs := [⟨UsLaw.Cfr.T45.«s86.21», "b/1", some 2⟩], quote := "Otherwise treat one individual differently from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.21», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer test or criterion with disproportionately adverse sex effect", exc := ["validly predicts success and alternatives unavailable"], quote := "A recipient shall not administer or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.21», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.21», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient to which this subpart applies", what := "apply parental, family, or marital status rule differently", refs := [⟨UsLaw.Cfr.T45.«s86.21», "c", some 7⟩], quote := "Shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.21», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient to which this subpart applies", what := "discriminate or exclude on basis of pregnancy or termination", refs := [⟨UsLaw.Cfr.T45.«s86.21», "c", some 7⟩], quote := "Shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.21», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient to which this subpart applies", what := "treat pregnancy-related disabilities like temporary disabilities", refs := [⟨UsLaw.Cfr.T45.«s86.21», "c", some 7⟩], quote := "Shall treat disabilities related to pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.21», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient to which this subpart applies", what := "make pre-admission marital status inquiries", refs := [⟨UsLaw.Cfr.T45.«s86.21», "c", some 7⟩], quote := "Shall not make pre-admission inquiry as" },
        { kind := .permission, who := "recipient", what := "make pre-admission sex inquiry", cond := ["made equally and not used discriminatorily"], refs := [⟨UsLaw.Cfr.T45.«s86.21», "c", some 7⟩], quote := "A recipient may make pre-admission inquiry" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s86_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.22», "", none⟩, rules := [{ kind := .prohibition, who := "recipient to which this subpart applies", what := "prefer applicants from single-sex schools if discriminatory", quote := "A recipient to which this subpart" }] }],
    worded := [none] }

noncomputable def c_s86_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient to which this subpart applies", what := "discriminate on basis of sex in recruitment", refs := [⟨UsLaw.Cfr.T45.«s86.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s86.3», "b", some 1⟩], quote := "A recipient to which this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient to which this subpart applies", what := "recruit primarily or exclusively at single-sex entities if discriminatory", quote := "A recipient to which this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s86_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.3», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by Director to overcome discrimination", cond := ["Director finds sex discrimination in program"], refs := [⟨UsLaw.Cfr.T45.«s86.3», "a", some 0⟩], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.3», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome limited participation by sex", exc := ["Director found sex discrimination"], refs := [⟨UsLaw.Cfr.T45.«s86.3», "b", some 1⟩], quote := "a recipient may take affirmative action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies and practices concerning admissions, treatment, and employment", when := "within one year of effective date", refs := [⟨UsLaw.Cfr.T45.«s86.3», "c", some 2⟩], quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices not meeting requirements of this part", when := "within one year of effective date", refs := [⟨UsLaw.Cfr.T45.«s86.3», "c", some 2⟩], quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.3», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate effects of discrimination", when := "within one year of effective date", refs := [⟨UsLaw.Cfr.T45.«s86.3», "c", some 2⟩], quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.3», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain evaluation records for three years and provide upon request", refs := [⟨UsLaw.Cfr.T45.«s86.3», "c", some 2⟩], quote := "maintain on file for at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s86_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient receiving Federal financial assistance", what := "discriminate on basis of sex in education program", quote := "no person shall, on the basis" },
        { kind := .exemption, who := "/us/cfr/t45/pt86/sR/spC", what := "student admission to certain non-covered programs", quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.31», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat differently regarding conditions for aid, benefit, service", refs := [⟨UsLaw.Cfr.T45.«s86.31», "b", some 1⟩], quote := "Treat one person differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.31», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different aid, benefits, or services by sex", refs := [⟨UsLaw.Cfr.T45.«s86.31», "b", some 1⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.31», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny aid, benefit, or service on sex basis", refs := [⟨UsLaw.Cfr.T45.«s86.31», "b", some 1⟩], quote := "Deny any person any such aid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.31», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject person to separate rules, sanctions, or treatment", refs := [⟨UsLaw.Cfr.T45.«s86.31», "b", some 1⟩], quote := "Subject any person to separate or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.31», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply rule concerning domicile or residence by sex", refs := [⟨UsLaw.Cfr.T45.«s86.31», "b", some 1⟩], quote := "Apply any rule concerning the domicile" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.31», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist any discriminating agency, organization, or person", refs := [⟨UsLaw.Cfr.T45.«s86.31», "b", some 1⟩], quote := "Aid or perpetuate discrimination against any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.31», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit enjoyment of right, privilege, advantage, opportunity", refs := [⟨UsLaw.Cfr.T45.«s86.31», "b", some 1⟩], quote := "Otherwise limit any person in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.31», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer sex-restricted study abroad awards", cond := ["provides reasonable opportunities for similar studies for other sex"], quote := "A recipient educational institution may administer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.31», "d/1", some 11⟩, rules := [{ kind := .effect, who := "d", what := "paragraph applies to recipient requiring or facilitating outside participation", refs := [⟨UsLaw.Cfr.T45.«s86.31», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s86.31», "d/2/ii", some 14⟩], quote := "This paragraph applies to any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.31», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.31», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop procedure ensuring outside operator does not discriminate", refs := [⟨UsLaw.Cfr.T45.«s86.31», "d/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s86.31», "d/2", some 12⟩], quote := "Shall develop and implement a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.31», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "facilitate, require, permit, or consider participation if discriminatory", refs := [⟨UsLaw.Cfr.T45.«s86.31», "d/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s86.31», "d/2", some 12⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s86_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply different housing rules, fees, services, or benefits", exc := ["provided in this section"], quote := "A recipient shall not, on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.32», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on basis of sex", refs := [⟨UsLaw.Cfr.T45.«s86.32», "a", some 0⟩], quote := "A recipient may provide separate housing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.32», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide proportionate quantity of housing to each sex", refs := [⟨UsLaw.Cfr.T45.«s86.32», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s86.32», "b/2", some 3⟩], quote := "Proportionate in quantity to the number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.32», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing comparable in quality and cost", refs := [⟨UsLaw.Cfr.T45.«s86.32», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s86.32», "b/2", some 3⟩], quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.32», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer different policies for non-recipient student housing", refs := [⟨UsLaw.Cfr.T45.«s86.32», "a", some 0⟩], quote := "A recipient shall not, on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.32», "c/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted outside housing is proportionate and comparable", refs := [⟨UsLaw.Cfr.T45.«s86.32», "a", some 0⟩], quote := "shall take such reasonable action as" },
        { kind := .permission, who := "recipient", what := "assist entity providing housing to one sex only", refs := [⟨UsLaw.Cfr.T45.«s86.32», "a", some 0⟩], quote := "A recipient may render such assistance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s86_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.33», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker room, and shower facilities", cond := ["facilities for each sex are comparable"], quote := "A recipient may provide separate toilet" }] }],
    worded := [none] }

noncomputable def c_s86_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.34», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide separate education programs or require sex-based participation", quote := "A recipient shall not provide any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.34», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully regarding physical education classes within deadlines", when := "within one or three years of effective date", quote := "the recipient shall comply fully with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "§", what := "grouping students in physical education by objective ability standards", refs := [⟨UsLaw.Cfr.T45.«s86.34», "", none⟩], quote := "This section does not prohibit grouping" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.34», "c", some 2⟩, rules := [{ kind := .exemption, who := "§", what := "separating students by sex in bodily contact sports", refs := [⟨UsLaw.Cfr.T45.«s86.34», "", none⟩], quote := "This section does not prohibit separation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.34», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "use non-adverse standards to measure PE skill or progress", quote := "Where use of a single standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.34», "e", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct elementary and secondary human sexuality classes separately", quote := "Portions of classes in elementary and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.34», "f", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "make chorus requirements based on vocal range or quality", quote := "Recipients may make requirements based on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s86_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient which is a local educational agency", what := "exclude person from vocational education institution on sex basis", refs := [⟨UsLaw.Cfr.T45.«s86.35», "", none⟩], quote := "Any institution of vocational education operated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient which is a local educational agency", what := "exclude person from other school or educational unit", exc := ["makes comparable courses, services, and facilities available"], refs := [⟨UsLaw.Cfr.T45.«s86.35», "", none⟩], quote := "Any other school or educational unit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s86_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on sex basis in counseling or guidance", quote := "A recipient shall not discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use different appraisal or counseling materials based on sex", exc := ["same occupations covered and essential to eliminate bias"], quote := "shall not use different materials for" },
        { kind := .duty, who := "recipient", what := "develop internal procedures ensuring materials do not discriminate", quote := "Recipients shall develop and use internal" },
        { kind := .duty, who := "recipient", what := "assure disproportion from counseling instrument is not discriminatory", quote := "Where the use of a counseling" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.36», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "assure class sex disproportion is not discriminatory", quote := "Where a recipient finds that a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s86_37 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in student financial assistance", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T45.«s86.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s86.37», "c/1", some 8⟩], quote := "in providing financial assistance to any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.37», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted legal instruments for financial aid", cond := ["overall effect of assistance does not discriminate"], refs := [⟨UsLaw.Cfr.T45.«s86.37», "a", some 0⟩], quote := "A recipient may administer or assist" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.37», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "select students for financial assistance using nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T45.«s86.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s86.37», "b/2", some 3⟩], quote := "Students are selected for award of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.37», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate sex-restricted assistance to selected student", refs := [⟨UsLaw.Cfr.T45.«s86.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s86.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s86.37», "b/2/i", some 4⟩], quote := "An appropriate sex-restricted scholarship, fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.37», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "not deny selected student award due to absence of designated aid", refs := [⟨UsLaw.Cfr.T45.«s86.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s86.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s86.37», "b/2/i", some 4⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.37», "c/1", some 8⟩, rules := [{ kind := .duty, who := "recipient awarding athletic scholarships", what := "provide reasonable awards for each sex in proportion to participants", refs := [⟨UsLaw.Cfr.T45.«s86.37», "a", some 0⟩], quote := "it must provide reasonable opportunities for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.37», "c/2", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for separate athletic teams", refs := [⟨UsLaw.Cfr.T45.«s86.41», "", none⟩], quote := "Separate athletic scholarships or grants-in-aid" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s86_38 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient assisting in outside employment", what := "assure employment is made available without sex discrimination", refs := [⟨UsLaw.Cfr.T45.«s86.38», "a", some 0⟩], quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.38», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient assisting in outside employment", what := "assist entity that discriminates in employment practices", refs := [⟨UsLaw.Cfr.T45.«s86.38», "a", some 0⟩], quote := "Shall not render such services to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.38», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "employ students in manner violating Subpart E", quote := "shall not do so in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s86_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.39», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in student health or insurance benefits", quote := "a recipient shall not discriminate on" },
        { kind := .permission, who := "recipient", what := "provide health benefit used disproportionately by one sex", quote := "This section shall not prohibit a" },
        { kind := .duty, who := "recipient providing full coverage health service", what := "provide gynecological care", quote := "any recipient which provides full coverage" }] }],
    worded := [none] }

noncomputable def c_s86_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "provide assurance of compliance satisfactory to Director in every application", refs := [⟨UsLaw.Cfr.T45.«s86.3», "a", some 0⟩], quote := "Every application for Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while real property provides education program", scope := "real property assistance", refs := [⟨UsLaw.Cfr.T45.«s86.4», "a", some 0⟩], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession of property", scope := "personal property assistance", refs := [⟨UsLaw.Cfr.T45.«s86.4», "a", some 0⟩], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which assistance is extended", scope := "other assistance", refs := [⟨UsLaw.Cfr.T45.«s86.4», "a", some 0⟩], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.4», "c", some 5⟩, rules := [{ kind := .power, who := "Director", what := "specify form of assurances and applicability to subgrantees or transferees", refs := [⟨UsLaw.Cfr.T45.«s86.4», "a", some 0⟩], quote := "The Director will specify the form" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s86_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply rule concerning parental, family, or marital status differently", quote := "A recipient shall not apply any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.40», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate or exclude student based on pregnancy or termination", exc := ["student requests voluntarily to participate separately"], quote := "A recipent shall not discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.40», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification for pregnancy participation", cond := ["certification required of all students for similar conditions"], quote := "A recipient may require such a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient operating separate pregnant student program", what := "ensure separate portion is comparable to regular program", refs := [⟨UsLaw.Cfr.T45.«s86.40», "b/1", some 2⟩], quote := "shall ensure that the separate portion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as temporary disability for benefits", quote := "A recipient shall treat pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.40», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient without leave policy", what := "treat pregnancy as justification for medically necessary leave", quote := "In the case of a recipient" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s86_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide athletics separately on sex basis", quote := "no recipient shall provide any such athletics separately" },
        { kind := .prohibition, who := "person", what := "not be excluded or discriminated against in recipient athletics", quote := "No person shall, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.41», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams for each sex", cond := ["competitive skill selection or contact sport"], refs := [⟨UsLaw.Cfr.T45.«s86.41», "a", some 0⟩], quote := "recipient may operate or sponsor separate teams" },
        { kind := .duty, who := "recipient", what := "allow excluded sex to try out for offered team", cond := ["single-sex team offered and opportunities limited"], exc := ["sport involved is a contact sport"], quote := "members of the excluded sex must be allowed" },
        { kind := .definition, who := "contact sports", what := "sports whose major activity purpose involves bodily contact", scope := "/us/cfr/t45/p86", quote := "contact sports include boxing, wrestling, rugby" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.41», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", quote := "shall provide equal athletic opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.41», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.41», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.41», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.41», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.41», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.41», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.41», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.41», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.41», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.41», "c/10", some 12⟩, rules := [{ kind := .effect, who := "unequal expenditures", what := "not constitute noncompliance with this section", quote := "will not constitute noncompliance with this section" },
        { kind := .power, who := "Director", what := "consider failure to provide necessary funds for one sex", quote := "Director may consider the failure to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.41», "d", some 13⟩, rules := [{ kind := .duty, who := "elementary school recipient", what := "comply fully with section within one year of effective date", quote := "shall comply fully with this section as expeditiously" },
        { kind := .duty, who := "secondary or postsecondary recipient", what := "comply fully with section within three years of effective date", quote := "shall comply fully with this section as expeditiously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s86_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.42», "", none⟩, rules := [{ kind := .effect, who := "regulation", what := "not require, prohibit, or abridge particular textbooks or materials", quote := "Nothing in this regulation shall be interpreted" }] }],
    worded := [none] }

noncomputable def c_s86_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.5», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to subpart B", cond := ["federally financed property transferred without proper accounting to Government"], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s86_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.51», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not be discriminated against in employment under recipient program", quote := "No person shall, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions in nondiscriminatory manner", quote := "recipient shall make all employment decisions" },
        { kind := .prohibition, who := "recipient", what := "not limit, segregate, or classify applicants or employees by sex", quote := "shall not limit, segregate, or classify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.51», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter relationship subjecting employees or students to discrimination", scope := "/us/cfr/t45/p86/spE", quote := "shall not enter into any contractual or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.51», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant preferences based on single-sex institution attendance", cond := ["preferences effect discrimination on basis of sex"], scope := "/us/cfr/t45/p86", quote := "shall not grant preferences to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.51», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart E", what := "apply to listed employment aspects", scope := "/us/cfr/t45/p86/spE", refs := [⟨UsLaw.Cfr.T45.«s86.51», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s86.51», "b/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s86.51», "b/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s86.51», "b/4", some 9⟩, ⟨UsLaw.Cfr.T45.«s86.51», "b/5", some 10⟩, ⟨UsLaw.Cfr.T45.«s86.51», "b/6", some 11⟩, ⟨UsLaw.Cfr.T45.«s86.51», "b/7", some 12⟩, ⟨UsLaw.Cfr.T45.«s86.51», "b/8", some 13⟩, ⟨UsLaw.Cfr.T45.«s86.51», "b/9", some 14⟩, ⟨UsLaw.Cfr.T45.«s86.51», "b/10", some 15⟩], quote := "The provisions of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.51», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.51», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.51», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.51», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.51», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.51», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.51», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.51», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.51», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.51», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s86_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.52», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer employment criterion with sex-disproportionate adverse effect", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T45.«s86.52», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s86.52», "b", some 1⟩], quote := "recipient shall not administer or operate any test" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.52», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s86_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in recruitment and hiring", quote := "shall not discriminate on the basis of sex" },
        { kind := .duty, who := "recipient", what := "recruit discriminated sex to overcome effects of discrimination", cond := ["recipient found to presently or past discriminate"], quote := "recipient shall recruit members of the sex" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.53», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at single-sex applicant entities", cond := ["actions effect discrimination on basis of sex"], scope := "/us/cfr/t45/p86/spE", quote := "shall not recruit primarily or exclusively at entities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s86_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make or enforce sex distinctions in pay rates", quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.54», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay sex less for equal work on similar conditions", quote := "Results in the payment of wages to employees" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s86_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify job as being for males or females", quote := "Classify a job as being for males" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain or establish sex-based progression, seniority, or tenure", quote := "Maintain or establish separate lines of progression" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.55», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate progression lines for similar jobs classifying by sex", exc := ["sex is bona-fide occupational qualification"], refs := [⟨UsLaw.Cfr.T45.«s86.61», "", none⟩], quote := "Maintain or establish separate lines of progression, seniority" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s86_56 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.56», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "listed benefits and services of employment not subject to § 86.54", scope := "/us/cfr/t45/p86", refs := [⟨UsLaw.Cfr.T45.«s86.54», "", none⟩], quote := "fringe benefits means: Any medical, hospital, accident" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.56», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.56», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in fringe benefits for employees or dependents", quote := "Discriminate on the basis of sex with regard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.56», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer fringe plan lacking equal periodic benefits or contributions", quote := "Administer, operate, offer, or participate in a fringe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.56», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer pension plan setting sex-based retirement ages or benefits", quote := "Administer, operate, offer, or participate in a pension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s86_57 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.57», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or family status policies treating differently by sex", quote := "Concerning the potential marital, parental, or family" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.57», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply policy based on head of household status", quote := "Which is based upon whether an employee or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.57», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment based on pregnancy or related conditions", quote := "shall not discriminate against or exclude from employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.57», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as any other temporary disability", quote := "shall treat pregnancy, childbirth, false pregnancy, termination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.57», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as justification for unpaid leave", cond := ["recipient lacks leave policy or employee lacks leave"], quote := "shall treat pregnancy, childbirth, false pregnancy, termination" },
        { kind := .duty, who := "recipient", what := "reinstate employee to prior or comparable position after leave", when := "conclusion of unpaid pregnancy leave", quote := "employee shall be reinstated to the status which she" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s86_58 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.58», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by sex-discriminatory State or local law", scope := "/us/cfr/t45/p86/spE", quote := "obligation to comply with this subpart is not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.58», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same compensation or benefit to other sex", cond := ["provided to one sex under State or local law"], quote := "recipient which provides any compensation, service, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s86_59 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.59», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference, limitation, or discrimination in advertising", exc := ["sex is bona-fide occupational qualification"], quote := "recipient shall not in any advertising related" }] }],
    worded := [none] }

noncomputable def c_s86_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.6», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "obligations are independent of other federal sex discrimination laws", quote := "obligations imposed by this part are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.6», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "obligation not obviated by State or local occupational eligibility laws", quote := "obligation to comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.6», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "obligation not obviated by rules or regulations of private organizations", quote := "obligation to comply with this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s86_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry regarding applicant marital status", quote := "shall not make pre-employment inquiry as to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.60», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to sex of applicant", cond := ["inquiry made equally and results not used discriminatively"], scope := "/us/cfr/t45/p86", quote := "recipient may make pre-employment inquiry as to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s86_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.61», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action otherwise prohibited if sex is bona-fide qualification", scope := "/us/cfr/t45/p86/spE", quote := "recipient may take action otherwise prohibited by this" },
        { kind := .prohibition, who := "recipient", what := "not base bona-fide qualification action on stereotypes or sex preferences", quote := "recipient shall not take action pursuant to this" },
        { kind := .permission, who := "recipient", what := "consider employee sex for single-sex locker room or toilet", quote := "nothing contained in this section shall prevent a" }] }],
    worded := [none] }

noncomputable def c_s86_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.7», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "obligation not obviated by sex-based differences in employment opportunities", quote := "obligation to comply with this part" }] }],
    worded := [none] }

noncomputable def c_s86_71 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.71», "", none⟩, rules := [{ kind := .procedure, who := "Department of Health and Human Services", what := "Title VI procedural provisions adopted and incorporated by reference", scope := "/us/cfr/t45/p86", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.11», "", none⟩], quote := "procedural provisions applicable to Title VI of the" }] }],
    worded := [none] }

noncomputable def c_s86_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate responsible employee and notify students and employees of contact info", refs := [⟨UsLaw.Cfr.T45.«s86.8», "a", some 0⟩], quote := "Each recipient shall designate at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.8», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable grievance procedures for complaints", quote := "recipient shall adopt and publish grievance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s86_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement notification of nondiscrimination on basis of sex", refs := [⟨UsLaw.Cfr.T45.«s86.8», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.9», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "recipient", what := "publish initial notification in local newspapers", when := "within 90 days of effective date", refs := [⟨UsLaw.Cfr.T45.«s86.9», "a/1", some 1⟩], quote := "Local newspapers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.9», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "recipient", what := "publish initial notification in recipient and student or alumni publications", when := "within 90 days of effective date", refs := [⟨UsLaw.Cfr.T45.«s86.9», "a/1", some 1⟩], quote := "Newspapers and magazines operated by such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.9», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "recipient", what := "distribute initial notification memoranda to every student and employee", when := "within 90 days of effective date", refs := [⟨UsLaw.Cfr.T45.«s86.9», "a/1", some 1⟩], quote := "Memoranda or other written communications distributed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.9», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement prominently in recruitment materials and catalogs", refs := [⟨UsLaw.Cfr.T45.«s86.9», "a", some 0⟩], quote := "prominently include a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.9», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not distribute publications suggesting sex discrimination unless permitted by part", quote := "recipient shall not use or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.9», "c", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute publications nondiscriminatorily and apprise recruitment representatives of policy", refs := [⟨UsLaw.Cfr.T45.«s86.9», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s86.9», "b", some 6⟩], quote := "Each recipient shall distribute without discrimination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s87_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s87.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s87.1», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply for the purposes of part 87", scope := "/us/cfr/t45/p87", quote := "The following definitions apply for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Direct Federal financial assistance", what := "financial assistance received by entity to carry out service", scope := "/us/cfr/t45/p87", refs := [⟨UsLaw.Cfr.T45.«s87.1», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s87.1», "e", some 6⟩], quote := "Direct Federal financial assistance, Federal financial assistance" },
        { kind := .effect, who := "Federal financial assistance", what := "deemed direct unless meeting definition of indirect assistance", scope := "/us/cfr/t45/p87", refs := [⟨UsLaw.Cfr.T45.«s87.1», "c", some 2⟩], quote := "References to Federal financial assistance will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Directly funded", what := "funded by means of direct Federal financial assistance", scope := "/us/cfr/t45/p87", refs := [⟨UsLaw.Cfr.T45.«s87.1», "a", some 0⟩], quote := "Directly funded means funded by means of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Indirect Federal financial assistance", what := "assistance paid to service provider via beneficiary voucher or choice", scope := "/us/cfr/t45/p87", refs := [⟨UsLaw.Cfr.T45.«s87.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s87.1», "c/2", some 4⟩], quote := "Indirect Federal financial assistance or Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.1», "d", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance non-Federal entities receive as grants, contracts, or properties", scope := "/us/cfr/t45/p87", quote := "Federal financial assistance means assistance that non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.1», "e", some 6⟩, rules := [{ kind := .definition, who := "Pass-through entity", what := "entity accepting direct assistance as primary recipient distributing to others", scope := "/us/cfr/t45/p87", refs := [⟨UsLaw.Cfr.T45.«s87.1», "a", some 0⟩], quote := "Pass-through entity means an entity, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.1», "f", some 7⟩, rules := [{ kind := .definition, who := "Recipient", what := "non-Federal entity receiving Federal award directly to carry activity", scope := "/us/cfr/t45/p87", refs := [⟨UsLaw.Cfr.T45.«s87.1», "e", some 6⟩], quote := "Recipient means a non-Federal entity that receives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.1», "g", some 8⟩, rules := [{ kind := .definition, who := "Religious exercise", what := "meaning given term in 42 U.S.C. 2000cc-5(7)(A)", scope := "/us/cfr/t45/p87", refs := [⟨UsLaw.Usc.T42.«s2000cc–5», "7/A", some 12⟩], quote := "Religious exercise has the meaning given to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s87_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s87.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s87.2», "", none⟩, rules := [{ kind := .effect, who := "part 87", what := "applies to grants in HHS social service programs", exc := ["paragraphs (a) and (b) apply"], quote := "This part applies to grants awarded in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "discretionary grant programs governed by SAMHSA 42 CFR part 54a", what := "part 87 does not apply", quote := "This part is not applicable to the discretionary grant" },
        { kind := .exemption, who := "discretionary grant programs governed by CSBG 45 CFR part 1050", what := "part 87 does not apply", exc := ["under §§ 87.1 and 87.3(k)–(m) and (o)"], quote := "This part is also not applicable to discretionary grant" },
        { kind := .exemption, who := "discretionary grants authorized by CCDBG Act", what := "part 87 does not govern", quote := "Discretionary grants authorized by the Child Care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "formula and block grant programs under SAMHSA or TANF regulations", what := "part 87 does not apply", quote := "This part does not apply to non-discretionary" },
        { kind := .exemption, who := "block grants governed by CSBG regulations", what := "part 87 does not apply", exc := ["under §§ 87.1 and 87.3(k)–(m) and (o)"], quote := "Block grants governed by the CSBG Charitable Choice" },
        { kind := .exemption, who := "Child Care and Development Block Grants under 45 CFR part 98", what := "part 87 does not apply", quote := "This part is not applicable to Child Care" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s87_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s87.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s87.3», "a", some 0⟩, rules := [{ kind := .right, who := "faith-based organizations", what := "eligible to participate in HHS awarding agency programs on same basis", quote := "Faith-based organizations are eligible, on the same" },
        { kind := .prohibition, who := "HHS awarding agency, State, local government, or pass-through entity", what := "must not discriminate in selection of service providers based on religion", quote := "Neither the HHS awarding agency nor any State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.3», "b", some 1⟩, rules := [{ kind := .effect, who := "HHS", what := "may make accommodations with respect to program requirements", quote := "Nothing in this part shall be construed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "HHS", what := "must not disqualify organization for indicating it may request accommodation", exc := ["accommodation necessary and HHS determined it would deny"], quote := "HHS shall not disqualify an organization from participating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "organizations receiving direct HHS financial assistance", what := "must not engage in explicitly religious activities in funded programs", quote := "Organizations that receive direct financial assistance from an" },
        { kind := .duty, who := "organizations receiving direct HHS financial assistance", what := "offer explicitly religious activities separately in time or location", cond := ["organization conducts explicitly religious activities"], quote := "the activities must be offered separately, in time" },
        { kind := .right, who := "beneficiaries of direct HHS assistance programs", what := "participation in explicitly religious activities must be voluntary", quote := "participation must be voluntary for beneficiaries of the" },
        { kind := .exemption, who := "indirect Federal financial assistance", what := "not subject to restriction against explicitly religious activities", quote := "The use of indirect Federal financial assistance is" },
        { kind := .power, who := "HHS", what := "fund activities directly fundable by Government consistent with Establishment Clause", quote := "Nothing in this part restricts HHS's authority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.3», "e", some 4⟩, rules := [{ kind := .right, who := "participating faith-based organization", what := "retain autonomy, expression, religious character, and independence from government", quote := "A faith-based organization that participates in HHS" },
        { kind := .permission, who := "participating faith-based organization", what := "use facility space without concealing or removing religious symbols", quote := "A faith-based organization may use space in" },
        { kind := .right, who := "participating faith-based organization", what := "retain internal governance authority and select board by religious tenets", quote := "Such a faith-based organization retains its authority" },
        { kind := .right, who := "participating faith-based organization", what := "does not lose legal protections", quote := "does not lose the protections of law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.3», "f", some 5⟩, rules := [{ kind := .prohibition, who := "recipient of HHS Federal financial assistance", what := "must not discriminate against beneficiaries based on religion or religious practice", quote := "shall not, in providing services supported in whole" },
        { kind := .exemption, who := "faith-based organization receiving indirect Federal assistance", what := "need not modify religious components to accommodate beneficiary spending indirect aid", quote := "need not modify any religious components or integration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.3», "g", some 6⟩, rules := [{ kind := .prohibition, who := "HHS awarding agency, State, or local government", what := "must not require assurances or notices not required of secular organizations", quote := "No grant document, agreement, covenant, memorandum of" },
        { kind := .effect, who := "restrictions on grant funds", what := "apply equally to faith-based and non-faith-based organizations", quote := "Any restrictions on the use of grant funds" },
        { kind := .duty, who := "all participating organizations", what := "carry out eligible activities in accordance with all program requirements", quote := "All organizations, whether faith-based or not, that" },
        { kind := .prohibition, who := "HHS awarding agency, State, or local government", what := "must not disqualify faith-based organizations based on religious character or affiliation", quote := "No grant document, agreement, covenant, memorandum of understanding, policy, or regulation used by an HHS awarding agency or a State or local government in administering Federal financial assistance from the HHS awarding agency shall disqualify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.3», "h", some 7⟩, rules := [{ kind := .right, who := "faith-based organization", what := "does not forfeit Title VII religious employment discrimination exemption", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "", none⟩], quote := "is not forfeited when the faith-based organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.3», "i", some 8⟩, rules := [{ kind := .effect, who := "HHS awarding agency", what := "generally does not require section 501(c)(3) tax-exempt status for funding", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "In general, the HHS awarding agency does not" },
        { kind := .permission, who := "applicant required to show nonprofit status", what := "demonstrate nonprofit status by IRS recognition, state certification, incorporation, or parent", quote := "the applicant may do so by any of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.3», "i/1", some 9⟩, rules := [{ kind := .effect, who := "proof of IRS 501(c)(3) status", what := "qualifies as proof of nonprofit status", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Proof that the Internal Revenue Service currently recognizes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.3», "i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.3», "i/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.3», "i/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient contributing excess funds", what := "segregate additional funds or commingle them with Federal award funds", quote := "the recipient has the option to segregate those" },
        { kind := .effect, who := "commingled funds", what := "subject to part 87 provisions to same extent as Federal funds", cond := ["recipient commingles excess funds with Federal award funds"], quote := "the provisions of this part shall apply to" },
        { kind := .effect, who := "matching funds", what := "subject to part 87 whether commingled or segregated", quote := "With respect to the matching funds, the provisions" },
        { kind := .duty, who := "organization providing social services under HHS discretionary grant", what := "give written notice of protections to beneficiaries and prospective beneficiaries", quote := "must give written notice to beneficiaries and prospective" },
        { kind := .duty, who := "pass-through entity under HHS mandatory formula, block, or entitlement grant", what := "ensure beneficiaries and prospective beneficiaries receive written notice of protections", quote := "shall ensure that beneficiaries and prospective beneficiaries receive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.3», "k/1", some 17⟩, rules := [{ kind := .duty, who := "organization providing directly funded social services", what := "include prescribed information substantially similar to Appendix A in beneficiary notice", refs := [⟨UsLaw.Cfr.T45.«p87/app-Appendix-A-to-Part-87», "", none⟩], quote := "The written notice to beneficiaries and prospective beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.3», "k/1/i", some 18⟩, rules := [{ kind := .duty, who := "notice to direct social services beneficiaries", what := "state prohibition against religious discrimination of beneficiaries", quote := "The organization may not discriminate against a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.3», "k/1/ii", some 19⟩, rules := [{ kind := .duty, who := "notice to direct social services beneficiaries", what := "state prohibition against requiring attendance at explicitly religious activities", quote := "The organization may not require a beneficiary or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.3», "k/1/iii", some 20⟩, rules := [{ kind := .duty, who := "notice to direct social services beneficiaries", what := "state requirement to separate explicitly religious activities in time or location", quote := "The organization must separate in time or location" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.3», "k/1/iv", some 21⟩, rules := [{ kind := .duty, who := "notice to direct social services beneficiaries", what := "state reporting procedure for violation of beneficiary protections", quote := "A beneficiary or prospective beneficiary may report an" },
        { kind := .duty, who := "pass-through entity receiving complaint", what := "promptly report complaint to HHS awarding entity", quote := "promptly report the complaint to the HHS awarding" },
        { kind := .duty, who := "HHS awarding entity", what := "address complaint in consultation with HHS Office for Civil Rights", quote := "The HHS awarding entity will address the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s87.3», "k/2", some 22⟩, rules := [{ kind := .duty, who := "notice to beneficiaries of indirectly funded social services", what := "identify protections in paragraphs (f), (k)(1)(ii), (k)(1)(iv) and provide contact info", refs := [⟨UsLaw.Cfr.T45.«s87.3», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s87.3», "k/1/ii", some 19⟩, ⟨UsLaw.Cfr.T45.«s87.3», "k/1/iv", some 21⟩], quote := "identify the protections in paragraphs (f) and" },
        { kind := .duty, who := "organization providing social services", what := "give notice prior to enrollment or receipt of services", exc := ["impracticable due to service nature or exigent circumstances"], quote := "must be given to a prospective beneficiary prior" },
        { kind := .duty, who := "organization providing social services", what := "advise of protections and provide notice at earliest opportunity", cond := ["advance notice impracticable"], quote := "advise beneficiaries of their protections and provide the" },
        { kind := .duty, who := "organization providing social services", what := "give written notice in manner prescribed by HHS awarding agency", quote := "must be given in a manner prescribed by" },
        { kind := .power, who := "HHS awarding agency", what := "require notice to inform beneficiaries of option to seek other providers", quote := "The HHS awarding agency, in consultation with the" },
        { kind := .duty, who := "HHS awarding agency and recipients", what := "include language substantially similar to Appendices B and C in notices", refs := [⟨UsLaw.Cfr.T45.«p87/app-Appendix-B-to-Part-87», "", none⟩, ⟨UsLaw.Cfr.T45.«p87/app-Appendix-C-to-Part-87», "", none⟩], quote := "include language substantially similar to that in appendices" },
        { kind := .duty, who := "HHS awarding agency", what := "make direct award decisions on merit without religious or political interference", quote := "Decisions about awards of direct Federal financial assistance" },
        { kind := .prohibition, who := "HHS awarding agency, State, local government, or pass-through entity", what := "must not construe provisions to advantage or disadvantage established religions", quote := "shall construe these provisions in such a way" },
        { kind := .duty, who := "pass-through entity authorized to select sub-recipients", what := "ensure sub-recipient compliance with part 87", quote := "must ensure compliance with the provisions of this" },
        { kind := .right, who := "non-governmental pass-through entity", what := "retains all other statutory and regulatory rights of non-governmental organization", quote := "it retains all other rights of a non-governmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s87_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s87.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s87.4», "", none⟩, rules := [{ kind := .effect, who := "each provision of part 87", what := "remains in effect if capable of operating without invalidated provision", quote := "intends for all other provisions that are capable" }] }],
    worded := [none] }

noncomputable def c_s88_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s88.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s88.1», "", none⟩, rules := [{ kind := .purpose, who := "part 88", what := "provide for enforcement of Federal health care conscience protection statutes", quote := "The purpose of this part is to provide" }] }],
    worded := [none] }

noncomputable def c_s88_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s88.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s88.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.2», "a/1", some 1⟩, rules := [{ kind := .power, who := "OCR", what := "receive and handle conscience complaints", refs := [⟨UsLaw.Cfr.T45.«s88.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "OCR", what := "initiate compliance reviews", refs := [⟨UsLaw.Cfr.T45.«s88.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.2», "a/3", some 3⟩, rules := [{ kind := .power, who := "OCR", what := "conduct investigations", refs := [⟨UsLaw.Cfr.T45.«s88.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.2», "a/4", some 4⟩, rules := [{ kind := .power, who := "OCR", what := "consult on compliance within the Department", refs := [⟨UsLaw.Cfr.T45.«s88.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.2», "a/5", some 5⟩, rules := [{ kind := .power, who := "OCR", what := "seek voluntary resolutions of complaints", refs := [⟨UsLaw.Cfr.T45.«s88.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.2», "a/6", some 6⟩, rules := [{ kind := .power, who := "OCR", what := "consult, coordinate, and utilize existing enforcement regulations", refs := [⟨UsLaw.Cfr.T45.«s88.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.2», "a/7", some 7⟩, rules := [{ kind := .power, who := "OCR", what := "coordinate other appropriate remedial action", refs := [⟨UsLaw.Cfr.T45.«s88.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.2», "a/8", some 8⟩, rules := [{ kind := .power, who := "OCR", what := "make enforcement referrals to the Department of Justice", refs := [⟨UsLaw.Cfr.T45.«s88.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.2», "b", some 9⟩, rules := [{ kind := .right, who := "any entity or individual", what := "file a complaint with OCR alleging conscience violation", quote := "" },
        { kind := .duty, who := "OCR", what := "coordinate complaint handling with relevant Department components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.2», "c", some 10⟩, rules := [{ kind := .power, who := "OCR", what := "conduct compliance reviews of an entity", refs := [⟨UsLaw.Cfr.T45.«s88.1», "", none⟩], quote := "" },
        { kind := .power, who := "OCR", what := "initiate compliance review based on complaint or other source", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.2», "d", some 11⟩, rules := [{ kind := .duty, who := "OCR", what := "promptly investigate complaints alleging noncompliance", quote := "" },
        { kind := .permission, who := "OCR", what := "use specified fact-finding methods and seek State assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.2», "e", some 12⟩, rules := [{ kind := .effect, who := "OCR", what := "adopt negative inference if entity fails to respond", exc := ["good cause shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.2», "f", some 13⟩, rules := [{ kind := .duty, who := "OCR", what := "coordinate and consult with funding component upon noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.2», "g/1", some 15⟩, rules := [{ kind := .duty, who := "OCR", what := "inform notified party in writing if no action warranted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.2», "g/2", some 16⟩, rules := [{ kind := .duty, who := "OCR", what := "inform parties and resolve matter informally whenever possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.2», "g/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.2», "g/3/i", some 18⟩, rules := [{ kind := .duty, who := "OCR", what := "coordinate with funding component to utilize existing enforcement regulations", cond := ["matter cannot be resolved informally"], refs := [⟨UsLaw.Cfr.T45.«s88.2», "g/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.2», "g/3/ii", some 19⟩, rules := [{ kind := .duty, who := "OCR", what := "coordinate with funding component to withhold relevant authorized funding", cond := ["matter cannot be resolved informally"], refs := [⟨UsLaw.Cfr.T45.«s88.1», "", none⟩, ⟨UsLaw.Cfr.T45.«s88.2», "g/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.2», "g/4", some 20⟩, rules := [{ kind := .power, who := "OCR", what := "refer matter to Department of Justice", cond := ["matter cannot be resolved informally"], refs := [⟨UsLaw.Cfr.T45.«s88.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s88_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s88.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s88.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "OCR", what := "consider notice posting in any investigation or compliance review", refs := [⟨UsLaw.Cfr.T45.«p88/app-Appendix-A-to-Part-88», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "covered entity or recipient", what := "post model notice in specified places where relevant", refs := [⟨UsLaw.Cfr.T45.«p88/app-Appendix-A-to-Part-88», "", none⟩, ⟨UsLaw.Cfr.T45.«s88.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s88.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s88.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s88.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s88.3», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.3», "c", some 7⟩, rules := [{ kind := .procedure, who := "covered entity or recipient", what := "ensure notice text is large, conspicuous, and unhindered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.3», "d", some 8⟩, rules := [{ kind := .permission, who := "recipient or the Department", what := "tailor notice to address particular circumstances", refs := [⟨UsLaw.Cfr.T45.«p88/app-Appendix-A-to-Part-88», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s88.3», "e", some 9⟩, rules := [{ kind := .permission, who := "Department and each recipient", what := "post model or drafted notice along with other notices", refs := [⟨UsLaw.Cfr.T45.«p88/app-Appendix-A-to-Part-88», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s88_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s88.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s88.4», "", none⟩, rules := [{ kind := .effect, who := "any invalid or unenforceable provision", what := "severed without affecting remainder of part", exc := ["holding is utter invalidity or unenforceability"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s89_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s89.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s89.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this regulation", what := "apply to all recipients", exc := ["exempted by Leadership Act or other statute"], refs := [⟨UsLaw.Cfr.T45.«s89.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s89.1», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS components", what := "include prostitution and sex trafficking opposition requirement in announcements", quote := "" },
        { kind := .duty, who := "HHS components", what := "include opposition requirement in award documents for Leadership Act funds", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s89_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s89.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s89.2», "", none⟩, rules := [{ kind := .definition, who := "Commercial sex act", what := "sex act for which value is given or received", quote := "" },
        { kind := .definition, who := "Leadership Act", what := "United States Leadership Against HIV/AIDS Act of 2003", refs := [⟨UsLaw.Usc.T22.«s7601», "", none⟩], quote := "" },
        { kind := .definition, who := "Prostitution", what := "procuring or providing any commercial sex act", quote := "" },
        { kind := .definition, who := "Recipients", what := "entities receiving Leadership Act funds from HHS", quote := "" },
        { kind := .definition, who := "Sex trafficking", what := "recruitment, harboring, transporting, providing, obtaining person for commercial sex", quote := "" }] }],
    worded := [none] }

noncomputable def c_s89_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s89.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s89.3», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain objective integrity and independence from affiliated organizations", refs := [⟨UsLaw.Cfr.T45.«s89.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s89.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s89.3», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "deemed to have integrity if funds unshared with affiliated organization", refs := [⟨UsLaw.Cfr.T45.«s89.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s89.3», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "deemed to have integrity if sufficiently separate from affiliated organization", refs := [⟨UsLaw.Cfr.T45.«s89.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s89.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s89.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s89.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s89.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s89.3», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s89.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s89.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s89.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s89.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s89.3», "b/5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s9.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "enhance availability of DHHS scientific research and facilities", quote := "enhance the availability of DHHS scientific research" }] }],
    worded := [none] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s9.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of Health and Human Services", what := "make research and study facilities readily available to scientific community", quote := "to make research and study facilities" },
        { kind := .duty, who := "Department of Health and Human Services", what := "make unique, unusual, and expensive facilities available to scientific community", quote := "will be made available to the national" },
        { kind := .permission, who := "qualified students and graduates", what := "use study and research facilities of the Department", quote := "to permit qualified students and graduates" },
        { kind := .duty, who := "operating agency", what := "fund operation costs of facilities used by scientists and students", exc := ["significant incremental costs for research not directly related"], quote := "should be funded by the operating agency" }] }],
    worded := [none] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s9.3», "a", some 0⟩, rules := [{ kind := .power, who := "heads of operating agencies", what := "negotiate and decide facility use by scientists, engineers, students", quote := "are delegated authority for negotiations and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s9.3», "b", some 1⟩, rules := [{ kind := .power, who := "heads of operating agencies", what := "redelegate facility use authority to component heads and laboratory directors", quote := "may (and are encouraged to) redelegate" },
        { kind := .duty, who := "heads of operating agencies", what := "make appropriate use of advisory groups in formulating decisions", quote := "Appropriate use shall be made of advisory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s9.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s9.4», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting official", what := "determine facility use is consistent with activity programs", quote := "must determine that it would be consistent" },
        { kind := .permission, who := "Department", what := "make facilities available to scientists, engineers, or students", cond := ["direct benefit to user", "fruitful interchange prospects", "no interference with program"], quote := "Facilities may be made available provided the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s9.4», "b", some 1⟩, rules := [{ kind := .duty, who := "permitting official", what := "furnish non-Government user with safety requirements or operating procedures", quote := "official permitting use of Department facilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s9.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s9.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "delegated official", what := "not permit use of laboratory facilities unless available for period", quote := "That facilities are available for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s9.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "delegated official", what := "not permit use unless research will not interfere with functions", quote := "proposed research will not interfere with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s9.5», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized user", what := "use facilities with care and complete research within prescribed limits", quote := "will be expected to use the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s9.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized user", what := "be authorized to sign requisitions for supplies and equipment", quote := "may not be authorized to sign requisitions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s9.5», "c", some 2⟩, rules := [{ kind := .duty, who := "approving official", what := "seek agreement absolving Federal agency of liability from non-Government users", quote := "should seek an agreement, executed by" },
        { kind := .duty, who := "approving official", what := "include safety compliance statement in non-Government user agreement", quote := "agreement must also contain a statement that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.1», "", none⟩, rules := [{ kind := .purpose, who := "the Age Discrimination Act of 1975", what := "prohibit age discrimination in federally assisted programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.11», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "set forth prohibitions against age discrimination and exceptions", refs := [⟨UsLaw.Cfr.T45.«s90.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s90.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s90.15», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "no person in the United States", what := "be discriminated against under federally assisted program by age", scope := "United States", refs := [⟨UsLaw.Cfr.T45.«s90.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s90.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.12», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions excluding or discriminating against individuals", refs := [⟨UsLaw.Cfr.T45.«s90.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s90.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.12», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions denying or limiting participation opportunities", refs := [⟨UsLaw.Cfr.T45.«s90.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s90.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.12», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Normal operation", what := "operation of program without significant changes impairing objectives", refs := [⟨UsLaw.Cfr.T45.«s90.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s90.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Statutory objective", what := "purpose of program expressly stated in statute or ordinance", refs := [⟨UsLaw.Cfr.T45.«s90.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s90.15», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s90_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.14», "", none⟩, rules := [{ kind := .exemption, who := "recipient", what := "take prohibited action reasonably taking age into account", cond := ["age approximates characteristic necessary to program operation", "characteristic impractical to measure directly"], refs := [⟨UsLaw.Cfr.T45.«s90.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s90.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s90.14», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s90.14», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s90.14», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s90.14», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.14», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s90_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.15», "", none⟩, rules := [{ kind := .exemption, who := "recipient", what := "take action based on direct, substantial factor other than age", refs := [⟨UsLaw.Cfr.T45.«s90.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s90.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.16», "", none⟩, rules := [{ kind := .effect, who := "recipient of Federal financial assistance", what := "bear burden of proving exceptions under §§ 90.14 and 90.15", refs := [⟨UsLaw.Cfr.T45.«s90.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s90.15», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "these regulations", what := "state government-wide rules implementing Age Discrimination Act", refs := [⟨UsLaw.Cfr.T45.«s90.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.2», "b", some 1⟩, rules := [{ kind := .effect, who := "these regulations", what := "apply to each Federal agency providing Federal financial assistance", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.3», "a", some 0⟩, rules := [{ kind := .effect, who := "the Age Discrimination Act of 1975", what := "apply to any program receiving Federal financial assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "exempt from the Age Discrimination Act of 1975", refs := [⟨UsLaw.Cfr.T45.«s90.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s90.3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s90.3», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.3», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "employment practice", what := "exempt from Age Discrimination Act of 1975", exc := ["assistance under Comprehensive Employment and Training Act"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s90_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency head extending Federal financial assistance", what := "publish regulations in Federal Register carrying out section 303", refs := [⟨UsLaw.Cfr.T45.«s90.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency head extending Federal financial assistance", what := "publish regulations providing investigative, conciliation, and enforcement procedures", refs := [⟨UsLaw.Cfr.T45.«s90.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.31», "b", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "publish proposed regulations within 90 days of general regulations", when := "no later than 90 days after publication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.31», "c", some 4⟩, rules := [{ kind := .duty, who := "each agency", what := "submit final regulations to HHS within 120 days of proposed", when := "no later than 120 days after publication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.31», "d", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "publish final age discrimination regulations before Secretary approval", refs := [⟨UsLaw.Cfr.T45.«s90.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.31», "e", some 6⟩, rules := [{ kind := .duty, who := "each agency", what := "include provision governing alternate funds disbursal procedure", refs := [⟨UsLaw.Cfr.T45.«s90.48», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.31», "f", some 7⟩, rules := [{ kind := .duty, who := "each agency", what := "publish appendix listing statutory and regulatory age distinctions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s90_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.32», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "conduct review of age distinctions imposed on recipients", quote := "Each agency shall conduct a review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.32», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "publish report in Federal Register for public comment", when := "within 12 months after publishing final regulations", refs := [⟨UsLaw.Cfr.T45.«s90.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s90.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s90.32», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s90.32», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s90.32», "b/5", some 6⟩], quote := "the agency shall publish, for public comment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.32», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.32», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.32», "c", some 7⟩, rules := [{ kind := .prohibition, who := "the agency", what := "impose a new age distinction", exc := ["adopted by regulation under 5 U.S.C. 553"], when := "beginning with effective date of final regulations", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "the agency may not impose a new" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.32», "d", some 8⟩, rules := [{ kind := .prohibition, who := "an agency", what := "continue an existing age distinction", exc := ["adopted by regulation under 5 U.S.C. 553"], when := "beginning 12 months after publishing regulations", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "an agency may not continue an existing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s90_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.33», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "designate one agency as sole compliance and enforcement agency", cond := ["two or more agencies provide assistance"], exc := ["ordering fund termination", "notifying congressional committees"], quote := "the Secretary may designate one of the" }] }],
    worded := [none] }

noncomputable def c_s90_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.34», "", none⟩, rules := [{ kind := .duty, who := "each agency", what := "submit annual report to Secretary", when := "not later than December 31 each year", refs := [⟨UsLaw.Cfr.T45.«s90.34», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s90.34», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s90.34», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s90.34», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s90.34», "e", some 4⟩], quote := "Each agency shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.34», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.34», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.34», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Age Discrimination Act of 1975", quote := "" },
        { kind := .definition, who := "Action", what := "any act, activity, policy, rule, standard, or method", quote := "" },
        { kind := .definition, who := "Age", what := "how old a person is, or elapsed years", quote := "" },
        { kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", quote := "" },
        { kind := .definition, who := "Age-related term", what := "word or words necessarily implying age or range", quote := "" },
        { kind := .definition, who := "Agency", what := "Federal department or agency empowered to extend financial assistance", quote := "" },
        { kind := .definition, who := "Federal financial assistance", what := "assistance provided in funds, services, or property", refs := [⟨UsLaw.Cfr.T45.«s90.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s90.4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s90.4», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "Program or activity", what := "all operations of specified governmental or private entities", refs := [⟨UsLaw.Cfr.T45.«s90.4», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s90.4», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s90.4», "d", some 8⟩], quote := "" },
        { kind := .definition, who := "Recipient", what := "entity to which Federal financial assistance is extended", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Department of Health and Human Services", quote := "" },
        { kind := .definition, who := "United States", what := "the fifty States, DC, territories, possessions, and listed areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.4», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.4», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.4», "d", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8] }

noncomputable def c_s90_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.41», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "set requirements for compliance, investigation, conciliation, and enforcement procedures", quote := "sets forth requirements for the establishment" }] }],
    worded := [none] }

noncomputable def c_s90_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.42», "a", some 0⟩, rules := [{ kind := .duty, who := "a recipient", what := "ensure program compliance and eliminate violations of the Act", quote := "shall take steps to eliminate violations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.42», "b", some 1⟩, rules := [{ kind := .duty, who := "an agency", what := "attempt to secure recipient compliance by voluntary means", quote := "An agency has responsibility to attempt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "provide written notice to each recipient of Act obligations", quote := "Provide written notice to each recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "provide technical assistance where necessary to recipients", quote := "Provide technical assistance, where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "make available educational materials regarding rights and obligations", quote := "Make available educational materials setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.43», "b/1", some 5⟩, rules := [{ kind := .duty, who := "each agency", what := "require recipients with 15+ full-time employees self-evaluate compliance", when := "within 18 months of agency regulations", quote := "Each agency shall require each recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.43», "b/2", some 6⟩, rules := [{ kind := .duty, who := "each recipient", what := "identify and justify each age distinction in self-evaluation", quote := "Each recipient's self-evaluation shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.43», "b/3", some 7⟩, rules := [{ kind := .duty, who := "each recipient", what := "take corrective action when self-evaluation indicates violation", quote := "Each recipient shall take corrective and remedial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.43», "b/4", some 8⟩, rules := [{ kind := .duty, who := "each recipient", what := "make self-evaluation available to agency and public", when := "for 3 years following completion", quote := "Each recipient shall make the self-evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.43», "c", some 9⟩, rules := [{ kind := .duty, who := "each agency", what := "establish complaint processing procedure meeting specified criteria", refs := [⟨UsLaw.Cfr.T45.«s90.43», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s90.43», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s90.43», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T45.«s90.43», "c/1/iv", some 14⟩, ⟨UsLaw.Cfr.T45.«s90.43», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T45.«s90.43», "c/3/ii", some 18⟩], quote := "Each agency shall establish a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.43», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.43», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.43», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.43», "c/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.43», "c/3/i", some 17⟩, rules := [{ kind := .duty, who := "the referring agency", what := "require participation of recipient and complainant in mediation", quote := "The referring agency shall require the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.43», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "the mediator", what := "return unresolved complaint to referring agency for investigation", when := "not more than 60 days after receipt", quote := "the mediator shall return a still unresolved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.43», "c/5/i", some 23⟩, rules := [{ kind := .duty, who := "the agency", what := "complete investigation of complaint", cond := ["agency cannot resolve during early stages"], quote := "Complete the investigation of the complaint." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.43», "c/5/ii", some 24⟩, rules := [{ kind := .duty, who := "the agency", what := "attempt voluntary compliance if investigation indicates violation", cond := ["agency cannot resolve during early stages"], quote := "Attempt to achieve voluntary compliance satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.43», "c/5/iii", some 25⟩, rules := [{ kind := .duty, who := "the agency", what := "arrange for enforcement if necessary", cond := ["agency cannot resolve during early stages"], refs := [⟨UsLaw.Cfr.T45.«s90.47», "", none⟩], quote := "Arrange for enforcement as described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 17, some 18, some 23, some 24, some 25] }

noncomputable def c_s90_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.44», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "provide in regulations for compliance reviews and similar procedures", quote := "Each agency shall provide in its regulations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.44», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "attempt voluntary compliance and arrange enforcement if unachieved", cond := ["review indicates violation"], refs := [⟨UsLaw.Cfr.T45.«s90.47», "", none⟩], quote := "the agency shall attempt to achieve voluntary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.45», "", none⟩, rules := [{ kind := .duty, who := "each agency", what := "provide regulatory requirement for recipient information and access", refs := [⟨UsLaw.Cfr.T45.«s90.45», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s90.45», "b", some 1⟩], quote := "Each agency shall provide in its regulations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.45», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s90_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.46», "", none⟩, rules := [{ kind := .duty, who := "each agency", what := "provide regulatory prohibition against recipient intimidation or retaliation", refs := [⟨UsLaw.Cfr.T45.«s90.46», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s90.46», "b", some 1⟩], quote := "Each agency shall provide in its regulations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.46», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s90_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.47», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "provide for regulation enforcement through fund termination or other means", refs := [⟨UsLaw.Cfr.T45.«s90.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s90.47», "a/2", some 2⟩], quote := "Each agency shall provide for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "terminate assistance only after recipient has opportunity for hearing", quote := "only after a recipient has had an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.47», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.47», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.47», "b", some 5⟩, rules := [{ kind := .effect, who := "any termination under (a)(1)", what := "limited to particular recipient and program receiving assistance", refs := [⟨UsLaw.Cfr.T45.«s90.47», "a/1", some 1⟩], quote := "Any termination under paragraph (a)(1) shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.47», "c", some 6⟩, rules := [{ kind := .prohibition, who := "an agency", what := "take action under (a) before advice, impasse, and 30-day notice", when := "until 30 days elapsed after report", refs := [⟨UsLaw.Cfr.T45.«s90.47», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s90.47», "c/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s90.47», "c/2", some 8⟩], quote := "No action under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.47», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.47», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.47», "d", some 9⟩, rules := [{ kind := .permission, who := "an agency", what := "defer granting new Federal financial assistance", when := "when termination proceedings under (a)(1) initiated", refs := [⟨UsLaw.Cfr.T45.«s90.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s90.47», "d/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s90.47», "d/2", some 11⟩], quote := "An agency may defer granting new Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.47», "d/1", some 10⟩, rules := [{ kind := .definition, who := "New Federal financial assistance", what := "all assistance administered requiring application or approval during deferral period", exc := ["approved prior to termination proceedings"], quote := "New Federal financial assistance includes all assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.47», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "an agency", what := "begin deferral before notice or continue past time limits", refs := [⟨UsLaw.Cfr.T45.«s90.47», "a/1", some 1⟩], quote := "A deferral may not begin until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s90_48 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.48», "", none⟩, rules := [{ kind := .power, who := "the head of the agency", what := "disburse withheld funds directly to alternate public or nonprofit entities", cond := ["agency withholds funds from recipient under § 90.31"], refs := [⟨UsLaw.Cfr.T45.«s90.31», "", none⟩], quote := "the head of the agency may disburse" }] }],
    worded := [none] }

noncomputable def c_s90_49 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.49», "a", some 0⟩, rules := [{ kind := .duty, who := "the recipient", what := "take remedial action required by agency", cond := ["found to have discriminated on age"], quote := "the recipient shall take any remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.49», "b", some 1⟩, rules := [{ kind := .permission, who := "a recipient", what := "take affirmative action to overcome conditions limiting participation", quote := "a recipient may take affirmative action to overcome" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.49», "c", some 2⟩, rules := [{ kind := .effect, who := "provision of special benefits to elderly or children", what := "presumed voluntary affirmative action", exc := ["excludes otherwise eligible persons"], quote := "shall be presumed to be voluntary affirmative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.50», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "provide regulatory right for complainant civil action upon exhaustion", refs := [⟨UsLaw.Cfr.T45.«s90.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s90.50», "a/2", some 2⟩], quote := "The agency shall provide in its regulations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrative remedies", what := "exhausted after 180 days elapsed without finding", quote := "Administrative remedies are exhausted if:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.50», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrative remedies", what := "exhausted upon agency finding in favor of recipient", quote := "The agency issues any finding in favor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.50», "b", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly advise and inform complainant of civil action rights", cond := ["condition in § 90.50(a) is satisfied"], refs := [⟨UsLaw.Cfr.T45.«s90.50», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s90.50», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s90.50», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s90.50», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s90.50», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s90.50», "b/3/iii", some 9⟩, ⟨UsLaw.Cfr.T45.«s90.50», "b/3/iv", some 10⟩, ⟨UsLaw.Cfr.T45.«s90.50», "b/3/v", some 11⟩], quote := "If either of the conditions set forth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.50», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.50», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.50», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.50», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.50», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.50», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.50», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s90.50», "b/3/v", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s90_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.61», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "review effectiveness of regulations and publish comment notice and assessment", when := "30 months after effective date", quote := "The Secretary shall review the effectiveness of" }] }],
    worded := [none] }

noncomputable def c_s90_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s90.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s90.62», "", none⟩, rules := [{ kind := .duty, who := "each agency", what := "review effectiveness of regulations and publish comment notice and results", when := "30 months after effective date", quote := "Each agency shall review the effectiveness of" }] }],
    worded := [none] }

noncomputable def c_s900_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.101», "", none⟩, rules := [{ kind := .purpose, who := "Denali Commission", what := "prescribe NEPA and CEQ implementing policies and procedures", quote := "prescribes the policies and procedures of" },
        { kind := .effect, who := "Denali Commission", what := "adopts, supplements, and uses CEQ NEPA regulations", quote := "adopts, supplements, and is to be" }] }],
    worded := [none] }

noncomputable def c_s900_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.102», "", none⟩, rules := [{ kind := .purpose, who := "Denali Commission", what := "implement environmental policy objectives", refs := [⟨UsLaw.Cfr.T45.«s900.102», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s900.102», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s900.102», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s900.102», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s900.102», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s900.102», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s900.102», "g", some 6⟩], quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.102», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.102», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.102», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "a", some 0⟩, rules := [{ kind := .effect, who := "Denali Commission", what := "adopts CEQ definitions as supplemented", refs := [⟨UsLaw.Cfr.T45.«s900.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s900.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s900.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s900.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s900.103», "a/5", some 5⟩], quote := "definitions in the CEQ Regulations, 40" },
        { kind := .effect, who := "CEQ Regulations", what := "apply in the event of a conflict", quote := "event of a conflict the CEQ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Action", what := "action and Federal action under 40 CFR 1508.18", scope := "/us/cfr/t45/s900", quote := "Action and Federal action as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity applying for financial assistance or partner receiving funds", scope := "/us/cfr/t45/s900", quote := "Applicant. The federal, state, local government" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Approving Official", what := "staff member designated to fulfill § 900.106 responsibilities", scope := "/us/cfr/t45/s900", refs := [⟨UsLaw.Cfr.T45.«s900.106», "", none⟩], quote := "Approving Official. The Denali Commission staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Commission proposal", what := "proposal defined at 40 CFR 1508.23", scope := "/us/cfr/t45/s900", quote := "Commission proposal (or proposal). A proposal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Federal Co-Chair", what := "member of Commission appointed by Secretary of Commerce", scope := "/us/cfr/t45/s900", quote := "Federal Co-Chair. One of the seven" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "b/8", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s900_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.104», "", none⟩, rules := [{ kind := .purpose, who := "Denali Commission", what := "relies on partnering agencies for project NEPA analyses", quote := "was created to deliver the services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Denali Commission", what := "work as joint lead agency or cooperating agency", quote := "Commission will work as either a" },
        { kind := .permission, who := "Denali Commission", what := "invite other Federal agencies as lead or cooperating", quote := "Commission may invite other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.104», "b", some 1⟩, rules := [{ kind := .permission, who := "Denali Commission", what := "invite Alaska Native villages and governments as cooperators", quote := "Commission will typically invite Alaska Native" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.104», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "mail lead or cooperating agency requests to Commission", quote := "Requests for the Commission to serve" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicants", what := "work under Commission direction and assist with NEPA obligations", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Applicants shall work under Commission direction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Applicants", what := "prepare and disseminate applicable environmental documentation", refs := [⟨UsLaw.Cfr.T45.«s900.105», "b", some 1⟩], quote := "Prepare and disseminate applicable environmental documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Applicants", what := "create and distribute public notices", refs := [⟨UsLaw.Cfr.T45.«s900.105», "b", some 1⟩], quote := "Create and distribute public notices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Applicants", what := "coordinate public hearings and meetings as required", refs := [⟨UsLaw.Cfr.T45.«s900.105», "b", some 1⟩], quote := "Coordinate public hearings and meetings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.105», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Applicants", what := "submit all created environmental documents for review and approval", refs := [⟨UsLaw.Cfr.T45.«s900.105», "b", some 1⟩], quote := "Submit all environmental documents created pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.105», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Applicants", what := "participate in all Commission-conducted hearings or meetings", refs := [⟨UsLaw.Cfr.T45.«s900.105», "b", some 1⟩], quote := "Participate in all Commission-conducted hearings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.105», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Applicants", what := "consult with Commission prior to obtaining environmental consultant services", refs := [⟨UsLaw.Cfr.T45.«s900.105», "b", some 1⟩], quote := "Consult with the Commission prior" },
        { kind := .effect, who := "the Commission", what := "selects consultant or contractor", cond := ["an EIS is required"], refs := [⟨UsLaw.Cfr.T45.«s900.105», "b", some 1⟩], quote := "the consultant or contractor will be selected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.105», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Applicants", what := "implement voluntary or required mitigation measures", refs := [⟨UsLaw.Cfr.T45.«s900.105», "b", some 1⟩], quote := "Implement mitigation measures included as voluntary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s900_106 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.106», "a", some 0⟩, rules := [{ kind := .duty, who := "The Federal Co-Chair or designee", what := "designate Approving Official and provide environmental guidance", quote := "designate an Approving Official for each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.106», "b", some 1⟩, rules := [{ kind := .duty, who := "The Approving Official", what := "provide direction, guidance, and identification of required analyses", quote := "The Approving Official shall provide direction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.106», "c", some 2⟩, rules := [{ kind := .duty, who := "The Approving Official", what := "evaluate issues, take document responsibility, and make finding", quote := "The Approving Official shall make an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.106», "d", some 3⟩, rules := [{ kind := .duty, who := "The Approving Official", what := "ensure mitigation measures in environmental documents are implemented", quote := "ensure mitigation measures included in environmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.106», "e", some 4⟩, rules := [{ kind := .duty, who := "The Approving official", what := "coordinate communications with cooperating and other federal agencies", quote := "responsible for coordinating communications with cooperating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_107 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.107», "", none⟩, rules := [{ kind := .permission, who := "the Commission", what := "defer lead agency role to other federal agencies", refs := [⟨UsLaw.Cfr.T45.«s900.104», "", none⟩], quote := "the Commission may defer the lead" },
        { kind := .duty, who := "the Commission", what := "exercise role as joint lead or cooperating agency", when := "lead agency role is deferred", quote := "the Commission will then exercise its" }] }],
    worded := [none] }

noncomputable def c_s900_108 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.108», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "provide notice of environmental documents, hearings, and meetings", cond := ["public involvement is required under subparts C or D"], quote := "interested persons and the affected public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.108», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicants", what := "assist Commission in providing participation opportunity and considering comments", quote := "Applicants shall assist the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.108», "c", some 2⟩, rules := [{ kind := .right, who := "Interested persons", what := "obtain information or status reports on NEPA process", quote := "Interested persons can obtain information or" },
        { kind := .duty, who := "the Commission", what := "provide hard copies of documents to affected communities", quote := "The Commission will provide hard copies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.108», "d", some 3⟩, rules := [{ kind := .permission, who := "the Commission", what := "reduce non-CEQ-required established time periods", cond := ["in interests of national security, health, safety, welfare"], quote := "the Commission may reduce any time" },
        { kind := .duty, who := "the Commission", what := "publish notice on website and notify interested parties", cond := ["established time periods are reduced"], quote := "The Commission shall publish a notice" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_201 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.201», "a", some 0⟩, rules := [{ kind := .definition, who := "environmental review process", what := "investigation of potential environmental impacts to determine applicable process", quote := "The environmental review process is the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicants", what := "contact Commission and work with Approving Official", when := "Denali Commission assistance is projected", quote := "Applicants will contact the Commission and" },
        { kind := .duty, who := "the Commission", what := "identify and consider environmental issues early in planning", quote := "Environmental issues shall be identified and" },
        { kind := .duty, who := "the Commission", what := "include permitting and review processes in planning process", quote := "The planning process shall include permitting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_202 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.202», "a", some 0⟩, rules := [{ kind := .duty, who := "The Council", what := "limit alternative arrangements to necessary immediate impact controls", quote := "The Council shall limit alternative arrangements" },
        { kind := .permission, who := "the Commission", what := "permit alternative arrangements for NEPA compliance", cond := ["emergency actions arise"], refs := [⟨UsLaw.Cfr.T45.«s900.202», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s900.202», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s900.202», "d", some 3⟩], quote := "Alternative arrangements for NEPA compliance are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.202», "b", some 1⟩, rules := [{ kind := .duty, who := "the Approving Official", what := "determine whether extraordinary circumstances preclude CATEX use", when := "emergency circumstances make it necessary", refs := [⟨UsLaw.Cfr.T45.«s900.202», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s900.202», "d", some 3⟩], quote := "the Approving Official shall make the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.202», "c", some 2⟩, rules := [{ kind := .duty, who := "the Approving Official", what := "consult with Federal Co-Chair to develop alternative arrangements", when := "emergency requires action needing EA before completion", quote := "the Approving Official will consult with" },
        { kind := .power, who := "The Federal Co-Chair", what := "grant an alternative arrangement for EA compliance", quote := "The Federal Co-Chair may grant an" },
        { kind := .duty, who := "the Federal Co-Chair", what := "document alternative arrangement and inform CEQ at earliest opportunity", when := "alternative arrangement is granted", quote := "The Federal Co-Chair will inform CEQ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.202», "d", some 3⟩, rules := [{ kind := .power, who := "the Federal Co-Chair", what := "consult with CEQ about alternative NEPA arrangements", cond := ["emergency action has significant environmental impacts"], quote := "the Federal Co-Chair may consult with" },
        { kind := .permission, who := "the Commission", what := "reduce processing times or abbreviate preparation of EISs", cond := ["emergency situation warrants"], quote := "the Commission may reduce processing times" },
        { kind := .duty, who := "the Federal Co-Chair", what := "submit alternative arrangement request to CEQ", quote := "Any request for alternative arrangements must" },
        { kind := .duty, who := "the Approving Official", what := "inform Federal Co-Chair about emergency for applicant projects", quote := "the Approving Official will inform the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "The Commission", what := "determine whether proposal is categorically excluded from review", refs := [⟨UsLaw.Cfr.T45.«s900.203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "The Commission", what := "determine whether proposal requires EA preparation", refs := [⟨UsLaw.Cfr.T45.«s900.203», "a", some 0⟩], quote := "Requires preparation of an EA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "The Commission", what := "determine whether proposal requires EIS preparation", refs := [⟨UsLaw.Cfr.T45.«s900.203», "a", some 0⟩], quote := "Requires preparation of an EIS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.203», "b", some 4⟩, rules := [{ kind := .permission, who := "the Commission", what := "prepare NEPA document to assist action at any time", quote := "the Commission may prepare a NEPA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_204 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "a", some 0⟩, rules := [{ kind := .effect, who := "Actions listed in section A of appendix A", what := "categorically excluded from further EA or EIS analysis", cond := ["conditions in paragraph (b) are met"], refs := [⟨UsLaw.Cfr.T45.«s900.204», "b", some 1⟩], quote := "can be categorically excluded from further" },
        { kind := .effect, who := "Actions listed in section B of appendix A", what := "categorically excluded upon completing CATEX checklist", cond := ["screening conditions in paragraph (b) are met"], refs := [⟨UsLaw.Cfr.T45.«s900.204», "b", some 1⟩], quote := "require satisfactory completion of a Denali" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "b", some 1⟩, rules := [{ kind := .effect, who := "an action", what := "categorically excluded from further EA or EIS analysis", cond := ["not segmented", "no unresolved extraordinary circumstances", "encompasses appendix A category"], refs := [⟨UsLaw.Cfr.T45.«s900.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s900.204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s900.204», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c", some 5⟩], quote := "The following three conditions must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c", some 5⟩, rules := [{ kind := .duty, who := "the Commission", what := "conduct review documented in checklist for extraordinary circumstances", cond := ["action normally CATEX could involve extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T45.«s900.204», "c/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c/4", some 9⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c/5", some 10⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c/6", some 11⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c/7", some 12⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c/8", some 13⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c/9", some 14⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c/10", some 15⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c/11", some 16⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c/12", some 17⟩], quote := "will require appropriate environmental review documented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/12/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/12/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/12/iii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s900_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.205», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "prepare EA for proposals", exc := ["exempt from NEPA", "categorically excluded", "EIS required"], quote := "An EA is required for all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.205», "b", some 1⟩, rules := [{ kind := .permission, who := "the Commission", what := "prepare EA on any action at any time", quote := "an EA may be prepared on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.205», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "prepare EAs in accordance with subpart C", quote := "EAs shall be prepared in accordance" },
        { kind := .duty, who := "the Commission", what := "prepare proposed FONSI in accordance with section 900.305", cond := ["FONSI is proposed"], refs := [⟨UsLaw.Cfr.T45.«s900.305», "", none⟩], quote := "If a FONSI is proposed, it" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_206 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.206», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "prepare EIS in accordance with subpart D", cond := ["project determined to have potentially significant impact"], quote := "An EIS is required when the" }] }],
    worded := [none] }

noncomputable def c_s900_207 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.207», "a", some 0⟩, rules := [{ kind := .permission, who := "the Commission", what := "tier subsequent action analyses to programmatic review", quote := "may be tiered to the programmatic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.207», "b", some 1⟩, rules := [{ kind := .effect, who := "Programmatic NEPA reviews", what := "take form of programmatic EA or programmatic EIS", quote := "Programmatic NEPA reviews may take the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.207», "c", some 2⟩, rules := [{ kind := .duty, who := "programmatic EA", what := "meet all EA requirements in subpart C", quote := "A programmatic EA shall meet all" },
        { kind := .duty, who := "the Commission", what := "provide notice and public comment opportunity before adopting EA", cond := ["adopting another agency's programmatic EA lacking equal public involvement"], refs := [⟨UsLaw.Cfr.T45.«s900.303», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s900.303», "c", some 2⟩], quote := "the Commission shall provide notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.207», "d", some 3⟩, rules := [{ kind := .duty, who := "programmatic EIS", what := "meet all EIS requirements in subpart D and CEQ regulations", quote := "A programmatic EIS shall meet all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.301», "a", some 0⟩, rules := [{ kind := .duty, who := "an EA", what := "include discussions of need, alternatives, impacts, and consulted entities", quote := "An EA shall include brief discussions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.301», "b", some 1⟩, rules := [{ kind := .permission, who := "an EA", what := "describe broad range of alternatives and proposed mitigation measures", quote := "An EA may describe a broad" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.301», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "document environmental compliance or provide reasonable assurance in EA", quote := "The EA should also document compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.301», "d", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "prepare concise EA limiting detail to minimum needed", quote := "The EA should be a concise" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_302 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.302», "a", some 0⟩, rules := [{ kind := .permission, who := "the Commission", what := "adopt an EA prepared by another agency or applicant", cond := ["EA addresses action and meets adequacy standards", "Commission evaluates and takes responsibility"], quote := "The Commission may adopt an EA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.302», "b", some 1⟩, rules := [{ kind := .permission, who := "the Commission", what := "incorporate document by reference in preparing an EA", cond := ["Commission makes independent evaluation and takes responsibility"], quote := "Any document may be incorporated by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_303 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "make EA public or publish notice without Commission approval", quote := "Commission approval is required before an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.303», "b", some 1⟩, rules := [{ kind := .duty, who := "the Approving Official", what := "provide notice of availability of EAs and draft FONSIs", refs := [⟨UsLaw.Cfr.T45.«s900.108», "a", some 0⟩], quote := "The public shall be provided notice" },
        { kind := .duty, who := "the Approving Official", what := "make EA available for inspection and provide requested copies", quote := "The Approving Official is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.303», "c", some 2⟩, rules := [{ kind := .duty, who := "the Approving Official", what := "make EAs and draft FONSIs available for public comment", amt := ">= 15 calendar days", quote := "EAs and draft FONSIs will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.303», "d", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "review and consider public comments before final action", quote := "Final Commission action will be taken" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_304 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.304», "a", some 0⟩, rules := [{ kind := .permission, who := "the Commission", what := "accept proposal without modifications", cond := ["EA shows no significant impacts", "FONSI prepared under 900.305"], refs := [⟨UsLaw.Cfr.T45.«s900.305», "", none⟩], quote := "The Commission may accept a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.304», "b", some 1⟩, rules := [{ kind := .permission, who := "the Commission", what := "accept modified proposal evaluated in EA with FONSI", cond := ["proposal is modified to eliminate potentially significant impacts"], refs := [⟨UsLaw.Cfr.T45.«s900.305», "", none⟩], quote := "Proposals so modified may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.304», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "identify mitigation and monitoring measures in FONSI", cond := ["mitigation is required to reduce impacts below significant"], quote := "the FONSI shall identify the mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.304», "d", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "require proposal evaluation in EIS under subpart D", cond := ["significant impacts cannot be mitigated below significance level"], quote := "The Commission shall require that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.304», "e", some 4⟩, rules := [{ kind := .permission, who := "the Commission", what := "reject a proposal", quote := "The Commission may always elect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_305 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.305», "a", some 0⟩, rules := [{ kind := .definition, who := "Finding of no significant impact", what := "document presenting reasons why action will not have significant impact", refs := [⟨UsLaw.Cfr.T45.«s900.204», "", none⟩], quote := "Finding of no significant impact (FONSI)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.305», "b", some 1⟩, rules := [{ kind := .duty, who := "the applicant", what := "assist Commission with preparing the EA", quote := "The applicant shall assist the Commission" },
        { kind := .duty, who := "the Commission", what := "compile public hearing summary, minutes, comments, and responses", quote := "The Commission remains responsible for compiling" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.305», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "include EA or summary and note related environmental documents", quote := "A FONSI shall include the EA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.305», "d", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "make final FONSI available on Commission website", quote := "The Commission shall make the final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.305», "e", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "make FONSI notice of availability available for public review", cond := ["action normally requires EIS or is without precedent"], when := "30 days before EIS determination or action begins", refs := [⟨UsLaw.Cfr.T45.«s900.305», "e/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s900.305», "e/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s900.405», "", none⟩], quote := "The FONSI notice of availability will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.305», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.305», "e/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_306 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.306», "a", some 0⟩, rules := [{ kind := .effect, who := "Initial field demonstration of a new technology", what := "normally requires preparation of an EA", refs := [⟨UsLaw.Cfr.T45.«s900.306», "", none⟩], quote := "Initial field demonstration of a new" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.306», "b", some 1⟩, rules := [{ kind := .effect, who := "Field trials of new product or technology uses", what := "normally require preparation of an EA", refs := [⟨UsLaw.Cfr.T45.«s900.306», "", none⟩], quote := "Field trials of a new product" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s900_401 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.401», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "publish NOI in Federal Register", when := "as soon as practicable after deciding to prepare EIS", quote := "The Commission shall publish a NOI" },
        { kind := .permission, who := "the Commission", what := "defer publication of NOI until reasonable time before preparation", cond := ["lengthy period before preparation", "reasonable participation opportunity allowed"], quote := "the Commission may defer publication of" },
        { kind := .duty, who := "the Commission", what := "invite comments and suggestions on EIS scope through NOI", quote := "Through the NOI, the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.401», "b", some 1⟩, rules := [{ kind := .effect, who := "Publication of the NOI in Federal Register", what := "begins the public scoping process", quote := "Publication of the NOI in the" },
        { kind := .duty, who := "the Commission", what := "allow minimum 30 days for public comments in scoping", amt := ">= 30 days", quote := "The public scoping process for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_402 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.402», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "prepare EISs in two stages", exc := ["proposals for legislation under 40 CFR 1506.8"], quote := "EISs shall be prepared in two" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.402», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "use 40 CFR 1502.10 EIS format", exc := ["compelling reason to do otherwise determined on particular project"], quote := "The EIS format recommended by 40" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.402», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "prepare draft or final EIS with applicant assistance", quote := "The draft or final EIS shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.402», "d", some 3⟩, rules := [{ kind := .permission, who := "Third-party consultant", what := "prepare draft or final EIS", cond := ["selected by Commission or with cooperating agency"], quote := "A third-party consultant selected by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.402», "e", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "provide schedule, participate, evaluate, and take responsibility for EIS", quote := "The Commission shall provide a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.402», "f", some 5⟩, rules := [{ kind := .duty, who := "the Commission", what := "file prepared draft or final EIS with EPA", quote := "the Commission shall file the EIS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.402», "g", some 6⟩, rules := [{ kind := .permission, who := "the Commission", what := "document required changes in errata sheets, insertion pages, sections", when := "final EIS lacks substantial changes from draft", quote := "the Commission may document required changes" },
        { kind := .duty, who := "the Commission", what := "post EIS on website and provide draft EIS on request", quote := "the Commission will post the EIS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.402», "h", some 7⟩, rules := [{ kind := .duty, who := "the Commission", what := "prepare record of decision in accordance with 40 CFR 1505.2", quote := "A record of decision (ROD) will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s900_403 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare supplement to draft or final EIS", quote := "Supplements to either draft or final EISs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.403», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "review EIS older than three years for adequacy", when := "Commission action remains to be taken", quote := "the Commission will review the EIS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.403», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare, circulate, and file supplement exclusive of scoping", refs := [⟨UsLaw.Cfr.T45.«s900.403», "c", some 2⟩], quote := "The Commission shall prepare, circulate and file" },
        { kind := .duty, who := "Commission", what := "include supplement and record in proposal's administrative record", refs := [⟨UsLaw.Cfr.T45.«s900.403», "c", some 2⟩], quote := "supplement and accompanying administrative record shall" },
        { kind := .duty, who := "applicant", what := "provide assistance under approving official's direction", cond := ["applicant is involved"], refs := [⟨UsLaw.Cfr.T45.«s900.403», "c", some 2⟩], quote := "applicant shall, under the direction of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.403», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "publish NOI to prepare supplement to final EIS", cond := ["ROD has already been issued"], quote := "An NOI to prepare a supplement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_404 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.404», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "adopt draft, final, or programmatic EIS of another agency", quote := "Commission may adopt a draft or final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.404», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "recirculate EIS as final statement", cond := ["original EIS and proposal actions substantially same"], refs := [⟨UsLaw.Cfr.T45.«s900.404», "c", some 2⟩], quote := "Commission shall recirculate it as a final" },
        { kind := .duty, who := "Commission", what := "treat EIS as draft and recirculate it", exc := ["actions substantially same", "paragraph c applies"], refs := [⟨UsLaw.Cfr.T45.«s900.404», "c", some 2⟩], quote := "Commission shall treat the statement as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.404», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "adopt lead agency EIS without recirculating it", cond := ["Commission is cooperating agency", "independent review satisfies comments"], refs := [⟨UsLaw.Cfr.T45.«s900.404», "c", some 2⟩], quote := "may adopt the EIS of the lead" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.404», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "specify status when adopting nonfinal or challenged EIS", quote := "Commission shall so specify" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "normally require EIS for large scale infrastructure construction", quote := "An EIS will normally be required for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.405», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "normally require EIS for project requiring Section 7 consultation", quote := "requires a formal consultation under Section 7" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.405», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.405», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "normally require EIS if proposal may significantly displace population", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.405», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "normally require EIS if proposal significantly alters residential character", quote := "Alter the character of existing residential areas" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.405», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "normally require EIS if proposal significantly adversely affects floodplain", quote := "Adversely affect a floodplain" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.1», "", none⟩, rules := [{ kind := .purpose, who := "the Age Discrimination Act of 1975", what := "prohibit age discrimination in federally assisted programs while permitting exceptions", quote := "is designed to prohibit discrimination on the" }] }],
    worded := [none] }

noncomputable def c_s91_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.11», "", none⟩, rules := [{ kind := .effect, who := "rules in this section", what := "limited by exceptions in §§ 91.13 and 91.14", refs := [⟨UsLaw.Cfr.T45.«s91.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s91.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person in the US", what := "not be excluded, denied benefits, or discriminated against by age", scope := "US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.11», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient of Federal financial assistance", what := "not use age distinctions or actions having discriminatory effect", refs := [⟨UsLaw.Cfr.T45.«s91.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.11», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient of Federal financial assistance", what := "not deny or limit opportunity to participate by age", refs := [⟨UsLaw.Cfr.T45.«s91.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.11», "c", some 4⟩, rules := [{ kind := .other, who := "specific forms in paragraph (b)", what := "do not necessarily constitute a complete list", refs := [⟨UsLaw.Cfr.T45.«s91.11», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Normal operation", what := "operation without significant changes impairing ability to meet objectives", refs := [⟨UsLaw.Cfr.T45.«s91.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s91.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Statutory objective", what := "purpose expressly stated in statute or ordinance by legislative body", refs := [⟨UsLaw.Cfr.T45.«s91.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s91.14», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s91_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.13», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take prohibited action if reasonably accounting for age", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T45.«s91.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s91.13», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s91.13», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s91.13», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s91.13», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.13», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s91_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.14», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take prohibited action based on factor other than age", cond := ["factor directly and substantially relates to operation or objective"], refs := [⟨UsLaw.Cfr.T45.«s91.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s91_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.15», "", none⟩, rules := [{ kind := .procedure, who := "recipient of Federal financial assistance", what := "bears burden of proving action falls within exceptions", refs := [⟨UsLaw.Cfr.T45.«s91.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s91.14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s91_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.16», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions limiting participation by age", quote := "" }] }],
    worded := [none] }

noncomputable def c_s91_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.17», "", none⟩, rules := [{ kind := .effect, who := "special benefits to elderly or children", what := "presumed necessary to normal operation notwithstanding § 91.13", cond := ["recipient provides special benefits to elderly or children"], refs := [⟨UsLaw.Cfr.T45.«s91.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s91_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.18», "", none⟩, rules := [{ kind := .effect, who := "age distinctions in HHS regulations", what := "presumed necessary to achieve statutory objective notwithstanding § 91.13", refs := [⟨UsLaw.Cfr.T45.«s91.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s91_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.2», "", none⟩, rules := [{ kind := .purpose, who := "these regulations", what := "set out HHS policies and procedures under Act and part 90", quote := "The purpose of these regulations is to" }] }],
    worded := [none] }

noncomputable def c_s91_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.3», "a", some 0⟩, rules := [{ kind := .effect, who := "The Act and these regulations", what := "apply to each HHS recipient and federally assisted program", quote := "apply to each HHS recipient and to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified statutory age distinctions and employment practices", what := "from the Act and these regulations", refs := [⟨UsLaw.Cfr.T45.«s91.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s91.3», "b/2", some 6⟩], quote := "The Act and these regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.3», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.31», "", none⟩, rules := [{ kind := .duty, who := "HHS recipient", what := "ensure compliance, eliminate violations, maintain records, and afford HHS access", quote := "" }] }],
    worded := [none] }

noncomputable def c_s91_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.32», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient passing assistance to subrecipients", what := "provide subrecipients written notice of obligations", cond := ["recipient passes on Federal financial assistance to subrecipients"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.32», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make necessary information about Act and regulations available to beneficiaries", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.33», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of Federal financial assistance", what := "sign written assurance of compliance specified by HHS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.33», "b/1", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "require recipient with 15+ employees complete written self-evaluation", refs := [⟨UsLaw.Cfr.T45.«s91.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s91.44», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective action", cond := ["assessment indicates violation of Act and HHS regulations"], refs := [⟨UsLaw.Cfr.T45.«s91.33», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s91_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.34», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records determined necessary by HHS", refs := [⟨UsLaw.Cfr.T45.«s91.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.34», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide information and reports upon request", refs := [⟨UsLaw.Cfr.T45.«s91.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.34», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit reasonable access by HHS to books, records, and facilities", refs := [⟨UsLaw.Cfr.T45.«s91.34», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s91_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Title III of Pub. L. 94-135 as amended", quote := "Act means the Age Discrimination Act of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in form of funds, personnel, or real/personal property", refs := [⟨UsLaw.Cfr.T45.«s91.4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s91.4», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s91.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s91.4», "c/2", some 4⟩], quote := "Federal financial assistance means any grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.4», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of entity or facility as specified", refs := [⟨UsLaw.Cfr.T45.«s91.4», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s91.4», "d", some 8⟩], quote := "Program or activity means all of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.4», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.4», "d", some 8⟩, rules := [{ kind := .definition, who := "United States", what := "the fifty States, DC, territories, possessions, and specified jurisdictions", quote := "United States means the fifty States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8] }

noncomputable def c_s91_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s91.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s91.41», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "conduct compliance reviews and pre-award reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s91.41», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "attempt voluntary compliance, or arrange enforcement under § 91.46", refs := [⟨UsLaw.Cfr.T45.«s91.46», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s86_2, c_s86_21, c_s86_22, c_s86_23, c_s86_3, c_s86_31, c_s86_32, c_s86_33, c_s86_34, c_s86_35, c_s86_36, c_s86_37, c_s86_38, c_s86_39, c_s86_4, c_s86_40, c_s86_41, c_s86_42, c_s86_5, c_s86_51, c_s86_52, c_s86_53, c_s86_54, c_s86_55, c_s86_56, c_s86_57, c_s86_58, c_s86_59, c_s86_6, c_s86_60, c_s86_61, c_s86_7, c_s86_71, c_s86_8, c_s86_9, c_s87_1, c_s87_2, c_s87_3, c_s87_4, c_s88_1, c_s88_2, c_s88_3, c_s88_4, c_s89_1, c_s89_2, c_s89_3, c_s9_1, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_s90_1, c_s90_11, c_s90_12, c_s90_13, c_s90_14, c_s90_15, c_s90_16, c_s90_2, c_s90_3, c_s90_31, c_s90_32, c_s90_33, c_s90_34, c_s90_4, c_s90_41, c_s90_42, c_s90_43, c_s90_44, c_s90_45, c_s90_46, c_s90_47, c_s90_48, c_s90_49, c_s90_50, c_s90_61, c_s90_62, c_s900_101, c_s900_102, c_s900_103, c_s900_104, c_s900_105, c_s900_106, c_s900_107, c_s900_108, c_s900_201, c_s900_202, c_s900_203, c_s900_204, c_s900_205, c_s900_206, c_s900_207, c_s900_301, c_s900_302, c_s900_303, c_s900_304, c_s900_305, c_s900_306, c_s900_401, c_s900_402, c_s900_403, c_s900_404, c_s900_405, c_s91_1, c_s91_11, c_s91_12, c_s91_13, c_s91_14, c_s91_15, c_s91_16, c_s91_17, c_s91_18, c_s91_2, c_s91_3, c_s91_31, c_s91_32, c_s91_33, c_s91_34, c_s91_4, c_s91_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s86_2, c_s86_21, c_s86_22, c_s86_23, c_s86_3, c_s86_31, c_s86_32, c_s86_33, c_s86_34, c_s86_35, c_s86_36, c_s86_37, c_s86_38, c_s86_39, c_s86_4, c_s86_40, c_s86_41, c_s86_42, c_s86_5, c_s86_51, c_s86_52, c_s86_53, c_s86_54, c_s86_55, c_s86_56, c_s86_57, c_s86_58, c_s86_59, c_s86_6, c_s86_60, c_s86_61, c_s86_7, c_s86_71, c_s86_8, c_s86_9, c_s87_1, c_s87_2, c_s87_3, c_s87_4, c_s88_1, c_s88_2, c_s88_3, c_s88_4, c_s89_1, c_s89_2, c_s89_3, c_s9_1, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_s90_1, c_s90_11, c_s90_12, c_s90_13, c_s90_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s90_15, c_s90_16, c_s90_2, c_s90_3, c_s90_31, c_s90_32, c_s90_33, c_s90_34, c_s90_4, c_s90_41, c_s90_42, c_s90_43, c_s90_44, c_s90_45, c_s90_46, c_s90_47, c_s90_48, c_s90_49, c_s90_50, c_s90_61, c_s90_62, c_s900_101, c_s900_102, c_s900_103, c_s900_104, c_s900_105, c_s900_106, c_s900_107, c_s900_108, c_s900_201, c_s900_202, c_s900_203, c_s900_204, c_s900_205, c_s900_206, c_s900_207, c_s900_301, c_s900_302, c_s900_303, c_s900_304, c_s900_305, c_s900_306, c_s900_401, c_s900_402, c_s900_403, c_s900_404, c_s900_405, c_s91_1, c_s91_11, c_s91_12, c_s91_13, c_s91_14, c_s91_15, c_s91_16, c_s91_17, c_s91_18, c_s91_2, c_s91_3, c_s91_31, c_s91_32, c_s91_33, c_s91_34, c_s91_4, c_s91_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N23
