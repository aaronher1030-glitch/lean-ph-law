import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S8
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T10.N2
open UsLaw

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate on ground of sex, race, color, national origin", scope := "United States", quote := "No person in the United States" }] }],
    worded := [none] }

noncomputable def c_s4_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny individual service, financial aid, or benefit", quote := "Deny an individual any service, financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide individual different service, financial aid, or benefit", quote := "Provide any service, financial aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject individual to segregation or separate treatment", quote := "Subject an individual to segregation or separate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict individual in enjoyment of advantage or privilege", quote := "Restrict an individual in any way" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat individual differently regarding requirements or conditions", quote := "Treat an individual differently from others in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or afford different opportunity to participate in program", refs := [⟨UsLaw.Cfr.T10.«s4.13», "", none⟩], quote := "Deny an individual an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "b", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize discriminatory criteria or methods of administration", quote := "utilize criteria or methods of administration which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "c", some 8⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "select sites with purpose or effect of discrimination", quote := "In determining the site or location" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "d", some 9⟩, rules := [{ kind := .effect, who := "service, financial aid, or benefit", what := "includes service or benefit in facility aided by assistance", quote := "As used in this section the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "e", some 10⟩, rules := [{ kind := .effect, who := "§ 4.12 and § 4.13", what := "do not limit generality of § 4.11 prohibition", refs := [⟨UsLaw.Cfr.T10.«s4.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.13», "", none⟩], quote := "The enumeration of specific forms of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "f", some 11⟩, rules := [{ kind := .permission, who := "recipient or applicant", what := "consider protected status to overcome consequences of past impediments", quote := "This subpart does not prohibit the" },
        { kind := .duty, who := "recipient or applicant", what := "take reasonable action to overcome prior discriminatory practice", cond := ["previous discriminatory practice tends to discriminate"], quote := "Where previous discriminatory practice or usage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_121 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any program or activity", what := "not exclude, deny benefits, or discriminate against qualified disabled persons", quote := "No qualified disabled person, shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate in or benefit from aid", quote := "Deny a qualified disabled person the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not afford unequal opportunity to participate or benefit", quote := "Afford a qualified disabled person an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide less effective aid, benefit, or service", quote := "Provide a qualified disabled person with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not aid or perpetuate discrimination by providing significant assistance", quote := "Aid or perpetuate discrimination against a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified disabled person the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified disabled person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate in non-separate aid", quote := "A recipient may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/3/i", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria or methods discriminatory in effect", quote := "That have the effect of subjecting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria or methods impairing program objectives for disabled", quote := "That have the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/3/iii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria or methods perpetuating another recipient's discrimination", cond := ["under common control or same State"], quote := "That perpetuate the discrimination of another" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/4/i", some 16⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not select facility site with discriminatory effect", quote := "That have the effect of excluding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/4/ii", some 17⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not select facility site impairing program objectives for disabled", quote := "That have the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "c", some 18⟩, rules := [{ kind := .exemption, who := "recipient", what := "exclusion of nondisabled or different class permitted by law allowed", quote := "The exclusion of nondisabled persons from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "d", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs in most integrated setting appropriate", quote := "Recipients shall administer programs or activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "e", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications are available to persons with sensory impairments", quote := "Recipients shall take appropriate steps to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4_122 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any program or activity", what := "not subject qualified disabled person to employment discrimination", quote := "No qualified disabled person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions ensuring nondiscrimination and not classify adversely", quote := "A recipient shall make all decisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "c", some 2⟩, rules := [{ kind := .effect, who := "prohibition against discrimination in employment", what := "applies to listed employment activities", refs := [⟨UsLaw.Cfr.T10.«s4.122», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s4.122», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s4.122», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s4.122», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s4.122», "c/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s4.122», "c/6", some 8⟩, ⟨UsLaw.Cfr.T10.«s4.122», "c/7", some 9⟩, ⟨UsLaw.Cfr.T10.«s4.122», "c/8", some 10⟩, ⟨UsLaw.Cfr.T10.«s4.122», "c/9", some 11⟩], quote := "The prohibition against discrimination in employment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "d", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in relationship subjecting qualified disabled persons to discrimination", quote := "A recipient may not participate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_123 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.123», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known physical or mental limitations", exc := ["accommodation imposes undue hardship"], quote := "A recipient shall make reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.123», "b", some 1⟩, rules := [{ kind := .permission, who := "reasonable accommodation", what := "may include facility accessibility, job restructuring, and modified schedules", quote := "Reasonable accommodation may include: (1) Making" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.123», "c", some 2⟩, rules := [{ kind := .procedure, who := "recipient", what := "consider listed factors in determining undue hardship", refs := [⟨UsLaw.Cfr.T10.«s4.123», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s4.123», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s4.123», "c/3", some 5⟩], quote := "factors to be considered include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.123», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.123», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.123», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.123», "d", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny employment opportunity based on need for reasonable accommodation", quote := "A recipient may not deny any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_124 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.124», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use selection criterion screening out disabled persons", exc := ["criterion is job-related and alternatives unavailable"], refs := [⟨UsLaw.Cfr.T10.«s4.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s4.124», "a/2", some 2⟩], quote := "A recipient may not make use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.124», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use test or criterion screening out disabled persons", exc := ["test score is job-related", "alternative tests not available"], refs := [⟨UsLaw.Cfr.T10.«s4.124», "a", some 0⟩], quote := "recipient may not make use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.124», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use test or criterion screening out disabled persons", exc := ["test is job-related", "alternative job-related tests are not available"], refs := [⟨UsLaw.Cfr.T10.«s4.124», "a", some 0⟩], quote := "Alternative job-related tests or criteria" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.124», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer tests to reflect factors accurately despite sensory impairments", quote := "A recipient shall select and administer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_125 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.125», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not conduct preemployment medical exam or inquire about disability", exc := ["inquiry concerns ability to perform job-related functions"], refs := [⟨UsLaw.Cfr.T10.«s4.125», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s4.125», "c", some 4⟩], quote := "a recipient may not conduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.125», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate disability status under specified remedial conditions", refs := [⟨UsLaw.Cfr.T10.«s4.125», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s4.125», "b/2", some 3⟩], quote := "the recipient may invite applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.125», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.125», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.125», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "condition employment offer on pre-entrance medical examination results", refs := [⟨UsLaw.Cfr.T10.«s4.125», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s4.125», "c/2", some 6⟩], quote := "conditioning an offer of employment on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.125», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.125», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.125», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "collect applicant medical information on separate forms and retain confidentially", amt := "3 years", refs := [⟨UsLaw.Cfr.T10.«s4.125», "d/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s4.125», "d/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s4.125», "d/3", some 10⟩], quote := "Information obtained in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.125», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.125», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.125», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_126 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.126», "", none⟩, rules := [{ kind := .prohibition, who := "any program or activity", what := "not deny benefits or discriminate because facilities are inaccessible", quote := "No qualified disabled person shall, because" }] }],
    worded := [none] }

noncomputable def c_s4_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in employment practices when employment is primary objective", quote := "Where a primary objective of the" },
        { kind := .effect, who := "Part 4", what := "specifies construction employment requirements pursuant to Executive Order 11246", quote := "The requirements applicable to construction employment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.13», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "subject employment practices to paragraph (a) to assure equality", cond := ["discrimination tends to exclude or discriminate against beneficiaries"], refs := [⟨UsLaw.Cfr.T10.«s4.13», "a", some 0⟩], quote := "Where a primary objective of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.14», "", none⟩, rules := [{ kind := .exemption, who := "recipient", what := "not deemed noncompliant with § 4.11 during emergency", cond := ["immediate service prevents death and only noncompliant institution available"], refs := [⟨UsLaw.Cfr.T10.«s4.11», "", none⟩], quote := "A recipient shall not be deemed" }] }],
    worded := [none] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.2», "", none⟩, rules := [{ kind := .effect, who := "subpart structure", what := "allocates rules by civil rights statutes", quote := "Subpart A sets forth rules applicable" }] }],
    worded := [none] }

noncomputable def c_s4_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.21», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide assurance of compliance with subpart", exc := ["application covered by § 4.22 applies"], refs := [⟨UsLaw.Cfr.T10.«s4.22», "", none⟩], quote := "Every grant, loan or contract to" },
        { kind := .duty, who := "recipient or transferee", what := "bind recipient or transferee for duration specified", refs := [⟨UsLaw.Cfr.T10.«s4.22», "", none⟩], quote := "In the case of a grant" },
        { kind := .power, who := "Commission", what := "specify form and extent of assurances for participants", quote := "The Commission will specify the form" },
        { kind := .right, who := "United States", what := "seek judicial enforcement under assurance terms", quote := "Any such assurance shall include provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.21», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination covenant running with land in instrument", quote := "In the case of real property" },
        { kind := .duty, who := "recipient", what := "agree to include covenant in subsequent transfer", cond := ["property improved with Federal financial assistance"], quote := "Where no transfer of property is" },
        { kind := .power, who := "NRC", what := "reserve condition and right of reverter of title", cond := ["property obtained from Federal Government"], quote := "Where the property is obtained from" },
        { kind := .permission, who := "NRC", what := "forbear exercise of reverter right to permit financing", cond := ["transferee proposes mortgage for facility construction or improvement"], quote := "In such event if a transferee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.21», "c", some 2⟩, rules := [{ kind := .effect, who := "transfer of surplus property", what := "subject to General Services Administrator regulations", quote := "Transfers of surplus property are subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.22», "", none⟩, rules := [{ kind := .duty, who := "State or State agency", what := "submit statement of compliance and methods of administration", quote := "Every application by a State or" }] }],
    worded := [none] }

noncomputable def c_s4_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.24», "a", some 0⟩, rules := [{ kind := .effect, who := "assurance", what := "extends to admission and student treatment practices", refs := [⟨UsLaw.Cfr.T10.«s4.21», "", none⟩], quote := "In the case of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.24», "b", some 1⟩, rules := [{ kind := .effect, who := "assurance", what := "applies to entire institution regarding admission and services", quote := "The assurance required with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.3», "", none⟩, rules := [{ kind := .effect, who := "Part 4", what := "applies to programs with NRC Federal financial assistance", quote := "This part applies to any program" },
        { kind := .power, who := "NRC", what := "revise appendix A by notice in Federal Register", quote := "appendix A may be revised from time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "Part 4", what := "does not apply to contracts of insurance or guaranty", quote := "Contracts of insurance or guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "Part 4", what := "does not apply to procurement contracts", quote := "Procurement contracts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "Part 4", what := "does not apply to employment practices", exc := ["provided in §§ 4.13, 4.122 and 4.302"], refs := [⟨UsLaw.Cfr.T10.«s4.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.122», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.302», "", none⟩], quote := "Employment practices under any program" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.31», "", none⟩, rules := [{ kind := .duty, who := "responsible NRC official", what := "seek cooperation and provide assistance to recipients", quote := "The responsible NRC official shall to" }] }],
    worded := [none] }

noncomputable def c_s4_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.32», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports", quote := "Each recipient shall keep records and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.32», "b", some 1⟩, rules := [{ kind := .duty, who := "other recipient", what := "submit necessary compliance reports to primary recipient", quote := "In the case in which a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.32», "c", some 2⟩, rules := [{ kind := .duty, who := "primary recipient", what := "retain compliance report records for 3 years or status", refs := [⟨UsLaw.Cfr.T10.«s4.4», "", none⟩], quote := "The primary recipient shall retain each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.33», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access to books, records, and facilities", when := "during normal business hours", quote := "Each recipient shall permit access by" },
        { kind := .duty, who := "recipient", what := "certify and report efforts to obtain third-party information", cond := ["third party fails to furnish required information"], quote := "Where any information required of a" }] }],
    worded := [none] }

noncomputable def c_s4_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.34», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "make information regarding nondiscrimination available to participants and beneficiaries", quote := "Each recipient shall make available to" }] }],
    worded := [none] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "one submitting application required to be approved by NRC", quote := "Applicant means one who submits an" },
        { kind := .definition, who := "application", what := "application, request, or plan required for eligibility", quote := "“application” means such an application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Commission of five members or quorum sitting as body", quote := "Commission means the Commission of five" },
        { kind := .definition, who := "NRC", what := "Nuclear Regulatory Commission and its authorized representatives", quote := "“NRC” means the Nuclear Regulatory Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Facility", what := "structures, equipment, or other property or interests therein", quote := "Facility includes all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance provided by NRC in the form of funds", quote := "Federal financial assistance means any grant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "services of Federal or other personnel at Federal expense", quote := "Services of Federal personnel or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "d/3/i", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "transfers or leases of property for reduced consideration", quote := "Transfers or leases of property for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "d/3/ii", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "proceeds from subsequent transfer if Federal share not returned", quote := "Proceeds from a subsequent transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "d/3/iii", some 9⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or permitted use of Federal property", quote := "Sale and lease of, and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "e", some 10⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "individual appointed pursuant to APA section 11", quote := "Administrative Law Judge means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "f", some 11⟩, rules := [{ kind := .definition, who := "Primary recipient", what := "recipient authorized or required to extend assistance to another", quote := "Primary recipient means any recipient which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "g/1/i", some 14⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of instrumentality of State or local government", quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "g/1/ii", some 15⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of distributing entity and recipient department or agency", quote := "The entity of such State or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "g/2/i", some 17⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of postsecondary institution or public higher education system", quote := "A college, university or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "g/2/ii", some 18⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of local educational agency or school system", quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "g/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "g/3/i/A", some 21⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of private entity assisted as a whole", quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "g/3/i/B", some 22⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of private entity providing education, health, housing, etc.", quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "g/3/ii", some 23⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "entire plant or comparable facility receiving assistance", quote := "The entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "g/4", some 24⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "entity established by two or more listed entities", quote := "Any other entity which is established" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "h", some 25⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual extended Federal financial assistance", quote := "Recipient means any State, political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "i", some 26⟩, rules := [{ kind := .definition, who := "Responsible NRC official", what := "Director of Small Business and Civil Rights or delegate", quote := "Responsible NRC official means the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.4», "j", some 27⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, Virgin Islands, American territories", quote := "United States means the States of" },
        { kind := .definition, who := "State", what := "any one of the jurisdictions of the United States", quote := "and the term “State” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s4_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.41», "", none⟩, rules := [{ kind := .duty, who := "responsible NRC official", what := "periodically review recipient practices for compliance", quote := "The responsible NRC official shall from" }] }],
    worded := [none] }

noncomputable def c_s4_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.42», "", none⟩, rules := [{ kind := .right, who := "any person", what := "file written complaint with responsible NRC official", quote := "Any person who believes himself or" },
        { kind := .procedure, who := "complainant", what := "file signed complaint within 90 days of alleged discrimination", exc := ["time extended by responsible NRC official"], quote := "A complaint must be filed not" }] }],
    worded := [none] }

noncomputable def c_s4_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.43», "", none⟩, rules := [{ kind := .duty, who := "responsible NRC official", what := "make prompt investigation upon indication of noncompliance", quote := "The responsible NRC official will make" }] }],
    worded := [none] }

noncomputable def c_s4_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.44», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible NRC official", what := "inform recipient and seek voluntary resolution of noncompliance", refs := [⟨UsLaw.Cfr.T10.«s4.43», "", none⟩], quote := "If an investigation pursuant to § 4.43" },
        { kind := .duty, who := "NRC", what := "take action under §§ 4.46 through 4.49", cond := ["matter cannot be resolved by voluntary means"], refs := [⟨UsLaw.Cfr.T10.«s4.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.49», "", none⟩], quote := "If it has been determined that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.44», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible NRC official", what := "inform recipient and complainant in writing", cond := ["investigation does not warrant action under paragraph (a)"], refs := [⟨UsLaw.Cfr.T10.«s4.44», "a", some 0⟩], quote := "If an investigation does not warrant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.45», "", none⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "not intimidate, threaten, coerce, or discriminate against individual", quote := "No recipient or other person shall intimidate" },
        { kind := .duty, who := "responsible NRC official", what := "keep identity of complainants confidential", exc := ["necessary to carry out subpart purposes"], quote := "The identity of complainants shall be kept confidential" }] }],
    worded := [none] }

noncomputable def c_s4_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.46», "", none⟩, rules := [{ kind := .power, who := "NRC", what := "effect compliance by assistance suspension, termination, refusal, or other means", cond := ["failure or threatened failure to comply", "noncompliance cannot be corrected informally"], quote := "compliance with this subpart may be effected" }] }],
    worded := [none] }

noncomputable def c_s4_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.47», "", none⟩, rules := [{ kind := .power, who := "NRC", what := "refuse Federal financial assistance under § 4.48 procedures", cond := ["applicant fails or refuses to comply with § 4.21"], refs := [⟨UsLaw.Cfr.T10.«s4.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.48», "", none⟩], quote := "Federal financial assistance may be refused" }] }],
    worded := [none] }

noncomputable def c_s4_48 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.48», "", none⟩, rules := [{ kind := .effect, who := "order suspending, terminating, or refusing assistance", what := "not effective until conditions (a) through (d) are satisfied", refs := [⟨UsLaw.Cfr.T10.«s4.72», "", none⟩], quote := "No order suspending, terminating, or refusing" },
        { kind := .other, who := "action to suspend, terminate, or refuse assistance", what := "limited to particular entity, recipient, and program noncompliance found", quote := "Any action to suspend or terminate" }] }],
    worded := [none] }

noncomputable def c_s4_49 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.49», "", none⟩, rules := [{ kind := .prohibition, who := "NRC", what := "not take other compliance action until conditions satisfied", when := "before expiration of at least 10 days", quote := "No action to effect compliance by any" },
        { kind := .duty, who := "NRC", what := "make additional efforts to persuade compliance and corrective action", when := "during at least ten days period", quote := "additional efforts shall be made to persuade" }] }],
    worded := [none] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.5», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "send communications and reports to NRC by specified methods", quote := "communications and reports relating to this" },
        { kind := .duty, who := "any person", what := "make electronic submissions enabling specified reception and retrieval", cond := ["submitting electronically"], quote := "Electronic submissions must be made in" }] }],
    worded := [none] }

noncomputable def c_s4_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible NRC official", what := "serve notice of opportunity for hearing by mail", cond := ["opportunity for hearing is required by § 4.48"], refs := [⟨UsLaw.Cfr.T10.«s4.48», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s4.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s4.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s4.51», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s4.51», "a/5", some 5⟩], quote := "responsible NRC official shall serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notice of opportunity for hearing", what := "inform right to request hearing within twenty days", quote := "Inform the applicant or recipient of his right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "notice of opportunity for hearing", what := "set forth alleged items of noncompliance", quote := "Set forth the alleged item or items" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "notice of opportunity for hearing", what := "specify the issues", quote := "Specify the issues;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "notice of opportunity for hearing", what := "state compliance may be effected by order terminating assistance", quote := "State that compliance with this subpart may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "a/5", some 5⟩, rules := [{ kind := .duty, who := "notice of opportunity for hearing", what := "provide that applicant or recipient may file written answer", quote := "Provide that the applicant or recipient may file" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "b", some 6⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "respond to notice by filing written answer under oath", quote := "applicant or recipient may respond to a notice" },
        { kind := .effect, who := "allegations of fact not denied", what := "deemed to be admitted", quote := "Allegations of fact not denied shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice of hearing specifying required elements", cond := ["answer requests hearing"], refs := [⟨UsLaw.Cfr.T10.«s4.51», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s4.51», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s4.51», "c/3", some 10⟩], quote := "the Commission will issue a notice of" },
        { kind := .exemption, who := "applicant or recipient", what := "not required to file answer to notice of hearing", quote := "An answer to a notice of hearing is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "c/1", some 8⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "specify time, place, and nature of hearing", quote := "The time, place, and nature thereof;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "c/2", some 9⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "specify legal authority and jurisdiction", quote := "The legal authority and jurisdiction under which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "c/3", some 10⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "specify matters of fact and law asserted or considered", quote := "The matters of fact and law asserted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "d", some 11⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "file answer and waive hearing without waiving right to review", refs := [⟨UsLaw.Cfr.T10.«s4.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.74», "", none⟩], quote := "An applicant or recipient may file an" },
        { kind := .permission, who := "applicant or recipient", what := "submit written information or argument for record without requesting hearing", quote := "applicant or recipient may also submit written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "e", some 12⟩, rules := [{ kind := .power, who := "responsible Commission official", what := "enter order consented to in answer or stipulation", quote := "such order may be entered by the" },
        { kind := .effect, who := "consent of applicant or recipient", what := "constitutes waiver of hearing, findings, and Commission review", refs := [⟨UsLaw.Cfr.T10.«s4.48», "", none⟩], quote := "consent of the applicant or recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "f", some 13⟩, rules := [{ kind := .effect, who := "failure to file answer or appear for requested hearing", what := "constitutes waiver of hearing, conclusions, and review", refs := [⟨UsLaw.Cfr.T10.«s4.48», "", none⟩], quote := "failure of an applicant or recipient to" },
        { kind := .power, who := "responsible NRC official", what := "find facts on available record and enter order upon waiver", quote := "responsible NRC official may find the facts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "g", some 14⟩, rules := [{ kind := .effect, who := "order entered under paragraph (e) or (f)", what := "constitutes final decision of Commission unless Commission issues decision", cond := ["Commission does not issue decision within 45 days"], refs := [⟨UsLaw.Cfr.T10.«s4.51», "e", some 12⟩, ⟨UsLaw.Cfr.T10.«s4.51», "f", some 13⟩], quote := "shall constitute the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "h", some 15⟩, rules := [{ kind := .duty, who := "responsible NRC official", what := "mail copy of entered order to applicant, recipient, complainant", quote := "copy of an order entered by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.51», "h/i", some 16⟩, rules := [{ kind := .effect, who := "this section", what := "not place burden of proof on applicant or recipient", quote := "Nothing in this section shall be deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.6», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "maintain legible records throughout specified retention period", quote := "Each record required by this part" },
        { kind := .permission, who := "any person", what := "store records in original, copy, microform, or electronic", quote := "The record may be the original" },
        { kind := .duty, who := "any person", what := "include all pertinent information such as stamps and signatures", quote := "Records such as letters, drawings, specifications" },
        { kind := .duty, who := "licensee", what := "maintain adequate safeguards against tampering with and loss", quote := "The licensee shall maintain adequate safeguards" }] }],
    worded := [none] }

noncomputable def c_s4_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.61», "", none⟩, rules := [{ kind := .duty, who := "Commission members or administrative law judges", what := "preside at hearing and make findings and conclusions if hearing waived", refs := [⟨UsLaw.Cfr.T10.«s4.51», "d", some 11⟩], quote := "One or more members of the Commission" }] }],
    worded := [none] }

noncomputable def c_s4_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.62», "", none⟩, rules := [{ kind := .right, who := "applicant, recipient, and responsible NRC official", what := "be represented by counsel in proceedings under §§ 4.51-4.81", refs := [⟨UsLaw.Cfr.T10.«s4.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.81», "", none⟩], quote := "shall have the right to be represented" },
        { kind := .duty, who := "counsel", what := "file notice of appearance prior to participation in proceedings", refs := [⟨UsLaw.Cfr.T10.«s4.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.81», "", none⟩], quote := "notice of appearance shall be filed by" }] }],
    worded := [none] }

noncomputable def c_s4_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.63», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct hearing, decision, and review in conformity with APA", refs := [⟨UsLaw.Cfr.T10.«s4.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.64», "", none⟩], quote := "hearing, decision, and any administrative review thereof" },
        { kind := .right, who := "responsible NRC official and applicant or recipient", what := "introduce all relevant evidence on issues", refs := [⟨UsLaw.Cfr.T10.«s4.51», "", none⟩], quote := "Both the responsible NRC official and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.63», "b", some 1⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "apply credible evidence and cross-examination principles rather than technical rules", quote := "Technical rules of evidence shall not apply" },
        { kind := .power, who := "presiding officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "presiding officer may exclude irrelevant, immaterial, or" },
        { kind := .right, who := "parties", what := "examine documents and evidence and refute facts and arguments", quote := "All documents and other evidence offered or" },
        { kind := .duty, who := "NRC", what := "make transcript of oral evidence unless substance stipulated", quote := "A transcript shall be made of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.63», "c", some 2⟩, rules := [{ kind := .duty, who := "decision maker", what := "base post-hearing decision on record and make written findings", quote := "written findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.63», "d", some 3⟩, rules := [{ kind := .duty, who := "decision maker", what := "make written findings of fact and conclusions of law", cond := ["applicant or recipient waives hearing under § 4.51(d)"], refs := [⟨UsLaw.Cfr.T10.«s4.51», "d", some 11⟩], quote := "written findings of fact and conclusions of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.64», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "provide by agreement for consolidated or joint hearings", refs := [⟨UsLaw.Cfr.T10.«s4.72», "", none⟩], quote := "Commission may, by agreement with such other" }] }],
    worded := [none] }

noncomputable def c_s4_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.71», "a", some 0⟩, rules := [{ kind := .duty, who := "officer designated to preside at hearing", what := "render initial decision or certify record with recommended decision", refs := [⟨UsLaw.Cfr.T10.«s4.71», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.71», "b", some 1⟩, rules := [{ kind := .duty, who := "officer designated under § 4.51(d)", what := "render initial decision or certify record with recommended decision", refs := [⟨UsLaw.Cfr.T10.«s4.51», "d", some 11⟩], quote := "shall render an initial decision on the" },
        { kind := .duty, who := "NRC", what := "mail copy of initial or recommended decision to applicant or recipient", quote := "copy of such initial decision, or of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.72», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "file exceptions with reasons within 30 days of mailing", when := "within 30 days of mailing", quote := "applicant or recipient, within thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.72», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "serve notice on own motion to review initial decision", when := "within 45 days after mailing", quote := "Commission may, on its own motion within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.72», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "review initial decision and issue decision on record with reasons", cond := ["exceptions or notice of review filed"], quote := "Commission shall review such initial decision and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.72», "d", some 3⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final decision of Commission", exc := ["exceptions or notice of review filed"], quote := "such initial decision shall constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.72», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "review recommended decision and issue decision on record with reasons", cond := ["exceptions filed"], quote := "Commission shall review such recommended decision and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.72», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "review recommended decision and issue decision on record with reasons", cond := ["no exceptions filed"], quote := "Commission shall review such recommended decision and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.73», "", none⟩, rules := [{ kind := .duty, who := "presiding officer or Commission", what := "set forth rulings on findings, conclusions, exceptions, and noncompliance", quote := "Each decision of a presiding officer or" }] }],
    worded := [none] }

noncomputable def c_s4_74 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.74», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "provide in final decision for suspension, termination, or refusal", quote := "final decision may provide for suspension or" },
        { kind := .duty, who := "NRC", what := "mail copy of final decision to applicant, recipient, complainant", quote := "copy of the final decision shall be" }] }],
    worded := [none] }

noncomputable def c_s4_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.75», "a", some 0⟩, rules := [{ kind := .right, who := "applicant or recipient adversely affected by § 4.74 order", what := "restored to full eligibility upon satisfying terms or achieving compliance", refs := [⟨UsLaw.Cfr.T10.«s4.74», "", none⟩], quote := "shall be restored to full eligibility to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.75», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant or recipient adversely affected by § 4.74 order", what := "request responsible NRC official to restore full eligibility", refs := [⟨UsLaw.Cfr.T10.«s4.74», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.75», "a", some 0⟩], quote := "Any applicant or recipient adversely affected by" },
        { kind := .duty, who := "responsible NRC official", what := "restore eligibility if paragraph (a) requirements satisfied", refs := [⟨UsLaw.Cfr.T10.«s4.75», "a", some 0⟩], quote := "he shall restore such eligibility." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.75», "c", some 2⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "receive expeditious hearing upon written request after denial", refs := [⟨UsLaw.Cfr.T10.«s4.75», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s4.74», "", none⟩], quote := "It shall thereupon be given an expeditious" },
        { kind := .right, who := "applicant or recipient", what := "restored to eligibility if proving satisfaction of paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s4.75», "a", some 0⟩], quote := "applicant or recipient will be restored to" },
        { kind := .effect, who := "sanctions imposed under § 4.74 order", what := "remain in effect while post-termination proceedings pending", refs := [⟨UsLaw.Cfr.T10.«s4.74», "", none⟩], quote := "sanctions imposed by the order issued under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor collection without valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "The NRC may not conduct or" },
        { kind := .exemption, who := "any person", what := "need not respond to collection lacking OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "and a person is not required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.8», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 4", what := "contains approved information collection requirements in listed sections", refs := [⟨UsLaw.Cfr.T10.«s4.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.125», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.127», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.231», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.232», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.322», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.324», "", none⟩], quote := "The approved information collection requirements contained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.81», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review of section 602 action under section 603", quote := "subject to judicial review as provided in" }] }],
    worded := [none] }

noncomputable def c_s4_91 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.91», "", none⟩, rules := [{ kind := .effect, who := "previous NRC nondiscrimination regulations and orders", what := "superseded to extent discrimination is prohibited by this subpart", exc := ["obligation assumed or imposed prior to effective date"], refs := [⟨UsLaw.Cfr.T10.«s4.91», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s4.91», "b", some 1⟩], quote := "All regulations, orders, or like directions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.91», "a", some 0⟩, rules := [{ kind := .exemption, who := "Executive Orders 10925, 11114, 11246 and regulations", what := "not superseded by this subpart", quote := "Nothing in this subpart, however, shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.91», "b", some 1⟩, rules := [{ kind := .exemption, who := "Executive Order 11063 and inapplicable regulations", what := "not superseded by this subpart", quote := "Nothing in this subpart, however, shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_92 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.92», "", none⟩, rules := [{ kind := .duty, who := "responsible NRC official", what := "issue and promptly make available forms, instructions, and procedures", quote := "responsible NRC official shall issue and promptly" }] }],
    worded := [none] }

noncomputable def c_s4_93 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.93», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "assign Title VI responsibilities to officials of other agencies", exc := ["responsibility for final decision under § 4.72"], refs := [⟨UsLaw.Cfr.T10.«s4.72», "", none⟩], quote := "Commission may from time to time assign" },
        { kind := .effect, who := "action taken by assigned official of another agency", what := "same effect as taken by responsible NRC official", quote := "shall have the same effect as though" }] }],
    worded := [none] }

noncomputable def c_p4_app_Appendix_A_to_Part_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p4/app-Appendix-A-to-Part-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p4/app-Appendix-A-to-Part-4», "a", some 0⟩, rules := [{ kind := .effect, who := "agreement for financial assistance", what := "constitutes Federal financial assistance to which part applies", scope := "visits to confer on regulatory programs", quote := "Agreements for financial assistance to State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p4/app-Appendix-A-to-Part-4», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement for assistance", what := "constitutes Federal financial assistance to which part applies", scope := "orientation and instruction at NRC", quote := "Agreements for assistance to State and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p4/app-Appendix-A-to-Part-4», "c", some 2⟩, rules := [{ kind := .effect, who := "agreement", what := "constitutes Federal financial assistance to which part applies", scope := "courses in radiation fundamentals", quote := "Agreements for the conduct of courses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p4/app-Appendix-A-to-Part-4», "d", some 3⟩, rules := [{ kind := .effect, who := "agreement", what := "constitutes Federal financial assistance to which part applies", scope := "meetings, conferences, workshops, and symposia", quote := "Agreements for participation, without full-cost" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p4/app-Appendix-A-to-Part-4», "e", some 4⟩, rules := [{ kind := .effect, who := "agreement", what := "constitutes Federal financial assistance to which part applies", scope := "basic and applied scientific research", quote := "Agreements for the financial support of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p5_app_Appendix_A_to_Part_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p5/app-Appendix-A-to-Part-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p5/app-Appendix-A-to-Part-5», "a", some 0⟩, rules := [{ kind := .effect, who := "NRC Title IX coverage", what := "applies to financial assistance agreements for regulatory conferences", quote := "Agreements for financial assistance to State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p5/app-Appendix-A-to-Part-5», "b", some 1⟩, rules := [{ kind := .effect, who := "NRC Title IX coverage", what := "applies to financial assistance agreements for orientations and instruction", quote := "Agreements for financial assistance to State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p5/app-Appendix-A-to-Part-5», "c", some 2⟩, rules := [{ kind := .effect, who := "NRC Title IX coverage", what := "applies to financial assistance agreements for technical training courses", quote := "Agreements for financial assistance to State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p5/app-Appendix-A-to-Part-5», "d", some 3⟩, rules := [{ kind := .effect, who := "NRC Title IX coverage", what := "applies to financial assistance agreements for participation in meetings", quote := "Agreements for participation, without full-cost recovery" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p5/app-Appendix-A-to-Part-5», "e", some 4⟩, rules := [{ kind := .effect, who := "NRC Title IX coverage", what := "applies to research support agreements and scientific information exchanges", quote := "Agreements for the financial support of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRC", what := "establish criteria, procedures, and methods for resolving eligibility questions", refs := [⟨UsLaw.Cfr.T10.«s10.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s10.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s10.1», "a/3", some 3⟩], quote := "establishes the criteria, procedures, and methods" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.1», "b", some 4⟩, rules := [{ kind := .purpose, who := "NRC", what := "publish part to implement governing statutes, executive orders, and directives", quote := "This part is published to implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.10», "a", some 0⟩, rules := [{ kind := .effect, who := "decision on clearance", what := "comprehensive judgment considering all relevant favorable or unfavorable information", quote := "decision as to access authorization and/or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.10», "b", some 1⟩, rules := [{ kind := .effect, who := "criteria in § 10.11", what := "non-exhaustive principal types of derogatory information creating an eligibility question", refs := [⟨UsLaw.Cfr.T10.«s10.11», "", none⟩], quote := "criteria in § 10.11 set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.10», "c", some 2⟩, rules := [{ kind := .effect, who := "investigative information", what := "regarded as derogatory and creating an eligibility question", cond := ["reasonably tending to establish truth of criteria items"], refs := [⟨UsLaw.Cfr.T10.«s10.11», "", none⟩], quote := "shall be regarded as derogatory and" },
        { kind := .duty, who := "NRC", what := "resolve eligibility questions in accordance with § 10.20 et seq.", refs := [⟨UsLaw.Cfr.T10.«s10.20», "", none⟩], quote := "shall be resolved in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Director, Hearing Examiners, and Review Panel", what := "base recommendation of denial or revocation on derogatory information", exc := ["affirmative evidence supports faith in reliability and trustworthiness"], refs := [⟨UsLaw.Cfr.T10.«s10.10», "d", some 3⟩], quote := "shall be the basis for recommending" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Director, Hearing Examiners, and Review Panel", what := "consider activity extent, period, elapsed time, and individual's attitude and convictions", cond := ["deemed material to deliberations"], refs := [⟨UsLaw.Cfr.T10.«s10.10», "d", some 3⟩], quote := "shall be considered in determining whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "determine eligibility in accordance with SEAD 4 or successor directive", refs := [⟨UsLaw.Cfr.T10.«s10.11», "b", some 1⟩], quote := "Eligibility for access authorization and/or employment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.11», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "consider whole person concept evaluating conduct in context", refs := [⟨UsLaw.Cfr.T10.«s10.11», "a", some 0⟩], quote := "NRC shall consider the whole person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.12», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Division of Facilities and Security", what := "authorize granting access authorization or clearance or authorize interview or investigation", quote := "may authorize the granting of access" },
        { kind := .power, who := "Director, Division of Facilities and Security", what := "authorize granting access authorization or clearance on basis of interview/investigation", quote := "Director may authorize the granting of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.12», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "elect not to participate in interview or investigation", quote := "individual may elect on constitutional or" },
        { kind := .effect, who := "refusal or failure to furnish information", what := "deemed derogatory information", quote := "deemed to be derogatory information pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.12», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "resolve eligibility question pursuant to § 10.20 et seq.", cond := ["Director cannot make favorable eligibility finding"], refs := [⟨UsLaw.Cfr.T10.«s10.20», "", none⟩], quote := "question of the individual's eligibility must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.2», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "use part criteria and procedures in determining access authorization and clearance", refs := [⟨UsLaw.Cfr.T10.«s10.2», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s10.2», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s10.2», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s10.2», "d", some 3⟩], quote := "criteria and procedures in this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.20», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "establish methods for hearings and administrative review of eligibility questions", refs := [⟨UsLaw.Cfr.T10.«s10.12», "", none⟩], quote := "These procedures establish methods for the" }] }],
    worded := [none] }

noncomputable def c_s10_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.21», "", none⟩, rules := [{ kind := .duty, who := "Director, Division of Facilities and Security", what := "forward suspension recommendation to Deputy Executive Director through Director, Administration", cond := ["information received raises eligibility question"], quote := "shall forward to the Deputy Executive" },
        { kind := .duty, who := "Director, Division of Facilities and Security", what := "consider seriousness of information, degree of access, and position opportunity", when := "making suspension recommendation", quote := "shall consider factors such as the" },
        { kind := .prohibition, who := "NRC", what := "suspend access authorization or clearance", exc := ["directed by specified Executive Director or Deputy Executive Director"], quote := "may not be suspended except by" }] }],
    worded := [none] }

noncomputable def c_s10_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.22», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "present notification letter and copy of part to individual", quote := "must be presented to each individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.22», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "state reliable information creates substantial doubt concerning eligibility", quote := "That reliable information in the possession" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.22», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "state detailed information creating substantial doubt regarding eligibility", quote := "The information that creates a substantial doubt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.22», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "be represented by counsel or representative at own expense", quote := "right to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.22», "d", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "request documents forming basis of eligibility question", when := "within 20 days of letter date", quote := "may request within 20 days" },
        { kind := .duty, who := "NRC", what := "provide unclassified requested documents not revealing confidential source", when := "within 30 days", quote := "will be provided within 30 days" },
        { kind := .permission, who := "individual", what := "request entire investigative file", quote := "may also request the entire investigative file" },
        { kind := .duty, who := "NRC", what := "promptly provide investigative file as permitted by law", quote := "will be promptly provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.22», "e", some 4⟩, rules := [{ kind := .procedure, who := "Director, Division of Facilities and Security", what := "submit final action recommendation if hearing not timely requested", refs := [⟨UsLaw.Cfr.T10.«s10.22», "d", some 3⟩], quote := "will submit a recommendation as to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.22», "f", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "file specific written answer under oath with hearing request", quote := "shall file with that request a written" },
        { kind := .effect, who := "individual statement", what := "operates as denial if stating individual is without knowledge", quote := "statement will operate as a denial" },
        { kind := .effect, who := "failure to deny", what := "deemed admission that allegation or fact is true", quote := "deemed an admission that the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.22», "g", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "submit written answer without requesting hearing", when := "within 20 days of letter or info", refs := [⟨UsLaw.Cfr.T10.«s10.22», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s10.22», "f", some 5⟩], quote := "may do so by filing with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.22», "h", some 7⟩, rules := [{ kind := .effect, who := "hearing and review", what := "governed by procedures in 10.24 et seq.", refs := [⟨UsLaw.Cfr.T10.«s10.24», "", none⟩], quote := "procedures in § 10.24 et seq." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director, Division of Facilities and Security", what := "submit final action recommendation if hearing request not timely filed", refs := [⟨UsLaw.Cfr.T10.«s10.22», "", none⟩], quote := "a recommendation as to the final action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.23», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Office of Administration", what := "extend time for filing hearing request or written answer", cond := ["good cause shown"], quote := "may for good cause shown" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Administration", what := "appoint Hearing Examiner forthwith upon receiving timely request and answer", refs := [⟨UsLaw.Cfr.T10.«s10.22», "", none⟩], quote := "shall forthwith appoint a Hearing Examiner" },
        { kind := .duty, who := "General Counsel", what := "assign NRC attorney as Hearing Counsel forthwith", quote := "shall forthwith assign an NRC attorney" },
        { kind := .duty, who := "Director, Office of Administration", what := "promptly notify individual of Hearing Examiner and hearing date", quote := "shall promptly notify the individual of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.24», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "request Hearing Examiner disqualification for cause", when := "within 72 hours of notification", quote := "may request that the Hearing Examiner" },
        { kind := .power, who := "Director, Office of Administration", what := "extend time for filing disqualification request", cond := ["good cause shown"], quote := "may be extended by the Director" },
        { kind := .procedure, who := "Director, Office of Administration", what := "follow appointment procedures as if no prior appointment", cond := ["disqualification request granted"], refs := [⟨UsLaw.Cfr.T10.«s10.24», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s10.24», "b", some 1⟩], quote := "shall be followed just as though" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.24», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "appear, be represented, introduce evidence, and examine witnesses", quote := "shall have the right to appear" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Counsel", what := "review case information and request witness presence and evidence", refs := [⟨UsLaw.Cfr.T10.«s10.24», "", none⟩], quote := "will, before the scheduling of the" },
        { kind := .duty, who := "Director, Division of Facilities and Security", what := "arrange for evidence production and witness appearance by subpoena", cond := ["deemed necessary or desirable by Hearing Counsel"], quote := "will make arrangements for the production" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.25», "b", some 1⟩, rules := [{ kind := .power, who := "Hearing Counsel", what := "consult directly with individual or representative to expedite hearing", quote := "authorized to consult directly with individual's" },
        { kind := .effect, who := "stipulations", what := "bind individual and NRC for purposes of this part", quote := "shall be binding upon the individual" },
        { kind := .duty, who := "Hearing Counsel", what := "advise individual of rights and potential statement use", when := "prior to consultation with individual", quote := "shall advise the individual of his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.25», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "produce witnesses and present evidence supporting answer and defense", quote := "responsible for producing witnesses in his" },
        { kind := .power, who := "Hearing Counsel", what := "assist individual and request issuance of subpoenas", cond := ["necessity for assistance has been shown"], quote := "may assist the individual to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.26», "", none⟩, rules := [{ kind := .procedure, who := "Director, Office of Administration", what := "appoint Hearing Examiner from list of qualified attorneys", refs := [⟨UsLaw.Cfr.T10.«s10.24», "", none⟩], quote := "shall be from a list of" },
        { kind := .prohibition, who := "NRC employee or consultant", what := "serve as Hearing Examiner for NRC employee or applicant", quote := "no employee or consultant of the" },
        { kind := .prohibition, who := "contractor employee or consultant", what := "serve as Hearing Examiner for contractor's employee or applicant", quote := "nor shall any employee or consultant" },
        { kind := .prohibition, who := "person with case knowledge or bias", what := "be selected as Hearing Examiner", quote := "No Hearing Examiner shall be selected" }] }],
    worded := [none] }

noncomputable def c_s10_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.27», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "furnish record in case to appointed Hearing Examiner", quote := "he or she shall be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.27», "b", some 1⟩, rules := [{ kind := .power, who := "Hearing Examiner", what := "convene prehearing conference on own motion or party motion", quote := "may on his or her own motion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Hearing Examiner", what := "notify parties of hearing time and place at least ten days in advance", quote := "will be notified by the Hearing" },
        { kind := .power, who := "Hearing Examiner", what := "order postponements or continuances for good cause shown", quote := "may order postponements or continuances" },
        { kind := .procedure, who := "Hearing Examiner", what := "return case to Director for final action recommendation", cond := ["individual fails to appear or proceed", "unless: good cause is shown"], quote := "shall, unless good cause is shown" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Examiner", what := "conduct hearing in orderly, impartial, and decorous manner", quote := "shall conduct the hearing in an" },
        { kind := .power, who := "Hearing Examiner", what := "relax technical rules of evidence and receive hearsay evidence", quote := "Technical rules of evidence may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "attend proceedings unless authorized staff, individual, representative, or official", quote := "proceedings shall be open only to" },
        { kind := .prohibition, who := "witness", what := "testify in presence of other witnesses", exc := ["expert witness allowed by Hearing Examiner"], quote := "Witnesses shall not testify in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "c", some 2⟩, rules := [{ kind := .duty, who := "witness", what := "be examined under oath or affirmation", quote := "shall be examined under oath or" },
        { kind := .power, who := "Hearing Examiner", what := "rule on evidence, examine witnesses, and call additional evidence", quote := "shall rule on all evidentiary matters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "d", some 3⟩, rules := [{ kind := .duty, who := "Hearing Examiner", what := "assure Restricted Data or national security information disclosed only to authorized persons", quote := "shall assure that disclosure is made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "e", some 4⟩, rules := [{ kind := .power, who := "Hearing Examiner", what := "permit Hearing Counsel to amend notification letter", quote := "permit the Hearing Counsel to amend" },
        { kind := .right, who := "individual", what := "opportunity to answer amended allegations with additional time if needed", quote := "individual shall be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "f", some 5⟩, rules := [{ kind := .power, who := "Hearing Examiner", what := "receive depositions, interrogatories, or take official notice", quote := "may receive and consider evidence in" },
        { kind := .right, who := "party", what := "opportunity to be heard regarding official notice", quote := "entitled upon timely request to an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "g", some 6⟩, rules := [{ kind := .duty, who := "Hearing Counsel", what := "examine witnesses and assist disclosure while avoiding prosecutor attitude", quote := "shall examine and cross-examine witnesses and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Hearing Counsel", what := "participate in deliberations or express opinion on case merits", quote := "shall not participate in the deliberations" },
        { kind := .duty, who := "Hearing Counsel", what := "advise unrepresented individual of rights during hearing", quote := "advise the individual of his or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "h/i", some 8⟩, rules := [{ kind := .right, who := "individual", what := "cross-examine persons making adverse statements on controverted issues", exc := ["exception in (1) or (2) applies"], quote := "shall be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "h/i/1", some 9⟩, rules := [{ kind := .exemption, who := "Hearing Examiner", what := "consider adverse statement without cross-examination upon agency head certification", quote := "head of the department or agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "h/i/2", some 10⟩, rules := [{ kind := .exemption, who := "Hearing Examiner", what := "consider adverse statement without cross-examination upon Commission security determination", quote := "Commission has determined, after considering" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "j/1", some 12⟩, rules := [{ kind := .duty, who := "NRC", what := "give individual comprehensive summary of confidential informant information", cond := ["procedure under paragraph (i)(1) is used"], refs := [⟨UsLaw.Cfr.T10.«s10.28», "h/i/1", some 9⟩], quote := "individual shall be given a summary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "j/2", some 13⟩, rules := [{ kind := .duty, who := "NRC", what := "provide individual identity of person and information considered", cond := ["procedure under paragraph (i)(2) is used"], refs := [⟨UsLaw.Cfr.T10.«s10.28», "h/i/2", some 10⟩], quote := "individual shall be provided the identity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "j/3", some 14⟩, rules := [{ kind := .duty, who := "Hearing Examiner", what := "accord appropriate consideration to lack of cross-examination opportunity", refs := [⟨UsLaw.Cfr.T10.«s10.28», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s10.28», "h/i/2", some 10⟩], quote := "appropriate consideration shall be accorded to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "k", some 15⟩, rules := [{ kind := .permission, who := "Hearing Examiner", what := "receive and consider routine investigative records subject to rebuttal", quote := "may be received and considered subject" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "l", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "l/1", some 17⟩, rules := [{ kind := .effect, who := "Commission determination", what := "records or physical evidence appear material", refs := [⟨UsLaw.Cfr.T10.«s10.28», "l", some 16⟩], quote := "determination that such records or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "l/2", some 18⟩, rules := [{ kind := .effect, who := "Commission determination", what := "failure to consider records would substantially harm national security", refs := [⟨UsLaw.Cfr.T10.«s10.28», "l", some 16⟩], quote := "substantially harmful to the national security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "l/3", some 19⟩, rules := [{ kind := .duty, who := "NRC", what := "make summary or description available as national security permits", refs := [⟨UsLaw.Cfr.T10.«s10.28», "l", some 16⟩], quote := "summary or description of such records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "m", some 20⟩, rules := [{ kind := .duty, who := "Hearing Examiner", what := "request in writing that Director arrange additional investigation", cond := ["additional investigation of material information required"], quote := "shall request in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "n", some 21⟩, rules := [{ kind := .duty, who := "NRC", what := "make written transcript of entire proceeding by cleared person", quote := "written transcript of the entire proceeding" },
        { kind := .duty, who := "NRC", what := "furnish transcript copy to individual without cost", exc := ["portions contain withholdable information"], quote := "copy of the transcript will be" },
        { kind := .duty, who := "NRC", what := "place transcript or recording into personnel security file", quote := "will be made part of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s10_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Examiner", what := "base findings and recommendation upon entire record and specified circumstances", refs := [⟨UsLaw.Cfr.T10.«s10.28», "", none⟩], quote := "findings and recommendation shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.29», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Examiner", what := "make specific findings on each allegation and recommend action", quote := "shall make specific findings on each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.29», "c", some 2⟩, rules := [{ kind := .duty, who := "Hearing Examiner", what := "predicate recommendation on findings applying national interest criteria", quote := "recommendation shall be predicated upon his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.29», "d", some 3⟩, rules := [{ kind := .duty, who := "Hearing Examiner", what := "submit signed report and record to Director without practical delay", quote := "shall submit his or her findings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.29», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Hearing Examiner", what := "consider impact of loss of individual's services upon NRC", quote := "shall not consider the possible impact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.30», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "petition to reopen record for newly discovered material evidence", quote := "individual may petition the Hearing Examiner" },
        { kind := .power, who := "Hearing Examiner or Director", what := "reopen record to accept evidence by stipulation or reconvened hearing", cond := ["deemed material and appropriate"], quote := "record may be reopened to accept" }] }],
    worded := [none] }

noncomputable def c_s10_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Administration", what := "transmit record and findings to Deputy Executive Director", when := "upon receipt of findings", quote := "shall forthwith transmit it to the" },
        { kind := .power, who := "Deputy Executive Director", what := "return record to Director for further Hearing Examiner proceedings", quote := "discretion to return the record to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Executive Director", what := "notify individual in writing of findings and review rights", cond := ["adverse recommendation by Hearing Examiner"], when := "immediately", refs := [⟨UsLaw.Cfr.T10.«s10.31», "b/1", some 2⟩], quote := "immediately notify the individual in writing" },
        { kind := .procedure, who := "individual", what := "submit request for review to Deputy Executive Director", when := "within 5 days after notice receipt", refs := [⟨UsLaw.Cfr.T10.«s10.31», "b/1", some 2⟩], quote := "submitted to the Deputy Executive Director" },
        { kind := .procedure, who := "individual", what := "forward brief for transmission to Review Panel", when := "not later than 10 days after receipt", refs := [⟨UsLaw.Cfr.T10.«s10.31», "b/1", some 2⟩], quote := "forwarded to the for transmission to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.31», "b/2", some 3⟩, rules := [{ kind := .power, who := "Deputy Executive Director", what := "request case record review by Review Panel", cond := ["individual fails to request timely review"], refs := [⟨UsLaw.Cfr.T10.«s10.31», "b/2", some 3⟩], quote := "may at his or her discretion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.31», "c", some 4⟩, rules := [{ kind := .power, who := "Deputy Executive Director", what := "request case record review by Review Panel", cond := ["recommendation favorable to individual"], refs := [⟨UsLaw.Cfr.T10.«s10.31», "c", some 4⟩], quote := "may at his or her discretion" },
        { kind := .duty, who := "Deputy Executive Director", what := "notify individual of review request and hearing issues", cond := ["review requested under paragraph (c)"], when := "immediately", refs := [⟨UsLaw.Cfr.T10.«s10.31», "c", some 4⟩], quote := "immediately cause the individual to be" },
        { kind := .permission, who := "individual", what := "submit brief on issues to Deputy Executive Director", cond := ["notified of review request"], when := "within 10 days of notice receipt", refs := [⟨UsLaw.Cfr.T10.«s10.31», "c", some 4⟩], quote := "individual may submit a brief concerning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.31», "d", some 5⟩, rules := [{ kind := .permission, who := "Hearing Counsel", what := "file brief forwarded to Deputy Executive Director", cond := ["review requested under paragraphs (b) or (c)"], when := "within 10 days of notification", refs := [⟨UsLaw.Cfr.T10.«s10.31», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s10.31», "c", some 4⟩], quote := "Hearing Counsel may file a brief" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.31», "e", some 6⟩, rules := [{ kind := .permission, who := "Hearing Counsel", what := "request review of case by Review Panel", refs := [⟨UsLaw.Cfr.T10.«s10.31», "e", some 6⟩], quote := "Hearing Counsel may also request a" },
        { kind := .procedure, who := "Hearing Counsel", what := "submit review request setting forth issues", when := "within 5 days after findings receipt", refs := [⟨UsLaw.Cfr.T10.«s10.31», "e", some 6⟩], quote := "submitted to the Deputy Director Executive" },
        { kind := .permission, who := "Hearing Counsel", what := "file brief forwarded for Review Panel transmission", when := "within 10 days of review request", refs := [⟨UsLaw.Cfr.T10.«s10.31», "e", some 6⟩], quote := "Hearing Counsel may file a brief" },
        { kind := .duty, who := "Hearing Counsel", what := "immediately send copy of review request and brief to individual", when := "immediately", refs := [⟨UsLaw.Cfr.T10.«s10.31», "e", some 6⟩], quote := "will be immediately sent to the" },
        { kind := .permission, who := "individual", what := "submit brief forwarded for transmission to Panel and Counsel", cond := ["review of favorable recommendation requested"], when := "within 10 days of request receipt", refs := [⟨UsLaw.Cfr.T10.«s10.31», "e", some 6⟩], quote := "individual may, within 10 days" },
        { kind := .effect, who := "applicant's personnel security file", what := "brief copy made part of applicant's file", refs := [⟨UsLaw.Cfr.T10.«s10.31», "e", some 6⟩], quote := "will be made a part of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.31», "f", some 7⟩, rules := [{ kind := .power, who := "Deputy Executive Director", what := "extend time limits for review requests and brief filings", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T10.«s10.31», "f", some 7⟩], quote := "may be extended by the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.31», "g", some 8⟩, rules := [{ kind := .duty, who := "Deputy Executive Director", what := "send record, findings, recommendations, and briefs to Review Panel", cond := ["review requested"], refs := [⟨UsLaw.Cfr.T10.«s10.31», "g", some 8⟩], quote := "shall send the record, with all" },
        { kind := .duty, who := "Deputy Executive Director", what := "make final determination on record with findings and recommendations", exc := ["review requested by individual, Deputy, or Counsel"], refs := [⟨UsLaw.Cfr.T10.«s10.31», "g", some 8⟩], quote := "final determination will be made by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Executive Director", what := "designate three-member Review Panel to review case record", refs := [⟨UsLaw.Cfr.T10.«s10.32», "a", some 0⟩], quote := "shall designate an NRC Personnel Security" },
        { kind := .effect, who := "Review Panel", what := "two members selected from outside security field", refs := [⟨UsLaw.Cfr.T10.«s10.32», "a", some 0⟩], quote := "two of whom shall be selected" },
        { kind := .effect, who := "Review Panel member", what := "person designated shall have NRC Q access authorization", refs := [⟨UsLaw.Cfr.T10.«s10.32», "a", some 0⟩], quote := "shall have an NRC “Q” access" },
        { kind := .prohibition, who := "NRC employee or consultant", what := "serve on Review Panel reviewing NRC employee or applicant", refs := [⟨UsLaw.Cfr.T10.«s10.32», "a", some 0⟩], quote := "no employee or consultant of the" },
        { kind := .prohibition, who := "contractor employee or consultant", what := "serve on Review Panel reviewing contractor employee or applicant", refs := [⟨UsLaw.Cfr.T10.«s10.32», "a", some 0⟩], quote := "nor shall any employee or consultant" },
        { kind := .prohibition, who := "appointing authority", what := "select member with case knowledge or unable to be unbiased", refs := [⟨UsLaw.Cfr.T10.«s10.32», "a", some 0⟩], quote := "No NRC Personnel Security Review Panel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Review Panel", what := "consider matter based upon record and submitted briefs", refs := [⟨UsLaw.Cfr.T10.«s10.32», "b", some 1⟩], quote := "Panel shall consider the matter under" },
        { kind := .power, who := "Review Panel", what := "request additional briefs", refs := [⟨UsLaw.Cfr.T10.«s10.32», "b", some 1⟩], quote := "may request additional briefs as the" },
        { kind := .power, who := "Review Panel", what := "return record with recommendation for appropriate action", cond := ["additional evidence or further proceedings necessary"], refs := [⟨UsLaw.Cfr.T10.«s10.32», "b", some 1⟩], quote := "record may be returned to the" },
        { kind := .duty, who := "Hearing Examiner", what := "furnish individual free transcript copy excluding withholdable information", cond := ["additional testimony taken"], refs := [⟨UsLaw.Cfr.T10.«s10.32», "b", some 1⟩], quote := "transcript will be furnished the individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Review Panel", what := "make findings and recommendations regarding access eligibility", refs := [⟨UsLaw.Cfr.T10.«s10.32», "c", some 2⟩], quote := "Panel shall make its findings and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.32», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Review Panel", what := "consider impact of loss of individual's services", refs := [⟨UsLaw.Cfr.T10.«s10.32», "d", some 3⟩], quote := "Panel shall not consider the possible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.32», "e", some 4⟩, rules := [{ kind := .duty, who := "Review Panel", what := "make favorable recommendation if access consistent with national interest", exc := ["granting access endangers defense or security"], refs := [⟨UsLaw.Cfr.T10.«s10.32», "e", some 4⟩], quote := "Panel shall make a favorable recommendation;" },
        { kind := .duty, who := "Review Panel", what := "submit written report of findings and recommendations to Deputy", refs := [⟨UsLaw.Cfr.T10.«s10.32», "e", some 4⟩], quote := "submit the report in writing to" },
        { kind := .duty, who := "Deputy Executive Director", what := "furnish copy of Review Panel report to individual", refs := [⟨UsLaw.Cfr.T10.«s10.32», "e", some 4⟩], quote := "who shall furnish a copy to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Executive Director", what := "make final determination whether authorization is granted, denied, or revoked", exc := ["adverse determination under referenced section 10.28 provisions"], refs := [⟨UsLaw.Cfr.T10.«s10.28», "j", some 11⟩, ⟨UsLaw.Cfr.T10.«s10.28», "l", some 16⟩], quote := "shall make a final determination whether" },
        { kind := .duty, who := "Commission", what := "make final agency determination", cond := ["section 10.28 provisions used and Deputy determination adverse"], refs := [⟨UsLaw.Cfr.T10.«s10.28», "j", some 11⟩, ⟨UsLaw.Cfr.T10.«s10.28», "l", some 16⟩], quote := "Commission shall make the final agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Executive Director or Commission", what := "consider favorable and unfavorable information, individual's value, and denial consequences", refs := [⟨UsLaw.Cfr.T10.«s10.33», "b", some 1⟩], quote := "shall give due recognition to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Executive Director", what := "promptly notify individual through Director of adverse decision and findings", cond := ["adverse determination"], refs := [⟨UsLaw.Cfr.T10.«s10.33», "c", some 2⟩], quote := "shall promptly notify the individual through" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.33», "d", some 3⟩, rules := [{ kind := .duty, who := "Deputy Executive Director", what := "promptly notify individual through Director of favorable decision", cond := ["favorable determination"], refs := [⟨UsLaw.Cfr.T10.«s10.33», "d", some 3⟩], quote := "shall promptly notify the individual through" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "review record and determine access eligibility", cond := ["confrontation denied under section 10.28 and Deputy recommendation adverse"], refs := [⟨UsLaw.Cfr.T10.«s10.28», "j", some 11⟩, ⟨UsLaw.Cfr.T10.«s10.28», "l", some 16⟩], quote := "Commission shall review the record and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly notify individual through Director of denial decision and findings", cond := ["Commission determines to deny or revoke"], refs := [⟨UsLaw.Cfr.T10.«s10.34», "b", some 1⟩], quote := "individual shall promptly be notified through" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.34», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "deny or revoke classified access when nation's security requires", refs := [⟨UsLaw.Cfr.T10.«s10.34», "c", some 2⟩], quote := "responsibility and powers of the Commission" },
        { kind := .effect, who := "Commission", what := "nondelegable access denial determination is conclusive", refs := [⟨UsLaw.Cfr.T10.«s10.34», "c", some 2⟩], quote := "authority may not be delegated and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "Deputy Executive Director or Commission", what := "reconsider granted authorization only upon new derogatory information or scope increase", cond := ["authorization previously granted under sections 10.20 through 10.34"], refs := [⟨UsLaw.Cfr.T10.«s10.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s10.34», "", none⟩], quote := "will be reconsidered only when subsequent" },
        { kind := .duty, who := "NRC", what := "evaluate new derogatory information under procedures of this part", refs := [⟨UsLaw.Cfr.T10.«s10.35», "a", some 0⟩], quote := "All new derogatory information, whether resulting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.35», "b", some 1⟩, rules := [{ kind := .permission, who := "Deputy Executive Director or Commission", what := "reconsider denied or revoked authorization upon job offer and new evidence", cond := ["bona fide offer or need exists and criteria met"], refs := [⟨UsLaw.Cfr.T10.«s10.35», "b", some 1⟩], quote := "may be reconsidered when there is" },
        { kind := .procedure, who := "individual", what := "submit written reconsideration request and affidavit through Director", refs := [⟨UsLaw.Cfr.T10.«s10.35», "b", some 1⟩], quote := "must be submitted in writing to" },
        { kind := .duty, who := "Deputy Executive Director", what := "cause individual to be notified whether eligibility will be reconsidered", refs := [⟨UsLaw.Cfr.T10.«s10.35», "b", some 1⟩], quote := "shall cause the individual to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "Director, Division of Facilities and Security", what := "reconsider granted authorization only upon new derogatory information or scope increase", cond := ["authorization granted without recourse to sections 10.20-10.34"], refs := [⟨UsLaw.Cfr.T10.«s10.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s10.34», "", none⟩], quote := "will be reconsidered only in a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.36», "", none⟩, rules := [{ kind := .procedure, who := "NRC", what := "terminate procedures without final determination if individual no longer requires authorization", cond := ["individual no longer applicant or requiring clearance"], refs := [⟨UsLaw.Cfr.T10.«s10.36», "", none⟩], quote := "procedures of this part shall be" }] }],
    worded := [none] }

noncomputable def c_s10_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.37», "", none⟩, rules := [{ kind := .duty, who := "individual", what := "file document designating attorney or representative with Director", cond := ["individual is represented"], refs := [⟨UsLaw.Cfr.T10.«s10.37», "", none⟩], quote := "individual shall file with the Director" }] }],
    worded := [none] }

noncomputable def c_s10_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.38», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "include certificates evidencing required determinations in the record", cond := ["information included under section 10.28 exceptions"], refs := [⟨UsLaw.Cfr.T10.«s10.28», "j", some 11⟩, ⟨UsLaw.Cfr.T10.«s10.28», "l", some 16⟩], quote := "record shall contain certificates evidencing that" }] }],
    worded := [none] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.4», "", none⟩, rules := [{ kind := .purpose, who := "Nuclear Regulatory Commission", what := "carry out nuclear security responsibility consistent with traditional American justice", quote := "policy of the Nuclear Regulatory Commission" },
        { kind := .right, who := "individuals described in § 10.2", what := "administrative review of access authorization or employment clearance eligibility questions", refs := [⟨UsLaw.Cfr.T10.«s10.2», "", none⟩], quote := "afford those individuals described in §" }] }],
    worded := [none] }

noncomputable def c_s10_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.5», "", none⟩, rules := [{ kind := .definition, who := "Access authorization", what := "administrative determination that an individual is eligible for security clearance", quote := "Access authorization means an administrative determination" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission of five members or quorum sitting as body", quote := "Commission means the Nuclear Regulatory Commission" },
        { kind := .definition, who := "Eligible or Eligibility", what := "initial eligibility and continued eligibility for access authorization or clearance", quote := "Eligible or Eligibility means both initial" },
        { kind := .definition, who := "Employment Clearance", what := "administrative determination that individual is eligible for employment under section 145(b)", quote := "Employment Clearance means an administrative determination" },
        { kind := .definition, who := "Hearing Counsel", what := "NRC attorney assigned by General Counsel to prepare and administer hearings", quote := "Hearing Counsel means an NRC attorney" },
        { kind := .definition, who := "Hearing Examiner", what := "qualified attorney appointed by Director, Office of Administration, to conduct hearing", quote := "Hearing Examiner means a qualified attorney" },
        { kind := .definition, who := "National Security Information", what := "information determined under EO 13526 to require protection against unauthorized disclosure", quote := "National Security Information means information that" },
        { kind := .definition, who := "NRC Personnel Security Review Panel", what := "appeal panel appointed by specified Deputy Executive Director consisting of three members", quote := "NRC Personnel Security Review Panel means" },
        { kind := .definition, who := "Personnel Security Review Examiners", what := "persons designated by Executive Director for Operations to review record", quote := "Personnel Security Review Examiners are persons" },
        { kind := .definition, who := "Restricted Data", what := "data concerning atomic weapons or special nuclear material not declassified", quote := "Restricted Data means all data concerning" }] }],
    worded := [none] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.1», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "establish requirements, criteria, and procedures for special nuclear material access", refs := [⟨UsLaw.Cfr.T10.«s11.1», "", none⟩], quote := "This part establishes the requirements for" }] }],
    worded := [none] }

noncomputable def c_s11_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.10», "", none⟩, rules := [{ kind := .duty, who := "record keeper", what := "ensure required record is legible throughout specified retention period", refs := [⟨UsLaw.Cfr.T10.«s11.10», "", none⟩], quote := "must be legible throughout the retention" },
        { kind := .permission, who := "record keeper", what := "maintain record as original, authenticated copy or microform, or electronic", refs := [⟨UsLaw.Cfr.T10.«s11.10», "", none⟩], quote := "record may be the original or" },
        { kind := .duty, who := "record keeper", what := "include all pertinent information in records", refs := [⟨UsLaw.Cfr.T10.«s11.10», "", none⟩], quote := "must include all pertinent information such" },
        { kind := .duty, who := "licensee", what := "maintain adequate safeguards against tampering with and loss of records", refs := [⟨UsLaw.Cfr.T10.«s11.10», "", none⟩], quote := "licensee shall maintain adequate safeguards against" }] }],
    worded := [none] }

noncomputable def c_s11_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or person", what := "provide amendment to security plan", when := "by December 26, 1985", refs := [⟨UsLaw.Cfr.T10.«s11.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s11.11», "a/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s70.20a», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.6», "b", some 1⟩], quote := "shall identify at its facility or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "a/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "b", some 10⟩, rules := [{ kind := .prohibition, who := "individual", what := "work at job without authorization", exc := ["b/1/i", "b/1/ii"], when := "after 365 days following approval", refs := [⟨UsLaw.Cfr.T10.«s11.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s11.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s11.15», "b", some 3⟩], quote := "no individual may be permitted to" },
        { kind := .prohibition, who := "individual", what := "have unescorted access without authorization", exc := ["b/2/i", "b/2/ii"], when := "after 365 days following approval", refs := [⟨UsLaw.Cfr.T10.«s11.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s11.15», "b", some 3⟩], quote := "no individual may be permitted unescorted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "b/2/ii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s11_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.13», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "have NRC-U access authorization", exc := ["a/1", "a/2"], when := "after 365 days following approval", refs := [⟨UsLaw.Cfr.T10.«s11.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s11.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s11.15», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.27», "", none⟩], quote := "shall have NRC-U special nuclear material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.13», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "confirm and record individual authorization numbers", exc := ["individual pending application under paragraph (a)"], when := "prior to shipment", refs := [⟨UsLaw.Cfr.T10.«s11.13», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s11.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.27», "", none⟩], quote := "shall confirm and record prior to" },
        { kind := .duty, who := "licensee", what := "retain shipment record for three years", when := "after last shipment is made", quote := "licensee shall retain this record for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "file access authorization application", refs := [⟨UsLaw.Cfr.T10.«s11.11», "", none⟩], quote := "Application for special nuclear material access" },
        { kind := .duty, who := "licensee", what := "make electronic submissions in specified manner", cond := ["electronic submission used"], quote := "Electronic submissions must be made in" },
        { kind := .duty, who := "licensee", what := "submit applications for affected individuals", when := "within 60 days of approval", quote := "Applications for affected individuals employed on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "submit NRC Form 176 and Form 237", cond := ["seeking authorization based on active clearance"], refs := [⟨UsLaw.Cfr.T10.«s11.15», "b", some 3⟩], quote := "shall submit a “Security Acknowledgment”" },
        { kind := .power, who := "NRC", what := "process requests by verifying data or certification", quote := "NRC will process these requests by" },
        { kind := .permission, who := "licensee", what := "request Federal agency to certify security clearance", cond := ["Federal agency administered clearance"], quote := "Licensees may directly request the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make applications on supplied forms", exc := ["qualifying under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T10.«s11.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s11.15», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s11.15», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s11.15», "b/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s11.15», "b/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s11.15», "b/5", some 8⟩], quote := "must be made on forms supplied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "c/1", some 10⟩, rules := [{ kind := .duty, who := "individual", what := "renew NRC-U authorization every five years", exc := ["c/2", "c/4"], quote := "NRC-U special nuclear material access authorizations" },
        { kind := .duty, who := "individual", what := "renew NRC-R authorization every ten years", exc := ["c/3", "c/5"], quote := "NRC-R special nuclear material access authorizations" },
        { kind := .duty, who := "applicant", what := "submit renewal application with required materials", when := "at least 120 days before", refs := [⟨UsLaw.Cfr.T10.«s11.15», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s11.15», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s11.15», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T10.«s11.15», "c/1/iv", some 14⟩], quote := "An application for renewal must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "c/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "individual", what := "satisfy renewal requirements via DOE submission", cond := ["active DOE-Q and subject reinvestigation"], refs := [⟨UsLaw.Cfr.T10.«s11.15», "c/1", some 10⟩], quote := "will satisfy the NRC renewal submission" },
        { kind := .effect, who := "individual", what := "defer NRC-U renewal to DOE date", cond := ["renewed pursuant to this paragraph"], quote := "will not be due for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "c/3", some 16⟩, rules := [{ kind := .exemption, who := "individual", what := "satisfy renewal requirements via DOE submission", cond := ["active DOE-L or DOE-Q reinvestigation"], refs := [⟨UsLaw.Cfr.T10.«s11.15», "c/1", some 10⟩], quote := "will satisfy the NRC renewal submission" },
        { kind := .effect, who := "individual", what := "defer NRC-R renewal to DOE date", cond := ["renewed pursuant to this paragraph"], quote := "will not be due for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "c/4", some 17⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed seven years for NRC-U renewal", refs := [⟨UsLaw.Cfr.T10.«s11.15», "c/2", some 15⟩], quote := "may not exceed seven years." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "c/5", some 18⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed twelve years for NRC-R renewal", refs := [⟨UsLaw.Cfr.T10.«s11.15», "c/3", some 16⟩], quote := "may not exceed twelve years." },
        { kind := .duty, who := "individual", what := "submit renewal application to NRC", cond := ["no forms submitted to DOE"], when := "before expiration of renewal period", refs := [⟨UsLaw.Cfr.T10.«s11.15», "c/1", some 10⟩], quote := "shall submit a renewal application to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "d", some 19⟩, rules := [{ kind := .duty, who := "individual", what := "apply for change of authorization level", cond := ["change from R to U required"], quote := "individual shall apply for a change" },
        { kind := .duty, who := "applicant", what := "include description of new duties in application", refs := [⟨UsLaw.Cfr.T10.«s11.15», "d", some 19⟩], quote := "application must include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "e", some 20⟩, rules := [{ kind := .effect, who := "NRC", what := "recover DCSA investigation and processing overhead", quote := "combined cost of the DCSA investigation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "e/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with required remittance", amt := "DCSA rate + NRC fee", refs := [⟨UsLaw.Cfr.T10.«s11.15», "e/4/ii", some 26⟩], quote := "Each application for a special nuclear" },
        { kind := .effect, who := "NRC processing fee", what := "DCSA rate * 90.2%", quote := "NRC processing fee is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "e/3", some 23⟩, rules := [{ kind := .right, who := "NRC", what := "receive and retain fees from licensees", quote := "NRC is authorized to receive and" },
        { kind := .effect, who := "request for reciprocity", what := "charge flat fee rate of $95.00", amt := "$95.00", refs := [⟨UsLaw.Cfr.T10.«s11.15», "e/4/i", some 25⟩], quote := "all MAAP requests for reciprocity will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "e/4", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "accept certification and data from other agencies", quote := "Commission, at its discretion, may decide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "e/4/i", some 25⟩, rules := [{ kind := .effect, who := "reciprocity application", what := "process at flat fee rate of $95", amt := "$95", quote := "Applications for reciprocity will be processed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "e/4/ii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "pay specified fee when reciprocity not acceptable", amt := "DCSA rate + (rate * 90.2%)", quote := "Applicants shall, in cases where reciprocity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "f/1", some 28⟩, rules := [{ kind := .permission, who := "visitor", what := "obtain NRC-U level unescorted access", cond := ["possesses active NRC or DOE-Q clearance"], refs := [⟨UsLaw.Cfr.T10.«s11.11», "", none⟩], quote := "may be permitted, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "f/2", some 29⟩, rules := [{ kind := .permission, who := "visitor", what := "obtain NRC-R level unescorted access", cond := ["possesses active NRC or DOE-L clearance"], refs := [⟨UsLaw.Cfr.T10.«s11.11», "", none⟩], quote := "may be permitted, in accordance with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s11_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.16», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC immediately by telephone", cond := ["authorization request withdrawn or canceled"], when := "immediately", quote := "licensee shall notify the Chief, Personnel" },
        { kind := .duty, who := "caller", what := "provide individual information, date, and type", quote := "caller shall provide the full name" },
        { kind := .duty, who := "licensee", what := "submit written confirmation of notification", when := "promptly", quote := "licensee shall promptly submit written confirmation" },
        { kind := .permission, who := "NRC", what := "refund portion of U authorization fee", quote := "portion of the fee for the" }] }],
    worded := [none] }

noncomputable def c_s11_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.21», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "judge whether special nuclear material access authorization is inimical to defense", quote := "decision to grant or deny special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.21», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "review and revise criteria of derogatory information from time to time", refs := [⟨UsLaw.Cfr.T10.«s10.11», "", none⟩], quote := "criteria are subject to continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "apply criteria regarding whether information supports belief access is inimical", cond := ["investigation reports contain derogatory information"], refs := [⟨UsLaw.Cfr.T10.«s10.11», "", none⟩], quote := "application of the criteria must be made" },
        { kind := .power, who := "Director, Division of Facilities and Security", what := "authorize granting access authorization or authorize conduct of an interview", quote := "may authorize the granting of a" },
        { kind := .procedure, who := "Commission", what := "resolve eligibility question under procedures in sections 10.20 through 10.38", exc := ["access authorization authorized by Director"], refs := [⟨UsLaw.Cfr.T10.«s10.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s10.38», "", none⟩], quote := "must be resolved in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Hearing Examiner and Personnel Security Review Panel", what := "recommend denying or revoking access if derogatory information believed true", exc := ["satisfactorily rebutted or mitigated by circumstance"], quote := "following principle shall be applied by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.3», "a", some 0⟩, rules := [{ kind := .other, who := "NRC", what := "applies to access authorization for employees, contractors, consultants, and applicants", refs := [⟨UsLaw.Cfr.T10.«s11.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s11.13», "", none⟩], quote := "requirements, criteria, and procedures of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 11 requirements", what := "apply in addition to requirements for classified special nuclear material", refs := [⟨UsLaw.Cfr.T10.«s11.3», "b", some 1⟩], quote := "in addition to and not in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.30», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order to prevent violation of Atomic Energy Act", quote := "obtain an injunction or other court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.30», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order to prevent violation of Energy Reorganization Act", quote := "Title II of the Energy Reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.30», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order to prevent violation of regulation or order", quote := "regulation or order issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.30», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.30», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.30», "b/1/i", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty for specified statutory violations", quote := "payment of a civil penalty imposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.30», "b/1/ii", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty for Energy Reorganization Act violations", quote := "Section 206 of the Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.30», "b/1/iii", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty for regulation violations", refs := [⟨UsLaw.Cfr.T10.«s11.30», "b/1/i", some 6⟩], quote := "rule, regulation, or order issued pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.30», "b/1/iv", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty for license term violations", refs := [⟨UsLaw.Cfr.T10.«s11.30», "b/1/i", some 6⟩], quote := "Any term, condition, or limitation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.30», "b/2", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty where license may be revoked", quote := "Any violation for which a license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.32», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 11 regulations", what := "issued under section 161b, 161i, or 161o for criminal sanctions", exc := ["section listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s11.32», "b", some 1⟩], quote := "all regulations in part 11 are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.32», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified sections", what := "not issued under section 161b, 161i, or 161o", quote := "not issued under sections 161b, 161i," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.5», "", none⟩, rules := [{ kind := .purpose, who := "Nuclear Regulatory Commission", what := "administer personnel security program safeguarding special nuclear material and affording review", refs := [⟨UsLaw.Cfr.T10.«s11.5», "", none⟩], quote := "policy of the Nuclear Regulatory Commission" }] }],
    worded := [none] }

noncomputable def c_s11_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.7», "", none⟩, rules := [{ kind := .effect, who := "Part 11", what := "terms defined in listed parts have same meaning", refs := [⟨UsLaw.Cfr.T10.«s11.7», "", none⟩], quote := "Terms defined in parts 10, 25," },
        { kind := .definition, who := "NRC-“R” special nuclear material access authorization", what := "administrative determination based on Tier 3 background investigation", refs := [⟨UsLaw.Cfr.T10.«s11.11», "a/2", some 9⟩], quote := "NRC-“R” special nuclear material access authorization" },
        { kind := .definition, who := "NRC-“U” special nuclear material access authorization", what := "administrative determination based on Tier 5 background investigation", refs := [⟨UsLaw.Cfr.T10.«s11.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s11.13», "", none⟩], quote := "NRC-“U” special nuclear material access authorization" },
        { kind := .definition, who := "Special nuclear material access authorization", what := "administrative determination permitting individual to work at job involving material", refs := [⟨UsLaw.Cfr.T10.«s11.7», "", none⟩], quote := "Special nuclear material access authorization means" }] }],
    worded := [none] }

noncomputable def c_s11_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor collection of information without valid control number", refs := [⟨UsLaw.Cfr.T10.«s11.8», "a", some 0⟩], quote := "NRC may not conduct or sponsor," },
        { kind := .exemption, who := "person", what := "need not respond to collection lacking valid OMB control number", refs := [⟨UsLaw.Cfr.T10.«s11.8», "a", some 0⟩], quote := "person is not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.8», "b", some 1⟩, rules := [{ kind := .effect, who := "OMB approval", what := "approved information collections appear in sections 11.9, 11.11, 11.13, 11.15, 11.16", refs := [⟨UsLaw.Cfr.T10.«s11.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s11.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s11.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s11.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s11.16», "", none⟩], quote := "approved information collection requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.8», "c", some 2⟩, rules := [{ kind := .effect, who := "Standard Form 86", what := "approved under control number 3206-0005", refs := [⟨UsLaw.Cfr.T10.«s11.15», "", none⟩], quote := "SF-86—Questionnaire for National Security Positions,”" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.9», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption from requirements of this part upon application", refs := [⟨UsLaw.Cfr.T10.«s11.9», "", none⟩], quote := "Commission may, upon application of any" },
        { kind := .duty, who := "Commission or applicant", what := "maintain exemption documentation for three years beyond covered period", amt := "3 years", refs := [⟨UsLaw.Cfr.T10.«s11.9», "", none⟩], quote := "shall be maintained for three years" }] }],
    worded := [none] }

noncomputable def c_s12_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "state regulatory requirements for attorney fees awards under EAJA", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s12_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.102», "", none⟩, rules := [{ kind := .effect, who := "EAJA", what := "applies to covered adversary adjudications pending or commenced on or after August 5, 1985", when := "on or after August 5, 1985", quote := "applies to any covered adversary adjudication" }] }],
    worded := [none] }

noncomputable def c_s12_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EAJA", what := "applies to Administrative False Claims Act hearings", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Hearings under the Administrative False Claims" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EAJA", what := "applies to contract disputes appeals before agency board of contract appeals", quote := "Any appeal of a decision made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EAJA", what := "applies to statutory adversary adjudications before the Commission", refs := [⟨UsLaw.Usc.T5.«s504», "b/1/C", some 9⟩], quote := "Adversary adjudications conducted by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.103», "b", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file EAJA application even if Commission failed to identify proceeding as covered", quote := "failure to identify a type of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.103», "c", some 5⟩, rules := [{ kind := .effect, who := "award", what := "includes only fees and expenses related to covered issues", cond := ["proceeding includes covered and specifically excluded matters"], quote := "award made will include only fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be a party and show it meets all eligibility conditions", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "must be a party to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not more than $2 million", amt := "$2,000,000", quote := "individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "unincorporated business sole owner with net worth under $7M and 500 employees", amt := "$7,000,000, 500 employees", quote := "sole owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "501(c)(3) tax-exempt organization with not more than 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "tax-exempt organization described in section 501(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "Agricultural Marketing Act cooperative association with not more than 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "organization with net worth under $7M and not over 500 employees", amt := "$7,000,000, 500 employees", quote := "net worth of not more than $7 million" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "c", some 7⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "determine net worth and employee count as of proceeding initiation date", quote := "determined as of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "considered individual if prevailing issues related primarily to personal interests", quote := "considered as an “individual” rather than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "e", some 9⟩, rules := [{ kind := .definition, who := "employees", what := "all persons regularly performing services for remuneration under direction and control", quote := "all persons who regularly perform services" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "f", some 10⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "aggregate net worth and employees of applicant and all affiliates", exc := ["adjudicative officer determines treatment unjust and contrary to Act"], quote := "net worth and number of employees" },
        { kind := .power, who := "adjudicative officer", what := "determine financial relationships constitute special circumstances making award unjust", quote := "determine that financial relationships of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "g", some 11⟩, rules := [{ kind := .exemption, who := "applicant", what := "not eligible for award if participating primarily for ineligible entity", quote := "not itself eligible for an award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.105», "a", some 0⟩, rules := [{ kind := .permission, who := "prevailing applicant", what := "receive award for fees and expenses in proceeding", exc := ["Commission position was substantially justified"], quote := "prevailing applicant may receive an award" },
        { kind := .duty, who := "Commission counsel", what := "bear burden of proof that Commission position was substantially justified", quote := "burden of proof that an award" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.105», "b", some 1⟩, rules := [{ kind := .effect, who := "award", what := "reduced or denied if proceeding protracted or special circumstances make unjust", quote := "award will be reduced or denied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.106», "a", some 0⟩, rules := [{ kind := .effect, who := "awards", what := "based on customary rates even if services provided at reduced rate", quote := "based on rates customarily charged by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "award attorney or agent fee exceeding $75.00 per hour", amt := "$75.00 / hour", quote := "fee of an attorney or agent" },
        { kind := .prohibition, who := "Commission", what := "award expert witness compensation exceeding highest rate Commission pays expert witnesses", quote := "No award to compensate an expert" },
        { kind := .permission, who := "adjudicative officer", what := "include reasonable expenses ordinarily charged separately", quote := "award may also include the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.106», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider specified factors in determining reasonableness of fee sought", refs := [⟨UsLaw.Cfr.T10.«s12.106», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s12.106», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s12.106», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s12.106», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s12.106», "c/5", some 7⟩], quote := "adjudicative officer shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.106», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.106», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.106», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.106», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.106», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.106», "d", some 8⟩, rules := [{ kind := .permission, who := "adjudicative officer", what := "award reasonable cost of necessary study, analysis, or engineering report", quote := "reasonable cost of any study, analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.107», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "adopt regulations awarding attorney fees higher than $75 per hour", cond := ["warranted by cost of living increase or special circumstances"], amt := "$75 / hour", quote := "Commission may adopt regulations providing that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.107», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "file petition for rulemaking to increase maximum rate for attorney fees", refs := [⟨UsLaw.Cfr.T10.«s2.802», "", none⟩], quote := "Any person may file with the" },
        { kind := .duty, who := "Commission", what := "determine action on petition within 90 days after filing", when := "within 90 days after filing", refs := [⟨UsLaw.Cfr.T10.«s2.803», "", none⟩], quote := "Within 90 days after the petition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.108», "", none⟩, rules := [{ kind := .effect, who := "award", what := "made against participating agency whose position was not substantially justified", quote := "award or an appropriate portion of" }] }],
    worded := [none] }

noncomputable def c_s12_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.109», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "assign application for decision to official who entered adversary adjudication decision", exc := ["otherwise ordered by Commission"], quote := "application under this part shall be" }] }],
    worded := [none] }

noncomputable def c_s12_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant, proceeding, prevailing status, and unjustified position in application", quote := "application for an award of fees" },
        { kind := .duty, who := "non-individual applicant", what := "state employee count and describe organization or business", exc := ["applicant is an individual"], quote := "application shall also state the number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.201», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include net worth statement", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T10.«s12.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s12.201», "b/2", some 3⟩], quote := "application shall also include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.201», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", quote := "application shall state the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.201», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include any other matters for Commission consideration", quote := "application may also include any other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.201», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and include written verification under oath or penalty of perjury", quote := "application shall be signed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.202», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed net worth exhibit with application", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T10.«s12.104», "f", some 10⟩], quote := "must provide with its application a" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to file additional eligibility information", quote := "require an applicant to file additional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include net worth exhibit in public record", exc := ["confidential treatment requested and granted"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "net worth exhibit will be included" },
        { kind := .permission, who := "applicant", what := "submit confidential portion of exhibit in sealed envelope with withholding motion", quote := "submit that portion of the exhibit" },
        { kind := .duty, who := "applicant", what := "serve confidential material on agency counsel", quote := "material in question shall be served" },
        { kind := .duty, who := "adjudicative officer", what := "place exhibit in public record if information should not be withheld", quote := "placed in the public record of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.203», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation and separate itemized statements", quote := "application shall be accompanied by full" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to provide substantiation for fees or expenses claimed", refs := [⟨UsLaw.Cfr.T10.«s12.306», "", none⟩], quote := "require the applicant to provide vouchers" }] }],
    worded := [none] }

noncomputable def c_s12_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.204», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application after prevailing in proceeding or discrete substantive portion", quote := "application may be filed whenever the" },
        { kind := .prohibition, who := "applicant", what := "file application later than 30 days after final unappealable resolution", when := "later than 30 days after final resolution", quote := "in no case later than 30" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.204», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "stay fee award proceedings pending final disposition of underlying controversy", cond := ["review or reconsideration is sought"], quote := "proceedings for the award of fees" },
        { kind := .prohibition, who := "adjudicative officer", what := "decide fee application until final court decision when US appeals merits", cond := ["United States appeals merits to court"], quote := "no decision on an application for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.301», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and serve application and pleadings on all parties", exc := ["confidential financial information under section 12.202(b)"], refs := [⟨UsLaw.Cfr.T10.«s12.202», "b", some 1⟩], quote := "filed and served on all parties" }] }],
    worded := [none] }

noncomputable def c_s12_302 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.302», "a", some 0⟩, rules := [{ kind := .permission, who := "NRC counsel", what := "file answer within 30 days after service of application", when := "within 30 days after service", quote := "counsel representing the NRC against which" },
        { kind := .effect, who := "NRC failure to answer", what := "treated as consent to award requested", exc := ["extension requested or negotiation statement filed"], when := "within 30-day period", refs := [⟨UsLaw.Cfr.T10.«s12.302», "b", some 1⟩], quote := "failure to file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.302», "b", some 1⟩, rules := [{ kind := .permission, who := "NRC counsel and applicant", what := "jointly file statement of intent to negotiate settlement", quote := "jointly file a statement of their" },
        { kind := .effect, who := "filing negotiation statement", what := "extends time for filing answer by 30 days", amt := "30 days", quote := "extend the time for filing an" },
        { kind := .power, who := "adjudicative officer", what := "grant further extensions upon joint request", quote := "further extensions may be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.302», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC counsel", what := "explain objections, identify facts, and include affidavits or hearing request", refs := [⟨UsLaw.Cfr.T10.«s12.306», "", none⟩], quote := "answer shall explain in detail any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_303 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.303», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply within 15 days after service of answer", when := "within 15 days after service", quote := "applicant may file a reply" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or hearing request if relying on unrecorded facts", refs := [⟨UsLaw.Cfr.T10.«s12.306», "", none⟩], quote := "applicant shall include with the reply" }] }],
    worded := [none] }

noncomputable def c_s12_304 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.304», "", none⟩, rules := [{ kind := .permission, who := "other party", what := "file comments within 30 days on application or 15 on answer", when := "within 30 days of application or 15 of answer", quote := "file comments on an application within" },
        { kind := .prohibition, who := "commenting party", what := "participate further in fee proceedings", exc := ["adjudicative officer determines public interest requires participation"], quote := "commenting party may not participate further" }] }],
    worded := [none] }

noncomputable def c_s12_305 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.305», "", none⟩, rules := [{ kind := .permission, who := "applicant and NRC counsel", what := "agree on proposed settlement before final action on application", quote := "agree on a proposed settlement of" },
        { kind := .duty, who := "prevailing party", what := "file application with proposed settlement if agreed before application filed", cond := ["settlement agreed before application filed"], quote := "application shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s12_306 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.306», "a", some 0⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "order further proceedings", when := "on request or own initiative", refs := [⟨UsLaw.Cfr.T10.«s12.306», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s12.306», "b", some 1⟩], quote := "adjudicative officer may order further proceedings" },
        { kind := .duty, who := "adjudicative officer", what := "hold further proceedings only when necessary for full resolution", quote := "Further proceedings shall be held only" },
        { kind := .duty, who := "adjudicative officer", what := "conduct further proceedings as promptly as possible", quote := "shall be conducted as promptly as" },
        { kind := .effect, who := "substantial justification", what := "determined on the basis of the administrative record as a whole", quote := "shall be determined on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.306», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "specifically identify information or issues and explain necessity", refs := [⟨UsLaw.Cfr.T10.«s12.306», "a", some 0⟩], quote := "shall specifically identify the information sought" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_307 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.307», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue initial decision on application", when := "within 90 days after proceedings completion", quote := "shall issue an initial decision on" },
        { kind := .duty, who := "adjudicative officer", what := "notify parties of delay reason and set new deadline", cond := ["initial decision not issued within 90 days"], when := "after failing to issue within 90 days", quote := "shall notify the parties of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.307», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include written findings conclusions and explanation in initial decision", quote := "initial decision shall include written findings" },
        { kind := .duty, who := "adjudicative officer", what := "include findings on substantial justification protraction or special circumstances", cond := ["at issue"], quote := "decision shall also include, if at" },
        { kind := .duty, who := "adjudicative officer", what := "allocate payment responsibility and explain reasons", cond := ["award sought against more than one agency"], quote := "decision shall allocate responsibility for payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_308 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.308», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or NRC counsel", what := "seek review of initial decision", refs := [⟨UsLaw.Cfr.T10.«s2.341», "", none⟩], quote := "Either the applicant or the NRC" },
        { kind := .power, who := "Commission", what := "decide to review decision on own initiative", refs := [⟨UsLaw.Cfr.T10.«s2.341», "", none⟩], quote := "Commission may decide to review the" },
        { kind := .duty, who := "party", what := "file petition for review to exhaust administrative remedies", when := "before seeking judicial review", quote := "filing of a petition for review" },
        { kind := .effect, who := "initial decision", what := "becomes final decision of NRC 120 days after issuance", exc := ["review sought or taken by Commission"], when := "120 days after issued", quote := "initial decision on the application shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.308», "b", some 1⟩, rules := [{ kind := .effect, who := "initial decision", what := "inoperative until later of specified events", refs := [⟨UsLaw.Cfr.T10.«s12.308», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s12.308», "b/2", some 3⟩], quote := "initial decision shall be inoperative (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.308», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.308», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.308», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "decide on own motion whether to review decision", quote := "matter within the discretion of the" },
        { kind := .duty, who := "Commission", what := "issue final decision or remand application for further proceedings", cond := ["review is taken"], quote := "Commission will issue a final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_309 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.309», "", none⟩, rules := [{ kind := .right, who := "person", what := "seek judicial review of final agency decisions on awards", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final agency decisions" }] }],
    worded := [none] }

noncomputable def c_s12_310 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.310», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit final decision copy and non-review certification to paying official", quote := "applicant seeking payment of an award" },
        { kind := .duty, who := "applicant", what := "submit to Director of Accounting and Finance Office of Controller", cond := ["award granted against Commission"], quote := "applicant shall make the submission to" },
        { kind := .duty, who := "NRC", what := "pay amount awarded to applicant", when := "within 60 days", quote := "NRC will pay the amount awarded" }] }],
    worded := [none] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 13", what := "implement Administrative False Claims Act of 2023", refs := [⟨UsLaw.Usc.T31.«s3809», "", none⟩], quote := "This part implements the Administrative False" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 13", what := "establish civil penalty procedures and specify hearing and appeal rights", quote := "This part (1) establishes administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "refer complaint to the ALJ", cond := ["defendant does not timely file answer"], refs := [⟨UsLaw.Cfr.T10.«s13.9», "a", some 0⟩], quote := "reviewing official may refer the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice that initial decision will issue", refs := [⟨UsLaw.Cfr.T10.«s13.8», "", none⟩], quote := "ALJ shall promptly serve on defendant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume alleged facts true and issue initial decision", cond := ["facts establish liability under § 13.3"], refs := [⟨UsLaw.Cfr.T10.«s13.3», "", none⟩], quote := "ALJ shall assume the facts alleged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives further review of penalties and initial decision becomes final", exc := ["otherwise provided in this section"], when := "30 days after it is issued", refs := [⟨UsLaw.Cfr.T10.«s13.10», "c", some 2⟩], quote := "waives any right to further review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending ALJ decision on motion", cond := ["defendant files motion seeking to reopen"], when := "before initial decision becomes final", quote := "initial decision shall be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T10.«s13.10», "c", some 2⟩], quote := "ALJ shall withdraw the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "g", some 6⟩, rules := [{ kind := .exemption, who := "ALJ decision denying motion under paragraph (e)", what := "not subject to reconsideration under § 13.38", refs := [⟨UsLaw.Cfr.T10.«s13.10», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s13.38», "", none⟩], quote := "not subject to reconsideration under § 13.38" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "h", some 7⟩, rules := [{ kind := .permission, who := "defendant", what := "appeal decision denying motion to reopen to authority head", when := "within 15 days after ALJ denial", quote := "defendant may appeal to the authority" },
        { kind := .effect, who := "initial decision", what := "stayed until authority head decides issue", cond := ["defendant timely files notice of appeal"], quote := "timely filing of a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to authority head", cond := ["defendant files timely notice of appeal"], quote := "ALJ shall forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "j", some 9⟩, rules := [{ kind := .duty, who := "authority head", what := "expeditiously decide whether extraordinary circumstances excuse failure", quote := "authority head shall decide expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "k", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case to ALJ with instructions to grant answer", cond := ["authority head decides extraordinary circumstances excused failure"], quote := "authority head shall remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "l", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate initial decision of the ALJ", cond := ["authority head decides failure is not excused"], quote := "authority head shall reinstate the initial" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding upon the parties", when := "30 days after decision issues", quote := "final and binding upon the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with the ALJ", when := "upon receipt of an answer", quote := "reviewing official shall file the complaint" }] }],
    worded := [none] }

noncomputable def c_s13_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice of hearing upon defendant", when := "ALJ receives complaint and answer", refs := [⟨UsLaw.Cfr.T10.«s13.8», "", none⟩], quote := "ALJ shall promptly serve a notice" },
        { kind := .duty, who := "ALJ", what := "send copy of notice to representative of authority", when := "serving notice on defendant", quote := "ALJ shall send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include tentative time, place, and nature of hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include legal authority and jurisdiction", quote := "legal authority and jurisdiction under which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include matters of fact and law asserted", quote := "matters of fact and law to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include description of procedures for hearing", quote := "description of the procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include name, address, phone of representatives", quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include such other matters as ALJ deems appropriate", quote := "such other matters as the ALJ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.13», "a", some 0⟩, rules := [{ kind := .definition, who := "parties to the hearing", what := "defendant and the authority", quote := "parties to the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.13», "b", some 1⟩, rules := [{ kind := .permission, who := "private plaintiff under False Claims Act", what := "participate in proceedings to extent authorized", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "private plaintiff under the False Claims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, or case employee", what := "participate in hearing as the ALJ", scope := "in particular case or factually related case", quote := "may not, in such case or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, or case employee", what := "participate or advise in initial decision or review", exc := ["as witness or representative in public proceedings"], scope := "in particular case or factually related case", quote := "Participate or advise in the initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, or case employee", what := "make collection of penalties and assessments", scope := "in particular case or factually related case", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.14», "b", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "be responsible to or supervised by investigating or reviewing official", quote := "ALJ shall not be responsible to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.14», "c", some 5⟩, rules := [{ kind := .permission, who := "representative for the Government", what := "be employed anywhere in authority including investigating or reviewing offices", exc := ["as provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T10.«s13.14», "a", some 0⟩], quote := "representative for the Government may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate with ALJ on matter at issue", exc := ["on notice and opportunity for all parties", "employees of ALJ's office", "inquiring status or routine questions"], quote := "No party or person (except employees" }] }],
    worded := [none] }

noncomputable def c_s13_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", scope := "in a particular case", quote := "may disqualify himself or herself at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.16», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file with ALJ motion for disqualification with affidavit", quote := "party may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.16», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file motion and affidavit promptly upon discovery", quote := "motion and affidavit shall be filed" },
        { kind := .effect, who := "objections", what := "deemed waived", exc := ["filed promptly upon party's discovery"], quote := "such objections, shall be deemed waived" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.16», "d", some 3⟩, rules := [{ kind := .duty, who := "affidavit", what := "state specific supporting facts and discovery circumstances", quote := "Such affidavit shall state specific facts" },
        { kind := .duty, who := "representative of record", what := "accompany affidavit with good faith certificate", quote := "accompanied by a certificate of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.16», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "proceed no further until disqualification resolved", when := "upon filing of motion and affidavit", refs := [⟨UsLaw.Cfr.T10.«s13.16», "f/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s13.16», "f/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s13.16», "f/3", some 8⟩], quote := "ALJ shall proceed no further in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], quote := "ALJ shall dismiss the complaint without" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "case", what := "be reassigned promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "case shall be reassigned promptly to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "authority head", what := "determine disqualification only upon appeal of initial decision", cond := ["ALJ denies motion to disqualify"], quote := "authority head may determine the matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s13_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied, represented, and advised by representative", exc := ["otherwise limited by this part"], quote := "Be accompanied, represented, and advised" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by ALJ", exc := ["otherwise limited by this part"], quote := "Participate in any conference held by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", exc := ["otherwise limited by this part"], quote := "Conduct discovery" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulation of fact or law", exc := ["otherwise limited by this part"], quote := "Agree to stipulation of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to issues at hearing", exc := ["otherwise limited by this part"], quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", exc := ["otherwise limited by this part"], quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments as permitted by ALJ", exc := ["otherwise limited by this part"], quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written briefs and proposed findings after hearing", exc := ["otherwise limited by this part"], quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s4_11, c_s4_12, c_s4_121, c_s4_122, c_s4_123, c_s4_124, c_s4_125, c_s4_126, c_s4_13, c_s4_14, c_s4_2, c_s4_21, c_s4_22, c_s4_24, c_s4_3, c_s4_31, c_s4_32, c_s4_33, c_s4_34, c_s4_4, c_s4_41, c_s4_42, c_s4_43, c_s4_44, c_s4_45, c_s4_46, c_s4_47, c_s4_48, c_s4_49, c_s4_5, c_s4_51, c_s4_6, c_s4_61, c_s4_62, c_s4_63, c_s4_64, c_s4_71, c_s4_72, c_s4_73, c_s4_74, c_s4_75, c_s4_8, c_s4_81, c_s4_91, c_s4_92, c_s4_93, c_p4_app_Appendix_A_to_Part_4, c_p5_app_Appendix_A_to_Part_5, c_s10_1, c_s10_10, c_s10_11, c_s10_12, c_s10_2, c_s10_20, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_25, c_s10_26, c_s10_27, c_s10_28, c_s10_29, c_s10_30, c_s10_31, c_s10_32, c_s10_33, c_s10_34, c_s10_35, c_s10_36, c_s10_37, c_s10_38, c_s10_4, c_s10_5, c_s11_1, c_s11_10, c_s11_11, c_s11_13, c_s11_15, c_s11_16, c_s11_21, c_s11_3, c_s11_30, c_s11_32, c_s11_5, c_s11_7, c_s11_8, c_s11_9, c_s12_101, c_s12_102, c_s12_103, c_s12_104, c_s12_105, c_s12_106, c_s12_107, c_s12_108, c_s12_109, c_s12_201, c_s12_202, c_s12_203, c_s12_204, c_s12_301, c_s12_302, c_s12_303, c_s12_304, c_s12_305, c_s12_306, c_s12_307, c_s12_308, c_s12_309, c_s12_310, c_s13_1, c_s13_10, c_s13_11, c_s13_12, c_s13_13, c_s13_14, c_s13_15, c_s13_16, c_s13_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4_11, c_s4_12, c_s4_121, c_s4_122, c_s4_123, c_s4_124, c_s4_125, c_s4_126, c_s4_13, c_s4_14, c_s4_2, c_s4_21, c_s4_22, c_s4_24, c_s4_3, c_s4_31, c_s4_32, c_s4_33, c_s4_34, c_s4_4, c_s4_41, c_s4_42, c_s4_43, c_s4_44, c_s4_45, c_s4_46, c_s4_47, c_s4_48, c_s4_49, c_s4_5, c_s4_51, c_s4_6, c_s4_61, c_s4_62, c_s4_63, c_s4_64, c_s4_71, c_s4_72, c_s4_73, c_s4_74, c_s4_75, c_s4_8, c_s4_81, c_s4_91, c_s4_92, c_s4_93, c_p4_app_Appendix_A_to_Part_4, c_p5_app_Appendix_A_to_Part_5, c_s10_1, c_s10_10, c_s10_11, c_s10_12, c_s10_2, c_s10_20, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_25, c_s10_26, c_s10_27, c_s10_28, c_s10_29, c_s10_30, c_s10_31, c_s10_32, c_s10_33, c_s10_34, c_s10_35, c_s10_36, c_s10_37, c_s10_38, c_s10_4, c_s10_5, c_s11_1, c_s11_10, c_s11_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11_13, c_s11_15, c_s11_16, c_s11_21, c_s11_3, c_s11_30, c_s11_32, c_s11_5, c_s11_7, c_s11_8, c_s11_9, c_s12_101, c_s12_102, c_s12_103, c_s12_104, c_s12_105, c_s12_106, c_s12_107, c_s12_108, c_s12_109, c_s12_201, c_s12_202, c_s12_203, c_s12_204, c_s12_301, c_s12_302, c_s12_303, c_s12_304, c_s12_305, c_s12_306, c_s12_307, c_s12_308, c_s12_309, c_s12_310, c_s13_1, c_s13_10, c_s13_11, c_s13_12, c_s13_13, c_s13_14, c_s13_15, c_s13_16, c_s13_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N2
