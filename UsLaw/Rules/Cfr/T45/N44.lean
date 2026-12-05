import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T37.S4
import UsLaw.Cfr.T45.S9
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S8

namespace UsLaw.Rules.Cfr.T45.N44
open UsLaw

noncomputable def c_s618_115 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory nondiscrimination assurance", refs := [⟨UsLaw.Cfr.T45.«s618.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while real property or structures are used", cond := ["assistance extended to provide real property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession of property", cond := ["assistance extended to provide personal property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which assistance is extended", exc := ["assistance extended to provide real or personal property"], refs := [⟨UsLaw.Cfr.T45.«s618.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s618.115», "b/2", some 3⟩], quote := "In all other cases such assurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with applicable Federal nondiscrimination statutes", refs := [⟨UsLaw.Cfr.T45.«s618.115», "a", some 0⟩], quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurances are required of subgrantees, contractors, or successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s618_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to 45 CFR 618.205 through 618.235(a)", cond := ["property transferred without properly accounting for Federal share"], refs := [⟨UsLaw.Cfr.T45.«s618.205», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s618_125 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations obligations", what := "apply independently of other Federal non-discrimination obligations", quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Title IX regulations obligation", what := "not obviated by State or local law limiting occupational eligibility", quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.125», "c", some 2⟩, rules := [{ kind := .effect, who := "Title IX regulations obligation", what := "not obviated by rules of private organizations limiting participation", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.130», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations obligation", what := "not obviated by sex-based disparities in employment opportunities", quote := "obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def c_s618_135 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate compliance efforts", quote := "Each recipient shall designate at least" },
        { kind := .duty, who := "recipient", what := "notify students and employees of designated employee contact information", quote := "recipient shall notify all its students" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable grievance procedures", quote := "recipient shall adopt and publish grievance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement continuing steps to notify covered persons of nondiscrimination policy", refs := [⟨UsLaw.Cfr.T45.«s618.135», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial notification", when := "within 90 days of September 29, 2000 or applicability", refs := [⟨UsLaw.Cfr.T45.«s618.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s618.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s618.140», "a/2/ii", some 4⟩], quote := "Each recipient shall make the initial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.140», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "publish initial notification in recipient-operated or related newspapers and magazines", refs := [⟨UsLaw.Cfr.T45.«s618.140», "a/2", some 2⟩], quote := "Newspapers and magazines operated by such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.140», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute initial notification memoranda to every student and employee", refs := [⟨UsLaw.Cfr.T45.«s618.140», "a/2", some 2⟩], quote := "Memoranda or other written communications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement prominently in announcements, bulletins, and catalogs", refs := [⟨UsLaw.Cfr.T45.«s618.140», "a/1", some 1⟩], quote := "Each recipient shall prominently include a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use or distribute publications suggesting sex-based differential treatment", exc := ["treatment is permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T45.«s618.140», "b/1", some 6⟩], quote := "recipient shall not use or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute covered publications without discrimination on basis of sex", refs := [⟨UsLaw.Cfr.T45.«s618.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination" },
        { kind := .duty, who := "recipient", what := "apprise recruitment representatives of nondiscrimination policy and require adherence", refs := [⟨UsLaw.Cfr.T45.«s618.140», "a/1", some 1⟩], quote := "apprise each of its admission and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s618_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to every recipient and its education programs or activities", exc := ["exempted under 45 CFR 618.205 through 618.235(a)"], refs := [⟨UsLaw.Cfr.T45.«s618.205», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s618_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "religiously controlled educational institution or entity", what := "Title IX regulations to extent inconsistent with religious tenets", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or entity", what := "submit written statement of religious conflict to claim exemption", refs := [⟨UsLaw.Cfr.T45.«s618.205», "a", some 0⟩], quote := "shall do so by submitting in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.210», "", none⟩, rules := [{ kind := .exemption, who := "military or merchant marine training educational institution", what := "Title IX regulations", quote := "These Title IX regulations do not" }] }],
    worded := [none] }

noncomputable def c_s618_215 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax-exempt social fraternities and sororities", what := "Title IX regulations regarding membership practices", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "Title IX regulations regarding membership practices", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "tax-exempt voluntary youth service organization", what := "Title IX regulations regarding membership practices", quote := "These Title IX regulations do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_220 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "Title IX regulations regarding admissions prior to June 24, 1973", quote := "Admissions to educational institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed an educational institution", scope := "45 CFR 618.220, 618.225, 618.230, 618.300-618.310", refs := [⟨UsLaw.Cfr.T45.«s618.220», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s618.225», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.230», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "each administratively separate unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.220», "c", some 2⟩, rules := [{ kind := .effect, who := "45 CFR 618.300 through 618.310", what := "apply to each recipient", exc := ["exempted under paragraphs (d) or (e)"], refs := [⟨UsLaw.Cfr.T45.«s618.220», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s618.220», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "Except as provided in paragraphs (d)" },
        { kind := .prohibition, who := "recipient subject to 45 CFR 618.300-618.310", what := "discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "recipient to which §§ 618.300 through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.220», "d", some 3⟩, rules := [{ kind := .effect, who := "45 CFR 618.300 through 618.310", what := "apply only to vocational, professional, graduate, and public undergraduate institutions", exc := ["exempted under paragraph (e)"], scope := "educational institutions", refs := [⟨UsLaw.Cfr.T45.«s618.220», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "Except as provided in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "traditionally single-sex public undergraduate higher education institution", what := "45 CFR 618.300 through 618.310", refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "§§ 618.300 through 618.310 do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s618_225 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "covered educational institution", what := "discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T45.«s618.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s618.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "educational institution to which this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s618_230 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.230», "a", some 0⟩, rules := [{ kind := .permission, who := "multi-unit institution subject to § 618.225", what := "submit single transition plan or separate transition plans per unit", refs := [⟨UsLaw.Cfr.T45.«s618.225», "", none⟩], quote := "may submit either a single transition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "educational institution", what := "submit transition plan with institution details signed by authorized person", refs := [⟨UsLaw.Cfr.T45.«s618.230», "b", some 1⟩], quote := "State the name, address, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "educational institution", what := "state coeducational admission status and start date in transition plan", refs := [⟨UsLaw.Cfr.T45.«s618.230», "b", some 1⟩], quote := "State whether the educational institution or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "educational institution", what := "identify and describe sex discrimination obstacles in transition plan", refs := [⟨UsLaw.Cfr.T45.«s618.230», "b", some 1⟩], quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "educational institution", what := "describe steps, schedule, and responsible individual to eliminate obstacles", refs := [⟨UsLaw.Cfr.T45.«s618.230», "b", some 1⟩], quote := "Describe in detail the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include estimates of student application and admission numbers by sex", refs := [⟨UsLaw.Cfr.T45.«s618.230», "b", some 1⟩], quote := "Include estimates of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient subject to § 618.225", what := "treat applicants or students in violation of 45 CFR 618.300-618.310", exc := ["necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T45.«s618.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s618.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s618.225», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "No policy or practice of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution subject to § 618.225", what := "include and implement steps to encourage previously excluded sex", refs := [⟨UsLaw.Cfr.T45.«s618.225», "", none⟩], quote := "each educational institution to which §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s618_235 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to American Legion Boys/Girls State/Nation conferences", refs := [⟨UsLaw.Cfr.T45.«s618.235», "b", some 1⟩], quote := "These Title IX regulations shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to school promotion or selection for conferences", refs := [⟨UsLaw.Cfr.T45.«s618.235», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s618.235», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s618.235», "b/2/ii", some 5⟩], quote := "Any program or activity of a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to father-son or mother-daughter activities", cond := ["comparable activities are provided for other sex"], refs := [⟨UsLaw.Cfr.T45.«s618.235», "b", some 1⟩], quote := "Father-son or mother-daughter activities at an educational" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not preclude scholarship from single-sex pageant", cond := ["pageant complies with Federal nondiscrimination law"], refs := [⟨UsLaw.Cfr.T45.«s618.235», "b", some 1⟩], quote := "Any scholarship or other financial assistance awarded" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/1", some 9⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "all operations of specified entities extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T45.«s618.235», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T45.«s618.235», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T45.«s618.235», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T45.«s618.235», "c/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T45.«s618.235», "c/1/iii/A", some 17⟩, ⟨UsLaw.Cfr.T45.«s618.235», "c/1/iii/B", some 20⟩, ⟨UsLaw.Cfr.T45.«s618.235», "c/1/iv", some 21⟩], quote := "Program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/1/iii/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/1/iii/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "program or activity", what := "excludes operations of religious entity inconsistent with religious tenets", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "not construed to require or pay for abortion facilities/services", exc := ["necessary to save life or treat complications"], quote := "Nothing in these Title IX regulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient receiving Federal financial assistance", what := "not discriminate against person seeking or receiving legal abortion", refs := [⟨UsLaw.Cfr.T45.«s618.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s618_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate in admission by sex", exc := ["provided in §§ 618.225 and 618.230"], refs := [⟨UsLaw.Cfr.T45.«s618.225», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.230», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give preference to applicant based on sex", refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply numerical limitations on admission by sex", refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "Apply numerical limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat one individual differently on basis of sex", refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer admission criterion with disproportionate adverse effect by sex", exc := ["validly predicts success and alternatives unavailable"], quote := "A recipient shall not administer or operate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply parental, family, or marital rule differentiating by sex", refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "Shall not apply any rule concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate based on pregnancy, childbirth, or termination", refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "Shall not discriminate against or exclude any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities same as temporary disabilities", refs := [⟨UsLaw.Cfr.T45.«s618.235», "d", some 25⟩, ⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "shall treat disabilities related to pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-admission inquiry as to marital status", refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "Shall not make pre-admission inquiry as to" },
        { kind := .permission, who := "recipient", what := "make pre-admission inquiry as to sex equally of both sexes", cond := ["results not used for prohibited discrimination"], refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "A recipient may make pre-admission inquiry as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s618_305 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give admission preference based on single-sex institution attendance", cond := ["preference has effect of sex discrimination"], refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "shall not give preference to applicants for" }] }],
    worded := [none] }

noncomputable def c_s618_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in recruitment and admission", refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "shall not discriminate on the basis of" },
        { kind := .duty, who := "recipient", what := "undertake additional recruitment efforts for one sex", cond := ["required as remedial action"], refs := [⟨UsLaw.Cfr.T45.«s618.110», "a", some 0⟩], quote := "may be required to undertake additional recruitment" },
        { kind := .permission, who := "recipient", what := "undertake additional recruitment efforts as affirmative action", refs := [⟨UsLaw.Cfr.T45.«s618.110», "b", some 1⟩], quote := "may choose to undertake such efforts as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at predominantly single-sex institutions", cond := ["action has effect of prohibited discrimination"], refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "shall not recruit primarily or exclusively at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude or discriminate under education program on sex basis", exc := ["provided elsewhere in Title IX regulations"], refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.455», "", none⟩], quote := "no person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat differently regarding criteria for aid, benefit, or service", refs := [⟨UsLaw.Cfr.T45.«s618.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.455», "", none⟩], quote := "Treat one person differently from another in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different aid, benefits, or services by sex", refs := [⟨UsLaw.Cfr.T45.«s618.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.455», "", none⟩], quote := "Provide different aid, benefits, or services or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny aid, benefit, or service on basis of sex", refs := [⟨UsLaw.Cfr.T45.«s618.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.455», "", none⟩], quote := "Deny any person any such aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject person to separate or different rules or sanctions", refs := [⟨UsLaw.Cfr.T45.«s618.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.455», "", none⟩], quote := "Subject any person to separate or different" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply domicile or residence rule differentiating by sex", refs := [⟨UsLaw.Cfr.T45.«s618.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.455», "", none⟩], quote := "Apply any rule concerning the domicile or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist any entity that discriminates by sex", refs := [⟨UsLaw.Cfr.T45.«s618.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.455», "", none⟩], quote := "Aid or perpetuate discrimination against any person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit person in enjoyment of right or opportunity", refs := [⟨UsLaw.Cfr.T45.«s618.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.455», "", none⟩], quote := "Otherwise limit any person in the enjoyment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer sex-restricted study-abroad awards established by instruments", cond := ["provides reasonable opportunities for similar studies for other sex"], quote := "A recipient educational institution may administer or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop procedure ensuring external program operator takes no prohibited action", refs := [⟨UsLaw.Cfr.T45.«s618.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure designed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not facilitate or permit participation if external operator discriminates", refs := [⟨UsLaw.Cfr.T45.«s618.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s618_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply different housing rules, fees, or services by sex", exc := ["provided in this section"], quote := "A recipient shall not, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on the basis of sex", quote := "A recipient may provide separate housing on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing proportionate in quantity and comparable in quality and cost", refs := [⟨UsLaw.Cfr.T45.«s618.405», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s618.405», "b/2/ii", some 5⟩], quote := "shall be as a whole:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.405», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.405», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer different policies concerning occupancy of non-recipient housing", quote := "A recipient shall not, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted non-recipient housing is proportionate and comparable", refs := [⟨UsLaw.Cfr.T45.«s618.405», "c/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T45.«s618.405», "c/2/i/B", some 11⟩], quote := "shall take such reasonable action as may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.405», "c/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.405», "c/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist entity providing housing to students of only one sex", quote := "A recipient may render such assistance to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s618_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker room, and shower facilities by sex", cond := ["facilities for one sex are comparable to other sex"], quote := "A recipient may provide separate toilet, locker" }] }],
    worded := [none] }

noncomputable def c_s618_415 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not carry out courses or require/refuse participation separately by sex", quote := "A recipient shall not provide any course" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with physical education requirements", when := "within one or three years from September 29, 2000", quote := "the recipient shall comply fully with this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "group students in physical education by ability assessed objectively", quote := "This section does not prohibit grouping of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "separate students by sex during bodily contact sports participation", quote := "This section does not prohibit separation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use standards without adverse effect on members of one sex", cond := ["single standard measuring PE skill has adverse effect"], quote := "the recipient shall use appropriate standards that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct human sexuality class portions in separate sessions", quote := "Portions of classes in elementary and secondary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make chorus requirements based on vocal range or quality", quote := "Recipients may make requirements based on vocal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s618_420 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient LEA", what := "not exclude person from vocational education admission based on sex", refs := [⟨UsLaw.Cfr.T45.«s618.420», "", none⟩], quote := "A recipient that is a local educational" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient LEA", what := "not exclude person from school admission based on sex", exc := ["comparable courses, services, and facilities are made available"], refs := [⟨UsLaw.Cfr.T45.«s618.420», "", none⟩], quote := "Any other school or educational unit operated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s618_425 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in student counseling or guidance", quote := "A recipient shall not discriminate against any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use different appraisal or counseling materials by sex", exc := ["essential to eliminate sex bias"], quote := "shall not use different materials for students" },
        { kind := .duty, who := "recipient", what := "develop internal procedures ensuring appraisal materials do not discriminate", quote := "Recipients shall develop and use internal procedures" },
        { kind := .duty, who := "recipient", what := "assure disproportion in course enrollment is not from test discrimination", cond := ["counseling instrument results in disproportionate enrollments"], quote := "recipient shall take such action as is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "assure class sex disproportion is not from counseling discrimination", cond := ["class contains substantially disproportionate sex enrollment"], quote := "the recipient shall take such action as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_430 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex basis in student financial assistance", refs := [⟨UsLaw.Cfr.T45.«s618.430», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s618.430», "c", some 10⟩], quote := "On the basis of sex, provide different" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entity providing financial assistance discriminating by sex", refs := [⟨UsLaw.Cfr.T45.«s618.430», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s618.430», "c", some 10⟩], quote := "assist any foundation, trust, agency, organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not differentiate marital/parental financial aid eligibility rules by sex", refs := [⟨UsLaw.Cfr.T45.«s618.430», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s618.430», "c", some 10⟩], quote := "Apply any rule or assist in application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instruments", cond := ["overall effect does not discriminate by sex"], quote := "A recipient may administer or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.430», "b/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and use procedures for nondiscriminatory assistance awards", refs := [⟨UsLaw.Cfr.T45.«s618.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s618.430», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s618.430», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s618.430», "b/2/iii", some 9⟩], quote := "recipients shall develop and use procedures under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.430», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.430», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.430», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient awarding athletic scholarships", what := "provide proportionate athletic scholarship opportunities for members of each sex", quote := "it must provide reasonable opportunities for such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships as part of separate teams", refs := [⟨UsLaw.Cfr.T45.«s618.430», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s618.450», "", none⟩], quote := "A recipient may provide separate athletic scholarships" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s618_435 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient assisting outside employment", what := "assure student employment is made available without sex discrimination", refs := [⟨UsLaw.Cfr.T45.«s618.435», "a", some 0⟩], quote := "Shall assure itself that such employment is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient assisting outside employment", what := "not render services to employer discriminating on basis of sex", refs := [⟨UsLaw.Cfr.T45.«s618.435», "a", some 0⟩], quote := "Shall not render such services to any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in manner violating §§ 618.500 through 618.550", refs := [⟨UsLaw.Cfr.T45.«s618.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.550», "", none⟩], quote := "A recipient that employs any of its" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s618_440 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in providing student health/insurance benefits", refs := [⟨UsLaw.Cfr.T45.«s618.235», "d", some 25⟩, ⟨UsLaw.Cfr.T45.«s618.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.550», "", none⟩], quote := "a recipient shall not discriminate on the" },
        { kind := .permission, who := "recipient", what := "provide health benefit used by disproportionate sex numbers", quote := "This section shall not prohibit a recipient" },
        { kind := .duty, who := "recipient providing full coverage health service", what := "provide gynecological care", quote := "any recipient that provides full coverage health" }] }],
    worded := [none] }

noncomputable def c_s618_445 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental status rule", quote := "A recipient shall not apply any rule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude based on pregnancy", exc := ["student requests voluntarily separate portion"], refs := [⟨UsLaw.Cfr.T45.«s618.445», "b/1", some 2⟩], quote := "A recipient shall not discriminate against any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification from pregnant student", cond := ["certification required of all students similarly"], refs := [⟨UsLaw.Cfr.T45.«s618.445», "b/2", some 3⟩], quote := "A recipient may require such a student" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient operating separate portion", what := "ensure separate portion is comparable", refs := [⟨UsLaw.Cfr.T45.«s618.445», "b/1", some 2⟩], quote := "shall ensure that the separate portion is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy same as other temporary disability", refs := [⟨UsLaw.Cfr.T45.«s618.235», "d", some 25⟩], quote := "a recipient shall treat pregnancy, childbirth, false" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient without leave policy", what := "treat pregnancy as justification for leave", refs := [⟨UsLaw.Cfr.T45.«s618.445», "b/5", some 6⟩], quote := "a recipient shall treat pregnancy, childbirth, false" },
        { kind := .duty, who := "recipient", what := "reinstate student to status held when leave began", when := "conclusion of leave", refs := [⟨UsLaw.Cfr.T45.«s618.445», "b/5", some 6⟩], quote := "the student shall be reinstated to the status" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s618_450 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded or discriminated against in athletics", quote := "No person shall, on the basis of" },
        { kind := .prohibition, who := "recipient", what := "not provide athletics separately on basis of sex", refs := [⟨UsLaw.Cfr.T45.«s618.450», "a", some 0⟩], quote := "no recipient shall provide any such athletics" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate or sponsor separate teams per sex", cond := ["competitive skill or contact sport"], refs := [⟨UsLaw.Cfr.T45.«s618.450», "a", some 0⟩], quote := "a recipient may operate or sponsor separate" },
        { kind := .duty, who := "recipient", what := "allow excluded sex tryouts for team offered", exc := ["sport involved is contact sport"], refs := [⟨UsLaw.Cfr.T45.«s618.450», "b", some 1⟩], quote := "members of the excluded sex must be" },
        { kind := .definition, who := "contact sports", what := "sports whose purpose or major activity involves contact", refs := [⟨UsLaw.Cfr.T45.«s618.450», "b", some 1⟩], quote := "contact sports include boxing, wrestling, rugby, ice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient operating athletics", what := "provide equal athletic opportunity for both sexes", refs := [⟨UsLaw.Cfr.T45.«s618.450», "c/1", some 3⟩], quote := "shall provide equal athletic opportunity for members" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "unequal expenditures", what := "not constitute noncompliance with this section", refs := [⟨UsLaw.Cfr.T45.«s618.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this section" },
        { kind := .power, who := "designated agency official", what := "consider failure to provide necessary funds", refs := [⟨UsLaw.Cfr.T45.«s618.450», "c/1", some 3⟩], quote := "designated agency official may consider the failure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient operating elementary athletics", what := "comply fully with this section", when := "no later than one year from 2000-09-29", refs := [⟨UsLaw.Cfr.T45.«s618.450», "d", some 15⟩], quote := "comply fully with this section as expeditiously" },
        { kind := .duty, who := "recipient operating secondary or postsecondary athletics", what := "comply fully with this section", when := "no later than three years from 2000-09-29", refs := [⟨UsLaw.Cfr.T45.«s618.450», "d", some 15⟩], quote := "comply fully with this section as expeditiously" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s618_455 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.455», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "not require, prohibit, or abridge textbook use", quote := "Nothing in these Title IX regulations shall" }] }],
    worded := [none] }

noncomputable def c_s618_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded or discriminated against in employment", quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make all employment decisions nondiscriminatorily", refs := [⟨UsLaw.Cfr.T45.«s618.500», "a/2", some 2⟩], quote := "A recipient shall make all employment decisions" },
        { kind := .prohibition, who := "recipient", what := "not limit, segregate, or classify applicants or employees", refs := [⟨UsLaw.Cfr.T45.«s618.500», "a/2", some 2⟩], quote := "shall not limit, segregate, or classify applicants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter relationships resulting in prohibited discrimination", refs := [⟨UsLaw.Cfr.T45.«s618.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.550», "", none⟩], quote := "A recipient shall not enter into any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant single-sex institution attendance preferences", cond := ["giving preferences has effect of sex discrimination"], refs := [⟨UsLaw.Cfr.T45.«s618.500», "a/4", some 4⟩], quote := "A recipient shall not grant preferences to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 618.500 through 618.550", what := "apply to listed employment practices", refs := [⟨UsLaw.Cfr.T45.«s618.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.550», "", none⟩], quote := "The provisions of §§ 618.500 through 618.550" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s618_505 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer employment tests having adverse effect", exc := ["validly predicts performance and no alternatives available"], refs := [⟨UsLaw.Cfr.T45.«s618.505», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s618.505», "b", some 1⟩], quote := "A recipient shall not administer or operate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s618_510 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in recruitment and hiring", refs := [⟨UsLaw.Cfr.T45.«s618.510», "a", some 0⟩], quote := "A recipient shall not discriminate on the" },
        { kind := .duty, who := "recipient found discriminating", what := "recruit members of discriminated sex to overcome effects", refs := [⟨UsLaw.Cfr.T45.«s618.510», "a", some 0⟩], quote := "the recipient shall recruit members of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit predominantly at single-sex entities", cond := ["actions have effect of sex discrimination"], refs := [⟨UsLaw.Cfr.T45.«s618.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.550», "", none⟩], quote := "A recipient shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_515 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make policy distinguishing compensation by sex", refs := [⟨UsLaw.Cfr.T45.«s618.515», "a", some 0⟩], quote := "Makes distinctions in rates of pay or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay lesser wages for equal work", refs := [⟨UsLaw.Cfr.T45.«s618.515», "b", some 1⟩], quote := "Results in the payment of wages to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s618_520 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify job as for males or females", refs := [⟨UsLaw.Cfr.T45.«s618.520», "a", some 0⟩], quote := "Classify a job as being for males" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate career or progression lines", refs := [⟨UsLaw.Cfr.T45.«s618.520», "b", some 1⟩], quote := "Maintain or establish separate lines of progression," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate progression lines for similar jobs", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T45.«s618.550», "", none⟩], quote := "Maintain or establish separate lines of progression," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s618_525 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "benefits, services, plans, or leave of employment", refs := [⟨UsLaw.Cfr.T45.«s618.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital, accident," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in making fringe benefits available", refs := [⟨UsLaw.Cfr.T45.«s618.525», "b/1", some 2⟩], quote := "Discriminate on the basis of sex with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide unequal fringe periodic benefits or contributions", refs := [⟨UsLaw.Cfr.T45.«s618.525», "b/2", some 3⟩], quote := "Administer, operate, offer, or participate in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not establish sex-based retirement ages or discriminatory benefits", refs := [⟨UsLaw.Cfr.T45.«s618.525», "b/3", some 4⟩], quote := "Administer, operate, offer, or participate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s618_530 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or family status policy", refs := [⟨UsLaw.Cfr.T45.«s618.530», "a/1", some 1⟩], quote := "Concerning the potential marital, parental, or family" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take employment action based on household head", refs := [⟨UsLaw.Cfr.T45.«s618.530», "a/2", some 2⟩], quote := "Which is based upon whether an employee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment based on pregnancy", refs := [⟨UsLaw.Cfr.T45.«s618.530», "b", some 3⟩], quote := "A recipient shall not discriminate against or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy as temporary disability for job purposes", refs := [⟨UsLaw.Cfr.T45.«s618.235», "d", some 25⟩], quote := "a recipient shall treat pregnancy, childbirth, false" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient lacking leave policy", what := "treat pregnancy as justification for unpaid leave", refs := [⟨UsLaw.Cfr.T45.«s618.530», "d", some 5⟩], quote := "a recipient shall treat pregnancy, childbirth, false" },
        { kind := .duty, who := "recipient", what := "reinstate employee without pay decrease or status loss", when := "conclusion of pregnancy leave", refs := [⟨UsLaw.Cfr.T45.«s618.530», "d", some 5⟩], quote := "the employee shall be reinstated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s618_535 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by conflicting State or local laws", refs := [⟨UsLaw.Cfr.T45.«s618.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.550», "", none⟩], quote := "The obligation to comply with §§ 618.500" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient providing state-mandated benefit to one sex", what := "provide same benefit to other sex", refs := [⟨UsLaw.Cfr.T45.«s618.535», "b", some 1⟩], quote := "shall provide the same compensation, service, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_540 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference in employment advertising", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T45.«s618.540», "", none⟩], quote := "A recipient shall not in any advertising" }] }],
    worded := [none] }

noncomputable def c_s618_545 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry as to marital status", refs := [⟨UsLaw.Cfr.T45.«s618.545», "a", some 0⟩], quote := "A recipient shall not make pre-employment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to applicant sex", cond := ["inquiry made equally of both sexes", "results not used to discriminate"], refs := [⟨UsLaw.Cfr.T45.«s618.545», "b", some 1⟩], quote := "A recipient may make pre-employment inquiry as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_550 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action where sex is occupational qualification", cond := ["sex essential to successful employment operation"], refs := [⟨UsLaw.Cfr.T45.«s618.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.550», "", none⟩], quote := "A recipient may take action otherwise prohibited" },
        { kind := .prohibition, who := "recipient", what := "not act on stereotypes, characteristics, or preferences", refs := [⟨UsLaw.Cfr.T45.«s618.550», "", none⟩], quote := "A recipient shall not take action pursuant" },
        { kind := .permission, who := "recipient", what := "consider sex for single-sex locker or toilet", refs := [⟨UsLaw.Cfr.T45.«s618.550», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s618_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.600», "", none⟩, rules := [{ kind := .duty, who := "each Federal agency awarding assistance", what := "publish notice of covered programs in Federal Register", when := "within 60 days of 2000-09-29", refs := [⟨UsLaw.Cfr.T45.«s618.600», "", none⟩], quote := "shall publish in the Federal Register a" },
        { kind := .duty, who := "each Federal agency awarding assistance", what := "periodically republish notice of covered programs", refs := [⟨UsLaw.Cfr.T45.«s618.600», "", none⟩], quote := "Each such Federal agency shall periodically republish" },
        { kind := .duty, who := "each Federal agency awarding assistance", what := "make copies of notice available upon request", refs := [⟨UsLaw.Cfr.T45.«s618.600», "", none⟩], quote := "Copies of this notice also shall be" }] }],
    worded := [none] }

noncomputable def c_s618_605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.605», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "apply to these Title IX regulations", quote := "procedural provisions of Title VI of the" }] }],
    worded := [none] }

noncomputable def c_s620_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s620.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s620.1», "", none⟩, rules := [{ kind := .purpose, who := "CyberCorps SFS program", what := "provide funds to institutions awarding scholarships for public cybersecurity service", refs := [⟨UsLaw.Usc.T15.«s7442», "b/3/B", some 6⟩], quote := "provides funds to institutions of higher" },
        { kind := .duty, who := "scholarship recipient", what := "complete service obligation starting within 18 months and completed within five years", when := "starting within 18 months of commitment phase", quote := "employment will be for a period" },
        { kind := .effect, who := "scholarship recipient", what := "forfeit scholarship award and repay or convert to Direct Unsubsidized Loan", cond := ["failure to satisfy academic requirements or complete service"], refs := [⟨UsLaw.Cfr.T45.«s620.6», "", none⟩], quote := "results in forfeiture of the scholarship" }] }],
    worded := [none] }

noncomputable def c_s620_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s620.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s620.2», "", none⟩, rules := [{ kind := .definition, who := "Agreement to serve or repay", what := "agreement committing individual to service or repayment", refs := [⟨UsLaw.Cfr.T45.«s620.6», "", none⟩], quote := "Agreement to serve or repay means an agreement" },
        { kind := .definition, who := "Commitment Phase", what := "period immediately following Scholarship Phase for service", refs := [⟨UsLaw.Cfr.T45.«s620.4», "", none⟩], quote := "Commitment Phase means the period, immediately following" },
        { kind := .definition, who := "CyberCorps SFS scholarship recipient", what := "student selected by SFS institution agreeing to service", refs := [⟨UsLaw.Usc.T42.«s5195c», "e", some 21⟩, ⟨UsLaw.Usc.T15.«s7442», "b/3/B", some 6⟩], quote := "CyberCorps SFS scholarship recipient (scholarship recipient) means" },
        { kind := .definition, who := "Deferral", what := "approved extension of Commitment Phase", quote := "Deferral means an approved extension of the" },
        { kind := .definition, who := "Director", what := "Director of NSF or delegate acting thereunder", quote := "Director means the Director of the National" },
        { kind := .definition, who := "Scholarship Phase", what := "period enrolled in approved SFS academic program", quote := "Scholarship Phase means a period when scholarship" },
        { kind := .definition, who := "Service obligation", what := "time period required to work in cybersecurity", refs := [⟨UsLaw.Usc.T42.«s5195c», "e", some 21⟩, ⟨UsLaw.Usc.T15.«s7442», "b/3/B", some 6⟩], quote := "Service obligation means the time period the" },
        { kind := .definition, who := "SFS institution", what := "higher education institution receiving NSF SFS grant", quote := "SFS institution means a higher education institution" },
        { kind := .definition, who := "SFS program office", what := "office managing SFS program through NSF-OPM partnership", quote := "SFS program office means an office managing" }] }],
    worded := [none] }

noncomputable def c_s620_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s620.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s620.3», "", none⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "provide service documentation to SFS program office", when := "within 30 days of start and annually", refs := [⟨UsLaw.Cfr.T45.«s620.3», "", none⟩], quote := "provide to the SFS program office documentation" },
        { kind := .duty, who := "scholarship recipient", what := "provide annual documentation and contact info to institution", refs := [⟨UsLaw.Cfr.T45.«s620.3», "", none⟩], quote := "provide the recipient's SFS institution with" }] }],
    worded := [none] }

noncomputable def c_s620_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s620.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s620.4», "a", some 0⟩, rules := [{ kind := .permission, who := "scholarship recipient", what := "request deferral of Commitment Phase from Director", refs := [⟨UsLaw.Cfr.T45.«s620.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s620.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s620.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s620.4», "a/4", some 4⟩], quote := "may request, from the Director, a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.4», "b", some 5⟩, rules := [{ kind := .procedure, who := "scholarship recipient", what := "submit written deferral request via SFS office", when := "before Commitment Phase has expired", refs := [⟨UsLaw.Cfr.T45.«s620.4», "b", some 5⟩], quote := "A scholarship recipient must apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.4», "c", some 6⟩, rules := [{ kind := .duty, who := "scholarship recipient applying for deferral", what := "provide supporting documentation and current contact info", refs := [⟨UsLaw.Cfr.T45.«s620.4», "c", some 6⟩], quote := "A scholarship recipient who applies for deferral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.4», "d", some 7⟩, rules := [{ kind := .duty, who := "Director or designated official", what := "notify scholarship recipient of deferral outcome", refs := [⟨UsLaw.Cfr.T45.«s620.4», "d", some 7⟩], quote := "notify the scholarship recipient on the outcome" },
        { kind := .permission, who := "scholarship recipient", what := "submit written request for reconsideration upon denial", when := "no later than 30 calendar days", refs := [⟨UsLaw.Cfr.T45.«s620.4», "d", some 7⟩], quote := "may submit a written request for reconsideration" },
        { kind := .duty, who := "scholarship recipient requesting reconsideration", what := "explain error or present new facts or law", refs := [⟨UsLaw.Cfr.T45.«s620.4», "d", some 7⟩], quote := "request must explain why the recipient believes" },
        { kind := .effect, who := "Director determination on reconsideration", what := "final with no further reconsideration", refs := [⟨UsLaw.Cfr.T45.«s620.4», "d", some 7⟩], quote := "Director's determination on the request shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s620_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s620.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "provide for partial or total waiver or suspension of obligation", quote := "may provide for the partial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "discharge obligation to complete agreement to serve or repay", cond := ["scholarship recipient dies"], refs := [⟨UsLaw.Cfr.T45.«s620.5», "a", some 0⟩], quote := "the Director discharges the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "scholarship recipient's agreement to serve or repay", what := "discharged", cond := ["scholarship recipient becomes totally and permanently disabled"], refs := [⟨UsLaw.Cfr.T45.«s620.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s620.5», "a/2/ii", some 7⟩], quote := "is discharged if the scholarship recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "a/3", some 8⟩, rules := [{ kind := .power, who := "Director", what := "provide waiver or suspension of obligation", cond := ["compliance impossible or extreme hardship or enforcement unconscionable"], refs := [⟨UsLaw.Cfr.T45.«s620.5», "a", some 0⟩], quote := "Whenever compliance by the scholarship recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "b/1", some 10⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "submit written application requesting discharge to SFS program office", refs := [⟨UsLaw.Cfr.T45.«s620.5», "", none⟩], quote := "must submit a written application" },
        { kind := .prohibition, who := "Director", what := "consider or grant discharge and refund of amounts repaid", refs := [⟨UsLaw.Cfr.T45.«s620.5», "", none⟩], quote := "will not be considered or granted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "b/2", some 11⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "provide supporting documentation and current contact information", cond := ["applies for discharge"], refs := [⟨UsLaw.Cfr.T45.«s620.5», "b/1", some 10⟩], quote := "must provide the Director with documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "notify scholarship recipient on outcome of application", refs := [⟨UsLaw.Cfr.T45.«s620.5», "b/1", some 10⟩], quote := "will notify the scholarship recipient" },
        { kind := .permission, who := "scholarship recipient", what := "submit written request for reconsideration to SFS program office", cond := ["discharge is denied"], when := "within 30 calendar days after denial sent", refs := [⟨UsLaw.Cfr.T45.«s620.5», "b/1", some 10⟩], quote := "may submit a written request" },
        { kind := .effect, who := "Director's determination on request", what := "final with no further reconsideration", refs := [⟨UsLaw.Cfr.T45.«s620.5», "b/3", some 12⟩], quote := "determination on the request shall be final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s620_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s620.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "a", some 0⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "repay scholarship to United States", cond := ["recipient fails service obligation or fails conditions of support"], refs := [⟨UsLaw.Usc.T15.«s7442», "g", some 34⟩, ⟨UsLaw.Usc.T15.«s7442», "i", some 46⟩], quote := "must repay the scholarship to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "b", some 1⟩, rules := [{ kind := .effect, who := "scholarship amounts paid plus interest", what := "treated as Direct Unsubsidized Loan", exc := ["recipient submits required documentation proving qualified employment or compliance"], refs := [⟨UsLaw.Usc.T20.«s1087e», "", none⟩, ⟨UsLaw.Cfr.T34.«s685.203», "", none⟩, ⟨UsLaw.Cfr.T45.«s620.6», "g", some 9⟩], quote := "shall be treated as a Direct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "c", some 2⟩, rules := [{ kind := .effect, who := "scholarship recipient", what := "remains liable for amounts not repaid", refs := [⟨UsLaw.Cfr.T45.«s620.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s620.6», "b", some 1⟩], quote := "remains liable for any amounts calculated" },
        { kind := .duty, who := "National Science Foundation", what := "refer unpaid amounts to Department of the Treasury for collection", refs := [⟨UsLaw.Cfr.T45.«s620.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s620.6», "b", some 1⟩], quote := "shall be referred to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "d", some 3⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "notify recipient of date to submit service documentation", when := "approx 90 days before employment and before phase expires", quote := "scholarship recipient will be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "e", some 4⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "notify scholarship recipient of service terms, documentation, and deferral conditions", when := "at least annually during service obligation period", refs := [⟨UsLaw.Cfr.T45.«s620.6», "e/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s620.6», "e/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s620.6», "e/3", some 7⟩], quote := "scholarship recipient shall be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "f", some 8⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "meet all requirements of service obligation", refs := [⟨UsLaw.Cfr.T45.«s620.6», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s620.6», "e", some 4⟩], quote := "remains obligated to meet all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "g/1", some 10⟩, rules := [{ kind := .effect, who := "scholarship recipient", what := "enters six-month grace period prior to entering repayment", refs := [⟨UsLaw.Cfr.T45.«s620.6», "b", some 1⟩], quote := "Enters a six-month grace period prior" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "g/2", some 11⟩, rules := [{ kind := .right, who := "scholarship recipient", what := "eligible for benefits and subject to terms of Direct Unsubsidized Loans", refs := [⟨UsLaw.Cfr.T45.«s620.6», "b", some 1⟩], quote := "eligible for all other benefits of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "h", some 12⟩, rules := [{ kind := .prohibition, who := "National Science Foundation", what := "convert Direct Unsubsidized Loan back to scholarship", cond := ["referred to Department of the Treasury for collection"], refs := [⟨UsLaw.Cfr.T45.«s620.6», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s620.6», "c", some 2⟩], quote := "loan may not be converted back" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s620_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s620.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s620.7», "", none⟩, rules := [{ kind := .effect, who := "remainder of part or other applications", what := "not affected if any provision held invalid", quote := "remainder of the part or the" }] }],
    worded := [none] }

noncomputable def c_s630_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.100», "", none⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "carry out Drug-Free Workplace Act for grants and financial assistance", quote := "carries out the portion of the" }] }],
    worded := [none] }

noncomputable def c_s630_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.105», "a", some 0⟩, rules := [{ kind := .effect, who := "portions of this part", what := "apply to award recipients and awarding officials", refs := [⟨UsLaw.Cfr.T45.«s630.605», "", none⟩, ⟨UsLaw.Cfr.T45.«s630.660», "", none⟩], quote := "Portions of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.105», "b", some 3⟩, rules := [{ kind := .effect, who := "subparts of this part", what := "apply according to recipient status or awarding official role", quote := "following table shows the subparts that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s630_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.110», "", none⟩, rules := [{ kind := .exemption, who := "award", what := "exempt from this part", cond := ["Director determines application inconsistent with international obligations or foreign law"], quote := "part does not apply to any" }] }],
    worded := [none] }

noncomputable def c_s630_115 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.115», "", none⟩, rules := [{ kind := .exemption, who := "procurement contracts", what := "not directly covered by this part", refs := [⟨UsLaw.Cfr.T45.«s630.510», "c", some 2⟩], quote := "does not apply directly to procurement" }] }],
    worded := [none] }

noncomputable def c_s630_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "make good faith continuing effort to maintain drug-free workplace", refs := [⟨UsLaw.Cfr.T45.«s630.205», "", none⟩, ⟨UsLaw.Cfr.T45.«s630.225», "", none⟩], quote := "make a good faith effort, on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "identify all known workplaces under Federal awards", refs := [⟨UsLaw.Cfr.T45.«s630.230», "", none⟩], quote := "identify all known workplaces under your" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s630_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "publish statement prohibiting unlawful controlled substance activities in workplace", quote := "Tells your employees that the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "specify actions taken against employees for violating prohibition", quote := "Specifies the actions that you will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employee they will abide by statement as condition", quote := "Will abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employee to give written notice of workplace conviction", when := "within 5 calendar days after conviction", quote := "Must notify you in writing if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.210», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "require statement copy given to each employee performing award", refs := [⟨UsLaw.Cfr.T45.«s630.205», "", none⟩], quote := "must require that a copy of" }] }],
    worded := [none] }

noncomputable def c_s630_215 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.215», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "establish ongoing drug-free awareness program for employees", refs := [⟨UsLaw.Cfr.T45.«s630.215», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s630.215», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s630.215», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s630.215», "d", some 3⟩], quote := "establish an ongoing drug-free awareness program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.215», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s630_220 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.220», "", none⟩, rules := [{ kind := .duty, who := "new recipient", what := "publish statement and establish program according to performance period table", refs := [⟨UsLaw.Cfr.T45.«s630.205», "", none⟩, ⟨UsLaw.Cfr.T45.«s630.215», "", none⟩], quote := "publish the statement and establish the" }] }],
    worded := [none] }

noncomputable def c_s630_225 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "notify Federal agencies in writing within 10 days of conviction", when := "within 10 calendar days after learning", refs := [⟨UsLaw.Cfr.T45.«s630.205», "c/2", some 4⟩], quote := "must notify Federal agencies if an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.225», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "take appropriate personnel action against convicted employee", when := "within 30 calendar days of learning", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "require employee to participate in approved rehabilitation program", when := "within 30 calendar days of learning", quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s630_230 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "identify all known workplaces under each NSF award", refs := [⟨UsLaw.Cfr.T45.«s630.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s630.230», "a/2", some 2⟩], quote := "identify all known workplaces under each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "include actual address or categorical descriptions for award workplaces", refs := [⟨UsLaw.Cfr.T45.«s630.230», "a", some 0⟩], quote := "workplace identification for an award must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform NSF awarding official of workplace changes", cond := ["workplaces were identified at application or award"], refs := [⟨UsLaw.Cfr.T45.«s630.230», "a/1", some 1⟩], quote := "inform the National Science Foundation awarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "refrain from unlawful controlled substance conduct in award activity", quote := "will not engage in the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report workplace criminal drug conviction in writing within 10 days", when := "within 10 calendar days of conviction", refs := [⟨UsLaw.Cfr.T45.«s630.301», "", none⟩, ⟨UsLaw.Cfr.T45.«s630.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s630.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s630.300», "b/3", some 4⟩], quote := "report the conviction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.300», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.400», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF awarding official", what := "obtain agreement to comply with Subpart B", cond := ["recipient is not an individual"], quote := "obtain each recipient's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.400», "b", some 1⟩, rules := [{ kind := .duty, who := "NSF awarding official", what := "obtain agreement to comply with Subpart C", cond := ["recipient is an individual"], quote := "obtain each recipient's agreement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s630_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.500», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "in violation of part", cond := ["Director determines recipient violated Subpart B"], quote := "in violation of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.500», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "in violation of part", cond := ["employee drug convictions indicate failure of good faith effort"], quote := "in violation of the requirements of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s630_505 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.505», "a", some 0⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation of part", cond := ["Director determines recipient violated Subpart C"], quote := "in violation of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.505», "b", some 1⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation of part", cond := ["recipient convicted of criminal drug offense during award"], quote := "in violation of the requirements of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s630_510 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.510», "", none⟩, rules := [{ kind := .power, who := "National Science Foundation", what := "take suspension, termination, or debarment actions against recipient", cond := ["recipient determined to have violated this part"], refs := [⟨UsLaw.Cfr.T45.«s630.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s630.505», "", none⟩], quote := "may take one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.510», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s630_515 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.515», "", none⟩, rules := [{ kind := .power, who := "Director, National Science Foundation", what := "waive suspension, termination, or debarment actions in writing", cond := ["Director determines waiver in public interest"], refs := [⟨UsLaw.Cfr.T45.«s630.510», "", none⟩], quote := "may waive with respect to a" }] }],
    worded := [none] }

noncomputable def c_s630_605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance directly to recipient", refs := [⟨UsLaw.Cfr.T45.«s630.605», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s630.605», "b", some 3⟩], quote := "Award means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "b/7", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s630_610 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I through V", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s630_615 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence by judicial body", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s630_620 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "financial assistance award with substantial Federal involvement expected", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Cfr.T45.«s630.650», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "Cooperative agreement means an award of" }] }],
    worded := [none] }

noncomputable def c_s630_625 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "criminal statute involving controlled substance manufacturing, distribution, use, possession", quote := "Criminal drug statute means a Federal" }] }],
    worded := [none] }

noncomputable def c_s630_630 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action prohibiting recipient from procurement contracts and nonprocurement transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s630_635 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "performance site where employees prohibited from unlawful controlled substance conduct", quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def c_s630_640 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.640», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "employee of recipient directly engaged in award work", refs := [⟨UsLaw.Cfr.T45.«s630.640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s630.640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s630.640», "a/3", some 3⟩], quote := "Employee means the employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.640», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.640», "b", some 4⟩, rules := [{ kind := .exemption, who := "workers not on recipient payroll", what := "excluded from definition of employee", refs := [⟨UsLaw.Cfr.T45.«s630.640», "a", some 0⟩], quote := "definition does not include workers not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_645 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "US executive or military department, government corporation, or regulatory agency", quote := "Federal agency or agency means any" }] }],
    worded := [none] }

noncomputable def c_s630_650 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.650», "", none⟩, rules := [{ kind := .definition, who := "Grant", what := "award transferring value to carry out public purpose without substantial involvement", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "Grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.650», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s630_655 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person" }] }],
    worded := [none] }

noncomputable def c_s630_660 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person receiving award directly from Federal agency", quote := "Recipient means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s630_665 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any US State, DC, Puerto Rico, or territory", quote := "State means any of the States" }] }],
    worded := [none] }

noncomputable def c_s630_670 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.670», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "temporary immediate prohibition from procurement contracts and covered nonprocurement transactions", quote := "Suspension means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s640_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s640.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s640.1», "", none⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "adopt NSF procedures supplementing CEQ regulations", quote := "purpose of this regulation is to" }] }],
    worded := [none] }

noncomputable def c_s640_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s640.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "NSF Committee on Environmental Matters", what := "established to consist of one representative from each directorate", quote := "There is established an NSF Committee" },
        { kind := .duty, who := "General Counsel or designee", what := "serve as Chairman of the Committee", refs := [⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩], quote := "General Counsel, or his or her designee, shall serve as Chairman" },
        { kind := .power, who := "Chairman", what := "appoint additional Committee members", cond := ["Chairman exercises discretion", "Committee concurs"], refs := [⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩], quote := "additional members may be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.2», "b", some 1⟩, rules := [{ kind := .duty, who := "person receiving correspondence", what := "bring incoming correspondence from CEQ and agencies to Chairman", quote := "shall be brought to the attention of the Chairman" },
        { kind := .duty, who := "Chairman", what := "prepare replies or coordinate replies to incoming correspondence", refs := [⟨UsLaw.Cfr.T45.«s640.2», "b", some 1⟩], quote := "Chairman will prepare or, at his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "meet regularly to discuss NEPA policies and make recommendations", quote := "Committee shall meet regularly to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "maintain list of actions preparing environmental impact statements", quote := "Maintain a list of actions for which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.2», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "revise list at regular intervals and send revisions to CEQ", refs := [⟨UsLaw.Cfr.T45.«s640.2», "d/1", some 4⟩], quote := "Revise this list at regular intervals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.2», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "make list available for public inspection on request", refs := [⟨UsLaw.Cfr.T45.«s640.2», "d/1", some 4⟩], quote := "Make the list available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.2», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Committee", what := "maintain a list of environmental impact assessments", quote := "Maintain a list of environmental impact assessments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.2», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Committee", what := "maintain file of draft and final environmental impact statements", quote := "Maintain a file of draft and final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.2», "e", some 9⟩, rules := [{ kind := .duty, who := "Committee and Chairman", what := "perform additional functions set forth elsewhere in part or issuances", quote := "Committee and/or the Chairman will perform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s640_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s640.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s640.3», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF directorates and offices", what := "identify situations requiring environmental assessment or EIS", refs := [⟨UsLaw.Cfr.T45.«s640.3», "b", some 1⟩], quote := "NSF directorates and offices are responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.3», "b", some 1⟩, rules := [{ kind := .effect, who := "most NSF awards", what := "categorically excluded from an environmental assessment", quote := "categorically excluded from an environmental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NSF", what := "require at least an environmental assessment", exc := ["c"], refs := [⟨UsLaw.Cfr.T45.«s640.3», "c", some 7⟩], quote := "following types of activities require at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NSF", what := "require at least an environmental assessment", exc := ["c"], refs := [⟨UsLaw.Cfr.T45.«s640.3», "c", some 7⟩], quote := "following types of activities require at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NSF", what := "require at least an environmental assessment", exc := ["c"], refs := [⟨UsLaw.Cfr.T45.«s640.3», "c", some 7⟩], quote := "following types of activities require at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NSF", what := "require at least an environmental assessment", exc := ["c"], refs := [⟨UsLaw.Cfr.T45.«s640.3», "c", some 7⟩], quote := "following types of activities require at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "NSF", what := "require at least an environmental assessment", exc := ["c"], refs := [⟨UsLaw.Cfr.T45.«s640.3», "c", some 7⟩], quote := "following types of activities require at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.3», "c", some 7⟩, rules := [{ kind := .power, who := "Directorates", what := "issue supplemental guidelines establishing assessment exemptions", refs := [⟨UsLaw.Cfr.T45.«s640.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s640.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s640.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩], quote := "authorized to issue supplemental guidelines to" },
        { kind := .duty, who := "Directorate", what := "submit supplemental guidelines to Chairman for approval", refs := [⟨UsLaw.Cfr.T45.«s640.3», "c", some 7⟩, ⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩], quote := "guidelines must be submitted to the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.3», "d", some 8⟩, rules := [{ kind := .exemption, who := "NSF", what := "need not complete assessment if preparing an EIS started", cond := ["evident that EIS should be prepared"], refs := [⟨UsLaw.Cfr.T45.«s640.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s640.5», "", none⟩], quote := "an assessment need not be completed" },
        { kind := .duty, who := "NSF", what := "start process of preparing an EIS", cond := ["evident that EIS should be prepared"], refs := [⟨UsLaw.Cfr.T45.«s640.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s640.5», "", none⟩], quote := "process of preparing an EIS (See § 640.5, of this part) should be started" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s640_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s640.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s640.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Program Officers", what := "determine category for incoming proposals according to criteria", refs := [⟨UsLaw.Cfr.T45.«s640.3», "", none⟩], quote := "Program Officers, as the first point" },
        { kind := .duty, who := "Division Director, Assistant Director, policy officials", what := "assure that adequate analysis is being made", refs := [⟨UsLaw.Cfr.T45.«s640.4», "a", some 0⟩], quote := "reviewing policy officials must assure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.4», "b", some 1⟩, rules := [{ kind := .duty, who := "programs, divisions, or directorates", what := "advise prospective applicants of requirement to furnish environmental impact information", cond := ["appropriate"], quote := "Where appropriate, programs, divisions, or directorates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.4», "c", some 2⟩, rules := [{ kind := .duty, who := "directorate supporting the activity", what := "prepare environmental assessment", cond := ["environmental assessment required"], quote := "directorate supporting the activity shall be" },
        { kind := .permission, who := "directorate", what := "ask applicant to submit additional information", cond := ["environmental assessment required"], refs := [⟨UsLaw.Cfr.T45.«s640.4», "c", some 2⟩], quote := "applicant may be asked to submit" },
        { kind := .procedure, who := "environmental assessment", what := "be separate document suitable for public review and serving 40 CFR 1508.9", quote := "shall be a separate document suitable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.4», "d", some 3⟩, rules := [{ kind := .duty, who := "directorate", what := "accompany proposal with assessment or drafts throughout internal review", refs := [⟨UsLaw.Cfr.T45.«s640.4», "c", some 2⟩], quote := "A copy of the assessment or" },
        { kind := .permission, who := "directorate preparing assessment", what := "submit draft to Committee for review and comments", refs := [⟨UsLaw.Cfr.T45.«s640.4», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩], quote := "draft may be submitted to the Committee" },
        { kind := .duty, who := "directorate", what := "send completed assessment copy to Chairman", when := "prior to award decision", refs := [⟨UsLaw.Cfr.T45.«s640.4», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩], quote := "one copy of all completed assessments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.4», "e", some 4⟩, rules := [{ kind := .duty, who := "NSF", what := "prepare Finding of No Significant Impact", cond := ["determined that EIS is not required"], refs := [⟨UsLaw.Cfr.T45.«s640.4», "c", some 2⟩], quote := "a Finding of No Significant Impact" },
        { kind := .duty, who := "Committee", what := "make FNSI available to public with assessment or summary", refs := [⟨UsLaw.Cfr.T45.«s640.4», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩], quote := "FNSI shall include the environmental assessment" },
        { kind := .duty, who := "Committee", what := "make FNSI available for 30 day public review", cond := ["action normally requires EIS, is similar, or unprecedented", "prior to action taken"], refs := [⟨UsLaw.Cfr.T45.«s640.4», "e", some 4⟩], quote := "FNSI shall be made available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s640_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s640.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible directorate", what := "prepare EIS and related documentation", cond := ["determined that EIS should be prepared"], refs := [⟨UsLaw.Cfr.T45.«s640.4», "", none⟩], quote := "will be prepared by the directorate" },
        { kind := .duty, who := "responsible directorate", what := "submit prepared document to Chairman", refs := [⟨UsLaw.Cfr.T45.«s640.5», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩], quote := "once a document is prepared it" },
        { kind := .duty, who := "Chairman", what := "transmit document as required by CEQ regulations and part", refs := [⟨UsLaw.Cfr.T45.«s640.5», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩], quote := "Chairman, shall transmit the document as" },
        { kind := .duty, who := "Chairman", what := "return unsatisfactory document to responsible directorate for revision", cond := ["Chairman considers document unsatisfactory"], when := "prior to award decision", refs := [⟨UsLaw.Cfr.T45.«s640.5», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩], quote := "shall return it to the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible directorate", what := "publish notice of intent to prepare draft EIS", quote := "notice of intent to prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible directorate", what := "conduct scoping as described in 40 CFR 1501.7", quote := "Scoping, as described in 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible directorate", what := "follow 40 CFR part 1502 for draft and final EIS", quote := "format and contents of the draft" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible directorate", what := "invite comments on draft EIS affording at least 45 days", exc := ["lesser period necessary under statute or emergency"], quote := "Comments on the draft EIS shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "responsible directorate", what := "follow 40 CFR 1506.9 for filing documents with EPA", quote := "requirements of 40 CFR 1506.9 for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "responsible directorate", what := "examine basis of supportive studies to assure objectivity and depth", quote := "responsible directorate shall examine carefully the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "NSF", what := "utilize personnel of other entities if interdisciplinary disciplines absent", quote := "appropriate use should be made of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "a/8", some 8⟩, rules := [{ kind := .duty, who := "responsible directorate", what := "include draft EIS or final EIS copy with proposal", quote := "copy of the draft EIS or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "NSF personnel", what := "take actions described in 40 CFR 1506.1", exc := ["necessary to comply with specific statutory requirements"], when := "during EIS preparation and 30 days post-filing", quote := "Such actions shall be avoided by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "NSF", what := "make award before times set in 40 CFR 1506.10", cond := ["action necessitates EIS under grant, contract, or cooperative agreement"], exc := ["necessary for statute or exceptions in 40 CFR 1506.10, 1506.11, 1507.3"], quote := "award shall not be made before" },
        { kind := .permission, who := "NSF", what := "make award for preliminary planning proposals before specified times", cond := ["structured to require further funding approvals"], refs := [⟨UsLaw.Cfr.T45.«s640.5», "b/2", some 11⟩], quote := "award for preliminary planning proposals may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "c", some 12⟩, rules := [{ kind := .power, who := "Chairman", what := "agree to designate lead agency and alter paragraph (a) procedures", cond := ["action involves other agencies"], refs := [⟨UsLaw.Cfr.T45.«s640.5», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩], quote := "Chairman may agree to designate another" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "d", some 13⟩, rules := [{ kind := .duty, who := "NSF", what := "prepare public record of decision", when := "decision made or recommendation made to Congress", quote := "A public record of decision stating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s641_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.10», "", none⟩, rules := [{ kind := .purpose, who := "NSF", what := "elicit and evaluate USAP environmental impact information before decisions", quote := "These procedures are designed to elicit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s641_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.11», "", none⟩, rules := [{ kind := .purpose, who := "NSF", what := "use practicable means to identify and mitigate Antarctic environmental effects", quote := "policy of NSF to use all" }] }],
    worded := [none] }

noncomputable def c_s641_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.12», "", none⟩, rules := [{ kind := .effect, who := "part 641 requirements", what := "apply to NSF projects and actions impacting Antarctic environment", scope := "Antarctica", quote := "requirements set forth in this part" }] }],
    worded := [none] }

noncomputable def c_s641_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.13», "", none⟩, rules := [{ kind := .effect, who := "part 641", what := "not create a cause of action", quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s641_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Action", what := "project, program, plant decommissioning, or scope change by NSF", quote := "Action means a project, program or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "b", some 1⟩, rules := [{ kind := .definition, who := "Antarctica", what := "area south of 60 degrees south latitude", quote := "Antarctica means the area south of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "c", some 2⟩, rules := [{ kind := .definition, who := "Antarctic environment", what := "natural and physical environment of Antarctica and associated ecosystems", quote := "Antarctic environment means the natural and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "d", some 3⟩, rules := [{ kind := .definition, who := "Antarctic Treaty Consultative Meeting", what := "meeting of Antarctic Treaty Parties held pursuant to Article IX(1)", quote := "Antarctic Treaty Consultative Meeting means a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "e", some 4⟩, rules := [{ kind := .definition, who := "Comprehensive Environmental Evaluation or CEE", what := "study of foreseeable effects on antarctic environment under § 641.18", refs := [⟨UsLaw.Cfr.T45.«s641.18», "", none⟩], quote := "Comprehensive Environmental Evaluation or CEE means" },
        { kind := .effect, who := "Comprehensive Environmental Evaluation", what := "constitute an environmental impact statement for Executive Order purposes", refs := [⟨UsLaw.Cfr.T45.«s641.14», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s641.14», "i", some 8⟩], quote := "Comprehensive Environmental Evaluation shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "f", some 5⟩, rules := [{ kind := .definition, who := "Environmental Action Memorandum", what := "document describing action determined to have less than minor/transitory impact", quote := "Environmental Action Memorandum means a document" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "g", some 6⟩, rules := [{ kind := .definition, who := "Environmental document", what := "initial environmental evaluation or comprehensive environmental evaluation", refs := [⟨UsLaw.Cfr.T45.«s641.14», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s641.14», "j", some 9⟩], quote := "Environmental document means an initial environmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "h", some 7⟩, rules := [{ kind := .definition, who := "Environmental review", what := "environmental review required by part including review by parties", quote := "Environmental review means the environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "i", some 8⟩, rules := [{ kind := .definition, who := "Executive Order", what := "Executive Order 12114, Environmental Effects Abroad of Major Federal Actions", quote := "Executive Order means Executive Order 12114" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "j", some 9⟩, rules := [{ kind := .definition, who := "Initial Environmental Evaluation or IEE", what := "study of foreseeable potential effects prepared under § 641.17", refs := [⟨UsLaw.Cfr.T45.«s641.17», "", none⟩], quote := "Initial Environmental Evaluation or IEE means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "k", some 10⟩, rules := [{ kind := .definition, who := "Preliminary environmental review", what := "environmental review described in § 641.15(a)", refs := [⟨UsLaw.Cfr.T45.«s641.15», "a", some 0⟩], quote := "Preliminary environmental review means the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "l", some 11⟩, rules := [{ kind := .definition, who := "Protocol", what := "Protocol on Environmental Protection to Antarctic Treaty of October 4, 1991", quote := "Protocol means the Protocol on Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "m", some 12⟩, rules := [{ kind := .definition, who := "Responsible official", what := "Director of Office of Polar Programs or designated NSF employee", quote := "Responsible official means the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "n", some 13⟩, rules := [{ kind := .definition, who := "Treaty", what := "Antarctic Treaty signed in Washington, D.C., on December 1, 1959", quote := "Treaty means the Antarctic Treaty signed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s641_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.15», "a", some 0⟩, rules := [{ kind := .duty, who := "USAP components", what := "notify responsible official early in planning of proposed actions", refs := [⟨UsLaw.Cfr.T45.«s641.14», "m", some 12⟩], quote := "responsible official shall be notified early" },
        { kind := .duty, who := "responsible official", what := "conduct preliminary environmental review of each proposed action", refs := [⟨UsLaw.Cfr.T45.«s641.14», "m", some 12⟩], quote := "responsible official shall conduct a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.15», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "prepare Environmental Action Memorandum", cond := ["action will have less than minor or transitory impact"], refs := [⟨UsLaw.Cfr.T45.«s641.14», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s641.14», "m", some 12⟩], quote := "he will prepare an Environmental Action" },
        { kind := .exemption, who := "NSF", what := "excused from further environmental review", cond := ["responsible official determines impact less than minor or transitory"], refs := [⟨UsLaw.Cfr.T45.«s641.15», "b", some 1⟩], quote := "No further environmental review shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "prepare an environmental document", cond := ["proposed action may have minor or transitory impact"], quote := "he will prepare an environmental document" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "b", some 10⟩, rules := [{ kind := .duty, who := "responsible official", what := "prepare an Environmental Action Memorandum", cond := ["qualifying prior environmental document exists"], exc := ["potential impacts require further evaluation"], refs := [⟨UsLaw.Cfr.T45.«s641.16», "a", some 0⟩], quote := "the responsible official shall prepare an Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "c/1/i", some 13⟩, rules := [{ kind := .exemption, who := "NSF", what := "exclude low volume specimen collection from part procedures", exc := ["mammals or birds exceed natural reproduction replacement"], scope := "Antarctic environment", quote := "are not subject to the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "c/1/ii", some 14⟩, rules := [{ kind := .exemption, who := "NSF", what := "exclude small-scale seismic explosives from part procedures", exc := ["potential impact on native flora and fauna"], scope := "continental interior of Antarctica", quote := "are not subject to the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "c/1/iii", some 15⟩, rules := [{ kind := .exemption, who := "NSF", what := "exclude retrievable balloons, rockets, weather stations from procedures", scope := "Antarctic environment", quote := "are not subject to the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "c/1/iv", some 16⟩, rules := [{ kind := .exemption, who := "NSF", what := "exclude radioisotopes complying with applicable rules from procedures", scope := "Antarctic environment", quote := "are not subject to the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "c/2", some 17⟩, rules := [{ kind := .duty, who := "responsible official", what := "review environmental effects to determine document need", cond := ["planning info indicates minor or transitory impact"], scope := "actions described in paragraph (c)", refs := [⟨UsLaw.Cfr.T45.«s641.16», "c", some 11⟩], quote := "the environmental effects of the action shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "d", some 18⟩, rules := [{ kind := .duty, who := "responsible official", what := "notify NSF Committee of Environmental Matters and coordinate", quote := "responsible official shall notify NSF's Committee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "e", some 19⟩, rules := [{ kind := .duty, who := "responsible official", what := "prepare IEE or CEE based on impact level", quote := "An IEE must be prepared for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "f", some 20⟩, rules := [{ kind := .permission, who := "NSF", what := "commit and disburse funds for proposed action", cond := ["review completed before implementation", "implementation plans modified or canceled if appropriate"], refs := [⟨UsLaw.Cfr.T45.«s641.16», "f/1", some 21⟩, ⟨UsLaw.Cfr.T45.«s641.16», "f/2", some 22⟩], quote := "funds for the proposed action may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "f/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s641_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.17», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "include required information assessing Antarctic environmental impact", quote := "An IEE shall contain sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of proposed action in IEE", quote := "A description of the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include consideration of alternatives and environmental impacts in IEE", quote := "Consideration of alternatives to the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.17», "b", some 3⟩, rules := [{ kind := .effect, who := "responsible official", what := "no further environmental review is necessary", cond := ["IEE indicates no more than minor/transitory impact", "appropriate procedures assess and verify impact"], quote := "no further environmental review of the action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.17», "c", some 4⟩, rules := [{ kind := .duty, who := "responsible official", what := "provide annual IEE list to State Department", quote := "An annual list of IEEs and" },
        { kind := .duty, who := "Environmental Officer, Division of Polar Programs", what := "make list and final IEE copies publicly available", when := "upon request", quote := "Environmental Officer, Division of Polar Programs, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s641_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "publish notice of intent to prepare CEE", cond := ["CEE will be prepared"], scope := "Federal Register", quote := "responsible official shall publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "include specified information in CEE", quote := "It shall contain sufficient information to permit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "c", some 15⟩, rules := [{ kind := .duty, who := "responsible official", what := "provide draft CEE to State Department and publish", quote := "A draft of each CEE shall" },
        { kind := .right, who := "all parties to Protocol", what := "review and comment upon draft CEE", amt := "not less than 90 days", quote := "All such parties shall have a period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "d", some 16⟩, rules := [{ kind := .duty, who := "responsible official", what := "provide final CEE to State Department and publicize", when := "at least 60 days before Antarctic activity", scope := "Federal Register", quote := "The final CEE, notice of any decisions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "e", some 17⟩, rules := [{ kind := .prohibition, who := "responsible official", what := "take final decision to proceed in Antarctica | until: earlier of ATCM 120 days after or 15 months", refs := [⟨UsLaw.Cfr.T45.«s641.18», "e/1", some 18⟩, ⟨UsLaw.Cfr.T45.«s641.18», "e/2", some 19⟩], quote := "No final decision shall be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "e/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s641_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.19», "", none⟩, rules := [{ kind := .permission, who := "responsible official", what := "revise or supplement environmental document", cond := ["action changed or new circumstances/information indicate unanticipated impacts"], quote := "responsible official should revise or supplement an" }] }],
    worded := [none] }

noncomputable def c_s641_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.20», "", none⟩, rules := [{ kind := .duty, who := "Environmental Officer, Office of Polar Programs", what := "make specified environmental records available to public", when := "upon request", refs := [⟨UsLaw.Cfr.T45.«s641.21», "", none⟩], quote := "Environmental Officer, Office of Polar Programs, shall" }] }],
    worded := [none] }

noncomputable def c_s641_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.21», "", none⟩, rules := [{ kind := .duty, who := "responsible official", what := "establish monitoring procedures to assess impacts of CEE actions", refs := [⟨UsLaw.Cfr.T45.«s641.21», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s641.21», "b", some 1⟩], quote := "Scientific, analytic and/or reporting procedures shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.21», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s641_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.22», "", none⟩, rules := [{ kind := .exemption, who := "NSF", what := "exclude emergency actions from part review requirements", scope := "safety of life, ships, aircraft, environment", quote := "This part shall not apply to actions" },
        { kind := .duty, who := "NSF", what := "provide immediate notice and 90-day description to State", cond := ["emergency action would have required CEE"], amt := "within 90 days of action", quote := "Notice of any such actions which would" }] }],
    worded := [none] }

noncomputable def c_s650_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.1», "", none⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "govern allocation of rights to NSF-assisted research inventions", quote := "This part contains the policies, procedures" }] }],
    worded := [none] }

noncomputable def c_s650_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.10», "", none⟩, rules := [{ kind := .duty, who := "NSF Patent Assistant", what := "consult on designating single agency for subject invention", cond := ["another agency supported NSF subject invention"], refs := [⟨UsLaw.Cfr.T37.«s401.13», "a", some 0⟩], quote := "he or she will consult with the grantee" },
        { kind := .power, who := "NSF Patent Assistant", what := "transfer or accept responsibility for administering jointly-supported invention", quote := "Patent Assistant may transfer to, or accept from" }] }],
    worded := [none] }

noncomputable def c_s650_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.11», "", none⟩, rules := [{ kind := .procedure, who := "Foundation", what := "request utilization reports only in connection with march-in investigations", refs := [⟨UsLaw.Cfr.T45.«s650.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s650.13», "", none⟩], quote := "Foundation does not plan to request such reports" }] }],
    worded := [none] }

noncomputable def c_s650_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF Patent Assistant", what := "grant request for extension of time to disclose, elect, or file", exc := ["extension imperils patent protection or unacceptably restricts publication"], quote := "will be granted by the NSF Patent Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.12», "b", some 1⟩, rules := [{ kind := .duty, who := "NSF Patent Assistant", what := "approve nonprofit assignment of subject invention", exc := ["interests of United States Government adversely affected"], refs := [⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩], quote := "will be given by the Patent Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.12», "c", some 2⟩, rules := [{ kind := .duty, who := "NSF Patent Assistant", what := "approve long-term exclusive licensing of NSF-assisted inventions", exc := ["interests of United States Government adversely affected"], quote := "will be given by the Patent Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.12», "d", some 3⟩, rules := [{ kind := .power, who := "NSF Patent Assistant", what := "waive preference for United States industry", refs := [⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩], quote := "may be waived by the NSF Patent Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.12», "e", some 4⟩, rules := [{ kind := .power, who := "Grants or Contracting Officer", what := "waive special restrictions on awardee title retention right", when := "determined after consulting Program Manager", refs := [⟨UsLaw.Cfr.T45.«s650.5», "", none⟩], quote := "may be waived by the Grants or Contracting Officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.12», "f", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "submit approval and waiver requests to NSF Patent Assistant", refs := [⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩], quote := "should be addressed to the NSF Patent Assistant" },
        { kind := .permission, who := "requester", what := "request disclosure, election, or filing extensions by phone, email, or writing", quote := "may be made by telephone or electronic mail" },
        { kind := .effect, who := "written extension request", what := "deemed approved if Patent Assistant does not reply negatively within ten days", when := "within ten business days of dispatch", quote := "assumed to have been approved unless" },
        { kind := .procedure, who := "requester", what := "submit written justification for waiver under paragraphs (b), (c), (d), (e)", refs := [⟨UsLaw.Cfr.T45.«s650.12», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s650.12», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s650.12», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s650.12», "e", some 4⟩], quote := "must be in writing and should explain" },
        { kind := .duty, who := "Foundation", what := "give written explanation of reasons for denial of request", quote := "requester will be given a written explanation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s650_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "NSF", what := "supplement Bayh-Dole march-in procedures for all NSF march-in rights", refs := [⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "apply to all march-in rights held by NSF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.13», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify patent or application and relevant fields of use", quote := "Identify the patent or patent application involved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.13», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state grounds for proposed march-in", quote := "State the grounds for the proposed march-in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.13», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "supply evidence of one or more march-in conditions", quote := "Supply evidence that one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.13», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "explain necessary Foundation action to correct condition", quote := "Explain what action by the Foundation is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.13», "c", some 6⟩, rules := [{ kind := .duty, who := "NSF Patent Assistant", what := "informally review matter under 37 CFR 401.6(b)", cond := ["evidence indicates march-in condition might exist"], refs := [⟨UsLaw.Cfr.T37.«s401.6», "b", some 8⟩], quote := "NSF Patent Assistant will informally review the matter" },
        { kind := .duty, who := "NSF Patent Assistant", what := "initiate formal march-in proceeding by written notice", cond := ["informal review indicates march-in condition probably exists"], refs := [⟨UsLaw.Cfr.T37.«s401.6», "c", some 9⟩], quote := "Patent Assistant will initiate a formal march-in proceeding" },
        { kind := .right, who := "patent holder", what := "submit opposition information and argument in person, writing, or via representative", quote := "patent holder may submit information and argument" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.13», "d", some 7⟩, rules := [{ kind := .duty, who := "NSF Patent Assistant", what := "identify disputed facts and notify NSF General Counsel", cond := ["genuine dispute over material facts exists"], quote := "identify the disputed facts and notify" },
        { kind := .duty, who := "NSF General Counsel", what := "create cross-directorate fact-finding panel", cond := ["genuine dispute over material facts exists"], refs := [⟨UsLaw.Cfr.T37.«s401.6», "e", some 11⟩], quote := "General Counsel will create a cross-directorate fact-finding panel" },
        { kind := .power, who := "cross-directorate fact-finding panel", what := "establish own fact-finding procedures within 37 CFR 401.6(e)", refs := [⟨UsLaw.Cfr.T37.«s401.6», "e", some 11⟩], quote := "will establish its own fact-finding procedures" },
        { kind := .duty, who := "NSF Patent Assistant", what := "serve as secretary to panel without taking part in deliberations", quote := "Patent Assistant will serve as secretary" },
        { kind := .duty, who := "cross-directorate fact-finding panel", what := "submit written findings to General Counsel, patent holder, and interested parties", quote := "Written findings of facts will be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.13», "e", some 8⟩, rules := [{ kind := .power, who := "NSF General Counsel", what := "determine whether and how Foundation exercises march-in right", quote := "NSF General Counsel will determine whether and how" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s650_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "Foundation", what := "apply section procedures to title conveyance requests under 650.4(a)", refs := [⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩], quote := "procedures established by this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.14», "b", some 1⟩, rules := [{ kind := .power, who := "NSF Patent Assistant", what := "request awardee convey title where awardee elected not to retain title", quote := "may request the recipient of an NSF award" },
        { kind := .power, who := "NSF Patent Assistant", what := "request immediate conveyance of title to preserve patent rights", cond := ["awardee fails timely disclosure, election, or filing"], quote := "may request immediate conveyance of title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.14», "c", some 2⟩, rules := [{ kind := .duty, who := "NSF Patent Assistant", what := "informally review apparent failure to comply with disclosure or filing rules", refs := [⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩], quote := "NSF Patent Assistant will informally review any apparent failure" },
        { kind := .right, who := "interested party", what := "have opportunity to explain failure to disclose, elect, or file", quote := "will be given an opportunity to explain" },
        { kind := .duty, who := "General Counsel", what := "appoint cross-directorate fact-finding panel", cond := ["genuine dispute over material facts exists"], quote := "fact-finding panel will be appointed by the General Counsel" },
        { kind := .power, who := "cross-directorate fact-finding panel", what := "establish own fact-finding procedures", quote := "panel will establish its own fact-finding procedures" },
        { kind := .duty, who := "cross-directorate fact-finding panel", what := "submit written findings to General Counsel, patent holder, and interested parties", quote := "Written findings of facts will be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.14», "d", some 3⟩, rules := [{ kind := .power, who := "NSF General Counsel", what := "determine whether to request conveyance or retain title", refs := [⟨UsLaw.Cfr.T45.«s650.14», "b", some 1⟩], quote := "General Counsel will determine whether the Foundation should request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s650_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.15», "a", some 0⟩, rules := [{ kind := .right, who := "affected party", what := "appeal Patent Assistant denials under 650.8, 650.12, 650.14(d) to DGC Director", when := "within thirty days", refs := [⟨UsLaw.Cfr.T45.«s650.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s650.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s650.14», "d", some 3⟩], quote := "may be appealed to the Director of the NSF" },
        { kind := .right, who := "title holder", what := "appeal 650.14(b) immediate title conveyance request to DGC Director", when := "within five days", refs := [⟨UsLaw.Cfr.T45.«s650.14», "b", some 1⟩], quote := "may be appealed to the DGC Director by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.15», "b", some 1⟩, rules := [{ kind := .right, who := "affected party", what := "appeal 650.5 title restriction refusals to CPO Director", when := "within thirty days", refs := [⟨UsLaw.Cfr.T45.«s650.5», "", none⟩], quote := "may be appealed to the Director of the NSF Division" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.15», "c", some 2⟩, rules := [{ kind := .right, who := "patent holder or affected licensee", what := "appeal march-in or conveyance decision to NSF Deputy Director", when := "within thirty days", quote := "may be appealed by the patent holder" },
        { kind := .right, who := "petitioner", what := "appeal non-exercise or modification of requested march-in to Deputy Director", when := "within thirty days", quote := "may be appealed by the petitioner to the NSF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.15», "d", some 3⟩, rules := [{ kind := .duty, who := "CPO Director or NSF Deputy Director", what := "consider factual and legal basis and consistency with policies and law", refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "CPO Director or NSF Deputy Director will consider" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s650_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.16», "", none⟩, rules := [{ kind := .procedure, who := "Foundation", what := "acquire pre-existing technology rights only in exceptional circumstances", quote := "Foundation will acquire rights to a research" },
        { kind := .duty, who := "NSF Grants or Contracts Officer", what := "negotiate background rights provision with Program Manager concurrence", quote := "Grants or Contracts Officer, with concurrence" },
        { kind := .duty, who := "NSF Grants or Contracts Officer", what := "conform background rights provision to Bayh-Dole Act", cond := ["affected awardee is small business or nonprofit"], refs := [⟨UsLaw.Usc.T35.«s202», "f", some 18⟩, ⟨UsLaw.Cfr.T37.«s401.12», "", none⟩], quote := "provision will conform to the requirements of" }] }],
    worded := [none] }

noncomputable def c_s650_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.17», "", none⟩, rules := [{ kind := .duty, who := "awardee", what := "normally use patent rights clause in subcontracts", refs := [⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩], quote := "awardees should normally use that clause in all subcontracts" },
        { kind := .power, who := "Grants or Contracts Officer", what := "direct awardee to insert negotiated special patent provision into research subcontracts", refs := [⟨UsLaw.Cfr.T45.«s650.5», "", none⟩], quote := "may direct the awardee to insert" }] }],
    worded := [none] }

noncomputable def c_s650_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.18», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "implement this regulation", quote := "General Counsel is responsible for implementing" },
        { kind := .power, who := "General Counsel", what := "make exceptions to or extensions of NSF Patent Policy", quote := "authorized to make any exceptions to or" },
        { kind := .duty, who := "General Counsel", what := "designate NSF Patent Assistant", quote := "General Counsel will designate the NSF Patent Assistant" },
        { kind := .power, who := "NSF Patent Assistant", what := "carry out functions assigned by regulation", quote := "authorized to carry out the functions assigned" }] }],
    worded := [none] }

noncomputable def c_s650_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.19», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "disclose NSF subject inventions using iEdison system", exc := ["form submission permission obtained from Patent Assistant"], quote := "Grantees must use the iEdison Invention" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "provide communications electronically as PDF or TIFF via iEdison", exc := ["prior permission obtained from Patent Assistant"], quote := "All communications required must be provided electronically" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.19», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "grantee", what := "submit Annual Utilization Report or Final Invention Statement", quote := "NSF does not require either an Annual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.19», "b", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "send iEdison questions and alternative submission requests to Patent Assistant", quote := "may be sent to the NSF Patent Assistant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s650_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.2», "a", some 0⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "use Commerce Patent Rights clause in research funding agreements", exc := ["NSF determines another provision better serves Act/public"], quote := "Foundation will use the Patent Rights clause" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.2», "b", some 1⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "acquire patent rights necessary to comply with treaty", cond := ["covered by treaty allocating patent rights"], quote := "Foundation will acquire such patent rights as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.2», "c", some 2⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "allow inventor to retain principal patent rights", cond := ["awardee elects not to retain rights"], exc := ["employer shows harm"], quote := "Foundation will allow the inventor to retain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.2», "d", some 3⟩, rules := [{ kind := .permission, who := "National Science Foundation", what := "allow unneeded patent rights dedication or agency review", quote := "Foundation will normally allow any patent rights" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s650_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bayh-Dole Act", what := "control allocation of invention rights for small business/nonprofits", refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "That law controls the allocation of rights" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.3», "b", some 1⟩, rules := [{ kind := .power, who := "National Science Foundation", what := "acquire, hold, and dispose of property", refs := [⟨UsLaw.Usc.T42.«s1870», "e", some 4⟩], quote := "Foundation shall have the authority to do" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.3», "c", some 2⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "include invention disposition provisions in scientific research contracts", refs := [⟨UsLaw.Usc.T42.«s1871», "", none⟩], quote := "each contract or other arrangement executed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.3», "d", some 3⟩, rules := [{ kind := .permission, who := "National Science Foundation", what := "apply Bayh-Dole policies to all research performers", quote := "Foundation is permitted to apply the Bayh-Dole" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s650_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF", what := "use Patent Rights clause in research funding agreements", exc := ["special patent clause has been negotiated"], refs := [⟨UsLaw.Cfr.T45.«s650.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.4», "b", some 1⟩, rules := [{ kind := .permission, who := "NSF", what := "replace \"grant\" and \"grantee\" with other appropriate terms", cond := ["clause used in funding agreement besides grant"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.5», "", none⟩, rules := [{ kind := .power, who := "Grants or Contracts Officer", what := "negotiate special patent provisions with Program Manager concurrence", cond := ["exceptional circumstances require restriction of title"], refs := [⟨UsLaw.Cfr.T45.«s650.12», "e", some 4⟩, ⟨UsLaw.Cfr.T37.«s401.3», "e", some 13⟩, ⟨UsLaw.Cfr.T37.«s401.3», "f", some 14⟩], quote := "" },
        { kind := .duty, who := "Grants or Contracts Officer", what := "prepare written determination and report to Commerce and SBA", cond := ["exceptional circumstances require restriction of title"], refs := [⟨UsLaw.Cfr.T37.«s401.3», "e", some 13⟩, ⟨UsLaw.Cfr.T37.«s401.3», "f", some 14⟩], quote := "" },
        { kind := .duty, who := "NSF", what := "allow awardee to request retention of principal rights", exc := ["inconsistent with statutory or international obligations"], refs := [⟨UsLaw.Cfr.T45.«s650.12», "e", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s650_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-research awards", what := "need contain no patent provision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.6», "b", some 1⟩, rules := [{ kind := .effect, who := "NSF", what := "claims no rights to inventions by fellows or trainees", refs := [⟨UsLaw.Usc.T35.«s212», "", none⟩], quote := "" },
        { kind := .duty, who := "NSF", what := "include intellectual property rights provision in fellowship announcements", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF", what := "identify applicable international agreement or treaty in award instrument", refs := [⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s401.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.7», "b", some 1⟩, rules := [{ kind := .duty, who := "NSF", what := "inform recipient what rights must transfer to foreign participants", when := "after invention disclosed to Patent Assistant", quote := "" },
        { kind := .permission, who := "award recipient", what := "request Program Manager provide copies of international agreements", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.8», "", none⟩, rules := [{ kind := .permission, who := "inventor", what := "request NSF Patent Assistant for permission to retain rights", cond := ["awardee elects not to retain rights"], quote := "" },
        { kind := .duty, who := "NSF Patent Assistant", what := "grant inventor request to retain principal rights", exc := ["awardee or employer shows it would harm them"], quote := "" },
        { kind := .effect, who := "inventor", what := "subject to same conditions as awardee except nonprofit restrictions", refs := [⟨UsLaw.Cfr.T37.«s401.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s650_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.9», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF Patent Assistant", what := "acknowledge negative election by encouraging prompt publication of results", exc := ["Patent Assistant acts under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s650.9», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s157», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.9», "b", some 1⟩, rules := [{ kind := .permission, who := "NSF Patent Assistant", what := "send invention disclosure to interested Federal agency", cond := ["awardee and inventor do not want patent"], quote := "" },
        { kind := .duty, who := "NSF Patent Assistant", what := "acknowledge negative election and encourage prompt publication of results", exc := ["agency expresses interest in invention within 30 days"], quote := "" },
        { kind := .duty, who := "NSF Patent Assistant", what := "transfer all rights to invention to interested agency", cond := ["agency expresses interest in patenting invention"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s660_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s660.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s660.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Foundation", what := "implement Executive Order 12372 and Intergovernmental Cooperation Act section 401", quote := "regulations in this part implement Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Foundation", what := "foster intergovernmental partnership through state and local review", quote := "intended to foster an intergovernmental partnership" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "create no right or benefit enforceable at law against Foundation", quote := "not intended to create any right or benefit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s660_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s660.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s660.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "accept state process recommendation", quote := "Accepts the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "reach mutually agreeable solution with state process", quote := "Reaches a mutually agreeable solution with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "provide single point of contact written explanation of decision", cond := ["recommendation not accepted or resolved"], quote := "Provides the single point of contact with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "inform contact that Foundation delays implementation at least ten days", amt := "at least ten days", refs := [⟨UsLaw.Cfr.T45.«s660.10», "a/3", some 3⟩], quote := "Foundation will not implement its decision for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "inform contact that unusual circumstances make ten-day wait infeasible", refs := [⟨UsLaw.Cfr.T45.«s660.10», "a/3", some 3⟩], quote := "Director has reviewed the decision and determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive notification five days after mailing", amt := "5 days", refs := [⟨UsLaw.Cfr.T45.«s660.10», "b/1", some 5⟩], quote := "presumed to have received written notification 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s660_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s660.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s660.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "identify proposed assistance and development impacting interstate areas", quote := "Identifying proposed Federal financial assistance and direct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "notify appropriate officials in states adopting process and selecting program", quote := "Notifying appropriate officials and entities in states" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "make efforts to notify affected entities in non-participating states", quote := "Making efforts to identify and notify the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "respond under 660.10 to designated areawide agency delegated recommendations", refs := [⟨UsLaw.Cfr.T45.«s660.10», "", none⟩], quote := "Responding pursuant to § 660.10 of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "use procedures in 660.10 for single point of contact recommendation", refs := [⟨UsLaw.Cfr.T45.«s660.10», "", none⟩], quote := "Director uses the procedures in § 660.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s618_115, c_s618_120, c_s618_125, c_s618_130, c_s618_135, c_s618_140, c_s618_200, c_s618_205, c_s618_210, c_s618_215, c_s618_220, c_s618_225, c_s618_230, c_s618_235, c_s618_300, c_s618_305, c_s618_310, c_s618_400, c_s618_405, c_s618_410, c_s618_415, c_s618_420, c_s618_425, c_s618_430, c_s618_435, c_s618_440, c_s618_445, c_s618_450, c_s618_455, c_s618_500, c_s618_505, c_s618_510, c_s618_515, c_s618_520, c_s618_525, c_s618_530, c_s618_535, c_s618_540, c_s618_545, c_s618_550, c_s618_600, c_s618_605, c_s620_1, c_s620_2, c_s620_3, c_s620_4, c_s620_5, c_s620_6, c_s620_7, c_s630_100, c_s630_105, c_s630_110, c_s630_115, c_s630_200, c_s630_205, c_s630_210, c_s630_215, c_s630_220, c_s630_225, c_s630_230, c_s630_300, c_s630_400, c_s630_500, c_s630_505, c_s630_510, c_s630_515, c_s630_605, c_s630_610, c_s630_615, c_s630_620, c_s630_625, c_s630_630, c_s630_635, c_s630_640, c_s630_645, c_s630_650, c_s630_655, c_s630_660, c_s630_665, c_s630_670, c_s640_1, c_s640_2, c_s640_3, c_s640_4, c_s640_5, c_s641_10, c_s641_11, c_s641_12, c_s641_13, c_s641_14, c_s641_15, c_s641_16, c_s641_17, c_s641_18, c_s641_19, c_s641_20, c_s641_21, c_s641_22, c_s650_1, c_s650_10, c_s650_11, c_s650_12, c_s650_13, c_s650_14, c_s650_15, c_s650_16, c_s650_17, c_s650_18, c_s650_19, c_s650_2, c_s650_3, c_s650_4, c_s650_5, c_s650_6, c_s650_7, c_s650_8, c_s650_9, c_s660_1, c_s660_10, c_s660_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s618_115, c_s618_120, c_s618_125, c_s618_130, c_s618_135, c_s618_140, c_s618_200, c_s618_205, c_s618_210, c_s618_215, c_s618_220, c_s618_225, c_s618_230, c_s618_235, c_s618_300, c_s618_305, c_s618_310, c_s618_400, c_s618_405, c_s618_410, c_s618_415, c_s618_420, c_s618_425, c_s618_430, c_s618_435, c_s618_440, c_s618_445, c_s618_450, c_s618_455, c_s618_500, c_s618_505, c_s618_510, c_s618_515, c_s618_520, c_s618_525, c_s618_530, c_s618_535, c_s618_540, c_s618_545, c_s618_550, c_s618_600, c_s618_605, c_s620_1, c_s620_2, c_s620_3, c_s620_4, c_s620_5, c_s620_6, c_s620_7, c_s630_100, c_s630_105, c_s630_110, c_s630_115, c_s630_200, c_s630_205, c_s630_210, c_s630_215, c_s630_220, c_s630_225, c_s630_230, c_s630_300, c_s630_400, c_s630_500, c_s630_505, c_s630_510].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s630_515, c_s630_605, c_s630_610, c_s630_615, c_s630_620, c_s630_625, c_s630_630, c_s630_635, c_s630_640, c_s630_645, c_s630_650, c_s630_655, c_s630_660, c_s630_665, c_s630_670, c_s640_1, c_s640_2, c_s640_3, c_s640_4, c_s640_5, c_s641_10, c_s641_11, c_s641_12, c_s641_13, c_s641_14, c_s641_15, c_s641_16, c_s641_17, c_s641_18, c_s641_19, c_s641_20, c_s641_21, c_s641_22, c_s650_1, c_s650_10, c_s650_11, c_s650_12, c_s650_13, c_s650_14, c_s650_15, c_s650_16, c_s650_17, c_s650_18, c_s650_19, c_s650_2, c_s650_3, c_s650_4, c_s650_5, c_s650_6, c_s650_7, c_s650_8, c_s650_9, c_s660_1, c_s660_10, c_s660_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N44
