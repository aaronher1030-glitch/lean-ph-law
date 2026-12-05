import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T13.S4
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T13.N3
open UsLaw

noncomputable def c_s113_125 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulatory obligations", what := "are independent of and do not alter other sex nondiscrimination obligations", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Title IX compliance obligation", what := "is not obviated or alleviated by State or local law", quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.125», "c", some 2⟩, rules := [{ kind := .effect, who := "Title IX compliance obligation", what := "is not obviated or alleviated by private organization rules", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s113_130 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.130», "", none⟩, rules := [{ kind := .effect, who := "Title IX compliance obligation", what := "is not obviated or alleviated by limited employment opportunities", quote := "obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def c_s113_135 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate compliance efforts", quote := "Each recipient shall designate at least" },
        { kind := .duty, who := "recipient", what := "notify students and employees of designated employee's contact details", refs := [⟨UsLaw.Cfr.T13.«s113.135», "a", some 0⟩], quote := "recipient shall notify all its students" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable grievance procedures for complaints", quote := "recipient shall adopt and publish grievance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113_140 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take specific and continuing steps to notify specified persons of nondiscrimination", refs := [⟨UsLaw.Cfr.T13.«s113.135», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial notification in newspapers, magazines, and memoranda", when := "within 90 days of September 29, 2000 or applicability", refs := [⟨UsLaw.Cfr.T13.«s113.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s113.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T13.«s113.140», "a/2/ii", some 4⟩], quote := "Each recipient shall make the initial" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include nondiscrimination policy statement in announcements, bulletins, and catalogs", refs := [⟨UsLaw.Cfr.T13.«s113.140», "a/1", some 1⟩], quote := "Each recipient shall prominently include a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not distribute publications suggesting different sex-based treatment", exc := ["permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T13.«s113.140», "b/1", some 6⟩], quote := "recipient shall not use or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute publication without sex discrimination and apprise recruitment representatives", refs := [⟨UsLaw.Cfr.T13.«s113.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s113.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s113_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "includes grants, loans, property, personnel, leases, and assistance contracts", quote := "term Federal financial assistance includes (1) grants" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.2», "b", some 1⟩, rules := [{ kind := .definition, who := "applicant and recipient", what := "one who applies for or receives financial assistance, including subrecipients", quote := "terms applicant and recipient mean, respectively, one" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.2», "c", some 2⟩, rules := [{ kind := .definition, who := "religion", what := "includes all aspects of religious observance, practice, and belief", quote := "term religion includes all aspects of religious" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.2», "d", some 3⟩, rules := [{ kind := .definition, who := "qualified handicapped person", what := "handicapped person meeting employment or service requirements with reasonable accommodation", quote := "term qualified handicapped person means (1) with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.2», "e", some 4⟩, rules := [{ kind := .definition, who := "handicapped person", what := "person with physical or mental impairment substantially limiting major life activities", quote := "term handicapped person, as defined by the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.2», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or condition, or mental or psychological disorder", quote := "Physical or mental impairment means (i) any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.2», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, and working", quote := "Major life activities means functions such as caring" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.2», "f/3", some 8⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.2», "f/4", some 9⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired, or impaired only through attitudes of others", quote := "Is regarded as having an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.2», "g", some 10⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "includes making facilities accessible, job restructuring, and equipment modification", quote := "term reasonable accommodation as used in these" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.2», "h", some 11⟩, rules := [{ kind := .definition, who := "facility", what := "all or portion of buildings, structures, equipment, roads, or property", quote := "term facility means all or any portion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s113_200 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.200», "", none⟩, rules := [{ kind := .other, who := "Title IX regulations", what := "apply to every recipient and its federally funded education program", exc := ["provided in 13 CFR 113.205 through 113.235(a)"], refs := [⟨UsLaw.Cfr.T13.«s113.205», "", none⟩, ⟨UsLaw.Cfr.T13.«s113.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s113_205 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institution or other entity", what := "exempt from Title IX regulations to extent conflicting with religious tenets", cond := ["controlled by religious organization"], quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or other entity", what := "submit written exemption statement to designated agency official", refs := [⟨UsLaw.Cfr.T13.«s113.205», "a", some 0⟩], quote := "shall do so by submitting in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113_210 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.210», "", none⟩, rules := [{ kind := .exemption, who := "military or merchant marine educational institution", what := "exempt from Title IX regulations", cond := ["primary purpose is military or merchant marine training"], quote := "These Title IX regulations do not" }] }],
    worded := [none] }

noncomputable def c_s113_215 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "social fraternities and sororities", what := "exempt from Title IX regulations regarding membership practices", cond := ["exempt under IRC 501(a) and active members are higher education students"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "exempt from Title IX regulations regarding membership practices", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "voluntary youth service organization", what := "exempt from Title IX regulations regarding membership practices", cond := ["tax-exempt, traditionally single-sex, and principally under nineteen"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s113_220 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "admissions prior to June 24, 1973", what := "not covered by Title IX regulations", when := "prior to June 24, 1973", quote := "Admissions to educational institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed educational institution for specified admissions sections", refs := [⟨UsLaw.Cfr.T13.«s113.225», "", none⟩, ⟨UsLaw.Cfr.T13.«s113.230», "", none⟩], quote := "administratively separate unit shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.220», "c", some 2⟩, rules := [{ kind := .other, who := "13 CFR 113.300 through 113.310", what := "apply to each recipient", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T13.«s113.220», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s113.220», "e", some 4⟩], quote := "§§ 113.300 through 113.310 apply to" },
        { kind := .prohibition, who := "recipient", what := "must not discriminate on basis of sex in admission or recruitment", quote := "recipient to which §§ 113.300 through" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.220», "d", some 3⟩, rules := [{ kind := .other, who := "13 CFR 113.300 through 113.310", what := "apply only to specified higher education and vocational educational institutions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T13.«s113.220», "e", some 4⟩], quote := "apply only to institutions of vocational" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "public undergraduate higher education institution", what := "exempt from admissions rules if traditionally and continually single-sex", quote := "§§ 113.300 through 113.310 do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_225 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "covered educational institution", what := "must not discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T13.«s113.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s113.225», "a/2", some 2⟩], quote := "educational institution to which this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s113_230 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.230», "a", some 0⟩, rules := [{ kind := .permission, who := "covered multi-unit institution", what := "submit single transition plan or separate transition plan per unit", refs := [⟨UsLaw.Cfr.T13.«s113.225», "", none⟩], quote := "may submit either a single transition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "educational institution", what := "state institution details and be submitted by authorized official", refs := [⟨UsLaw.Cfr.T13.«s113.225», "", none⟩], quote := "State the name, address, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "educational institution", what := "state whether regular coeducational admissions exist and when began", refs := [⟨UsLaw.Cfr.T13.«s113.225», "", none⟩], quote := "State whether the educational institution or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "educational institution", what := "identify and describe obstacles to nondiscriminatory admissions", refs := [⟨UsLaw.Cfr.T13.«s113.225», "", none⟩], quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "educational institution", what := "describe elimination steps, schedule, and responsible individual", refs := [⟨UsLaw.Cfr.T13.«s113.225», "", none⟩], quote := "Describe in detail the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include student application and admission estimates by sex", refs := [⟨UsLaw.Cfr.T13.«s113.225», "", none⟩], quote := "Include estimates of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not treat applicants or students in violation of admissions rules", exc := ["necessitated by identified obstacle with scheduled elimination"], refs := [⟨UsLaw.Cfr.T13.«s113.225», "", none⟩, ⟨UsLaw.Cfr.T13.«s113.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T13.«s113.230», "b/4", some 5⟩], quote := "No policy or practice of a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.230», "d", some 8⟩, rules := [{ kind := .duty, who := "covered educational institution", what := "include and implement transition steps encouraging previously excluded sex", refs := [⟨UsLaw.Cfr.T13.«s113.225», "", none⟩], quote := "each educational institution to which §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s113_235 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "addresses statutory amendments to Title IX", quote := "addresses statutory amendments to Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to American Legion conference programs", refs := [⟨UsLaw.Cfr.T13.«s113.235», "b", some 1⟩], quote := "shall not apply to or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to conference promotion programs", refs := [⟨UsLaw.Cfr.T13.«s113.235», "b", some 1⟩], quote := "shall not apply to or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to conference student selection programs", refs := [⟨UsLaw.Cfr.T13.«s113.235», "b", some 1⟩], quote := "shall not apply to or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to father-son or mother-daughter activities", refs := [⟨UsLaw.Cfr.T13.«s113.235», "b", some 1⟩], quote := "shall not apply to or preclude" },
        { kind := .duty, who := "educational institution", what := "provide comparable activities to students of other sex", cond := ["such activities provided for students of one sex"], quote := "opportunities for reasonably comparable activities shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not preclude higher education single-sex pageant awards", refs := [⟨UsLaw.Cfr.T13.«s113.235», "b", some 1⟩], quote := "shall not apply to or preclude" },
        { kind := .duty, who := "pageant", what := "comply with other federal nondiscrimination law", quote := "pageant, however, must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "state or local government department, agency, or instrumentality", cond := ["any part extended federal financial assistance"], refs := [⟨UsLaw.Cfr.T13.«s113.235», "c", some 8⟩, ⟨UsLaw.Cfr.T13.«s113.235», "c/1", some 9⟩], quote := "Program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "entity distributing assistance and each recipient department", cond := ["assistance to state or local government"], refs := [⟨UsLaw.Cfr.T13.«s113.235», "c", some 8⟩, ⟨UsLaw.Cfr.T13.«s113.235», "c/1", some 9⟩], quote := "Program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "college, university, postsecondary institution, or higher education system", cond := ["any part extended federal financial assistance"], refs := [⟨UsLaw.Cfr.T13.«s113.235», "c", some 8⟩, ⟨UsLaw.Cfr.T13.«s113.235», "c/1", some 9⟩], quote := "Program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "local educational agency, vocational system, or school system", cond := ["any part extended federal financial assistance"], refs := [⟨UsLaw.Cfr.T13.«s113.235», "c", some 8⟩, ⟨UsLaw.Cfr.T13.«s113.235», "c/1", some 9⟩, ⟨UsLaw.Usc.T20.«s8801», "", none⟩], quote := "Program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "entire private organization or sole proprietorship", cond := ["assistance extended to entity as a whole"], refs := [⟨UsLaw.Cfr.T13.«s113.235», "c", some 8⟩, ⟨UsLaw.Cfr.T13.«s113.235», "c/1", some 9⟩], quote := "Program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "entire private entity principally providing education, health, housing, etc", cond := ["any part extended federal financial assistance"], refs := [⟨UsLaw.Cfr.T13.«s113.235», "c", some 8⟩, ⟨UsLaw.Cfr.T13.«s113.235», "c/1", some 9⟩], quote := "Program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "entire facility extended federal financial assistance", refs := [⟨UsLaw.Cfr.T13.«s113.235», "c", some 8⟩, ⟨UsLaw.Cfr.T13.«s113.235», "c/1", some 9⟩], quote := "Program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T13.«s113.235», "c", some 8⟩, ⟨UsLaw.Cfr.T13.«s113.235», "c/1", some 9⟩, ⟨UsLaw.Cfr.T13.«s113.235», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T13.«s113.235», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T13.«s113.235», "c/1/iii", some 16⟩], quote := "Program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "Program or activity", what := "excludes operations inconsistent with religious organization tenets", cond := ["controlled by religious organization"], refs := [⟨UsLaw.Cfr.T13.«s113.235», "c", some 8⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "college or university operations", what := "deemed part of program or activity", cond := ["institution receives federal financial assistance"], refs := [⟨UsLaw.Cfr.T13.«s113.235», "c", some 8⟩], quote := "are part of a “program or activity”" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "not construed to require or pay for abortion", quote := "Nothing in these Title IX regulations shall" },
        { kind := .exemption, who := "medical procedures to save life or address complications", what := "exempt from abortion rule limitation", refs := [⟨UsLaw.Cfr.T13.«s113.235», "d/1", some 26⟩], quote := "are not subject to this section" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "not impose penalty for seeking or receiving legal abortion", refs := [⟨UsLaw.Cfr.T13.«s113.235», "d/1", some 26⟩], quote := "Nothing in this section shall be construed" },
        { kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate for abortion", refs := [⟨UsLaw.Cfr.T13.«s113.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s113_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate regarding goods, services, or accommodations or nonsegregated access", quote := "Discriminate with regard to goods, services, or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in employment practices based on race, color, religion, sex, origin", quote := "With regard to employment practices within the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against qualified handicapped person in employment practices", quote := "discriminate against a qualified handicapped person; or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in relationships discriminating in recruitment, advertising, and applications", quote := "Recruitment, advertising, and the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in relationships discriminating in hiring, promotion, tenure, or termination", quote := "Hiring, upgrading, promotion, award of tenure" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in relationships discriminating in rates or forms of compensation", quote := "Rates of pay or any other form" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in relationships discriminating in assignments, classifications, or seniority", quote := "Job assignments, job classifications, organizational structures" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in relationships discriminating in leaves of absence or sick leave", quote := "Leaves of absence, sick leave, or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "d/6", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in relationships discriminating in fringe benefits", quote := "Fringe benefits available by virtue of employment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "d/7", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in relationships discriminating in training selection and support", quote := "Selection and financial support for training" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "d/8", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in relationships discriminating in employer sponsored activities", quote := "Employer sponsored activities, including social or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "d/9", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in relationships discriminating in any other term or privilege of employment", quote := "Any other term, condition, or privilege" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "e", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use discriminatory employment tests or criteria", quote := "Use employment tests or criteria that discriminate" },
        { kind := .duty, who := "recipient", what := "adapt employment tests appropriately for impaired sensory, manual, or speaking skills", quote := "tests which are used for all other" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "f", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "conduct preemployment medical examination", exc := ["required of all applicants and after conditional offer"], quote := "Conduct a preemployment medical examination, unless" },
        { kind := .duty, who := "recipient", what := "keep results of preemployment medical examinations confidential", quote := "results of all such medical examinations shall" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "g", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make preemployment inquiry regarding handicap nature or severity", exc := ["taking remedial action or affirmative action under section 503"], quote := "Make a preemployment inquiry as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "g/1", some 16⟩, rules := [{ kind := .procedure, who := "recipient", what := "inform applicant disclosure is voluntary, confidential, and without adverse action", when := "making permitted preemployment handicap inquiry", quote := "inquiry may only be made after the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "g/2/i", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors and managers about restrictions and accommodations", quote := "Supervisors and managers may be informed about" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "g/2/ii", some 19⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel for emergency treatment", quote := "First aid and safety personnel may be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "g/2/iii", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "provide relevant medical information to compliance officials on request", quote := "Compliance officials shall be given relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "h", some 21⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in use of comfort facilities, cafeterias, or sponsored programs", quote := "Discriminate on the basis of race, color," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "i", some 22⟩, rules := [{ kind := .prohibition, who := "recipient offering credit", what := "discriminate against debtors on prohibited bases", quote := "With regard to all recipients offering credit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3», "j", some 23⟩, rules := [{ kind := .prohibition, who := "recipient creditor", what := "discriminate against credit applicant in credit transaction on prohibited bases", quote := "With regard to the granting of credit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s113_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.3-1», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "consider race, color, religion, sex, marital status, handicap, or national origin", cond := ["purpose and effect remove or overcome consequences"], quote := "does not prohibit the consideration of" },
        { kind := .duty, who := "applicant or recipient", what := "take reasonable action to remove consequences of prior discrimination", cond := ["previous discriminatory practices tend to exclude individuals"], quote := "obligation to take reasonable action to remove" },
        { kind := .duty, who := "applicant or recipient", what := "administer all programs and activities in most integrated setting possible", quote := "All programs and activities shall be administered" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3-1», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "restrict certain jobs to members of one sex", cond := ["bona fide occupational qualification can be demonstrated"], quote := "Nothing in this part shall prohibit" },
        { kind := .effect, who := "custom or tradition", what := "does not qualify as bona fide occupational qualification", quote := "Custom or tradition is not a bona" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3-1», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure accessible communications modes for vision-hearing disabled applicants and employees", quote := "Recipients shall take steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3-1», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known limitations of qualified handicapped applicant-employee", exc := ["accommodation would impose an undue hardship"], refs := [⟨UsLaw.Cfr.T13.«s113.3-1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T13.«s113.3-1», "d/2", some 5⟩, ⟨UsLaw.Cfr.T13.«s113.3-1», "d/3", some 6⟩], quote := "Recipients shall make reasonable accommodation to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3-1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3-1», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3-1», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3-1», "e", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "include accessible facilities, restructuring, schedule modifications, equipment, or readers-interpreters", quote := "Such accommodation may include making facilities" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3-1», "f", some 8⟩, rules := [{ kind := .power, who := "compliance officials of the Small Business Administration", what := "make final decision whether accommodation imposes undue hardship on business", when := "making review or investigation of complaint", quote := "final decision, when making a review" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3-1», "g", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs in most integrated setting appropriate for handicapped persons", quote := "Recipients shall administer programs and activities" },
        { kind := .prohibition, who := "recipient", what := "participate in contractual relationship subjecting qualified handicapped persons to discrimination", quote := "shall not participate in a contractual" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3-1», "h", some 10⟩, rules := [{ kind := .exemption, who := "religious organization", what := "exempt regarding membership or employment of individuals of particular religion", scope := "religious activities", quote := "Nothing in this part shall apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s113_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.3-2», "", none⟩, rules := [{ kind := .duty, who := "recipient of financial assistance", what := "accommodate religious observances and practices of employee or prospective employee", exc := ["recipient demonstrates undue hardship on business conduct"], quote := "must accommodate to the religious observances and" },
        { kind := .duty, who := "recipient of financial assistance", what := "make reasonable accommodations for Sabbath or religious holiday observance", when := "accommodations can be made without undue hardship", quote := "must make reasonable accommodations to the religious" }] }],
    worded := [none] }

noncomputable def c_s113_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.3-3», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient in preexisting structure", what := "make goods or services accessible to handicapped clients", quote := "make their goods or services accessible to" },
        { kind := .duty, who := "recipient in preexisting structure", what := "make structural changes as soon as practicable", cond := ["structural changes are necessary"], quote := "such changes shall be made as soon" },
        { kind := .duty, who := "recipient in preexisting structure", what := "develop and submit plan for structural changes to SBA", quote := "plan setting forth the steps necessary" },
        { kind := .procedure, who := "recipient in preexisting structure", what := "consult interested persons if practical", quote := "interested persons, including handicapped persons or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3-3», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct new facilities to be readily accessible", quote := "New facilities shall be designed and constructed" },
        { kind := .duty, who := "recipient", what := "alter existing facilities affecting usability to be readily accessible", quote := "Alterations to existing facilities that affect usability" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3-3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "building design, construction, or alteration", what := "deemed compliant with section if conforming with UFAS sections 3-8", when := "effective as of January 18, 1991", quote := "deemed to comply with the requirements of" },
        { kind := .permission, who := "recipient", what := "depart from UFAS requirements using other methods providing equivalent access", quote := "Departures from particular technical and scoping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3-3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "UFAS section 4.1.6(1)(g)", what := "interpreted to exempt only mechanical rooms and non-public non-residence spaces", quote := "section 4.1.6(1)(g) of UFAS shall be interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.3-3», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to alter building removing load-bearing structural member", quote := "does not require recipients to make building" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s113_300 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate on sex", exc := ["provided in §§ 113.225 and 113.230"], refs := [⟨UsLaw.Cfr.T13.«s113.225», "", none⟩, ⟨UsLaw.Cfr.T13.«s113.230», "", none⟩, ⟨UsLaw.Cfr.T13.«s113.310», "", none⟩], quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give sex-based admission preference", refs := [⟨UsLaw.Cfr.T13.«s113.310», "", none⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply sex-based numerical admission limitations", refs := [⟨UsLaw.Cfr.T13.«s113.310», "", none⟩], quote := "Apply numerical limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not otherwise treat individuals differently on sex basis", refs := [⟨UsLaw.Cfr.T13.«s113.310», "", none⟩], quote := "Otherwise treat one individual differently" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer admission test with sex-disproportionate adverse effect", exc := ["test validly predicts success and alternatives unavailable"], quote := "A recipient shall not administer or operate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply sex-differentiated parental or marital status rules", refs := [⟨UsLaw.Cfr.T13.«s113.310», "", none⟩], quote := "Shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on pregnancy, childbirth, or termination", refs := [⟨UsLaw.Cfr.T13.«s113.310», "", none⟩], quote := "Shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities same as temporary disabilities", refs := [⟨UsLaw.Cfr.T13.«s113.235», "d", some 25⟩, ⟨UsLaw.Cfr.T13.«s113.310», "", none⟩], quote := "shall treat disabilities related to pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-admission marital status inquiries", refs := [⟨UsLaw.Cfr.T13.«s113.310», "", none⟩], quote := "Shall not make pre-admission inquiry" },
        { kind := .permission, who := "recipient", what := "make equal pre-admission sex inquiries without discriminating", refs := [⟨UsLaw.Cfr.T13.«s113.310», "", none⟩], quote := "recipient may make pre-admission inquiry" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s113_305 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give admission preference to single-sex school attendees", cond := ["preference causes sex discrimination"], refs := [⟨UsLaw.Cfr.T13.«s113.300», "", none⟩, ⟨UsLaw.Cfr.T13.«s113.310», "", none⟩], quote := "shall not give preference to applicants" }] }],
    worded := [none] }

noncomputable def c_s113_310 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in recruitment and admission", refs := [⟨UsLaw.Cfr.T13.«s113.300», "", none⟩], quote := "shall not discriminate on the basis of" },
        { kind := .permission, who := "recipient", what := "undertake remedial or affirmative recruitment efforts", refs := [⟨UsLaw.Cfr.T13.«s113.110», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s113.110», "b", some 1⟩], quote := "recipient may be required to undertake" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily at single-sex entities", cond := ["recruiting causes sex discrimination"], refs := [⟨UsLaw.Cfr.T13.«s113.300», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113_4 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.4», "", none⟩, rules := [{ kind := .duty, who := "applicant for financial assistance", what := "include assurance of compliance with this part in application", quote := "contain or be accompanied by an assurance" },
        { kind := .duty, who := "applicant for financial assistance", what := "include loan acceleration and United States judicial enforcement provisions", quote := "assurance shall contain provisions authorizing the acceleration" },
        { kind := .power, who := "SBA", what := "specify assurance form and requirements for contractors, transferees, and successors", quote := "SBA shall specify the form of the" }] }],
    worded := [none] }

noncomputable def c_s113_400 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate by sex", exc := ["provided elsewhere in Title IX regulations"], refs := [⟨UsLaw.Cfr.T13.«s113.455», "", none⟩], quote := "no person shall, on the basis" },
        { kind := .exemption, who := "recipient", what := "admission actions to non-covered programs exempt from subpart", refs := [⟨UsLaw.Cfr.T13.«s113.300», "", none⟩, ⟨UsLaw.Cfr.T13.«s113.310», "", none⟩, ⟨UsLaw.Cfr.T13.«s113.455», "", none⟩], quote := "do not apply to actions of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat students differently regarding aid or services", exc := ["provided in §§ 113.400 through 113.455"], refs := [⟨UsLaw.Cfr.T13.«s113.455», "", none⟩], quote := "Treat one person differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different or differently delivered aid", exc := ["provided in §§ 113.400 through 113.455"], refs := [⟨UsLaw.Cfr.T13.«s113.455», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny aid, benefits, or services", exc := ["provided in §§ 113.400 through 113.455"], refs := [⟨UsLaw.Cfr.T13.«s113.455», "", none⟩], quote := "Deny any person any such aid" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject students to separate behavior rules", exc := ["provided in §§ 113.400 through 113.455"], refs := [⟨UsLaw.Cfr.T13.«s113.455», "", none⟩], quote := "Subject any person to separate or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply sex-based domicile or residence rules", exc := ["provided in §§ 113.400 through 113.455"], refs := [⟨UsLaw.Cfr.T13.«s113.455», "", none⟩], quote := "Apply any rule concerning the domicile" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entities discriminating by sex", exc := ["provided in §§ 113.400 through 113.455"], refs := [⟨UsLaw.Cfr.T13.«s113.455», "", none⟩], quote := "Aid or perpetuate discrimination against any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit enjoyment of rights or opportunities", exc := ["provided in §§ 113.400 through 113.455"], refs := [⟨UsLaw.Cfr.T13.«s113.455», "", none⟩], quote := "Otherwise limit any person in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer sex-restricted study-abroad awards", cond := ["reasonable similar opportunities provided to other sex"], quote := "recipient educational institution may administer or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.400», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "implement procedure ensuring external program compliance", refs := [⟨UsLaw.Cfr.T13.«s113.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not facilitate external participation if prohibited action occurs", refs := [⟨UsLaw.Cfr.T13.«s113.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s113_405 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply different housing rules or fees on sex", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T13.«s113.405», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s113.405», "c", some 6⟩], quote := "shall not, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on basis of sex", quote := "recipient may provide separate housing on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide separate housing proportionate in quantity", refs := [⟨UsLaw.Cfr.T13.«s113.405», "b/1", some 2⟩], quote := "Proportionate in quantity to the number" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide separate housing comparable in quality and cost", refs := [⟨UsLaw.Cfr.T13.«s113.405», "b/1", some 2⟩], quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer sex-differentiated off-campus housing policies", quote := "shall not, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.405», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.405», "c/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted off-campus housing is proportionate", refs := [⟨UsLaw.Cfr.T13.«s113.405», "c/2/i", some 9⟩], quote := "Proportionate in quantity; and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.405», "c/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted off-campus housing is comparable", refs := [⟨UsLaw.Cfr.T13.«s113.405», "c/2/i", some 9⟩], quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist entities providing single-sex housing", refs := [⟨UsLaw.Cfr.T13.«s113.405», "c/2/i", some 9⟩], quote := "recipient may render such assistance to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s113_410 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate locker room, toilet, and shower facilities", cond := ["facilities for other sex are comparable"], quote := "recipient may provide separate toilet, locker" }] }],
    worded := [none] }

noncomputable def c_s113_415 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide sex-separated courses or require separated participation", quote := "shall not provide any course or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully regarding elementary physical education", when := "by 2001-09-29", quote := "but in no event later than one" },
        { kind := .duty, who := "recipient", what := "comply fully regarding secondary and post-secondary physical education", when := "by 2003-09-29", quote := "but in no event later than three" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.415», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "recipient", what := "grouping physical education by ability permitted", quote := "does not prohibit grouping of students" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.415», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "sex separation permitted in bodily contact sports", quote := "does not prohibit separation of students" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use non-adverse skill measurement standards", cond := ["single standard adversely affects one sex"], quote := "recipient shall use appropriate standards that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "elementary and secondary schools", what := "conduct separate sessions for human sexuality classes", quote := "may be conducted in separate sessions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make vocal requirements creating single-sex choruses", quote := "Recipients may make requirements based on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s113_420 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "not exclude persons from vocational institutions on sex", refs := [⟨UsLaw.Cfr.T13.«s113.420», "", none⟩], quote := "exclude any person from admission to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "not exclude persons from other schools on sex", exc := ["comparable courses, services, and facilities made available"], refs := [⟨UsLaw.Cfr.T13.«s113.420», "", none⟩], quote := "Any other school or educational unit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113_425 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in student counseling", quote := "shall not discriminate against any person" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use sex-differentiated appraisal or counseling materials", exc := ["covers same occupations and essential to eliminate bias"], quote := "shall not use different materials for" },
        { kind := .duty, who := "recipient", what := "develop internal procedures ensuring materials do not discriminate", quote := "Recipients shall develop and use internal" },
        { kind := .duty, who := "recipient", what := "assure disproportion in courses is not from discrimination", cond := ["counseling instrument results in sex disproportion"], quote := "recipient shall take such action as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "assure class sex disproportion is not from discrimination", cond := ["class contains substantially disproportionate sex numbers"], quote := "recipient shall take such action as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s113_430 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in financial assistance", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T13.«s113.430», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s113.430», "b", some 4⟩, ⟨UsLaw.Cfr.T13.«s113.430», "c", some 10⟩], quote := "provide different amounts or types of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entities discriminating in financial assistance", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T13.«s113.430», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s113.430», "b", some 4⟩, ⟨UsLaw.Cfr.T13.«s113.430», "c", some 10⟩], quote := "assist any foundation, trust, agency" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not differentiate financial aid rules by marital/parental status", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T13.«s113.430», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s113.430», "b", some 4⟩, ⟨UsLaw.Cfr.T13.«s113.430», "c", some 10⟩], quote := "Apply any rule or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance", cond := ["overall effect of assistance does not discriminate"], quote := "recipient may administer or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select aid recipients via nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T13.«s113.430», "b/1", some 5⟩], quote := "Students are selected for award of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate appropriate sex-restricted assistance to selected students", refs := [⟨UsLaw.Cfr.T13.«s113.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.430», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure selected student not denied award for lack of funds", refs := [⟨UsLaw.Cfr.T13.«s113.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide athletic scholarships proportionately by sex athletic participation", cond := ["recipient awards athletic scholarships"], quote := "it must provide reasonable opportunities for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for separate teams", refs := [⟨UsLaw.Cfr.T13.«s113.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T13.«s113.450», "", none⟩], quote := "recipient may provide separate athletic scholarships" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s113_435 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure student employment is provided without sex discrimination", cond := ["assisting in outside employment"], refs := [⟨UsLaw.Cfr.T13.«s113.435», "a", some 0⟩], quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not render services to employers discriminating on sex", cond := ["assisting in outside employment"], refs := [⟨UsLaw.Cfr.T13.«s113.435», "a", some 0⟩], quote := "Shall not render such services to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in violation of §§ 113.500–113.550", refs := [⟨UsLaw.Cfr.T13.«s113.500», "", none⟩, ⟨UsLaw.Cfr.T13.«s113.550», "", none⟩], quote := "shall not do so in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s113_440 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in health/insurance benefits", refs := [⟨UsLaw.Cfr.T13.«s113.235», "d", some 25⟩, ⟨UsLaw.Cfr.T13.«s113.500», "", none⟩, ⟨UsLaw.Cfr.T13.«s113.550», "", none⟩], quote := "recipient shall not discriminate on the" },
        { kind := .permission, who := "recipient", what := "provide services utilized disproportionately by one sex", quote := "shall not prohibit a recipient from" },
        { kind := .duty, who := "recipient", what := "provide gynecological care", cond := ["recipient provides full coverage health service"], quote := "recipient that provides full coverage health" }] }],
    worded := [none] }

noncomputable def c_s113_445 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply rule concerning student parental status treating differently by sex", quote := "A recipient shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude student based on pregnancy or related conditions", exc := ["student requests voluntarily separate portion"], quote := "A recipient shall not discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification of fitness from student", cond := ["certification required for other conditions"], refs := [⟨UsLaw.Cfr.T13.«s113.445», "b/1", some 2⟩], quote := "A recipient may require such" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate portion for pregnant students is comparable to non-pregnant", refs := [⟨UsLaw.Cfr.T13.«s113.445», "b/1", some 2⟩], quote := "shall ensure that the separate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions same as temporary disability", refs := [⟨UsLaw.Cfr.T13.«s113.235», "d", some 25⟩], quote := "recipient shall treat pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy as justification for medically necessary leave and reinstate student", quote := "recipient shall treat pregnancy, childbirth" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s113_450 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex or provide athletics separately on sex basis", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams by sex for contact sports or competitive skill", refs := [⟨UsLaw.Cfr.T13.«s113.450», "a", some 0⟩], quote := "recipient may operate or sponsor" },
        { kind := .duty, who := "recipient", what := "allow excluded sex to try out for single-sex team", cond := ["athletic opportunities were previously limited"], exc := ["sport involved is a contact sport"], refs := [⟨UsLaw.Cfr.T13.«s113.450», "a", some 0⟩], quote := "members of the excluded sex" },
        { kind := .definition, who := "contact sports", what := "sports whose purpose or major activity involves bodily contact and listed sports", quote := "contact sports include boxing, wrestling" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", quote := "shall provide equal athletic opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "unequal aggregate or team expenditures", what := "not constitute noncompliance with this section", refs := [⟨UsLaw.Cfr.T13.«s113.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with" },
        { kind := .power, who := "designated agency official", what := "consider failure to provide necessary funds when assessing equal opportunity", refs := [⟨UsLaw.Cfr.T13.«s113.450», "c/1", some 3⟩], quote := "designated agency official may consider" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section no later than one year from September 29, 2000", when := "elementary school athletics", quote := "comply fully with this section" },
        { kind := .duty, who := "recipient", what := "comply fully with section no later than three years from September 29, 2000", when := "secondary or postsecondary school athletics", quote := "comply fully with this section as" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s113_455 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.455», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "not require, prohibit, or abridge use of textbooks or curricular materials", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s113_5 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.5», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "seek cooperation and provide guidance to applicants and recipients", quote := "SBA shall to the fullest extent practicable" },
        { kind := .duty, who := "recipient", what := "continually evaluate compliance status with assistance of interested persons", quote := "Recipients are expected to continually evaluate their" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "keep records and submit timely, complete, and accurate compliance reports", quote := "keep such records and submit to SBA" },
        { kind := .duty, who := "small business concern", what := "submit necessary reporting information to development or investment company", cond := ["receives financial assistance from company"], quote := "such concern shall submit to the company" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "permit SBA access to books, records, accounts, and facilities", when := "during normal business hours", quote := "permit access by SBA during normal business" },
        { kind := .duty, who := "applicant or recipient", what := "certify efforts to obtain required information exclusively held by others", cond := ["other agency fails or refuses information"], quote := "applicant or recipient shall so certify in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.5», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make information regarding protection against discrimination available to public", quote := "Each recipient shall make available to persons" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "take additional steps to make equal opportunity fully available", cond := ["prior information efforts failed to overcome consequences"], refs := [⟨UsLaw.Cfr.T13.«s113.5», "b", some 1⟩], quote := "necessary for such applicant or recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.5», "d/2", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "give special consideration to protected classes to widen available opportunities", cond := ["opportunities are not in fact equally available"], quote := "recipient may properly give special consideration to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s113_500 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits to, or discriminate against persons in employment", quote := "No person shall, on the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make all employment decisions in education programs in nondiscriminatory manner", quote := "recipient shall make all employment" },
        { kind := .prohibition, who := "recipient", what := "not classify applicants or employees adversely affecting status because of sex", quote := "shall not limit, segregate, or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter relationships subjecting employees or students to prohibited sex discrimination", refs := [⟨UsLaw.Cfr.T13.«s113.500», "", none⟩, ⟨UsLaw.Cfr.T13.«s113.550», "", none⟩], quote := "recipient shall not enter into" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant preferences for attendance at single-sex or predominantly single-sex institutions", cond := ["preferences have discriminatory effect"], quote := "recipient shall not grant preferences" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 113.500 through 113.550", what := "apply to specified terms, conditions, privileges, and aspects of employment", refs := [⟨UsLaw.Cfr.T13.«s113.500», "b/1", some 6⟩, ⟨UsLaw.Cfr.T13.«s113.500», "b/2", some 7⟩, ⟨UsLaw.Cfr.T13.«s113.500», "b/3", some 8⟩, ⟨UsLaw.Cfr.T13.«s113.500», "b/4", some 9⟩, ⟨UsLaw.Cfr.T13.«s113.500», "b/5", some 10⟩, ⟨UsLaw.Cfr.T13.«s113.500», "b/6", some 11⟩, ⟨UsLaw.Cfr.T13.«s113.500», "b/7", some 12⟩, ⟨UsLaw.Cfr.T13.«s113.500», "b/8", some 13⟩, ⟨UsLaw.Cfr.T13.«s113.500», "b/9", some 14⟩, ⟨UsLaw.Cfr.T13.«s113.500», "b/10", some 15⟩, ⟨UsLaw.Cfr.T13.«s113.500», "", none⟩, ⟨UsLaw.Cfr.T13.«s113.550», "", none⟩], quote := "The provisions of §§ 113.500" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s113_505 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer employment test or criterion having disproportionately adverse sex effect", exc := ["test validly predicts success", "alternative tests unavailable"], refs := [⟨UsLaw.Cfr.T13.«s113.505», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s113.505», "b", some 1⟩], quote := "recipient shall not administer or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113_510 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in employee recruitment and hiring", quote := "recipient shall not discriminate on" },
        { kind := .duty, who := "recipient", what := "recruit discriminated sex to overcome effects of past or present discrimination", cond := ["recipient found to have discriminated"], quote := "recipient shall recruit members of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at single-sex or predominantly single-sex entities", cond := ["actions have discriminatory effect"], refs := [⟨UsLaw.Cfr.T13.«s113.500», "", none⟩, ⟨UsLaw.Cfr.T13.«s113.550», "", none⟩], quote := "recipient shall not recruit primarily" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113_515 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.515», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make or enforce sex-based policy distinguishing pay or paying unequal wages", refs := [⟨UsLaw.Cfr.T13.«s113.515», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s113.515», "b", some 1⟩], quote := "recipient shall not make or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.515», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113_520 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify a job as being for males or for females", quote := "Classify a job as being" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain or establish separate progression, seniority, ladders, or tenure on sex", quote := "Maintain or establish separate lines" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain sex-based separate progression, seniority, ladders, or tenure systems", exc := ["sex is bona fide qualification"], refs := [⟨UsLaw.Cfr.T13.«s113.550», "", none⟩], quote := "Maintain or establish separate lines" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s113_525 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "benefits, services, policies, plans, profit-sharing, bonus, leave not under § 113.515", refs := [⟨UsLaw.Cfr.T13.«s113.515», "", none⟩], quote := "fringe benefits means: Any medical" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex regarding fringe benefits for employees or dependents", quote := "Discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer fringe plan lacking equal periodic benefits and equal recipient contributions", quote := "Administer, operate, offer, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer retirement plan setting sex-based retirement ages or discriminating in benefits", quote := "Administer, operate, offer, or participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_530 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply policy or take employment action treating sex differently by status", quote := "Concerning the potential marital, parental" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply policy or take employment action based on head-of-household status", quote := "Which is based upon whether" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against or exclude employee or applicant based on pregnancy", quote := "recipient shall not discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability for job purposes", refs := [⟨UsLaw.Cfr.T13.«s113.235», "d", some 25⟩], quote := "recipient shall treat pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "grant unpaid reasonable leave and reinstate employee for pregnancy-related conditions", cond := ["recipient lacks leave policy or employee lacks sufficient accrued time"], quote := "recipient shall treat pregnancy, childbirth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s113_535 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by state or local law imposing sex-specific employment prohibitions", refs := [⟨UsLaw.Cfr.T13.«s113.500», "", none⟩, ⟨UsLaw.Cfr.T13.«s113.550», "", none⟩], quote := "obligation to comply with §§ 113.500" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same compensation, service, or benefit to other sex under local law", quote := "recipient that provides any compensation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113_540 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference in employment advertising unless bona fide occupational qualification", quote := "recipient shall not in any" }] }],
    worded := [none] }

noncomputable def c_s113_545 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry regarding applicant marital status", quote := "recipient shall not make pre-employment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to applicant sex", cond := ["inquiry made equally of both sexes", "results not used discriminatorily"], quote := "recipient may make pre-employment inquiry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113_550 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take prohibited action if sex is bona fide occupational qualification", refs := [⟨UsLaw.Cfr.T13.«s113.500», "", none⟩, ⟨UsLaw.Cfr.T13.«s113.550», "", none⟩], quote := "recipient may take action otherwise" },
        { kind := .prohibition, who := "recipient", what := "not take BFOQ action based on stereotypes, comparative traits, or sex preferences", quote := "recipient shall not take action" },
        { kind := .permission, who := "recipient", what := "consider employee sex for employment in single-sex locker or toilet facility", quote := "considering an employee's sex in" }] }],
    worded := [none] }

noncomputable def c_s113_6 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.6», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "review recipient compliance practices periodically", quote := "SBA shall from time to time review" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.6», "b", some 1⟩, rules := [{ kind := .right, who := "person believing discrimination occurred", what := "file written complaint with SBA", when := "within 180 days from alleged discrimination", quote := "file with SBA a written complaint" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.6», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "conduct prompt investigation upon indication of possible noncompliance", quote := "SBA will make a prompt investigation whenever" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "SBA", what := "inform applicant or recipient and resolve matter by informal means", cond := ["investigation indicates noncompliance"], refs := [⟨UsLaw.Cfr.T13.«s113.7», "", none⟩, ⟨UsLaw.Cfr.T13.«s113.6», "c", some 2⟩], quote := "SBA will so inform the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "inform applicant, recipient, and complainant in writing of no action", cond := ["investigation does not warrant action"], refs := [⟨UsLaw.Cfr.T13.«s113.6», "d/1", some 4⟩], quote := "SBA will so inform the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.6», "e", some 6⟩, rules := [{ kind := .prohibition, who := "applicant, recipient, or other person", what := "retaliate against any individual participating in investigation or asserting rights", quote := "No applicant or recipient or other person" },
        { kind := .duty, who := "SBA", what := "keep complainant identities confidential except to carry out part", quote := "identity of complainants shall be kept confidential" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s113_600 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish in Federal Register notice of Title IX covered programs within 60 days", when := "within 60 days of September 29, 2000", quote := "publish in the Federal Register" },
        { kind := .duty, who := "Federal agency", what := "periodically republish notice of covered programs to reflect changes", quote := "periodically republish the notice of" },
        { kind := .duty, who := "Federal agency", what := "make copies of notice available upon request to Title IX office", quote := "Copies of this notice also" }] }],
    worded := [none] }

noncomputable def c_s113_605 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.605», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "adopted and applied to Title IX regulations", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "investigative, compliance, and enforcement procedural" }] }],
    worded := [none] }

noncomputable def c_s113_7 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "suspend, terminate, accelerate, cancel, or refuse financial assistance", cond := ["noncompliance cannot be corrected informally"], quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "effect compliance through legal action, DOJ referral, or state proceedings", refs := [⟨UsLaw.Cfr.T13.«s113.4», "", none⟩], quote := "Such other means may include but are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.7», "b", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "refuse Federal financial assistance for noncompliance with § 113.4", refs := [⟨UsLaw.Cfr.T13.«s113.4», "", none⟩, ⟨UsLaw.Cfr.T13.«s113.7», "c", some 4⟩], quote := "Federal financial assistance may be refused in" },
        { kind := .exemption, who := "SBA", what := "not required to provide assistance during administrative proceedings", exc := ["assistance payable under application approved before effective date"], quote := "SBA shall not be required to provide" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct proceedings under part 134 and issue initial decision", quote := "" },
        { kind := .effect, who := "applicant", what := "untimely motion under §§ 134.222 and 134.211 waives oral hearing right", refs := [⟨UsLaw.Cfr.T13.«s134.211», "", none⟩, ⟨UsLaw.Cfr.T13.«s134.222», "", none⟩], quote := "shall constitute waiver of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.7», "c", some 4⟩, rules := [{ kind := .procedure, who := "SBA", what := "delay effect of order until notice, hearing findings, and finality", refs := [⟨UsLaw.Cfr.T13.«s134.227», "b", some 1⟩], quote := "no order suspending, terminating, refusing, calling" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.7», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.7», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "SBA", what := "determine voluntary compliance cannot be secured before other legal means", quote := "determined that compliance cannot be secured by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.7», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "Administrator or designee", what := "approve compliance action before other legal means are taken", quote := "action has been approved by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.7», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "SBA", what := "notify person of noncompliance and intended action before legal means", quote := "applicant or recipient or other person has" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.7», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "SBA", what := "wait at least 10 days post-mailing before taking other action", quote := "expiration of at least 10 days from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s113_8 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.8», "a", some 0⟩, rules := [{ kind := .effect, who := "prior SBA discrimination regulations and orders", what := "superseded to extent discrimination is prohibited by this part", exc := ["obligations assumed or imposed prior to effective date"], quote := "are hereby superseded to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.8», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "issue and make available forms, instructions, and procedures", quote := "SBA shall issue and promptly make available" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.8», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "assign compliance and supervision responsibilities to SBA or other agency officials", quote := "Administrator may from time-to-time assign" },
        { kind := .effect, who := "other agency official action", what := "same legal effect as if taken by SBA Administrator", cond := ["acting pursuant to assigned responsibility"], quote := "shall have the same effect as though" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s114_100 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s114.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s114.100», "", none⟩, rules := [{ kind := .definition, who := "date of accrual", what := "date claimant knew or reasonably should have known of injury", scope := "/us/cfr/t13/p114", quote := "date of accrual means the" },
        { kind := .definition, who := "site", what := "geographic location where incident giving rise to claim occurred", scope := "/us/cfr/t13/p114", quote := "Site means the geographic location" }] }],
    worded := [none] }

noncomputable def c_s114_101 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s114.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s114.101», "", none⟩, rules := [{ kind := .effect, who := "part 114", what := "applies only to FTCA monetary claims arising from SBA employee acts", scope := "/us/cfr/t13/p114", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "This part applies only to" }] }],
    worded := [none] }

noncomputable def c_s114_102 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s114.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s114.102», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present claim within two years of date of accrual", quote := "You must present your claim" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.102», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "present claim at SBA District Office nearest site in same state", quote := "You may present your claim" },
        { kind := .permission, who := "claimant", what := "present Disaster Assistance claim to SBA District Office or Disaster Assistance Office", cond := ["based on acts of Disaster Assistance Program employee"], quote := "you may present your claim" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.102», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "use official SBA form or give written notice stating specific damages", quote := "You must use an official" },
        { kind := .permission, who := "claimant", what := "present claim in person or by mail", quote := "You may present your claim" },
        { kind := .effect, who := "claim", what := "not considered presented until SBA receives written information", quote := "claim will not be considered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s114_103 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s114.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s114.103», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized presenter", what := "present claim based on specified property loss, personal injury, death, or subrogation", quote := "claim is based on factors" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.103», "b", some 1⟩, rules := [{ kind := .permission, who := "agent or legal representative", what := "present claim in claimant name with signature, capacity, and authority documentation", quote := "agent or legal representative may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s114_104 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s114.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "require specified evidence and information for property injury or loss claim", refs := [⟨UsLaw.Cfr.T13.«s114.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s114.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s114.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s114.104», "a/4", some 4⟩, ⟨UsLaw.Cfr.T13.«s114.104», "a/5", some 5⟩, ⟨UsLaw.Cfr.T13.«s114.104», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "b", some 7⟩, rules := [{ kind := .power, who := "SBA", what := "require specified evidence and medical reports for personal injury claim", refs := [⟨UsLaw.Cfr.T13.«s114.104», "b/1", some 8⟩, ⟨UsLaw.Cfr.T13.«s114.104», "b/2", some 9⟩, ⟨UsLaw.Cfr.T13.«s114.104», "b/3", some 10⟩, ⟨UsLaw.Cfr.T13.«s114.104», "b/4", some 11⟩, ⟨UsLaw.Cfr.T13.«s114.104», "b/5", some 12⟩, ⟨UsLaw.Cfr.T13.«s114.104», "b/6", some 13⟩, ⟨UsLaw.Cfr.T13.«s114.104», "b/7", some 14⟩, ⟨UsLaw.Cfr.T13.«s114.104», "b/8", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "b/2", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish health care provider report and medical records if requesting SBA exam report", cond := ["requesting copy of SBA examination report"], quote := "you must request it in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "c", some 16⟩, rules := [{ kind := .power, who := "SBA", what := "require specified evidence and records for death claim", refs := [⟨UsLaw.Cfr.T13.«s114.104», "c/1", some 17⟩, ⟨UsLaw.Cfr.T13.«s114.104», "c/2", some 18⟩, ⟨UsLaw.Cfr.T13.«s114.104», "c/3", some 19⟩, ⟨UsLaw.Cfr.T13.«s114.104», "c/4", some 20⟩, ⟨UsLaw.Cfr.T13.«s114.104», "c/5", some 21⟩, ⟨UsLaw.Cfr.T13.«s114.104», "c/6", some 22⟩, ⟨UsLaw.Cfr.T13.«s114.104», "c/7", some 23⟩, ⟨UsLaw.Cfr.T13.«s114.104», "c/8", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "c/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.104», "c/8", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s114_105 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s114.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s114.105», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "investigate, ask agency to investigate, or request physical exam of claimant", quote := "SBA may investigate, or ask" },
        { kind := .duty, who := "SBA", what := "reimburse agency for examination costs when authorized or required by law", quote := "SBA will reimburse the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.105», "b", some 1⟩, rules := [{ kind := .duty, who := "District Counsel", what := "investigate and make recommendations or determination for non-Disaster Assistance employee claims", quote := "SBA District Counsel in the" },
        { kind := .duty, who := "Disaster Area Counsel", what := "investigate and make recommendations or determination for Disaster Assistance Program claims", quote := "SBA Disaster Area Counsel in" },
        { kind := .power, who := "District Counsel or Disaster Area Counsel", what := "negotiate and use nonbinding alternative dispute resolution mechanisms", quote := "authorized to use alternative dispute" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.105», "c", some 2⟩, rules := [{ kind := .power, who := "District Counsel or Disaster Area Counsel", what := "deny claim or recommend approval, compromise, or settlement", amt := "$5,000 or less", quote := "may deny the claim, or" },
        { kind := .power, who := "Associate General Counsel for Litigation", what := "take final action on recommended claim of $5,000 or less", amt := "$5,000 or less", refs := [⟨UsLaw.Cfr.T13.«s114.105», "c", some 2⟩], quote := "Associate General Counsel for Litigation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s114_106 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s114.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s114.106», "", none⟩, rules := [{ kind := .duty, who := "District Counsel or Disaster Area Counsel", what := "review, investigate, and forward claim with report", quote := "must review and investigate your claim" },
        { kind := .power, who := "Associate General Counsel for Litigation", what := "approve or deny award, compromise, or settlement", amt := "> $5,000 and <= $25,000", quote := "may approve or deny an award" }] }],
    worded := [none] }

noncomputable def c_s114_107 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s114.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s114.107», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. Attorney General or designee", what := "approve in writing award, compromise, or settlement", amt := "> $25,000", quote := "must approve in writing any award" },
        { kind := .effect, who := "principal and derivative or subrogated claim", what := "considered a single claim", refs := [⟨UsLaw.Cfr.T13.«s114.107», "a", some 0⟩], quote := "are considered a single claim" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "consult with DOJ before adjusting or settling", cond := ["claim involves new precedent or point"], refs := [⟨UsLaw.Cfr.T13.«s114.107», "b", some 1⟩], quote := "must consult with the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "consult with DOJ before adjusting or settling", cond := ["claim involves question of policy"], refs := [⟨UsLaw.Cfr.T13.«s114.107», "b", some 1⟩], quote := "must consult with the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.107», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SBA", what := "consult with DOJ before adjusting or settling", cond := ["US entitled to third party indemnity"], refs := [⟨UsLaw.Cfr.T13.«s114.107», "b", some 1⟩], quote := "must consult with the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.107», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "consult with DOJ before adjusting or settling", cond := ["approval may control disposition of related claim"], amt := "> $25,000", refs := [⟨UsLaw.Cfr.T13.«s114.107», "b", some 1⟩], quote := "must consult with the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.107», "c", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "consult with DOJ before adjusting or settling", cond := ["US or personnel involved in related litigation"], quote := "must consult with the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.107», "d", some 7⟩, rules := [{ kind := .duty, who := "SBA General Counsel or designee", what := "transmit referrals in writing to Assistant Attorney General", quote := "must make any referrals to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.107», "d/1", some 8⟩, rules := [{ kind := .duty, who := "SBA", what := "include statement of facts, files, and views", refs := [⟨UsLaw.Cfr.T13.«s114.107», "d", some 7⟩], quote := "referral must contain a short and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.107», "d/2", some 9⟩, rules := [{ kind := .permission, who := "SBA", what := "make referral at any time after presentation", refs := [⟨UsLaw.Cfr.T13.«s114.107», "d", some 7⟩], quote := "SBA may make this referral at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s114_108 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s114.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s114.108», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "notify claimant in writing of claim approval", quote := "SBA will notify you in writing" },
        { kind := .duty, who := "District Counsel or Disaster Area Counsel", what := "forward necessary satisfaction and payment acceptance forms", quote := "will forward to you, your agent" },
        { kind := .effect, who := "acceptance of award, compromise, or settlement", what := "releases all claims against US under FTCA", quote := "releases all your claims against the" },
        { kind := .effect, who := "acceptance of award, compromise, or settlement", what := "constitutes complete release against US and employees", quote := "constitutes a complete release of your" },
        { kind := .duty, who := "SBA", what := "designate claimant and counsel joint payees", cond := ["claimant is represented by counsel"], quote := "SBA will designate you and your" },
        { kind := .duty, who := "SBA", what := "deliver check to counsel", cond := ["claimant is represented by counsel"], quote := "will deliver the check to counsel" },
        { kind := .effect, who := "payment", what := "contingent on waiver and subject to appropriations", quote := "Payment is contingent upon the waiver" }] }],
    worded := [none] }

noncomputable def c_s114_109 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s114.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s114.109», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "notify claimant in writing by certified mail", cond := ["SBA denies claim"], quote := "SBA will notify you or your" },
        { kind := .right, who := "claimant", what := "file suit in US District Court", when := "<= 6 months after notification mailed", quote := "right to file suit in an" }] }],
    worded := [none] }

noncomputable def c_s114_110 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s114.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s114.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.110», "a/1", some 1⟩, rules := [{ kind := .permission, who := "SBA", what := "indemnify employee after monetary award rendered personally", cond := ["conduct within scope", "SBA interest"], refs := [⟨UsLaw.Cfr.T13.«s114.110», "a", some 0⟩], quote := "Indemnify the employee after a verdict" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.110», "a/2", some 2⟩, rules := [{ kind := .permission, who := "SBA", what := "settle or compromise the claim", cond := ["conduct within scope", "SBA interest"], refs := [⟨UsLaw.Cfr.T13.«s114.110», "a", some 0⟩], quote := "Settle or compromise the claim" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.110», "a/3", some 3⟩, rules := [{ kind := .permission, who := "SBA", what := "pay for or request DOJ provide representation", cond := ["conduct within scope", "SBA interest"], refs := [⟨UsLaw.Cfr.T13.«s114.110», "a", some 0⟩], quote := "Pay for, or request that the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.110», "b", some 4⟩, rules := [{ kind := .permission, who := "SBA employee", what := "ask SBA for settlement, representation, or indemnification", quote := "you may ask SBA to settle" },
        { kind := .duty, who := "SBA employee", what := "submit timely written request with documentation", cond := ["requesting settlement, representation, or indemnification"], refs := [⟨UsLaw.Cfr.T13.«s114.110», "b", some 4⟩], quote := "you must submit a timely, written" },
        { kind := .duty, who := "General Counsel", what := "decide requests for representation or settlement", refs := [⟨UsLaw.Cfr.T13.«s114.110», "b", some 4⟩], quote := "General Counsel will decide all requests" },
        { kind := .duty, who := "General Counsel", what := "forward indemnification requests to Administrator with recommendation", refs := [⟨UsLaw.Cfr.T13.«s114.110», "b", some 4⟩], quote := "will forward to the Administrator, with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s114.110», "c", some 5⟩, rules := [{ kind := .effect, who := "payments under section", what := "contingent upon availability of appropriated funds", quote := "contingent upon the availability of appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s114_111 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s114.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s114.111», "", none⟩, rules := [{ kind := .effect, who := "SBA attorneys participating in representation determinations", what := "undertake full attorney-client relationship regarding privilege", quote := "undertake a full and traditional attorney-client" },
        { kind := .effect, who := "SBA attorneys assisting in authorized representation", what := "undertake full attorney-client relationship regarding privilege", quote := "also undertake a full and traditional" },
        { kind := .prohibition, who := "attorney", what := "disclose client communications to non-representation attorneys", exc := ["authorized by the employee"], quote := "attorney must not disclose to anyone" },
        { kind := .effect, who := "attorney-client privilege", what := "continues whether representation provided, denied, or discontinued", quote := "privilege will continue with respect to" }] }],
    worded := [none] }

noncomputable def c_s115_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.1», "", none⟩, rules := [{ kind := .purpose, who := "SBA", what := "cover Surety Bond Guarantee Programs under Investment Act", refs := [⟨UsLaw.Usc.T15.«s694a», "", none⟩], quote := "regulations in this part cover the" }] }],
    worded := [none] }

noncomputable def c_s115_10 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.10», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "defined in 13 CFR 121.301(f)", refs := [⟨UsLaw.Cfr.T13.«s121.301», "f", some 17⟩], quote := "Affiliate is defined in § 121.301(f)" },
        { kind := .definition, who := "Ancillary Bond", what := "bond incidental and essential to guaranteed Final Bond", quote := "Ancillary Bond means a bond incidental" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.10», "1", some 0⟩, rules := [{ kind := .definition, who := "Applicable Statutory Limit", what := "maximum amount of Contract or Order guaranteed", amt := "$9,000,000", refs := [⟨UsLaw.Usc.T41.«s1908», "", none⟩], quote := "Applicable Statutory Limit means the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.10», "2", some 1⟩, rules := [{ kind := .effect, who := "Applicable Statutory Limit", what := "$14,000,000 upon federal contracting officer certification", amt := "$14,000,000", quote := "$14 million if a contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.10», "3", some 2⟩, rules := [{ kind := .effect, who := "Applicable Statutory Limit", what := "governed by section 115.12(e)(4) for major disaster procurements", quote := "major disaster pursuant to section 12079" },
        { kind := .definition, who := "Bid Bond", what := "bond conditioned upon bidder entering contract and furnishing bonds", quote := "Bid Bond means a bond conditioned" },
        { kind := .definition, who := "Contract", what := "written obligation requiring services, supplies, labor, or construction", quote := "Contract means a written obligation of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.10», "3/i", some 3⟩, rules := [{ kind := .effect, who := "Contract", what := "may include 2-year maintenance agreement ancillary to bond", quote := "maintenance agreement is ancillary to a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.10», "3/ii", some 4⟩, rules := [{ kind := .effect, who := "Contract", what := "may include 3-year standalone post-completion maintenance agreement", quote := "maintenance agreement is stand-alone and is" },
        { kind := .definition, who := "D/SG", what := "SBA's Director, Office of Surety Guarantees", quote := "D/SG means SBA's Director, Office" },
        { kind := .definition, who := "Execution", what := "signing by representative with authority to bind Surety", quote := "Execution means signing by a representative" },
        { kind := .definition, who := "Final Bond", what := "Performance Bond and/or Payment Bond", quote := "Final Bond means a Performance Bond" },
        { kind := .definition, who := "Head of Agency", what := "cabinet Secretary, agency Chair, Administrator, or direct delegate", quote := "Head of Agency means in the" },
        { kind := .definition, who := "Imminent Breach", what := "threat to completion making default appear inevitable", quote := "Imminent Breach means a threat to" },
        { kind := .definition, who := "Investment Act", what := "Small Business Investment Act of 1958", refs := [⟨UsLaw.Usc.T15.«s661», "", none⟩], quote := "Investment Act means the Small Business" },
        { kind := .definition, who := "Loss", what := "meaning set forth in § 115.16", refs := [⟨UsLaw.Cfr.T13.«s115.16», "", none⟩], quote := "Loss has the meaning set forth" },
        { kind := .definition, who := "Obligee", what := "person requesting bids or contracting with Principal", quote := "Obligee means: (1)(i) In the" },
        { kind := .prohibition, who := "Person", what := "be named co-Obligee unless bound by Contract", exc := ["Person is Federal department or agency"], quote := "no Person (other than a Federal" },
        { kind := .definition, who := "Order", what := "task or delivery order under indefinite delivery Contract", quote := "Order means a task order for" },
        { kind := .definition, who := "OSG", what := "SBA's Office of Surety Guarantees", quote := "OSG means SBA's Office of Surety" },
        { kind := .definition, who := "Payment Bond", what := "bond conditioned upon Principal paying persons with action", quote := "Payment Bond means a bond which" },
        { kind := .prohibition, who := "Payment Bond", what := "require Surety to pay exceeding actual loss", quote := "can not require the Surety to" },
        { kind := .definition, who := "Performance Bond", what := "bond conditioned upon completion of Contract", quote := "Performance Bond means a bond conditioned" },
        { kind := .definition, who := "Person", what := "natural person or legal entity", quote := "Person means a natural person or" },
        { kind := .definition, who := "Premium", what := "amount charged by Surety applying approved rate", refs := [⟨UsLaw.Cfr.T13.«s115.32», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s115.60», "a/2", some 2⟩], quote := "Premium means the amount charged by" },
        { kind := .definition, who := "Principal", what := "person bidding or primarily liable to complete Contract", quote := "Principal means, in the case of" },
        { kind := .definition, who := "Prior Approval Agreement", what := "SBA Form 990 entered into between Surety and SBA", quote := "Prior Approval Agreement means the Surety" },
        { kind := .definition, who := "Prior Approval Surety", what := "Surety requiring prior approval having Prior Approval Agreements", quote := "Prior Approval Surety means a Surety" },
        { kind := .definition, who := "PSB Agreement", what := "Preferred Surety Bond Guarantee Agreement", quote := "PSB Agreement means the Preferred Surety" },
        { kind := .definition, who := "PSB Surety", what := "Surety admitted to Preferred Surety Bond Program", quote := "PSB Surety means a Surety that" },
        { kind := .definition, who := "Service-Disabled Veteran", what := "veteran with service-connected disability under 38 USC 101(16)", refs := [⟨UsLaw.Usc.T38.«s101», "16", some 28⟩], quote := "Service-Disabled Veteran means a veteran with" },
        { kind := .definition, who := "Small Business Owned and Controlled by Service-Disabled Veterans", what := "small concern >= 51% owned and controlled by SDVs", refs := [⟨UsLaw.Cfr.T13.«s115.10», "3/ii", some 4⟩], quote := "Small Business Owned and Controlled by" },
        { kind := .definition, who := "Small Business Owned and Controlled by Veterans", what := "small concern >= 51% owned and controlled by Veterans", refs := [⟨UsLaw.Cfr.T13.«s115.10», "3/ii", some 4⟩], quote := "Small Business Owned and Controlled by" },
        { kind := .definition, who := "Surety", what := "company agreeing to pay or perform upon Principal default", refs := [⟨UsLaw.Cfr.T13.«s115.10», "3/iii", some 5⟩], quote := "Surety means a company which" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.10», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Veteran", what := "meaning given in 38 U.S.C. 101(2)", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "Veteran has the meaning given the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_11 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.11», "", none⟩, rules := [{ kind := .procedure, who := "Sureties", what := "apply in writing to D/SG", quote := "should apply in writing to the" },
        { kind := .power, who := "OSG", what := "determine eligibility of applicant considering standards and procedures", quote := "OSG will determine the eligibility of" },
        { kind := .duty, who := "applicant", what := "be Treasury-listed corporation eligible for Federal contracts", quote := "Each applicant must be a corporation" },
        { kind := .duty, who := "applicant", what := "have direct salaried staff overseeing underwriting and claims", quote := "must have salaried staff that is" },
        { kind := .duty, who := "applicant", what := "vest final settlement authority solely in salaried claims staff", quote := "Final settlement authority for claims and" },
        { kind := .duty, who := "applicant", what := "continue complying with underwriting, claims, and staffing requirements", quote := "applicant must continue to comply with" }] }],
    worded := [none] }

noncomputable def c_s115_12 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.12», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "guarantee participating Sureties against portion of Losses", quote := "SBA guarantees Sureties participating in the" },
        { kind := .duty, who := "Surety", what := "obtain SBA approval before guaranteed bond issue", scope := "Prior Approval Program", quote := "the Surety must obtain SBA's approval before" },
        { kind := .permission, who := "selected Sureties", what := "issue monitor and service guaranteed bonds without SBA approval", scope := "PSB Program", quote := "selected Sureties may issue, monitor, and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.12», "b", some 1⟩, rules := [{ kind := .effect, who := "Bid Bonds and Final Bonds", what := "eligible for SBA guarantee", cond := ["executed in connection with eligible Contract"], refs := [⟨UsLaw.Cfr.T13.«s115.10», "", none⟩], quote := "Bid Bonds and Final Bonds are eligible" },
        { kind := .effect, who := "Commercial and Fidelity bonds", what := "not eligible for SBA guarantees", quote := "Commercial and Fidelity bonds are not eligible" },
        { kind := .effect, who := "Ancillary Bonds", what := "eligible for SBA guarantee", quote := "Ancillary Bonds may also be eligible" },
        { kind := .prohibition, who := "performance bond", what := "must not prohibit Surety performing upon Principal default", quote := "A performance bond must not prohibit a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.12», "c", some 2⟩, rules := [{ kind := .effect, who := "Bid Bond guarantee", what := "expires 120 days after Execution", exc := ["Surety timely notifies SBA in writing of later date"], when := "120 days after Execution", quote := "A Bid Bond guarantee expires 120" },
        { kind := .duty, who := "Surety", what := "include new expiration date in notification", when := "before 120th day", quote := "notification must include the new expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.12», "d", some 3⟩, rules := [{ kind := .effect, who := "SBA bond guarantee agreements", what := "terms and conditions may vary from Surety to Surety", quote := "terms and conditions of SBA's bond" },
        { kind := .duty, who := "OSG", what := "determine guarantee percentage", cond := ["guarantee percentage not fixed by Investment Act"], quote := "it is determined by OSG after" },
        { kind := .effect, who := "guarantee agreement", what := "benefit exclusively SBA and Surety and confer no third-party rights", quote := "made exclusively for the benefit of SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.12», "e", some 4⟩, rules := [{ kind := .effect, who := "fixed price Contract amount", what := "price excluding any options", quote := "amount of the Contract is the price excluding" },
        { kind := .effect, who := "requirements Contract amount", what := "price of total estimated quantity to be ordered", quote := "amount of the Contract is the price of the total estimated" },
        { kind := .effect, who := "indefinite quantity Contract amount", what := "price of specified minimum quantity plus price of Orders", quote := "amount of the Contract is the price of the specified minimum" },
        { kind := .prohibition, who := "bonded Contract or Order amount", what := "must not exceed Applicable Statutory Limit", quote := "amount of the Contract or Order to be bonded must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.12», "e/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.12», "e/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.12», "e/iii", some 7⟩, rules := [{ kind := .effect, who := "separate Contracts for single construction project", what := "aggregated to determine Contract amount", exc := ["performed in phases and prior bond released"], quote := "Contracts for a single construction project are aggregated" },
        { kind := .definition, who := "single construction project", what := "Contracts with one Obligee for performance at same location", quote := "single construction project” means one represented by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.12», "ii", some 8⟩, rules := [{ kind := .effect, who := "Contracts or Orders for supplies and services", what := "aggregated if SBA determines single award could satisfy requirement", quote := "Contracts or Orders for supplies and services awarded" },
        { kind := .power, who := "SBA", what := "guarantee bonds on Federal Contracts or Orders exceeding $9,000,000", cond := ["Federal contracting officer signs necessary certification"], amt := "> $9,000,000, <= $14,000,000", refs := [⟨UsLaw.Usc.T41.«s1908», "", none⟩], quote := "SBA is authorized to guarantee bonds on" },
        { kind := .procedure, who := "Federal contracting officer", what := "send certification to OSG containing specified small business and contract information", quote := "certification must be either express mailed to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.12», "ii/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.12», "ii/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.12», "ii/iii", some 11⟩, rules := [{ kind := .power, who := "SBA", what := "guarantee disaster-related Contract or Order bonds up to $5,000,000", cond := ["funds appropriated in advance"], amt := "<= $5,000,000", quote := "SBA may, as an alternative to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.12», "ii/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.12», "ii/iii/B", some 13⟩, rules := [{ kind := .power, who := "SBA", what := "guarantee disaster-related Federal Contract or Order bonds", cond := ["requested by involved Agency Head"], amt := "> $5,000,000, <= $10,000,000", quote := "SBA may guarantee bonds on Federal Contracts" },
        { kind := .effect, who := "disaster-related bond guarantee", what := "issued only if offer or award within 12 months", exc := ["SBA extends time period by Federal Register notice"], when := "within 12 months from designation", quote := "A guarantee may be issued under this" },
        { kind := .prohibition, who := "Sureties", what := "must not transfer files or accounts without prior written approval", exc := ["sale of entire business division subsidiary or operation"], quote := "Sureties must not sell or otherwise transfer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s115_13 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Principal", what := "qualify together with Affiliates as small business", quote := "Together with its Affiliates, it must qualify" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Principal", what := "possess good character and reputation", quote := "It must possess good character and reputation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.13», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Person", what := "good character and reputation presumed absent", cond := ["incarcerated, serving felony sentence, or under felony indictment"], quote := "Person's good character and reputation is presumed absent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.13», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Person", what := "good character and reputation presumed absent", cond := ["regulatory authority revoked, canceled, or suspended necessary license"], quote := "regulatory authority has revoked, canceled, or suspended" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.13», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "Person", what := "good character and reputation presumed absent", cond := ["obtained guarantee by fraud or failed reporting unbonded contracts"], refs := [⟨UsLaw.Cfr.T13.«s115.19», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s115.33», "", none⟩], quote := "Person has obtained a bond guarantee by fraud" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.13», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Principal", what := "certify bond expressly required by solicitation or original Contract", quote := "certify that a bond is expressly required" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.13», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Principal", what := "certify bond not obtainable on reasonable terms without guarantee", quote := "certify that a bond is not obtainable" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.13», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Principal", what := "certify percentage of Contract work to be subcontracted", quote := "certify the percentage of work under the" },
        { kind := .prohibition, who := "SBA", what := "must not guarantee bonds for Principals who are primarily brokers", quote := "SBA will not guarantee bonds for Principals" },
        { kind := .duty, who := "Principal", what := "retain full responsibility for Contract oversight and management", quote := "Principal must retain full responsibility for the" },
        { kind := .prohibition, who := "Principal", what := "must not subcontract full scope of statement of work", quote := "may not subcontract the full scope of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.13», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Principal", what := "certify Principal is not debarred, suspended, or excluded", quote := "certify that the Principal is not presently" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.13», "a/7", some 10⟩, rules := [{ kind := .duty, who := "Principal", what := "ensure Principal and Affiliates not ineligible under § 115.14", refs := [⟨UsLaw.Cfr.T13.«s115.14», "", none⟩], quote := "Neither the Principal nor any of its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.13», "b", some 11⟩, rules := [{ kind := .effect, who := "Principal", what := "ineligible for bond from Surety owning 10 percent or more", quote := "Principal is not eligible for an SBA-guaranteed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s115_14 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.14», "a", some 0⟩, rules := [{ kind := .effect, who := "Principal and Affiliates", what := "lose eligibility for further SBA bond guarantees", cond := ["any event in (a)(1) through (a)(6) occurs"], quote := "Principal and its Affiliates lose eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.14», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.14», "b/1", some 8⟩, rules := [{ kind := .power, who := "Prior Approval Surety and OSG", what := "Surety may recommend and OSG may agree to reinstate eligibility", cond := ["claim settled without SBA Loss or good cause found"], refs := [⟨UsLaw.Cfr.T13.«s115.14», "a", some 0⟩], quote := "Surety may recommend that such Principal's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.14», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.14», "b/1/ii", some 10⟩, rules := [{ kind := .power, who := "OSG and Prior Approval Surety", what := "reinstate eligibility if further guarantees determined appropriate", cond := ["ineligible under (a)(1), (2), (3), (5) or (6)"], refs := [⟨UsLaw.Cfr.T13.«s115.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s115.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s115.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s115.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T13.«s115.14», "a/6", some 6⟩], quote := "OSG and the Surety determine that further" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.14», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.14», "b/2/i", some 12⟩, rules := [{ kind := .power, who := "PSB Surety and OSG", what := "Surety may recommend and OSG may agree to reinstate eligibility", cond := ["claim settled without SBA Loss or good cause found"], refs := [⟨UsLaw.Cfr.T13.«s115.14», "a", some 0⟩], quote := "Recommend that such Principal's eligibility be reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.14», "b/2/ii", some 13⟩, rules := [{ kind := .power, who := "PSB Surety", what := "reinstate Principal eligibility upon determining further guarantees appropriate", cond := ["ineligible under (a)(1), (2), (3), (5) or (6)"], refs := [⟨UsLaw.Cfr.T13.«s115.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s115.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s115.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s115.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T13.«s115.14», "a/6", some 6⟩], quote := "Reinstate a Principal's eligibility upon the Surety's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.14», "c", some 14⟩, rules := [{ kind := .effect, who := "guarantee application after reinstatement", what := "subject to very stringent underwriting review", quote := "guarantee application submitted after reinstatement of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s115_15 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Sureties", what := "evaluate Principal credit, capacity, and character under standards", refs := [⟨UsLaw.Cfr.T13.«s115.13», "", none⟩], quote := "Sureties must evaluate the credit, capacity, and" },
        { kind := .duty, who := "Surety", what := "reasonably expect Principal will successfully perform Contract", quote := "Surety must reasonably expect that the Principal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Surety", what := "ensure bond and Contract terms and conditions are reasonable", refs := [⟨UsLaw.Cfr.T13.«s115.12», "b", some 1⟩], quote := "terms and conditions of the bond and" },
        { kind := .duty, who := "Surety", what := "be satisfied as to cost reasonableness and completion feasibility", quote := "Surety must be satisfied as to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.15», "b", some 3⟩, rules := [{ kind := .duty, who := "Surety", what := "ensure Principal viability, monitor progress, and request status reports", quote := "Surety must ensure that the Principal remains" },
        { kind := .duty, who := "Surety", what := "maintain documentation of job status requests", quote := "Documentation of the job status requests must" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s115_16 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.16», "a", some 0⟩, rules := [{ kind := .effect, who := "Bid Bond Loss", what := "lesser of penal sum or difference to next bid, minus recoveries", quote := "Loss under a Bid Bond is the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.16», "b", some 1⟩, rules := [{ kind := .effect, who := "Payment Bond Loss", what := "sum to pay claims or penal sum, plus interest, minus recoveries", quote := "Loss under a Payment Bond is, at" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.16», "c", some 2⟩, rules := [{ kind := .effect, who := "Performance Bond Loss", what := "cost of fulfilling Contract or penal sum, plus interest, less recoveries", quote := "Loss under a Performance Bond is, at" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.16», "d", some 3⟩, rules := [{ kind := .effect, who := "Ancillary Bond Loss", what := "amount covered attributable to Contract for Executed Final Bonds", quote := "Loss under an Ancillary Bond is the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.16», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.16», "e/1", some 5⟩, rules := [{ kind := .effect, who := "Loss", what := "includes consultant fees and staff travel expenses", cond := ["itemized, documented, necessary, and solely attributable"], quote := "Amounts actually paid by the Surety for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.16», "e/2", some 6⟩, rules := [{ kind := .effect, who := "Loss", what := "includes actual court costs and reasonable attorney's fees", cond := ["incurred to mitigate Loss"], refs := [⟨UsLaw.Cfr.T13.«s115.16», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s115.16», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s115.16», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s115.16», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s115.16», "e/1", some 5⟩], quote := "Amounts actually paid by the Surety for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.16», "f", some 7⟩, rules := [{ kind := .effect, who := "Loss", what := "excludes staff overhead, government suits, tort damages, and uninsured costs", quote := "Loss does not include the following expenses" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.16», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.16», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.16», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.16», "f/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.16», "f/5", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s115_17 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Surety", what := "minimize Loss risk, including obtaining written indemnity agreement", refs := [⟨UsLaw.Cfr.T13.«s115.34», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s115.69», "", none⟩], quote := "Surety must take all reasonable action to" },
        { kind := .duty, who := "Surety", what := "secure indemnity agreement with appropriate collateral", quote := "indemnity agreement must be secured by such" },
        { kind := .power, who := "Surety or SBA", what := "require indemnity agreements from other Persons", quote := "Indemnity agreements from other Persons, secured or" },
        { kind := .prohibition, who := "Surety", what := "must not obtain indemnity agreement from itself or representatives", quote := "No indemnity agreement may be obtained from" },
        { kind := .prohibition, who := "Surety", what := "must not separately collateralize non-guaranteed bond portion", quote := "Surety must not separately collateralize the portion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Surety", what := "pursue all possible sources of salvage and recovery", quote := "Surety must pursue all possible sources of" },
        { kind := .effect, who := "Salvage and recovery", what := "includes all settlement payments despite other non-reimbursable losses", quote := "Salvage and recovery includes all payments made" },
        { kind := .right, who := "SBA", what := "guaranteed percentage of salvage and recovery from defaulted Principal", exc := ["unquestionably related solely to non-guaranteed bond"], quote := "SBA is entitled to its guaranteed percentage" },
        { kind := .duty, who := "Surety", what := "reimburse or credit SBA within 45 days of recovery", when := "within 45 days of receipt", quote := "Surety must reimburse or credit SBA (in" },
        { kind := .duty, who := "Sureties", what := "submit recovery dispute to OSG for mediation before action", quote := "dispute must first be brought to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_18 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.18», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "refuse further guarantees, suspend or terminate preferred status", refs := [⟨UsLaw.Cfr.T13.«s115.11», "", none⟩, ⟨UsLaw.Cfr.T13.«s115.19», "d", some 5⟩, ⟨UsLaw.Cfr.T13.«s115.19», "h", some 20⟩], quote := "SBA may refuse to issue further guarantees" },
        { kind := .power, who := "SBA", what := "require renegotiation of guarantee percentage or Surety charges", quote := "SBA may also require the renegotiation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.18», "b", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "deny, suspend, or terminate Surety participation", refs := [⟨UsLaw.Cfr.T13.«s115.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s115.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s115.18», "b/3", some 4⟩, ⟨UsLaw.Cfr.T13.«s115.18», "b/4", some 5⟩, ⟨UsLaw.Cfr.T13.«s115.18», "b/5", some 6⟩], quote := "Surety's participation in the Surety Bond Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "deny, terminate, or suspend right to participate", when := "for at least license suspension duration", quote := "right of such Person to participate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "suspend, deny, or terminate participation", quote := "participation of such Person may be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "SBA", what := "deny or terminate participation", quote := "participation may be denied or terminated." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "SBA", what := "deny or terminate participation", refs := [⟨UsLaw.Cfr.T13.«s115.19», "", none⟩], quote := "participation may be denied or terminated." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "SBA", what := "deny or terminate participation", quote := "participation may be denied or terminated." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.18», "c", some 7⟩, rules := [{ kind := .duty, who := "Prior Approval or PSB Surety", what := "notify SBA promptly of integrity events or disqualifications", refs := [⟨UsLaw.Cfr.T13.«s115.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s115.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s115.18», "b/3", some 4⟩, ⟨UsLaw.Cfr.T13.«s115.18», "b/4", some 5⟩, ⟨UsLaw.Cfr.T13.«s115.18», "b/5", some 6⟩, ⟨UsLaw.Cfr.T13.«s115.18», "b", some 1⟩], quote := "Surety must promptly notify SBA" },
        { kind := .power, who := "SBA", what := "require submission of Statement of Personal History", refs := [⟨UsLaw.Cfr.T13.«s115.18», "b", some 1⟩], quote := "SBA may require submission of a Statement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.18», "d", some 8⟩, rules := [{ kind := .power, who := "D/SG", what := "make decisions to suspend, terminate, or deny participation", quote := "Decisions to suspend, terminate, deny participation" },
        { kind := .right, who := "Surety", what := "file petition for review with SBA OHA", quote := "Surety may file a petition for review" },
        { kind := .power, who := "SBA Administrator", what := "suspend participation pending OHA decision", refs := [⟨UsLaw.Cfr.T13.«s115.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s115.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s115.18», "b/3", some 4⟩, ⟨UsLaw.Cfr.T13.«s115.18», "b/4", some 5⟩, ⟨UsLaw.Cfr.T13.«s115.18», "b/5", some 6⟩], quote := "SBA's Administrator may, pending a decision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.18», "e", some 9⟩, rules := [{ kind := .effect, who := "guarantee issued by SBA", what := "remain in effect subject to right to deny liability", quote := "remains in effect, subject to SBA's right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s115_19 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "deny liability in whole or in part", exc := ["based solely on information in guarantee application"], refs := [⟨UsLaw.Cfr.T13.«s115.19», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s115.19», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s115.19», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s115.19», "d", some 5⟩, ⟨UsLaw.Cfr.T13.«s115.19», "e", some 6⟩, ⟨UsLaw.Cfr.T13.«s115.19», "f/1", some 10⟩, ⟨UsLaw.Cfr.T13.«s115.19», "g", some 19⟩, ⟨UsLaw.Cfr.T13.«s115.19», "h", some 20⟩], quote := "SBA is relieved of liability in whole" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "a", some 0⟩, rules := [{ kind := .effect, who := "excess Contract or bond amount", what := "relieve SBA of liability", refs := [⟨UsLaw.Cfr.T13.«s115.10», "", none⟩], quote := "total Contract or Order amount at the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "b", some 1⟩, rules := [{ kind := .effect, who := "misrepresentation or fraud", what := "relieve SBA of liability", quote := "Surety obtained the Prior Approval or PSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "c", some 2⟩, rules := [{ kind := .effect, who := "material breach of Prior Approval or PSB Agreement", what := "relieve SBA of liability", refs := [⟨UsLaw.Cfr.T13.«s115.19», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s115.19», "c/2", some 4⟩], quote := "material breach is considered to have occurred" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "c/1", some 3⟩, rules := [{ kind := .effect, who := "breach causing increase", what := "constitute material breach", amt := "at least 25% or $500,000", quote := "Such breach (or such breaches in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "c/2", some 4⟩, rules := [{ kind := .effect, who := "unmet Title IV Part B condition", what := "constitute material breach", quote := "One of the conditions under Part B" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "d", some 5⟩, rules := [{ kind := .effect, who := "substantial violation of SBA regulations", what := "relieve SBA of liability", amt := "at least 25% or $500,000", quote := "Surety has committed a “substantial violation” of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "e", some 6⟩, rules := [{ kind := .effect, who := "unapproved material alteration of bond", what := "relieve SBA of liability", refs := [⟨UsLaw.Cfr.T13.«s115.19», "e/1", some 7⟩, ⟨UsLaw.Cfr.T13.«s115.19», "e/2", some 8⟩], quote := "Surety agrees to or acquiesces in any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "e/1", some 7⟩, rules := [{ kind := .effect, who := "naming unqualified Obligee", what := "constitute material alteration", refs := [⟨UsLaw.Cfr.T13.«s115.10», "", none⟩], quote := "Naming as an Obligee or co-Obligee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "e/2", some 8⟩, rules := [{ kind := .effect, who := "Prior Approval Surety acquiescing in bond increase", what := "constitute material alteration", amt := "at least 25% or $500,000", quote := "In the case of a Prior Approval" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "f/1/i", some 11⟩, rules := [{ kind := .effect, who := "execution prior to SBA guarantee", what := "relieve SBA of liability", quote := "bond was Executed prior to the date" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "f/1/ii", some 12⟩, rules := [{ kind := .effect, who := "execution after contract work began", what := "relieve SBA of liability", exc := ["SBA executes Form 991 after required documentation"], refs := [⟨UsLaw.Cfr.T13.«s115.19», "f/1/ii/A", some 13⟩, ⟨UsLaw.Cfr.T13.«s115.19», "f/1/ii/B", some 14⟩, ⟨UsLaw.Cfr.T13.«s115.19», "f/1/ii/C", some 15⟩], quote := "bond was Executed (or approved, if the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "f/1/ii/A", some 13⟩, rules := [{ kind := .procedure, who := "Surety", what := "submit evidence of bond requirement in original contract", quote := "Satisfactory evidence, including a certified copy of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "f/1/ii/B", some 14⟩, rules := [{ kind := .procedure, who := "Surety", what := "submit Principal certification on taxes, labor, and suppliers", quote := "Certification by the Principal that all taxes" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "f/1/ii/C", some 15⟩, rules := [{ kind := .procedure, who := "Surety", what := "submit Obligee certification of payments and satisfactory completion", quote := "Certification by the Obligee that all payments" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "f/2/i", some 17⟩, rules := [{ kind := .definition, who := "work under a Contract is considered to have begun", what := "Principal takes action exposing Surety to applicable liability", refs := [⟨UsLaw.Cfr.T13.«s115.19», "f/1/ii", some 12⟩], quote := "work under a Contract is considered to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "f/2/ii", some 18⟩, rules := [{ kind := .duty, who := "Surety", what := "maintain contemporaneous record of Execution and approval", refs := [⟨UsLaw.Cfr.T13.«s115.19», "f/1", some 10⟩], quote := "Surety must maintain a contemporaneous record" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "g", some 19⟩, rules := [{ kind := .effect, who := "delinquent guarantee or Surety fees", what := "relieve SBA of liability", refs := [⟨UsLaw.Cfr.T13.«s115.30», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s115.66», "", none⟩, ⟨UsLaw.Cfr.T13.«s115.32», "c", some 2⟩], quote := "Surety has not remitted to SBA the" },
        { kind := .power, who := "SBA", what := "reinstate guarantee upon proper showing", quote := "SBA may reinstate the guarantee upon showing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "h", some 20⟩, rules := [{ kind := .effect, who := "specified regulatory violation", what := "relieve SBA of liability", refs := [⟨UsLaw.Cfr.T13.«s115.19», "h/1", some 21⟩, ⟨UsLaw.Cfr.T13.«s115.19», "h/2", some 22⟩, ⟨UsLaw.Cfr.T13.«s115.19», "h/3", some 23⟩, ⟨UsLaw.Cfr.T13.«s115.19», "h/4", some 24⟩, ⟨UsLaw.Cfr.T13.«s115.19», "h/5", some 25⟩, ⟨UsLaw.Cfr.T13.«s115.19», "h/6", some 26⟩], quote := "The occurrence of any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "h/1", some 21⟩, rules := [{ kind := .effect, who := "Principal not a small business", what := "relieve SBA of liability", quote := "Principal on the bonded Contract is not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "h/2", some 22⟩, rules := [{ kind := .effect, who := "bond not required by solicitation or original Contract", what := "relieve SBA of liability", quote := "bond was not required under the bid" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "h/3", some 23⟩, rules := [{ kind := .effect, who := "bonded contract not a qualifying Contract", what := "relieve SBA of liability", refs := [⟨UsLaw.Cfr.T13.«s115.10», "", none⟩], quote := "bonded contract was not a Contract as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "h/4", some 24⟩, rules := [{ kind := .effect, who := "loss under bond not guaranteed by SBA", what := "relieve SBA of liability", quote := "loss occurred under a bond that was" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "h/5", some 25⟩, rules := [{ kind := .effect, who := "loss incurred not qualifying Loss", what := "relieve SBA of liability", refs := [⟨UsLaw.Cfr.T13.«s115.16», "", none⟩], quote := "loss incurred by the Surety was not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.19», "h/6", some 26⟩, rules := [{ kind := .effect, who := "Performance Bond loss not from breach", what := "relieve SBA of liability", quote := "loss under a Performance Bond did not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s115_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.2», "", none⟩, rules := [{ kind := .effect, who := "transactions affected by part 115", what := "governed by regulations in effect when occurring", scope := "/us/cfr/t13/pt115", quote := "governed by the regulations in effect" }] }],
    worded := [none] }

noncomputable def c_s115_20 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.20», "a", some 0⟩, rules := [{ kind := .effect, who := "insolvent Surety rights", what := "accrue only to trustee or receiver", quote := "all rights or benefits conferred on the" },
        { kind := .effect, who := "SBA liability to trustee or receiver", what := "limited to guaranteed portion of Loss paid", quote := "SBA will not be liable to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.20», "b", some 1⟩, rules := [{ kind := .duty, who := "trustee or receiver", what := "submit quarterly status reports to SBA", quote := "trustee or receiver must submit to SBA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_21 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.21», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "audit relevant materials of Surety, attorneys, or Principal", quote := "SBA may audit in the office of" },
        { kind := .effect, who := "PSB Surety", what := "be subject to audit at least triennially", quote := "Each PSB Surety is subject to an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Surety", what := "maintain listed records for specified retention period", refs := [⟨UsLaw.Cfr.T13.«s115.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s115.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s115.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T13.«s115.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T13.«s115.21», "b/5", some 6⟩, ⟨UsLaw.Cfr.T13.«s115.21», "b/6", some 7⟩, ⟨UsLaw.Cfr.T13.«s115.21», "b/7", some 8⟩, ⟨UsLaw.Cfr.T13.«s115.21», "b/8", some 9⟩, ⟨UsLaw.Cfr.T13.«s115.21», "b/9", some 10⟩, ⟨UsLaw.Cfr.T13.«s115.21», "b/10", some 11⟩], quote := "Surety must maintain the records listed in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Surety", what := "maintain copy of bond", quote := "A copy of the bond;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Surety", what := "maintain copy of bonded Contract", quote := "A copy of the bonded Contract;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Surety", what := "maintain documentation submitted by Principal", quote := "All documentation submitted by the Principal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Surety", what := "maintain information gathered in reviewing application", quote := "All information gathered by the Surety in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Surety", what := "maintain documentation of specified notification events", refs := [⟨UsLaw.Cfr.T13.«s115.35», "a", some 0⟩], quote := "All documentation of any of the events" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.21», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Surety", what := "maintain records of payment transactions", quote := "All records of any transaction for which" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.21», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Surety", what := "maintain documentation relating to Loss mitigation", refs := [⟨UsLaw.Cfr.T13.«s115.34», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s115.69», "", none⟩], quote := "All documentation relating to efforts to mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.21», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Surety", what := "maintain records of mitigation accounts and reconciliations", quote := "All records of any accounts into which" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.21», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Surety", what := "maintain Obligee status reports and documentation of requests", quote := "Job status reports received from Obligees and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.21», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Surety", what := "maintain documentation relating to collateral", quote := "All documentation relating to any collateral held" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.21», "c", some 12⟩, rules := [{ kind := .effect, who := "audit", what := "determine adequacy of underwriting, mitigation, and loss ratio", refs := [⟨UsLaw.Cfr.T13.«s115.21», "c/1", some 13⟩, ⟨UsLaw.Cfr.T13.«s115.21», "c/2", some 14⟩, ⟨UsLaw.Cfr.T13.«s115.21», "c/3", some 15⟩], quote := "SBA's audit will determine, but not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.21», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.21», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.21», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.21», "d", some 16⟩, rules := [{ kind := .power, who := "SBA", what := "conduct investigations into statutory or regulatory violations", quote := "SBA may conduct investigations to inquire into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s115_22 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.22», "", none⟩, rules := [{ kind := .duty, who := "Surety", what := "submit Quarterly Contract Completion Report within 45 days", when := "within 45 days after quarter close", refs := [⟨UsLaw.Cfr.T13.«s115.22», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s115.22», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s115.22», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s115.22», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s115.22», "e", some 4⟩, ⟨UsLaw.Cfr.T13.«s115.22», "f", some 5⟩], quote := "Surety must submit a Quarterly Contract Completion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.22», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.22», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.22», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.3», "", none⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "construed to give maximum permitted effect", scope := "/us/cfr/t13/pt115", quote := "construed so as to continue to" },
        { kind := .effect, who := "universally invalid provision", what := "severable from remainder of part", scope := "/us/cfr/t13/pt115", quote := "provision shall be severable from the" }] }],
    worded := [none] }

noncomputable def c_s115_30 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.30», "a", some 0⟩, rules := [{ kind := .effect, who := "application submission", what := "certify Principal eligibility and underwriting standards compliance", refs := [⟨UsLaw.Cfr.T13.«s115.13», "", none⟩, ⟨UsLaw.Cfr.T13.«s115.15», "", none⟩], quote := "Surety certifies that the Principal meets the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.30», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized SBA officer", what := "approve or decline guarantee application in writing", quote := "approval or decline of a guarantee application" },
        { kind := .permission, who := "authorized SBA officer", what := "provide telephone notice if signed", quote := "officer may provide telephone notice before the" },
        { kind := .effect, who := "written form", what := "control over conflicting telephone notice", quote := "written form controls." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.30», "c", some 2⟩, rules := [{ kind := .right, who := "Prior Approval Surety", what := "request reconsideration of decline", quote := "Surety may request reconsideration of a decline" },
        { kind := .right, who := "Prior Approval Surety", what := "appeal negative reconsideration to designated individual", quote := "Surety may appeal to an individual designated" },
        { kind := .right, who := "Prior Approval Surety", what := "appeal adverse decision to D/SG", quote := "Surety may appeal to the D/SG" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.30», "d", some 3⟩, rules := [{ kind := .duty, who := "Prior Approval Surety", what := "submit Form 990 and select application type", refs := [⟨UsLaw.Cfr.T13.«s115.30», "d/1", some 4⟩, ⟨UsLaw.Cfr.T13.«s115.30», "d/2", some 5⟩], quote := "Prior Approval Surety must submit a Surety" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.30», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Prior Approval Surety", what := "obtain SBA approval prior to bond Execution", refs := [⟨UsLaw.Cfr.T13.«s115.32», "", none⟩], quote := "Form must be approved by SBA prior" },
        { kind := .permission, who := "Prior Approval Surety", what := "submit Form 990 Regular application", quote := "Prior Approval Surety may complete and submit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.30», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Prior Approval Surety", what := "submit Quick Bond Agreement application", exc := ["circumstances in ii apply"], amt := "not exceed $500,000", refs := [⟨UsLaw.Cfr.T13.«s115.30», "ii", some 6⟩, ⟨UsLaw.Cfr.T13.«s115.32», "", none⟩], quote := "Prior Approval Surety may complete and submit" },
        { kind := .duty, who := "Prior Approval Surety", what := "obtain SBA approval prior to bond Execution", quote := "form must be approved by SBA prior" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.30», "ii", some 6⟩, rules := [{ kind := .prohibition, who := "Prior Approval Surety", what := "use Quick Bond application type", cond := ["any condition in ii/A through ii/F applies"], refs := [⟨UsLaw.Cfr.T13.«s115.30», "ii/A", some 7⟩, ⟨UsLaw.Cfr.T13.«s115.30», "ii/B", some 8⟩, ⟨UsLaw.Cfr.T13.«s115.30», "ii/C", some 9⟩, ⟨UsLaw.Cfr.T13.«s115.30», "ii/D", some 10⟩, ⟨UsLaw.Cfr.T13.«s115.30», "ii/E", some 11⟩, ⟨UsLaw.Cfr.T13.«s115.30», "ii/F", some 12⟩], quote := "Quick Bond application type may not be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.30», "ii/A", some 7⟩, rules := [{ kind := .effect, who := "Principal defaults, claims, or complaints", what := "bar Quick Bond application type", quote := "Principal has previously defaulted on any contract" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.30», "ii/B", some 8⟩, rules := [{ kind := .effect, who := "contract work commenced before execution", what := "bar Quick Bond application type", quote := "Work on the Contract commenced before a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.30», "ii/C", some 9⟩, rules := [{ kind := .effect, who := "completion time exceeding 12 months", what := "bar Quick Bond application type", quote := "time for completion of the Contract exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.30», "ii/D", some 10⟩, rules := [{ kind := .effect, who := "liquidated damages exceeding $2,500 daily", what := "bar Quick Bond application type", amt := "exceeds $2,500 per day", quote := "liquidated damages that exceed $2,500 per" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.30», "ii/E", some 11⟩, rules := [{ kind := .effect, who := "asbestos, hazardous waste, or timber sales", what := "bar Quick Bond application type", quote := "Contract involves asbestos abatement, hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.30», "ii/F", some 12⟩, rules := [{ kind := .effect, who := "bond under approved bonding line", what := "bar Quick Bond application type", refs := [⟨UsLaw.Cfr.T13.«s115.33», "", none⟩], quote := "bond would be issued under a surety" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s115_31 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.31», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "reimburse Prior Approval Surety for 90% Loss", cond := ["conditions in (a)(1) or (a)(2) met"], amt := "90%", refs := [⟨UsLaw.Cfr.T13.«s115.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s115.31», "a/2", some 2⟩], quote := "SBA reimburses a Prior Approval Surety for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Contract amount $100,000 or less", what := "qualify Surety for 90% reimbursement", amt := "$100,000 or less", quote := "Contract at the time of Execution of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "small business owned by disadvantaged, HUBZone, or veteran", what := "qualify Surety for 90% reimbursement", quote := "small business owned and controlled by socially" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.31», "b", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "reimburse Prior Approval Surety up to 80% Loss", amt := "not to exceed 80%", quote := "SBA reimburses a Prior Approval Surety in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.31», "c", some 4⟩, rules := [{ kind := .effect, who := "guarantee percentage", what := "decrease by 1% per $5,000 Contract increase", cond := ["Contract qualifies under (a)(1) increases over $100,000"], amt := "minimum 80%", refs := [⟨UsLaw.Cfr.T13.«s115.31», "a/1", some 1⟩], quote := "guarantee percentage decreases by one percentage point" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.31», "d", some 5⟩, rules := [{ kind := .effect, who := "SBA share of Loss", what := "reduced proportionally to statutory limit share", cond := ["Contract increases above Applicable Statutory Limit"], quote := "SBA's share of the Loss is limited" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.31», "e", some 6⟩, rules := [{ kind := .effect, who := "guarantee percentage", what := "increase to 90% upon contract decrease", cond := ["Contract decreases to $100,000 or less and documentation provided"], amt := "90%", quote := "SBA's guarantee percentage increases to 90%" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_32 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Prior Approval Surety", what := "not charge Principal amount greater than authorized", quote := "must not charge a Principal an amount" },
        { kind := .prohibition, who := "Prior Approval Surety", what := "not require Principal purchase casualty insurance or other services", quote := "must not require the Principal to purchase" },
        { kind := .prohibition, who := "Prior Approval Surety", what := "not charge non-Premium fees to Principal", exc := ["Surety performs other services", "fee permitted by State law", "Principal agrees"], quote := "must not charge non-Premium fees" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SBA", what := "not charge Principals application or Bid Bond guarantee fees", quote := "SBA does not charge Principals application" },
        { kind := .duty, who := "Principal", what := "pay guarantee fee percentage of Contract amount to SBA", cond := ["SBA guarantees a Final Bond"], refs := [⟨UsLaw.Cfr.T13.«s115.30», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s115.32», "d", some 3⟩], quote := "Principal must pay a guarantee fee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.32», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SBA", what := "not charge Sureties application or Bid Bond guarantee fees", quote := "SBA does not charge Sureties application" },
        { kind := .duty, who := "Surety", what := "pay SBA guarantee fee on guaranteed bond", when := "within 60 calendar days after approval", refs := [⟨UsLaw.Cfr.T13.«s115.32», "d", some 3⟩], quote := "Surety must pay SBA a guarantee fee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.32», "d", some 3⟩, rules := [{ kind := .duty, who := "Prior Approval Surety", what := "notify SBA of Contract or bond amount changes", cond := ["changes aggregate 25% or $500,000, whichever less"], when := "as soon as Surety acquires knowledge", quote := "must notify SBA of any increases" },
        { kind := .duty, who := "Prior Approval Surety", what := "obtain prior written approval on supplemental Prior Approval Agreement", cond := ["bond increases by 25% or $500,000"], quote := "prior written approval of such increase" },
        { kind := .duty, who := "Prior Approval Surety", what := "use SBA Form 990 for change notification", quote := "must use SBA Form 990 and" },
        { kind := .duty, who := "Principal", what := "pay increase in Principal's guarantee fee", exc := ["increase in Principal's fee under $250"], when := "upon notification under this paragraph", quote := "payment for the increase in the Principal's" },
        { kind := .duty, who := "Surety", what := "submit payment of increase in Surety's guarantee fee", exc := ["increased guarantee fee under $250"], when := "within 60 calendar days of approval", quote := "Surety's payment of the increase" },
        { kind := .duty, who := "SBA", what := "refund Principal and rebate Surety proportionate guarantee fees", cond := ["SBA notified of decrease in Contract"], exc := ["amount to refund or rebate under $250"], quote := "SBA will refund to the Principal" },
        { kind := .duty, who := "Surety", what := "promptly pay proportionate amount of Premium to Principal", when := "upon receipt of the refund", quote := "Surety must promptly pay a proportionate" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s115_33 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.33», "", none⟩, rules := [{ kind := .definition, who := "surety bonding line", what := "written commitment providing for Execution of multiple bonds", quote := "surety bonding line is a written commitment" },
        { kind := .duty, who := "Surety", what := "provide SBA with information on applicant as requested", when := "in applying for a bonding line", quote := "Surety must provide SBA with information" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.33», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "issue bonding line for Principal", cond := ["underwriting evaluation is satisfactory"], quote := "bonding line may be issued by SBA" },
        { kind := .duty, who := "Prior Approval Surety", what := "require Principal to keep it informed of all contracts", when := "during term of bonding line", quote := "Prior Approval Surety must require the Principal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.33», "b/1", some 2⟩, rules := [{ kind := .effect, who := "term of bonding line", what := "not to exceed 1 year subject to renewal", amt := "1 year", quote := "term of the bonding line, not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.33», "b/2", some 3⟩, rules := [{ kind := .effect, who := "bonding line", what := "contains limitation on total dollar amount of Principal work", quote := "total dollar amount of the Principal's bonded" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.33», "b/3", some 4⟩, rules := [{ kind := .effect, who := "bonding line", what := "contains limitation on number of bonded and unbonded contracts", quote := "number of such bonded and unbonded contracts" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.33», "b/4", some 5⟩, rules := [{ kind := .effect, who := "bonding line", what := "contains limitation on maximum dollar amount of single Contract", quote := "maximum dollar amount of any single guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.33», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Surety", what := "date and Execute bonds before work begins or submit documentation", refs := [⟨UsLaw.Cfr.T13.«s115.19», "f/1/ii", some 12⟩], quote := "bonds must be dated and Executed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.33», "b/6", some 7⟩, rules := [{ kind := .effect, who := "bonding line", what := "contains limitation on type, specialty, area, or credit", quote := "Any other limitation related to type" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.33», "c", some 8⟩, rules := [{ kind := .duty, who := "Surety", what := "submit application to SBA under regular procedures", cond := ["bond or guarantee exceeds bonding line limitation"], quote := "Surety must submit an application to SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.33», "d", some 9⟩, rules := [{ kind := .duty, who := "Surety", what := "submit Form 990 to SBA for Bid Bonds", when := "within 15 business days after Execution", quote := "Surety must submit a “Surety Bond Guarantee Agreement (Form 990)”" },
        { kind := .effect, who := "SBA guarantee", what := "void from inception", cond := ["Surety fails timely Form 990 submission"], exc := ["SBA determines otherwise for valid reason"], quote := "guarantee of the bond will be void" },
        { kind := .duty, who := "Surety", what := "submit SBA Form 990 for Final Bonds", when := "within 15 business days after Execution", refs := [⟨UsLaw.Cfr.T13.«s115.32», "", none⟩], quote := "Surety must submit a Surety Bond Guarantee Agreement (SBA Form 990)" },
        { kind := .effect, who := "Final Bond guarantee", what := "void from inception", cond := ["untimely Form 990 or fees unpaid"], exc := ["SBA determines Contract not in default, valid reason"], refs := [⟨UsLaw.Cfr.T13.«s115.32», "", none⟩], quote := "bond will be void from its inception unless SBA determines" },
        { kind := .duty, who := "Surety", what := "submit any other data SBA requests", quote := "Surety must submit any other data" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.33», "e", some 10⟩, rules := [{ kind := .permission, who := "SBA or Surety", what := "cancel bonding line at any time upon written notice", quote := "Either SBA or the Surety may cancel" },
        { kind := .duty, who := "Surety", what := "promptly notify SBA upon receipt of adverse information", quote := "Surety must promptly notify SBA" },
        { kind := .power, who := "SBA", what := "cancel bonding line upon receipt of adverse information", quote := "SBA may cancel the bonding line" },
        { kind := .duty, who := "Surety", what := "immediately cancel bonding line", when := "upon occurrence of default by Principal", quote := "Surety must immediately cancel the bonding" },
        { kind := .effect, who := "cancellation by SBA", what := "effective upon receipt of written notice by Surety", quote := "Cancellation of a bonding line by SBA is effective" },
        { kind := .effect, who := "bonds issued before cancellation", what := "remain guaranteed by SBA", quote := "Bonds issued before the effective date of cancellation remain guaranteed" },
        { kind := .duty, who := "Surety", what := "promptly notify Principal in writing of cancellation", when := "upon cancellation by SBA or Surety", quote := "Surety must promptly notify the Principal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s115_34 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.34», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "reimburse guaranteed share of payments to avoid Imminent Breach", cond := ["payments made with prior approval of OSG"], quote := "SBA will reimburse its guaranteed share" },
        { kind := .duty, who := "OSG", what := "give prior approval", cond := ["breach imminent and no other recourse to prevent"], quote := "OSG's prior approval will be given only" },
        { kind := .prohibition, who := "SBA", what := "not make Imminent Breach payments exceeding 10% of Contract", exc := ["Administrator finds greater payment necessary and reasonable"], amt := "10% of Contract", quote := "aggregate of the payments by SBA to avoid Imminent Breach cannot exceed" },
        { kind := .prohibition, who := "SBA", what := "not make duplicate payment", quote := "no event will SBA make any duplicate" },
        { kind := .duty, who := "Surety", what := "keep records of payments made to avoid Imminent Breach", quote := "Surety must keep records of payments" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Prior Approval Surety", what := "pursue salvage and recovery until SBA concurs with discontinuance", refs := [⟨UsLaw.Cfr.T13.«s115.17», "b", some 1⟩], quote := "Prior Approval Surety must pursue all possible" },
        { kind := .duty, who := "Surety", what := "certify continued salvage pursuit not economically feasible nor viable", refs := [⟨UsLaw.Cfr.T13.«s115.17», "b", some 1⟩], quote := "Surety must certify that continued pursuit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_35 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Prior Approval Surety", what := "notify OSG in writing of listed events", when := "earlier of guarantee application or 30 days of knowledge", refs := [⟨UsLaw.Cfr.T13.«s115.35», "a/i", some 1⟩, ⟨UsLaw.Cfr.T13.«s115.35», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T13.«s115.35», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T13.«s115.35», "a/iv", some 4⟩], quote := "Prior Approval Surety must notify OSG" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.35», "a/i", some 1⟩, rules := [{ kind := .other, who := "Prior Approval Surety", what := "report legal action under bond initiated", refs := [⟨UsLaw.Cfr.T13.«s115.35», "a", some 0⟩], quote := "Legal action under the bond has been" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.35», "a/ii", some 2⟩, rules := [{ kind := .other, who := "Prior Approval Surety", what := "report Obligee declared Principal in default under Contract", refs := [⟨UsLaw.Cfr.T13.«s115.35», "a", some 0⟩], quote := "Obligee has declared the Principal to be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.35», "a/iii", some 3⟩, rules := [{ kind := .other, who := "Prior Approval Surety", what := "report Surety established claim reserve for bond", refs := [⟨UsLaw.Cfr.T13.«s115.35», "a", some 0⟩], quote := "Surety has established a claim reserve" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.35», "a/iv", some 4⟩, rules := [{ kind := .other, who := "Prior Approval Surety", what := "report adverse information on Principal financial condition or performance", refs := [⟨UsLaw.Cfr.T13.«s115.35», "a", some 0⟩], quote := "Surety has received any adverse information" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.35», "b", some 5⟩, rules := [{ kind := .duty, who := "Surety", what := "take necessary steps to mitigate Losses resulting from events", refs := [⟨UsLaw.Cfr.T13.«s115.35», "a", some 0⟩], quote := "Surety must take all necessary steps" },
        { kind := .duty, who := "Surety", what := "take charge of, compromise, settle, and defend claims", exc := ["SBA notifies Surety otherwise"], quote := "Surety must take charge of all claims" },
        { kind := .duty, who := "Surety", what := "handle claims, settlements, and recoveries like non-guaranteed bonds", quote := "Surety must handle and process all claims" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.35», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Surety", what := "submit reimbursement claims to OSG on SBA Form 994H", when := "within 90 days from disbursement", quote := "Claims for reimbursement for Losses which the Surety has paid must" },
        { kind := .effect, who := "claim for reimbursement date", what := "date of receipt by SBA or later information receipt", quote := "date of the claim for reimbursement is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.35», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Surety", what := "submit evidence of disposal of collateral at fair market value", quote := "Surety must also submit evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.35», "c/3", some 9⟩, rules := [{ kind := .power, who := "SBA", what := "request additional information prior to reimbursing Surety", quote := "SBA may request additional information prior to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.35», "c/4", some 10⟩, rules := [{ kind := .duty, who := "SBA", what := "pay share of Loss incurred and paid by Surety", when := "within 45 days of requisite information", quote := "SBA pays its share of the Loss" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.35», "c/5", some 11⟩, rules := [{ kind := .effect, who := "claims and information submitted", what := "subject to review and audit by SBA", quote := "Claims for reimbursement and any additional information" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.35», "d", some 12⟩, rules := [{ kind := .duty, who := "Surety", what := "submit semiannual status reports on each claim", when := "6 months after default notice, then semiannually", quote := "Surety must submit semiannual status reports" },
        { kind := .duty, who := "Surety", what := "notify SBA immediately of substantial changes in claim or reserves", quote := "Surety must notify SBA immediately of any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.35», "e", some 13⟩, rules := [{ kind := .effect, who := "claim payment by SBA", what := "does not waive terms, regulations, or defenses", quote := "payment by SBA of a Surety's claim does not waive" },
        { kind := .duty, who := "Surety", what := "repay improperly paid amounts to SBA", when := "within 30 days of notification", quote := "Surety must repay the specified amounts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s115_36 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.36», "a", some 0⟩, rules := [{ kind := .definition, who := "indemnity settlement", what := "agreement on amount satisfying Principal indebtedness less than actual loss", quote := "indemnity settlement occurs when a defaulted Principal" },
        { kind := .prohibition, who := "Sureties", what := "not agree to indemnity settlement without SBA concurrence", quote := "Sureties must not agree to any indemnity" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Surety", what := "include financial info, recommendations, and bonding interest in settlement proposal", quote := "settlement proposal submitted for SBA's consideration must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.36», "c", some 2⟩, rules := [{ kind := .duty, who := "Surety", what := "pay SBA pro rata share of settlement amount", when := "within 45 days of receipt", quote := "Surety must pay SBA its pro rata" },
        { kind := .duty, who := "Surety", what := "certify SBA received pro rata share of indemnity recovery", when := "prior to closing file on Principal", quote := "Surety must certify that SBA has received" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_60 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SBA", what := "guided by underwriting limitation of at least $6,500,000", amt := "$6,500,000", quote := "underwriting limitation of at least $6,500,000" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SBA", what := "guided by agreement not to charge unauthorized premium or fees", quote := "agreement that the Surety will neither charge" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.60», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SBA", what := "guided by government contract bond premium income not exceeding 25%", amt := "25%", quote := "Premium income from contract bonds guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.60», "a/4", some 4⟩, rules := [{ kind := .effect, who := "SBA", what := "guided by vesting underwriting authority only in Surety employees", quote := "vesting of underwriting authority for SBA guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.60», "a/5", some 5⟩, rules := [{ kind := .effect, who := "SBA", what := "guided by rating or ranking designations assigned to Surety", quote := "rating or ranking designations assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.60», "b", some 6⟩, rules := [{ kind := .duty, who := "Surety", what := "execute PSB Agreement before approving guaranteed bonds", when := "admitted to PSB program", quote := "admitted to the PSB program must execute" },
        { kind := .effect, who := "SBA guarantee", what := "does not attach to bonds approved before Agreement countersigned", quote := "No SBA guarantee attaches to bonds approved" },
        { kind := .duty, who := "Surety", what := "obtain SBA prior written approval before executing bond over $2,000,000", when := "for 9 months following admission", amt := "$2,000,000", quote := "Surety must obtain SBA's prior written" },
        { kind := .power, who := "SBA", what := "extend initial 9-month prior approval period", when := "at end of nine month period", quote := "SBA may in its discretion extend this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_62 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.62», "", none⟩, rules := [{ kind := .prohibition, who := "PSB Surety", what := "not eligible to submit applications under subpart B", quote := "PSB Surety is not eligible to submit" },
        { kind := .exemption, who := "Affiliate of PSB Surety", what := "eligible to participate as Prior Approval Surety", cond := ["Affiliate not PSB Surety", "relationship disclosed", "approved under § 115.11"], refs := [⟨UsLaw.Cfr.T13.«s121.103», "", none⟩, ⟨UsLaw.Cfr.T13.«s115.11», "", none⟩], quote := "prohibition does not extend to an Affiliate" }] }],
    worded := [none] }

noncomputable def c_s115_63 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.63», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "allot to each PSB Surety periodic maximum guarantee authority", quote := "SBA allots to each PSB Surety a" },
        { kind := .effect, who := "SBA guarantee", what := "does not attach to bonds exceeding allotted authority", quote := "No SBA guarantee attaches to bonds approved" },
        { kind := .prohibition, who := "PSB Surety", what := "not rely on future authority", quote := "No reliance on future authority is permitted" },
        { kind := .power, who := "SBA", what := "increase allotment by prior written permission", quote := "allotment can be increased only by prior" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.63», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "debit Surety allotment by guarantee percentage of estimated penal sum", when := "PSB Surety Executes Bid Bond", refs := [⟨UsLaw.Cfr.T13.«s115.12», "c", some 2⟩], quote := "SBA debits the Surety's allotment for" },
        { kind := .duty, who := "SBA", what := "debit or credit allotment when Contract awarded, withdrawn, or expired", refs := [⟨UsLaw.Cfr.T13.«s115.12», "c", some 2⟩], quote := "SBA debits or credits the Surety's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.63», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "debit allotment by guarantee percentage of Final Bond penal sum", when := "PSB Surety Executes guaranteed Final Bond", quote := "SBA debits the Surety's allotment for an amount equal" },
        { kind := .duty, who := "SBA", what := "debit allotment for increases and credit allotment for decreases", quote := "SBA will debit the allotment for increases" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.63», "d", some 3⟩, rules := [{ kind := .effect, who := "release of Final Bonds", what := "does not restore corresponding allotment", quote := "release of Final Bonds upon completion of" },
        { kind := .duty, who := "SBA", what := "credit allotment if PSB Surety approves but never issues bond", quote := "SBA will credit the Surety's allotment" },
        { kind := .duty, who := "Surety", what := "notify SBA of Final Bond non-issuance", when := "within 5 business days after determination", quote := "Surety must notify SBA as soon as" },
        { kind := .prohibition, who := "Surety", what := "not rely on credit until notifying SBA", quote := "Until the Surety has so notified SBA" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_64 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.64», "", none⟩, rules := [{ kind := .prohibition, who := "PSB Surety", what := "not Execute or approve bond after work begins without approval", exc := ["Surety obtains written approval from D/SG"], refs := [⟨UsLaw.Cfr.T13.«s115.19», "f/1/ii", some 12⟩], quote := "There must be no Execution or approval" },
        { kind := .duty, who := "Surety", what := "submit Form 991 with required evidence and certifications", refs := [⟨UsLaw.Cfr.T13.«s115.19», "f/1/ii", some 12⟩], quote := "Surety must submit a completed “Surety" },
        { kind := .definition, who := "work has commenced", what := "Principal takes action exposing Surety to liability if bonded", quote := "work has commenced under a Contract when" }] }],
    worded := [none] }

noncomputable def c_s115_65 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.65», "a", some 0⟩, rules := [{ kind := .duty, who := "PSB Surety", what := "comply with regulations and obtain required certifications", refs := [⟨UsLaw.Cfr.T13.«s115.19», "f", some 9⟩], quote := "PSB Surety must comply with all applicable" },
        { kind := .duty, who := "PSB Surety", what := "document compliance and retain certifications in files", refs := [⟨UsLaw.Cfr.T13.«s115.19», "f", some 9⟩], quote := "PSB Surety must document compliance with SBA" },
        { kind := .duty, who := "PSB Surety", what := "make certifications and info available for inspection and submission", quote := "certifications and other information must be made" },
        { kind := .duty, who := "PSB Surety", what := "retain certifications for bond term plus claim time plus 3 years", amt := "3 years", quote := "PSB Surety must retain the certifications and" },
        { kind := .duty, who := "Surety", what := "maintain records until audit findings resolved", cond := ["unresolved audit findings in relation to bond"], quote := "Surety must maintain the related certifications and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.65», "b", some 1⟩, rules := [{ kind := .duty, who := "PSB Surety", what := "approve, Execute, and administer bonds using regular staff and manner", quote := "approval, Execution and administration by a PSB" },
        { kind := .duty, who := "Surety", what := "request job status reports from Obligees under own procedures", quote := "Surety must request job status reports from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.65», "c", some 2⟩, rules := [{ kind := .duty, who := "PSB Surety", what := "notify SBA of approved bonds and contract amount changes", quote := "PSB Surety must notify SBA by electronic" },
        { kind := .power, who := "SBA", what := "deny liability for Final Bonds lacking timely notice", quote := "SBA may deny liability with respect to" },
        { kind := .duty, who := "PSB Surety", what := "notify SBA within 30 days of legal action, default, or reserves", when := "within 30 calendar days", amt := "30 days", quote := "PSB Surety must notify SBA within 30" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s115_66 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.66», "", none⟩, rules := [{ kind := .duty, who := "PSB Surety", what := "pay SBA percentage of Premium charged on Final Bonds", quote := "PSB Surety must pay SBA a certain" },
        { kind := .duty, who := "PSB Surety", what := "remit Principal's guarantee fee to SBA", quote := "PSB Surety must also remit to SBA" },
        { kind := .effect, who := "fee amounts", what := "rounded to nearest dollar", quote := "Each fee is rounded to the nearest" },
        { kind := .duty, who := "Surety", what := "remit SBA Premium share and Principal guarantee fee with bordereau", quote := "Surety must remit SBA's Premium share" }] }],
    worded := [none] }

noncomputable def c_s115_67 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.67», "a", some 0⟩, rules := [{ kind := .duty, who := "PSB Surety", what := "process Contract or bond increases within allotment as initial issuances", quote := "PSB Surety must process Contract or bond" },
        { kind := .duty, who := "Surety", what := "present checks for additional fees on qualifying increases with bordereau", cond := ["increases aggregate 25% or $500,000, whichever less"], exc := ["additional fee under $250 until aggregate reaches $250"], amt := "$500,000", quote := "Surety must present checks for additional fees" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.67», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "refund proportionate fee to Principal and adjust Premium share", cond := ["Contract or bond amount decreased"], exc := ["amount to refund or rebate under $250"], quote := "SBA will refund to the Principal a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_68 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.68», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "reimburse PSB Surety under percentages and terms of § 115.31", refs := [⟨UsLaw.Cfr.T13.«s115.31», "", none⟩], quote := "SBA reimburses a PSB Surety in the" }] }],
    worded := [none] }

noncomputable def c_s115_69 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.69», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "reimburse PSB Surety for guaranteed portion of Imminent Breach payments", quote := "SBA will reimburse a PSB Surety for" },
        { kind := .prohibition, who := "SBA", what := "not make Imminent Breach payments exceeding 10% of Contract", exc := ["Administrator finds greater payment necessary and reasonable"], amt := "10% of Contract", quote := "aggregate of the payments by SBA under" },
        { kind := .exemption, who := "PSB Surety", what := "not required to obtain prior SBA approval for payments", exc := ["payments exceed 10% of Contract amount"], amt := "10% of Contract", quote := "PSB Surety does not need to obtain" },
        { kind := .permission, who := "PSB Surety", what := "request SBA prior approval for payments exceeding 10% of Contract", amt := "10% of Contract", quote := "PSB Surety may request SBA to approve" },
        { kind := .prohibition, who := "SBA", what := "not make duplicate payment under any provision", quote := "no event will SBA make any duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.69», "b", some 1⟩, rules := [{ kind := .duty, who := "PSB Surety", what := "keep records of payments made to avoid Imminent Breach", quote := "PSB Surety must keep records of payments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_70 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.70», "a", some 0⟩, rules := [{ kind := .duty, who := "PSB Surety", what := "submit claims for reimbursement on SBA-approved form", when := "within 90 days after payment", quote := "A PSB Surety must submit claims for reimbursement" },
        { kind := .effect, who := "Loss", what := "determined as of SBA receipt of claim or requested information", quote := "Loss is determined as of the date" },
        { kind := .duty, who := "SBA", what := "pay share of Loss within 45 days", quote := "SBA pays its share of Loss within 45 days" },
        { kind := .effect, who := "reimbursement claims and additional information", what := "subject to review and audit by SBA", quote := "Claims for reimbursement and any additional information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.70», "b", some 1⟩, rules := [{ kind := .duty, who := "PSB Surety", what := "take all necessary steps to mitigate Losses", when := "action instituted, default declared, or reserve established", quote := "The PSB Surety must take all necessary steps" },
        { kind := .permission, who := "PSB Surety", what := "dispose of collateral at fair market value only", quote := "The Surety may dispose of collateral at fair" },
        { kind := .duty, who := "PSB Surety", what := "manage, compromise, settle, or defend defaulted bond suits", exc := ["SBA notifies the Surety otherwise"], quote := "the Surety must take charge of all claims" },
        { kind := .duty, who := "PSB Surety", what := "handle bond claims, settlements, and recoveries like non-guaranteed bonds", quote := "The Surety must handle and process all claims" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.70», "c", some 2⟩, rules := [{ kind := .effect, who := "payment by SBA", what := "does not waive PSB Agreement terms, regulations, or defenses", quote := "The payment by SBA of a PSB Surety's" },
        { kind := .duty, who := "PSB Surety", what := "repay specified amounts to SBA", when := "within 30 days of receipt of notification", quote := "the Surety must repay the specified amounts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_71 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s115.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s115.71», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "deny liability to a PSB Surety", refs := [⟨UsLaw.Cfr.T13.«s115.19», "", none⟩, ⟨UsLaw.Cfr.T13.«s115.71», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s115.71», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s115.71», "c", some 2⟩], quote := "SBA may deny liability to a PSB Surety" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.71», "a", some 0⟩, rules := [{ kind := .effect, who := "liability denial ground", what := "guaranteed bond exceeded allotment and lacked prior SBA approval", quote := "guaranteed bond was in an amount which" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.71», "b", some 1⟩, rules := [{ kind := .effect, who := "liability denial ground", what := "loss incurred under bond not listed on bordereau", quote := "loss was incurred under a bond which was" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s115.71», "c", some 2⟩, rules := [{ kind := .effect, who := "liability denial ground", what := "loss not attributable to Contract for approved bond", quote := "loss incurred by the PSB Surety is not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s117.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s117.1», "", none⟩, rules := [{ kind := .purpose, who := "SBA", what := "effectuate Age Discrimination Act of 1975 prohibiting age discrimination", quote := "The purpose of this part is to effectuate" },
        { kind := .permission, who := "recipients of Federal funds", what := "use certain age distinctions and non-age factors meeting requirements", quote := "permits recipients of Federal funds to continue to" }] }],
    worded := [none] }

noncomputable def c_s117_10 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s117.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s117.10», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "review recipient practices to determine compliance", quote := "SBA shall from time to time review" },
        { kind := .power, who := "SBA", what := "require written self-evaluation from recipient with 15+ employees", quote := "SBA may require a recipient employing 15" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.10», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "attempt to achieve voluntary compliance", when := "review indicates violation of Act or regulations", quote := "SBA will attempt to achieve voluntary compliance" },
        { kind := .effect, who := "recipient", what := "subject to § 117.15 enforcement if voluntary compliance fails", refs := [⟨UsLaw.Cfr.T13.«s117.15», "", none⟩], quote := "such recipient will be subject to the" },
        { kind := .effect, who := "refusal of on-site compliance review", what := "may constitute noncompliance with this part", when := "during normal working hours", quote := "refusal to permit an on-site compliance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_11 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s117.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s117.11», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file written discrimination complaint with SBA", quote := "may, by himself/herself or by a" },
        { kind := .right, who := "complainant", what := "have a representative at all stages of complaint procedure", quote := "complainant has the right to have a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.11», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within 180 days of alleged discrimination", exc := ["extended by SBA"], quote := "complaint must be filed not later than" },
        { kind := .power, who := "designated officials", what := "waive 180-day time limit for filing complaints", quote := "are the only officials who may waive" },
        { kind := .effect, who := "filing date", what := "date complaint is sufficient to be processed", quote := "SBA will consider the date a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.11», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "review complaint for coverage and necessary information", quote := "Each complaint will be reviewed to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "SBA", what := "accept signed statement identifying parties, dates, and practices", quote := "Accepting as a sufficient complaint, any written" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.11», "d/2", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "freely permit complainant to add information to complaint", quote := "Freely permitting a complainant to add information" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.11», "d/3", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "notify complainant and recipient of rights and obligations", quote := "Notifying the complainant and the recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.11», "d/4", some 7⟩, rules := [{ kind := .duty, who := "SBA", what := "notify parties of right to contact Assistant Administrator", quote := "Notifying the complainant and the recipient (or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.11», "e", some 8⟩, rules := [{ kind := .duty, who := "SBA", what := "return jurisdictional-lacking complaint to complainant stating reasons", quote := "SBA will return to the complainant any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s117_12 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s117.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s117.12», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "refer complaint to FMCS after review", exc := ["age distinction clearly within an exception"], refs := [⟨UsLaw.Cfr.T13.«s117.11», "c", some 2⟩], quote := "SBA shall, after ensuring that the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.12», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "require participation of recipient and complainant in mediation", quote := "SBA shall, to the extent possible, require" },
        { kind := .permission, who := "parties", what := "meet with mediator at separate times", quote := "Both parties need not meet with the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.12», "c", some 2⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare written agreement and obtain party signatures upon settlement", quote := "mediator shall prepare a written statement of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.12», "d", some 3⟩, rules := [{ kind := .duty, who := "mediator", what := "refer copy of written mediation agreement to SBA", quote := "copy of the written mediation agreement will" },
        { kind := .effect, who := "SBA", what := "take no further action unless party breaches agreement", quote := "no further action will be taken unless" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.12», "e", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "return agreement or complaint to SBA within 60 days", when := "at end of 60 days or when resolved/unresolvable", quote := "agreement or complaint will be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.12», "f", some 5⟩, rules := [{ kind := .power, who := "mediator", what := "extend 60-day period for up to 30 days", cond := ["SBA concurs and agreement likely during extension"], amt := "at most 30 days", quote := "60-day period may be extended by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.12», "g", some 6⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality of information obtained in mediation", quote := "mediator shall protect the confidentiality of all" },
        { kind := .prohibition, who := "mediator", what := "testify, produce documents, or disclose mediation information", exc := ["prior approval of appointing agency head"], quote := "No mediator shall testify in any adjudicative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_13 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s117.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s117.13», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "make a prompt investigation", quote := "SBA will make a prompt investigation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.13», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "inform complainant and recipient regarding informal resolution", cond := ["investigation indicates noncompliance"], quote := "SBA will so inform the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "reduce informal agreement to writing with signatures", cond := ["matter is resolved by informal means"], quote := "SBA will put any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "attempt voluntary compliance", cond := ["investigation indicates a violation"], refs := [⟨UsLaw.Cfr.T13.«s117.15», "", none⟩], quote := "SBA will attempt to achieve voluntary compliance" },
        { kind := .duty, who := "SBA", what := "begin enforcement under § 117.15", cond := ["SBA cannot achieve voluntary compliance"], refs := [⟨UsLaw.Cfr.T13.«s117.15», "", none⟩], quote := "it will begin enforcement as described" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SBA", what := "inform complainant and recipient in writing", cond := ["investigation does not warrant action"], quote := "SBA will so inform the complainant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_14 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s117.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s117.14», "", none⟩, rules := [{ kind := .prohibition, who := "complainant, recipient, or other person", what := "intimidate, threaten, coerce, or discriminate against individual", quote := "No complainant, recipient or other person" },
        { kind := .duty, who := "SBA", what := "keep complainant identities confidential", exc := ["necessary to carry out part purposes"], quote := "The identity of complainants shall be" }] }],
    worded := [none] }

noncomputable def c_s117_15 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s117.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s117.15», "a/1", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "effect compliance by suspending, terminating, or refusing assistance", cond := ["noncompliance cannot be resolved informally"], quote := "compliance with this part may be" },
        { kind := .power, who := "SBA", what := "call, cancel, terminate, accelerate, or suspend loan assistance", cond := ["loans are partially or fully disbursed"], quote := "compliance with this part may be effected by calling" },
        { kind := .prohibition, who := "SBA", what := "make recipient violation determination without ALJ hearing opportunity", quote := "The determination of the recipient's violation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "effect compliance by any other means authorized by law", refs := [⟨UsLaw.Cfr.T13.«s117.15», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T13.«s117.15», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T13.«s117.15», "a/2/iii", some 5⟩], quote := "compliance may be effected by any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.15», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "SBA", what := "accelerate maturity of recipient's obligation", quote := "Action by SBA to accelerate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.15», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "SBA", what := "refer matter to Department of Justice for enforcement", quote := "Referral to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.15», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "SBA", what := "refer to or use requirement of government agency", quote := "Use of any requirement of or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.15», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Assistant Administrator, OEEOCR", what := "recommend appropriate corrective action to Administrator", cond := ["SBA office or official noncompliance appears"], quote := "Assistant Administrator, Office of Equal Employment" },
        { kind := .procedure, who := "SBA", what := "follow OPM and SBA adverse action procedures", cond := ["adverse action results against SBA employee"], quote := "Any resulting adverse action against an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.15», "b", some 7⟩, rules := [{ kind := .power, who := "SBA", what := "defer financial assistance up to 60 days", cond := ["applicant fails or refuses compliance"], exc := ["hearing begun or extended by consent"], refs := [⟨UsLaw.Cfr.T13.«s117.7», "", none⟩, ⟨UsLaw.Cfr.T13.«s117.9», "", none⟩, ⟨UsLaw.Cfr.T13.«s117.16», "", none⟩], quote := "Federal financial assistance may be deferred" },
        { kind := .effect, who := "SBA", what := "deemed to have consented to extension granted by ALJ", quote := "the Agency shall be deemed to" },
        { kind := .prohibition, who := "SBA", what := "continue deferral over 30 days after hearing close", exc := ["hearing results in adverse finding"], quote := "A deferral may not continue for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.15», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.15», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "SBA", what := "accelerate, suspend, terminate, or refuse assistance", exc := ["applicant advised and voluntary compliance unachievable"], quote := "SBA will not take action toward" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.15», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "SBA", what := "accelerate, suspend, terminate, or refuse assistance", exc := ["express finding on record after hearing opportunity"], quote := "There has been an express finding" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.15», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "SBA", what := "accelerate, suspend, terminate, or refuse assistance", exc := ["Administrator approves pursuant to § 117.17"], refs := [⟨UsLaw.Cfr.T13.«s117.17», "", none⟩], quote := "The action has been approved by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.15», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "SBA", what := "accelerate, suspend, terminate, or refuse assistance", exc := ["30 days expired after filing congressional report"], amt := "30 days", quote := "The expiration of 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.15», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.15», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "SBA", what := "take other authorized compliance action", exc := ["voluntary compliance determined unachievable"], quote := "No action to effect compliance by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.15», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "SBA", what := "take other authorized compliance action", exc := ["Administrator or designee approves"], quote := "The action has been approved by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.15», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "SBA", what := "take other authorized compliance action", exc := ["30 days expired after filing congressional report"], amt := "30 days", quote := "The expiration of 30 days after SBA has filed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.15», "d/4", some 17⟩, rules := [{ kind := .prohibition, who := "SBA", what := "take other authorized compliance action", exc := ["applicant or recipient notified of noncompliance and action"], quote := "The applicant or recipient has been" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.15», "d/5", some 18⟩, rules := [{ kind := .prohibition, who := "SBA", what := "take other authorized compliance action", exc := ["10 days expired from notice mailing"], amt := "10 days", quote := "The expiration of at least 10" },
        { kind := .duty, who := "SBA", what := "make additional compliance persuasion efforts during 10-day period", amt := "10 days", quote := "additional efforts shall be made to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s117_16 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s117.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s117.16», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "give reasonable notice by registered or certified mail", refs := [⟨UsLaw.Cfr.T13.«s117.15», "", none⟩], quote := "reasonable notice shall be given by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "fix hearing request deadline at least 20 days", amt := "20 days", quote := "Fix a date not less than" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "advise applicant or recipient of hearing place and time", quote := "Advise the applicant or recipient that" },
        { kind := .duty, who := "SBA", what := "advise complainant of hearing time and place", quote := "The complainant shall be advised of" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written arguments", quote := "An applicant or recipient may waive" },
        { kind := .effect, who := "failure to appear at hearing", what := "deemed waiver of hearing right and consent to decision", quote := "failure of an applicant or recipient" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.16», "b", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "hold hearings at OHA in Washington, DC", exc := ["OHA determines another place convenient"], quote := "Hearings shall be held at OHA" },
        { kind := .duty, who := "SBA", what := "hold hearings before designated administrative law judge", quote := "Hearings shall be held before an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.16», "c", some 4⟩, rules := [{ kind := .right, who := "applicant, recipient, or SBA", what := "be represented by counsel", quote := "shall have the right to be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.16», "d/1", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "conduct hearings in conformity with APA and 13 CFR 134", quote := "shall be conducted in conformity with" },
        { kind := .right, who := "SBA, complainant, and applicant or recipient", what := "introduce all relevant evidence on stated issues", quote := "shall be entitled to introduce all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.16», "d/2", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "waive technical rules of evidence", quote := "Technical rules of evidence may be" },
        { kind := .power, who := "administrative law judge", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "The administrative law judge may exclude" },
        { kind := .duty, who := "SBA", what := "keep all record documents open to examination", quote := "All documents and other evidence offered" },
        { kind := .duty, who := "SBA", what := "make transcript of oral evidence", exc := ["substance stipulated for the record"], quote := "A transcript shall be made of" },
        { kind := .duty, who := "administrative law judge", what := "base decisions on hearing record and make written findings", quote := "All decisions shall be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.16», "e", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "provide for consolidated or joint hearings by agreement", refs := [⟨UsLaw.Cfr.T13.«s117.17», "", none⟩], quote := "the Administrator may, by agreement with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s117_17 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s117.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s117.17», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make initial decision or certify record to Administrator", quote := "such administrative law judge shall either" },
        { kind := .permission, who := "applicant or recipient", what := "file exceptions to initial decision within 30 days", when := "within 30 days of notice mailing", amt := "30 days", quote := "may, within 30 days of" },
        { kind := .power, who := "Administrator", what := "serve notice of review by motion within 45 days", when := "within 45 days after initial decision", amt := "45 days", quote := "may, by motion within 45" },
        { kind := .duty, who := "Administrator", what := "review initial decision and issue decision with reasons", cond := ["exceptions or notice of review filed"], quote := "Administrator shall review the initial decision" },
        { kind := .duty, who := "Administrator", what := "mail decision promptly to applicant, recipient, and complainant", quote := "The decision of the Administrator shall" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of Administrator", exc := ["exceptions filed or review noticed"], quote := "initial decision shall constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.17», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "file briefs or written statements of contentions", when := "record certified or review conducted", quote := "shall be given reasonable opportunity to" },
        { kind := .duty, who := "Administrator", what := "provide written copy of final decision to parties", quote := "a copy of the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "decide on record and provide copy in writing", cond := ["hearing waived under § 117.16"], refs := [⟨UsLaw.Cfr.T13.«s117.16», "", none⟩], quote := "a decision shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.17», "d", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge or Administrator", what := "set forth rulings and identify failed requirements", quote := "Each decision of an administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.17», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "make final decisions imposing sanctions or assistance terminations", quote := "The Administrator shall make any final" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.17», "f", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "include terms, conditions, and future assistance restrictions in order", quote := "The final decision may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.17», "g/1", some 7⟩, rules := [{ kind := .effect, who := "adversely affected applicant or recipient", what := "eligibility restored only upon satisfying conditions and achieving compliance", refs := [⟨UsLaw.Cfr.T13.«s117.17», "e", some 4⟩], quote := "shall be restored to full eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.17», "g/2", some 8⟩, rules := [{ kind := .permission, who := "adversely affected applicant or recipient", what := "request Administrator to restore eligibility", refs := [⟨UsLaw.Cfr.T13.«s117.17», "f", some 5⟩, ⟨UsLaw.Cfr.T13.«s117.17», "g/1", some 7⟩], quote := "may at any time request the" },
        { kind := .duty, who := "Administrator", what := "restore eligibility", cond := ["applicant or recipient meets paragraph (g)(1) requirements"], refs := [⟨UsLaw.Cfr.T13.«s117.17», "g/1", some 7⟩], quote := "he/she shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.17», "g/3", some 9⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "submit written hearing request after request denial", quote := "applicant or recipient may submit a" },
        { kind := .duty, who := "Administrator", what := "provide expeditious hearing with decision on record", cond := ["request submitted"], quote := "It shall there upon be given" },
        { kind := .duty, who := "Administrator", what := "restore eligibility", cond := ["applicant or recipient proves paragraph (g)(1) compliance"], refs := [⟨UsLaw.Cfr.T13.«s117.17», "g/1", some 7⟩], quote := "applicant or recipient shall be restored" },
        { kind := .effect, who := "order sanctions", what := "remain in effect during pending proceedings", refs := [⟨UsLaw.Cfr.T13.«s117.17», "f", some 5⟩], quote := "sanctions imposed by the order issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s117_18 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s117.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s117.18», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action following administrative remedies exhaustion", refs := [⟨UsLaw.Cfr.T13.«s117.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s117.18», "a/2", some 2⟩], quote := "complainant may file a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "exhausted when 180 days elapsed without finding", amt := "180 days", quote := "180 days have elapsed since" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "exhausted when Agency issues finding for recipient", quote := "Agency has issued a finding in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.18», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.18», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "advise complainant of lack of finding or favorable finding", refs := [⟨UsLaw.Cfr.T13.«s117.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s117.18», "a/2", some 2⟩], quote := "Advise the complainant of this fact" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.18», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "advise complainant of right to file civil action", quote := "Advise the complainant of the right" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.18», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.18», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "inform complainant that civil action limited to recipient district", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.18», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "inform complainant regarding costs and attorney fees award demands", quote := "That a complainant prevailing in a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.18», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "inform complainant of 30-day notice requirement to officials", amt := "30 days", quote := "That before commencing the action the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.18», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "inform complainant of required notice contents", quote := "That the notice must state: The" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.18», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "inform complainant action barred if pending in federal court", quote := "That the complainant may not bring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s117_19 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s117.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s117.19», "a", some 0⟩, rules := [{ kind := .effect, who := "prior SBA age discrimination regulations and orders", what := "superseded to extent discrimination prohibited by part", quote := "All regulations, orders or like directions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.19», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Executive Order 11246 and regulations", what := "not superseded by part 117", quote := "Nothing in this part, however, shall" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.19», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Civil Rights Act of 1964 Title VI", what := "not superseded by part 117", quote := "Title VI of the Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.19», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Equal Credit Opportunity Act and Regulation B", what := "not superseded by part 117", quote := "The Equal Credit Opportunity Act, as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.19», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Rehabilitation Act of 1973 section 504", what := "not superseded by part 117", quote := "Section 504 of the Rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.19», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Civil Rights Act of 1968 Title VIII", what := "not superseded by part 117", quote := "Title VIII of the Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.19», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Educational Amendments of 1972 Title IX", what := "not superseded by part 117", quote := "Title IX of the Educational Amendments" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.19», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "Small Business Act section 633(b)", what := "not superseded by part 117", quote := "Section 633(b) of the Small" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.19», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "13 CFR part 113", what := "not superseded by part 117", quote := "Part 113 of title 13" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.19», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "other statutes or regulations prohibiting age discrimination", what := "not superseded where part 117 inapplicable", quote := "Any other statute, order, regulation or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s117.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s117.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all recipients of SBA-administered Federal financial assistance", quote := "This part applies to all recipients of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.2», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibition against age discrimination", what := "applies to natural persons of all ages", quote := "prohibition against age discrimination applies to natural persons" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "employment practices of any recipients", what := "exempted from this part", quote := "This part does not apply to the employment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_20 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s117.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s117.20», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "assign implementation responsibilities to SBA or agency officials", refs := [⟨UsLaw.Cfr.T13.«s117.17», "", none⟩], quote := "Administrator may from time to time" },
        { kind := .effect, who := "part 117 administration and enforcement responsibilities", what := "assigned to Office of Equal Employment Opportunity and Compliance", quote := "Responsibility for administering and enforcing this" }] }],
    worded := [none] }

noncomputable def c_s117_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s117.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "Age Discrimination Act of 1975, as amended", quote := "The term act means the Age Discrimination Act" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "b", some 1⟩, rules := [{ kind := .definition, who := "action", what := "any act, activity, policy, rule, standard, or method", quote := "The term action means any act, activity" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "c", some 2⟩, rules := [{ kind := .definition, who := "age", what := "how old a person is, or years from birth", quote := "The term age means how old a person" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "d", some 3⟩, rules := [{ kind := .definition, who := "age distinction", what := "any action using age or an age-related term", quote := "The term age distinction means any action using" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "e", some 4⟩, rules := [{ kind := .definition, who := "age-related", what := "word or words necessarily implying a particular age range", quote := "The term age-related means a word or words" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "f", some 5⟩, rules := [{ kind := .definition, who := "agency", what := "Federal department or agency empowered to extend financial assistance", quote := "The term agency means a Federal department or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "g", some 6⟩, rules := [{ kind := .definition, who := "applicant", what := "one who applies for Federal financial assistance", quote := "The term applicant means one who applies for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "federal grants, loans, property, personnel, leases, and assistance contracts", quote := "The term Federal financial assistance includes" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "i", some 8⟩, rules := [{ kind := .definition, who := "normal operation", what := "operation without significant changes impairing ability to meet objectives", quote := "The term normal operation means the operation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "j", some 9⟩, rules := [{ kind := .definition, who := "program or activity", what := "all operations of designated entities extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T13.«s117.3», "j/1/i", some 11⟩, ⟨UsLaw.Cfr.T13.«s117.3», "j/1/ii", some 12⟩, ⟨UsLaw.Cfr.T13.«s117.3», "j/2/i", some 14⟩, ⟨UsLaw.Cfr.T13.«s117.3», "j/2/ii", some 15⟩, ⟨UsLaw.Cfr.T13.«s117.3», "j/3/i", some 17⟩, ⟨UsLaw.Cfr.T13.«s117.3», "j/3/ii", some 20⟩, ⟨UsLaw.Cfr.T13.«s117.3», "j/4", some 21⟩], quote := "The term program or activity means all of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "j/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "j/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "j/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "j/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "j/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "j/3/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "j/3/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "j/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "j/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "k", some 22⟩, rules := [{ kind := .definition, who := "recipient", what := "one receiving SBA-administered Federal financial assistance, including subrecipients", quote := "The term recipient means one who receives any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "l", some 23⟩, rules := [{ kind := .definition, who := "SBA", what := "Small Business Administration", quote := "The term SBA means the Small Business Administration." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "m", some 24⟩, rules := [{ kind := .definition, who := "subrecipient", what := "business concern receiving Federal financial assistance from primary recipient", quote := "The term subrecipient means any business concern that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.3», "n", some 25⟩, rules := [{ kind := .definition, who := "statutory objective", what := "purposes stated in legislation or its legislative history", quote := "The term statutory objective means the purposes of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s117_4 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s117.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s117.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits, or discriminate on basis of age", scope := "federally assisted business or activity", quote := "no person in the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient business or activity", what := "deny individual services, financial aid, or benefit based on age", exc := ["sanctioned by exceptions in (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T13.«s117.4», "d", some 6⟩, ⟨UsLaw.Cfr.T13.«s117.4», "e", some 11⟩, ⟨UsLaw.Cfr.T13.«s117.4», "f", some 12⟩], quote := "Deny an individual any services, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient business or activity", what := "provide services or benefits limiting participation based on age", exc := ["sanctioned by exceptions"], refs := [⟨UsLaw.Cfr.T13.«s117.4», "d", some 6⟩, ⟨UsLaw.Cfr.T13.«s117.4», "e", some 11⟩, ⟨UsLaw.Cfr.T13.«s117.4», "f", some 12⟩], quote := "Provide any service, financial aid or other" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.4», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient business or activity", what := "treat individual differently regarding conditions or eligibility based on age", exc := ["sanctioned by exception"], refs := [⟨UsLaw.Cfr.T13.«s117.4», "d", some 6⟩, ⟨UsLaw.Cfr.T13.«s117.4», "e", some 11⟩, ⟨UsLaw.Cfr.T13.«s117.4», "f", some 12⟩], quote := "Treat an individual differently from others, except" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.4», "c", some 5⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "does not limit generality of paragraph (a) prohibition", refs := [⟨UsLaw.Cfr.T13.«s117.4», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s117.4», "b", some 1⟩], quote := "specific forms of prohibited discrimination in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.4», "d", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "take action taking age into account as necessary factor", cond := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T13.«s117.4», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s117.4», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s117.4», "d/1", some 7⟩, ⟨UsLaw.Cfr.T13.«s117.4», "d/2", some 8⟩, ⟨UsLaw.Cfr.T13.«s117.4», "d/3", some 9⟩, ⟨UsLaw.Cfr.T13.«s117.4», "d/4", some 10⟩], quote := "recipient is permitted to take an action" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.4», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.4», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.4», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.4», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.4», "e", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on factor other than age", cond := ["factor directly and substantially relates to operation or statutory objective"], refs := [⟨UsLaw.Cfr.T13.«s117.4», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s117.4», "b", some 1⟩], quote := "recipient is permitted to take an action otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.4», "f", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "take action if age distinction is in legislative enactments", refs := [⟨UsLaw.Cfr.T13.«s117.4», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s117.4», "b", some 1⟩], quote := "recipient is permitted to take an action otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.4», "g", some 13⟩, rules := [{ kind := .effect, who := "recipient", what := "bears burden of proving action falls within exceptions", refs := [⟨UsLaw.Cfr.T13.«s117.4», "d", some 6⟩, ⟨UsLaw.Cfr.T13.«s117.4», "e", some 11⟩, ⟨UsLaw.Cfr.T13.«s117.4», "f", some 12⟩], quote := "burden of proving that an age distinction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s117_5 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s117.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s117.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "development companies and SBICs", what := "discriminate on ground of age in providing financial assistance", refs := [⟨UsLaw.Cfr.T13.«s117.4», "", none⟩], quote := "may not discriminate on the ground of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "small business concerns and other recipients", what := "discriminate in treatment, accommodations, or services provided", exc := ["normal operation or statutory objective designated age-relatedly"], refs := [⟨UsLaw.Cfr.T13.«s117.4», "d", some 6⟩, ⟨UsLaw.Cfr.T13.«s117.4», "e", some 11⟩, ⟨UsLaw.Cfr.T13.«s117.4», "f", some 12⟩], quote := "may not discriminate in the treatment, accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.5», "c", some 2⟩, rules := [{ kind := .effect, who := "prohibited discrimination", what := "includes refusing patient, student, member, customer, or passenger", exc := ["prohibition interferes with normal business operation"], refs := [⟨UsLaw.Cfr.T13.«s117.5», "b", some 1⟩], quote := "discrimination prohibited by § 117.5(b) includes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_6 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s117.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s117.6», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take required remedial action to overcome effects of discrimination", when := "found to have discriminated on basis of age", quote := "recipient shall take any remedial action which" },
        { kind := .power, who := "Agency", what := "require controlling recipient and discriminating recipient to take action", quote := "both recipients may be required to take" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.6», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action overcoming conditions limiting participation by age", quote := "recipient may take affirmative action to overcome" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.6», "c", some 2⟩, rules := [{ kind := .effect, who := "special benefits to elderly or children", what := "presumed voluntary affirmative action if not excluding eligible persons", quote := "provision of those benefits shall be presumed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_7 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s117.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s117.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "contain or be accompanied by assurance of compliance", quote := "An application for financial assistance administered by" },
        { kind := .power, who := "SBA", what := "specify assurance form and extent required of participants", quote := "SBA shall specify the form of the" }] }],
    worded := [none] }

noncomputable def c_s117_8 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s117.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s117.8», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA recipient", what := "ensure compliance, eliminate violations, maintain records, and afford access", quote := "Each SBA recipient has the primary responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.8», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide subrecipients written notice of obligations under regulations", when := "passing on Federal financial assistance to subrecipients", quote := "recipient shall provide the subrecipients written notice" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.8», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make information about Act and regulations available to beneficiaries", quote := "Each recipient shall make necessary information about" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.8», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective action whenever assessment indicates violation", quote := "recipient shall take corrective action." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_9 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s117.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s117.9», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "seek cooperation and provide assistance and guidance to recipients", quote := "SBA shall, to the fullest extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.9», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records in form determined necessary by SBA", quote := "Each recipient shall keep records in such" },
        { kind := .duty, who := "small business concern", what := "keep records necessary for SBA compliance determinations", when := "receiving financial assistance from development company or SBIC", quote := "small business concern shall also keep such" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.9», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide requested information and reports to SBA", quote := "Each recipient shall provide to SBA, upon" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s117.9», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "permit SBA reasonable access to books, records, and facilities", when := "during normal business hours", quote := "Each recipient shall permit reasonable access by" },
        { kind := .duty, who := "recipient", what := "certify and explain efforts to obtain third-party information", when := "required information is in exclusive third-party possession", quote := "recipient shall so certify and shall set" },
        { kind := .effect, who := "noncompliant recipient", what := "subject to enforcement procedure under § 117.15", refs := [⟨UsLaw.Cfr.T13.«s117.15», "", none⟩], quote := "subject the recipient to enforcement procedure as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s119_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s119.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s119.1», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "award grants under PRIME program", quote := "PRIME program authorizes SBA to award" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s119.1», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "issue funding announcements specifying terms and criteria", quote := "SBA will issue, via Grants.gov" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s119.1», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "evaluate PRIME applications per statutory goals and announcement criteria", quote := "SBA will evaluate applications for PRIME" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s119.1», "d", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "require recipients to provide reports", quote := "SBA will require recipients to provide" },
        { kind := .permission, who := "SBA", what := "make site visits and review records", quote := "SBA may, as it deems appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1», "", none⟩, rules := [{ kind := .effect, who := "SBA", what := "regulates financial assistance under 7(a), Microloan, and 504 loan programs", refs := [⟨UsLaw.Usc.T15.«s636», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s636», "m", some 1072⟩, ⟨UsLaw.Usc.T15.«s695», "", none⟩], quote := "This part regulates SBA's financial assistance" }] }],
    worded := [none] }

noncomputable def c_s120_10 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.10», "", none⟩, rules := [{ kind := .definition, who := "Acceptable Risk Rating", what := "SBA-assigned Risk Rating representing acceptable level of risk", quote := "Acceptable Risk Rating is an SBA-assigned" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.10», "i", some 0⟩, rules := [{ kind := .definition, who := "Associate of a Lender or CDC", what := "officer, director, key employee, 20% holder, or loan agent", quote := "Associate of a Lender or CDC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.10», "ii", some 1⟩, rules := [{ kind := .definition, who := "Associate of a Lender or CDC", what := "entity owned or controlled at least 20 percent by Associate", quote := "Any entity in which one or more" },
        { kind := .definition, who := "Associate of a small business", what := "officer, director, 20% equity owner, or key employee", quote := "Associate of a small business is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.10», "iii", some 2⟩, rules := [{ kind := .definition, who := "Associate of a small business", what := "entity in control of or controlled by small business", exc := ["SBIC licensed by SBA"], quote := "in control of or controlled by" },
        { kind := .definition, who := "Associate relationship duration", what := "commences six months before specified date and continues while outstanding", quote := "commences six months before the following dates" },
        { kind := .definition, who := "Authorized CDC Liquidator", what := "CDC in good standing authorized to conduct liquidation and litigation", refs := [⟨UsLaw.Cfr.T13.«s120.975», "", none⟩], quote := "Authorized CDC Liquidator is a CDC" },
        { kind := .definition, who := "Borrower", what := "obligor of an SBA business loan", quote := "Borrower is the obligor of" },
        { kind := .definition, who := "Certified Development Company", what := "entity authorized by SBA to deliver 504 financing", quote := "Certified Development Company (“CDC”) is an entity" },
        { kind := .definition, who := "Close Relative", what := "spouse, parent, child, sibling, or spouse thereof", quote := "Close Relative is a spouse" },
        { kind := .definition, who := "Community Advantage Small Business Lending Company", what := "nonprofit lending institution licensed and authorized to make 7(a) loans", refs := [⟨UsLaw.Usc.T15.«s636», "a", some 0⟩], quote := "Community Advantage Small Business Lending Company" },
        { kind := .definition, who := "Eligible Passive Company", what := "small entity or trust leasing property to Operating Company", refs := [⟨UsLaw.Cfr.T13.«s120.111», "", none⟩], quote := "Eligible Passive Company is a small entity" },
        { kind := .definition, who := "Federal Financial Institution Regulator", what := "Federal banking regulator of a 7(a) Lender", quote := "Federal Financial Institution Regulator is the Federal" },
        { kind := .definition, who := "Intermediary", what := "entity receiving Microloan assistance and lending up to $50,000", amt := "<= $50,000", quote := "Intermediary is the entity in" },
        { kind := .definition, who := "Lender or 7(a) Lender", what := "institution executing participation agreement with SBA under guaranteed program", quote := "Lender or 7(a) Lender is an" },
        { kind := .definition, who := "Lender Oversight Committee", what := "committee established within SBA meeting quarterly with statutory duties", quote := "Lender Oversight Committee (LOC) is" },
        { kind := .definition, who := "Less Than Acceptable Risk Rating", what := "SBA-assigned Risk Rating representing higher level of risk", quote := "Less Than Acceptable Risk Rating is" },
        { kind := .definition, who := "Loan Instruments", what := "note, hypothecation instruments, and all loan-related agreements", quote := "Loan Instruments are the note" },
        { kind := .definition, who := "Loan Program Requirements", what := "requirements imposed upon Lenders, CDCs, or Intermediaries", quote := "Loan Program Requirements or SBA Loan Program" },
        { kind := .definition, who := "Management Official", what := "officer, director, partner, manager, or management participant of Supervised Lender", quote := "Management Official is an officer" },
        { kind := .definition, who := "Non-Federally Regulated Lender", what := "state-regulated lender authorized under 7(a) not federally regulated", refs := [⟨UsLaw.Usc.T15.«s636», "a", some 0⟩], quote := "Non-Federally Regulated Lender (NFRL) is" },
        { kind := .definition, who := "Operating Company", what := "eligible small business operating on or using EPC property", quote := "Operating Company is an eligible small business" },
        { kind := .definition, who := "Other Regulated SBLC", what := "SBLC receiving regular safety examinations and meeting specified requirements", refs := [⟨UsLaw.Cfr.T13.«s120.1511», "", none⟩], quote := "Other Regulated SBLC is a" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, unit of government, or legal entity", quote := "Person is any individual, corporation" },
        { kind := .definition, who := "Preference", what := "arrangement giving Lender or CDC preferred position over SBA", quote := "Preference is any arrangement giving" },
        { kind := .definition, who := "Rentable Property", what := "total square footage of buildings or facilities used for operations", quote := "Rentable Property is the total" },
        { kind := .definition, who := "Risk Rating", what := "internal composite rating assigned reflecting portfolio risk", quote := "Risk Rating is an SBA internal" },
        { kind := .definition, who := "Rural Area", what := "non-metropolitan political subdivision or designated metropolitan area under 20,000", amt := "< 20000", quote := "Rural Area is a political subdivision" },
        { kind := .definition, who := "SBA Lender", what := "7(a) Lender or a CDC", quote := "SBA Lender is a 7(a) Lender" },
        { kind := .definition, who := "SBA Supervised Lender", what := "7(a) Lender that is an SBLC or NFRL", quote := "SBA Supervised Lender is a 7(a)" },
        { kind := .definition, who := "Service Provider", what := "entity contracting with Lender or CDC for services", quote := "Service Provider is an entity that" },
        { kind := .definition, who := "Small Business Lending Company", what := "non-depository lending institution licensed to make 7(a) and Microloans", refs := [⟨UsLaw.Usc.T15.«s636», "a", some 0⟩], quote := "Small Business Lending Company (SBLC) is" },
        { kind := .definition, who := "SOPs", what := "SBA Standard Operating Procedures issued and revised by SBA", quote := "SOPs are SBA Standard Operating Procedures" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s120_100 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.100», "a", some 0⟩, rules := [{ kind := .duty, who := "small business applicant", what := "be an operating business", exc := ["loans to Eligible Passive Companies"], quote := "Be an operating business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.100», "b", some 1⟩, rules := [{ kind := .duty, who := "small business applicant", what := "be organized for profit", quote := "Be organized for profit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.100», "c", some 2⟩, rules := [{ kind := .duty, who := "small business applicant", what := "be located in the United States", quote := "Be located in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.100», "d", some 3⟩, rules := [{ kind := .duty, who := "small business applicant", what := "be small under size requirements of part 121", quote := "Be small under the size requirements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.100», "e", some 4⟩, rules := [{ kind := .duty, who := "small business applicant", what := "be able to demonstrate need for credit", quote := "demonstrate a need for the desired credit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s113_125, c_s113_130, c_s113_135, c_s113_140, c_s113_2, c_s113_200, c_s113_205, c_s113_210, c_s113_215, c_s113_220, c_s113_225, c_s113_230, c_s113_235, c_s113_3, c_s113_3_1, c_s113_3_2, c_s113_3_3, c_s113_300, c_s113_305, c_s113_310, c_s113_4, c_s113_400, c_s113_405, c_s113_410, c_s113_415, c_s113_420, c_s113_425, c_s113_430, c_s113_435, c_s113_440, c_s113_445, c_s113_450, c_s113_455, c_s113_5, c_s113_500, c_s113_505, c_s113_510, c_s113_515, c_s113_520, c_s113_525, c_s113_530, c_s113_535, c_s113_540, c_s113_545, c_s113_550, c_s113_6, c_s113_600, c_s113_605, c_s113_7, c_s113_8, c_s114_100, c_s114_101, c_s114_102, c_s114_103, c_s114_104, c_s114_105, c_s114_106, c_s114_107, c_s114_108, c_s114_109, c_s114_110, c_s114_111, c_s115_1, c_s115_10, c_s115_11, c_s115_12, c_s115_13, c_s115_14, c_s115_15, c_s115_16, c_s115_17, c_s115_18, c_s115_19, c_s115_2, c_s115_20, c_s115_21, c_s115_22, c_s115_3, c_s115_30, c_s115_31, c_s115_32, c_s115_33, c_s115_34, c_s115_35, c_s115_36, c_s115_60, c_s115_62, c_s115_63, c_s115_64, c_s115_65, c_s115_66, c_s115_67, c_s115_68, c_s115_69, c_s115_70, c_s115_71, c_s117_1, c_s117_10, c_s117_11, c_s117_12, c_s117_13, c_s117_14, c_s117_15, c_s117_16, c_s117_17, c_s117_18, c_s117_19, c_s117_2, c_s117_20, c_s117_3, c_s117_4, c_s117_5, c_s117_6, c_s117_7, c_s117_8, c_s117_9, c_s119_1, c_s120_1, c_s120_10, c_s120_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s113_125, c_s113_130, c_s113_135, c_s113_140, c_s113_2, c_s113_200, c_s113_205, c_s113_210, c_s113_215, c_s113_220, c_s113_225, c_s113_230, c_s113_235, c_s113_3, c_s113_3_1, c_s113_3_2, c_s113_3_3, c_s113_300, c_s113_305, c_s113_310, c_s113_4, c_s113_400, c_s113_405, c_s113_410, c_s113_415, c_s113_420, c_s113_425, c_s113_430, c_s113_435, c_s113_440, c_s113_445, c_s113_450, c_s113_455, c_s113_5, c_s113_500, c_s113_505, c_s113_510, c_s113_515, c_s113_520, c_s113_525, c_s113_530, c_s113_535, c_s113_540, c_s113_545, c_s113_550, c_s113_6, c_s113_600, c_s113_605, c_s113_7, c_s113_8, c_s114_100, c_s114_101, c_s114_102, c_s114_103, c_s114_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s114_105, c_s114_106, c_s114_107, c_s114_108, c_s114_109, c_s114_110, c_s114_111, c_s115_1, c_s115_10, c_s115_11, c_s115_12, c_s115_13, c_s115_14, c_s115_15, c_s115_16, c_s115_17, c_s115_18, c_s115_19, c_s115_2, c_s115_20, c_s115_21, c_s115_22, c_s115_3, c_s115_30, c_s115_31, c_s115_32, c_s115_33, c_s115_34, c_s115_35, c_s115_36, c_s115_60, c_s115_62, c_s115_63, c_s115_64, c_s115_65, c_s115_66, c_s115_67, c_s115_68, c_s115_69, c_s115_70, c_s115_71, c_s117_1, c_s117_10, c_s117_11, c_s117_12, c_s117_13, c_s117_14, c_s117_15, c_s117_16, c_s117_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s117_18, c_s117_19, c_s117_2, c_s117_20, c_s117_3, c_s117_4, c_s117_5, c_s117_6, c_s117_7, c_s117_8, c_s117_9, c_s119_1, c_s120_1, c_s120_10, c_s120_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T13.N3
