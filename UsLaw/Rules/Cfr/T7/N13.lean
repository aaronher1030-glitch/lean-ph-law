import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S12
import UsLaw.Cfr.T7.S13
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T7.N13
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use audiovisual materials depicting inaccessible portions of historic property", refs := [⟨UsLaw.Cfr.T7.«s15e.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s15e.150», "a/3", some 3⟩], quote := "Using audio-visual materials and devices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "assign guides to lead individuals through inaccessible historic property portions", refs := [⟨UsLaw.Cfr.T7.«s15e.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s15e.150», "a/3", some 3⟩], quote := "Assigning persons to guide individuals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods to achieve accessibility for historic properties", refs := [⟨UsLaw.Cfr.T7.«s15e.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s15e.150», "a/3", some 3⟩], quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under this section", when := "by January 24, 1994", quote := "The agency shall comply with the obligations" },
        { kind := .duty, who := "agency", what := "complete structural changes as expeditiously as possible", when := "by November 26, 1996", quote := "such changes shall be made by November" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth steps for structural changes", when := "by May 26, 1994", quote := "the agency shall develop, by May 26," },
        { kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit oral and written comments", quote := "shall provide an opportunity to interested persons," },
        { kind := .duty, who := "agency", what := "make transition plan available for public inspection", quote := "shall be made available for public inspection." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "d/1", some 12⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify physical obstacles limiting program accessibility", quote := "Identify physical obstacles in the agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "d/2", some 13⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe in detail methods used to make facilities accessible", quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "d/3", some 14⟩, rules := [{ kind := .duty, who := "transition plan", what := "specify schedule and annual steps for completing transition", quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15e.150», "d/4", some 15⟩, rules := [{ kind := .duty, who := "transition plan", what := "indicate official responsible for implementation of transition plan", quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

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

noncomputable def c_s160_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "", none⟩, rules := [{ kind := .effect, who := "terms defined in section 2 of Naval Stores Act", what := "apply with equal force and effect in this part", quote := "terms as defined in section 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Naval Stores Act of March 3, 1923", quote := "Act. The Naval Stores Act of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department. The United States Department of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service or delegated officer", quote := "Administrator. The Administrator of the Agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Official inspector", what := "person designated or licensed by Secretary to inspect naval stores", quote := "Official inspector. Any person designated or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Licensed inspector", what := "person licensed by Administrator upon accredited processor recommendation", quote := "Licensed inspector. A person licensed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Eligible processing plant", what := "plant examined and found designed, operated, and staffed properly", quote := "Eligible processing plant. A plant which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Accredited processor", what := "person operating eligible plant issued permit for licensed inspections", quote := "Accredited processor. Any person owning or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Interested person", what := "party to transaction or person meriting loan of duplicate standards", quote := "Interested person. Any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Dealer", what := "person who sells or ships commerce naval stores produced by another", quote := "Dealer. Any person who sells or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "written agreement between Department and person specifying inspection conditions", quote := "Cooperative agreement. A written agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Standards", what := "official Naval Stores Standards of the United States", quote := "Standards. The official Naval Stores Standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Analysis", what := "examination by physical, chemical, or sensory methods", quote := "Analysis. Any examination by physical, chemical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Classification", what := "designation as to kind of spirits of turpentine or rosin", quote := "Classification. Designation as to kind of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Grading", what := "determination of turpentine or rosin grade by comparison with standards", quote := "Grading. Determination of the grade of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Certificate", what := "official certificate showing results of naval stores examination", quote := "Certificate. The official certificate issued under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "p", some 15⟩, rules := [{ kind := .definition, who := "Label", what := "word, trade name, picture, applied to container of naval stores", quote := "Label. Any word, combination of words" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "q", some 16⟩, rules := [{ kind := .definition, who := "Container", what := "receptacle in which naval stores are placed for inspection or distribution", quote := "Container. Any receptacle in which naval stores" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s160_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.10», "", none⟩, rules := [{ kind := .definition, who := "sulphate wood turpentine", what := "spirits of turpentine prepared from condensates in wood pulp sulphate process", quote := "designation “sulphate wood turpentine” shall refer" }] }],
    worded := [none] }

noncomputable def c_s160_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.11», "", none⟩, rules := [{ kind := .effect, who := "standards for spirits of turpentine", what := "deemed to mean turpentine conforming with ASTM standard specifications in appendix A", refs := [⟨UsLaw.Cfr.T7.«s160.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s160.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s160.10», "", none⟩], quote := "deemed to mean the respective kinds" }] }],
    worded := [none] }

noncomputable def c_s160_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.12», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "designate rosin as gum rosin, wood rosin, or tall oil rosin", quote := "Rosin within the meaning of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.12», "b", some 1⟩, rules := [{ kind := .definition, who := "gum rosin", what := "rosin remaining after distillation of gum spirits from living pine trees", quote := "designation “gum rosin” shall refer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.12», "c", some 2⟩, rules := [{ kind := .definition, who := "wood rosin", what := "rosin recovered after distillation of volatile oil from pine wood oleoresin", quote := "designation “wood rosin” shall refer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.12», "d", some 3⟩, rules := [{ kind := .definition, who := "tall oil rosin", what := "rosin remaining after removal of fatty acids from tall oil", quote := "designation “tall oil rosin” shall refer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.13», "", none⟩, rules := [{ kind := .effect, who := "grades of rosin", what := "designated from highest to lowest by XC through B, OP, FF", quote := "grades of rosin shall be designated" },
        { kind := .duty, who := "inspector", what := "grade darker, low-acid refined wood rosin product as B wood resin", quote := "shall be graded and designated as B" }] }],
    worded := [none] }

noncomputable def c_s160_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.14», "", none⟩, rules := [{ kind := .definition, who := "opaque rosin", what := "article resulting when rosin undergoes internal modification causing loss of transparency", quote := "term “opaque rosin” shall apply" }] }],
    worded := [none] }

noncomputable def c_s160_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.15», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "announce hearing on new standard not less than 3 months before", when := "Administrator deems new standard necessary", quote := "he shall announce a hearing thereon" },
        { kind := .duty, who := "Administrator", what := "publish notice of hearing in Federal Register", quote := "Notice of the hearing stating the terms" },
        { kind := .duty, who := "official designated by Administrator", what := "conduct hearing affording reasonable opportunity to present views", quote := "hearing shall be conducted by an official" },
        { kind := .duty, who := "designated official", what := "transmit relevant material and recommendation to Administrator", quote := "recommendation as to adoption or rejection" },
        { kind := .effect, who := "new standard promulgated by Administrator", what := "effective not less than 3 months after promulgation", quote := "shall become effective not less than 3" }] }],
    worded := [none] }

noncomputable def c_s160_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.16», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "announce hearing on standard modification", cond := ["modification is necessary in trade interest"], quote := "he shall announce a hearing thereon" },
        { kind := .procedure, who := "Administrator", what := "give hearing notice by publication in Federal Register and other means", quote := "Notice of the hearing stating the terms" },
        { kind := .duty, who := "official designated by Administrator", what := "conduct hearing affording reasonable opportunity to interested persons", quote := "hearing shall be conducted by an official" },
        { kind := .duty, who := "official designated by Administrator", what := "transmit relevant material and recommendation to Administrator", quote := "All relevant material presented at said hearing" },
        { kind := .effect, who := "modified standard", what := "become effective not less than 6 months after promulgation", when := "established and promulgated by Administrator", quote := "shall become effective not less than 6" }] }],
    worded := [none] }

noncomputable def c_s160_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.17», "", none⟩, rules := [{ kind := .procedure, who := "official", what := "conduct naval stores analysis according to ASTM methods when practicable", quote := "analysis and laboratory testing of naval stores" },
        { kind := .procedure, who := "official", what := "make analysis according to method Administrator deems appropriate", cond := ["ASTM method is insufficient, unsuitable, or absent"], quote := "analysis shall be made according to" }] }],
    worded := [none] }

noncomputable def c_s160_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.18», "", none⟩, rules := [{ kind := .procedure, who := "official", what := "determine rosin grade by comparing representative sample with standard types", quote := "grade of rosin shall be determined" },
        { kind := .effect, who := "rosin grade", what := "equals standard type sample equals or excels below next higher grade", quote := "grade shall be the grade designation" }] }],
    worded := [none] }

noncomputable def c_s160_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.19», "", none⟩, rules := [{ kind := .procedure, who := "sampler", what := "prepare cubical rosin samples seven-eighths inch thick in viewing direction", quote := "Samples of rosin for grading shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.19», "a", some 0⟩, rules := [{ kind := .permission, who := "sampler", what := "take sample by cutting lump 4 inches below surface", quote := "cutting or cleaving the same from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.19», "b", some 1⟩, rules := [{ kind := .permission, who := "sampler", what := "take sample using tin mold inside drum 4 inches below surface", quote := "placing a tin mold of suitable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.19», "c", some 2⟩, rules := [{ kind := .permission, who := "sampler", what := "take sample by suspending tinplate mold in molten rosin", quote := "suspending in the barrel or drum" },
        { kind := .prohibition, who := "sampler", what := "not spike sample from container until completely cooled", quote := "sample shall not be spiked from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.19», "d", some 3⟩, rules := [{ kind := .permission, who := "sampler", what := "take sample by pouring molten rosin into mold from small container", quote := "withdrawing a quantity of molten rosin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.19», "e", some 4⟩, rules := [{ kind := .permission, who := "sampler", what := "take sample from cooled full drum into mold", quote := "withdrawing a quantity of molten rosin from" },
        { kind := .prohibition, who := "sampler", what := "not take drum sample until at least one hour after filling", quote := "sample shall not be taken until" },
        { kind := .prohibition, who := "sampler", what := "not sample open head barrels by this method", quote := "open head barrels shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.19», "f", some 5⟩, rules := [{ kind := .permission, who := "sampler", what := "collect molten rosin from successive batches delivered into tank car", quote := "collecting in a suitable vessel a" },
        { kind := .effect, who := "rosin grade", what := "darkening subsequent to sampling does not affect correctness of assigned grades", quote := "darkening of the rosin subsequent to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.2», "", none⟩, rules := [{ kind := .definition, who := "Spirits of turpentine", what := "colorless or faintly colored volatile oil consisting of terpene hydrocarbons", quote := "Spirits of turpentine, also commonly known" }] }],
    worded := [none] }

noncomputable def c_s160_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.20», "", none⟩, rules := [{ kind := .effect, who := "rosin grade", what := "is top sample grade", cond := ["bottom sample is not more than one grade lower"], refs := [⟨UsLaw.Cfr.T7.«s160.19», "", none⟩], quote := "grade of the rosin shall be" },
        { kind := .effect, who := "rosin grade", what := "is darkest or lowest grade in container", cond := ["bottom sample is more than one grade lower"], quote := "grade assigned to the rosin shall" }] }],
    worded := [none] }

noncomputable def c_s160_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay specified fees to United States for field inspection and certification", exc := ["provided in § 160.204", "under cooperative agreement", "laboratory testing required"], refs := [⟨UsLaw.Cfr.T7.«s160.204», "", none⟩], quote := "following fees shall be paid to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$1.24 per drum of rosin", amt := "$1.24 per drum", quote := "In drums (see Note 1) per drum—$1.24" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$.23 per 100 pound bag of rosin", amt := "$0.23 per bag", quote := "In 100 pound bags (see Note 1) per bag—$.23" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$67.50 per tank car of rosin", amt := "$67.50 per car", quote := "In tank cars, per car—$67.50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$34.00 per tank truck of rosin", amt := "$34.00 per truck", quote := "In tank trucks, per truck—$34.00" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$2.25 per 55 gallon drum of turpentine", amt := "$2.25 per drum", quote := "In 55 gallon drums, per drum—$2.25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$1.41 per unit of 100 gallons of turpentine", amt := "$1.41 per 100 gal", quote := "In tank cars or trucks, per unit of 100 gallons—$1.41" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "a/2/iii", some 9⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$2.25 per unit of 100 gallons of bulk turpentine", amt := "$2.25 per 100 gal", quote := "In bulk for delivery to tank steamer, per unit of 100 gallons—$2.25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "b/1/i", some 12⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$4.05 per drum of rosin graded and weighed at yards", amt := "$4.05 per drum", quote := "Grading and weighing at concentration and storage yards, per drum—$4.05" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "b/1/ii", some 13⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$3.60 per drum up to 400 drums; $2.25 over 400", amt := "$3.60 up to 400, $2.25 over 400", quote := "Irregular inspection and grading at distillation or processing plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "b/1/iii", some 14⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$2.25 per drum for weighing rosin subsequent to grading", amt := "$2.25 per drum", quote := "Weighing at concentration and storage yards, subsequent to grading, per drum—$2.25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "b/1/iv", some 15⟩, rules := [{ kind := .effect, who := "inspection fee", what := "fee per Note 2 and § 160.204 for filled drum examination", refs := [⟨UsLaw.Cfr.T7.«s160.204», "", none⟩], quote := "Examination of the external or internal appearance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "b/1/v", some 16⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$.23 per drum for L.S. Certificate re-certification", amt := "$0.23 per drum", quote := "Re-certification under L.S. Certificate of rosin moving in commerce, per drum—$.23" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "b/2/i", some 18⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$3.38 per 55 gallon drum of turpentine", amt := "$3.38 per drum", quote := "In drums of 55 gallons, per drum—$3.38" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "b/2/ii", some 19⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$2.81 per unit of 100 gallons of turpentine", amt := "$2.81 per 100 gal", quote := "In tank cars or trucks, per unit of 100 gallons—$2.81" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "b/2/iii", some 20⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$2.25 per unit of 100 gallons of bulk turpentine", amt := "$2.25 per 100 gal", quote := "For bulk delivery to tank steamer, per unit of 100 gallons—$2.25" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s160_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay specified fees to United States for laboratory analysis and testing", exc := ["provided in § 160.204", "under cooperative agreement"], refs := [⟨UsLaw.Cfr.T7.«s160.204», "", none⟩], quote := "following fees shall be paid to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "laboratory fee", what := "$40.00 for single sample comprehensive analysis", amt := "$40.00", quote := "Single Sample—$40.00" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "laboratory fee", what := "$35.00 per sample for two or more samples analyzed together", amt := "$35.00 per sample", quote := "Two or more samples analyzed at same time per sample—$35.00" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "a/2/i/A", some 6⟩, rules := [{ kind := .effect, who := "laboratory fee", what := "$14.00 for single sample limited testing of rosin", amt := "$14.00", quote := "Rosin—$14.00" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "a/2/i/B", some 7⟩, rules := [{ kind := .effect, who := "laboratory fee", what := "$10.00 for single sample limited testing of turpentine", amt := "$10.00", quote := "Turpentine—$10.00" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "a/2/ii/A", some 9⟩, rules := [{ kind := .effect, who := "laboratory fee", what := "$10.00 per sample for limited testing of multiple rosin samples", amt := "$10.00 per sample", quote := "Rosin—per sample—$10.00" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "a/2/ii/B", some 10⟩, rules := [{ kind := .effect, who := "laboratory fee", what := "$8.00 per sample for limited testing of multiple turpentine samples", amt := "$8.00 per sample", quote := "Turpentine—per sample—$8.00" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.203», "", none⟩, rules := [{ kind := .effect, who := "inspection fees", what := "fees for other naval stores material equal fees for spirits of turpentine", quote := "fees for such inspection shall be the same" }] }],
    worded := [none] }

noncomputable def c_s160_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.204», "", none⟩, rules := [{ kind := .effect, who := "routine fees", what := "fees in §§ 160.201 and 160.202 apply to routine inspection and laboratory work", refs := [⟨UsLaw.Cfr.T7.«s160.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s160.202», "", none⟩], quote := "fees specified in §§ 160.201 and 160.202 apply" },
        { kind := .duty, who := "person requesting service", what := "pay total cost computed by Department in lieu of prescribed fees", cond := ["additional work, special trip, or prescribed fees insufficient to defray cost"], refs := [⟨UsLaw.Cfr.T7.«s160.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s160.202», "", none⟩], quote := "shall pay, in lieu of the prescribed fees" },
        { kind := .effect, who := "hourly rate", what := "$17.80 per hour for laboratory and field inspection work", amt := "$17.80 per hour", quote := "computed at the rate of $17.80 per hour" },
        { kind := .effect, who := "overtime hourly rate", what := "$21.30 per hour outside regularly scheduled tour of duty", amt := "$21.30 per hour", quote := "overtime rate for services performed outside" },
        { kind := .effect, who := "Sunday or holiday hourly rate", what := "$26.70 per hour for work on Sundays or holidays", amt := "$26.70 per hour", quote := "rate of $26.70 shall be charged" }] }],
    worded := [none] }

noncomputable def c_s160_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.205», "", none⟩, rules := [{ kind := .effect, who := "processing plant permit fee", what := "initial permit fee is $20.00; annual renewal is $20.00", amt := "$20.00", quote := "Initial permit fee—$20.00. Annual renewal" }] }],
    worded := [none] }

noncomputable def c_s160_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.21», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not classify, grade, mark, sell, or offer as rosin", cond := ["excessive foreign material or ungradable color or appearance"], quote := "shall not be classified, graded, marked" }] }],
    worded := [none] }

noncomputable def c_s160_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.22», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "limit sample collection and certificate issuance to authorized personnel", quote := "shall be limited to official inspectors" }] }],
    worded := [none] }

noncomputable def c_s160_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.23», "", none⟩, rules := [{ kind := .effect, who := "samples", what := "become and remain property of Department disposed of by Administrator", quote := "shall become and remain the property" }] }],
    worded := [none] }

noncomputable def c_s160_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.24», "", none⟩, rules := [{ kind := .duty, who := "official inspectors", what := "sample, analyze, classify, or grade naval stores on request", cond := ["practicable"], quote := "official inspectors shall sample, analyze, classify" }] }],
    worded := [none] }

noncomputable def c_s160_24a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.24a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.24a», "", none⟩, rules := [{ kind := .permission, who := "official inspector", what := "inspect external appearance and report drum condition upon request", quote := "inspection may be made by an" },
        { kind := .permission, who := "official inspector", what := "determine grade and condition of rosin and internal drum condition", cond := ["practicable"], quote := "inspector may upon similar request determine" },
        { kind := .duty, who := "official inspector", what := "furnish certificates and reports only to requesting interested person", quote := "Certificates and reports issued under this" },
        { kind := .duty, who := "interested person", what := "pay fees and charges in accordance with regulations", refs := [⟨UsLaw.Cfr.T7.«s160.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s160.202», "", none⟩, ⟨UsLaw.Cfr.T7.«s160.204», "", none⟩], quote := "Fees and charges for service under" }] }],
    worded := [none] }

noncomputable def c_s160_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.25», "", none⟩, rules := [{ kind := .duty, who := "interested person", what := "submit written request containing specified information to nearest official inspector", quote := "shall submit to the nearest official" },
        { kind := .duty, who := "interested person", what := "state recurrent service indications, quantity, and duration", cond := ["requesting seasonal or recurrent services"], quote := "Requests for seasonal or recurrent services" },
        { kind := .duty, who := "interested person", what := "pay fees for requested service", quote := "Fees for such service shall be" }] }],
    worded := [none] }

noncomputable def c_s160_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.26», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "withdraw service request before completion on notice", quote := "request for service under the provisions" },
        { kind := .duty, who := "interested person", what := "reimburse United States for prior time and expenses upon withdrawal", quote := "interested person shall reimburse the United" }] }],
    worded := [none] }

noncomputable def c_s160_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.27», "", none⟩, rules := [{ kind := .duty, who := "interested person", what := "make naval stores available and provide help for handling", quote := "interested person shall cause the naval" }] }],
    worded := [none] }

noncomputable def c_s160_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.28», "", none⟩, rules := [{ kind := .duty, who := "official inspector", what := "seal tank car loaded with spirits of turpentine after sampling", quote := "shall, after the same has been" },
        { kind := .effect, who := "certificate", what := "valid for arrival time while inspector seals remain unbroken", quote := "certificate issued thereon prior to shipment" }] }],
    worded := [none] }

noncomputable def c_s160_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.29», "", none⟩, rules := [{ kind := .effect, who := "results of service", what := "certifiable only if containers remain intact as sampled", exc := ["container is tank car subject to demurrage"], quote := "will be certifiable only if the" }] }],
    worded := [none] }

noncomputable def c_s160_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.3», "", none⟩, rules := [{ kind := .definition, who := "Rosin", what := "vitreous, well-strained, transparent, solid resin remaining after distillation", exc := ["provided in 7 CFR 160.15"], refs := [⟨UsLaw.Cfr.T7.«s160.15», "", none⟩], quote := "rosin is the vitreous, well-strained" }] }],
    worded := [none] }

noncomputable def c_s160_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.30», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "mark product kind or identity designation on containers before inspection", exc := ["container is a tank car"], when := "inspection requested by producer", quote := "containers of naval stores, other than" }] }],
    worded := [none] }

noncomputable def c_s160_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.31», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "take official samples directly from containers at inspection time", exc := ["batch sampling authorized at eligible plant with licensed inspectors"], quote := "samples of naval stores to be" }] }],
    worded := [none] }

noncomputable def c_s160_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.32», "", none⟩, rules := [{ kind := .duty, who := "interested person", what := "provide labor necessary for marking containers at inspector's direction", quote := "interested person shall provide any labor" },
        { kind := .prohibition, who := "official inspector", what := "not mark or certify nonconforming naval stores containers", quote := "shall not be marked or certified" },
        { kind := .duty, who := "interested person", what := "remove unauthorized marks appearing on container", quote := "unauthorized marks appearing on the container" }] }],
    worded := [none] }

noncomputable def c_s160_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.33», "", none⟩, rules := [{ kind := .prohibition, who := "official inspector", what := "not accept deceptive or unsuitable containers for classification or grading", quote := "shall not be accepted for classification" }] }],
    worded := [none] }

noncomputable def c_s160_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.34», "", none⟩, rules := [{ kind := .right, who := "official inspector", what := "correct or recall incorrect certificate", quote := "shall not prevent the correction or" },
        { kind := .effect, who := "interested person", what := "not relieved from responsibility for article or container condition", quote := "nor relieve the interested person from" }] }],
    worded := [none] }

noncomputable def c_s160_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.35», "", none⟩, rules := [{ kind := .duty, who := "official inspector", what := "examine illegibly marked rosin container before remarking", quote := "he will make such examination before" },
        { kind := .exemption, who := "interested person", what := "exempt from remarking service fee", quote := "No fee will be charged for" },
        { kind := .duty, who := "interested person", what := "bear cost of handling, opening, spiking, and closing container", quote := "cost of handling, opening, spiking, and" }] }],
    worded := [none] }

noncomputable def c_s160_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.36», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not obliterate, deface, or make illegible inspection marks", exc := ["under authority of official inspector"], quote := "No mark placed upon any container" }] }],
    worded := [none] }

noncomputable def c_s160_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.37», "", none⟩, rules := [{ kind := .duty, who := "user", what := "remove container markings that do not accurately describe contents", quote := "Any marking appearing on a container" }] }],
    worded := [none] }

noncomputable def c_s160_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.38», "", none⟩, rules := [{ kind := .permission, who := "licensed inspector", what := "inspect, classify, grade, and certify naval stores", cond := ["accredited processor granted permit by Administrator"], quote := "may be inspected, classified, graded, and" }] }],
    worded := [none] }

noncomputable def c_s160_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.39», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application for license or permit on provided forms", quote := "Applications for licenses to inspect and" }] }],
    worded := [none] }

noncomputable def c_s160_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.4», "", none⟩, rules := [{ kind := .definition, who := "Reclaimed rosin", what := "rosin recovered or reclaimed by any means from waste or deteriorated material", quote := "Reclaimed rosin is rosin that has" },
        { kind := .permission, who := "person", what := "grade reclaimed product as rosin", cond := ["concentration of rosin acids is normal", "residual contaminant not altering properties"], quote := "reclaimed product may be graded as rosin" }] }],
    worded := [none] }

noncomputable def c_s160_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.40», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate qualifications and competency to perform inspector duties", refs := [⟨UsLaw.Cfr.T7.«s160.41», "", none⟩], quote := "Each applicant for a license shall" }] }],
    worded := [none] }

noncomputable def c_s160_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.41», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue temporary license without examination in special urgency", refs := [⟨UsLaw.Cfr.T7.«s160.40», "", none⟩], quote := "temporary license may be issued without" },
        { kind := .duty, who := "Administrator", what := "give prompt notice of temporary license issuance to accredited processor", quote := "processor shall receive prompt notice of" },
        { kind := .effect, who := "temporary licensee", what := "subject to all provisions in part", quote := "temporary licensee shall be subject to" },
        { kind := .effect, who := "temporary license", what := "valid up to 30 days or until permanent license decided", quote := "temporary license shall be valid for" }] }],
    worded := [none] }

noncomputable def c_s160_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.42», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "state plant names on license and have license countersigned", quote := "license issued by the Administrator to" }] }],
    worded := [none] }

noncomputable def c_s160_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.43», "", none⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not license person controlling sales policies, distribution, or prices", quote := "No person who determines or controls" }] }],
    worded := [none] }

noncomputable def c_s160_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.44», "", none⟩, rules := [{ kind := .permission, who := "licensed inspector", what := "perform non-inspection duties indicated by processor and not disapproved", exc := ["additional duties interfere with official inspector duties"], quote := "licensed inspector may perform duties other" }] }],
    worded := [none] }

noncomputable def c_s160_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.45», "", none⟩, rules := [{ kind := .duty, who := "authorized representatives", what := "supervise and review licensed inspectors and issue instructions", quote := "shall be supervised and reviewed by" },
        { kind := .duty, who := "licensed inspector", what := "conduct inspection activities in accordance with instructions and part", quote := "shall be conducted in accordance with" }] }],
    worded := [none] }

noncomputable def c_s160_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.46», "", none⟩, rules := [{ kind := .duty, who := "processor", what := "mark containers with plant identity, inspection legend, and batch number", quote := "Containers packed with naval stores which" }] }],
    worded := [none] }

noncomputable def c_s160_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.47», "", none⟩, rules := [{ kind := .power, who := "official inspector", what := "reinspect eligible processing plant and regrade produced rosin", quote := "plant may from time to time" },
        { kind := .prohibition, who := "Department", what := "disclose reinspection results to unauthorized persons", quote := "results of such examinations shall be" }] }],
    worded := [none] }

noncomputable def c_s160_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.48», "", none⟩, rules := [{ kind := .duty, who := "licensed inspectors", what := "issue certificates on forms approved by Administrator", quote := "certificates issued under this part by" }] }],
    worded := [none] }

noncomputable def c_s160_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.49», "", none⟩, rules := [{ kind := .effect, who := "accredited processor", what := "responsible and accountable for inspection forms issued to processor", quote := "processor shall be responsible for and" },
        { kind := .duty, who := "accredited processor", what := "require licensed inspector to handle certificates per instructions", quote := "He shall require the licensed inspector" }] }],
    worded := [none] }

noncomputable def c_s160_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.5», "", none⟩, rules := [{ kind := .other, who := "Administrator", what := "promulgate standards for naval stores pursuant to the Act", quote := "certain standards for naval stores have been promulgated" }] }],
    worded := [none] }

noncomputable def c_s160_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.50», "", none⟩, rules := [{ kind := .duty, who := "accredited processor", what := "furnish Administrator required reports on plant operation and output", quote := "Each accredited processor shall furnish the" },
        { kind := .penalty, who := "accredited processor", what := "suspension or revocation of inspection permit", cond := ["processor fails to keep records or supply correct information"], quote := "cause for suspension or revocation of" }] }],
    worded := [none] }

noncomputable def c_s160_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.51», "", none⟩, rules := [{ kind := .duty, who := "licensed inspector", what := "promptly report non-conformance or improper influence attempts", quote := "licensed inspector shall promptly report to" }] }],
    worded := [none] }

noncomputable def c_s160_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.52», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke license for repeated failures, unfitness, or non-conformance", quote := "Any license to inspect, grade, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.52», "b", some 1⟩, rules := [{ kind := .power, who := "authorized official", what := "summarily suspend or revoke license for public safety or willful acts", refs := [⟨UsLaw.Cfr.T7.«s160.52», "a", some 0⟩], quote := "summarily suspended or revoked by any" },
        { kind := .procedure, who := "authorized official", what := "serve statement of facts and afford compliance time before proceedings", exc := ["summarily suspended or revoked"], quote := "prior to the institution of proceedings" },
        { kind := .right, who := "licensee", what := "demonstrate compliance in writing or at oral hearing", quote := "licensee may demonstrate compliance by the" },
        { kind := .right, who := "inspector", what := "appeal suspension or revocation to Administrator within 7 days", when := "within 7 days after notice receipt", quote := "inspector by letter may appeal to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.53», "", none⟩, rules := [{ kind := .duty, who := "accredited processor", what := "discontinue using licensee and inspection markings upon notice | until: suspension lifted or another inspector assigned", when := "upon notice of license suspension or revocation", quote := "accredited processor upon receipt of notice" }] }],
    worded := [none] }

noncomputable def c_s160_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.54», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke inspection permit for uncured unqualification or non-conformance", quote := "Any permit issued to an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.54», "b", some 1⟩, rules := [{ kind := .power, who := "authorized official", what := "summarily suspend or revoke permit for public safety or willful acts", refs := [⟨UsLaw.Cfr.T7.«s160.54», "a", some 0⟩], quote := "summarily suspended or revoked by any" },
        { kind := .procedure, who := "authorized official", what := "serve statement of facts and afford compliance time before proceedings", exc := ["summarily suspended or revoked"], quote := "prior to the institution of proceedings" },
        { kind := .right, who := "permittee", what := "demonstrate compliance in writing or at oral hearing", quote := "permittee may demonstrate compliance by the" },
        { kind := .right, who := "processor", what := "appeal suspension or revocation to Administrator within 7 days", when := "within 7 days after notice receipt", quote := "processor by letter may appeal to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.55», "", none⟩, rules := [{ kind := .duty, who := "accredited processor", what := "give written notice to Administrator of intention to discontinue service", when := "not less than 30 days notice", quote := "shall give not less than 30 days notice" },
        { kind := .duty, who := "accredited processor", what := "surrender permit and unused supplies to representative of Administrator", exc := ["covered by separate loan application or agreement"], when := "at termination of service", quote := "shall surrender to the authorized representative" }] }],
    worded := [none] }

noncomputable def c_s160_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.56», "", none⟩, rules := [{ kind := .duty, who := "accredited processor", what := "pay licensed inspector directly for official inspection services and assigned duties", refs := [⟨UsLaw.Cfr.T7.«s160.44», "", none⟩], quote := "shall be paid directly by the accredited processor" },
        { kind := .power, who := "Administrator", what := "require processor to report compensation paid to licensed inspector", quote := "may require such processor to report" }] }],
    worded := [none] }

noncomputable def c_s160_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.57», "", none⟩, rules := [{ kind := .duty, who := "accredited processor", what := "pay annual permit fee to Department for each eligible processing plant", quote := "shall pay to the Department annually" }] }],
    worded := [none] }

noncomputable def c_s160_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.58», "", none⟩, rules := [{ kind := .duty, who := "accredited processor", what := "pay fee per inspected container to Department on receipt of invoice", when := "on receipt of invoice", quote := "shall on receipt of invoice pay" }] }],
    worded := [none] }

noncomputable def c_s160_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.59», "", none⟩, rules := [{ kind := .permission, who := "interested person", what := "appeal inspection certificate issued by licensed inspector in writing to Administrator", quote := "may be appealed in writing to the Administrator" },
        { kind := .duty, who := "official inspector", what := "make prompt regrade inspection other than original inspector", exc := ["original inspector"], quote := "A prompt regrade inspection shall be made" }] }],
    worded := [none] }

noncomputable def c_s160_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.6», "", none⟩, rules := [{ kind := .duty, who := "person", what := "designate spirits of turpentine under one of four standard designations", quote := "Spirits of turpentine within the meaning" }] }],
    worded := [none] }

noncomputable def c_s160_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.60», "", none⟩, rules := [{ kind := .duty, who := "accredited processor", what := "pay for reinspection under Department employee fee schedule", cond := ["findings in appeal inspection confirm original inspection"], quote := "shall pay for such reinspection" },
        { kind := .duty, who := "official inspector", what := "issue corrected certificate without charge for re-inspection", cond := ["findings do not confirm original inspection"], quote := "a corrected certificate will be issued" }] }],
    worded := [none] }

noncomputable def c_s160_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.61», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "issue certificate in duplicate covering examined naval stores to interested person", quote := "shall be issued to the interested person" },
        { kind := .permission, who := "interested person", what := "obtain additional certificate copies from inspector", quote := "additional copies, if desired, may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.61», "a", some 0⟩, rules := [{ kind := .definition, who := "turpentine analysis and classification certificate", what := "kind of certificate issued under section 4 of act", refs := [⟨UsLaw.Cfr.T7.«s160.61», "", none⟩], quote := "Turpentine analysis and classification certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.61», "b", some 1⟩, rules := [{ kind := .definition, who := "turpentine field classification certificate", what := "kind of certificate issued under section 4 of act", refs := [⟨UsLaw.Cfr.T7.«s160.61», "", none⟩], quote := "Turpentine field classification certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.61», "c", some 2⟩, rules := [{ kind := .definition, who := "rosin classification and grade certificate", what := "kind of certificate issued under section 4 of act", refs := [⟨UsLaw.Cfr.T7.«s160.61», "", none⟩], quote := "Rosin classification and grade certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.61», "d", some 3⟩, rules := [{ kind := .definition, who := "rosin grade and weight certificate", what := "kind of certificate issued under section 4 of act", refs := [⟨UsLaw.Cfr.T7.«s160.61», "", none⟩], quote := "Rosin grade and weight certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.61», "e", some 4⟩, rules := [{ kind := .definition, who := "loan and sale certificate for United States graded rosin", what := "kind of certificate issued under section 4 of act", refs := [⟨UsLaw.Cfr.T7.«s160.61», "", none⟩], quote := "Loan and sale certificate for United States graded rosin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.61», "f", some 5⟩, rules := [{ kind := .definition, who := "classification and grade certificate for rosin in small containers", what := "kind of certificate issued under section 4 of act", refs := [⟨UsLaw.Cfr.T7.«s160.61», "", none⟩], quote := "Classification and grade certificate for rosin in small containers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.62», "", none⟩, rules := [{ kind := .duty, who := "official inspector", what := "issue certificate showing analysis, classification, or grading results", cond := ["naval stores conform with US Standard", "sampled under official inspector direction"], quote := "A certificate showing the results of any analysis" },
        { kind := .effect, who := "certificate", what := "valid only while naval stores remain under seal or in identical condition", quote := "The certificate shall be valid only so long" }] }],
    worded := [none] }

noncomputable def c_s160_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.63», "", none⟩, rules := [{ kind := .prohibition, who := "inspector", what := "issue certificate for naval stores not packed, sampled, marked, and identified", exc := ["packed, sampled, marked, and identified as required", "conforms with act"], quote := "No certificate shall be issued for naval stores" },
        { kind := .permission, who := "official inspector", what := "cover examination results in written report that is not certificate", quote := "may be covered by a written report" }] }],
    worded := [none] }

noncomputable def c_s160_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.64», "", none⟩, rules := [{ kind := .permission, who := "official inspector", what := "issue L. S. Certificate covering rosin in original container", cond := ["requested by owner", "Rosin Classification and Grade Certificate previously issued"], quote := "may be issued to cover any rosin" },
        { kind := .prohibition, who := "inspector", what := "issue L. S. Certificate without verifying prior official inspection and certification", quote := "No inspector shall issue and L. S. Certificate" },
        { kind := .permission, who := "owner", what := "make request for L. S. Certificate to nearest inspector", quote := "request for such certificate may be made" }] }],
    worded := [none] }

noncomputable def c_s160_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.65», "", none⟩, rules := [{ kind := .duty, who := "official inspector", what := "inspect, classify, grade, mark, and certify uncertified part of rosin", cond := ["L. S. Certificate is desired for partially uncertified rosin"], quote := "such part shall be so inspected" }] }],
    worded := [none] }

noncomputable def c_s160_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.66», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "establish fair and reasonable fees and charges for inspection services", quote := "shall from time to time establish fees" },
        { kind := .permission, who := "Administrator", what := "announce fees and charges to trade in practicable manner", quote := "may be announced to the trade" }] }],
    worded := [none] }

noncomputable def c_s160_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.67», "", none⟩, rules := [{ kind := .power, who := "Department", what := "establish and incorporate inspection fees into cooperative agreements", quote := "may be established by and incorporated into" }] }],
    worded := [none] }

noncomputable def c_s160_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.68», "", none⟩, rules := [{ kind := .duty, who := "Director, Tobacco Division", what := "collect all fees and charges assessed for Naval Stores Act services", when := "beginning October 1, 1981", quote := "shall be collected by the Director" },
        { kind := .effect, who := "fees collected", what := "credited to Tobacco Division under Department fiscal regulations", quote := "Such fees shall be credited to the Division" }] }],
    worded := [none] }

noncomputable def c_s160_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.69», "", none⟩, rules := [{ kind := .duty, who := "person requesting service", what := "bear all expenses incurred by United States for requested services", exc := ["otherwise provided for by suitable regulation"], quote := "shall be borne by the person making" }] }],
    worded := [none] }

noncomputable def c_s160_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.7», "", none⟩, rules := [{ kind := .definition, who := "gum spirits of turpentine", what := "spirits of turpentine obtained by distillation of oleoresin from living trees", quote := "designation “gum spirits of turpentine” shall refer" }] }],
    worded := [none] }

noncomputable def c_s160_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.70», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "mail claim for payment of moneys due to interested person", when := "as soon as practicable after month end", quote := "there shall be mailed to each interested person" }] }],
    worded := [none] }

noncomputable def c_s160_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.71», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "delinquent if remaining unpaid after 30 days from rendition date", quote := "remaining unpaid after 30 days from the date" },
        { kind := .duty, who := "Department", what := "bring notice of delinquency to attention of interested person", cond := ["claim remains unpaid after 30 days from rendition"], quote := "notice thereof shall be brought to the attention" },
        { kind := .duty, who := "Administrator", what := "suspend or deny inspection services to delinquent party and collect amounts due", cond := ["claim becomes delinquent"], quote := "Administrator shall suspend or deny inspection and related services" },
        { kind := .power, who := "Administrator", what := "require advance deposit sufficient to cover fees and expenses for subsequent service", cond := ["person fails to pay claim after notice of delinquency"], quote := "A deposit in advance sufficient to cover" }] }],
    worded := [none] }

noncomputable def c_s160_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.73», "a", some 0⟩, rules := [{ kind := .effect, who := "duplicates of US Standards for rosin", what := "remain property of Department", quote := "shall remain the property of the Department" },
        { kind := .permission, who := "Department", what := "loan duplicates of US Standards for rosin to approved interested persons", quote := "may be loaned, but not sold" },
        { kind := .duty, who := "interested person", what := "submit signed form application showing interest and eligibility for loan", cond := ["desiring loan of duplicates of US Standards"], quote := "shall submit to the Administrator a form application" },
        { kind := .duty, who := "borrower", what := "return loaned standards promptly on request", quote := "Standards so loaned shall be returned promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.73», "b", some 1⟩, rules := [{ kind := .effect, who := "duplicate cubes for rosin standard grades XA, XB, and XC", what := "not available from Department but obtainable commercially", quote := "are not available from the Department" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.74», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.74», "a", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "loan duplicates of US Standards for rosin without security deposit", cond := ["authorized official actively engaged in inspection and approved as custodian"], quote := "may be loaned without deposit of security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.74», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "loan up to two sets of duplicates without security deposit", cond := ["bona fide dealer operates naval stores yard regularly used by others"], exc := ["principal use is grading rosin of own production"], amt := "max 2 sets", refs := [⟨UsLaw.Cfr.T7.«s160.75», "", none⟩], quote := "may be loaned without deposit of security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.74», "c", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "loan duplicates without security deposit", cond := ["qualifying trade organization or university", "standards necessary to normal functioning"], quote := "may be loaned without deposit of security" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s160_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.75», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "loan duplicates of US Standards to other interested persons", cond := ["deposit of $100 security payable to Treasurer of US"], amt := "$100", refs := [⟨UsLaw.Cfr.T7.«s160.74», "", none⟩], quote := "may be loaned to interested persons" }] }],
    worded := [none] }

noncomputable def c_s160_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.76», "", none⟩, rules := [{ kind := .duty, who := "interested person holding duplicates", what := "pay annual charge of $20 per set computed pro rata", when := "payable at fiscal year end or on surrender", amt := "$20.00 per set", refs := [⟨UsLaw.Cfr.T7.«s160.74», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s160.74», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s160.75», "", none⟩], quote := "shall be defrayed by an annual charge" },
        { kind := .duty, who := "interested person", what := "pay extra $30 plus replacement parts and postage for extra servicing", cond := ["standards need extra servicing due to improper handling or use"], amt := "$30.00", quote := "such person shall pay an additional amount" }] }],
    worded := [none] }

noncomputable def c_s160_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.77», "", none⟩, rules := [{ kind := .duty, who := "borrower of duplicates", what := "submit reports on use and condition as required by Administrator", quote := "shall, from time to time, submit such reports" }] }],
    worded := [none] }

noncomputable def c_s160_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.78», "", none⟩, rules := [{ kind := .duty, who := "borrower of duplicates", what := "promptly inform Administrator in writing of damage or loss", cond := ["duplicates become damaged or missing"], quote := "shall promptly inform the Administrator in writing" },
        { kind := .duty, who := "borrower of duplicates", what := "promptly pay cost of repairs or replacement for damaged or missing duplicates", quote := "shall be paid promptly by the person" }] }],
    worded := [none] }

noncomputable def c_s160_79 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.79», "", none⟩, rules := [{ kind := .duty, who := "borrower of duplicates without security", what := "deposit security under § 160.75 prior to loan of replacements", cond := ["requesting replacement duplicates"], refs := [⟨UsLaw.Cfr.T7.«s160.75», "", none⟩], quote := "shall be required to deposit the security" },
        { kind := .duty, who := "borrower of duplicates", what := "return recovered original set or part for inspection or repair", cond := ["set first loaned is recovered"], quote := "it shall be returned for inspection" },
        { kind := .duty, who := "borrower of duplicates", what := "pay cost of repairs or replacements for recovered set", quote := "cost of any repairs or replacements shall be paid" },
        { kind := .duty, who := "borrower of duplicates", what := "surrender second set upon return of original set", quote := "he shall surrender the second set" },
        { kind := .duty, who := "Department", what := "return security posted upon receipt of surrendered second set", quote := "security posted therefor shall be returned" }] }],
    worded := [none] }

noncomputable def c_s160_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.8», "", none⟩, rules := [{ kind := .definition, who := "steam distilled wood turpentine", what := "spirits of turpentine obtained by steam distillation from wood oleoresin", quote := "designation “steam distilled wood turpentine” shall refer" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s15b_6, c_s15b_7, c_s15b_8, c_s15b_9, c_s15c_1, c_s15c_10, c_s15c_2, c_s15c_3, c_s15c_4, c_s15c_5, c_s15c_6, c_s15c_7, c_s15c_8, c_s15c_9, c_s15d_1, c_s15d_2, c_s15d_3, c_s15d_4, c_s15d_5, c_s15e_101, c_s15e_102, c_s15e_103, c_s15e_110, c_s15e_111, c_s15e_130, c_s15e_140, c_s15e_149, c_s15e_150, c_s15e_151, c_s15e_160, c_s15e_170, c_s16_1, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s160_1, c_s160_10, c_s160_11, c_s160_12, c_s160_13, c_s160_14, c_s160_15, c_s160_16, c_s160_17, c_s160_18, c_s160_19, c_s160_2, c_s160_20, c_s160_201, c_s160_202, c_s160_203, c_s160_204, c_s160_205, c_s160_21, c_s160_22, c_s160_23, c_s160_24, c_s160_24a, c_s160_25, c_s160_26, c_s160_27, c_s160_28, c_s160_29, c_s160_3, c_s160_30, c_s160_31, c_s160_32, c_s160_33, c_s160_34, c_s160_35, c_s160_36, c_s160_37, c_s160_38, c_s160_39, c_s160_4, c_s160_40, c_s160_41, c_s160_42, c_s160_43, c_s160_44, c_s160_45, c_s160_46, c_s160_47, c_s160_48, c_s160_49, c_s160_5, c_s160_50, c_s160_51, c_s160_52, c_s160_53, c_s160_54, c_s160_55, c_s160_56, c_s160_57, c_s160_58, c_s160_59, c_s160_6, c_s160_60, c_s160_61, c_s160_62, c_s160_63, c_s160_64, c_s160_65, c_s160_66, c_s160_67, c_s160_68, c_s160_69, c_s160_7, c_s160_70, c_s160_71, c_s160_73, c_s160_74, c_s160_75, c_s160_76, c_s160_77, c_s160_78, c_s160_79, c_s160_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s15b_6, c_s15b_7, c_s15b_8, c_s15b_9, c_s15c_1, c_s15c_10, c_s15c_2, c_s15c_3, c_s15c_4, c_s15c_5, c_s15c_6, c_s15c_7, c_s15c_8, c_s15c_9, c_s15d_1, c_s15d_2, c_s15d_3, c_s15d_4, c_s15d_5, c_s15e_101, c_s15e_102, c_s15e_103, c_s15e_110, c_s15e_111, c_s15e_130, c_s15e_140, c_s15e_149, c_s15e_150, c_s15e_151, c_s15e_160, c_s15e_170, c_s16_1, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s160_1, c_s160_10, c_s160_11, c_s160_12, c_s160_13, c_s160_14, c_s160_15, c_s160_16, c_s160_17, c_s160_18, c_s160_19, c_s160_2, c_s160_20, c_s160_201, c_s160_202, c_s160_203, c_s160_204, c_s160_205, c_s160_21, c_s160_22, c_s160_23, c_s160_24, c_s160_24a, c_s160_25, c_s160_26, c_s160_27, c_s160_28, c_s160_29, c_s160_3, c_s160_30, c_s160_31, c_s160_32, c_s160_33, c_s160_34, c_s160_35, c_s160_36, c_s160_37, c_s160_38, c_s160_39, c_s160_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s160_40, c_s160_41, c_s160_42, c_s160_43, c_s160_44, c_s160_45, c_s160_46, c_s160_47, c_s160_48, c_s160_49, c_s160_5, c_s160_50, c_s160_51, c_s160_52, c_s160_53, c_s160_54, c_s160_55, c_s160_56, c_s160_57, c_s160_58, c_s160_59, c_s160_6, c_s160_60, c_s160_61, c_s160_62, c_s160_63, c_s160_64, c_s160_65, c_s160_66, c_s160_67, c_s160_68, c_s160_69, c_s160_7, c_s160_70, c_s160_71, c_s160_73, c_s160_74, c_s160_75, c_s160_76, c_s160_77, c_s160_78, c_s160_79, c_s160_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N13
