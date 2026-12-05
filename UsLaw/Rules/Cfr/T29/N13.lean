import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S13
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T29.N13
open UsLaw

noncomputable def c_s32_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "seek cooperation and provide compliance assistance to recipients", quote := "The Assistant Secretary shall to the fullest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.44», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports to Assistant Secretary", quote := "Each recipient shall keep such records and" },
        { kind := .duty, who := "other recipient", what := "submit compliance reports to primary recipient", cond := ["primary recipient extends Federal financial assistance to it"], quote := "such other recipient shall also submit such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.44», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit Assistant Secretary access to sources of information and facilities", when := "during normal business hours", quote := "Each recipient shall permit access by the" },
        { kind := .duty, who := "recipient", what := "certify failure of other entity and set forth efforts made", cond := ["required information is in exclusive possession of third party"], quote := "recipient shall so certify in its report" },
        { kind := .effect, who := "Department", what := "asserted privacy or confidentiality does not bar access or enforcement", quote := "Asserted considerations of privacy or confidentiality may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.44», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "post DOL posters summarizing section 504 requirements", quote := "The recipient will post in prominent locations" },
        { kind := .duty, who := "recipient", what := "make readily available information on section 504 requirements", quote := "recipient also will make readily available information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "review recipient practices periodically to determine compliance", quote := "Assistant Secretary shall from time-to-time review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.45», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt internal review procedure for prompt resolution of complaints", quote := "A recipient shall adopt an internal review" },
        { kind := .duty, who := "complainant", what := "file complaint with recipient within 180 days of discrimination", exc := ["time extended by Assistant Secretary for good cause"], quote := "complainant or his or her representative shall" },
        { kind := .duty, who := "recipient", what := "maintain complaint records and make available to Assistant Secretary", quote := "recipient shall maintain records on all complaints" },
        { kind := .duty, who := "recipient", what := "keep confidential the complaint and all actions taken thereunder", quote := "complaint and all actions take thereunder shall" },
        { kind := .permission, who := "complainant", what := "file complaint with Assistant Secretary within specified deadlines", cond := ["complaint not resolved satisfactorily within 60 days"], quote := "complainant or his or her representative may file" },
        { kind := .duty, who := "Assistant Secretary", what := "proceed as provided in section upon complaint filing", quote := "Assistant Secretary will proceed as provided in" },
        { kind := .duty, who := "complainant", what := "exhaust recipient level procedures", exc := ["exceptions in paragraphs (b)(1) through (b)(3) apply"], refs := [⟨UsLaw.Cfr.T29.«s32.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s32.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s32.45», "b/3", some 4⟩], quote := "Exhaustion of recipient level procedures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.45», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "complainant", what := "need not exhaust recipient level procedures", cond := ["recipient has not acted within specified timeframe"], quote := "recipient has not acted within the timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.45», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "complainant", what := "need not exhaust recipient level procedures", cond := ["recipient's procedures do not comply with this section"], quote := "recipient's procedures are not in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.45», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "complainant", what := "need not exhaust recipient level procedures", cond := ["emergency situation is determined to exist by Assistant Secretary"], quote := "emergency situation is determined to exist by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.45», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "file written discrimination complaint with Assistant Secretary", cond := ["recipient level procedures have been exhausted"], quote := "may (or through an authorized representative) file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.45», "d", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "sign complaint and include required information", refs := [⟨UsLaw.Cfr.T29.«s32.45», "d/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s32.45», "d/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s32.45», "d/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s32.45», "d/4", some 10⟩, ⟨UsLaw.Cfr.T29.«s32.45», "d/5", some 11⟩], quote := "Complaints must be signed by the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.45», "d/1", some 7⟩, rules := [{ kind := .other, who := "complainant", what := "must provide name, address, and telephone or TTY number", quote := "Name and address (including telephone or TTY" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.45», "d/2", some 8⟩, rules := [{ kind := .other, who := "complainant", what := "must provide name and address of recipient or sub-grantee", quote := "Name and address of the recipient or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.45», "d/3", some 9⟩, rules := [{ kind := .other, who := "complainant", what := "must provide description of acts considered a violation", quote := "A description of the act or acts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.45», "d/4", some 10⟩, rules := [{ kind := .other, who := "complainant", what := "must provide statement concerning handicap or impairment", quote := "A statement that the individual is handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.45», "d/5", some 11⟩, rules := [{ kind := .other, who := "complainant", what := "must provide other available pertinent information", quote := "Other pertinent information available which will assist" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.45», "e", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "seek needed information from complainant to develop complete record", cond := ["complaint contains incomplete information"], quote := "Assistant Secretary shall seek the needed information" },
        { kind := .power, who := "Assistant Secretary", what := "close complaint upon notice to parties", cond := ["needed information not provided within 60 days"], quote := "complaint may be closed upon notice to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.45», "f", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "attempt to secure compliance through conciliation within reasonable time", cond := ["investigation indicates noncompliance"], quote := "efforts shall be made to secure compliance" },
        { kind := .duty, who := "recipient", what := "make specific written commitment to take corrective action", cond := ["before being found in compliance"], quote := "it must make a specific commitment, in" },
        { kind := .permission, who := "Assistant Secretary", what := "consider recipient in compliance on condition commitments are kept", cond := ["commitment approved by Assistant Secretary"], quote := "recipient may be considered in compliance on" },
        { kind := .duty, who := "Assistant Secretary", what := "afford recipient opportunity for hearing", cond := ["investigation indicates violation and informal resolution fails"], refs := [⟨UsLaw.Cfr.T29.«s32.47», "", none⟩], quote := "Assistant Secretary shall afford the recipient an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.45», "g", some 14⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "exercise sanctions and penalties against recipient or sub-grantee", cond := ["fails to prevent intimidation, coercion, or discrimination"], quote := "sanctions and penalties contained in this regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s32_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.46», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "suspend, terminate, refuse assistance, or take other authorized means", cond := ["apparent failure to comply cannot be corrected informally"], refs := [⟨UsLaw.Cfr.T29.«s32.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s32.46», "a/2", some 2⟩], quote := "Department may suspend, terminate or refuse to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.46», "a/1", some 1⟩, rules := [{ kind := .other, who := "Department", what := "may refer matter to Department of Justice for enforcement", quote := "A referral to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.46», "a/2", some 2⟩, rules := [{ kind := .other, who := "Department", what := "may initiate applicable proceeding under state or local law", quote := "Any applicable proceeding under state or local" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.46», "b", some 3⟩, rules := [{ kind := .power, who := "Department", what := "institute administrative enforcement proceeding to compel compliance or terminate assistance", cond := ["recipient fails or refuses to comply"], refs := [⟨UsLaw.Cfr.T29.«s32.46», "c", some 4⟩], quote := "Department may institute an administrative enforcement proceeding" },
        { kind := .exemption, who := "Department", what := "not required to provide assistance during administrative proceedings", cond := ["grants not yet approved or funds not committed"], quote := "shall not be required to provide assistance" },
        { kind := .duty, who := "Department", what := "continue assistance during pendency of proceedings", cond := ["assistance due pursuant to application approved prior to effective date"], quote := "Department shall continue assistance during the pendency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.46», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "make effective order suspending, terminating, or refusing assistance", exc := ["conditions of paragraphs (c)(1) and (c)(2) satisfied"], refs := [⟨UsLaw.Cfr.T29.«s32.46», "c/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s32.46», "c/2", some 6⟩], quote := "No order suspending, terminating or refusing to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.46», "c/1", some 5⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "must advise applicant of noncompliance and fail voluntary resolution", quote := "Assistant Secretary has advised the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.46», "c/2", some 6⟩, rules := [{ kind := .other, who := "Department", what := "must have express finding on record after hearing opportunity", quote := "There has been an express finding on" },
        { kind := .effect, who := "Department", what := "action suspending, terminating, or refusing assistance is limited in scope", quote := "Any action to suspend or terminate or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.46», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "take action to effect compliance by other authorized means", exc := ["conditions of paragraphs (d)(1) through (d)(3) satisfied"], refs := [⟨UsLaw.Cfr.T29.«s32.46», "d/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s32.46», "d/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s32.46», "d/3", some 10⟩], quote := "No action to effect compliance by any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.46», "d/1", some 8⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "must determine compliance cannot be secured by voluntary means", quote := "Assistant Secretary has determined that compliance cannot" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.46», "d/2", some 9⟩, rules := [{ kind := .other, who := "Department", what := "must notify recipient of failure and proposed action", quote := "recipient or other person has been notified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.46», "d/3", some 10⟩, rules := [{ kind := .other, who := "Department", what := "must wait at least 10 days from mailing notice", quote := "expiration of at least 10 days from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s32_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.47», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "29 CFR part 31 governs all hearings under section 504", quote := "All hearings conducted under section 504 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.47», "b", some 1⟩, rules := [{ kind := .effect, who := "Department", what := "part 31 references to title VI mean section 504", quote := "references in 29 CFR part 31" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.47», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "assign section 504 responsibilities to other officials with consent", refs := [⟨UsLaw.Cfr.T29.«s32.46», "", none⟩], quote := "Assistant Secretary from time-to-time may assign" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.47», "d", some 3⟩, rules := [{ kind := .effect, who := "official of another Department or agency", what := "actions pursuant to assignment have same effect as Secretary's actions", refs := [⟨UsLaw.Cfr.T29.«s32.47», "c", some 2⟩], quote := "have the same effect as though such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_48 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.48», "a", some 0⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restoration to full eligibility to receive Federal financial assistance", cond := ["satisfies order terms, achieves compliance, and satisfies Assistant Secretary"], quote := "shall be restored to full eligibility to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.48», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request Assistant Secretary to restore eligibility for Federal financial assistance", refs := [⟨UsLaw.Cfr.T29.«s32.48», "a", some 0⟩], quote := "may request the Assistant Secretary to restore" },
        { kind := .duty, who := "Assistant Secretary", what := "restore eligibility if requirements of paragraph (a) are satisfied", refs := [⟨UsLaw.Cfr.T29.«s32.48», "a", some 0⟩], quote := "applicant's or recipient's eligibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.48», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "submit written request for hearing upon denial of restoration", quote := "applicant or recipient may submit a written" },
        { kind := .duty, who := "Assistant Secretary", what := "provide expeditious hearing on record", cond := ["written hearing request submitted"], quote := "It shall thereupon be given an expeditious" },
        { kind := .right, who := "applicant or recipient", what := "restoration to eligibility upon proving compliance at hearing", cond := ["proves it satisfied requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s32.48», "a", some 0⟩], quote := "applicant or recipient will be restored to" },
        { kind := .effect, who := "order", what := "sanctions remain in effect while post-termination proceedings are pending", quote := "sanctions imposed by the order suspending, terminating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_49 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.49», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain complaint and employment records for at least three years", quote := "Each recipient shall maintain for a period" },
        { kind := .duty, who := "recipient", what := "furnish information in form required by Assistant Secretary", quote := "shall furnish such information in the form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.49», "b", some 1⟩, rules := [{ kind := .penalty, who := "recipient", what := "failure to maintain and furnish complete records grounds for sanctions", refs := [⟨UsLaw.Cfr.T29.«s32.49», "a", some 0⟩], quote := "Failure to maintain and furnish complete and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Federal financial assistance", what := "submit an assurance of compliance on specified form", quote := "shall submit an assurance, on a form" },
        { kind := .permission, who := "applicant", what := "incorporate assurances by reference in subsequent applications", quote := "may incorporate these assurances by reference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient or transferee during period of similar use", quote := "will obligate the recipient or, in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient during ownership or possession of personal property", quote := "will obligate the recipient for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient during extended assistance or operation", quote := "will obligate the recipient for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "transfer instrument", what := "contain a covenant running with the land assuring nondiscrimination", quote := "shall contain a covenant running with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to include covenant in subsequent transfer instrument", refs := [⟨UsLaw.Cfr.T29.«s32.5», "c/1", some 6⟩], quote := "shall agree to include the covenant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.5», "c/3", some 8⟩, rules := [{ kind := .duty, who := "covenant", what := "include condition reserving Department right to revert title", quote := "shall also include a condition coupled" },
        { kind := .power, who := "Assistant Secretary", what := "agree to forbear exercise of right to revert title", cond := ["transferee requests", "necessary to accomplish financing"], quote := "may agree to forbear the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.5», "d", some 9⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply to programs operated with granted interagency funds", cond := ["grant obligates recipient agency to comply"], quote := "shall apply to programs or activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.50», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access and copying to places of business and records", when := "during normal business hours", quote := "Each recipient shall permit access and copying" }] }],
    worded := [none] }

noncomputable def c_s32_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.51», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "make rulings and interpretations under Act and part 32 regulations", quote := "Ruling under or interpretations of the Act" }] }],
    worded := [none] }

noncomputable def c_s32_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by Assistant Secretary", cond := ["found to have discriminated on handicap basis"], quote := "recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "require either or both recipients to take remedial action", cond := ["controlling recipient situation found"], quote := "may require either or both recipients" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.6», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "require remedial action respecting individuals who would have participated", quote := "require a recipient to take remedial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.6», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "require remedial action respecting past handicapped participants", quote := "require a recipient to take remedial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.6», "a/3/iii", some 6⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "require remedial action respecting employees and applicants", quote := "require a recipient to take remedial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.6», "b", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "take steps to overcome conditions resulting in limited participation", quote := "may take steps, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.6», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.6», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate current policies and practices with interested persons", when := "within one year of effective date", quote := "Evaluate, with the assistance of interested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.6», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "modify policies and practices not meeting part requirements", when := "within one year of effective date", quote := "Modify, after consultation with interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.6», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "take appropriate remedial steps after consultation", when := "within one year of effective date", quote := "Take, after consultation with interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.6», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.6», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "recipient, other than small recipient", what := "maintain, make public, and provide list of consulted persons", when := "for at least three years", refs := [⟨UsLaw.Cfr.T29.«s32.6», "c/1", some 9⟩], quote := "maintain on file, make available for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.6», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "recipient, other than small recipient", what := "maintain, make public, and provide description of areas examined", when := "for at least three years", refs := [⟨UsLaw.Cfr.T29.«s32.6», "c/1", some 9⟩], quote := "maintain on file, make available for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.6», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "recipient, other than small recipient", what := "maintain, make public, and provide description of modifications/steps", when := "for at least three years", refs := [⟨UsLaw.Cfr.T29.«s32.6», "c/1", some 9⟩], quote := "maintain on file, make available for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s32_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.7», "", none⟩, rules := [{ kind := .duty, who := "recipient, other than small recipient", what := "designate at least one person to coordinate compliance efforts", quote := "shall designate at least one person" }] }],
    worded := [none] }

noncomputable def c_s32_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient, other than small recipient", what := "take steps to notify specified persons of nondiscrimination", refs := [⟨UsLaw.Cfr.T29.«s32.7», "", none⟩], quote := "shall take appropriate initial and continuing" },
        { kind := .duty, who := "recipient, other than small recipient", what := "make initial notifications within 90 days of effective date", when := "within 90 days of effective date", quote := "shall make the initial notifications required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.8», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement in recruitment materials/publications", refs := [⟨UsLaw.Cfr.T29.«s32.8», "a", some 0⟩], quote := "shall include in those materials or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.9», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "require small recipients to comply with §§ 32.7 and 32.8", cond := ["violation found or no significant impairment"], refs := [⟨UsLaw.Cfr.T29.«s32.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s32.8», "", none⟩], quote := "may require any recipient that provides" }] }],
    worded := [none] }

noncomputable def c_s33_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s33.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s33.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "effectuate section 119 of the 1978 amendments prohibiting handicap discrimination", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "purpose of this part is to effectuate" }] }],
    worded := [none] }

noncomputable def c_s33_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s33.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s33.10», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "design, construct, or alter building to be readily accessible", quote := "shall be designed, constructed, or altered" }] }],
    worded := [none] }

noncomputable def c_s33_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s33.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s33.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "ensure effective communication with applicants, participants, personnel, public", quote := "shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "furnish appropriate auxiliary aids where necessary", quote := "shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "give primary consideration to requests of individual", quote := "shall give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.11», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Department", what := "need not provide individually prescribed or personal devices", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.11», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "use TDDs or equally effective telecommunications systems", when := "communicating with applicants and beneficiaries by telephone", quote := "telecommunications devices for deaf persons (TDDs)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "ensure interested persons can obtain accessibility information", quote := "shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.11», "c", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "provide directional signage and international accessibility symbol", scope := "each accessible facility primary entrance", quote := "shall provide signage at a primary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.11», "d", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "provide individuals with handicaps section 504 information", refs := [⟨UsLaw.Cfr.T29.«s33.6», "", none⟩], quote := "shall take appropriate steps to provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.11», "e", some 8⟩, rules := [{ kind := .exemption, who := "Department", what := "not required to take actions causing fundamental alteration or undue burdens", quote := "does not require the Department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.11», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Department official", what := "prepare and transmit fundamental alteration or undue burden report", refs := [⟨UsLaw.Cfr.T29.«s33.11», "e/2", some 10⟩], quote := "the official shall prepare a report" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.11», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "decide whether proposed action fundamentally alters or unduly burdens", refs := [⟨UsLaw.Cfr.T29.«s33.11», "e/2", some 10⟩], quote := "The Secretary shall decide, after considering" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.11», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "prove compliance would result in alteration or undue burdens", quote := "has the burden of proving that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.11», "f", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "take alternative action to ensure benefits and services", cond := ["required action causes alteration or burdens"], quote := "shall take any other action that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s33_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s33.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to handicap discrimination allegations in DOL programs", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T29.«s33.12», "b", some 1⟩], quote := "applies to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "process employment section 504 complaints under 29 CFR 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "shall be processed according to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "govern program inaccessibility complaints under § 33.9(b) and § 33.11(e)", refs := [⟨UsLaw.Cfr.T29.«s33.9», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s33.11», "e", some 8⟩], quote := "will be governed by the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "c", some 4⟩, rules := [{ kind := .power, who := "Director, Directorate of Civil Rights", what := "implement and operate this section and receive complaints", quote := "Responsibility for implementation and operation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "d", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint within 180 days of alleged discrimination", amt := "180 days", quote := "must be filed within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "e", some 6⟩, rules := [{ kind := .procedure, who := "Director, Directorate of Civil Rights", what := "seek needed info and dismiss if unavailable or nonresponsive", amt := "30 days", quote := "shall seek the needed information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "f", some 7⟩, rules := [{ kind := .duty, who := "Director, Directorate of Civil Rights", what := "notify complainant promptly and refer jurisdictional complaints", quote := "shall promptly notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "g", some 8⟩, rules := [{ kind := .duty, who := "Director, Directorate of Civil Rights", what := "accept and investigate complete timely jurisdictional complaints", quote := "shall accept and investigate all complete" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "g/1", some 9⟩, rules := [{ kind := .duty, who := "Director, Directorate of Civil Rights", what := "notify complainant and Department officials of investigation", quote := "will notify the complainant(s) and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "g/2", some 10⟩, rules := [{ kind := .duty, who := "Director, Directorate of Civil Rights", what := "advise parties of determination within 180 days", exc := ["matter resolved informally prior"], amt := "180 days", quote := "will advise the parties that a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "g/3", some 11⟩, rules := [{ kind := .procedure, who := "Department", what := "proceed under § 33.9(b) and § 33.11(e) upon burden claim", refs := [⟨UsLaw.Cfr.T29.«s33.9», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s33.11», "e", some 8⟩], quote := "will proceed in accordance with §§ 33.9(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "h", some 12⟩, rules := [{ kind := .permission, who := "parties to complaint", what := "resolve complaint informally before determination", quote := "may resolve the complaint on an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "i", some 13⟩, rules := [{ kind := .duty, who := "Deputy ASAM", what := "issue determination on merits notifying parties if unresolved", quote := "shall issue a determination on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "i/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "i/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "i/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "j/1", some 18⟩, rules := [{ kind := .right, who := "party to complaint", what := "appeal Deputy ASAM determination within 30 days", amt := "30 days", quote := "An appeal of the Deputy ASAM's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "j/2", some 19⟩, rules := [{ kind := .duty, who := "ASAM", what := "accept and process timely appeals based on written record", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "k", some 20⟩, rules := [{ kind := .duty, who := "ASAM", what := "notify parties of appeal determination within 90 days", amt := "90 days", quote := "shall notify all parties of his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "l", some 21⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g)(2) and (k)", refs := [⟨UsLaw.Cfr.T29.«s33.12», "g/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s33.12», "k", some 20⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "m", some 22⟩, rules := [{ kind := .power, who := "Department", what := "delegate complaint investigations to other Federal agencies", exc := ["authority for final determination"], quote := "may delegate its authority for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "n", some 23⟩, rules := [{ kind := .duty, who := "Director, Directorate of Civil Rights", what := "respond to Architectural and Transportation Barriers Compliance Board requests", refs := [⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "shall respond to requests by the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s33_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s33.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s33.13», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge, intimidate, retaliate, or discriminate against participants", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "No person may discharge, intimidate, retaliate" }] }],
    worded := [none] }

noncomputable def c_s33_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s33.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s33.2», "", none⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "applies to all programs or activities conducted by the Department", quote := "applies to all programs or activities conducted" }] }],
    worded := [none] }

noncomputable def c_s33_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s33.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s33.3», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, anatomical loss, or mental disorder", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.3», "b", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, manual tasks, seeing", quote := "Major life activities includes functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.3», "c", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.3», "d", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired, or impaired solely due to attitudes", quote := "Is regarded as having an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.3», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.3», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.3», "d/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s33_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s33.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s33.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "evaluate current policies and practices and make necessary modifications", when := "by May 11, 1988", quote := "Department shall, by May 11, 1988" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "maintain on file and make evaluation records publicly available", when := "for at least three years", refs := [⟨UsLaw.Cfr.T29.«s33.4», "a", some 0⟩], quote := "Department shall, for at least three years" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.4», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s33.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s33.5», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "make part provisions and applicability information available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Department shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s33_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s33.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s33.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "exclude, deny benefits, or discriminate against qualified handicapped individuals", quote := "No qualified individual with handicaps shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.6», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "deny qualified individual opportunity to participate or benefit", quote := "Deny a qualified individual with handicaps the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.6», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "deny qualified individual equal opportunity to participate or benefit", quote := "Deny a qualified individual with handicaps an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.6», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "provide qualified individual aid not as effective as others'", quote := "Provide a qualified individual with handicaps with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.6», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aids"], quote := "Provide different or separate aid, benefits, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.6», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "deny qualified individual opportunity to participate on boards", quote := "Deny a qualified individual with handicaps the opportunity to participate as a member" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.6», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "limit qualified individual in enjoyment of rights or opportunities", quote := "Otherwise limit a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.6», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "deny participation despite existence of separate or different programs", quote := "Department may not deny a qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.6», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.6», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "utilize criteria or administration methods subjecting individuals to discrimination", quote := "Department may not, directly or through contractual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.6», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "utilize administration criteria or methods impairing program objectives", quote := "Defeat or substantially impair accomplishment of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.6», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.6», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "make site selections excluding or discriminating against handicapped individuals", exc := ["b/5"], quote := "Department may not, in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.6», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "make site selections defeating or substantially impairing program objectives", exc := ["b/5"], quote := "Defeat or substantially impair the accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.6», "b/5", some 16⟩, rules := [{ kind := .exemption, who := "Department of Labor", what := "site selection prohibitions do not apply to existing owned/leased buildings", refs := [⟨UsLaw.Cfr.T29.«s33.6», "b/4", some 13⟩], quote := "provisions of paragraph (b)(4) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.6», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "use procurement selection criteria subjecting individuals to discrimination", quote := "Department, in the selection of procurement contractors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.6», "b/7", some 18⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "administer licensing or certification program in discriminatory manner", quote := "Department may not administer a licensing or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.6», "c", some 19⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "statutory exclusions of nonhandicapped or different handicap classes permitted", quote := "exclusion of nonhandicapped persons from the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.6», "d", some 20⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "administer programs in most integrated setting appropriate", quote := "Department shall administer programs and activities in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s33_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s33.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s33.7», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "discriminate on basis of handicap in employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with handicaps shall, on" }] }],
    worded := [none] }

noncomputable def c_s33_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s33.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s33.8», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "discriminate or deny benefits due to facilities being inaccessible", refs := [⟨UsLaw.Cfr.T29.«s33.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s33.10», "", none⟩], quote := "no qualified individual with handicaps shall, because" }] }],
    worded := [none] }

noncomputable def c_s33_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s33.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s33.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "operate program readily accessible and usable when viewed entirely", exc := ["a/2"], quote := "Department shall operate such program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "need not make each existing facility accessible", quote := "Necessarily require the Department to make each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.9», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Department of Labor", what := "not required to take actions resulting in fundamental alterations or burdens", quote := "Require the Department to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Department official", what := "prepare and transmit fundamental alteration or undue burden report to Secretary", refs := [⟨UsLaw.Cfr.T29.«s33.9», "b/2", some 5⟩], quote := "official shall prepare a report for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.9», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "decide whether proposed action fundamentally alters program or causes undue burdens", refs := [⟨UsLaw.Cfr.T29.«s33.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s33.9», "b/1", some 4⟩], quote := "Secretary shall decide, after considering the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.9», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "bears burden of proving compliance would cause alteration or burdens", refs := [⟨UsLaw.Cfr.T29.«s33.9», "a", some 0⟩], quote := "Department has the burden of proving that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.9», "c", some 7⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "take alternate action ensuring benefits if original action causes undue burdens", quote := "Department shall take any other action that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.9», "d", some 8⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "comply through redesign, reassignment, aides, alterations, or other methods", refs := [⟨UsLaw.Cfr.T29.«s33.10», "", none⟩], quote := "Department may comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.9», "e", some 9⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "comply within 60 days, or within 3 years for structural changes", when := "within 60 days or 3 years", quote := "Department shall comply with the obligations established" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.9», "f", some 10⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "develop transition plan if structural changes to facilities are undertaken", when := "within six months of effective date", quote := "Department shall develop, within six months of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.9», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.9», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.9», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.9», "f/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.9», "f/5", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s35_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.1», "", none⟩, rules := [{ kind := .purpose, who := "DOL", what := "set rules implementing Age Discrimination Act of 1975", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s35_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.10», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "subject to exceptions in §§ 35.12 and 35.13", refs := [⟨UsLaw.Cfr.T29.«s35.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s35.13», "", none⟩], quote := "subject to the exceptions contained in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits, or discriminate based on age", scope := "federally assisted DOL programs", quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions with discriminatory effect", quote := "A recipient may not, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.10», "c", some 4⟩, rules := [{ kind := .effect, who := "listing", what := "is not exhaustive and implies no age discrimination permitted", refs := [⟨UsLaw.Cfr.T29.«s35.10», "b", some 1⟩], quote := "listing of specific forms of age" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Normal operation", what := "operation of program without significant changes impairing objectives", quote := "Normal operation means the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Statutory objective", what := "purpose of program expressly stated in legislative enactment", quote := "Statutory objective means any purpose of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s35_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.12», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take prohibited action reasonably taking age into account", refs := [⟨UsLaw.Cfr.T29.«s35.10», "", none⟩], quote := "permitted to take an action otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.12», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.13», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on reasonable factors other than age", refs := [⟨UsLaw.Cfr.T29.«s35.10», "", none⟩], quote := "permitted to take an action otherwise" }] }],
    worded := [none] }

noncomputable def c_s35_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.14», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "prove action falls within exceptions in §§ 35.12 and 35.13", refs := [⟨UsLaw.Cfr.T29.«s35.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s35.13», "", none⟩], quote := "has the burden of proving that" }] }],
    worded := [none] }

noncomputable def c_s35_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.15», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take steps to overcome effects of limited age participation", quote := "may take steps to overcome the" }] }],
    worded := [none] }

noncomputable def c_s35_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.16», "", none⟩, rules := [{ kind := .effect, who := "age distinctions", what := "presumed necessary to normal operation for children/elderly programs", refs := [⟨UsLaw.Cfr.T29.«s35.12», "", none⟩], quote := "is presumed to be necessary to" }] }],
    worded := [none] }

noncomputable def c_s35_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.17», "", none⟩, rules := [{ kind := .effect, who := "age distinction in DOL regulations", what := "presumed necessary to achieve statutory objective", refs := [⟨UsLaw.Cfr.T29.«s35.12», "", none⟩], quote := "is presumed to be necessary to" }] }],
    worded := [none] }

noncomputable def c_s35_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to programs receiving DOL Federal financial assistance", quote := "applies to any program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to legislative age distinctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.2», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to specified employment practices", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.20», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure compliance and correct violations of Act and part", quote := "has primary responsibility for ensuring that" }] }],
    worded := [none] }

noncomputable def c_s35_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.21», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify pass-through recipients of obligations under Act and part", quote := "shall notify such other recipients of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.21», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "notify beneficiaries about Act and identify designated employee", refs := [⟨UsLaw.Cfr.T29.«s35.24», "", none⟩], quote := "shall notify its beneficiaries about the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.22», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records determined necessary by CRC", quote := "Keep such records as CRC determines" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.22», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide CRC with requested information and reports", quote := "provide CRC with such information and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.22», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit reasonable access by CRC to records and facilities", quote := "Permit reasonable access by CRC to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.23», "", none⟩, rules := [{ kind := .duty, who := "recipient or applicant", what := "sign written assurance of compliance with Act and part", quote := "shall sign a written assurance, in" }] }],
    worded := [none] }

noncomputable def c_s35_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.24», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one compliance and complaint coordinator", quote := "designate at least one employee to" }] }],
    worded := [none] }

noncomputable def c_s35_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.25», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable complaint procedures", quote := "adopt and publish complaint procedures providing" }] }],
    worded := [none] }

noncomputable def c_s35_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.26», "a", some 0⟩, rules := [{ kind := .power, who := "CRC", what := "require written self-evaluation from recipient with 15+ employees", amt := "15 employees", quote := "CRC may require a recipient employing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.26», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take prompt and appropriate corrective action upon indicated violation", quote := "recipient shall take prompt and appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Age Discrimination Act of 1975 as amended", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "Act means the Age Discrimination Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance from DOL in specified forms", quote := "Federal financial assistance means any grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.3», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.3», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.3», "4", some 5⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of specified entities receiving Federal financial assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.3», "4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.3», "4/B", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.30», "a", some 0⟩, rules := [{ kind := .power, who := "CRC", what := "conduct compliance reviews and investigations without complaint", quote := "CRC may conduct such compliance reviews" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.30», "b", some 1⟩, rules := [{ kind := .duty, who := "CRC", what := "seek voluntary compliance and then begin enforcement proceedings", refs := [⟨UsLaw.Cfr.T29.«s35.36», "", none⟩], quote := "CRC will attempt to achieve voluntary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.31», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file a complaint with CRC alleging discrimination", cond := ["action occurring on or after July 1, 1979"], quote := "may file a complaint with CRC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.31», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within 180 days", refs := [⟨UsLaw.Cfr.T29.«s35.31», "a", some 0⟩], quote := "must file a complaint within 180 days" },
        { kind := .power, who := "Director", what := "extend 180-day time limit for good cause", refs := [⟨UsLaw.Cfr.T29.«s35.31», "b", some 1⟩], quote := "may extend this time limit for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.31», "c", some 2⟩, rules := [{ kind := .effect, who := "complaint", what := "complete when CRC receives all necessary information", refs := [⟨UsLaw.Cfr.T29.«s35.31», "c/1", some 3⟩], quote := "considered to be complete on the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.31», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CRC", what := "accept described written statement as complete complaint", quote := "Accept as a complete complaint any written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.31», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CRC", what := "permit complainant to add information to complaint", quote := "Freely permit a complainant to add information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.31», "c/3", some 5⟩, rules := [{ kind := .duty, who := "CRC", what := "notify complainant and recipient of rights and obligations", quote := "Notify the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.31», "c/4", some 6⟩, rules := [{ kind := .duty, who := "CRC", what := "notify complainant and recipient of right to assistance", quote := "Notify the complainant and the recipient (or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.31», "d", some 7⟩, rules := [{ kind := .duty, who := "CRC", what := "return complaint outside jurisdiction with explanatory statement", quote := "return to the complainant any complaint outside" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.32», "a", some 0⟩, rules := [{ kind := .duty, who := "CRC", what := "promptly refer complaint to mediation", exc := ["age distinction is clearly within exception"], refs := [⟨UsLaw.Cfr.T29.«s35.31», "c/1", some 3⟩], quote := "promptly refer to the Federal Mediation and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.32», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation process to necessary extent", quote := "Both the complainant and the recipient shall" },
        { kind := .permission, who := "complainant and recipient", what := "meet with mediator separately or by telephone", quote := "do not need to meet with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.32», "c", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare statement, obtain signatures, send copy to CRC", cond := ["complainant and recipient reach agreement"], refs := [⟨UsLaw.Cfr.T29.«s35.32», "b", some 3⟩], quote := "mediator shall prepare a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.32», "d", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality of mediation information", quote := "mediator shall protect the confidentiality of all" },
        { kind := .prohibition, who := "mediator", what := "testify, produce documents, or disclose mediation information", exc := ["obtained prior approval of agency head"], quote := "No mediator may testify in any adjudicative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.32», "e", some 6⟩, rules := [{ kind := .procedure, who := "mediator", what := "proceed with mediation for maximum 60 days", quote := "mediation shall proceed for a maximum of" },
        { kind := .power, who := "mediator", what := "extend 60-day period for not more than 30 days", cond := ["Director concurs", "agreement likely during extended period"], amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s35.32», "e", some 6⟩], quote := "extended by the mediator, with the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.32», "e/1", some 7⟩, rules := [{ kind := .effect, who := "mediation", what := "end upon elapse of 60 days from filing", refs := [⟨UsLaw.Cfr.T29.«s35.32», "e", some 6⟩], quote := "Sixty days elapse from the time the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.32», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.32», "e/2/i", some 9⟩, rules := [{ kind := .effect, who := "mediation", what := "end upon reaching agreement", refs := [⟨UsLaw.Cfr.T29.«s35.32», "e", some 6⟩], quote := "An agreement is reached" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.32», "e/2/ii", some 10⟩, rules := [{ kind := .effect, who := "mediation", what := "end upon determination that agreement cannot be reached", refs := [⟨UsLaw.Cfr.T29.«s35.32», "e", some 6⟩], quote := "mediator determines that agreement cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.32», "f", some 11⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaints to CRC", quote := "mediator shall return unresolved complaints to CRC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.33», "a", some 0⟩, rules := [{ kind := .duty, who := "CRC", what := "investigate unresolved or reopened complaints", refs := [⟨UsLaw.Cfr.T29.«s35.32», "c", some 4⟩], quote := "CRC will investigate complaints that are unresolved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CRC", what := "use informal fact-finding methods during initial investigation", quote := "CRC will use informal fact-finding methods" },
        { kind := .permission, who := "CRC", what := "seek assistance of involved State, local, or Federal agency", quote := "CRC may seek the assistance of any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOL", what := "put agreement in writing and sign it", cond := ["agreement reached pursuant to paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T29.«s35.33», "a/1", some 1⟩], quote := "agreement shall be put in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.33», "b", some 3⟩, rules := [{ kind := .duty, who := "CRC", what := "complete investigation and make formal findings", cond := ["complaint cannot be resolved during early stages"], quote := "complete the investigation of the complaint and" },
        { kind := .duty, who := "CRC", what := "attempt voluntary compliance or begin enforcement action", cond := ["investigation indicates violation of Act or part"], refs := [⟨UsLaw.Cfr.T29.«s35.36», "", none⟩], quote := "attempt to achieve voluntary compliance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.34», "", none⟩, rules := [{ kind := .effect, who := "agreement", what := "have no effect on other DOL enforcement efforts", refs := [⟨UsLaw.Cfr.T29.«s35.32», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s35.33», "a", some 0⟩], quote := "shall have no effect on the operation" }] }],
    worded := [none] }

noncomputable def c_s35_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.35», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "engage in intimidation or retaliation", refs := [⟨UsLaw.Cfr.T29.«s35.35», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s35.35», "b", some 1⟩], quote := "may not engage in acts of intimidation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.35», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s35_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.36», "a/1", some 1⟩, rules := [{ kind := .power, who := "DOL", what := "terminate or refuse Federal financial assistance", cond := ["opportunity for hearing before ALJ provided"], quote := "Termination of, or refusal to grant or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.36», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "DOL", what := "refer to DOJ to enforce rights or obligations", quote := "Referral to the Department of Justice for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.36», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "DOL", what := "use requirement of or refer to other government agency", quote := "Use of any requirement of, or referral" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.36», "b", some 5⟩, rules := [{ kind := .effect, who := "termination or refusal", what := "limited to particular recipient and violating program", refs := [⟨UsLaw.Cfr.T29.«s35.36», "a/1", some 1⟩], quote := "limited to the particular recipient and to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.36», "c", some 6⟩, rules := [{ kind := .prohibition, who := "DOL", what := "take enforcement action", exc := ["recipient advised and 30 days elapsed post-report"], amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s35.36», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s35.36», "c/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s35.36», "c/2", some 8⟩], quote := "No action may be taken under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.36», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.36», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.36», "d", some 9⟩, rules := [{ kind := .power, who := "DOL", what := "defer granting new Federal financial assistance", when := "termination proceedings initiated under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T29.«s35.36», "a/1", some 1⟩], quote := "DOL may defer granting new Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.36», "d/1", some 10⟩, rules := [{ kind := .definition, who := "new Federal financial assistance from DOL", what := "assistance requiring application or approval during deferral period", refs := [⟨UsLaw.Cfr.T29.«s35.36», "d", some 9⟩], quote := "includes all assistance for which DOL requires" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.36», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "DOL", what := "defer grant before recipient receives hearing notice", refs := [⟨UsLaw.Cfr.T29.«s35.36», "a/1", some 1⟩], quote := "DOL may not defer a grant until" },
        { kind := .procedure, who := "DOL", what := "limit deferral to 60 days unless hearing begins", exc := ["extension agreed", "or limited 30 days post-hearing"], amt := "60 days", refs := [⟨UsLaw.Cfr.T29.«s35.36», "d", some 9⟩], quote := "deferral may not continue for more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.37», "", none⟩, rules := [{ kind := .effect, who := "procedural provisions", what := "apply 29 CFR 31.9 through 31.11 to enforcement", refs := [⟨UsLaw.Cfr.T29.«s31.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s31.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s31.11», "", none⟩], quote := "Certain DOL procedural provisions applicable to Title" }] }],
    worded := [none] }

noncomputable def c_s35_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.38», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse withheld funds directly to alternate recipient", cond := ["funds withheld from recipient under part"], quote := "Secretary may disburse the funds withheld" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.38», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require alternate recipient to demonstrate statutory compliance capabilities", refs := [⟨UsLaw.Cfr.T29.«s35.38», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s35.38», "b/2", some 3⟩], quote := "Secretary will require any alternate recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.38», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.38», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.39», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by CRC", cond := ["CRC finds age discrimination"], quote := "recipient shall take any remedial action that" },
        { kind := .power, who := "CRC", what := "require controlling recipient to take remedial action", cond := ["recipient funds or controls discriminating recipient"], quote := "both recipients may be required to take" }] }],
    worded := [none] }

noncomputable def c_s35_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s35.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s35.40», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action following administrative remedies exhaustion", refs := [⟨UsLaw.Cfr.T29.«s35.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s35.40», "a/2", some 2⟩], quote := "complainant may file a civil action under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "exhausted if 180 days elapse without CRC finding", amt := "180 days", quote := "One hundred eighty days have elapsed since" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "exhausted if CRC issues finding for recipient", quote := "CRC issues any finding in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.40», "b", some 3⟩, rules := [{ kind := .duty, who := "CRC", what := "promptly notify and advise complainant of rights", cond := ["no finding within 180 days or recipient favored"], refs := [⟨UsLaw.Cfr.T29.«s35.40», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s35.40», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s35.40», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.40», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.40», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.40», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.40», "b/3/i", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "bring civil action only in recipient's district", refs := [⟨UsLaw.Cfr.T29.«s35.40», "a", some 0⟩], quote := "bring a civil action only in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.40», "b/3/ii", some 8⟩, rules := [{ kind := .right, who := "complainant", what := "be awarded costs and attorney's fees if demanded", cond := ["complainant prevails in civil action"], quote := "right to be awarded the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.40», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "give 30 days notice by registered mail", when := "before commencing civil action", amt := "30 days", quote := "give 30 days notice by registered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.40», "b/3/iv", some 10⟩, rules := [{ kind := .procedure, who := "notice", what := "state violation, relief, court, and fee demand", refs := [⟨UsLaw.Cfr.T29.«s35.40», "b/3/iii", some 9⟩], quote := "notice required by paragraph (b)(3)(iii) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s35.40», "b/3/v", some 11⟩, rules := [{ kind := .prohibition, who := "complainant", what := "bring action if violation pending in US court", refs := [⟨UsLaw.Cfr.T29.«s35.40», "a", some 0⟩], quote := "complainant may not bring an action if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s36_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX to eliminate sex discrimination in federally assisted education", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "The purpose of these Title IX" },
        { kind := .effect, who := "Title IX regulations", what := "take effect on September 29, 2000", when := "September 29, 2000", quote := "effective date of these Title IX" }] }],
    worded := [none] }

noncomputable def c_s36_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college with independent admission", quote := "Administratively separate unit means a school" },
        { kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation", quote := "Admission means selection for part-time" },
        { kind := .definition, who := "Applicant", what := "one who submits required application to agency or recipient", quote := "Applicant means one who submits an application" },
        { kind := .definition, who := "Designated agency official", what := "Director, Civil Rights Center", quote := "Designated agency official means Director" },
        { kind := .definition, who := "Educational institution", what := "LEA, preschool, private school, or certain higher education institutions", quote := "Educational institution means a local educational" },
        { kind := .definition, who := "Federal financial assistance", what := "grant, loan, property, personnel, or certain arrangements", quote := "Federal financial assistance means any of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.105», "1", some 0⟩, rules := [{ kind := .effect, who := "Federal financial assistance", what := "includes grant or loan including facility funds and student aid", refs := [⟨UsLaw.Cfr.T29.«s36.105», "1/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s36.105», "1/ii", some 2⟩], quote := "grant or loan of Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.105», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.105», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.105», "2", some 3⟩, rules := [{ kind := .effect, who := "Federal financial assistance", what := "includes federal property grant without proper accounting to Government", quote := "grant of Federal real or personal property" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.105», "3", some 4⟩, rules := [{ kind := .effect, who := "Federal financial assistance", what := "includes provision of services of Federal personnel", quote := "Provision of the services of Federal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.105», "4", some 5⟩, rules := [{ kind := .effect, who := "Federal financial assistance", what := "includes below-market sale, lease, or use of Federal property", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.105», "5", some 6⟩, rules := [{ kind := .effect, who := "Federal financial assistance", what := "includes education assistance contracts except insurance or guaranty", quote := "Any other contract, agreement, or arrangement" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering advanced degrees or post-highest-degree research", quote := "Institution of graduate higher education means" },
        { kind := .definition, who := "Institution of professional education", what := "institution offering study leading to first recognized professional degree", quote := "Institution of professional education means an institution" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "post-high school institution offering associate, baccalaureate, or degrees", quote := "Institution of undergraduate higher education means:" },
        { kind := .definition, who := "Institution of vocational education", what := "school primarily preparing students for technical or skilled trade", quote := "Institution of vocational education means a school" },
        { kind := .definition, who := "Recipient", what := "entity or person receiving Federal financial assistance for education", quote := "Recipient means any State or political subdivision" },
        { kind := .definition, who := "Student", what := "person who has gained admission", quote := "Student means a person who has gained" },
        { kind := .definition, who := "Title IX", what := "Title IX of the Education Amendments of 1972", quote := "Title IX means Title IX of" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at 29 CFR 36.100 through 36.610", refs := [⟨UsLaw.Cfr.T29.«s36.100», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.610», "", none⟩], quote := "Title IX regulations means the provisions" },
        { kind := .definition, who := "Transition plan", what := "approved plan for transitioning to coeducational admissions", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "Transition plan means a plan subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated agency official", cond := ["designated agency official finds sex discrimination"], quote := "such recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome limited participation by sex", cond := ["absence of sex discrimination finding"], quote := "a recipient may take affirmative action" },
        { kind := .effect, who := "Title IX regulations", what := "do not alter affirmative action obligations under Executive Order 11246", quote := "Nothing in these Title IX regulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.110», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate policies and effects concerning admission, treatment, and employment", when := "within one year of September 29, 2000", refs := [⟨UsLaw.Cfr.T29.«s36.110», "c/1", some 3⟩], quote := "Evaluate, in terms of the requirements" },
        { kind := .duty, who := "recipient education institution", what := "modify policies and practices that do not meet regulations", when := "within one year of September 29, 2000", refs := [⟨UsLaw.Cfr.T29.«s36.110», "c/2", some 4⟩], quote := "Modify any of these policies and practices" },
        { kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate effects of resulting discrimination", when := "within one year of September 29, 2000", refs := [⟨UsLaw.Cfr.T29.«s36.110», "c/3", some 5⟩], quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.110», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.110», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation modifications and remedial step records", when := "for at least three years following evaluation", refs := [⟨UsLaw.Cfr.T29.«s36.110», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s36.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s36.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for at" },
        { kind := .duty, who := "recipient", what := "provide descriptions of modifications and remedial steps upon request", refs := [⟨UsLaw.Cfr.T29.«s36.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s36.110», "c/3", some 5⟩], quote := "shall provide to the designated agency official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory assurance of compliance", quote := "Federal agencies must ensure that applications" },
        { kind := .effect, who := "assurance of compliance", what := "is not satisfactory if applicant fails to commit to remediation", refs := [⟨UsLaw.Cfr.T29.«s36.110», "a", some 0⟩], quote := "shall not be satisfactory to the designated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while property provides education program", cond := ["assistance extended to provide real property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession of property", cond := ["assistance extended to provide personal property"], quote := "such assurance shall obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which assistance is extended", exc := ["assistance provides real or personal property"], refs := [⟨UsLaw.Cfr.T29.«s36.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s36.115», "b/2", some 3⟩], quote := "In all other cases such assurance shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with nondiscrimination statutes in assurances", refs := [⟨UsLaw.Cfr.T29.«s36.115», "a", some 0⟩], quote := "shall include that the applicant or recipient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent to which assurances are required of subgrantees", quote := "The designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s36_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "are deemed recipients subject to 29 CFR 36.205 through 36.235(a)", cond := ["property transferred without properly accounting for Federal share"], refs := [⟨UsLaw.Cfr.T29.«s36.205», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.235», "a", some 0⟩], quote := "both the transferor and the transferee shall" }] }],
    worded := [none] }

noncomputable def c_s36_125 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "impose obligations independent of other Federal laws and executive orders", refs := [⟨UsLaw.Usc.T42.«s295m», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "The obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation to comply is not obviated by state/local law", quote := "The obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.125», "c", some 2⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation to comply is not obviated by private organization rules", quote := "The obligation to comply with these Title IX regulations is not obviated or alleviated by any rule" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.130», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation to comply not obviated by limited sex employment opportunities", quote := "obligation to comply with these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s36_135 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate Title IX compliance", quote := "Each recipient shall designate at least one" },
        { kind := .duty, who := "recipient", what := "notify students and employees of compliance employee contact information", refs := [⟨UsLaw.Cfr.T29.«s36.135», "a", some 0⟩], quote := "recipient shall notify all its students and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable sex discrimination grievance procedures", quote := "recipient shall adopt and publish grievance procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take specific, continuing steps to notify persons of nondiscrimination policy", refs := [⟨UsLaw.Cfr.T29.«s36.135», "", none⟩], quote := "Each recipient shall implement specific and continuing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial notification in recipient publications and memoranda", when := "within 90 days of September 29, 2000", refs := [⟨UsLaw.Cfr.T29.«s36.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s36.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s36.140», "a/2/ii", some 4⟩], quote := "Each recipient shall make the initial notification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include nondiscrimination policy statement in announcements and forms", refs := [⟨UsLaw.Cfr.T29.«s36.140», "a/1", some 1⟩], quote := "Each recipient shall prominently include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use publication suggesting differential treatment by sex", exc := ["permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T29.«s36.140», "b/1", some 6⟩], quote := "A recipient shall not use or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute publications without sex discrimination and require representative adherence", refs := [⟨UsLaw.Cfr.T29.«s36.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s36.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s36_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to every recipient and recipient education program receiving assistance", exc := ["provided in 29 CFR 36.205 through 36.235(a)"], refs := [⟨UsLaw.Cfr.T29.«s36.205», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.235», "a", some 0⟩], quote := "these Title IX regulations apply to every" }] }],
    worded := [none] }

noncomputable def c_s36_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "religiously controlled entity", what := "exempt from regulations to extent inconsistent with religious tenets", quote := "These Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or other entity", what := "submit written exemption statement from highest-ranking official to official", refs := [⟨UsLaw.Cfr.T29.«s36.205», "a", some 0⟩], quote := "submitting in writing to the designated agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.210», "", none⟩, rules := [{ kind := .exemption, who := "military and merchant marine institution", what := "exempt from Title IX regulations", quote := "These Title IX regulations do not apply" }] }],
    worded := [none] }

noncomputable def c_s36_215 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax-exempt social fraternities and sororities", what := "exempt regarding membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "do not apply to the membership" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "exempt regarding membership practices", quote := "do not apply to the membership practices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "voluntary youth service organization", what := "exempt regarding membership practices", cond := ["tax-exempt and historically single-sex under 19"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "do not apply to the membership practices" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_220 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "admissions prior to June 24, 1973 are not covered", quote := "Admissions to educational institutions prior to June" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed an educational institution", scope := "29 CFR 36.220, 36.225, 36.230, 36.300-36.310", refs := [⟨UsLaw.Cfr.T29.«s36.225», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.230», "", none⟩], quote := "administratively separate unit shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.220», "c", some 2⟩, rules := [{ kind := .effect, who := "29 CFR 36.300 through 36.310", what := "apply to each recipient", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T29.«s36.220», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s36.220», "e", some 4⟩], quote := "apply to each recipient" },
        { kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in admission or recruitment", quote := "shall not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.220», "d", some 3⟩, rules := [{ kind := .effect, who := "29 CFR 36.300 through 36.310", what := "apply only to specified higher and vocational educational institutions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T29.«s36.220», "e", some 4⟩], quote := "apply only to institutions of vocational education" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "public institution of undergraduate higher education", what := "exempt from 36.300-36.310 if traditionally and continually single-sex", quote := "do not apply to any public institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_225 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.225», "a", some 0⟩, rules := [{ kind := .effect, who := "29 CFR 36.225", what := "applies to covered institutions admitting single sex historically", refs := [⟨UsLaw.Cfr.T29.«s36.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s36.225», "a/2", some 2⟩], quote := "This section applies to each educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T29.«s36.225», "a", some 0⟩], quote := "shall not discriminate on the basis of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_230 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.230», "a", some 0⟩, rules := [{ kind := .permission, who := "multi-unit institution", what := "submit single transition plan or separate plans for each unit", refs := [⟨UsLaw.Cfr.T29.«s36.225», "", none⟩], quote := "may submit either a single transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.230», "b", some 1⟩, rules := [{ kind := .duty, who := "educational institution", what := "submit transition plan meeting requirements (b)(1)-(5) for approval", refs := [⟨UsLaw.Cfr.T29.«s36.230», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s36.230», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s36.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s36.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s36.230», "b/5", some 6⟩], quote := "a transition plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "transition plan", what := "identify institution, FICE code, units, contact, and authorized submitter", quote := "State the name, address, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "transition plan", what := "state whether and when institution began coeducational admissions", quote := "State whether the educational institution or administratively" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "transition plan", what := "identify obstacles to admitting students without sex discrimination", quote := "Identify and describe with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "transition plan", what := "describe steps, schedule, and responsible individual to eliminate obstacles", quote := "Describe in detail the steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "transition plan", what := "include estimates of student application, admission, and entry by sex", quote := "Include estimates of the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat applicants or students in violation of 36.300-36.310", exc := ["necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T29.«s36.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s36.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s36.225», "", none⟩], quote := "No policy or practice of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "include and implement specific steps to encourage previously excluded sex", refs := [⟨UsLaw.Cfr.T29.«s36.225», "", none⟩], quote := "shall include in its transition plan, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_235 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "address statutory amendments to Title IX", quote := "addresses statutory amendments to Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to American Legion Boys/Girls State or Nation conferences", quote := "shall not apply to or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to school promotion of Boys/Girls State/Nation conferences", quote := "shall not apply to or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to selection of students for such conferences", quote := "shall not apply to or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to father-son or mother-daughter activities", cond := ["comparable activities are provided for other sex"], quote := "Father-son or mother-daughter activities at an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to higher education scholarship from single-sex pageant", cond := ["pageant complies with other Federal nondiscrimination law"], quote := "Any scholarship or other financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "c/1", some 9⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of described entity extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T29.«s36.235», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T29.«s36.235», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T29.«s36.235», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T29.«s36.235», "c/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T29.«s36.235», "c/1/iii/A", some 17⟩, ⟨UsLaw.Cfr.T29.«s36.235», "c/1/iii/B", some 20⟩, ⟨UsLaw.Cfr.T29.«s36.235», "c/1/iv", some 21⟩], quote := "All of the operations of any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "c/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "c/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "c/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "c/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "c/1/iii/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "c/1/iii/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "c/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "c/2/i", some 23⟩, rules := [{ kind := .exemption, who := "program or activity", what := "exclude operation of entity controlled by religious organization", cond := ["20 U.S.C. 1681 conflicts with religious tenets"], refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "does not include any operation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "postsecondary operations are program or activity if receiving Federal assistance", quote := "are part of a “program or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "not require or prohibit providing or paying for abortion services", quote := "Nothing in these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against individual for seeking or receiving legal abortion", refs := [⟨UsLaw.Cfr.T29.«s36.235», "d/1", some 26⟩], quote := "no person shall be excluded from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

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

noncomputable def c_s36_440 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in student health or insurance benefits", refs := [⟨UsLaw.Cfr.T29.«s36.235», "d", some 25⟩, ⟨UsLaw.Cfr.T29.«s36.500», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.550», "", none⟩], quote := "shall not discriminate on the basis" },
        { kind := .permission, who := "recipient", what := "provide benefit or service used by different proportions of sexes", quote := "shall not prohibit a recipient from" },
        { kind := .duty, who := "recipient providing full coverage health service", what := "provide gynecological care", quote := "shall provide gynecological care" }] }],
    worded := [none] }

noncomputable def c_s36_445 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply student marital parental rule treating differently by sex", quote := "shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude student based on pregnancy or related", exc := ["student requests voluntarily separate portion"], refs := [⟨UsLaw.Cfr.T29.«s36.445», "b/3", some 4⟩], quote := "shall not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification of student's physical emotional ability", cond := ["certification required of all students for conditions"], quote := "may require such a student to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate portion for pregnant students is comparable", refs := [⟨UsLaw.Cfr.T29.«s36.445», "b/1", some 2⟩], quote := "shall ensure that the separate portion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T29.«s36.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy as justification for leave and reinstate student", quote := "shall treat pregnancy, childbirth, false pregnancy" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_450 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in athletics or provide separately", quote := "no recipient shall provide any such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams for each sex", cond := ["competitive skill or contact sport"], quote := "may operate or sponsor separate teams" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", refs := [⟨UsLaw.Cfr.T29.«s36.450», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s36.450», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s36.450», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T29.«s36.450», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T29.«s36.450», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T29.«s36.450», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T29.«s36.450», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T29.«s36.450», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T29.«s36.450», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T29.«s36.450», "c/1/x", some 13⟩], quote := "shall provide equal athletic opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "designated agency official", what := "unequal expenditures do not constitute noncompliance alone", refs := [⟨UsLaw.Cfr.T29.«s36.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section", when := "no later than September 29 2003", quote := "shall comply fully with this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s36_455 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.455», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "does not require prohibit or abridge use of textbooks", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s36_500 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in employment", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions nondiscriminatorily and not classify by sex", quote := "shall make all employment decisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter relationship subjecting employees or students to discrimination", refs := [⟨UsLaw.Cfr.T29.«s36.500», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.550», "", none⟩], quote := "shall not enter into any contractual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant preferences based on single-sex institution attendance", cond := ["preferences have discriminatory effect"], quote := "shall not grant preferences to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 36.500 through 36.550", what := "apply to listed employment actions and conditions", refs := [⟨UsLaw.Cfr.T29.«s36.500», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s36.500», "b/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s36.500», "b/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s36.500», "b/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s36.500», "b/5", some 10⟩, ⟨UsLaw.Cfr.T29.«s36.500», "b/6", some 11⟩, ⟨UsLaw.Cfr.T29.«s36.500», "b/7", some 12⟩, ⟨UsLaw.Cfr.T29.«s36.500», "b/8", some 13⟩, ⟨UsLaw.Cfr.T29.«s36.500», "b/9", some 14⟩, ⟨UsLaw.Cfr.T29.«s36.500», "b/10", some 15⟩, ⟨UsLaw.Cfr.T29.«s36.500», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.550», "", none⟩], quote := "The provisions of §§ 36.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s36_505 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use employment criterion with adverse sex effect", exc := ["validly predicts performance and no alternatives"], refs := [⟨UsLaw.Cfr.T29.«s36.505», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s36.505», "b", some 1⟩], quote := "shall not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s36_510 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.510», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "not discriminate by sex in recruitment and recruit to overcome past discrimination", quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at single-sex entities", cond := ["actions have discriminatory effect"], refs := [⟨UsLaw.Cfr.T29.«s36.500», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.550», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_515 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.515», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enforce sex-distinguishing compensation policies or pay unequal wages", refs := [⟨UsLaw.Cfr.T29.«s36.515», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s36.515», "b", some 1⟩], quote := "shall not make or enforce any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.515», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s36_520 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.520», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify jobs or maintain lines of progression by sex", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T29.«s36.520», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s36.520», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s36.520», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s36.550», "", none⟩], quote := "A recipient shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.520», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s36_525 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "medical, hospital, accident, life insurance, retirement, profit-sharing, bonus, leave", refs := [⟨UsLaw.Cfr.T29.«s36.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in making fringe benefits available", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide unequal fringe benefits or contributions by sex", quote := "Administer, operate, offer, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide pension plan with sex-based retirement ages", quote := "Administer, operate, offer, or participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_530 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental policy treating differently by sex", quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take employment action based on head of household status", quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against employee or applicant based on pregnancy", quote := "shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T29.«s36.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy as justification for unpaid leave and reinstate", quote := "shall treat pregnancy, childbirth, false pregnancy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_535 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "is not obviated by state or local sex-limiting law", refs := [⟨UsLaw.Cfr.T29.«s36.500», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.550», "", none⟩], quote := "is not obviated or alleviated by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same state-mandated compensation service or benefit to both sexes", quote := "shall provide the same compensation, service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_540 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "shall not in any advertising related" }] }],
    worded := [none] }

noncomputable def c_s36_545 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry as to applicant marital status", quote := "shall not make pre-employment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to sex of applicant", cond := ["made equally of both sexes and nondiscriminatory"], quote := "may make pre-employment inquiry as to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_550 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take prohibited action if sex is bona fide occupational qualification", refs := [⟨UsLaw.Cfr.T29.«s36.500», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.550», "", none⟩], quote := "may take action otherwise prohibited by" }] }],
    worded := [none] }

noncomputable def c_s36_600 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency awarding Federal assistance", what := "periodically republish notice of covered programs in Federal Register", quote := "Each such Federal agency shall periodically" }] }],
    worded := [none] }

noncomputable def c_s36_605 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.605», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "adopted and applied to Title IX regulations", refs := [⟨UsLaw.Cfr.T29.«s31.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s31.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s31.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s31.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s31.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s31.11», "", none⟩], quote := "are hereby adopted and applied to" }] }],
    worded := [none] }

noncomputable def c_s38_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.1», "", none⟩, rules := [{ kind := .purpose, who := "part 38", what := "implement nondiscrimination and equal opportunity provisions of WIOA section 188", refs := [⟨UsLaw.Usc.T29.«s3248», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s38_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.10», "", none⟩, rules := [{ kind := .effect, who := "harassment based on protected traits", what := "violation of WIOA nondiscrimination provisions and this part", quote := "Harassment of an individual based on race, color" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unwelcome verbal or physical conduct", what := "unlawful harassment if submission is condition of access or employment", quote := "Submission to such conduct is made either explicitly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unwelcome verbal or physical conduct", what := "unlawful harassment if submission or rejection limits access or employment", quote := "Submission to or rejection of such conduct" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "unwelcome verbal or physical conduct", what := "unlawful harassment if unreasonably interfering with participation or creating hostile environment", quote := "Such conduct has the purpose or effect of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.10», "b", some 4⟩, rules := [{ kind := .definition, who := "harassment because of sex", what := "harassment based on gender identity, stereotypes, pregnancy, or sex-targeted conduct", quote := "Harassment because of sex includes harassment based on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "notify grantmaking agency of enforcement action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.100», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify Governor, recipient, or applicant of enforcement", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.11», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of citizenship status", scope := "WIOA Title I program or activity", quote := "recipient must not directly or through contractual, licensing" },
        { kind := .effect, who := "individual", what := "protected against citizenship discrimination if citizen, national, or work-authorized immigrant", quote := "Individuals protected under this section include citizens and nationals" },
        { kind := .definition, who := "citizenship discrimination", what := "maintaining policies having purpose or effect of discriminating based on citizenship status", quote := "Citizenship discrimination occurs when a recipient maintains and enforces" }] }],
    worded := [none] }

noncomputable def c_s38_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.110», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend, terminate, deny, or discontinue financial assistance", cond := ["compliance not achieved after Final Determination or Notification"], refs := [⟨UsLaw.Cfr.T29.«s38.95», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.96», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.98», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.100», "", none⟩], quote := "suspend, terminate, deny or discontinue the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.110», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "refer matter to AG recommending civil action", cond := ["compliance not achieved after Final Determination or Notification"], refs := [⟨UsLaw.Cfr.T29.«s38.95», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.96», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.98», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.100», "", none⟩], quote := "Refer the matter to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.110», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "take other action provided by law", cond := ["compliance not achieved after Final Determination or Notification"], refs := [⟨UsLaw.Cfr.T29.«s38.95», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.96», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.98», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.100», "", none⟩], quote := "Take such action as may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.110», "b", some 4⟩, rules := [{ kind := .power, who := "Department", what := "defer action on applications for new assistance", exc := ["assistance due under previously approved application"], when := "proceedings initiated until Final Decision rendered", refs := [⟨UsLaw.Cfr.T29.«s38.111», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.112», "", none⟩], quote := "Department may defer action on that recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.110», "b/1", some 5⟩, rules := [{ kind := .definition, who := "New WIOA Title I financial assistance", what := "assistance requiring application or approval during deferral period", quote := "New WIOA Title I financial assistance includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.110», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "assistance approved prior to proceedings or formula increases", what := "New WIOA Title I financial assistance", refs := [⟨UsLaw.Cfr.T29.«s38.111», "", none⟩], quote := "New WIOA Title I financial assistance does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "serve notice of opportunity for hearing by mail", quote := "Director must include, and serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.111», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Final Determination or Notification of Breach", what := "be considered Department's formal complaint", cond := ["noncompliance cannot be voluntarily resolved"], quote := "is considered the Department's formal complaint." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grant applicant or recipient", what := "file answer and document copy with OALJ", quote := "must file a written answer to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.111», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "answer", what := "be filed within 30 days of receipt", when := "within 30 days of receipt date", quote := "answer must be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.111», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "request for hearing", what := "be set forth in separate paragraph of answer", quote := "request for hearing must be set forth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.111», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "answer", what := "admit, deny, and state affirmative defenses", quote := "answer must specifically admit or deny each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.111», "b/3", some 7⟩, rules := [{ kind := .duty, who := "grant applicant or recipient", what := "simultaneously serve filing copy on Office of Solicitor", quote := "must simultaneously serve a copy of its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.111», "b/4/i", some 9⟩, rules := [{ kind := .effect, who := "right to hearing", what := "be waived by failure to request or appear", quote := "waives the right to a hearing; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.111», "b/4/ii", some 10⟩, rules := [{ kind := .effect, who := "Final Determination or Notification of Breach", what := "become Secretary's Final Decision upon waiver", when := "day following last date to act", quote := "becomes the Final Decision of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.111», "c", some 11⟩, rules := [{ kind := .procedure, who := "hearings", what := "be held at ALJ ordered time and place", quote := "Hearings will be held at a time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.111», "d", some 12⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "use FTC Act section 9 judicial process", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩], quote := "Administrative Law Judge may use judicial process" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s38_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue initial decision and order containing findings and conclusions", when := "after the hearing", quote := "Administrative Law Judge must issue an initial" },
        { kind := .duty, who := "Administrative Law Judge", what := "serve initial decision and order on all parties", quote := "must be served on all parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "b", some 1⟩, rules := [{ kind := .effect, who := "initial decision and order", what := "becomes Final Decision and Order of Department", exc := ["exceptions filed", "Board reviews on notice"], quote := "becomes the Final Decision and Order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "dissatisfied party", what := "file and serve exceptions to initial decision and order", when := "within 45 days of receipt", quote := "may, within 45 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "index and forward record and initial decision to Board", when := "within three days of receipt", quote := "must index and forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "party filing exceptions", what := "specifically identify finding or conclusion to which exception is taken", quote := "must specifically identify the finding or conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "any other party to proceeding", what := "file and serve reply limited to scope of exceptions", when := "within 45 days of exceptions filing", quote := "a reply, which must be limited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "b/1/v", some 7⟩, rules := [{ kind := .procedure, who := "requestor", what := "ensure Board receives request for extension of exceptions or replies", when := "no later than 3 days before due", quote := "must be received by the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "b/1/vi", some 8⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "serve notice on parties that it will review decision", cond := ["no exceptions are filed"], when := "within 30 days of filing expiration", quote := "may, within 30 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "b/1/vii/A", some 10⟩, rules := [{ kind := .effect, who := "initial decision and order", what := "becomes Final Decision and Order", cond := ["exceptions have been filed"], exc := ["Board notifies case is accepted for review"], when := "within 30 days of filing expiration", quote := "becomes the Final Decision and Order unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "b/1/vii/B", some 11⟩, rules := [{ kind := .effect, who := "initial decision and order", what := "becomes Final Decision and Order", cond := ["exceptions have not been filed"], exc := ["Board serves notice that it will review"], refs := [⟨UsLaw.Cfr.T29.«s38.112», "b/1/vi", some 8⟩], quote := "becomes the Final Decision and Order unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "b/1/viii", some 12⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "issue decision in reviewed case", when := "within 180 days of notification", quote := "a decision must be issued within 180" },
        { kind := .effect, who := "initial decision and order", what := "becomes Final Decision and Order", cond := ["Board fails to issue decision within 180 days"], quote := "initial decision and order of the Administrative" },
        { kind := .effect, who := "Final Determination or Notification of Breach", what := "becomes Final Decision", cond := ["voluntary compliance not achieved", "hearing waived"], refs := [⟨UsLaw.Cfr.T29.«s38.95», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.98», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.111», "b/4", some 8⟩], quote := "Final Determination or Notification of Breach of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "b/2/ii", some 15⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "issue order terminating or denying grant or imposing sanctions", cond := ["Final Determination or Notification becomes Final Decision"], when := "within 45 days", quote := "may, within 45 days, issue an" },
        { kind := .power, who := "Secretary of Labor", what := "refer matter to Attorney General for further enforcement action", cond := ["Final Determination or Notification becomes Final Decision"], quote := "Secretary may refer the matter to the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 15] }

noncomputable def c_s38_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.113», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "limit assistance suspension, termination, denial, or discontinuation to noncompliant entity and program", quote := "must be limited to the particular political" },
        { kind := .prohibition, who := "Department of Labor", what := "make effective order suspending, terminating, denying, or discontinuing assistance", exc := ["conditions (a) through (d) are met"], refs := [⟨UsLaw.Cfr.T29.«s38.113», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s38.113», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s38.113», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s38.113», "d", some 3⟩], quote := "No order suspending, terminating, denying or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.113», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s38_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.114», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "disburse withheld funds directly to alternate recipient", cond := ["Department withholds funds from recipient or applicant"], quote := "Secretary may disburse the withheld funds" },
        { kind := .duty, who := "Secretary of Labor", what := "require alternate recipient to demonstrate compliance ability and WIOA goals", refs := [⟨UsLaw.Cfr.T29.«s38.114», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s38.114», "b", some 1⟩], quote := "Secretary will require any alternate recipient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.114», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.115», "a", some 0⟩, rules := [{ kind := .effect, who := "grant applicant or recipient", what := "is restored to full eligibility for WIOA Title I assistance", cond := ["satisfies Final Decision and Order", "complies with WIOA"], refs := [⟨UsLaw.Cfr.T29.«s38.112», "b", some 1⟩], quote := "will be restored, where appropriate, to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.115», "b", some 1⟩, rules := [{ kind := .permission, who := "grant applicant or recipient", what := "petition Director to restore eligibility for WIOA Title I assistance", refs := [⟨UsLaw.Cfr.T29.«s38.112», "b", some 1⟩], quote := "may at any time petition the Director" },
        { kind := .duty, who := "grant applicant or recipient", what := "serve petition copy on original proceeding parties and support petition", refs := [⟨UsLaw.Cfr.T29.«s38.115», "a", some 0⟩], quote := "copy of the petition must be served" },
        { kind := .effect, who := "sanctions under § 38.112(b)(1) and (2)", what := "remain in effect while restoration proceedings are pending", refs := [⟨UsLaw.Cfr.T29.«s38.112», "b/1", some 2⟩], quote := "sanctions imposed by the Final Decision and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.115», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "issue written decision on petition for restoration", refs := [⟨UsLaw.Cfr.T29.«s38.115», "c/1", some 3⟩], quote := "Director must issue a written decision on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.115», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "issue decision denying petition", cond := ["applicant or recipient has not brought itself into compliance"], quote := "Director must issue a decision denying the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.115», "c/2", some 4⟩, rules := [{ kind := .permission, who := "recipient or grant applicant", what := "file petition for review of Director's decision by Board", when := "within 30 days of receipt", quote := "may file a petition for review of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.115», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient or grant applicant", what := "serve petition on Director and Civil Rights and Labor-Management Division", quote := "petition must be served on the Director" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.115», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Director", what := "file response to petition", when := "within 14 days", quote := "Director may file a response to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.115», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "issue decision denying or granting request for restoration", quote := "Administrative Review Board must issue a decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate in or benefit from aid", refs := [⟨UsLaw.Cfr.T29.«s38.12», "a", some 0⟩], quote := "Deny a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford unequal opportunity to participate in or benefit", refs := [⟨UsLaw.Cfr.T29.«s38.12», "a", some 0⟩], quote := "Afford a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide aid not as effective in affording equal opportunity", refs := [⟨UsLaw.Cfr.T29.«s38.12», "a", some 0⟩], quote := "Provide a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different segregated or separate aid", exc := ["necessary for effective aid consistent with Rehabilitation Act"], refs := [⟨UsLaw.Cfr.T29.«s38.12», "a", some 0⟩], quote := "Provide different, segregated, or separate aid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate on planning advisory boards", refs := [⟨UsLaw.Cfr.T29.«s38.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit enjoyment of rights or privileges enjoyed by others", refs := [⟨UsLaw.Cfr.T29.«s38.12», "a", some 0⟩], quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "b", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid discrimination by providing significant assistance to discriminating entity", quote := "aid or perpetuate discrimination against qualified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "c", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny participation despite separate or different programs", quote := "deny a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "d", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs in most integrated setting appropriate", quote := "administer WIOA Title I-financially assisted programs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use standards or methods that subject individuals to discrimination", refs := [⟨UsLaw.Cfr.T29.«s38.12», "e", some 10⟩], quote := "That have the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "e/2", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use standards or methods impairing accomplishment of program objectives", refs := [⟨UsLaw.Cfr.T29.«s38.12», "e", some 10⟩], quote := "That have the purpose or effect of defeating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "e/3", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use standards or methods perpetuating discrimination of related entity", refs := [⟨UsLaw.Cfr.T29.«s38.12», "e", some 10⟩], quote := "That perpetuate the discrimination of another" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "f/1/i", some 16⟩, rules := [{ kind := .prohibition, who := "grant applicant or recipient", what := "select facility site that excludes qualified individuals", refs := [⟨UsLaw.Cfr.T29.«s38.12», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s38.12», "f/1", some 15⟩], quote := "Excluding qualified individuals from a WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "f/1/ii", some 17⟩, rules := [{ kind := .prohibition, who := "grant applicant or recipient", what := "select facility site that denies qualified individuals benefits", refs := [⟨UsLaw.Cfr.T29.«s38.12», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s38.12», "f/1", some 15⟩], quote := "Denying qualified individuals the benefits of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "f/1/iii", some 18⟩, rules := [{ kind := .prohibition, who := "grant applicant or recipient", what := "select facility site that subjects qualified individuals to discrimination", refs := [⟨UsLaw.Cfr.T29.«s38.12», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s38.12», "f/1", some 15⟩], quote := "Subjecting qualified individuals to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "f/2/i", some 20⟩, rules := [{ kind := .prohibition, who := "grant applicant or recipient", what := "select facility site impairing program disability-related objectives", refs := [⟨UsLaw.Cfr.T29.«s38.12», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s38.12», "f/2", some 19⟩], quote := "The WIOA Title I-financially assisted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "f/2/ii", some 21⟩, rules := [{ kind := .prohibition, who := "grant applicant or recipient", what := "select facility site impairing nondiscrimination equal opportunity provisions", refs := [⟨UsLaw.Cfr.T29.«s38.12», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s38.12», "f/2", some 19⟩], quote := "The nondiscrimination and equal opportunity provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "g", some 22⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use contractor selection criteria discriminating on disability basis", quote := "must not use criteria that subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "h", some 23⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer licensing or certification program in discriminatory manner", quote := "must not administer a licensing or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "i", some 24⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply eligibility criteria screening out individuals with disabilities", exc := ["criteria shown necessary for provision of service offered"], quote := "must not impose or apply eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "j", some 25⟩, rules := [{ kind := .permission, who := "recipient", what := "provide aid or advantages beyond those required", quote := "Nothing in this part prohibits a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "k", some 26⟩, rules := [{ kind := .prohibition, who := "recipient", what := "place surcharge to cover costs of required accessibility", quote := "must not place a surcharge on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "l", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny equal aid because of associated individual's disability", quote := "must not exclude, or otherwise deny" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "m", some 28⟩, rules := [{ kind := .effect, who := "recipient", what := "exclusion from programs limited by law is not prohibited", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "n", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "n/1", some 30⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to provide personal devices like wheelchairs", refs := [⟨UsLaw.Cfr.T29.«s38.12», "n", some 29⟩], quote := "Personal devices, such as wheelchairs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "n/2", some 31⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to provide individually prescribed devices", refs := [⟨UsLaw.Cfr.T29.«s38.12», "n", some 29⟩], quote := "Individually prescribed devices, such as prescription" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "n/3", some 32⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to provide readers for personal use", refs := [⟨UsLaw.Cfr.T29.«s38.12», "n", some 29⟩], quote := "Readers for personal use or study" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "n/4", some 33⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to provide personal care services", refs := [⟨UsLaw.Cfr.T29.«s38.12», "n", some 29⟩], quote := "Services of a personal nature, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "o/1", some 35⟩, rules := [{ kind := .right, who := "individual with a disability", what := "decline accommodation aid benefit service training or opportunity", quote := "Nothing in this part requires an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "o/2", some 36⟩, rules := [{ kind := .prohibition, who := "representative or guardian of individual", what := "decline food water medical treatment or medical services", quote := "Nothing in this part authorizes the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "p", some 37⟩, rules := [{ kind := .effect, who := "individual without a disability", what := "lacks basis for claim of discrimination for lacking disability", quote := "Nothing in this part provides the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37] }

noncomputable def c_s38_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude individual or deny benefits due to inaccessible facilities", quote := "No qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.13», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure programs and activities are programmatically accessible", quote := "All WIOA Title I-financially assisted programs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.14», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonable accommodations to qualified individuals with disabilities", exc := ["accommodation would cause undue hardship"], quote := "a recipient must provide reasonable accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "prove proposed accommodation would cause undue hardship", quote := "the recipient has the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "consider undue hardship factors and provide written statement", quote := "make the decision that the accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "consult and take alternate action when accommodation causes hardship", quote := "take any other action that would" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.14», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable modifications in policies practices or procedures", exc := ["modifications would fundamentally alter service program activity"], refs := [⟨UsLaw.Cfr.T29.«s38.4», "z", some 137⟩], quote := "make reasonable modifications in policies, practices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.14», "b/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "prove proposed modification would result in fundamental alteration", quote := "has the burden of proving that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.14», "b/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "consider fundamental alteration factors and provide written statement", refs := [⟨UsLaw.Cfr.T29.«s38.4», "z", some 137⟩], quote := "make the decision that the modification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.14», "b/3", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "take alternate action when modification results in fundamental alteration", quote := "take any other action that would not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications with individuals with disabilities are effective", quote := "take appropriate steps to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "companion", what := "family member friend or associate appropriate for communication", quote := "companion” means a family member, friend" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "a/3/ii/A", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "not rely on accompanying adult to interpret", exc := ["imminent threat emergency with no interpreter available"], quote := "In an emergency involving an imminent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "a/3/ii/B", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "rely on accompanying adult if requested and appropriate", quote := "individual with a disability specifically requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "a/4/i", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "provide real-time full-motion video without lags or pauses", quote := "Real-time, full-motion video and audio over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "a/4/ii", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "provide sharply delineated image of interpreter and individual", quote := "A sharply delineated image that is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "a/4/iii", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "provide clear audible voice transmission", quote := "clear, audible transmission of voices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "a/4/iv", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "provide adequate training to technology users", quote := "Adequate training to users of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "c/1", some 27⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure access to information on accessible services and facilities", quote := "ensure that interested individuals, including individuals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "d", some 31⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to take action fundamentally altering program", quote := "does not require a recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "d/1", some 32⟩, rules := [{ kind := .duty, who := "recipient", what := "prove compliance would result in fundamental alteration", refs := [⟨UsLaw.Cfr.T29.«s38.15», "d", some 31⟩], quote := "burden of proving that compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "d/2", some 33⟩, rules := [{ kind := .duty, who := "recipient", what := "consider available resources and provide written explanation statement", quote := "decision that compliance would result in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "d/3", some 34⟩, rules := [{ kind := .duty, who := "recipient", what := "take alternative action maximizing benefits without fundamental alteration", refs := [⟨UsLaw.Cfr.T29.«s38.15», "d/1", some 32⟩], quote := "take any other action that would" }] }],
    worded := [some 0, some 3, some 10, some 11, some 14, some 15, some 16, some 17, some 27, some 31, some 32, some 33, some 34] }

noncomputable def c_s38_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "modify policies to permit service animal use", quote := "recipient shall modify its policies, practices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "ask handler to remove service animal", cond := ["animal is uncontrolled or not housebroken"], refs := [⟨UsLaw.Cfr.T29.«s38.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s38.16», "b/2", some 3⟩], quote := "ask an individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "offer participation without service animal if properly excluded", refs := [⟨UsLaw.Cfr.T29.«s38.16», "b", some 1⟩], quote := "give the individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "d", some 5⟩, rules := [{ kind := .duty, who := "handler of service animal", what := "keep service animal under control using tether or signals", quote := "service animal must be under the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "e", some 6⟩, rules := [{ kind := .exemption, who := "recipient", what := "not responsible for service animal care or supervision", quote := "not responsible for the care or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "f", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "ask if animal required for disability and tasks performed", exc := ["readily apparent animal is trained for disability"], quote := "may make two inquiries to determine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "g/1", some 9⟩, rules := [{ kind := .right, who := "individual with a disability", what := "enter all recipient facility areas with service animal", quote := "permitted to be accompanied by their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "g/2", some 10⟩, rules := [{ kind := .permission, who := "employee applicant or beneficiary", what := "use service animal in food preparation area", exc := ["direct threat to health or safety cannot be eliminated"], quote := "allowed to do so unless the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "h", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "charge surcharge for service animal", quote := "must not ask or require an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s38_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.17», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "permit mobility-disabled individuals to use wheelchairs and manual aids", scope := "areas open to pedestrian use", quote := "A recipient must permit individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable modifications permitting other power-driven mobility devices", exc := ["cannot operate under adopted legitimate safety requirements"], refs := [⟨UsLaw.Cfr.T29.«s38.17», "b/2", some 3⟩], quote := "A recipient must make reasonable modifications" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.17», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "consider device type, size, weight, dimensions, and speed", when := "determining if device allowed as reasonable modification", refs := [⟨UsLaw.Cfr.T29.«s38.17», "b/1", some 2⟩], quote := "The type, size, weight, dimensions," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.17», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "consider facility volume of pedestrian traffic", when := "determining if device allowed as reasonable modification", refs := [⟨UsLaw.Cfr.T29.«s38.17», "b/1", some 2⟩], quote := "The facility's volume of pedestrian traffic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.17», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "consider facility design and operational characteristics", when := "determining if device allowed as reasonable modification", refs := [⟨UsLaw.Cfr.T29.«s38.17», "b/1", some 2⟩], quote := "The facility's design and operational characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.17», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "consider whether legitimate safety requirements can be established", when := "determining if device allowed as reasonable modification", refs := [⟨UsLaw.Cfr.T29.«s38.17», "b/1", some 2⟩], quote := "Whether legitimate safety requirements can be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.17», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "consider risk of harm to environment, resources, or legal conflict", when := "determining if device allowed as reasonable modification", refs := [⟨UsLaw.Cfr.T29.«s38.17», "b/1", some 2⟩], quote := "Whether the use of the other" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s38_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.18», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate on prohibited bases in assisted programs or activities", refs := [⟨UsLaw.Cfr.T29.«s38.18», "a", some 0⟩], quote := "discriminate on the basis of race," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.18», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate in one-stop delivery system programs or activities", scope := "conducted as part of one-stop system", refs := [⟨UsLaw.Cfr.T29.«s38.18», "a", some 0⟩], quote := "discriminate on the basis of race," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.18», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Uniform Guidelines on Employee Selection Procedures", cond := ["applicable"], quote := "a recipient must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.18», "c", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "consider EEOC regulations, guidance, and case law in reviews", when := "determining whether recipient engaged in unlawful practice", quote := "the Director must consider Equal Employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.18», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Rehabilitation Act Section 504 regulatory requirements", refs := [⟨UsLaw.Cfr.T29.«s38.3», "b", some 1⟩], quote := "recipients must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.18», "e/1", some 7⟩, rules := [{ kind := .other, who := "recipient", what := "note obligations under ADA Titles I and II", cond := ["subject to or covered by ADA"], quote := "should be aware of obligations imposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.18», "e/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "meet obligations under Rehabilitation Act Section 503", cond := ["covered by Section 503"], refs := [⟨UsLaw.Usc.T29.«s793», "", none⟩], quote := "must meet their obligations imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.18», "f", some 9⟩, rules := [{ kind := .other, who := "recipient", what := "note obligations under Immigration and Nationality Act anti-discrimination provision", cond := ["covered by INA"], refs := [⟨UsLaw.Usc.T8.«s1324b», "", none⟩], quote := "should be aware of the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.18», "g", some 10⟩, rules := [{ kind := .effect, who := "section", what := "does not preempt consistent State and local requirements", quote := "This section does not preempt consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s38_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.19», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against individual who filed complaint under WIOA", refs := [⟨UsLaw.Cfr.T29.«s38.19», "a", some 0⟩], quote := "must not discharge, intimidate, retaliate," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.19», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against individual who opposed prohibited practice", refs := [⟨UsLaw.Cfr.T29.«s38.19», "a", some 0⟩], quote := "must not discharge, intimidate, retaliate," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.19», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against individual assisting administration of WIOA provisions", refs := [⟨UsLaw.Cfr.T29.«s38.19», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s38.19», "a/3", some 3⟩], quote := "must not discharge, intimidate, retaliate," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.19», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against individual assisting exercise of authority under WIOA", refs := [⟨UsLaw.Cfr.T29.«s38.19», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s38.19», "a/3", some 3⟩], quote := "must not discharge, intimidate, retaliate," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.19», "a/3/iii", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against individual assisting exercise of WIOA privilege", refs := [⟨UsLaw.Cfr.T29.«s38.19», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s38.19», "a/3", some 3⟩], quote := "must not discharge, intimidate, retaliate," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.19», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against individual who exercised WIOA rights or privileges", refs := [⟨UsLaw.Cfr.T29.«s38.19», "a", some 0⟩], quote := "must not discharge, intimidate, retaliate," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.19», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "impose WIOA Section 188(b) sanctions against recipient for retaliation", cond := ["recipient engages in retaliation or fails prevention"], quote := "The sanctions and penalties contained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s38_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to recipients, one-stop programs, and related employment practices", refs := [⟨UsLaw.Cfr.T29.«s38.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s38.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s38.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s38.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.18», "", none⟩], quote := "This part applies to:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.2», "b", some 4⟩, rules := [{ kind := .exemption, who := "programs, contracts, and beneficiaries", what := "exempt from application of this part", refs := [⟨UsLaw.Cfr.T29.«s38.2», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s38.2», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s38.2», "b/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s38.2», "b/4", some 8⟩], quote := "This part does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.2», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.2», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.2», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s38_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.20», "", none⟩, rules := [{ kind := .duty, who := "Civil Rights Center", what := "administer, enforce, and issue guidance on WIOA nondiscrimination provisions", quote := "The Civil Rights Center, in the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s32_44, c_s32_45, c_s32_46, c_s32_47, c_s32_48, c_s32_49, c_s32_5, c_s32_50, c_s32_51, c_s32_6, c_s32_7, c_s32_8, c_s32_9, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_13, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_16, c_s35_17, c_s35_2, c_s35_20, c_s35_21, c_s35_22, c_s35_23, c_s35_24, c_s35_25, c_s35_26, c_s35_3, c_s35_30, c_s35_31, c_s35_32, c_s35_33, c_s35_34, c_s35_35, c_s35_36, c_s35_37, c_s35_38, c_s35_39, c_s35_40, c_s36_100, c_s36_105, c_s36_110, c_s36_115, c_s36_120, c_s36_125, c_s36_130, c_s36_135, c_s36_140, c_s36_200, c_s36_205, c_s36_210, c_s36_215, c_s36_220, c_s36_225, c_s36_230, c_s36_235, c_s36_300, c_s36_305, c_s36_310, c_s36_400, c_s36_405, c_s36_410, c_s36_415, c_s36_420, c_s36_425, c_s36_430, c_s36_435, c_s36_440, c_s36_445, c_s36_450, c_s36_455, c_s36_500, c_s36_505, c_s36_510, c_s36_515, c_s36_520, c_s36_525, c_s36_530, c_s36_535, c_s36_540, c_s36_545, c_s36_550, c_s36_600, c_s36_605, c_s38_1, c_s38_10, c_s38_100, c_s38_11, c_s38_110, c_s38_111, c_s38_112, c_s38_113, c_s38_114, c_s38_115, c_s38_12, c_s38_13, c_s38_14, c_s38_15, c_s38_16, c_s38_17, c_s38_18, c_s38_19, c_s38_2, c_s38_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s32_44, c_s32_45, c_s32_46, c_s32_47, c_s32_48, c_s32_49, c_s32_5, c_s32_50, c_s32_51, c_s32_6, c_s32_7, c_s32_8, c_s32_9, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_13, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_16, c_s35_17, c_s35_2, c_s35_20, c_s35_21, c_s35_22, c_s35_23, c_s35_24, c_s35_25, c_s35_26, c_s35_3, c_s35_30, c_s35_31, c_s35_32, c_s35_33, c_s35_34, c_s35_35, c_s35_36, c_s35_37, c_s35_38, c_s35_39, c_s35_40, c_s36_100, c_s36_105, c_s36_110, c_s36_115, c_s36_120, c_s36_125, c_s36_130, c_s36_135, c_s36_140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s36_200, c_s36_205, c_s36_210, c_s36_215, c_s36_220, c_s36_225, c_s36_230, c_s36_235, c_s36_300, c_s36_305, c_s36_310, c_s36_400, c_s36_405, c_s36_410, c_s36_415, c_s36_420, c_s36_425, c_s36_430, c_s36_435, c_s36_440, c_s36_445, c_s36_450, c_s36_455, c_s36_500, c_s36_505, c_s36_510, c_s36_515, c_s36_520, c_s36_525, c_s36_530, c_s36_535, c_s36_540, c_s36_545, c_s36_550, c_s36_600, c_s36_605, c_s38_1, c_s38_10, c_s38_100, c_s38_11, c_s38_110, c_s38_111, c_s38_112, c_s38_113, c_s38_114, c_s38_115, c_s38_12, c_s38_13, c_s38_14, c_s38_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s38_16, c_s38_17, c_s38_18, c_s38_19, c_s38_2, c_s38_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N13
