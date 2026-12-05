import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S3
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T29.N30
open UsLaw

noncomputable def c_s29_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "a", some 0⟩, rules := [{ kind := .duty, who := "registered apprenticeship program", what := "have at least one registered apprentice", exc := ["during specified periods not exceeding 1 year"], quote := "must have at least one registered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registered apprenticeship program", what := "allowed 1-year apprentice gap between registration and first apprentice", refs := [⟨UsLaw.Cfr.T29.«s29.6», "a", some 0⟩], quote := "Between the date when a program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "registered apprenticeship program", what := "allowed 1-year apprentice gap between graduation and next apprentice", refs := [⟨UsLaw.Cfr.T29.«s29.6», "a", some 0⟩], quote := "Between the date that a program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "b", some 3⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "evaluate performance of registered apprenticeship programs", quote := "Registration Agencies must evaluate performance of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "include quality assurance assessments in program evaluation", refs := [⟨UsLaw.Cfr.T29.«s29.6», "b", some 3⟩], quote := "Quality assurance assessments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "include EEO compliance reviews in program evaluation", refs := [⟨UsLaw.Cfr.T29.«s29.6», "b", some 3⟩], quote := "Equal Employment Opportunity (EEO) Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "include completion rates in program evaluation", refs := [⟨UsLaw.Cfr.T29.«s29.6», "b", some 3⟩], quote := "Completion rates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "adhere to Department goals, policies, and guidance", refs := [⟨UsLaw.Cfr.T29.«s29.6», "b", some 3⟩], quote := "Any additional tools and factors used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "c", some 9⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "review completion rates and provide technical assistance if below average", quote := "In order to evaluate completion rates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "d", some 10⟩, rules := [{ kind := .effect, who := "sponsor", what := "probationary agreement cancellation does not adversely impact completion rate", quote := "Cancellation of apprenticeship agreements during the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s29_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "a", some 0⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "contain contracting party names and signatures", quote := "Names and signatures of the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "b", some 1⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "contain apprentice birth date and voluntary Social Security number", quote := "date of birth and, on a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "c", some 2⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "contain contact info of Program Sponsor and Registration Agency", quote := "Contact information of the Program Sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "d", some 3⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "contain statement of occupation, beginning date, and duration", quote := "statement of the occupation in which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "e/1", some 5⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "state hours on the job or skill sets", quote := "number of hours to be spent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "e/2", some 6⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "state number of hours in related technical instruction", quote := "number of hours to be spent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "f", some 7⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "set forth work processes schedule and approximate time", quote := "setting forth a schedule of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "g", some 8⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "state graduated wage scale and related instruction compensation", quote := "graduated scale of wages to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "h/1", some 10⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "provide for probation cancellation on written notice without adverse impact", quote := "For a specific period of probation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "h/2/i", some 12⟩, rules := [{ kind := .power, who := "apprentice", what := "cancel agreement after probationary period", quote := "Cancelled at the request of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "h/2/ii", some 13⟩, rules := [{ kind := .power, who := "program sponsor", what := "suspend or cancel agreement for good cause with notice", quote := "Suspended or cancelled by the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "i", some 14⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "incorporate program standards as existing and amended", quote := "reference incorporating as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "j", some 15⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "state equal opportunity without specified discrimination", quote := "apprentice will be accorded equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "k", some 16⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "provide contact information for controversy disposition authority", quote := "Contact information (name, address, phone" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "l", some 17⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "request demographic data including race, sex, ethnicity, disability", quote := "request for demographic data, including" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s29_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "", none⟩, rules := [{ kind := .effect, who := "apprenticeship program", what := "deregistration effected voluntarily or by Registration Agency for cause", quote := "Deregistration of a program may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "a", some 0⟩, rules := [{ kind := .power, who := "Registration Agency", what := "cancel registration upon sponsor request by written acknowledgment", quote := "Registration Agency may cancel the registration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "state cancellation is at sponsor request and effective date", refs := [⟨UsLaw.Cfr.T29.«s29.8», "a", some 0⟩], quote := "registration is cancelled at the sponsor's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "state sponsor must give required notifications within 15 days", refs := [⟨UsLaw.Cfr.T29.«s29.8», "a", some 0⟩], quote := "within 15 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/1/i", some 5⟩, rules := [{ kind := .power, who := "Registration Agency", what := "undertake deregistration proceedings for noncompliance with standards", quote := "Deregistration proceedings may be undertaken when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "persistent and significant failure to perform successfully", what := "consistently failing apprentice minimum, poor quality, or low completion", refs := [⟨UsLaw.Cfr.T29.«s29.8», "b/1/i", some 5⟩], quote := "persistent and significant failure to perform" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "notify program sponsor in writing of apparent noncompliance", quote := "Registration Agency must notify the program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "send notice by registered or certified mail return receipt requested", refs := [⟨UsLaw.Cfr.T29.«s29.8», "b/2", some 7⟩], quote := "Be sent by registered or certified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "state shortcomings and required remedy in notice", refs := [⟨UsLaw.Cfr.T29.«s29.8», "b/2", some 7⟩], quote := "State the shortcoming(s) and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "state reasonable cause determination unless corrective action within 30 days", refs := [⟨UsLaw.Cfr.T29.«s29.8», "b/2", some 7⟩], quote := "determination of reasonable cause for deregistration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/4", some 12⟩, rules := [{ kind := .power, who := "Registration Agency", what := "extend 30-day term for another 30 days for good cause", quote := "30-day term may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "send second notice if correction not effected within allotted time", quote := "Registration Agency must send a notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/5/i", some 14⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "state notice is sent under paragraph (b)(5)", refs := [⟨UsLaw.Cfr.T29.«s29.8», "b/5", some 13⟩], quote := "notice is sent under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/5/ii", some 15⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "enumerate deficiencies called to sponsor attention and failure to correct", refs := [⟨UsLaw.Cfr.T29.«s29.8», "b/5", some 13⟩], quote := "Certain deficiencies were called to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/5/iii", some 16⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "state reasonable cause determination and 15-day hearing request right", refs := [⟨UsLaw.Cfr.T29.«s29.8», "b/5", some 13⟩], quote := "reasonable cause to deregister the program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/5/iv", some 17⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "state matter submitted to Administrator if hearing not requested", refs := [⟨UsLaw.Cfr.T29.«s29.8», "b/5", some 13⟩], quote := "entire matter will be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/6", some 18⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "transmit report and records to Administrator if no hearing requested", quote := "Registration Agency will transmit to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/7", some 19⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "transmit report to Administrator upon hearing request for ALJ referral", quote := "transmit to the Administrator a report" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/8", some 20⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "include apprentice notification requirements in deregistration order", quote := "Every order of deregistration must contain" }] }],
    worded := [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s29_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.9», "", none⟩, rules := [{ kind := .right, who := "deregistered apprenticeship program", what := "reinstatement upon presenting adequate evidence of compliance", refs := [⟨UsLaw.Cfr.T29.«s29.8», "", none⟩], quote := "Any apprenticeship program deregistered under §" }] }],
    worded := [none] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "promote equal opportunity in registered apprenticeship programs", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all registered apprenticeship program sponsors", quote := "applies to all sponsors of apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.1», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not invalidate non-conflicting greater or equal protections", quote := "does not invalidate or limit the" },
        { kind := .permission, who := "sponsor", what := "assert defense that federal law required or prohibited action", quote := "It may be a defense to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.10», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "include apprentice selection procedures in written Standards of Apprenticeship", refs := [⟨UsLaw.Cfr.T29.«s29.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.10», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "utilize any method or combination for selection of apprentices", refs := [⟨UsLaw.Cfr.T29.«s30.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s30.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s30.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s30.10», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with Uniform Guidelines on Employee Selection Procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "apply selection procedures uniformly and consistently to all applicants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with ADA title I and EEOC regulations", exc := ["criteria shown job-related and consistent with necessity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure selection procedures are facially neutral across protected bases", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "invite applicants to state if they have a disability", refs := [⟨UsLaw.Cfr.T29.«s30.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "use Administrator-prescribed language and manner for pre-offer invitation", refs := [⟨UsLaw.Cfr.T29.«s30.11», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "invite accepted applicant to state if they have disability", when := "post-acceptance, before apprenticeship begins", refs := [⟨UsLaw.Cfr.T29.«s30.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "use Administrator-prescribed language and manner for post-offer invitation", refs := [⟨UsLaw.Cfr.T29.«s30.11», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "make one-time invitation to each current apprentice regarding disability", refs := [⟨UsLaw.Cfr.T29.«s30.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.11», "h/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s30.11», "h/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "remind apprentices yearly that they may update disability status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "d", some 9⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "compel or coerce an individual to self-identify disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "e", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "keep self-identification confidential and maintain in data analysis file", refs := [⟨UsLaw.Cfr.T29.«s30.12», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "f", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "take affirmative action regarding known applicant and apprentice disabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "g", some 12⟩, rules := [{ kind := .effect, who := "sponsor", what := "not relieved from liability for discrimination under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "h/1", some 14⟩, rules := [{ kind := .procedure, who := "sponsor", what := "begin inviting applicants and current apprentices within two years", when := "no later than 2 years after January 18, 2017", refs := [⟨UsLaw.Cfr.T29.«s30.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "h/2", some 15⟩, rules := [{ kind := .procedure, who := "new sponsor", what := "begin inviting applicants and current apprentices within two years", when := "no later than 2 years after registration", refs := [⟨UsLaw.Cfr.T29.«s30.2», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s30_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "collect data and maintain records necessary to determine compliance", refs := [⟨UsLaw.Cfr.T29.«s30.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s30.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s30.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s30.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s30.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s30.12», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "a/1", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "maintain records relating to selection for apprenticeship under UGESP", refs := [⟨UsLaw.Cfr.T29.«s30.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "a/2", some 2⟩, rules := [{ kind := .other, who := "sponsor", what := "maintain records of invitation to self-identify as disabled", refs := [⟨UsLaw.Cfr.T29.«s30.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "a/3", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "maintain program operational records and personnel records relevant to EEO", refs := [⟨UsLaw.Cfr.T29.«s30.12», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s29.5», "b/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s30.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "a/4", some 4⟩, rules := [{ kind := .other, who := "sponsor", what := "maintain records of compliance with § 30.3", refs := [⟨UsLaw.Cfr.T29.«s30.12», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s30.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "a/5", some 5⟩, rules := [{ kind := .other, who := "sponsor", what := "maintain records of requests for reasonable accommodation", refs := [⟨UsLaw.Cfr.T29.«s30.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "a/6", some 6⟩, rules := [{ kind := .other, who := "sponsor", what := "maintain other pertinent records required by Registration Agency", refs := [⟨UsLaw.Cfr.T29.«s30.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "b", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "identify demographic and disability data on records and supply upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "c", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain written affirmative action plan and component element documentation", refs := [⟨UsLaw.Cfr.T29.«s30.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "d", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain records for 5 years and provide upon request", when := "5 years from record or action", amt := "5 years", refs := [⟨UsLaw.Cfr.T29.«s30.12», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s30.12», "b", some 7⟩, ⟨UsLaw.Cfr.T29.«s30.12», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "e/1", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain medical condition and history info in separate confidential files", exc := ["e/1/i", "e/1/ii", "e/1/iii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "e/1/i", some 12⟩, rules := [{ kind := .permission, who := "sponsor", what := "inform supervisors of necessary work restrictions and accommodations", refs := [⟨UsLaw.Cfr.T29.«s30.12», "e/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "e/1/ii", some 13⟩, rules := [{ kind := .permission, who := "sponsor", what := "inform first aid personnel if disability requires emergency treatment", refs := [⟨UsLaw.Cfr.T29.«s30.12», "e/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "e/1/iii", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide relevant medical info on request to enforcing government officials", refs := [⟨UsLaw.Cfr.T29.«s30.12», "e/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "use medical condition or history info inconsistently with part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "f", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "permit on-site and off-site access to records and formats", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s30_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "regularly conduct EEO compliance reviews", quote := "will regularly conduct EEO compliance reviews" },
        { kind := .power, who := "Registration Agency", what := "conduct reviews off-site or on-site", quote := "may consist of, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "present written Notice of Compliance Review Findings", when := "within 45 business days of completing review", quote := "must present a written Notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "set forth deficiency identified in Notice", cond := ["compliance review indicates noncompliance"], refs := [⟨UsLaw.Cfr.T29.«s30.13», "b", some 1⟩], quote := "The deficiency(ies) identified;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "set forth how to remedy deficiency in Notice", cond := ["compliance review indicates noncompliance"], refs := [⟨UsLaw.Cfr.T29.«s30.13», "b", some 1⟩], quote := "How to remedy the deficiency(ies);" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "set forth timeframe to correct deficiency in Notice", cond := ["compliance review indicates noncompliance"], refs := [⟨UsLaw.Cfr.T29.«s30.13», "b", some 1⟩], quote := "The timeframe within which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "set forth possible enforcement actions in Notice", cond := ["compliance review indicates noncompliance"], refs := [⟨UsLaw.Cfr.T29.«s30.13», "b", some 1⟩], quote := "Enforcement actions may be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "c/1", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "implement compliance plan or submit written rebuttal", when := "within 30 business days of notification", quote := "must, within 30 business days" },
        { kind := .right, who := "sponsor", what := "seek one 30-day deadline extension for good cause", quote := "may also seek to extend this" },
        { kind := .duty, who := "sponsor", what := "implement compliance action plan", cond := ["Registration Agency upholds Notice"], when := "within 30 days of receiving notice", quote := "must implement a compliance action plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "include written commitment to correct deficiencies in plan", refs := [⟨UsLaw.Cfr.T29.«s30.13», "c/1", some 7⟩], quote := "A specific commitment, in writing, to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "include precise actions to be taken in plan", refs := [⟨UsLaw.Cfr.T29.«s30.13», "c/1", some 7⟩], quote := "The precise actions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "include remediation time period in plan", refs := [⟨UsLaw.Cfr.T29.«s30.13», "c/1", some 7⟩], quote := "The time period within which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "include responsible individual names in plan", refs := [⟨UsLaw.Cfr.T29.«s30.13», "c/1", some 7⟩], quote := "The name of the individual(s) responsible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "c/2", some 12⟩, rules := [{ kind := .effect, who := "sponsor", what := "may be considered in compliance", cond := ["Agency approves plan", "plan is implemented"], quote := "may be considered in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "d", some 13⟩, rules := [{ kind := .penalty, who := "sponsor", what := "subject to enforcement action under 30.15", cond := ["sponsor fails to timely implement plan"], refs := [⟨UsLaw.Cfr.T29.«s30.15», "", none⟩], quote := "may be subject to an enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s30_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "file written complaint with Registration Agency", refs := [⟨UsLaw.Cfr.T29.«s30.17», "", none⟩], quote := "may, personally or through an authorized" },
        { kind := .procedure, who := "individual", what := "file complaint within 300 days", when := "within 300 days of alleged discrimination", quote := "must be filed within 300 days" },
        { kind := .power, who := "Registration Agency", what := "extend complaint filing time for good cause", quote := "may extend the filing time." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "include contact information in complaint", refs := [⟨UsLaw.Cfr.T29.«s30.14», "a", some 0⟩], quote := "complainant's name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "identify respondent in complaint", refs := [⟨UsLaw.Cfr.T29.«s30.14», "a", some 0⟩], quote := "The identity of the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "include short description of discriminatory events in complaint", refs := [⟨UsLaw.Cfr.T29.«s30.14», "a", some 0⟩], quote := "A short description of the events" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "a/iv", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "sign complaint directly or through authorized representative", refs := [⟨UsLaw.Cfr.T29.«s30.14», "a", some 0⟩], quote := "complainant's signature or the signature" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "b", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written notice of complaint rights and procedures", quote := "Sponsors must provide written notice to" },
        { kind := .duty, who := "sponsor", what := "display notice prominently and include in application", quote := "must be provided in the application" },
        { kind := .duty, who := "sponsor", what := "include specific required wording in notice", quote := "must contain the following specific wording" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "c", some 6⟩, rules := [{ kind := .procedure, who := "Registration Agency", what := "undertake expeditious investigation of filed complaint", quote := "investigation of a complaint filed under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "c/i", some 7⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "provide written acknowledgment receipt to complainant", quote := "Provide written notice to the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "c/ii", some 8⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "contact complainant to complete incomplete complaint", quote := "Contact the complainant, if the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "c/iii", some 9⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "initiate investigation upon receiving complete complaint", quote := "Initiate an investigation upon receiving a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "c/iv", some 10⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "complete thorough investigation and develop case record", quote := "Complete a thorough investigation of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "c/v", some 11⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "provide written notification of findings to parties", quote := "Provide written notification of the Registration" },
        { kind := .duty, who := "Registration Agency", what := "refer unresolved discrimination complaint to other EEO agencies", cond := ["complaint cannot be resolved at Agency level"], quote := "must refer the complaint to other" },
        { kind := .power, who := "Registration Agency", what := "refer complaint immediately to specified agencies", quote := "may choose to refer a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "i", some 12⟩, rules := [{ kind := .power, who := "Registration Agency", what := "refer complaint to EEOC", refs := [⟨UsLaw.Cfr.T29.«s30.14», "c/v", some 11⟩], quote := "The EEOC;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "ii", some 13⟩, rules := [{ kind := .power, who := "Registration Agency", what := "refer complaint to Attorney General, OFCCP, or FEPA", refs := [⟨UsLaw.Cfr.T29.«s30.14», "c/v", some 11⟩], quote := "The United States Attorney General;" },
        { kind := .power, who := "SAA", what := "adopt differing complaint review procedure with Administrator approval", refs := [⟨UsLaw.Cfr.T29.«s30.14», "c/v", some 11⟩], quote := "may adopt a complaint review procedure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s30_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.15», "", none⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "notify sponsor in writing of identified violations", cond := ["sponsor operates program not in accordance"], quote := "must notify the sponsor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.15», "a", some 0⟩, rules := [{ kind := .power, who := "Registration Agency", what := "offer sponsor technical assistance", quote := "Offer the sponsor technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.15», "b", some 1⟩, rules := [{ kind := .power, who := "Registration Agency", what := "suspend right to register new apprentices", cond := ["sponsor fails to implement compliance plan"], quote := "Suspend the sponsor's right to register" },
        { kind := .power, who := "Registration Agency", what := "institute proceedings to deregister program", cond := ["sponsor fails to implement plan timely"], when := "within 30 business days of notification", quote := "may institute proceedings to deregister the" },
        { kind := .effect, who := "sponsor", what := "suspension is lifted", cond := ["deregistration proceedings not instituted within 45 days"], when := "45 days of start of suspension", quote := "the suspension is lifted." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.15», "c", some 2⟩, rules := [{ kind := .power, who := "Registration Agency", what := "take any other action authorized by law", quote := "Take any other action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.15», "c/1", some 3⟩, rules := [{ kind := .power, who := "Registration Agency", what := "refer matter to EEOC", refs := [⟨UsLaw.Cfr.T29.«s30.15», "c", some 2⟩], quote := "Referral to the EEOC;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.15», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Registration Agency", what := "refer sponsor violation to appropriate State fair employment practice agency", quote := "Referral to an appropriate State fair" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.15», "c/3", some 5⟩, rules := [{ kind := .power, who := "Registration Agency", what := "refer matter to Department OFCCP", refs := [⟨UsLaw.Cfr.T29.«s30.15», "c", some 2⟩], quote := "Referral to the Department's OFCCP." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.16», "", none⟩, rules := [{ kind := .power, who := "Registration Agency", what := "reinstate deregistered apprenticeship program upon adequate evidence", quote := "may be reinstated by the Registration" }] }],
    worded := [none] }

noncomputable def c_s30_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "intimidate, coerce, retaliate, or discriminate against apprentice participant", quote := "may not be intimidated, threatened, coerced," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.17», "b", some 5⟩, rules := [{ kind := .penalty, who := "sponsor", what := "subject to enforcement action under 30.15", cond := ["sponsor permits retaliation and fails prevention"], refs := [⟨UsLaw.Cfr.T29.«s30.15», "", none⟩], quote := "will be subject to enforcement action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SAA", what := "submit State EEO plan to OA", when := "within 1 year of January 18, 2017", refs := [⟨UsLaw.Cfr.T29.«s29.13», "", none⟩], quote := "must submit to OA a State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "SAA", what := "include draft State apprenticeship authorizing language in plan", refs := [⟨UsLaw.Cfr.T29.«s30.18», "a/1", some 1⟩], quote := "Includes, at a minimum, draft" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "SAA", what := "require registered programs comply within 180 days", refs := [⟨UsLaw.Cfr.T29.«s30.18», "a/1", some 1⟩], quote := "Requires all apprenticeship programs registered with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "OA", what := "grant SAA continued recognition during review period", quote := "Grant the SAA continued recognition during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "OA", what := "provide technical assistance and notice of nonconformity", quote := "Provide technical assistance to facilitate conformity," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "OA", what := "notify SAA of conformity determination upon completion", quote := "notify the SAA of OA's determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "a/3", some 8⟩, rules := [{ kind := .duty, who := "OA", what := "begin derecognition process under 29.14", cond := ["revised plan not submitted within 90 days"], refs := [⟨UsLaw.Cfr.T29.«s29.14», "", none⟩], quote := "OA will begin the process set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "a/4", some 9⟩, rules := [{ kind := .duty, who := "SAA", what := "obtain Administrator written concurrence in plan and modifications", refs := [⟨UsLaw.Cfr.T29.«s29.13», "b/9", some 17⟩], quote := "must obtain the Administrator's written concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "b", some 10⟩, rules := [{ kind := .duty, who := "SAA", what := "keep compliance review and complaint records for five years", amt := "5 years", quote := "must keep all records pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "c/1", some 12⟩, rules := [{ kind := .power, who := "OA", what := "conduct compliance reviews of registered programs", refs := [⟨UsLaw.Cfr.T29.«s29.13», "", none⟩], quote := "Conduct compliance reviews of all registered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "c/2", some 13⟩, rules := [{ kind := .power, who := "OA", what := "conduct complaint investigations of program sponsors", refs := [⟨UsLaw.Cfr.T29.«s29.13», "", none⟩], quote := "Conduct complaint investigations of any program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "c/3", some 14⟩, rules := [{ kind := .power, who := "OA", what := "deregister for Federal purposes program registered with SAA", refs := [⟨UsLaw.Cfr.T29.«s29.8», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s29.10», "", none⟩], quote := "Deregister for Federal purposes an apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "c/4/i", some 16⟩, rules := [{ kind := .power, who := "OA", what := "refer matter to EEOC or Attorney General", refs := [⟨UsLaw.Cfr.T29.«s30.18», "c/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s30.18», "c/2", some 13⟩], quote := "The EEOC or the U.S. Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "c/4/ii", some 17⟩, rules := [{ kind := .power, who := "OA", what := "refer matter to OFCCP", refs := [⟨UsLaw.Cfr.T29.«s30.18», "c/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s30.18», "c/2", some 13⟩], quote := "The Department's OFCCP with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "c/4/iii", some 18⟩, rules := [{ kind := .power, who := "OA", what := "refer matter to U.S. Attorney General", refs := [⟨UsLaw.Cfr.T29.«s30.18», "c/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s30.18», "c/2", some 13⟩], quote := "The U.S. Attorney General for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "d", some 19⟩, rules := [{ kind := .penalty, who := "SAA", what := "subject to derecognition proceedings under 29.14", cond := ["SAA fails to comply with section"], refs := [⟨UsLaw.Cfr.T29.«s29.14», "", none⟩], quote := "subject to derecognition proceedings, as provided" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s30_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.19», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written exemption request with reasons to Registration Agency", quote := "Requests for exemption from these regulations," },
        { kind := .power, who := "Registration Agency", what := "grant exemptions for good cause", quote := "Exemptions may be granted for good" },
        { kind := .duty, who := "State Apprenticeship Agency", what := "receive approval from Administrator prior to granting exemption", quote := "must receive approval to grant an" }] }],
    worded := [none] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Office of Apprenticeship or designee", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Apprentice", what := "worker at least 16 employed to learn apprenticeable occupation", refs := [⟨UsLaw.Cfr.T29.«s29.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s29.5», "", none⟩], quote := "Apprentice means a worker at least" },
        { kind := .definition, who := "Apprenticeship Committee (Committee)", what := "persons designated by sponsor to administer program", quote := "Apprenticeship Committee (Committee) means those persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "1", some 0⟩, rules := [{ kind := .definition, who := "joint committee", what := "committee composed of equal employer and employee representatives", quote := "A joint committee is composed of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "2", some 1⟩, rules := [{ kind := .definition, who := "non-joint committee", what := "committee with employer representatives lacking collective bargaining agent participant", quote := "A non-joint committee, which may also" },
        { kind := .definition, who := "Apprenticeship program", what := "plan containing terms and conditions for apprenticeship", quote := "Apprenticeship program means a plan containing" },
        { kind := .definition, who := "Department", what := "U.S. Department of Labor", quote := "Department means the U.S. Department" },
        { kind := .definition, who := "Direct threat", what := "significant risk of substantial harm unreduced by accommodation", quote := "Direct threat means a significant risk" },
        { kind := .procedure, who := "assessor", what := "base direct threat determination on individualized medical assessment", quote := "The determination that an individual poses" },
        { kind := .procedure, who := "assessor", what := "consider duration, nature, and severity of potential harm", quote := "factors to be considered include: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "3", some 2⟩, rules := [{ kind := .procedure, who := "assessor", what := "consider likelihood that potential harm will occur", quote := "The likelihood that the potential harm" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "4", some 3⟩, rules := [{ kind := .procedure, who := "assessor", what := "consider imminence of potential harm", quote := "The imminence of the potential harm." },
        { kind := .definition, who := "Disability", what := "physical or mental impairment, record thereof, or regarded as such", quote := "Disability 1 means, with respect to" },
        { kind := .definition, who := "EEO", what := "equal employment opportunity", quote := "EEO means equal employment opportunity." },
        { kind := .definition, who := "Electronic media", what := "media utilizing electronics or electromechanical energy for access", quote := "Electronic media means media that utilize" },
        { kind := .definition, who := "Employer", what := "person or organization employing an apprentice", quote := "Employer means any person or organization" },
        { kind := .definition, who := "Ethnicity", what := "OMB standards designations of Hispanic/Latino or Not Hispanic/Latino", quote := "Ethnicity, for purposes of recordkeeping and" },
        { kind := .definition, who := "Genetic information", what := "information about individual's genetic tests", quote := "Genetic information means: (1) Information about—" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Genetic information", what := "individual's genetic tests", quote := "An individual's genetic tests;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Genetic information", what := "genetic tests of individual's family members", quote := "The genetic tests of that individual's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "Genetic information", what := "manifestation of disease or disorder in family members", quote := "The manifestation of disease or disorder" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "4/iv", some 7⟩, rules := [{ kind := .definition, who := "Genetic information", what := "request for, receipt of, or research participation in genetic services", quote := "An individual's request for, or receipt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "4/v", some 8⟩, rules := [{ kind := .definition, who := "Genetic information", what := "genetic information of fetus or embryo", quote := "The genetic information of a fetus" },
        { kind := .definition, who := "Genetic information", what := "excludes sex, age, or non-genetic race or ethnicity information", quote := "Genetic information does not include information" },
        { kind := .definition, who := "Journeyworker", what := "worker mastering industry skills and competencies for occupation", quote := "Journeyworker means a worker who has" },
        { kind := .definition, who := "Major life activities", what := "caring for self, manual tasks, and major bodily functions", quote := "Major life activities include, but are" },
        { kind := .definition, who := "Office of Apprenticeship (OA)", what := "office administering National Registered Apprenticeship System", quote := "Office of Apprenticeship (OA) means the" },
        { kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, anatomical loss, or mental/psychological disorder", quote := "Physical or mental impairment means: (1)" },
        { kind := .definition, who := "Pre-apprenticeship program", what := "structured training model partnering with registered apprenticeship program", quote := "Pre-apprenticeship program means a training" },
        { kind := .definition, who := "Qualified applicant or apprentice", what := "individual able to perform essential functions with/without accommodation", quote := "Qualified applicant or apprentice is an individual" },
        { kind := .definition, who := "Race", what := "OMB standards designations of White, Black, Hawaiian, Asian, Indian", quote := "Race, for purposes of recordkeeping and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "5", some 9⟩, rules := [{ kind := .definition, who := "American Indian or Alaska Native", what := "person originating in original peoples maintaining tribal affiliation", quote := "American Indian or Alaska Native—A person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "5/i", some 10⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "modifications to application process enabling consideration", quote := "Modifications or adjustments to a job" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "5/ii", some 11⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "modifications to work environment enabling performance of essential functions", quote := "Modifications or adjustments to the work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "5/iii", some 12⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "modifications enabling apprentice to enjoy equal benefits and privileges", quote := "Modifications or adjustments that enable a" },
        { kind := .definition, who := "reasonable accommodation", what := "includes facility accessibility, job restructuring, schedule changes, modified equipment", quote := "Reasonable accommodation may include but is" },
        { kind := .permission, who := "sponsor", what := "initiate informal, interactive process to identify accommodations", quote := "sponsor to initiate an informal, interactive" },
        { kind := .definition, who := "Registration Agency", what := "Office of Apprenticeship or recognized SAA administering registrations", quote := "Registration Agency means the Office of" },
        { kind := .definition, who := "Selection procedure", what := "measure or procedure used for any apprenticeship decision", quote := "Selection procedure means any measure, combination" },
        { kind := .definition, who := "Sponsor", what := "person or entity operating registered apprenticeship program", quote := "Sponsor means any person, association, committee" },
        { kind := .definition, who := "State Apprenticeship Agency (SAA)", what := "state government agency responsible for apprenticeship", quote := "State Apprenticeship Agency (SAA) means an" },
        { kind := .definition, who := "Undue hardship", what := "significant difficulty or expense incurred by sponsor", quote := "Undue hardship means, with respect to" },
        { kind := .procedure, who := "assessor", what := "consider nature, net cost, and resources for undue hardship", quote := "Factors to be considered include: (i)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "5/iv", some 13⟩, rules := [{ kind := .procedure, who := "assessor", what := "consider type of operation, workforce structure, and administrative relationships", quote := "The type of operation or operations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "5/v", some 14⟩, rules := [{ kind := .procedure, who := "assessor", what := "consider impact of accommodation on facility and apprentice operations", quote := "The impact of the accommodation upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "sponsor of a registered apprenticeship program", what := "not discriminate in recruitment, outreach, and selection procedures", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩], quote := "discriminate against an apprentice or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "sponsor of a registered apprenticeship program", what := "not discriminate in hiring, placement, advancement, or related employment actions", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩], quote := "discriminate against an apprentice or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "sponsor of a registered apprenticeship program", what := "not discriminate in rotation among work processes", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩], quote := "discriminate against an apprentice or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "sponsor of a registered apprenticeship program", what := "not discriminate in imposition of penalties or disciplinary action", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩], quote := "discriminate against an apprentice or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "sponsor of a registered apprenticeship program", what := "not discriminate in rates of pay or compensation", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩], quote := "discriminate against an apprentice or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "sponsor of a registered apprenticeship program", what := "not discriminate in conditions of work", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩], quote := "discriminate against an apprentice or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/1/vii", some 8⟩, rules := [{ kind := .prohibition, who := "sponsor of a registered apprenticeship program", what := "not discriminate in hours of work and training provided", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩], quote := "discriminate against an apprentice or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/1/viii", some 9⟩, rules := [{ kind := .prohibition, who := "sponsor of a registered apprenticeship program", what := "not discriminate in job assignments", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩], quote := "discriminate against an apprentice or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/1/ix", some 10⟩, rules := [{ kind := .prohibition, who := "sponsor of a registered apprenticeship program", what := "not discriminate in leaves of absence or other leave", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩], quote := "discriminate against an apprentice or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/1/x", some 11⟩, rules := [{ kind := .prohibition, who := "sponsor of a registered apprenticeship program", what := "not discriminate in any other benefit, term, or privilege", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩], quote := "discriminate against an apprentice or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/2/i", some 13⟩, rules := [{ kind := .procedure, who := "Registration Agency", what := "apply Title VII and Executive Order 11246 standards and defenses", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩], quote := "will look to the legal standards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "Registration Agency", what := "apply ADA title I standards, defenses, and exceptions", refs := [⟨UsLaw.Usc.T42.«s12112», "", none⟩, ⟨UsLaw.Usc.T42.«s12113», "", none⟩], quote := "apply the same standards, defenses, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "Registration Agency", what := "apply ADEA standards and defenses", refs := [⟨UsLaw.Usc.T29.«s623», "", none⟩], quote := "apply the same standards and defenses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/2/iv", some 16⟩, rules := [{ kind := .procedure, who := "Registration Agency", what := "apply GINA standards and defenses", refs := [⟨UsLaw.Usc.T42.«s2000ff», "", none⟩], quote := "apply the same standards and defenses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "take affirmative steps to provide equal opportunity in apprenticeship", quote := "required to take affirmative steps to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/1", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "designate individual with authority responsible for equal opportunity commitment", refs := [⟨UsLaw.Cfr.T29.«s30.4», "", none⟩], quote := "designate an individual or individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/1/i", some 19⟩, rules := [{ kind := .duty, who := "designated individual", what := "monitor registered apprenticeship activity for compliance", quote := "Monitoring all registered apprenticeship activity to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/1/ii", some 20⟩, rules := [{ kind := .duty, who := "designated individual", what := "maintain records required under this part", quote := "Maintaining records required under this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/1/iii", some 21⟩, rules := [{ kind := .duty, who := "designated individual", what := "generate and submit reports required by Registration Agency", quote := "Generating and submitting reports as may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/2", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "inform applicants, apprentices, and administration of equal opportunity commitment", quote := "must inform all applicants for apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/2/i", some 23⟩, rules := [{ kind := .duty, who := "sponsor", what := "publish equal opportunity pledge in standards and publications", refs := [⟨UsLaw.Cfr.T29.«s30.3», "c", some 39⟩, ⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Publish its equal opportunity pledge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/2/ii", some 24⟩, rules := [{ kind := .duty, who := "sponsor", what := "post equal opportunity pledge on bulletin boards and electronic media", refs := [⟨UsLaw.Cfr.T29.«s30.3», "c", some 39⟩], quote := "Post its equal opportunity pledge from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/2/iii", some 25⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct orientation and information sessions and provide training", refs := [⟨UsLaw.Cfr.T29.«s30.3», "b/4/i", some 32⟩], quote := "Conduct orientation and periodic information sessions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/2/iv", some 26⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain compliance records and make them available to Registration Agency", quote := "Maintain records necessary to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/3", some 27⟩, rules := [{ kind := .duty, who := "sponsor", what := "implement outreach and recruitment measures for all available persons", quote := "implement measures to ensure that its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/3/i", some 28⟩, rules := [{ kind := .duty, who := "sponsor", what := "develop and update annually list of recruitment sources", quote := "Develop and update annually a list" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/3/ii", some 29⟩, rules := [{ kind := .duty, who := "sponsor", what := "identify contact person and contact information for each source", quote := "Identify a contact person, mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/3/iii", some 30⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide recruitment sources advance notice of apprenticeship openings", refs := [⟨UsLaw.Cfr.T29.«s30.3», "c", some 39⟩], quote := "Provide recruitment sources advance notice, preferably" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/4", some 31⟩, rules := [{ kind := .duty, who := "sponsor", what := "develop and implement procedures to prevent harassment, intimidation, and retaliation", refs := [⟨UsLaw.Cfr.T29.«s30.17», "", none⟩], quote := "develop and implement procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/4/i", some 32⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide anti-harassment training to apprentices, journeyworkers, and administration", refs := [⟨UsLaw.Cfr.T29.«s30.3», "b/4/i/A", some 33⟩, ⟨UsLaw.Cfr.T29.«s30.3», "b/4/i/B", some 34⟩, ⟨UsLaw.Cfr.T29.«s30.3», "b/4/i/C", some 35⟩], quote := "Providing anti-harassment training to all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/4/i/A", some 33⟩, rules := [{ kind := .duty, who := "sponsor", what := "communicate in training that harassing conduct will not be tolerated", refs := [⟨UsLaw.Cfr.T29.«s30.3», "b/4/i", some 32⟩], quote := "That harassing conduct will not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/4/i/B", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "communicate in training the definition and unlawful types of harassment", refs := [⟨UsLaw.Cfr.T29.«s30.3», "b/4/i", some 32⟩], quote := "The definition of harassment and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/4/i/C", some 35⟩, rules := [{ kind := .duty, who := "sponsor", what := "communicate in training right to file harassment complaint", refs := [⟨UsLaw.Cfr.T29.«s30.3», "b/4/i", some 32⟩, ⟨UsLaw.Cfr.T29.«s30.14», "", none⟩], quote := "The right to file a harassment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/4/ii", some 36⟩, rules := [{ kind := .duty, who := "sponsor", what := "make facilities and activities available without discrimination", exc := ["providing restrooms or changing facilities"], quote := "Making all facilities and apprenticeship activities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/4/iii", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish and implement procedures for handling and resolving complaints", refs := [⟨UsLaw.Cfr.T29.«s30.17», "", none⟩], quote := "Establishing and implementing procedures for handling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/5", some 38⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with applicable Federal and State equal employment laws", refs := [⟨UsLaw.Cfr.T29.«s30.15», "", none⟩], quote := "comply with all other applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "c/1", some 40⟩, rules := [{ kind := .duty, who := "sponsor", what := "include specified equal opportunity pledge in standards and announcements", quote := "include in its Standards of Apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "c/2", some 41⟩, rules := [{ kind := .permission, who := "sponsor", what := "broaden nondiscrimination bases to conform to State and local requirements", exc := ["excluding any bases protected by this part"], quote := "bases listed in this pledge may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "d/1", some 43⟩, rules := [{ kind := .duty, who := "current sponsor", what := "comply with all obligations within 180 days of effective date", when := "within 180 days of effective date", quote := "comply with all obligations of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "d/2", some 44⟩, rules := [{ kind := .duty, who := "new sponsor", what := "comply with obligations upon registration or 180 days after effective date", when := "upon registration or 180 days after", quote := "comply with all obligations of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 43, some 44] }

noncomputable def c_s30_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "a", some 0⟩, rules := [{ kind := .definition, who := "affirmative action program", what := "means program designed to ensure equal opportunity and prevent discrimination", refs := [⟨UsLaw.Cfr.T29.«s30.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s30.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s30.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s30.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s30.4», "a/5", some 5⟩], quote := "As used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "implement policies, practices, procedures, and self-analyses for equal opportunity", quote := "requires the sponsor to take affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "include specific practical steps to address barriers contributing to underutilization", cond := ["underutilization exists"], quote := "must include specific, practical steps designed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "a/3", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "include internal auditing and reporting systems to measure progress", quote := "include internal auditing and reporting systems" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "monitor and examine employment practices and revise policies creating barriers", quote := "sponsor must monitor and examine its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "not use affirmative action commitments to discriminate against qualified persons", quote := "must not be used to discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "b", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "develop, maintain, and make available written affirmative action program plan", exc := ["exempt under paragraph (d)"], refs := [⟨UsLaw.Cfr.T29.«s30.4», "d", some 14⟩, ⟨UsLaw.Cfr.T29.«s30.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.9», "", none⟩], quote := "must develop and maintain an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "c", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "include required components in affirmative action program", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s30.4», "c/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s30.4», "c/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s30.4», "c/3", some 10⟩, ⟨UsLaw.Cfr.T29.«s30.4», "c/4", some 11⟩, ⟨UsLaw.Cfr.T29.«s30.4», "c/5", some 12⟩, ⟨UsLaw.Cfr.T29.«s30.4», "c/6", some 13⟩], quote := "An affirmative action program must include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "c/1", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "include utilization analysis for race, sex, and ethnicity", refs := [⟨UsLaw.Cfr.T29.«s30.5», "", none⟩], quote := "Utilization analysis for race, sex, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "c/2", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "include utilization goals for race, sex, and ethnicity", refs := [⟨UsLaw.Cfr.T29.«s30.6», "", none⟩], quote := "Establishment of utilization goals for race" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "c/3", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "include utilization goals for individuals with disabilities", refs := [⟨UsLaw.Cfr.T29.«s30.7», "", none⟩], quote := "Utilization goals for individuals with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "c/4", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "include targeted outreach, recruitment, and retention", refs := [⟨UsLaw.Cfr.T29.«s30.8», "", none⟩], quote := "Targeted outreach, recruitment, and retention" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "c/5", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "include review of personnel processes", refs := [⟨UsLaw.Cfr.T29.«s30.9», "", none⟩], quote := "Review of personnel processes, as described" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "c/6", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "include invitations to self-identify", refs := [⟨UsLaw.Cfr.T29.«s30.11», "", none⟩], quote := "Invitations to self-identify, as described" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "d", some 14⟩, rules := [{ kind := .exemption, who := "sponsor", what := "exempt from paragraphs (b) and (c)", cond := ["fewer than 5 apprentices", "or approved EEO program"], exc := ["adopted to circumvent this section"], refs := [⟨UsLaw.Cfr.T29.«s30.4», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s30.4», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s793», "", none⟩], quote := "exempt from the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "e", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "create and update written document memorializing program contents", refs := [⟨UsLaw.Cfr.T29.«s30.4», "c", some 7⟩], quote := "create and update a written document" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "e/1", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "complete initial plan within two years and update upon workforce analyses", when := "within two years of January 18, 2017", refs := [⟨UsLaw.Cfr.T29.«s30.5», "b", some 1⟩], quote := "completed within two years of January" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "ii", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "complete initial plan within two years of registration and update regularly", when := "within two years of registration", refs := [⟨UsLaw.Cfr.T29.«s30.5», "b", some 1⟩], quote := "completed within two years of registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "utilization analysis", what := "assess barriers to apprenticeship by comparing representation against availability", refs := [⟨UsLaw.Cfr.T29.«s30.6», "", none⟩], quote := "purpose of the utilization analysis is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.5», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "group apprentices by occupation and identify race, sex, and ethnicity", refs := [⟨UsLaw.Cfr.T29.«s30.5», "ii/d", some 5⟩], quote := "analyze the race, sex, and ethnic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.5», "ii", some 2⟩, rules := [{ kind := .duty, who := "new sponsor", what := "conduct initial workforce analysis no later than two years after registration", when := "no later than two years after registration", refs := [⟨UsLaw.Cfr.T29.«s30.5», "b", some 1⟩], quote := "conduct its initial workforce analysis pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.5», "ii/i", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "consider percentage of eligible individuals in recruitment area by demographics", refs := [⟨UsLaw.Cfr.T29.«s30.5», "ii", some 2⟩], quote := "percentage of individuals who are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.5», "ii/ii", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "consider percentage of eligible employees by demographics and determine recruitment area", refs := [⟨UsLaw.Cfr.T29.«s30.5», "ii", some 2⟩], quote := "percentage of the sponsor's employees who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.5», "ii/d", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "compare occupational representation to availability and establish utilization goals if underutilized", refs := [⟨UsLaw.Cfr.T29.«s30.6», "", none⟩], quote := "compare the racial, sex, and ethnic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.6», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish percentage goal at least equal to availability figure", cond := ["required to establish goal under § 30.5"], refs := [⟨UsLaw.Cfr.T29.«s30.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.6», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor's determination under § 30.5", what := "constitutes neither finding nor admission of discrimination", refs := [⟨UsLaw.Cfr.T29.«s30.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.6», "c", some 2⟩, rules := [{ kind := .purpose, who := "utilization goals", what := "serve as objectives and measure effectiveness of efforts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.6», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "use utilization goals as rigid quotas, ceilings, or floors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.6», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "justify preferences or adverse actions using utilization goals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.6», "d/3", some 6⟩, rules := [{ kind := .effect, who := "utilization goals", what := "do not create set-asides or proportional representation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.6», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "use utilization goals to supersede eligibility requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.7», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator of OA", what := "established a 7 percent utilization goal for individuals with disabilities", amt := "7%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.7», "b", some 1⟩, rules := [{ kind := .purpose, who := "utilization goal under paragraph (a)", what := "establish a benchmark to measure apprentice representation", refs := [⟨UsLaw.Cfr.T29.«s30.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.7», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator of OA", what := "periodically review and update disability utilization goal", refs := [⟨UsLaw.Cfr.T29.«s30.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "sponsor", what := "conduct workforce analysis by grouping apprentices and identifying disabilities", refs := [⟨UsLaw.Cfr.T29.«s30.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.7», "ii", some 4⟩, rules := [{ kind := .procedure, who := "sponsor", what := "conduct analysis at compliance review or every 3 years", refs := [⟨UsLaw.Cfr.T29.«s30.7», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s30.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.9», "", none⟩], quote := "" },
        { kind := .duty, who := "sponsor", what := "determine whether and where impediments to equal opportunity exist", cond := ["disabled apprentice percentage is below goal"], refs := [⟨UsLaw.Cfr.T29.«s30.7», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s30.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.9», "", none⟩], quote := "" },
        { kind := .duty, who := "sponsor", what := "undertake action-oriented programs designed to correct problem areas", refs := [⟨UsLaw.Cfr.T29.«s30.8», "", none⟩], quote := "" },
        { kind := .effect, who := "sponsor", what := "failing to attain goal is not finding of discrimination", refs := [⟨UsLaw.Cfr.T29.«s30.7», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "sponsor", what := "use disability utilization goal as quota or ceiling", refs := [⟨UsLaw.Cfr.T29.«s30.7», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "undertake targeted outreach, recruitment, and retention activities", cond := ["found underutilization or problem areas"], refs := [⟨UsLaw.Cfr.T29.«s30.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "disseminate apprenticeship information to organizations serving underutilized group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "advertise apprenticeship openings in appropriate wide-circulation media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "cooperate with schools to develop pre-apprenticeship relationships", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish linkage agreements or partnerships with pre-apprenticeship programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "a/2", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "evaluate and document effectiveness after every selection cycle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "a/3", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "refine targeted outreach, recruitment, and retention activities as needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "a/4", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain records of targeted activities and related evaluations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "b", some 9⟩, rules := [{ kind := .permission, who := "sponsor", what := "consider other outreach, recruitment, and retention activities", refs := [⟨UsLaw.Cfr.T29.«s30.8», "b/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s30.8», "b/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s30.8», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "b/1", some 10⟩, rules := [{ kind := .other, who := "sponsor", what := "enlist journeyworkers from underutilized groups for program implementation", refs := [⟨UsLaw.Cfr.T29.«s30.8», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "b/2", some 11⟩, rules := [{ kind := .other, who := "sponsor", what := "enlist journeyworkers from underutilized groups to mentor apprentices", refs := [⟨UsLaw.Cfr.T29.«s30.8», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "b/3", some 12⟩, rules := [{ kind := .other, who := "sponsor", what := "conduct exit interviews of apprentices leaving before completion", refs := [⟨UsLaw.Cfr.T29.«s30.8», "b", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s30_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.9», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "engage in annual review of apprenticeship personnel processes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.9», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "sponsor", what := "comply with paragraph (a) within two years of effective date", when := "within 2 years of effective date", refs := [⟨UsLaw.Cfr.T29.«s30.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.9», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "new sponsor", what := "comply with paragraph (a) within two years after registration", when := "within 2 years after registration", refs := [⟨UsLaw.Cfr.T29.«s30.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.9», "b", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe review and identify modifications in written affirmative plan", refs := [⟨UsLaw.Cfr.T29.«s30.9», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s31_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s31.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s31.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "effectuate title VI non-discrimination provisions in DOL assistance", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s31_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s31.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s31.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "make initial decision or certify record to Secretary", cond := ["hearing held by hearing examiner"], quote := "hearing examiner shall either make" },
        { kind := .duty, who := "hearing examiner", what := "mail copy of initial decision or certification to parties", cond := ["hearing held by hearing examiner"], quote := "copy of such initial decision or certification shall be mailed" },
        { kind := .permission, who := "applicant or recipient", what := "file exceptions to initial decision with Secretary", when := "within 30 days of mailing", quote := "applicant or recipient may within 30 days" },
        { kind := .power, who := "Secretary", what := "serve notice of review of initial decision", when := "within 45 days after initial decision; in absence of exceptions", quote := "Secretary may on his own motion" },
        { kind := .duty, who := "Secretary", what := "review initial decision and issue decision with reasons", when := "upon filing of exceptions or notice", quote := "Secretary shall review the initial decision" },
        { kind := .duty, who := "Secretary", what := "mail decision promptly to applicant, recipient, complainant", quote := "decision of the Secretary shall be mailed promptly" },
        { kind := .effect, who := "initial decision", what := "constitute final decision of Secretary", when := "absence of exceptions or notice of review", quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.10», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "have reasonable opportunity to file briefs or contentions", when := "record certified, review held, or Secretary conducts hearing", quote := "applicant or recipient shall be given reasonable opportunity" },
        { kind := .duty, who := "Secretary", what := "give copy of final decision in writing to parties", when := "record certified, review held, or Secretary conducts hearing", quote := "copy of the final decision of the Secretary shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make decision on record and provide copy in writing", when := "hearing waived under § 31.9(a)", refs := [⟨UsLaw.Cfr.T29.«s31.9», "a", some 0⟩], quote := "decision shall be made by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.10», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing officer or Secretary", what := "set forth ruling on findings, conclusions, exceptions", quote := "Each decision of a hearing officer or the Secretary shall set forth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.10», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "order suspension, termination, or refusal of assistance", quote := "final decision may provide for suspension or termination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.10», "f/1", some 6⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "be restored to full eligibility for assistance", cond := ["satisfies terms or restores compliance with assurance"], refs := [⟨UsLaw.Cfr.T29.«s31.10», "f/2", some 7⟩], quote := "restored to full eligibility to receive Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.10», "f/2", some 7⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request Secretary to restore eligibility", quote := "may at any time request the Secretary to restore" },
        { kind := .duty, who := "Secretary", what := "restore eligibility", cond := ["applicant or recipient met paragraph (f)(1) requirements"], refs := [⟨UsLaw.Cfr.T29.«s31.10», "f/1", some 6⟩], quote := "he shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.10», "f/3", some 8⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request hearing in writing", cond := ["Secretary denies restoration request"], quote := "applicant or recipient may submit a request for a hearing" },
        { kind := .right, who := "applicant or recipient", what := "receive expeditious hearing on record", cond := ["hearing requested after restoration denied"], quote := "It shall thereupon be given an expeditious hearing" },
        { kind := .effect, who := "sanctions", what := "remain in effect while post-termination proceedings pending", quote := "sanctions imposed by the order issued under paragraph (e) of this section shall remain in effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s31_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s31.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s31.11», "", none⟩, rules := [{ kind := .effect, who := "action under section 602 of the Act", what := "be subject to judicial review under section 603", quote := "Action taken pursuant to section 602" }] }],
    worded := [none] }

noncomputable def c_s31_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s31.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s31.12», "a", some 0⟩, rules := [{ kind := .effect, who := "prior departmental regulations, orders, or directions", what := "be superseded to extent discrimination prohibited by part", exc := ["obligations assumed or imposed prior to effective date"], refs := [⟨UsLaw.Cfr.T29.«s31.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s31.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s31.12», "a/3", some 3⟩], quote := "All regulations, orders or like directions heretofore issued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.12», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Executive Orders 10925 and 11114 regulations", what := "not superseded by this part", quote := "Executive Orders 10925 and 11114" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Standards for a Merit System of Personnel Administration", what := "not superseded by this part", quote := "The “Standards for a Merit System" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.12», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "other regulations or instructions", what := "not superseded by this part", scope := "where part inapplicable or other discrimination grounds", quote := "Any other regulation or instruction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.12», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "assign Title VI responsibilities to other agency officials", exc := ["responsibility for final decision"], refs := [⟨UsLaw.Cfr.T29.«s31.11», "", none⟩], quote := "Secretary may from time to time assign" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.12», "b/2", some 6⟩, rules := [{ kind := .effect, who := "action by official of another department", what := "have same effect as if taken by Secretary", quote := "have the same effect as though such action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s31_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s31.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Civil Rights Act of 1964", quote := "term Act means the Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "b", some 1⟩, rules := [{ kind := .definition, who := "applicant", what := "one submitting application required to be approved for assistance", quote := "term applicant means one who submits" },
        { kind := .definition, who := "application", what := "application, request, or plan for Federal financial assistance", quote := "term application means such application, request," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Labor and operating agencies and organizational units", quote := "term Department means the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "d", some 3⟩, rules := [{ kind := .definition, who := "facility", what := "all or portion of structures, equipment, or property", quote := "term facility includes all or any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, property, personnel, leases, and assistance contracts", quote := "term Federal financial assistance includes:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "f", some 10⟩, rules := [{ kind := .definition, who := "primary recipient", what := "recipient authorized or required to extend assistance to another", quote := "term primary recipient means any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "g", some 11⟩, rules := [{ kind := .definition, who := "program or activity", what := "all operations of entity extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T29.«s31.2», "g/1/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s31.2», "g/1/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«s31.2», "g/2/i", some 16⟩, ⟨UsLaw.Cfr.T29.«s31.2», "g/2/ii", some 17⟩, ⟨UsLaw.Cfr.T29.«s31.2», "g/3/i", some 19⟩, ⟨UsLaw.Cfr.T29.«s31.2», "g/3/ii", some 22⟩, ⟨UsLaw.Cfr.T29.«s31.2», "g/4", some 23⟩], quote := "terms program or activity and program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "g/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "g/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "g/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "g/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "g/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "g/3/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "g/3/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "g/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "g/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "h", some 24⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual extended Federal financial assistance excluding ultimate beneficiary", quote := "term recipient means any State, political" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "i", some 25⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or specifically designated person", quote := "term Secretary means the Secretary of" },
        { kind := .duty, who := "Secretary", what := "personally conduct hearings under 31.10 unless hearing examiner conducts", refs := [⟨UsLaw.Cfr.T29.«s31.10», "", none⟩], quote := "only the Secretary personally or a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "j", some 26⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, Virgin Islands, territories, possessions", quote := "term United States means the States" },
        { kind := .definition, who := "State", what := "any one of the jurisdictions comprising the United States", refs := [⟨UsLaw.Cfr.T29.«s31.2», "j", some 26⟩], quote := "term State means any one of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s31_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s31.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded, denied benefits, or discriminated against", scope := "/us/cfr/t29/s31.3", quote := "No person in the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny any service, financial aid, or benefit", scope := "/us/cfr/t29/s31.3", refs := [⟨UsLaw.Cfr.T29.«s31.3», "b/1", some 2⟩], quote := "Deny an individual any service, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different service, aid, or benefit", scope := "/us/cfr/t29/s31.3", refs := [⟨UsLaw.Cfr.T29.«s31.3», "b/1", some 2⟩], quote := "Provide any service, financial aid, or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject individual to segregation or separate treatment", scope := "/us/cfr/t29/s31.3", refs := [⟨UsLaw.Cfr.T29.«s31.3», "b/1", some 2⟩], quote := "Subject an individual to segregation or separate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not restrict enjoyment of advantage or privilege", scope := "/us/cfr/t29/s31.3", refs := [⟨UsLaw.Cfr.T29.«s31.3», "b/1", some 2⟩], quote := "Restrict an individual in any way in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individual differently regarding conditions or requirements", scope := "/us/cfr/t29/s31.3", refs := [⟨UsLaw.Cfr.T29.«s31.3», "b/1", some 2⟩], quote := "Treat an individual differently from others in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny or afford different participation opportunity", scope := "/us/cfr/t29/s31.3", refs := [⟨UsLaw.Cfr.T29.«s31.3», "b/1", some 2⟩], quote := "Deny an individual an opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate as an employee", cond := ["primary objective of assistance is employment"], scope := "/us/cfr/t29/s31.3", refs := [⟨UsLaw.Cfr.T29.«s31.3», "b/1", some 2⟩], quote := "Deny an individual an opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/1/viii", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate on advisory body", scope := "/us/cfr/t29/s31.3", refs := [⟨UsLaw.Cfr.T29.«s31.3», "b/1", some 2⟩], quote := "Deny a person the opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "not select sites to exclude, deny, or discriminate", scope := "/us/cfr/t29/s31.3", quote := "a recipient or applicant may not make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/4", some 13⟩, rules := [{ kind := .definition, who := "services, financial aid, or other benefit", what := "includes benefits provided in or through federal facility", refs := [⟨UsLaw.Cfr.T29.«s31.3», "b", some 1⟩], quote := "shall be deemed to include any service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/5", some 14⟩, rules := [{ kind := .effect, who := "enumeration of specific discriminatory actions", what := "does not limit generality of paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s31.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s31.3», "b", some 1⟩], quote := "does not limit the generality of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/7/i", some 17⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "take additional steps to overcome prior discriminatory consequences", cond := ["required information efforts failed to overcome consequences"], refs := [⟨UsLaw.Cfr.T29.«s31.5», "d", some 3⟩], quote := "it will become necessary for such applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/7/ii", some 18⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "give special consideration to race, color, or origin", cond := ["needed to make program benefits widely available"], quote := "may properly give special consideration to race" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "c", some 19⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment practices under the program", cond := ["primary objective of assistance is employment"], scope := "/us/cfr/t29/s31.3", quote := "a recipient may not (directly or through" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s31_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s31.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s31.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek cooperation and provide assistance and guidance", scope := "/us/cfr/t29/s31", quote := "The Secretary shall to the fullest extent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.5», "b", some 1⟩, rules := [{ kind := .duty, who := "each recipient", what := "keep records and submit timely compliance reports", scope := "/us/cfr/t29/s31", quote := "Each recipient shall keep such records and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.5», "c", some 2⟩, rules := [{ kind := .duty, who := "each recipient", what := "permit Secretary access to books, records, and facilities", when := "during normal business hours", scope := "/us/cfr/t29/s31", quote := "Each recipient shall permit access by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.5», "d", some 3⟩, rules := [{ kind := .duty, who := "each recipient", what := "make compliance information available to beneficiaries and participants", scope := "/us/cfr/t29/s31", quote := "Each recipient shall make available to participants" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s31.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s31.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include assurance of compliance in application or agreement", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T29.«s31.6», "b", some 3⟩], quote := "Every application for Federal financial assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination covenant running with the land", when := "federal real property transferred or acquired", quote := "the instrument effecting or recording the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant State or State agency", what := "provide statement of compliance with this part", refs := [⟨UsLaw.Cfr.T29.«s31.6», "b", some 3⟩], quote := "Contain or be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant State or State agency", what := "provide methods of administration giving reasonable guarantee", refs := [⟨UsLaw.Cfr.T29.«s31.6», "b", some 3⟩], quote := "Provide or be accompanied by provision for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s31.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s31.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review recipient practices to determine compliance", scope := "/us/cfr/t29/s31", quote := "The Secretary shall from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.7», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "file written complaint with Secretary alleging discrimination", when := "within 180 days unless extended", scope := "/us/cfr/t29/s31", quote := "Any person who believes himself or any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make prompt investigation on indication of noncompliance", scope := "/us/cfr/t29/s31", quote := "The Secretary will make a prompt investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform recipient and resolve noncompliance informally", cond := ["investigation indicates failure to comply"], refs := [⟨UsLaw.Cfr.T29.«s31.8», "", none⟩], quote := "the Secretary will so inform the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform recipient and complainant in writing of no action", cond := ["investigation does not warrant action under (d)(1)"], refs := [⟨UsLaw.Cfr.T29.«s31.7», "d/1", some 4⟩], quote := "the Secretary will so inform the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.7», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "not intimidate, threaten, coerce, or discriminate against individual", quote := "No recipient or other person shall intimidate" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s31_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s31.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "effect compliance by funding action or legal means", cond := ["noncompliance cannot be corrected informally"], refs := [⟨UsLaw.Cfr.T29.«s31.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s31.8», "a/2", some 2⟩], quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "referral to Department of Justice for enforcement proceedings", refs := [⟨UsLaw.Cfr.T29.«s31.8», "a", some 0⟩], quote := "A reference to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "applicable proceeding under State or local law", refs := [⟨UsLaw.Cfr.T29.«s31.8», "a", some 0⟩], quote := "Any applicable proceeding under State or local" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not make funding termination or refusal effective prematurely", exc := ["requirements of paragraphs (b)(1)-(4) are met"], refs := [⟨UsLaw.Cfr.T29.«s31.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s31.8», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s31.8», "b/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s31.8», "b/4", some 7⟩], quote := "No order suspending, terminating, or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "advise applicant or recipient of voluntary compliance failure", refs := [⟨UsLaw.Cfr.T29.«s31.8», "b", some 3⟩], quote := "The Secretary has advised the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make express finding on record after hearing opportunity", refs := [⟨UsLaw.Cfr.T29.«s31.8», "b", some 3⟩], quote := "There has been an express finding on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "approve action suspending, terminating, or refusing assistance", refs := [⟨UsLaw.Cfr.T29.«s31.8», "b", some 3⟩], quote := "The action has been approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "file written report with congressional committees 30 days prior", when := "30 days before order takes effect", refs := [⟨UsLaw.Cfr.T29.«s31.8», "b", some 3⟩], quote := "The expiration of 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not take other legal enforcement action prematurely", exc := ["requirements of paragraphs (c)(1)-(4) are met"], refs := [⟨UsLaw.Cfr.T29.«s31.8», "c/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s31.8», "c/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s31.8», "c/3", some 11⟩, ⟨UsLaw.Cfr.T29.«s31.8», "c/4", some 12⟩], quote := "No action to effect compliance by any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine that compliance cannot be secured voluntarily", refs := [⟨UsLaw.Cfr.T29.«s31.8», "c", some 8⟩], quote := "The Secretary has determined that compliance cannot" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "approve action to effect compliance", refs := [⟨UsLaw.Cfr.T29.«s31.8», "c", some 8⟩], quote := "The action has been approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "notify recipient or person of noncompliance and action", refs := [⟨UsLaw.Cfr.T29.«s31.8», "c", some 8⟩], quote := "The recipient or other person has been" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "wait at least 10 days from notice mailing", when := "at least 10 days after mailing", refs := [⟨UsLaw.Cfr.T29.«s31.8», "c", some 8⟩], quote := "The expiration of at least 10 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s31_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s31.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s31.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give reasonable notice of proposed action by mail", cond := ["opportunity for hearing required by § 31.8(b)"], refs := [⟨UsLaw.Cfr.T29.«s31.8», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s31.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s31.9», "a/2", some 2⟩], quote := "reasonable notice shall be given by registered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fix date not less than 20 days for hearing request", refs := [⟨UsLaw.Cfr.T29.«s31.9», "a", some 0⟩], quote := "Fix a date not less than 20" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "set matter for hearing at stated place and time", refs := [⟨UsLaw.Cfr.T29.«s31.9», "a", some 0⟩], quote := "Advise the applicant or recipient that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.9», "b", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "hold hearings at Washington DC or convenient alternative", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "Hearings shall be held at the offices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.9», "c", some 4⟩, rules := [{ kind := .right, who := "applicant, recipient, or Department", what := "be represented by counsel in hearing proceedings", quote := "shall have the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.9», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "Department", what := "conduct hearing and review in conformity with APA", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "The hearing, decision, and any administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.9», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "apply credible evidence rules and exclude irrelevant evidence", quote := "Technical rules of evidence shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.9», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by agreement for consolidated or joint hearings", refs := [⟨UsLaw.Cfr.T29.«s31.10», "", none⟩], quote := "the Secretary may, by agreement with such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "implement section 504 for Department financial assistance", quote := "The purpose of this part is to implement" }] }],
    worded := [none] }

noncomputable def c_s32_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.10», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply with this part", what := "not obviated or alleviated by State or local law", quote := "is not obviated or alleviated by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.10», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply with this part", what := "not obviated by limited employment opportunities", quote := "is not obviated or alleviated because" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject qualified handicapped individual to employment discrimination", quote := "No qualified handicapped individual shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment or training decisions ensuring nondiscrimination", quote := "shall make all decisions concerning employment" },
        { kind := .prohibition, who := "recipient", what := "limit, segregate, or classify applicants, employees, or participants adversely", quote := "may not limit, segregate, or classify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in relationships subjecting qualified handicapped individuals to discrimination", quote := "may not participate in a contractual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "b", some 4⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to specified employment activities", refs := [⟨UsLaw.Cfr.T29.«s32.12», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s32.12», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s32.12», "b/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s32.12», "b/4", some 8⟩, ⟨UsLaw.Cfr.T29.«s32.12», "b/5", some 9⟩, ⟨UsLaw.Cfr.T29.«s32.12», "b/6", some 10⟩, ⟨UsLaw.Cfr.T29.«s32.12», "b/7", some 11⟩, ⟨UsLaw.Cfr.T29.«s32.12», "b/8", some 12⟩, ⟨UsLaw.Cfr.T29.«s32.12», "b/9", some 13⟩], quote := "The provisions of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "c", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "attempt to achieve compliance consistent with § 32.17(a)", cond := ["compliance impacts collective bargaining agreement"], refs := [⟨UsLaw.Cfr.T29.«s32.17», "a", some 0⟩], quote := "shall attempt to achieve compliance consistent" },
        { kind := .effect, who := "recipient obligation to comply with subpart", what := "not relieved by collective bargaining agreement term", quote := "obligation to comply with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "d", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "reduce compensation offered because of outside disability benefits", quote := "shall not reduce the amount of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s32_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.13», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known limitations", exc := ["accommodation would impose undue hardship"], quote := "shall make reasonable accommodation to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.13», "b", some 1⟩, rules := [{ kind := .effect, who := "determination of undue hardship", what := "consider overall size, operation type, and nature and cost", refs := [⟨UsLaw.Cfr.T29.«s32.13», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s32.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s32.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s32.13», "b/3", some 4⟩], quote := "factors to be considered include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.13», "c", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny employment or training opportunity based on need for accommodation", quote := "may not deny any employment or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.13», "d", some 6⟩, rules := [{ kind := .effect, who := "paragraph", what := "not relieve recipient of accessibility or auxiliary aid obligations", refs := [⟨UsLaw.Cfr.T29.«s32.4», "b/7", some 20⟩], quote := "Nothing in this paragraph shall relieve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.14», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide for and adhere to schedule reviewing job qualifications", quote := "shall provide for, and shall adhere" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.14», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure exclusionary job qualifications are job-related and business-necessary", quote := "qualifications shall be related to the" },
        { kind := .duty, who := "recipient", what := "bear burden to demonstrate compliance with paragraph", quote := "shall have the burden to demonstrate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "conduct preemployment medical examinations or make disability inquiries", exc := ["exceptions in paragraphs (b) and (c) apply"], refs := [⟨UsLaw.Cfr.T29.«s32.15», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s32.15», "c", some 4⟩], quote := "may not conduct preemployment medical" },
        { kind := .permission, who := "recipient", what := "make preemployment inquiry into ability to perform job-related functions", quote := "may, however, make preemployment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status under specified conditions", cond := ["conditions in (1) and (2) met"], refs := [⟨UsLaw.Cfr.T29.«s32.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s32.15», "b/2", some 3⟩], quote := "may invite applicants for employment or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "c", some 4⟩, rules := [{ kind := .duty, who := "employer routinely requiring medical examinations", what := "demonstrate that subsection requirements are met", refs := [⟨UsLaw.Cfr.T29.«s32.15», "c/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s32.15», "c/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s32.15», "c/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s32.15», "c/4", some 8⟩, ⟨UsLaw.Cfr.T29.«s32.15», "c/5", some 9⟩, ⟨UsLaw.Cfr.T29.«s32.15», "c/6", some 12⟩], quote := "must demonstrate that each of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure medical examination performed by qualified physician expressing residual capacity", quote := "examination shall be performed by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "c/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure examination results are specific, objective, and transmitted simultaneously", quote := "results of the medical examination shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "use medical examination results to screen out qualified applicants", quote := "results of the medical examination shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "c/4", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "subject all potential employees for jobs to medical examination", quote := "All of potential employees for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "c/5/i", some 10⟩, rules := [{ kind := .procedure, who := "employer", what := "make conditional job offer or conditional pool placement prior to exam", quote := "conditional job offer was made or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "c/5/ii", some 11⟩, rules := [{ kind := .procedure, who := "employer", what := "evaluate medical results only after conditional offer or placement", quote := "considered by the employing official only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "c/6/i", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "inform potential employees results are last factor evaluated", exc := ["conditional job offer made prior to examination"], quote := "all potential employees for the job" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "c/6/ii", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "inform potential employees results transmitted only after conditional offer", exc := ["conditional job offer made prior to examination"], quote := "all potential employees for the job" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain medical information on separate confidential forms", exc := ["exceptions in (1) through (4) apply"], refs := [⟨UsLaw.Cfr.T29.«s32.15», "d/1", some 16⟩, ⟨UsLaw.Cfr.T29.«s32.15», "d/2", some 17⟩, ⟨UsLaw.Cfr.T29.«s32.15», "d/3", some 18⟩, ⟨UsLaw.Cfr.T29.«s32.15», "d/4", some 19⟩], quote := "shall be collected and maintained on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "d/1", some 16⟩, rules := [{ kind := .permission, who := "employing officials", what := "obtain medical information after conditional job offer or placement", quote := "Employing officials may obtain the information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "d/2", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors and managers regarding work restrictions and accommodations", quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "d/3", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel if emergency treatment required", quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "d/4", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "provide information to government officials investigating Act compliance", quote := "Government officials investigating compliance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s32_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.16», "", none⟩, rules := [{ kind := .other, who := "recipient", what := "should request State employment security agencies to refer handicapped individuals", quote := "Recipients should request State employment security" }] }],
    worded := [none] }

noncomputable def c_s32_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "use best efforts to cause unions and agencies to cooperate", quote := "policy of the Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.17», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "hold hearings regarding practices of labor union or training agency", refs := [⟨UsLaw.Cfr.T29.«s32.17», "a", some 0⟩], quote := "may hold hearings, public or private" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.17», "c", some 2⟩, rules := [{ kind := .right, who := "collective bargaining representatives", what := "present views to Assistant Secretary upon agreement revision", quote := "representatives shall be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.17», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "notify agency of conclusions regarding uncooperative labor organization/agency", quote := "may notify any Federal, State, or" },
        { kind := .power, who := "Assistant Secretary", what := "notify Federal agencies of suspected law violations by labor organization", quote := "may notify other appropriate Federal agencies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to recipients and programs receiving Department assistance", quote := "This part applies to each recipient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.2», "b", some 1⟩, rules := [{ kind := .effect, who := "government contractor", what := "be deemed in compliance with employment provisions", cond := ["compliant with 41 CFR part 60-741"], quote := "deemed in compliance with the employment provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.26», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against qualified handicapped individual due to inaccessible facilities", quote := "No qualified handicapped individual shall, because" }] }],
    worded := [none] }

noncomputable def c_s32_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program so each part is readily accessible", quote := "A recipient shall operate each program" },
        { kind := .exemption, who := "recipient", what := "need not make every existing facility accessible", quote := "does not require a recipient to make each" },
        { kind := .duty, who := "recipient", what := "make site accessible or provide alternate accessible site", cond := ["particular aid is available in only one location"], quote := "that site must be made accessible or" },
        { kind := .duty, who := "recipient", what := "provide nonpersonal aids for accessibility to mobility impaired persons", quote := "Accessibility requires nonpersonal aids to make" },
        { kind := .duty, who := "recipient", what := "provide reasonable accommodations for particular handicapped individuals", refs := [⟨UsLaw.Cfr.T29.«s32.3», "", none⟩], quote := "Reasonable accommodations, as defined in § 32.3" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "assure program or activity is readily accessible", quote := "shall assure that the program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agencies, grantees, or contractors", what := "comply with nondiscrimination provisions of this part", scope := "screening or recruiting for Job Corps", quote := "shall comply with the nondiscrimination provisions" },
        { kind := .permission, who := "regional office of ETA", what := "assign applicant to another accessible Job Corps Center", cond := ["no method of complying other than significant alteration"], refs := [⟨UsLaw.Cfr.T29.«s32.27», "a", some 0⟩], quote := "assign that individual to another Job Corps" },
        { kind := .duty, who := "Job Corps and regional offices", what := "assure Job Corps Program is accessible and future construction is accessible", quote := "shall assure that the Job Corps Program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "b/3", some 4⟩, rules := [{ kind := .permission, who := "small recipient", what := "refer qualified handicapped person to other accessible providers", cond := ["no method of complying without significant facility alteration"], refs := [⟨UsLaw.Cfr.T29.«s32.27», "a", some 0⟩], quote := "recipient may, as an alternative, refer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "c", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "comply with accessibility requirements through various specified methods", refs := [⟨UsLaw.Cfr.T29.«s32.27», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s32.28», "", none⟩], quote := "A recipient may comply with the requirement" },
        { kind := .exemption, who := "recipient", what := "need not make structural changes where other methods work", refs := [⟨UsLaw.Cfr.T29.«s32.27», "a", some 0⟩], quote := "not required to make structural changes" },
        { kind := .duty, who := "recipient", what := "prioritize methods serving handicapped persons in most integrated setting", refs := [⟨UsLaw.Cfr.T29.«s32.27», "a", some 0⟩], quote := "a recipient shall give priority to those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with accessibility requirements within specified timeframes", refs := [⟨UsLaw.Cfr.T29.«s32.27», "a", some 0⟩], quote := "A recipient shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "e", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan with assistance of interested persons", cond := ["structural changes to facilities are necessary"], when := "within six months of effective date", refs := [⟨UsLaw.Cfr.T29.«s32.27», "a", some 0⟩], quote := "a recipient shall develop, within six months" },
        { kind := .duty, who := "recipient", what := "make copy of transition plan available for public inspection", quote := "A copy of the transition plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "e/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "identify physical obstacles limiting program accessibility in transition plan", quote := "Identify physical obstacles in the recipient's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "e/2", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "describe methods to make facilities accessible in transition plan", quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "e/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "specify schedule and annual steps in transition plan", refs := [⟨UsLaw.Cfr.T29.«s32.27», "a", some 0⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "e/4", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "indicate person responsible for implementation in transition plan", quote := "Indicate the person responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "f", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and implement notice procedures regarding accessible facilities", quote := "The recipient shall adopt and implement procedures" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.28», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct facility to be readily accessible and usable", cond := ["construction commenced after effective date"], quote := "Each facility or part of a facility constructed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.28», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "alter facility portion to maximum extent feasible to be accessible", cond := ["altered after effective date affecting usability"], quote := "Each facility or part of a facility which is altered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.28», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "meet GSA physical accessibility standards under ABA at 41 CFR 101-19.6", quote := "shall meet the most current standards for" },
        { kind := .permission, who := "recipient", what := "adopt alternative standards providing equivalent or greater access", quote := "Alternative standards may be adopted when" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "", none⟩, rules := [{ kind := .definition, who := "The Act", what := "Rehabilitation Act of 1973 as amended", quote := "The Act means the Rehabilitation Act" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Employment and Training Administration", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Applicant for assistance", what := "person submitting required application, request, or plan", quote := "Applicant for assistance means one who submits" },
        { kind := .definition, who := "Department", what := "Department of Labor", quote := "Department means the Department of Labor" },
        { kind := .definition, who := "Facility", what := "property utilized in program receiving Federal assistance", quote := "Facility means all or any portion of the buildings" },
        { kind := .definition, who := "Federal financial assistance", what := "assistance provided by Department via funds, services, or property", refs := [⟨UsLaw.Cfr.T29.«s32.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s32.3», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s32.3», "c", some 2⟩], quote := "Federal financial assistance means any grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Government", what := "Government of the United States of America", quote := "Government means the Government of the United States" },
        { kind := .definition, who := "Handicap", what := "condition rendering a person a handicapped individual", quote := "Handicap means any condition or characteristic" },
        { kind := .definition, who := "Handicapped individual", what := "person with impairment, record of it, or regarded as impaired", refs := [⟨UsLaw.Cfr.T29.«s32.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s32.3», "c/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s32.3», "c/5", some 10⟩], quote := "Handicapped individual means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or mental/psychological disorder", refs := [⟨UsLaw.Cfr.T29.«s32.3», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s32.3», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s32.3», "c/3/iii", some 8⟩], quote := "Physical or mental impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/3/iii", some 8⟩, rules := [{ kind := .definition, who := "Substantially limits", what := "degree impairment affects becoming beneficiary or employability", quote := "Substantially limits means the degree that" },
        { kind := .definition, who := "Major life activities", what := "functions including self-care, manual tasks, walking, seeing, hearing, working", quote := "Major life activities means functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/4", some 9⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "having history of or being misclassified as having impairment", quote := "Has a record of such an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/5", some 10⟩, rules := [{ kind := .definition, who := "Is regarded as having such an impairment", what := "treated as impaired or limited by attitudes of others", refs := [⟨UsLaw.Cfr.T29.«s32.3», "c/5/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s32.3», "c/5/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s32.3», "c/5/iii", some 13⟩], quote := "Is regarded as having such an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/5/iii", some 13⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of entities described in definition", refs := [⟨UsLaw.Cfr.T29.«s32.3», "ii", some 14⟩, ⟨UsLaw.Cfr.T29.«s32.3», "ii/A", some 15⟩, ⟨UsLaw.Cfr.T29.«s32.3», "ii/B", some 16⟩], quote := "Program or activity means all of the operations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "ii/B", some 16⟩, rules := [{ kind := .definition, who := "Qualified handicapped individual", what := "handicapped individual meeting job or service qualifications", quote := "Qualified handicapped individual means" },
        { kind := .definition, who := "Reasonable accommodation", what := "structural or operational modifications for job or training", quote := "Reasonable accommodation means the changes and modifications" },
        { kind := .definition, who := "Recipient", what := "entity to which Federal financial assistance is extended", quote := "Recipient means any state or its political subdivisions" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or designee", quote := "Secretary means the Secretary of Labor" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Act", quote := "Section 504 means section 504 of the Act" },
        { kind := .definition, who := "Small recipient", what := "recipient serving under 15 beneficiaries and employing under 15", quote := "Small recipient means a recipient who serves fewer" },
        { kind := .definition, who := "United States", what := "several states, DC, territories, and Pacific Trust Territory", quote := "United States means the several states" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s32_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude or discriminate against qualified handicapped individual", quote := "No qualified handicapped individual shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped individual opportunity to participate", quote := "Deny a qualified handicapped individual the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford unequal opportunity to participate or benefit", quote := "Afford a qualified handicapped individual an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide aid, benefit, service, or training not as effective", quote := "Provide a qualified handicapped individual with any aid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid or services"], quote := "Provide different or separate aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid or perpetuate discrimination by providing significant assistance", quote := "Aid or perpetuate discrimination against a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified handicapped individual the opportunity to participate as a member" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit enjoyment of rights or privileges enjoyed by others", quote := "Otherwise limit a qualified handicapped individual in enjoyment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/2", some 10⟩, rules := [{ kind := .effect, who := "aid, benefits, services or training", what := "need not produce identical result to be equally effective", quote := "are not required to produce the identical result" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny participation in regular programs despite separate programs", quote := "deny a qualified handicapped individual the opportunity to participate in its regular" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/4/i", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria or administration methods with discriminatory effect", quote := "have the effect of subjecting qualified handicapped individuals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/4/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria defeating or impairing program objectives", quote := "have the purpose or effect of defeating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/4/iii", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria perpetuating discrimination of another recipient", quote := "perpetuate the discrimination of another recipient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/5/i", some 17⟩, rules := [{ kind := .prohibition, who := "applicant for assistance or recipient", what := "select facility site having discriminatory effect", quote := "have the effect of excluding handicapped individuals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/5/ii", some 18⟩, rules := [{ kind := .prohibition, who := "applicant for assistance or recipient", what := "select facility site impairing program objectives", quote := "have the purpose or effect of defeating or substantially impairing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/6", some 19⟩, rules := [{ kind := .effect, who := "aid, benefit, service or training", what := "include those provided in federally assisted facilities", quote := "As used in this section, the aid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/7/i", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure auxiliary aids are readily available", exc := ["small recipient"], scope := "intake, assessment, and referral for employment training", quote := "ensure that no handicapped participant is denied" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/7/ii", some 22⟩, rules := [{ kind := .permission, who := "recipient", what := "provide auxiliary aids such as braille, interpreters, readers", quote := "Auxiliary aids may include brailled and taped" },
        { kind := .exemption, who := "recipient", what := "not required to provide attendants or personal devices", quote := "Recipients need not provide attendants, individually prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "c", some 23⟩, rules := [{ kind := .exemption, who := "recipient", what := "exclude nonhandicapped or other classes when limited by law", quote := "exclusion of nonhandicapped persons from aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "d", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs in most integrated setting appropriate", quote := "Recipients shall administer programs or activities in the most integrated setting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "e", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications available to vision and hearing impaired", quote := "Recipients shall take appropriate steps to ensure" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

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
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "h/i", some 13⟩, rules := [{ kind := .duty, who := "Deputy ASAM", what := "issue determination on merits notifying parties if unresolved", quote := "shall issue a determination on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "h/i/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "h/i/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s33.12», "h/i/3", some 16⟩, rules := [] },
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

noncomputable def all : List Coverage := [c_s29_6, c_s29_7, c_s29_8, c_s29_9, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_14, c_s30_15, c_s30_16, c_s30_17, c_s30_18, c_s30_19, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s30_9, c_s31_1, c_s31_10, c_s31_11, c_s31_12, c_s31_2, c_s31_3, c_s31_5, c_s31_6, c_s31_7, c_s31_8, c_s31_9, c_s32_1, c_s32_10, c_s32_12, c_s32_13, c_s32_14, c_s32_15, c_s32_16, c_s32_17, c_s32_2, c_s32_26, c_s32_27, c_s32_28, c_s32_3, c_s32_4, c_s32_44, c_s32_45, c_s32_46, c_s32_47, c_s32_48, c_s32_49, c_s32_5, c_s32_50, c_s32_51, c_s32_6, c_s32_7, c_s32_8, c_s32_9, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_13, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_16, c_s35_17, c_s35_2, c_s35_20, c_s35_21, c_s35_22, c_s35_23, c_s35_24, c_s35_25, c_s35_26, c_s35_3, c_s35_30, c_s35_31, c_s35_32, c_s35_33, c_s35_34, c_s35_35, c_s35_36, c_s35_37, c_s35_38, c_s35_39, c_s35_40, c_s36_100, c_s36_105, c_s36_110, c_s36_115, c_s36_120, c_s36_125, c_s36_130, c_s36_135, c_s36_140, c_s36_200, c_s36_205, c_s36_210, c_s36_215, c_s36_220, c_s36_225, c_s36_230, c_s36_235]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s29_6, c_s29_7, c_s29_8, c_s29_9, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_14, c_s30_15, c_s30_16, c_s30_17, c_s30_18, c_s30_19, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s30_9, c_s31_1, c_s31_10, c_s31_11, c_s31_12, c_s31_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s31_3, c_s31_5, c_s31_6, c_s31_7, c_s31_8, c_s31_9, c_s32_1, c_s32_10, c_s32_12, c_s32_13, c_s32_14, c_s32_15, c_s32_16, c_s32_17, c_s32_2, c_s32_26, c_s32_27, c_s32_28, c_s32_3, c_s32_4, c_s32_44, c_s32_45, c_s32_46, c_s32_47, c_s32_48, c_s32_49, c_s32_5, c_s32_50, c_s32_51, c_s32_6, c_s32_7, c_s32_8, c_s32_9, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_13, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s33_7, c_s33_8, c_s33_9, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_16, c_s35_17, c_s35_2, c_s35_20, c_s35_21, c_s35_22, c_s35_23, c_s35_24, c_s35_25, c_s35_26, c_s35_3, c_s35_30, c_s35_31, c_s35_32, c_s35_33, c_s35_34, c_s35_35, c_s35_36, c_s35_37, c_s35_38, c_s35_39, c_s35_40, c_s36_100, c_s36_105, c_s36_110, c_s36_115, c_s36_120, c_s36_125, c_s36_130, c_s36_135, c_s36_140, c_s36_200, c_s36_205, c_s36_210, c_s36_215, c_s36_220, c_s36_225, c_s36_230, c_s36_235].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N30
