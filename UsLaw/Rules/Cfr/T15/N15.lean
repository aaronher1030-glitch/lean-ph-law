import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T15.S7
import UsLaw.Cfr.T30.S8
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Cfr.T15.N15
open UsLaw

noncomputable def c_s930_54 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "notify Federal agencies, applicants, and Director of unlisted activities", when := "within 30 days from application notice", quote := "State agencies shall notify Federal agencies, applicants" },
        { kind := .effect, who := "State agency", what := "waives right to review unlisted activity", exc := ["State agency does not receive application notice"], when := "after 30 days without notification", quote := "otherwise the State agency waives its right" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency or applicant", what := "include sufficient information in actual or constructive notice", quote := "notice, whether actual or constructive, shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.54», "b", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "request Director approval to review and include coastal effects analysis", quote := "notification shall also request the Director's approval" },
        { kind := .prohibition, who := "Federal agency", what := "not issue license or permit following State agency notification | until: requirements of this subpart are satisfied", exc := ["Director disapproves State request"], quote := "Federal agency shall not issue the license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.54», "c", some 4⟩, rules := [{ kind := .right, who := "Federal agency and applicant", what := "provide comments to Director regarding review request", when := "within 15 days from notice receipt", quote := "have 15 days from receipt of" },
        { kind := .duty, who := "Director", what := "issue decision with supporting comments within 30 days", exc := ["extended due to complexity or party needs"], when := "within 30 days from notice receipt", quote := "Director shall issue a decision, with supporting" },
        { kind := .power, who := "Director", what := "extend decision deadline beyond 30 days", quote := "Director may extend the decision deadline beyond" },
        { kind := .duty, who := "Director", what := "consult with parties and limit extension to minimum time necessary", cond := ["extending decision deadline"], quote := "Director shall consult with the State agency" },
        { kind := .duty, who := "Director", what := "notify relevant parties of expected extension length", cond := ["extending decision deadline"], quote := "Director shall notify the relevant parties of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.54», "d", some 5⟩, rules := [{ kind := .permission, who := "Federal agency", what := "approve license or permit application if Director disapproves review request", cond := ["Director disapproves State agency request"], quote := "Federal agency may approve the license or" },
        { kind := .exemption, who := "applicant", what := "compliance with requirements of subpart", cond := ["Director disapproves State agency request"], quote := "applicant need not comply with the requirements" },
        { kind := .duty, who := "Federal agency and applicant", what := "comply with consistency certification procedures", cond := ["Director approves State agency request"], quote := "Federal agency and applicant must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.54», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "amend application to include certification and provide copy with data", when := "following approval by Director", refs := [⟨UsLaw.Cfr.T15.«s930.58», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.62», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.63», "", none⟩], quote := "applicant shall amend the federal application by" },
        { kind := .effect, who := "State agency concurrence", what := "conclusively presumed absent objection within specified timeline", refs := [⟨UsLaw.Cfr.T15.«s930.54», "a/1", some 1⟩], quote := "concurrence by the State agency shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.54», "f", some 7⟩, rules := [{ kind := .effect, who := "consistency review", what := "deemed approved by Director if applicant voluntarily provides certification", cond := ["applicant provides certification and necessary data"], quote := "review shall be deemed to have received" },
        { kind := .duty, who := "State agency", what := "adhere to unlisted activity review requirements to preserve review right", cond := ["applicant has not submitted within 30 days"], refs := [⟨UsLaw.Cfr.T15.«s930.54», "a/1", some 1⟩], quote := "State agency must adhere to the unlisted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s930_55 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.55», "", none⟩, rules := [{ kind := .permission, who := "Federal agency or State agency", what := "request OCRM or Secretarial mediation services", cond := ["serious disagreement regarding license or permit consistency"], quote := "either party may request the OCRM mediation" },
        { kind := .prohibition, who := "Federal agency", what := "not approve listed or Director-approved application during serious disagreement | until: requirements of this subpart are satisfied", refs := [⟨UsLaw.Cfr.T15.«s930.53», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.54», "", none⟩], quote := "responsibility for withholding approval of a license" },
        { kind := .permission, who := "Federal agency", what := "approve license or permit activity not approved by Director", quote := "will not prevent the Federal agency from" }] }],
    worded := [none] }

noncomputable def c_s930_56 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.56», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "make copies of management program document available for inspection", quote := "State agency shall make available for public" },
        { kind := .duty, who := "State agency", what := "identify applicable enforceable policies upon applicant request", cond := ["requested by applicant"], quote := "State agency shall identify any enforceable policies" }] }],
    worded := [none] }

noncomputable def c_s930_57 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.57», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide consistency certification in application to federal licensing agency", quote := "all applicants for required federal licenses or" },
        { kind := .duty, who := "applicant", what := "furnish copy of certification and necessary data to State agency", when := "at same time application is provided", quote := "applicant shall furnish to the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.57», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "state prescribed certification text in consistency certification", quote := "applicant's consistency certification shall be in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_58 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.58», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish necessary data and information to State agency", refs := [⟨UsLaw.Cfr.T15.«s930.58», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.58», "a/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s930.58», "a/3", some 5⟩], quote := "applicant shall furnish the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.58», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.58», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit material relevant to State management program", refs := [⟨UsLaw.Cfr.T15.«s930.58», "a", some 0⟩], quote := "All material relevant to a State's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.58», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed description of activity and coastal effects", refs := [⟨UsLaw.Cfr.T15.«s930.58», "a", some 0⟩], quote := "detailed description of the proposed activity" },
        { kind := .duty, who := "applicant", what := "submit maps diagrams and technical data", cond := ["written description alone will not adequately describe"], refs := [⟨UsLaw.Cfr.T15.«s930.58», "a", some 0⟩], quote := "Maps, diagrams, and technical data shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.58», "a/2", some 4⟩, rules := [{ kind := .permission, who := "management program", what := "describe data and information necessary for consistency", quote := "management program as originally approved or" },
        { kind := .definition, who := "necessary data and information", what := "includes completed permit applications excluding issued permits", quote := "Necessary data and information may include" },
        { kind := .exemption, who := "NEPA documents", what := "not considered necessary data and information", cond := ["federal statute requires review prior to NEPA"], quote := "NEPA documents shall not be considered" },
        { kind := .prohibition, who := "States", what := "require consistency certification or data in NEPA documents", quote := "States shall not require that the" },
        { kind := .exemption, who := "required data and information", what := "excludes confidential and proprietary material", quote := "Required data and information may not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.58», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicants", what := "demonstrate activity is consistent with enforceable policies", quote := "Applicants shall demonstrate that the activity" },
        { kind := .duty, who := "applicants", what := "demonstrate adequate consideration of recommendation policies", quote := "Applicants shall demonstrate adequate consideration of" },
        { kind := .exemption, who := "applicants", what := "findings regarding coastal effects without program policies", quote := "Applicants need not make findings with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.58», "b", some 6⟩, rules := [{ kind := .permission, who := "interested parties", what := "provide State agency with required material", cond := ["requested by applicant"], quote := "interested parties who have access to" },
        { kind := .duty, who := "State agency", what := "provide assistance for developing assessment and findings", cond := ["requested by applicant"], quote := "State agency shall provide assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.58», "c", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "base confidential information requests on necessity for assessment", quote := "State agency requests for such information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s930_59 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.59», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "consolidate related federal license or permit activities", scope := "to the extent practicable", quote := "Applicants shall, to the extent practicable" },
        { kind := .duty, who := "State agencies", what := "provide applicants with one-stop multiple permit review", scope := "to the extent practicable", quote := "State agencies shall, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.59», "b", some 1⟩, rules := [{ kind := .effect, who := "State agency objection", what := "does not prevent approval for consistent activities", refs := [⟨UsLaw.Cfr.T15.«s930.59», "a", some 0⟩], quote := "State agency objection to one or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.6», "a", some 0⟩, rules := [{ kind := .duty, who := "designated State agency", what := "uniformly apply policies, coordinate requirements, provide contact", refs := [⟨UsLaw.Cfr.T15.«s930.11», "o", some 14⟩], quote := "designated State agency is required to" },
        { kind := .duty, who := "State agency", what := "describe any appointment of consistency responsibilities in program", quote := "appointment by the State agency of" },
        { kind := .permission, who := "State", what := "have two designated State agencies if geographically separate programs", quote := "State may have two State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "secure review and comment from other agencies and public", quote := "State agency shall be responsible for" },
        { kind := .power, who := "State agency", what := "exclusively comment, concur, object, or determine consistency", quote := "only the State agency is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.6», "c", some 2⟩, rules := [{ kind := .effect, who := "State permit issuance or denial", what := "constitutes consistency concurrence or objection", cond := ["described in program", "State ensures consistency and public participation"], quote := "issuance or denial of relevant State" },
        { kind := .duty, who := "State agency", what := "monitor consistency permits issued by another State agency", quote := "State agency shall monitor such permits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s930_60 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.60», "a", some 0⟩, rules := [{ kind := .effect, who := "six-month review period", what := "begins when certification and necessary data received", refs := [⟨UsLaw.Cfr.T15.«s930.57», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.58», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.62», "a", some 0⟩], quote := "six-month review period (see § 930.62(a))" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "notify applicant and Federal agency of missing certification", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T15.«s930.57», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.60», "a/2", some 2⟩], quote := "State agency shall notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "notify applicant and Federal agency of missing data", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T15.«s930.58», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.60», "a", some 0⟩], quote := "State agency shall notify the applicant" },
        { kind := .power, who := "State agency", what := "waive submission of necessary data before commencement", refs := [⟨UsLaw.Cfr.T15.«s930.58», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.60», "a", some 0⟩], quote := "State agency may waive the requirement" },
        { kind := .power, who := "State agency", what := "object to certification for insufficient information", cond := ["waived data not satisfied before period ends"], refs := [⟨UsLaw.Cfr.T15.«s930.58», "a", some 0⟩], quote := "State agency may object to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "notify applicant and Federal agency of complete submission", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T15.«s930.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.58», "", none⟩], quote := "State agency shall notify the applicant" },
        { kind := .effect, who := "receipt of missing data", what := "does not alter commenced review date", cond := ["State waiver under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T15.«s930.60», "a/2", some 2⟩], quote := "receipt of the necessary data and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.60», "b", some 4⟩, rules := [{ kind := .permission, who := "State agencies and applicants", what := "mutually agree in writing to stay review period", quote := "mutually agree in writing to stay" },
        { kind := .duty, who := "State agency", what := "provide copy of written stay agreement to Federal agency", refs := [⟨UsLaw.Cfr.T15.«s930.60», "b", some 4⟩], quote := "State agency shall provide a copy" },
        { kind := .prohibition, who := "Federal agency", what := "presume State agency concurrence during stay agreement", refs := [⟨UsLaw.Cfr.T15.«s930.60», "b", some 4⟩], quote := "Federal agency shall not presume State" },
        { kind := .prohibition, who := "State agency", what := "stop stay or alter review period without written agreement", refs := [⟨UsLaw.Cfr.T15.«s930.60», "b", some 4⟩], quote := "State agency shall not stop, stay" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.60», "c", some 5⟩, rules := [{ kind := .effect, who := "determination of completeness", what := "is not substantive review of information adequacy", refs := [⟨UsLaw.Cfr.T15.«s930.60», "a", some 0⟩], quote := "determination that a certification and necessary" },
        { kind := .effect, who := "substantive deficiency claim or clarification request", what := "does not extend commencement date of review", refs := [⟨UsLaw.Cfr.T15.«s930.58», "", none⟩], quote := "shall not extend the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s930_61 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.61», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure timely public notice of proposed activity", when := "following receipt of material", refs := [⟨UsLaw.Cfr.T15.«s930.60», "", none⟩], quote := "State agency shall ensure timely public" },
        { kind := .power, who := "State agency", what := "include one or more public hearings", quote := "public participation may include one or" },
        { kind := .prohibition, who := "State agency", what := "require applicant or Federal agency to hold public hearing", quote := "State agency shall not require an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "specify activity is subject to consistency review", refs := [⟨UsLaw.Cfr.T15.«s930.61», "b", some 1⟩], quote := "Specify that the proposed activity is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "provide sufficient information for comment", refs := [⟨UsLaw.Cfr.T15.«s930.61», "b", some 1⟩], quote := "Provide sufficient information to serve as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.61», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "specify source for additional information", refs := [⟨UsLaw.Cfr.T15.«s930.61», "b", some 1⟩], quote := "Specify a source for additional information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.61», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "specify contact for submitting comments", refs := [⟨UsLaw.Cfr.T15.«s930.61», "b", some 1⟩], quote := "Specify a contact for submitting comments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.61», "c", some 6⟩, rules := [{ kind := .prohibition, who := "State agency", what := "use electronic notices as sole source of public notification", quote := "electronic notices, e.g., web sites, shall" },
        { kind := .power, who := "State agency", what := "require applicant to provide public notice", quote := "State agency may require the applicant" },
        { kind := .prohibition, who := "State agency", what := "require Federal agency to provide public notice", quote := "State agencies shall not require that" },
        { kind := .permission, who := "State agency", what := "rely upon public notice provided by Federal agency", cond := ["notice satisfies minimum requirements"], refs := [⟨UsLaw.Cfr.T15.«s930.61», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.61», "b", some 1⟩], quote := "State agency may rely upon the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.61», "d", some 7⟩, rules := [{ kind := .other, who := "Federal and State agencies", what := "encouraged to issue joint notices and hold joint hearings", quote := "Federal and State agencies are encouraged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s930_62 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.62», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "notify Federal agency and applicant of concurrence or objection", when := "at the earliest practicable time", refs := [⟨UsLaw.Cfr.T15.«s930.53», "b", some 3⟩], quote := "State agency shall notify the Federal" },
        { kind := .power, who := "State agency", what := "issue general concurrence for minor activities", refs := [⟨UsLaw.Cfr.T15.«s930.53», "b", some 3⟩], quote := "State agency may issue a general" },
        { kind := .effect, who := "State agency concurrence", what := "conclusively presumed if response not received within six months", quote := "Concurrence by the State agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.62», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "notify applicant and Federal agency of status and delay", when := "within three months after commencement", quote := "If the State agency has not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.62», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal agency", what := "approve federal license or permit application", cond := ["State concurs or is presumed to concur"], quote := "Federal agency may approve the federal" },
        { kind := .power, who := "Federal agency", what := "deny federal license or permit application", quote := "federal permitting agency may deny approval" },
        { kind := .duty, who := "Federal agency", what := "immediately notify applicant and State agency of disapproval", cond := ["application will not be approved"], quote := "immediately notify the applicant and the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.62», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant and State agency", what := "consult with Federal agency regarding proposed conditions", refs := [⟨UsLaw.Cfr.T15.«s930.4», "", none⟩], quote := "parties shall also consult with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s930_63 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.63», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "notify applicant Federal agency and Director of objection", when := "within six months following review commencement", refs := [⟨UsLaw.Cfr.T15.«s930.63», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.63», "c", some 2⟩], quote := "State agency objects to the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.63», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "describe inconsistency with specific enforceable policies", refs := [⟨UsLaw.Cfr.T15.«s930.63», "a", some 0⟩], quote := "describe how the proposed activity is" },
        { kind := .permission, who := "State agency", what := "describe alternative measures permitting consistent activity", refs := [⟨UsLaw.Cfr.T15.«s930.63», "a", some 0⟩], quote := "objection may describe alternative measures (if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.63», "c", some 2⟩, rules := [{ kind := .procedure, who := "State agency", what := "base objection on applicant failure to supply requested information", refs := [⟨UsLaw.Cfr.T15.«s930.58», "", none⟩], quote := "objection may be based upon a" },
        { kind := .duty, who := "State agency", what := "describe nature and necessity of requested missing information", cond := ["objecting on grounds of insufficient information"], refs := [⟨UsLaw.Cfr.T15.«s930.63», "a", some 0⟩], quote := "objection shall describe the nature of" },
        { kind := .permission, who := "State agency", what := "describe alternative measures permitting consistent activity", refs := [⟨UsLaw.Cfr.T15.«s930.63», "a", some 0⟩], quote := "objection may describe alternative measures (if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.63», "d", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "describe proposed alternatives with sufficient specificity", cond := ["State agency proposes alternative in objection"], refs := [⟨UsLaw.Cfr.T15.«s930.121», "c", some 2⟩], quote := "alternative(s) shall be described with sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.63», "e", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "include statutory right of override statement in objection", quote := "State agency objection shall include a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_64 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.64», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "issue federal license or permit after State objection", exc := ["provided in subpart H"], quote := "Federal agency shall not issue the" }] }],
    worded := [none] }

noncomputable def c_s930_65 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal and State agencies", what := "cooperate to monitor federal license or permit activities", quote := "Federal and State agencies shall cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.65», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "notify Federal agency representative of substantially different activities", refs := [⟨UsLaw.Cfr.T15.«s930.65», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.65», "b/2", some 3⟩], quote := "State agency shall notify the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.65», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.65», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.65», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.65», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "describe activity and alleged lack of compliance in notice", refs := [⟨UsLaw.Cfr.T15.«s930.65», "b", some 1⟩], quote := "description of the activity involved and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.65», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "include supporting information in notice", refs := [⟨UsLaw.Cfr.T15.«s930.65», "b", some 1⟩], quote := "supporting information; and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.65», "c/3", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "request appropriate remedial action in notice", refs := [⟨UsLaw.Cfr.T15.«s930.65», "b", some 1⟩], quote := "request for appropriate remedial action. A" },
        { kind := .duty, who := "State agency", what := "send copy of request to applicant and Director", refs := [⟨UsLaw.Cfr.T15.«s930.65», "b", some 1⟩], quote := "copy of the request shall be" },
        { kind := .duty, who := "State agency", what := "link remedial actions to substantially different coastal effects", refs := [⟨UsLaw.Cfr.T15.«s930.65», "b", some 1⟩], quote := "Remedial actions shall be linked to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.65», "d", some 8⟩, rules := [{ kind := .power, who := "governor or State agency", what := "file written objection with Director", when := "after 30 days following remedial request", refs := [⟨UsLaw.Cfr.T15.«s930.65», "c/3", some 7⟩], quote := "governor or State agency may file" },
        { kind := .duty, who := "applicant", what := "submit amended or new certification or comply with original", cond := ["Director finds activity is substantially different"], refs := [⟨UsLaw.Cfr.T15.«s930.65», "d", some 8⟩], quote := "applicant shall submit an amended or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.65», "e", some 9⟩, rules := [{ kind := .definition, who := "substantially different from the approved activity", what := "activity affecting coastal use or resource substantially differently and inconsistently", quote := "applicant shall be found to be" },
        { kind := .procedure, who := "Director", what := "provide 15 days for comments before making finding", refs := [⟨UsLaw.Cfr.T15.«s930.65», "d", some 8⟩], quote := "Director may make a finding that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s930_66 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.66», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "coordinate and prepare supplemental consistency certification", cond := ["proposed activity will affect resources substantially differently"], refs := [⟨UsLaw.Cfr.T15.«s930.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.66», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.66», "a/3", some 3⟩], quote := "applicants shall further coordinate with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.66», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.66», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.66», "b", some 4⟩, rules := [{ kind := .permission, who := "State agency", what := "notify applicant Federal agency and Director of proposed activities", refs := [⟨UsLaw.Cfr.T15.«s930.66», "a", some 0⟩], quote := "State agency may notify the applicant" },
        { kind := .duty, who := "State agency", what := "include supporting information and relevant policies in notice", refs := [⟨UsLaw.Cfr.T15.«s930.66», "b", some 4⟩], quote := "notification shall include information supporting a" },
        { kind := .permission, who := "State agency", what := "recommend modifications to proposed activity", refs := [⟨UsLaw.Cfr.T15.«s930.66», "b", some 4⟩], quote := "may recommend modifications to the proposed" },
        { kind := .effect, who := "State agency notification", what := "does not remove applicant duty to notify State", refs := [⟨UsLaw.Cfr.T15.«s930.66», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.66», "b", some 4⟩], quote := "notification under subsection (b) does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_70 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.70», "", none⟩, rules := [{ kind := .purpose, who := "provisions of this subpart", what := "ensure detailed OCS license activities are consistent", quote := "provisions of this subpart are intended" }] }],
    worded := [none] }

noncomputable def c_s930_71 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.71», "", none⟩, rules := [{ kind := .definition, who := "federal license or permit activity described in detail", what := "activity requiring license determined to be described in OCS plan", refs := [⟨UsLaw.Cfr.T15.«s930.51», "", none⟩], quote := "federal license or permit activity described" }] }],
    worded := [none] }

noncomputable def c_s930_72 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.72», "", none⟩, rules := [{ kind := .definition, who := "person", what := "entity submitting OCS plan describing detailed activities", quote := "The term “person” means any" }] }],
    worded := [none] }

noncomputable def c_s930_73 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.73», "a", some 0⟩, rules := [{ kind := .definition, who := "OCS plan", what := "plan for exploration development or production under OCSLA", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "term “OCS plan” means any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.73», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart requirements", what := "license applications for activities in pre-approved OCS plans", quote := "requirements of this subpart do not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_74 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.74», "", none⟩, rules := [{ kind := .duty, who := "management program", what := "include reference to detailed OCS plans affecting coastal resources", exc := ["States do not anticipate OCS coastal effects"], refs := [⟨UsLaw.Cfr.T15.«s930.53», "", none⟩], quote := "management program lists required pursuant to" }] }],
    worded := [none] }

noncomputable def c_s930_75 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.75», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "make available management program document copies", quote := "State agency shall make available for" },
        { kind := .duty, who := "State agency", what := "identify enforceable policies applicable to proposed activities", cond := ["requested by person"], quote := "State agency shall identify any enforceable" }] }],
    worded := [none] }

noncomputable def c_s930_76 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.76», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.76», "a", some 0⟩, rules := [{ kind := .duty, who := "person submitting OCS plan", what := "submit OCS plan consistency certification and necessary information", refs := [⟨UsLaw.Cfr.T15.«s930.76», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s930.76», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s930.76», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s930.76», "a/4", some 4⟩], quote := "Any person submitting any OCS plan" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.76», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.76», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.76», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.76», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person submitting OCS plan", what := "submit information under DOI operating and information regulations", refs := [⟨UsLaw.Cfr.T30.«s250.203», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.204», "", none⟩], quote := "information submitted pursuant to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.76», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "furnish State agency with copy of submitted information", refs := [⟨UsLaw.Cfr.T15.«s930.76», "a", some 0⟩], quote := "Secretary of the Interior or designee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.76», "c", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "format consistency certification with required text", quote := "person's consistency certification shall be in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s930_77 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.77», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State agency review", what := "begins when agency receives required certification and information", exc := ["/us/cfr/t15/s930.60/a applies"], refs := [⟨UsLaw.Cfr.T15.«s930.60», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.76», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.76», "b", some 5⟩], quote := "State agency review of the person's" },
        { kind := .effect, who := "State agency review start date", what := "not delayed by deficiency claims or additional requests", cond := ["required documents submitted under § 930.76"], refs := [⟨UsLaw.Cfr.T15.«s930.76», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.76», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.76», "b", some 5⟩], quote := "shall not delay or otherwise change" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.77», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "use submitted information to assess consistency", refs := [⟨UsLaw.Cfr.T15.«s930.76», "", none⟩], quote := "State agency shall use the information" },
        { kind := .power, who := "State", what := "augment necessary data only by amending management program", refs := [⟨UsLaw.Cfr.T15.«s930.58», "a/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s930.76», "", none⟩], quote := "can only do so if it" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.77», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "describe in writing reasons and necessity for additional data", when := "after review begins", refs := [⟨UsLaw.Cfr.T15.«s930.76», "", none⟩], quote := "shall describe in writing to the" },
        { kind := .duty, who := "State agency", what := "make additional information request within three months of review", when := "within three months after commencement", quote := "shall make its request for additional" },
        { kind := .prohibition, who := "State agency", what := "request additional information after three-month notification period", exc := ["plan changes describe new activities or effects"], refs := [⟨UsLaw.Cfr.T15.«s930.78», "a", some 0⟩], quote := "shall not request additional information after" },
        { kind := .permission, who := "State agency", what := "request additional information after three months upon plan changes", cond := ["plan changes describe new activities or effects"], refs := [⟨UsLaw.Cfr.T15.«s930.76», "", none⟩], quote := "may request additional information after the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.77», "b", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure timely public notice of proposed activities", when := "following receipt of material", refs := [⟨UsLaw.Cfr.T15.«s930.77», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.61», "", none⟩], quote := "State agency shall ensure timely public" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s930_78 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.78», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "notify parties in writing of concurrence or objection", when := "earliest practicable time", quote := "shall notify in writing the person" },
        { kind := .duty, who := "State agency", what := "notify parties of review status and further delay", cond := ["no decision issued within three months"], when := "postmarked within three months of commencement", quote := "shall notify the person, the Secretary" },
        { kind := .effect, who := "State agency concurrence", what := "conclusively presumed if required three-month notification not provided", refs := [⟨UsLaw.Cfr.T15.«s930.78», "a", some 0⟩], quote := "Concurrence by the State agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.78», "b", some 1⟩, rules := [{ kind := .effect, who := "State agency concurrence", what := "conclusively presumed if response not received within six months", when := "within six months following commencement", quote := "Concurrence by the State agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.78», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "provide separate discussion for each objection", cond := ["objecting to plan license or permit activities"], refs := [⟨UsLaw.Cfr.T15.«s930.63», "", none⟩], quote := "must provide a separate discussion for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s930_79 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.79», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "exempt from submitting additional certifications upon concurrence", cond := ["concurrence issued or conclusively presumed"], quote := "person will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.79», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "send copies of license or permit applications to agency", exc := ["State agency indicates otherwise"], quote := "shall be sent by the person" },
        { kind := .permission, who := "person", what := "delete confidential and proprietary material from applications", quote := "proprietary material within such applications may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_80 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.80», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "issue licenses or permits after State agency objection", exc := ["provided in subpart H"], when := "following receipt of State agency objection", quote := "Federal agency shall not issue any" }] }],
    worded := [none] }

noncomputable def c_s930_81 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.81», "a", some 0⟩, rules := [{ kind := .effect, who := "unmerged permit activities", what := "remain subject to subpart D review if uncoordinated", quote := "will remain subject to individual State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.81», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.81», "b/1", some 2⟩, rules := [{ kind := .right, who := "person", what := "receive Federal approval for consistent OCS-related activities", quote := "shall not prevent the person from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.81», "b/2", some 3⟩, rules := [{ kind := .right, who := "person", what := "receive approval for plan activities if State concurs", cond := ["State agency concurs with plan certification"], quote := "for the license or permit activities" },
        { kind := .right, who := "person", what := "receive approval for consistent activities despite plan objection", cond := ["activities determined consistent with management program"], quote := "shall not prevent the person from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s930_82 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.82», "", none⟩, rules := [{ kind := .duty, who := "person", what := "submit amended plan, certification, and information to Interior", cond := ["State objects or Secretary does not find consistent", "person still intends activities"], quote := "person shall submit an amended plan" },
        { kind := .duty, who := "Secretary of the Interior or designee", what := "furnish State agency with amended plan copy and data", when := "satisfied person met requirements", quote := "shall furnish the State agency with" }] }],
    worded := [none] }

noncomputable def c_s930_83 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.83», "", none⟩, rules := [{ kind := .effect, who := "State agency review of amended OCS plans", what := "begins upon receipt of amended plan, certification, and data", quote := "State agency review shall begin" },
        { kind := .effect, who := "conclusive presumption period for amended OCS plans", what := "set at three months instead of six months", amt := "3 months", refs := [⟨UsLaw.Cfr.T15.«s930.77», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.78», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.79», "", none⟩], quote := "applicable time period for purposes of" }] }],
    worded := [none] }

noncomputable def c_s930_84 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.84», "", none⟩, rules := [{ kind := .effect, who := "prohibition in § 930.80 against license approval", what := "applies if State objects to amended OCS plan", refs := [⟨UsLaw.Cfr.T15.«s930.80», "", none⟩], quote := "prohibition in § 930.80 against" },
        { kind := .permission, who := "Secretary", what := "conduct further review pursuant to subpart H", quote := "further Secretarial review pursuant to subpart" },
        { kind := .duty, who := "person", what := "develop additional amended plan and certification if required", refs := [⟨UsLaw.Cfr.T15.«s930.82», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.83», "", none⟩], quote := "amended OCS plan and consistency" }] }],
    worded := [none] }

noncomputable def c_s930_85 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.85», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Interior and State agencies", what := "cooperate to monitor federally licensed or permitted activities", quote := "Department of the Interior and State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.85», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "transmit compliance claim to Minerals Management Service region", cond := ["claiming person fails to substantially comply with plan"], quote := "State agency shall transmit its claim" },
        { kind := .duty, who := "State agency", what := "send copy of noncompliance claim to person", quote := "copy of the claim shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.85», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "come into compliance or submit amended or new plan", cond := ["Minerals Management Service determines failure to comply"], quote := "person shall come into compliance with" },
        { kind := .duty, who := "Secretary of the Interior or designee", what := "furnish State agency copy of amended plan and certification", when := "satisfied requirements met and determination made", quote := "shall furnish the State agency with" },
        { kind := .effect, who := "review of amended or new plan certification", what := "governed by §§ 930.82 through 930.84", refs := [⟨UsLaw.Cfr.T15.«s930.82», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.83», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.84», "", none⟩], quote := "Sections 930.82 through 930.84 shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s930_90 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.90», "", none⟩, rules := [{ kind := .purpose, who := "subpart F provisions", what := "ensure federal assistance is granted only when consistent", quote := "provisions of this subpart are intended" }] }],
    worded := [none] }

noncomputable def c_s930_91 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.91», "", none⟩, rules := [{ kind := .definition, who := "federal assistance", what := "assistance provided under federal program to applicant agency", quote := "term “federal assistance” means assistance" }] }],
    worded := [none] }

noncomputable def c_s930_92 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.92», "", none⟩, rules := [{ kind := .definition, who := "applicant agency", what := "unit of State, local government, or related public entity", quote := "term “applicant agency” means any" }] }],
    worded := [none] }

noncomputable def c_s930_93 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.93», "", none⟩, rules := [{ kind := .definition, who := "intergovernmental review process", what := "procedures established by States under E.O. 12372", quote := "term “intergovernmental review process” describes" }] }],
    worded := [none] }

noncomputable def c_s930_94 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.94», "a", some 0⟩, rules := [{ kind := .permission, who := "States with approved management programs", what := "review applicant agency federal assistance applications", quote := "should review applications from applicant agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.94», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant agency", what := "submit federal assistance application to State agency", cond := ["proposed activity listed in management program"], refs := [⟨UsLaw.Cfr.T15.«s930.95», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.95», "b", some 1⟩], quote := "applicant agency shall submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.94», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant agency", what := "provide brief evaluation of activity and coastal effects", quote := "applicant agency shall provide to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s930_95 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.95», "a", some 0⟩, rules := [{ kind := .procedure, who := "State agency federal assistance listing", what := "requires prior consultation with Federal agencies and Director approval", quote := "listing, and any amendments, will require" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.95», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "develop management program provision describing reviewable geographic area", cond := ["State chooses to review assistance outside coastal zone"], quote := "State agency shall develop a federal" },
        { kind := .procedure, who := "federal assistance geographic provision", what := "requires prior consultation with Federal agencies and Director approval", quote := "provision, and any refinements, will require" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.95», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "provide copies of list or provision to agencies", quote := "State agency shall provide copies of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.95», "d", some 3⟩, rules := [{ kind := .procedure, who := "State agency", what := "follow procedures of § 930.98 for unlisted activities", refs := [⟨UsLaw.Cfr.T15.«s930.98», "", none⟩], quote := "State agency shall follow the same" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s930_96 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.96», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "grant federal assistance to applicant agency", cond := ["State agency does not object"], quote := "Federal agency may grant the federal" },
        { kind := .permission, who := "Federal agency", what := "deny assistance notwithstanding State agency consistency approval", quote := "Federal agency may deny assistance to" },
        { kind := .duty, who := "Federal agency", what := "immediately notify applicant and State agency upon denial determination", cond := ["agency determines application will not be approved"], quote := "shall immediately notify the applicant agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.96», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant agency, State agency, and Federal agency", what := "consult on proposed approval conditions", quote := "parties shall also consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s930.96», "b", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "notify applicant, Federal agency, and Director of objection", cond := ["State agency objects to proposed project"], refs := [⟨UsLaw.Cfr.T15.«s930.63», "", none⟩], quote := "State agency shall notify the applicant" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s930_97 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.97», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "approve assistance following State agency objection", exc := ["provided in subpart H"], when := "following receipt of State agency objection", quote := "Federal agency shall not approve assistance" }] }],
    worded := [none] }

noncomputable def c_s930_98 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.98», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "immediately notify agencies and Director of consistency reviews", scope := "outside coastal zone or described geographic area", quote := "shall immediately notify applicant agencies, Federal" },
        { kind := .power, who := "Director", what := "review State agency decision to review activity", quote := "Director, in his/her discretion, may" },
        { kind := .power, who := "Director", what := "disapprove review decision only if activity has no effects", refs := [⟨UsLaw.Cfr.T15.«s930.54», "c", some 4⟩], quote := "Director may disapprove the State agency's" },
        { kind := .duty, who := "State agency", what := "inform parties of objections within intergovernmental review timeframe", quote := "State agencies must inform the parties" },
        { kind := .effect, who := "State agency right to object", what := "waived if objection notification not timely provided", quote := "otherwise the State agency waives its" }] }],
    worded := [none] }

noncomputable def c_s930_99 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s930.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s930.99», "", none⟩, rules := [{ kind := .permission, who := "Federal agency or State agency", what := "request OCRM or Secretarial mediation", quote := "either party may request the OCRM" },
        { kind := .duty, who := "Federal agency", what := "withhold federal assistance pending satisfaction of subpart", exc := ["Director disapproved State agency decision to review"], quote := "responsibility for withholding federal assistance for" }] }],
    worded := [none] }

noncomputable def c_s946_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s946.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s946.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Commerce", what := "certify NWS field office restructuring will not degrade weather services", quote := "sets forth the procedures for certification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 946", what := "promote confidence that public safety is adequately considered during modernization", quote := "intended to promote confidence that public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s946_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s946.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s946.10», "", none⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "designate liaison officer in service area for at least two years", when := "prior to restructuring field office", refs := [⟨UsLaw.Cfr.T15.«s946.10», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s946.10», "b", some 1⟩], quote := "Responsible Meteorologist shall designate at least" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.10», "a", some 0⟩, rules := [{ kind := .duty, who := "liaison officer", what := "provide timely information regarding NWS activities affecting service", refs := [⟨UsLaw.Cfr.T15.«s946.10», "", none⟩], quote := "Provide timely information regarding the activities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.10», "b", some 1⟩, rules := [{ kind := .duty, who := "liaison officer", what := "work with area users regarding timely weather warnings and forecasts", refs := [⟨UsLaw.Cfr.T15.«s946.10», "", none⟩], quote := "Work with area users, including persons" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s946_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s946.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s946.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.2», "1", some 0⟩, rules := [{ kind := .definition, who := "automate (or automation)", what := "replacing field office surface observation employees with automated observation equipment", quote := "Automate (or automation) means to replace" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Category 1 radar", what := "existing NWS radar to be replaced by adjacent or co-located NEX-RAD", quote := "Category 1 radar means an existing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.2», "3", some 2⟩, rules := [{ kind := .definition, who := "change operations at a field office", what := "transferring service responsibility, commissioning systems, decommissioning radar, moving, or changing staffing", quote := "Change operations at a field office" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s946_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s946.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s946.3», "a", some 0⟩, rules := [{ kind := .duty, who := "NWS", what := "submit annual National Implementation Plan to Congress until modernization complete", quote := "NWS will submit to Congress annually" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NWS", what := "change operations or restructure field office without notification in Plan", when := "after September 30, 1993", quote := "NWS will neither change operations at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s946_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s946.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.4», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s946_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s946.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s946.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NWS", what := "prepare Commissioning Report before commissioning new NEXRAD or ASOS system", when := "before commissioning NEXRAD or ASOS", quote := "NWS shall prepare a Commissioning Report" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "NWS", what := "base Commissioning Report on criteria and document FAA consultation for ASOS", refs := [⟨UsLaw.Cfr.T15.«s946.5», "a", some 0⟩], quote := "Report required by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.5», "c", some 2⟩, rules := [{ kind := .duty, who := "NWS", what := "prepare Decommissioning Report based on criteria before decommissioning NWS radar", when := "before decommissioning any NWS radar", quote := "NWS shall prepare a Decommissioning Report" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.5», "d", some 3⟩, rules := [{ kind := .duty, who := "NWS", what := "confirm conformance if criteria modify and withhold decommissioning until criteria adopted", quote := "NWS shall confirm that the relevant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s946_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s946.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s946.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NWS", what := "transfer radar observation responsibility to NEXRAD office following commissioning", refs := [⟨UsLaw.Cfr.T15.«s946.3», "b", some 1⟩], quote := "Transferring official responsibility for taking radar" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NWS", what := "transfer Category 1 radar observations to backup radar before replacement commissioning", refs := [⟨UsLaw.Cfr.T15.«s946.3», "b", some 1⟩], quote := "Transferring official responsibility for taking observations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.6», "a/3", some 3⟩, rules := [{ kind := .permission, who := "NWS", what := "transfer service responsibility for watches, warnings, forecasts to NWSFO or NWSO", refs := [⟨UsLaw.Cfr.T15.«s946.3», "b", some 1⟩], quote := "Transferring its service responsibility for issuing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.6», "a/4", some 4⟩, rules := [{ kind := .permission, who := "NWS", what := "reduce staffing level to support transferred service responsibilities", refs := [⟨UsLaw.Cfr.T15.«s946.3», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s946.6», "a/3", some 3⟩], quote := "Significantly reducing its staffing level by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.6», "a/5", some 5⟩, rules := [{ kind := .permission, who := "NWS", what := "move entire field office within local commuting and service area", refs := [⟨UsLaw.Cfr.T15.«s946.3», "b", some 1⟩], quote := "Moving an entire field office to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.6», "b", some 6⟩, rules := [{ kind := .prohibition, who := "field office", what := "significantly reduce observation staffing level before Secretary certifies non-degradation of service", refs := [⟨UsLaw.Cfr.T15.«s946.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s946.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s946.7», "", none⟩], quote := "may not significantly reduce its staffing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s946_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s946.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "determine no degradation of service and recommend proposed certification", when := "prior to restructuring field office", quote := "Responsible Meteorologist shall make a determination" },
        { kind := .permission, who := "Responsible Meteorologist", what := "address all related coordinated restructuring actions in proposed certification", quote := "proposed certification may address all related" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "include local weather characteristics and concerns description in proposed certification", refs := [⟨UsLaw.Cfr.T15.«s946.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "include detailed service inventory comparison in proposed certification", refs := [⟨UsLaw.Cfr.T15.«s946.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "include recent or expected modernization enhancing services in proposed certification", refs := [⟨UsLaw.Cfr.T15.«s946.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "include identification of area lacking NEXRAD coverage at 10,000 feet", refs := [⟨UsLaw.Cfr.T15.«s946.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "include operational demonstration evidence supporting no degradation of service", refs := [⟨UsLaw.Cfr.T15.«s946.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "include any Committee report issued under section 707(c)", refs := [⟨UsLaw.Cfr.T15.«s946.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "include determination of no degradation of service in proposed certification", refs := [⟨UsLaw.Cfr.T15.«s946.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "consider Commissioning Report under § 946.5(a)", cond := ["restructuring involves commissioning a NEXRAD"], refs := [⟨UsLaw.Cfr.T15.«s946.5», "a", some 0⟩], quote := "shall also consider the following evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "consider Decommissioning Report under § 946.5(c)", cond := ["restructuring involves commissioning a NEXRAD"], refs := [⟨UsLaw.Cfr.T15.«s946.5», "c", some 2⟩], quote := "shall also consider the following evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "consider Confirmation of Services Report prepared under paragraph (e)", cond := ["restructuring involves commissioning a NEXRAD"], refs := [⟨UsLaw.Cfr.T15.«s946.7», "e", some 17⟩], quote := "shall also consider the following evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "consider Commissioning Report under § 946.5(a)", cond := ["restructuring involves commissioning ASOS unit"], refs := [⟨UsLaw.Cfr.T15.«s946.5», "a", some 0⟩], quote := "shall also consider the following evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "consider NWS Surface Observation Modernization Report", cond := ["restructuring involves commissioning ASOS unit"], quote := "shall also consider the following evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "consider Confirmation of Services Report prepared under paragraph (e)", cond := ["restructuring involves commissioning ASOS unit"], refs := [⟨UsLaw.Cfr.T15.«s946.7», "e", some 17⟩], quote := "shall also consider the following evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "e", some 17⟩, rules := [{ kind := .duty, who := "NWS", what := "include contacted users list in Confirmation of Services Report", refs := [⟨UsLaw.Cfr.T15.«s946.7», "c", some 9⟩, ⟨UsLaw.Cfr.T15.«s946.7», "d", some 13⟩], quote := "Confirmation of Services Report required by paragraphs" },
        { kind := .duty, who := "NWS", what := "base Confirmation of Services Report on specified criteria", refs := [⟨UsLaw.Cfr.T15.«s946.7», "c", some 9⟩, ⟨UsLaw.Cfr.T15.«s946.7», "d", some 13⟩], quote := "This Report shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "consider earlier operational demonstration evidence on moved field offices", cond := ["restructuring involves relocating field office"], quote := "shall also consider the following evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "f/2", some 20⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "consider checklist of operational tests and inspections at new location", cond := ["restructuring involves relocating field office"], quote := "shall also consider the following evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "f/3", some 21⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "consider notified users list and planned post-relocation contact list", cond := ["restructuring involves relocating field office"], quote := "shall also consider the following evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.7», "f/4", some 22⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "consider comments from notified users and public comment period", cond := ["restructuring involves relocating field office"], quote := "shall also consider the following evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s946_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s946.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s946.8», "", none⟩, rules := [{ kind := .duty, who := "Responsible Meteorologist", what := "transmit proposed certification and documentation to Regional Director for review", quote := "Responsible Meteorologist shall transmit the proposed" },
        { kind := .permission, who := "Regional Director", what := "amend or supplement documentation if subsequent readers can easily identify additions", quote := "Regional Director may amend or supplement" },
        { kind := .duty, who := "Regional Director", what := "endorse proposed certification and transmit to Secretary with documentation", cond := ["Regional Director agrees with proposed certification"], quote := "he or she shall endorse the" },
        { kind := .duty, who := "Regional Director", what := "provide copy of proposed certification to Committee upon request", quote := "shall be provided to the Committee" }] }],
    worded := [none] }

noncomputable def c_s946_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s946.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s946.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed certification in Federal Register at least 60 days before", quote := "Secretary shall publish each proposed certification" },
        { kind := .duty, who := "Secretary", what := "submit certification report to Congress", cond := ["Secretary agrees proposed restructuring causes no degradation"], quote := "he or she shall so certify" },
        { kind := .duty, who := "NWS", what := "promptly publish certification and document availability in Federal Register", when := "upon transmittal of certification by Secretary", quote := "NWS shall promptly publish the certification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.9», "b", some 1⟩, rules := [{ kind := .permission, who := "Responsible Meteorologist", what := "restructure field office", when := "after certification has been submitted to Congress", quote := "Responsible Meteorologist may restructure only" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s946.9», "c", some 2⟩, rules := [{ kind := .effect, who := "field office", what := "subject to additional certification if closed during stage 2", cond := ["restructuring certified under this section"], quote := "shall also be subject to additional" },
        { kind := .prohibition, who := "field office", what := "close", when := "before January 1, 1996", quote := "No field office will close before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s950_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s950.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s950.1», "", none⟩, rules := [{ kind := .purpose, who := "Environmental Data and Information Service", what := "describe EDIS and its management of environmental data", quote := "This part describes the Environmental Data" }] }],
    worded := [none] }

noncomputable def c_s950_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s950.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s950.2», "", none⟩, rules := [{ kind := .purpose, who := "Environmental Data and Information Service", what := "manage, acquire, process, archive, analyze, and disseminate environmental data", quote := "EDIS acquires, processes, archives, analyzes, and disseminates" }] }],
    worded := [none] }

noncomputable def c_s950_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s950.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s950.3», "", none⟩, rules := [{ kind := .purpose, who := "National Climatic Center", what := "acquire, process, archive, analyze, and disseminate climatological data", quote := "acquires, processes, archives, analyzes, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.3», "b", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "address queries to National Climatic Center at Asheville address", quote := "Queries should be addressed to: National" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s950_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s950.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s950.4», "", none⟩, rules := [{ kind := .purpose, who := "National Oceanographic Data Center", what := "acquire, process, archive, analyze, and disseminate oceanographic data", quote := "acquires, processes, archives, analyzes, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.4», "b", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "address queries to National Oceanographic Data Center at Washington address", quote := "Queries should be addressed to: National" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s950_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s950.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s950.5», "", none⟩, rules := [{ kind := .purpose, who := "National Geophysical and Solar-Terrestrial Data Center", what := "acquire, process, archive, analyze, and disseminate geophysical and space data", quote := "acquires, processes, archives, analyzes, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.5», "b", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "address queries to NGSDC at Boulder address", quote := "Queries should be addressed to: National" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s950_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s950.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s950.6», "", none⟩, rules := [{ kind := .purpose, who := "Environmental Science Information Center", what := "coordinate NOAA library and information services and publish scientific manuscripts", quote := "coordinates NOAA's library and information services" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Environmental Science Information Center", what := "provide reference services on cost-recovery basis to non-NOAA individuals", scope := "to non-NOAA individuals", quote := "provided on a cost-recovery basis to non-NOAA" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "qualified user", what := "receive copies of NOAA publications on request", quote := "Copies of NOAA publications are provided" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Environmental Science Information Center", what := "prepare special bibliographies on request at full cost-recovery for non-NOAA", scope := "to non-NOAA individuals", quote := "service is on a full cost-recovery" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.6», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Environmental Science Information Center", what := "periodically announce titles of newly published NOAA scientific publications", quote := "Periodically provides announcements of titles of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.6», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Environmental Science Information Center", what := "loan materials to other libraries and to NOAA employees", quote := "Materials are loaned to other libraries" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.6», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Environmental Science Information Center", what := "provide refereeing, reviewing, editing, and publishing services for NOAA authors", quote := "Includes providing refereeing, reviewing, editing," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.6», "b", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "address queries to Environmental Science Information Center at Rockville address", quote := "Queries should be addressed to: Environmental" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s950_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s950.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s950.7», "", none⟩, rules := [{ kind := .purpose, who := "Center for Environmental Assessment Services", what := "assist National decisionmakers with environmental data analyses, applications, and assessments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.7», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.7», "b", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "obtain additional information by writing or calling CEAS Director", quote := "Additional information on these or related" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s950_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s950.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s950.8», "", none⟩, rules := [{ kind := .purpose, who := "Satellite Data Services Division", what := "provide environmental and earth resources satellite data to other users", quote := "provides environmental and earth resources satellite" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s950.8», "b", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "address queries to Satellite Data Services Division at Washington address", quote := "Queries should be addressed to: Satellite" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s950_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s950.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s950.9», "", none⟩, rules := [{ kind := .right, who := "user", what := "access computerized environmental data and information retrieval services by telephone", quote := "A telephone call to any EDIS" }] }],
    worded := [none] }

noncomputable def c_s960_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Commerce", what := "implement licensing authority for private remote sensing space systems", refs := [⟨UsLaw.Usc.T51.«s60101», "", none⟩], quote := "implement the Secretary's authority to license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.1», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s960_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify compliance with § 960.8 and Tier 3 conditions", cond := ["categorized as Tier 3"], refs := [⟨UsLaw.Cfr.T15.«s960.6», "", none⟩, ⟨UsLaw.Cfr.T15.«s960.8», "", none⟩], quote := "license shall specify that the licensee shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with limited-operations directives issued by Secretary", quote := "Comply with limited-operations directives issued by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain ability to implement NIST-approved 256-bit encryption", quote := "ability to implement National Institute of Standards" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "implement measures preventing and identifying unauthorized access", quote := "Implementing measures, consistent with industry best practice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "provide and continually update points of contact for directives", quote := "Provide and continually update the Secretary with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "permit Secretary immediate access to system components during directive", quote := "permit the Secretary to immediately access any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "a/2", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct ARSO resolved imaging only with written consent and notice", exc := ["otherwise provided in temporary license condition"], when := "notification at least 5 days prior", refs := [⟨UsLaw.Cfr.T15.«s960.10», "b", some 9⟩, ⟨UsLaw.Cfr.T15.«s960.10», "c", some 10⟩], quote := "Conduct resolved imaging of other artificial resident" },
        { kind := .definition, who := "resolved imaging", what := "imaging another ARSO with resolution 3x3 pixels or greater", scope := "a/2", quote := "“resolved imaging” means the imaging of another" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "a/3", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with temporary license conditions until specified expiration date", refs := [⟨UsLaw.Cfr.T15.«s960.10», "b", some 9⟩, ⟨UsLaw.Cfr.T15.«s960.10», "c", some 10⟩], quote := "Comply with any temporary license conditions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Defense and State Secretaries of Tier 3 categorization", refs := [⟨UsLaw.Cfr.T15.«s960.6», "", none⟩], quote := "Secretary shall notify the Secretaries of Defense" },
        { kind := .duty, who := "Secretaries of Defense and State", what := "determine whether temporary license conditions are necessary", refs := [⟨UsLaw.Cfr.T15.«s960.8», "", none⟩], quote := "Secretaries of Defense and State shall determine" },
        { kind := .duty, who := "Secretary of Defense or State", what := "notify Secretary of temporary conditions and duration", when := "within 21 days of notification", refs := [⟨UsLaw.Cfr.T15.«s960.10», "e", some 18⟩], quote := "Secretary of Defense or State shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "review notification and craft least restrictive temporary conditions possible", when := "before expiration of 60-day review period", refs := [⟨UsLaw.Cfr.T15.«s960.10», "b", some 9⟩, ⟨UsLaw.Cfr.T15.«s960.7», "b", some 1⟩], quote := "Secretary shall review the notification from the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept as final determinations made by Defense or State Secretary", refs := [⟨UsLaw.Cfr.T15.«s960.10», "c/1", some 11⟩, ⟨UsLaw.Cfr.T15.«s960.10», "c/2", some 12⟩, ⟨UsLaw.Cfr.T15.«s960.10», "c/3", some 13⟩, ⟨UsLaw.Cfr.T15.«s960.10», "c/4", some 14⟩, ⟨UsLaw.Cfr.T15.«s960.10», "c/5", some 15⟩, ⟨UsLaw.Cfr.T15.«s960.10», "c/6", some 16⟩], quote := "Secretary shall accept as final the determinations" },
        { kind := .duty, who := "Secretary", what := "include proposed condition in license", cond := ["condition consistent with applicable law"], exc := ["elevated dispute under paragraph (f)"], refs := [⟨UsLaw.Cfr.T15.«s960.10», "f", some 21⟩], quote := "Secretary shall include such condition in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Defense and State Secretaries 90 days before condition expiration", quote := "Secretary will notify the Secretaries of Defense" },
        { kind := .duty, who := "Secretary", what := "consult with requesting Secretary about ongoing need for temporary condition", cond := ["extension requested within 30 days of notification"], quote := "Secretary shall consult with the Secretary of" },
        { kind := .power, who := "Secretary", what := "extend temporary condition expiration date up to 1 year", amt := "max 1 year; max 2 times", quote := "Secretary may extend the expiration date of" },
        { kind := .prohibition, who := "Secretary of Defense or State", what := "delegate authority to request additional extensions", quote := "authority to request such additional extensions shall" },
        { kind := .effect, who := "temporary condition", what := "exist for at most 3 years without specific request", amt := "max 3 years", quote := "temporary condition may exist for no more" },
        { kind := .duty, who := "Secretary", what := "grant extension", cond := ["considerations justify extension", "licensee notified 60 days prior"], refs := [⟨UsLaw.Cfr.T15.«s960.10», "c", some 10⟩, ⟨UsLaw.Cfr.T15.«s960.10», "e/1", some 19⟩, ⟨UsLaw.Cfr.T15.«s960.10», "e/2", some 20⟩], quote := "Secretary shall grant an extension if the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.10», "f", some 21⟩, rules := [{ kind := .permission, who := "Secretary, Secretary of Defense, or Secretary of State", what := "elevate objection under MOU Section IV(B) dispute procedures", quote := "may elevate the objection pursuant to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s960_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.11», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include or impose other conditions in license", exc := ["in accordance with § 960.13 or § 960.17"], refs := [⟨UsLaw.Cfr.T15.«s960.13», "", none⟩, ⟨UsLaw.Cfr.T15.«s960.17», "", none⟩], quote := "No other conditions shall be included in" }] }],
    worded := [none] }

noncomputable def c_s960_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.12», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "request waiver or adjustment of condition", refs := [⟨UsLaw.Cfr.T15.«s960.8», "", none⟩, ⟨UsLaw.Cfr.T15.«s960.9», "", none⟩, ⟨UsLaw.Cfr.T15.«s960.10», "", none⟩], quote := "applicant may request that any condition listed" },
        { kind := .power, who := "Secretary", what := "approve request to waive or adjust condition", cond := ["lawful and requirement inapplicable, goal achieved, or good cause"], refs := [⟨UsLaw.Cfr.T15.«s960.12», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s960.12», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s960.12», "c", some 2⟩], quote := "Secretary may approve the request to waive" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.12», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s960_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.13», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "request in writing that Secretary modify license", quote := "licensee may request in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify licensee of Tier 2 conditions and allow withdrawal", cond := ["modification would re-categorize from Tier 1 to Tier 2"], refs := [⟨UsLaw.Cfr.T15.«s960.6», "", none⟩, ⟨UsLaw.Cfr.T15.«s960.9», "", none⟩], quote := "Secretary shall notify the licensee that approval" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Defense or State Secretary on additional temporary conditions", cond := ["modification would re-categorize to Tier 3"], refs := [⟨UsLaw.Cfr.T15.«s960.6», "", none⟩, ⟨UsLaw.Cfr.T15.«s960.10», "", none⟩], quote := "Secretary shall consult with the Secretaries of" },
        { kind := .duty, who := "Secretary", what := "notify licensee of Tier 3 conditions and allow withdrawal", cond := ["approval requires additional temporary conditions"], quote := "Secretary shall notify the licensee that approval would" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or deny modification request and inform licensee", exc := ["mutually agreed extension"], when := "within 60 days of request", quote := "Secretary shall approve or deny a modification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s960_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.14», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "certify annually in writing that license material facts remain accurate", when := "by date specified in license", quote := "licensee will certify in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "provide all accurate material facts", cond := ["material fact no longer accurate at certification"], quote := "Provide all accurate material facts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "explain discrepancies between license terms and accurate material facts", cond := ["material fact no longer accurate at certification"], quote := "Explain the reason for any discrepancies between" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "seek guidance from Secretary on correcting errors", cond := ["material fact no longer accurate at certification"], quote := "Seek guidance from the Secretary on how" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s960_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.15», "a", some 0⟩, rules := [{ kind := .effect, who := "license term", what := "begin when Secretary transmits signed license to licensee", quote := "license term begins when the Secretary transmits" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.15», "b", some 1⟩, rules := [{ kind := .effect, who := "license", what := "remain valid until Secretary confirms in writing termination", refs := [⟨UsLaw.Cfr.T15.«s960.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s960.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s960.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s960.15», "b/4", some 5⟩], quote := "license is valid until the Secretary confirms" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.15», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.15», "b/4/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s960_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person operating system from US or US person", what := "operate system without current, valid license", quote := "Operate a system without a current, valid" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person operating system from US or US person", what := "violate Act, this part, or any license condition", quote := "Violate the Act, this part, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person operating system from US or US person", what := "submit false information or frustrate Secretary's actions", quote := "Submit false information, interfere with, mislead" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.16», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person operating system from US or US person", what := "fail to obtain approval before changing material fact", quote := "Fail to obtain approval for a license" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s960_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.17», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate, penalize noncompliance, and prevent future noncompliance", refs := [⟨UsLaw.Usc.T51.«s60123», "a", some 0⟩], quote := "Secretary may investigate, provide penalties for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "follow 15 CFR part 904 procedures in administrative enforcement", refs := [⟨UsLaw.Usc.T51.«s60123», "a/3", some 3⟩, ⟨UsLaw.Usc.T51.«s60123», "a/4", some 4⟩], quote := "parties will follow the procedures provided at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s960_18 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.18», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "appeal specified adverse actions for adjudication by Secretary", refs := [⟨UsLaw.Cfr.T15.«s960.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s960.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s960.18», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s960.18», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s960.18», "a/5", some 5⟩, ⟨UsLaw.Cfr.T15.«s960.18», "a/6", some 6⟩], quote := "person may appeal the following adverse actions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.18», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.18», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.18», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.18», "b", some 7⟩, rules := [{ kind := .effect, who := "grounds for appeal", what := "limited to arbitrary, capricious, unlawful, or clear factual error", refs := [⟨UsLaw.Cfr.T15.«s960.18», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s960.18», "b/1", some 8⟩, ⟨UsLaw.Cfr.T15.«s960.18», "b/2", some 9⟩], quote := "only acceptable grounds for appeal of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.18», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.18», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.18», "c", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal to extent military or foreign affairs functions involved", quote := "No appeal is allowed to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s960_19 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "appeal § 960.18(a) action by written request", when := "within 21 days of action", refs := [⟨UsLaw.Cfr.T15.«s960.18», "a", some 0⟩], quote := "may do so within 21 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "include detailed explanation citing § 960.18(b) grounds in request", refs := [⟨UsLaw.Cfr.T15.«s960.18», "b", some 7⟩], quote := "request must include a detailed explanation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "review request for certification under subpart and 5 U.S.C. chapter 7", refs := [⟨UsLaw.Cfr.T15.«s960.19», "a", some 0⟩], quote := "Secretary shall review the request to certify" },
        { kind := .duty, who := "Secretary", what := "coordinate scheduling hearing before designated hearing officer", cond := ["request certified"], quote := "Secretary shall coordinate with the appellant to" },
        { kind := .duty, who := "Secretary", what := "notify person in writing that no appeal is allowed", cond := ["request not certified"], quote := "Secretary shall notify the person in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.19», "d", some 3⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "hold hearing timely providing opportunity to present evidence and arguments", quote := "hearing shall be held in a timely" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.19», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "close hearings to public to prevent disclosure of protected information", quote := "Hearings may be closed to the public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.19», "f", some 5⟩, rules := [{ kind := .duty, who := "hearing officer", what := "recommend decision to Secretary addressing factual and legal arguments", when := "at close of hearing", quote := "hearing officer shall recommend a decision to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.19», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make decision adopting, rejecting, or modifying recommendation", quote := "Secretary shall make a decision adopting, rejecting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s960_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.2», "a", some 0⟩, rules := [{ kind := .other, who := "private remote sensing space system", what := "subject to regulations when operating within United States or by U.S. person", quote := "requirements for the operation of private" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "instrument", what := "not subject to part", cond := ["used primarily for mission assurance or other technical purposes"], quote := "shall not be subject to this part." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "license scope does not extend to instruments not supporting remote sensing", cond := ["system used for remote sensing and other purposes"], quote := "scope of the license issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "not authorize use of spectrum for radio communications under this part", quote := "does not authorize the use of spectrum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s960_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "replace existing license with one developed under this part", when := "on July 20, 2020", quote := "Replace the existing license with one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "notify existing licensee that license is terminated", cond := ["licensee no longer requires license under this part"], when := "on July 20, 2020", quote := "notify the existing licensee that the license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.3», "b", some 3⟩, rules := [{ kind := .effect, who := "replacement license or termination", what := "effective 30 days after delivery by Secretary", quote := "effective 30 days after delivery by" },
        { kind := .duty, who := "existing licensee", what := "notify Secretary in writing specifying objection within 30 days", cond := ["objecting to replacement or termination"], when := "within 30 days of delivery", quote := "notify the Secretary in writing within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s960_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Land Remote Sensing Policy Act of 1992, as amended", refs := [⟨UsLaw.Usc.T51.«s60101», "", none⟩], quote := "Act means the Land Remote Sensing Policy" },
        { kind := .definition, who := "Anomaly", what := "unexpected event or abnormal characteristic affecting operations indicating malfunction or threat", quote := "Anomaly means an unexpected event or abnormal" },
        { kind := .definition, who := "Appellant", what := "person to whom Secretary has certified an appeal request", quote := "Appellant means a person to whom the" },
        { kind := .definition, who := "Applicant", what := "person submitting application to operate private remote sensing space system", quote := "Applicant means a person who submits an" },
        { kind := .definition, who := "Application", what := "document submitted to Secretary containing all appendix A information", quote := "Application means a document submitted by a" },
        { kind := .definition, who := "Available", what := "readily and consistently obtainable by non-governmental entity or individual", quote := "Available means readily and consistently obtainable by" },
        { kind := .definition, who := "Ground sample distance", what := "common measurement for describing spatial resolution of unenhanced data", quote := "Ground sample distance or GSD refers to" },
        { kind := .definition, who := "In writing", what := "written communication signed and transmitted via email, website forms, or mail", quote := "In writing or written means written communication," },
        { kind := .definition, who := "License", what := "license granted by Secretary under the Act", quote := "License means a license granted by the" },
        { kind := .definition, who := "Licensee", what := "person to whom Secretary has granted license under the Act", quote := "Licensee means a person to whom the" },
        { kind := .definition, who := "Material fact", what := "fact provided in application, or in Parts C or D", quote := "Material fact means a fact an applicant" },
        { kind := .definition, who := "Memorandum of Understanding", what := "April 25, 2017 interagency remote sensing satellite licensing MOU", quote := "Memorandum of Understanding or MOU means the" },
        { kind := .definition, who := "Modification", what := "any change in text of license after issuance", quote := "Modification means any change in the text" },
        { kind := .definition, who := "Operate", what := "have decision-making authority over functioning of remote sensing instrument", quote := "Operate means to have decision-making authority over" },
        { kind := .definition, who := "Person", what := "entity or individual other than U.S. Government agencies or instrumentalities", quote := "Person or private sector party means any" },
        { kind := .definition, who := "Private remote sensing space system", what := "non-USG instrument capable of remote sensing, including supporting components", quote := "Private remote sensing space system or system" },
        { kind := .definition, who := "Remote sensing", what := "Earth orbit unenhanced data collection processable into surface imagery", quote := "Remote sensing means the collection of unenhanced" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce, or his or her designee", quote := "Secretary means the Secretary of Commerce, or" },
        { kind := .definition, who := "Significant or substantial foreign agreement", what := "foreign agreement requiring license modification under section 960.13", refs := [⟨UsLaw.Cfr.T15.«s960.13», "", none⟩], quote := "Significant or substantial foreign agreement means a" },
        { kind := .definition, who := "Subsidiary or affiliate", what := "person directly or indirectly controlling, controlled by, or under common control", quote := "Subsidiary or affiliate means a person who" },
        { kind := .definition, who := "Substantially the same", what := "one item being market substitute for another under applicable factors", quote := "Substantially the same means that one item" },
        { kind := .definition, who := "Unenhanced data", what := "output from remote sensing instrument unprocessed or preprocessed", quote := "Unenhanced data means the output from a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.4», "1", some 0⟩, rules := [{ kind := .definition, who := "U.S. person", what := "individual who is citizen or lawful permanent resident of United States", quote := "Any individual who is a citizen or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.4», "2", some 1⟩, rules := [{ kind := .definition, who := "U.S. person", what := "entity organized under laws of United States, State, or possession", quote := "Any corporation, partnership, joint venture, association," },
        { kind := .definition, who := "Waiver", what := "change from standard license text included in license upon request", refs := [⟨UsLaw.Cfr.T15.«s960.8», "", none⟩, ⟨UsLaw.Cfr.T15.«s960.9», "", none⟩, ⟨UsLaw.Cfr.T15.«s960.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s960.12», "", none⟩], quote := "Waiver means any change from the standard" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s960_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "consult informally with Secretary before submitting application", when := "before submitting an application", quote := "person may consult informally with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.5», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "submit application for license under appendix B instructions", quote := "person may submit an application for a" },
        { kind := .duty, who := "applicant", what := "submit fully accurate and responsive application information", quote := "application must contain fully accurate and responsive" },
        { kind := .effect, who := "responses to application prompts", what := "constitute material facts", quote := "Responses an applicant provides to each prompt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "determine whether application is complete after consulting Defense and State", when := "within seven days of submission", quote := "determine, after consultation with the Secretaries of" },
        { kind := .duty, who := "Secretary of Commerce", what := "immediately notify applicant in writing if application complete", cond := ["submission is a complete application"], when := "immediately upon determination", quote := "immediately notify the applicant in writing." },
        { kind := .duty, who := "Secretary of Commerce", what := "inform applicant in writing what additional information or clarification is required", cond := ["submission is not a complete application"], quote := "inform the applicant in writing of what" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.5», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "contact Secretary and submit correct updated information", cond := ["submitted information becomes inaccurate or incomplete before grant or denial"], quote := "applicant must contact the Secretary and submit" },
        { kind := .power, who := "Secretary of Commerce", what := "determine whether application information change is significant", quote := "Secretary will determine whether the change is" },
        { kind := .duty, who := "Secretary of Commerce", what := "notify applicant revision constitutes new application and prior withdrawn", cond := ["change is significant"], when := "within seven days of receipt", refs := [⟨UsLaw.Cfr.T15.«s960.5», "b", some 1⟩], quote := "notify the applicant within seven days of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide update on application review status upon applicant request", cond := ["requested by applicant"], quote := "Secretary shall provide an update on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s960_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "categorize application as Tier 1", cond := ["data substantially same as data available unlicensed"], when := "within 7 days of complete notification", refs := [⟨UsLaw.Cfr.T15.«s960.5», "c", some 2⟩], quote := "Secretary shall categorize the application as Tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "categorize application as Tier 2", cond := ["data substantially same only from licensed entities"], when := "within 7 days of complete notification", refs := [⟨UsLaw.Cfr.T15.«s960.5», "c", some 2⟩], quote := "Secretary shall categorize the application as Tier 2" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "categorize application as Tier 3", cond := ["data not substantially same as available data"], when := "within 7 days of complete notification", refs := [⟨UsLaw.Cfr.T15.«s960.5», "c", some 2⟩], quote := "Secretary shall categorize the application as Tier 3" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.6», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense or State", what := "notify Secretary and request reconsideration", cond := ["disagrees with categorization determination"], quote := "may notify the Secretary and request" },
        { kind := .prohibition, who := "Secretary of Defense or State", what := "delegate request for reconsideration below Assistant Secretary level", quote := "may not be delegated below the Assistant" },
        { kind := .permission, who := "Secretary of Defense or State", what := "appeal tier categorization under Section IV(B) of MOU", cond := ["disagrees with reconsideration decision"], quote := "may appeal that tier categorization pursuant to" },
        { kind := .duty, who := "Secretary", what := "categorize system according to decision from MOU procedures", quote := "Secretary shall categorize the system in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.6», "c", some 5⟩, rules := [{ kind := .effect, who := "system", what := "remain in assigned tier until re-categorization", refs := [⟨UsLaw.Cfr.T15.«s960.6», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s960.13», "", none⟩], quote := "system shall remain in the tier assigned" },
        { kind := .duty, who := "Secretary", what := "notify applicant or licensee in writing of lower-numbered tier", cond := ["lower tier appropriate not under § 960.13"], refs := [⟨UsLaw.Cfr.T15.«s960.13», "", none⟩], quote := "Secretary will notify the applicant or licensee" },
        { kind := .duty, who := "applicant or licensee", what := "comply only with license conditions for new tier", when := "upon receiving notification of lower tier", quote := "responsible for complying only with the license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s960_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether applicant will comply with requirements", quote := "Secretary must determine whether the applicant will" },
        { kind := .effect, who := "Secretary", what := "presume applicant will comply", exc := ["Secretary has specific, credible contrary evidence"], quote := "Secretary will presume that the applicant will" },
        { kind := .duty, who := "Secretary", what := "grant the license", cond := ["Secretary determines applicant will comply"], quote := "Secretary shall grant the license." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine compliance and notify applicant of grant or denial", when := "within 60 days of notification", refs := [⟨UsLaw.Cfr.T15.«s960.7», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s960.5», "c", some 2⟩], quote := "Secretary shall make the determination in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.7», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "submit request that license be granted", cond := ["not notified of grant or denial"], when := "within 60 days of notification", quote := "applicant may submit a request that the" },
        { kind := .duty, who := "Secretary", what := "grant license, deny license, or agree to extension", when := "within 3 days of request", quote := "Secretary shall grant the license, unless" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s960_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify required licensee conditions in all licenses", quote := "All licenses granted under this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with Act, regulations, license, and legal obligations", quote := "Comply with the Act, this part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "operate system to preserve national security and international obligations", quote := "Operate the system in such manner as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "offer territorial unenhanced data without delay on reasonable terms", exc := ["prohibited by law or license conditions"], when := "upon request", quote := "offer to the government of any country" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "dispose of satellites in space satisfactorily to President", when := "upon termination of operations under license", quote := "make disposition of any satellites in space" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "e/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Secretary of component launch, deployment, and parameters", when := "no later than 7 days after event", quote := "launch and deployment of each system component" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "e/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Secretary of on-orbit component disposal", when := "no later than 7 days after event", quote := "Each disposal of an on-orbit component" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "e/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Secretary of anomaly detection", when := "no later than 7 days after event", quote := "The detection of an anomaly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "e/4", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Secretary of financial insolvency or dissolution", when := "no later than 7 days after event", quote := "licensee's financial insolvency or dissolution" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "f", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "request and receive license modification approval before changing material fact", quote := "Request and receive approval for a license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "g", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "certify accuracy of all license material facts", when := "no later than October 15th annually", refs := [⟨UsLaw.Cfr.T15.«s960.14», "", none⟩], quote := "Certify that all material facts in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "h", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "cooperate with authorities and permit Secretary access upon 48-hour notice", quote := "Cooperate with compliance, monitoring, and enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.8», "h/i", some 12⟩, rules := [{ kind := .prohibition, who := "licensee", what := "disseminate Israel data finer than resolution specified in Federal Register", quote := "Refrain from disseminating unenhanced data, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s960_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s960.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s960.9», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify licensee must comply with § 960.8 and Tier 2 conditions", cond := ["categorized as Tier 2"], refs := [⟨UsLaw.Cfr.T15.«s960.6», "", none⟩, ⟨UsLaw.Cfr.T15.«s960.8», "", none⟩], quote := "license shall specify that the licensee shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.9», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with limited-operations directives issued by Secretary", quote := "Comply with limited-operations directives issued by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain ability to implement NIST-approved 256-bit encryption", quote := "ability to implement National Institute of Standards" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "implement measures preventing and identifying unauthorized access", quote := "Implementing measures, consistent with industry best practice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.9», "a/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "provide and continually update points of contact for directives", quote := "Provide and continually update the Secretary with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.9», "a/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "permit Secretary immediate access to system components during directive", quote := "permit the Secretary to immediately access any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s960.9», "b", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct ARSO resolved imaging only with written consent and notice", when := "notification at least 5 days prior", quote := "Conduct resolved imaging of other artificial resident" },
        { kind := .definition, who := "resolved imaging", what := "imaging another ARSO with resolution 3x3 pixels or greater", scope := "b", quote := "“resolved imaging” means the imaging of another" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s970_100 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "NOAA", what := "implement responsibilities to issue deep seabed hard mineral exploration licenses", quote := "The purpose of this part is to implement those responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.100», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "NOAA", what := "encourage comprehensive Law of the Sea Treaty", quote := "Encouraging the successful conclusion of a comprehensive Law of the Sea Treaty" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.100», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "NOAA", what := "establish interim program regulating deep seabed exploration and recovery", quote := "Establishing, pending the ratification by, and entering into force" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.100», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "NOAA", what := "accelerate environmental assessment and assure resource conservation and safety", quote := "Accelerating the program of environmental assessment of exploration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.100», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "NOAA", what := "encourage development of technology to recover hard mineral resources", quote := "Encouraging the continued development of technology necessary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.100», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "NOAA", what := "provide for international revenue-sharing fund pending treaty entry into force", quote := "providing for the establishment of an international revenue-sharing fund" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.100», "c/1", some 8⟩, rules := [{ kind := .purpose, who := "NOAA", what := "evaluate exploration plans flexibly as industry evolves", quote := "incorporate NOAA's recognition that the deep seabed mining industry is still evolving" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.100», "c/2", some 9⟩, rules := [{ kind := .purpose, who := "NOAA", what := "distinguish exploration from commercial recovery and issue separate regulations", quote := "NOAA will issue separate regulations pertaining to commercial recovery, in part 971" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s970_101 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Deep Seabed Hard Mineral Resources Act", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Usc.T30.«s1401», "", none⟩], quote := "Act means the Deep Seabed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of NOAA or a designee", scope := "/us/cfr/t15/pt970", quote := "Administrator means the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "applicant for exploration license under Act", scope := "/us/cfr/t15/pt970", quote := "Applicant means an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person in which applicant or licensee owns over 5%", amt := "> 5%", scope := "/us/cfr/t15/pt970", quote := "In which the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person owning over 5% interest in applicant or licensee", amt := "> 5%", scope := "/us/cfr/t15/pt970", quote := "Which owns or controls more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person under common ownership or control with applicant or licensee", scope := "/us/cfr/t15/pt970", quote := "Which is under common ownership" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "e/1", some 8⟩, rules := [{ kind := .definition, who := "Commercial recovery", what := "at-sea activity recovering hard minerals at substantial rate for marketing", scope := "/us/cfr/t15/pt970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "e/2", some 9⟩, rules := [{ kind := .definition, who := "Commercial recovery", what := "processing at sea of recovered hard mineral resource", scope := "/us/cfr/t15/pt970", quote := "If such recovered hard mineral" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "e/3", some 10⟩, rules := [{ kind := .definition, who := "Commercial recovery", what := "disposal at sea of recovery or processing waste", scope := "/us/cfr/t15/pt970", quote := "If the waste of such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "f/1", some 12⟩, rules := [{ kind := .definition, who := "Continental Shelf", what := "seabed and subsoil outside territorial sea to depth of 200m", amt := "200 meters", scope := "/us/cfr/t15/pt970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "f/2", some 13⟩, rules := [{ kind := .definition, who := "Continental Shelf", what := "seabed and subsoil of similar submarine areas adjacent to islands", scope := "/us/cfr/t15/pt970", quote := "The seabed and subsoil of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "g", some 14⟩, rules := [{ kind := .definition, who := "Controlling interest", what := "direct or indirect legal or beneficial interest substantially affecting independent behavior", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.101», "ii/3", some 23⟩], quote := "Controlling interest, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "h", some 15⟩, rules := [{ kind := .definition, who := "Deep seabed", what := "seabed and subsoil to depth of ten meters lying outside", amt := "10 meters", scope := "/us/cfr/t15/pt970", quote := "Deep seabed means the seabed," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "h/2/i", some 18⟩, rules := [{ kind := .definition, who := "Exploration", what := "at-sea observation and evaluation establishing hard mineral resource characteristics", scope := "/us/cfr/t15/pt970", quote := "Exploration means: (1) Any at-sea" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "ii", some 20⟩, rules := [{ kind := .definition, who := "Exploration", what := "taking deep seabed minerals necessary for equipment design, testing", scope := "/us/cfr/t15/pt970", quote := "The taking from the deep" },
        { kind := .definition, who := "Hard mineral resource", what := "deposit of deep seabed nodules containing manganese, nickel, cobalt, copper", scope := "/us/cfr/t15/pt970", quote := "Hard mineral resource means any" },
        { kind := .definition, who := "International agreement", what := "UNCLOS comprehensive agreement regarding hard mineral resources exploration and recovery", scope := "/us/cfr/t15/pt970", quote := "International agreement means a comprehensive" },
        { kind := .definition, who := "Licensee", what := "holder of license issued under this part for exploration", scope := "/us/cfr/t15/pt970", quote := "Licensee means the holder of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "ii/1", some 21⟩, rules := [{ kind := .definition, who := "New entrant", what := "applicant whose application lacks pre-enactment explorer priority under § 970.301", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.301», "", none⟩], quote := "New entrant means any applicant," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "ii/2", some 22⟩, rules := [{ kind := .definition, who := "New entrant", what := "applicant whose amendment lacks pre-enactment explorer priority under § 970.302", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.302», "", none⟩], quote := "Any amendment which has not" },
        { kind := .definition, who := "NOAA", what := "National Oceanic and Atmospheric Administration", scope := "/us/cfr/t15/pt970", quote := "NOAA means the National Oceanic" },
        { kind := .definition, who := "Permittee", what := "holder of permit issued under NOAA regulations for commercial recovery", scope := "/us/cfr/t15/pt970", quote := "Permittee means the holder of" },
        { kind := .definition, who := "Person", what := "US citizen, individual, or any domestic or foreign entity", scope := "/us/cfr/t15/pt970", quote := "Person means any United States" },
        { kind := .definition, who := "Pre-enactment explorer", what := "person engaged in exploration prior to June 28, 1980", when := "prior to June 28, 1980", scope := "/us/cfr/t15/pt970", quote := "Pre-enactment explorer means a person" },
        { kind := .definition, who := "Reciprocating state", what := "foreign nation designated by Administrator under section 118", scope := "/us/cfr/t15/pt970", quote := "Reciprocating state means any foreign" },
        { kind := .definition, who := "United States", what := "States, DC, Puerto Rico, American Samoa, Virgin Islands, Guam, possessions", scope := "/us/cfr/t15/pt970", quote := "United States means the several" },
        { kind := .definition, who := "United States citizen", what := "individual who is a citizen of the United States", scope := "/us/cfr/t15/pt970", quote := "United States citizen means (1)" },
        { kind := .definition, who := "United States citizen", what := "entity organized or existing under laws of any United States", scope := "/us/cfr/t15/pt970", quote := "Any corporation, partnership, joint venture," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.101», "ii/3", some 23⟩, rules := [{ kind := .definition, who := "United States citizen", what := "entity where controlling interest is held by US citizen", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.101», "ii/2", some 22⟩], quote := "Any corporation, partnership, joint venture," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s970_102 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.102», "a", some 0⟩, rules := [{ kind := .effect, who := "holder", what := "license authorizes exploration within specific portion of sea floor", scope := "/us/cfr/t15/pt970", quote := "license issued under this part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.102», "b", some 1⟩, rules := [{ kind := .effect, who := "holder", what := "exploration license is exclusive against US citizens and reciprocating states", scope := "/us/cfr/t15/pt970", quote := "license issued under this part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.102», "c", some 2⟩, rules := [{ kind := .right, who := "holder", what := "valid existing license entitles holder to commercial recovery permit", scope := "/us/cfr/t15/pt970", quote := "valid existing license will entitle" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_103 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "United States citizen", what := "engage in exploration or commercial recovery", exc := ["authorized under license or permit"], scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.103», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/v", some 10⟩], quote := "no United States citizen may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "United States citizen", what := "engage in exploration or commercial recovery", exc := ["authorized under reciprocating state authorization"], scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.103», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/v", some 10⟩], quote := "no United States citizen may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "United States citizen", what := "engage in exploration or commercial recovery", exc := ["authorized under international agreement"], scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.103», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T15.«s970.103», "a/2/v", some 10⟩], quote := "no United States citizen may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/2/i", some 6⟩, rules := [{ kind := .exemption, who := "United States citizen", what := "prohibition in (a)(1) does not apply to scientific research", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.103», "a/1", some 1⟩], quote := "prohibitions of paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "United States citizen", what := "prohibition does not apply to mapping or non-altering measurements", cond := ["no significant seabed alteration or environmental effect"], scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.103», "a/1", some 1⟩], quote := "prohibitions of paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "United States citizen", what := "prohibition does not apply to onshore or incidental testing", cond := ["conducted onshore or incidental recovery"], scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.103», "a/1", some 1⟩], quote := "prohibitions of paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/2/iv", some 9⟩, rules := [{ kind := .exemption, who := "United States citizen", what := "prohibition does not apply to furnishing machinery or supplies", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.103», "a/1", some 1⟩], quote := "prohibitions of paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/2/v", some 10⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "prohibition does not apply to non-exploration Federal activities", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.103», "a/1", some 1⟩], quote := "prohibitions of paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/3", some 11⟩, rules := [{ kind := .prohibition, who := "United States citizen", what := "interfere with authorized activities of licensee, permittee, or reciprocating holder", scope := "/us/cfr/t15/pt970", quote := "No United States citizen may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "a/4", some 12⟩, rules := [{ kind := .duty, who := "United States citizen", what := "exercise high seas rights with reasonable regard for other states", scope := "/us/cfr/t15/pt970", quote := "United States citizens must exercise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue license or permit inconsistent with ratified international agreement", when := "after international agreement enters into force", scope := "/us/cfr/t15/pt970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b/2/i", some 16⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue license or permit conflicting with pending priority plan", scope := "/us/cfr/t15/pt970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b/2/ii", some 17⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue license or permit conflicting with existing plan", scope := "/us/cfr/t15/pt970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b/2/iii", some 18⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue license or permit conflicting with prior reciprocating state authorization", scope := "/us/cfr/t15/pt970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b/3", some 19⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue commercial recovery permit to non-licensee in licensed area", scope := "/us/cfr/t15/pt970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b/4", some 20⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue exploration license before July 1, 1981", when := "before July 1, 1981", scope := "/us/cfr/t15/pt970", quote := "Any exploration license before July" },
        { kind := .prohibition, who := "Administrator", what := "issue permit authorizing commercial recovery before January 1, 1988", when := "before January 1, 1988", scope := "/us/cfr/t15/pt970", quote := "any permit which authorizes commercial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b/5/i", some 22⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue license or permit for area surrendered within prior 3 years", cond := ["applicant surrendered area within 3 years"], scope := "/us/cfr/t15/pt970", quote := "Any license or permit the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b/5/ii", some 23⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue license or permit for area previously revoked within 3 years", cond := ["license revoked under section 106"], scope := "/us/cfr/t15/pt970", quote := "license or permit previously issued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.103», "b/6", some 24⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue license, permit, or approve transfer except to US citizen", scope := "/us/cfr/t15/pt970", quote := "A license or permit, or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s970_200 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "a", some 0⟩, rules := [{ kind := .permission, who := "United States citizen", what := "apply to Administrator for issuance or transfer of exploration license", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.200», "b", some 1⟩], quote := "Any United States citizen may" },
        { kind := .duty, who := "applicant", what := "submit applications in form and manner prescribed in subpart", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.200», "b", some 1⟩], quote := "Applications must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit exploration license application electronically, verified and signed", scope := "/us/cfr/t15/pt970", quote := "Applications for the issuance or" },
        { kind := .effect, who := "application", what := "electronic application after close of business deemed received at 8 a.m.", scope := "/us/cfr/t15/pt970", quote := "application shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify in each application portion the requirement to which it responds", scope := "/us/cfr/t15/pt970", quote := "each portion of the application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "d", some 3⟩, rules := [{ kind := .duty, who := "NOAA", what := "be available for pre-application consultations with potential applicants", scope := "/us/cfr/t15/pt970", quote := "NOAA will be available for" },
        { kind := .duty, who := "NOAA", what := "provide written confirmation of oral guidance in appropriate circumstances", scope := "/us/cfr/t15/pt970", quote := "NOAA will provide written confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "establish priority of right for pre-enactment explorers under subpart C", scope := "/us/cfr/t15/pt970", quote := "Priority of right for issuance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "establish new entrant priority chronologically upon substantial compliance filing", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.209», "", none⟩], quote := "Priority of right for issuance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "Office of Ocean Minerals and Energy", what := "receive applications on behalf of Administrator before priority establishes", scope := "/us/cfr/t15/pt970", quote := "Applications must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "e/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "e/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "e/4/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.200», "ii/B", some 14⟩, rules := [{ kind := .effect, who := "priority of right", what := "priority of right lapses upon final noncompliance, surrender, or denial", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.200», "e/4/A", some 9⟩, ⟨UsLaw.Cfr.T15.«s970.200», "e/4/B", some 10⟩, ⟨UsLaw.Cfr.T15.«s970.200», "e/4/C", some 11⟩, ⟨UsLaw.Cfr.T15.«s970.200», "ii/A", some 13⟩, ⟨UsLaw.Cfr.T15.«s970.200», "ii/B", some 14⟩, ⟨UsLaw.Cfr.T15.«s970.209», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.210», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.407», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.508», "", none⟩], quote := "priority of right for issuance" },
        { kind := .procedure, who := "applicant", what := "indicate confidential treatment request pursuant to 15 CFR 971.802", cond := ["applicant wishes information treated as confidential"], scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s971.802», "", none⟩], quote := "he must so indicate pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s970_201 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include information demonstrating sufficient financial resources to carry out plan", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.401», "", none⟩], quote := "application must contain information sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of financing intention for exploration program", scope := "/us/cfr/t15/pt970", quote := "In particular, the information on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated cost of exploration program", scope := "/us/cfr/t15/pt970", quote := "estimated cost of the exploration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.201», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include most recent audited financial statements for financing entities", scope := "/us/cfr/t15/pt970", quote := "most recent audited financial statement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.201», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include credit rating and bond rating to extent relevant", scope := "/us/cfr/t15/pt970", quote := "credit rating and bond rating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s970_202 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.202», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include information demonstrating technological capability to carry out plan", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.402», "", none⟩], quote := "application must contain information sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of exploration equipment to be used", scope := "/us/cfr/t15/pt970", quote := "In particular, the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of environmental monitoring equipment to be used", scope := "/us/cfr/t15/pt970", quote := "description of the environmental monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include experience relied on in using equipment", scope := "/us/cfr/t15/pt970", quote := "experience on which the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s970_203 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include exploration plan describing projected activities during proposed license period", scope := "/us/cfr/t15/pt970", quote := "Each application must include an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "present activities proposed during period of license", scope := "/us/cfr/t15/pt970", quote := "activities proposed to be carried" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "present description of area explored delineated under § 970.601", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.601», "", none⟩], quote := "description of the area to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "present intended exploration schedule responsive to diligence requirements", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.602», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.203», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T15.«s970.203», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.203», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T15.«s970.203», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T15.«s970.203», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T15.«s970.203», "b/3/vi", some 10⟩, ⟨UsLaw.Cfr.T15.«s970.203», "b/3/vii", some 11⟩], quote := "intended exploration schedule which must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/3/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "present description of methods to determine location, quality, and conditions", scope := "/us/cfr/t15/pt970", quote := "description of the methods to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "present general description of recovery and processing technology and testing", scope := "/us/cfr/t15/pt970", quote := "general description of the developing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/6", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "present estimated expenditure schedule responsive to diligence requirements", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.602», "", none⟩], quote := "estimated schedule of expenditures, which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/7", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "present measures to protect environment and monitor safeguard effectiveness", scope := "/us/cfr/t15/pt970", refs := [⟨UsLaw.Cfr.T15.«s970.506», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.518», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.522», "", none⟩], quote := "Measures to protect the environment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.203», "b/8", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "present description of relevant completed prior activities", scope := "/us/cfr/t15/pt970", quote := "description of any relevant activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s970_204 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.204», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental impact information in application", quote := "application must include information" },
        { kind := .duty, who := "applicant", what := "present exploration area physical, chemical, biological info", quote := "applicant must present physical, chemical" },
        { kind := .duty, who := "applicant", what := "describe planned activities including integrated mining tests", quote := "also must be described" },
        { kind := .permission, who := "applicant", what := "delay submitting baseline, equipment data, test plans", quote := "may at his option delay" },
        { kind := .prohibition, who := "applicant", what := "undertake mining tests without NOAA concurrence", cond := ["baseline data submitted after application"], quote := "tests may not be undertaken" },
        { kind := .power, who := "NOAA", what := "refer to information for other determinations", quote := "NOAA may refer to such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.204», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include known information on other area activities", refs := [⟨UsLaw.Cfr.T15.«s970.503», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.505», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.520», "", none⟩], quote := "application must include information known" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_205 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.205», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include vessel safety info in application", exc := ["vessels under 300 tons in research"], refs := [⟨UsLaw.Cfr.T15.«s970.507», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.521», "", none⟩], quote := "application must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.205», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate US vessels possess valid Coast Guard COI", quote := "must contain a demonstration or" },
        { kind := .duty, who := "applicant", what := "include copy of COI if vessel is known", quote := "must include a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show SOLAS 74 party vessels possess certificates", cond := ["flag vessel is known"], quote := "possesses current valid SOLAS 74" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show SOLAS 60 party vessels possess certificates", cond := ["flag vessel is known"], quote := "possesses current valid SOLAS 60" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show non-SOLAS vessels meet member IACS rules", cond := ["flag vessel is known"], quote := "meets all applicable structural and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.205», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit vessel certification before cruise", when := "vessel unknown at application submission", quote := "must submit the applicable certification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s970_206 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.206», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include info demonstrating applicant is US citizen", refs := [⟨UsLaw.Cfr.T15.«s970.103», "b/6", some 24⟩], quote := "application must include sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.206», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide contact info of US citizen in charge", quote := "Name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state citizen's organizational legal form", quote := "Whether the citizen is a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.206», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state business registration or incorporation state", quote := "state of incorporation or state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.206», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state registered agent name and business places", quote := "name of registered agent or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.206», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify nonproprietary provisions in organizational documents", quote := "Certification of essential and nonproprietary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.206», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide member names, participation, stock ownership", quote := "name of each member of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s970_207 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.207», "a", some 0⟩, rules := [{ kind := .purpose, who := "NOAA", what := "recognize statutory antitrust review by DOJ and FTC", quote := "Section 103(d) of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide joint venture agreements relating to exploration/mining", quote := "copy of each agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identity of applicant's affiliates", quote := "identity of any affiliate of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.207», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.207», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "report mineral/metal tons and value for 2 years", quote := "annual tons and dollar value" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.207», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide financial statements for 2 preceding years", quote := "Copies of the annual report," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.207», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copies of SEC submissions", quote := "Copies of each document submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s970_208 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.208», "a", some 0⟩, rules := [{ kind := .purpose, who := "NOAA", what := "describe statutory administrative fee requirement", quote := "Section 104 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.208», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay $100,000 fee prior to or with application", amt := "$100,000", quote := "fee payment of $100,000 payable" },
        { kind := .duty, who := "NOAA", what := "refund fee difference if costs significantly less", quote := "NOAA will refund the difference" },
        { kind := .duty, who := "applicant", what := "submit additional payment if costs significantly greater", when := "prior to license issue or transfer", quote := "applicant will be required to" },
        { kind := .power, who := "Administrator", what := "reduce transfer fee reflecting previous findings' savings", refs := [⟨UsLaw.Cfr.T15.«s970.200», "d", some 3⟩], quote := "Administrator may, on the basis" },
        { kind := .effect, who := "applicant", what := "submit only one fee per banking option", refs := [⟨UsLaw.Cfr.T15.«s970.601», "d", some 3⟩], quote := "only one application fee needs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_209 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.209», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "establish license priority by chronological order of application", refs := [⟨UsLaw.Cfr.T15.«s971.214», "", none⟩], quote := "Priority of right for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.209», "b", some 1⟩, rules := [{ kind := .definition, who := "substantial compliance", what := "including information materially responsive to specified requirements", refs := [⟨UsLaw.Cfr.T15.«s971.214», "d", some 3⟩], quote := "In order for an application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.209», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant in writing regarding substantial compliance", when := "within 30 days of receipt", quote := "Administrator shall notify the applicant" },
        { kind := .duty, who := "Administrator", what := "identify missing info to achieve full compliance", cond := ["application in substantial compliance"], quote := "notice shall specify the information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_210 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.210», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "retain priority if full compliance achieved in time", when := "within 60 days after notice", refs := [⟨UsLaw.Cfr.T15.«s970.209», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.214», "d", some 3⟩], quote := "Priority of right shall not" }] }],
    worded := [none] }

noncomputable def c_s970_211 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.211», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "distribute application copies to affected Federal agencies", when := "promptly after receipt and opening", quote := "Administrator will distribute a copy" },
        { kind := .permission, who := "Federal agency", what := "recommend certification, issuance, transfer, or denial", when := "within 60 days of receipt", quote := "each such agency or department" },
        { kind := .duty, who := "Attorney General", what := "submit antitrust advice within 90 days", when := "within 90 days after receipt", refs := [⟨UsLaw.Cfr.T15.«s970.207», "", none⟩], quote := "advice or recommendation by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.211», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "specify noncompliance details and remedies when recommending denial", quote := "set forth in detail the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.211», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "denial recommendation does not affect substantial compliance priority", refs := [⟨UsLaw.Cfr.T15.«s970.209», "", none⟩], quote := "recommendation from another Federal agency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_212 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.212», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice of license application receipt", quote := "Administrator will publish in the" },
        { kind := .right, who := "interested person", what := "examine application materials subject to 15 CFR 971.802", refs := [⟨UsLaw.Cfr.T15.«s971.802», "", none⟩], quote := "interested persons will be permitted" },
        { kind := .right, who := "interested person", what := "submit written comments within at least 60 days", when := "within at least 60 days", quote := "have at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.212», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold public hearing on application and draft EIS", quote := "Administrator shall hold a public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.212», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold formal hearing in DC on material issues", cond := ["Administrator determines material issues exist"], quote := "at least one formal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.212», "c", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consolidate hearings and procedures with other agencies", quote := "Hearings held pursuant to this" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s970_213 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.213», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application amendment upon significant changed circumstances", when := "before license decision", quote := "applicant must submit an amendment" },
        { kind := .duty, who := "Administrator", what := "distribute significant amendment copies and provide public notice", refs := [⟨UsLaw.Cfr.T15.«s970.212», "", none⟩], quote := "provide a copy of such" },
        { kind := .effect, who := "applicant", what := "amendment does not affect original filing priority right", quote := "will not affect the priority" },
        { kind := .procedure, who := "licensee", what := "make post-issuance revisions pursuant to § 970.513", refs := [⟨UsLaw.Cfr.T15.«s970.513», "", none⟩], quote := "any revision by the licensee" }] }],
    worded := [none] }

noncomputable def c_s970_2401 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.2401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.2401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2401», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Engage in exploration", what := "causing or authorizing exploration to occur", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2401», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Engage in exploration", what := "conducting exploration on behalf of person described in (a)(1)", refs := [⟨UsLaw.Cfr.T15.«s970.2401», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2401», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s970_2402 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.2402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "a", some 0⟩, rules := [{ kind := .other, who := "United States citizen", what := "notice of pre-enactment exploration encouraged by February 1, 1981", when := "engaged in exploration before June 28, 1980", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b", some 1⟩, rules := [{ kind := .other, who := "notice of pre-enactment exploration", what := "recommended written content for pre-enactment exploration notice", refs := [⟨UsLaw.Cfr.T15.«s970.2402», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s970.2402», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s970.2402», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s970.2402», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "b/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2402», "c", some 14⟩, rules := [{ kind := .prohibition, who := "person filing notice", what := "include location of exploration or prospective mine sites", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s970_2501 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.2501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.2501», "a", some 0⟩, rules := [{ kind := .duty, who := "United States citizen", what := "file written notice with Administrator containing required exploration voyage details", cond := ["scheduling exploration voyage to begin after November 20, 1980"], refs := [⟨UsLaw.Cfr.T15.«s970.2501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s970.2501», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s970.2501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s970.2501», "a/4", some 4⟩], quote := "shall file written notice with the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "written notice under paragraph (a)", what := "set out name, address and telephone number of the citizen", refs := [⟨UsLaw.Cfr.T15.«s970.2501», "a", some 0⟩], quote := "name, address and telephone number of the citizen" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "written notice under paragraph (a)", what := "set out anticipated commencement date and planned duration of voyage", refs := [⟨UsLaw.Cfr.T15.«s970.2501», "a", some 0⟩], quote := "anticipated date of commencement of the voyage" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2501», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written notice under paragraph (a)", what := "set out exploration activities, equipment, methods, and seabed/effluent estimates", refs := [⟨UsLaw.Cfr.T15.«s970.2501», "a", some 0⟩], quote := "exploration activities to be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2501», "a/4", some 4⟩, rules := [{ kind := .effect, who := "written notice under paragraph (a)", what := "set out information specified in § 970.2402(b)", cond := ["citizen has not filed notice of pre-enactment exploration"], refs := [⟨UsLaw.Cfr.T15.«s970.2501», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s970.2402», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.2402», "b", some 1⟩], quote := "information specified in § 970.2402(b)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2501», "b", some 5⟩, rules := [{ kind := .procedure, who := "United States citizen", what := "file notice not later than 45 days prior to voyage", exc := ["voyage scheduled to begin before January 5, 1981"], refs := [⟨UsLaw.Cfr.T15.«s970.2501», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s970.2501», "ii", some 6⟩], quote := "must be filed not later than 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2501», "ii", some 6⟩, rules := [{ kind := .procedure, who := "United States citizen", what := "follow paragraph (b) filing dates rather than § 970.2402(a) date", refs := [⟨UsLaw.Cfr.T15.«s970.2501», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s970.2501», "b", some 5⟩, ⟨UsLaw.Cfr.T15.«s970.2402», "a", some 0⟩], quote := "filing dates specified in paragraph (b) of this section" },
        { kind := .procedure, who := "United States citizen", what := "file notice on or before December 22, 1980", cond := ["exploration voyage scheduled to begin before January 5, 1981"], refs := [⟨UsLaw.Cfr.T15.«s970.2501», "a", some 0⟩], quote := "must be filed on or before December 22, 1980" },
        { kind := .procedure, who := "United States citizen", what := "file notice in writing with Administrator at specified address", refs := [⟨UsLaw.Cfr.T15.«s970.2501», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s970.2402», "a", some 0⟩], quote := "must be filed in writing with the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s970_2502 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.2502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.2502», "", none⟩, rules := [{ kind := .duty, who := "United States citizen engaging in voyage", what := "submit report containing obtained environmental data to NOAA", when := "within 30 days of conclusion of exploration voyage", quote := "shall submit to NOAA a report containing" }] }],
    worded := [none] }

noncomputable def c_s970_2503 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.2503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.2503», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue emergency order requiring immediate suspension of exploration activities", cond := ["necessary to prevent significant adverse environmental effect"], quote := "may issue an emergency order" },
        { kind := .duty, who := "United States citizen engaged in exploration", what := "immediately cease activity subject to emergency order", when := "upon receipt of notice of emergency order", quote := "shall immediately cease the activity" },
        { kind := .duty, who := "NOAA", what := "consult with citizen concerning measures to remove cause of suspension", when := "during any suspension", quote := "NOAA will consult with the citizen" },
        { kind := .power, who := "Administrator", what := "rescind suspension by written notice", cond := ["citizen presents satisfactory evidence activity threatens no significant adverse effect"], quote := "suspension may be rescinded at any time" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.2503», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_2601 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.2601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.2601», "", none⟩, rules := [{ kind := .duty, who := "United States citizen filing notice", what := "provide additional information required by Administrator", refs := [⟨UsLaw.Cfr.T15.«s970.2402», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.2501», "", none⟩], quote := "shall provide such additional information as the Administrator" }] }],
    worded := [none] }

noncomputable def c_s970_300 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "NOAA", what := "set procedures for pre-enactment exploration applications and conflicts", quote := "This subpart sets forth the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.300», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Amendment", what := "application amendment changing the area applied for", quote := "Amendment means an amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.300», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Application", what := "application for exploration license under Act and subpart", quote := "Application means an application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.300», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Conflict", what := "existence of overlapping applications/amendments with equal priority", quote := "Conflict means the existence of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.300», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.300», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.300», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Original conflict", what := "conflict solely between or among applications", quote := "Original conflict means a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.300», "b/5", some 8⟩, rules := [{ kind := .definition, who := "New conflict", what := "conflict among amendments filed July 23–October 15, 1982", quote := "New conflict means a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.300», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Domestic conflict", what := "conflict solely between applications/amendments filed with Administrator", quote := "Domestic conflict means a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.300», "b/7", some 10⟩, rules := [{ kind := .definition, who := "International conflict", what := "conflict among applications/amendments filed with Administrator and reciprocator", quote := "International conflict means a conflict" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s970_301 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "a", some 0⟩, rules := [{ kind := .right, who := "pre-enactment explorer", what := "continue exploration without license until final determination", cond := ["applied within paragraph (b) period"], quote := "may continue to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file pre-enactment application before March 12, 1982 deadline", refs := [⟨UsLaw.Cfr.T15.«s970.200», "b", some 1⟩], quote := "must be filed, at the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "c", some 4⟩, rules := [{ kind := .effect, who := "application", what := "unfiled pre-enactment application treated as new entrant application", refs := [⟨UsLaw.Cfr.T15.«s970.303», "", none⟩], quote := "may be filed only as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in substantial compliance for priority", refs := [⟨UsLaw.Cfr.T15.«s970.209», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s970.210», "", none⟩], quote := "application must be, when filed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "bound pre-enactment application area by single continuous boundary", refs := [⟨UsLaw.Cfr.T15.«s970.601», "", none⟩], quote := "bounded by a single continuous" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit coordinates and chart in separate sealed envelope", quote := "submitted in a separate, sealed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "g", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified application details outside sealed envelope", when := "on or before March 12, 1982", refs := [⟨UsLaw.Cfr.T15.«s970.601», "d", some 3⟩], quote := "applicants must indicate to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.301», "g/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s970_302 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "a", some 0⟩, rules := [{ kind := .purpose, who := "Administrator", what := "resolve all pre-enactment explorer priority conflicts", refs := [⟨UsLaw.Cfr.T15.«s970.302», "", none⟩], quote := "This section governs the resolution" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "meet with reciprocating states to identify applicants", when := "On June 21, 1982", quote := "the Administrator will meet with representatives" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "c", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine domestic application priority of right", when := "On or before July 13, 1982", refs := [⟨UsLaw.Cfr.T15.«s970.301», "", none⟩], quote := "Administrator will determine whether each domestic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "d", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "meet reciprocating states and identify conflicts", when := "On July 14, 1982", quote := "meet with representatives of reciprocating states" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify each applicant involved in conflict", when := "no later than July 22, 1982", quote := "Identify each applicant involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify coordinates of conflicting application areas", when := "no later than July 22, 1982", quote := "Identify the coordinates of the portions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "indicate applicant may request application area coordinates", when := "no later than July 22, 1982", quote := "Indicate that the applicant may request" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "e/4/i", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "state whether domestic application substantially complies", when := "no later than July 22, 1982", refs := [⟨UsLaw.Cfr.T15.«s970.209», "b", some 1⟩], quote := "Each domestic application involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "e/4/ii", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "state whether foreign application meets legal requirements", when := "no later than July 22, 1982", quote := "Each foreign application involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "e/5", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicants of voluntary and mandatory resolution", when := "no later than July 22, 1982", refs := [⟨UsLaw.Cfr.T15.«s970.302», "f", some 13⟩, ⟨UsLaw.Cfr.T15.«s970.302», "j", some 37⟩, ⟨UsLaw.Cfr.T15.«s970.302», "ii", some 40⟩], quote := "Notify each domestic applicant involved in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "e/6", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "include applicable conflict resolution procedures", cond := ["international conflict"], when := "no later than July 22, 1982", quote := "include a copy of any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "f/1", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "resolve conflict by amending application", when := "after July 22, 1982, and on or before November 16, 1982", quote := "filing an amendment to the application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "f/2", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "agree to submit conflict to binding procedure", when := "after July 22, 1982, and on or before November 16, 1982", quote := "Agreeing in writing with the other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "g/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file amendments in accordance with application rules", refs := [⟨UsLaw.Cfr.T15.«s970.200», "", none⟩], quote := "Amendments must be filed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "g/2/i", some 19⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "accept any amendment prior to July 23, 1982", quote := "Accept no amendment prior to July" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "accord pre-enactment explorer priority only to amendments", refs := [⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii/A", some 21⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii/B", some 22⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii/C", some 23⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii/D", some 24⟩], quote := "Accord pre-enactment explorer priority of right" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "g/2/iii", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "accord qualifying amendments original application priority", refs := [⟨UsLaw.Cfr.T15.«s970.302», "g/1", some 17⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/2/i", some 19⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii", some 20⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/3", some 26⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/4", some 27⟩], quote := "Accord amendments which meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "g/3", some 26⟩, rules := [{ kind := .effect, who := "applicant", what := "amended area need not be adjacent to original", quote := "area applied for in an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "g/4", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "file amendments as new entrant amendments", refs := [⟨UsLaw.Cfr.T15.«s970.303», "", none⟩], quote := "Amendments not accorded pre-enactment explorer priority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "h/1", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify reciprocating states of priority amendments", when := "No later than October 25, 1982", refs := [⟨UsLaw.Cfr.T15.«s970.302», "g/1", some 17⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/2/i", some 19⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii", some 20⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/3", some 26⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/4", some 27⟩], quote := "notify each reciprocating state of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "h/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "h/2/i", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify applicant with whom new conflict arose", when := "No later than October 27, 1982", quote := "Identify each applicant with whom each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "h/2/ii", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify coordinates of new conflict area", when := "No later than October 27, 1982", quote := "Identify the coordinates of each area" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "h/2/iii", some 33⟩, rules := [{ kind := .duty, who := "Administrator", what := "indicate applicant may request coordinates of amendments", when := "No later than October 27, 1982", refs := [⟨UsLaw.Cfr.T15.«s970.302», "g/1", some 17⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/2/i", some 19⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/2/ii", some 20⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/3", some 26⟩, ⟨UsLaw.Cfr.T15.«s970.302», "g/4", some 27⟩], quote := "Indicate that the applicant may request" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "h/2/iv", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant of voluntary and mandatory resolution", when := "No later than October 27, 1982", refs := [⟨UsLaw.Cfr.T15.«s970.302», "f", some 13⟩, ⟨UsLaw.Cfr.T15.«s970.302», "j", some 37⟩, ⟨UsLaw.Cfr.T15.«s970.302», "ii", some 40⟩], quote := "Notify the applicant that he may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "h/2/v", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "include applicable international conflict resolution procedures", cond := ["international conflict"], when := "No later than October 27, 1982", quote := "include a copy of any applicable conflict" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "i", some 36⟩, rules := [{ kind := .duty, who := "Administrator", what := "use good offices to assist resolving conflict", cond := ["applicants unresolved by October 26, 1982"], when := "by October 26 1982", refs := [⟨UsLaw.Cfr.T15.«s970.302», "ii", some 40⟩], quote := "will use their good offices to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "j", some 37⟩, rules := [{ kind := .procedure, who := "applicant", what := "resolve conflict by hearing after specified date", when := "by April 15, 1983", refs := [⟨UsLaw.Cfr.T15.«s970.302», "j/A", some 38⟩, ⟨UsLaw.Cfr.T15.«s970.302», "j/B", some 39⟩], quote := "conflict will be resolved in a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "j/A", some 38⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "admit NOAA General Counsel to hearing", refs := [⟨UsLaw.Cfr.T15.«s971.901», "f/2", some 23⟩, ⟨UsLaw.Cfr.T15.«s971.901», "f/3", some 28⟩], quote := "General Counsel may be admitted to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "j/B", some 39⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "expeditiously conclude hearing and transmit decision", quote := "administrative law judge will take such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "ii", some 40⟩, rules := [{ kind := .power, who := "Administrator", what := "resolve conflicts and award or apportion areas", refs := [⟨UsLaw.Cfr.T15.«s970.302», "ii/A", some 41⟩, ⟨UsLaw.Cfr.T15.«s970.302», "ii/B", some 42⟩, ⟨UsLaw.Cfr.T15.«s970.302», "ii/C", some 43⟩, ⟨UsLaw.Cfr.T15.«s970.302», "ii/D", some 44⟩, ⟨UsLaw.Cfr.T15.«s970.302», "ii/E", some 45⟩], quote := "Administrator shall determine which applicant involved" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "ii/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "ii/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "ii/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "ii/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.302», "ii/E", some 45⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s970_303 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "new entrant", what := "file application or amendment at designated time", when := "at or after 1500 hours GMT January 3, 1983", refs := [⟨UsLaw.Cfr.T15.«s970.200», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.214», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.214», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s970.209», "", none⟩], quote := "New entrant applications or amendments shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "resolve domestic conflict among new entrants", cond := ["domestic conflict exists"], quote := "applicants involved in the conflict shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "resolve international conflict under agreed procedures", cond := ["international conflict exists"], quote := "conflict shall be resolved in accordance" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s970_304 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.304», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "review non-conflicting portion of application or amendment", cond := ["applicant requests and gives written notice"], refs := [⟨UsLaw.Cfr.T15.«s970.400», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.500», "", none⟩], quote := "Administrator will proceed in accordance with" }] }],
    worded := [none] }

noncomputable def c_s970_400 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.400», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "intermediate eligibility step before license issuance", quote := "Certification is an intermediate step between" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make written determinations before certifying application", refs := [⟨UsLaw.Cfr.T15.«s970.103», "b", some 13⟩, ⟨UsLaw.Cfr.T15.«s970.401», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.406», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.211», "", none⟩], quote := "Administrator may certify an application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.400», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "endeavor certification or inform applicant within 100 days", when := "within 100 days after submission", quote := "endeavor to complete certification of an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_401 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "find financial responsibility before certifying application", quote := "find that the applicant has demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.401», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate reasonable capability to commit or raise resources", quote := "applicant must show to the Administrator's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_402 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "find technological capability before certifying application", quote := "find that the applicant has demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.402», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate possession or access to required technology", quote := "applicant must demonstrate to the Administrator's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_403 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.403», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find satisfactory fulfillment of past license obligations", quote := "Administrator must find that the applicant" }] }],
    worded := [none] }

noncomputable def c_s970_404 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.404», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find proposed exploration plan meets requirements", refs := [⟨UsLaw.Cfr.T15.«s970.203», "", none⟩], quote := "Administrator must find that the proposed" }] }],
    worded := [none] }

noncomputable def c_s970_405 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.405», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve exploration site size and location", exc := ["area is not logical mining unit"], refs := [⟨UsLaw.Cfr.T15.«s970.601», "", none⟩], quote := "approve the size and location of" }] }],
    worded := [none] }

noncomputable def c_s970_406 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.406», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find applicant paid license fee before certification", refs := [⟨UsLaw.Cfr.T15.«s970.208», "", none⟩], quote := "applicant has paid the license fee" }] }],
    worded := [none] }

noncomputable def c_s970_407 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "deny certification if requirements not met", refs := [⟨UsLaw.Cfr.T15.«s970.503», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.507», "", none⟩], quote := "Administrator may deny certification of an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "send and publish notice of proposed denial", refs := [⟨UsLaw.Cfr.T15.«s970.407», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s970.407», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s970.407», "b/2/ii", some 5⟩], quote := "send to the applicant, and publish" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny certification on 30th day absent review", when := "On the 30th day", refs := [⟨UsLaw.Cfr.T15.«s970.407», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny certification upon failure to correct deficiency", refs := [⟨UsLaw.Cfr.T15.«s970.407», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T15.«s970.407», "c/1", some 7⟩], quote := "On the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "begin formal hearing upon administrative review request", refs := [⟨UsLaw.Cfr.T15.«s970.407», "c/1", some 7⟩], quote := "promptly begin a formal hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "e", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "send written notice stating reasons for denial", quote := "send to the applicant written notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.407», "f", some 11⟩, rules := [{ kind := .right, who := "applicant", what := "seek judicial review of final certification determination", quote := "subject to judicial review as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s970_408 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.408», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "send written notice certifying exploration application", quote := "promptly send written notice of his" }] }],
    worded := [none] }

noncomputable def c_s970_500 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.500», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "proceed with proposal to issue or transfer", refs := [⟨UsLaw.Cfr.T15.«s971.214», "e", some 74⟩], quote := "Administrator shall proceed with a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "propose uniform terms, conditions, restrictions within period", when := "Within 180 days after certification", refs := [⟨UsLaw.Cfr.T15.«s970.517», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.524», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.501», "", none⟩], quote := "propose terms and conditions for, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.500», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant of reasons for delay", cond := ["terms not proposed within 180 days"], when := "within 180 days after certification", quote := "notify the applicant in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.500», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "make written findings and determine license issuance", when := "within 180 days following publication", refs := [⟨UsLaw.Cfr.T15.«s970.503», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.507», "", none⟩], quote := "make written findings in accordance with" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s970_501 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.501», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of proposal to issue or transfer exploration license", scope := "Federal Register", refs := [⟨UsLaw.Cfr.T15.«s971.802», "", none⟩], quote := "publish in the Federal Register notice" },
        { kind := .right, who := "interested persons", what := "examine materials relevant to proposals", refs := [⟨UsLaw.Cfr.T15.«s971.802», "", none⟩], quote := "permitted to examine the materials relevant" },
        { kind := .right, who := "interested persons", what := "submit written comments within at least 60 days", when := "at least 60 days after notice", quote := "at least 60 days after publication" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold public hearing in appropriate location", quote := "hold a public hearing in an" },
        { kind := .permission, who := "Administrator", what := "employ additional methods to inform and invite comments", quote := "may employ such additional methods as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.501», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold formal hearing in District of Columbia area", cond := ["specific material factual issues require formal resolution"], quote := "at least one formal hearing will" },
        { kind := .effect, who := "hearing record", what := "serve as part of basis for decisions", quote := "record developed in any such formal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.501», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consolidate hearings with other agencies insofar as practicable", quote := "consolidated insofar as practicable with hearings" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s970_502 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.502», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue consultation and cooperation with other Federal agencies", refs := [⟨UsLaw.Cfr.T15.«s970.211», "", none⟩], quote := "continue the consultation and cooperation with" },
        { kind := .duty, who := "Administrator", what := "consult with affected Regional Fishery Management Council", cond := ["license activities could adversely affect FCZ fishery or resources"], refs := [⟨UsLaw.Usc.T16.«s1852», "", none⟩], quote := "consult, prior to any issuance, transfer" }] }],
    worded := [none] }

noncomputable def c_s970_503 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s970.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s970.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "find exploration will not unreasonably interfere with high seas freedoms", quote := "must find that the exploration proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.503», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "recognize exploration is a freedom of high seas", quote := "recognize that exploration for hard mineral" },
        { kind := .duty, who := "licensee", what := "act with reasonable regard for other nations' interests", quote := "must act with reasonable regard for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.503», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "negotiate with nation in consultation with State Department", cond := ["conflict arises between exploration and competing high seas use"], quote := "enter into negotiations with that nation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s970.503», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "decide whether to issue or transfer license", cond := ["both uses cannot be conducted harmoniously"], quote := "decide whether to issue or transfer" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def all : List Coverage := [c_s930_54, c_s930_55, c_s930_56, c_s930_57, c_s930_58, c_s930_59, c_s930_6, c_s930_60, c_s930_61, c_s930_62, c_s930_63, c_s930_64, c_s930_65, c_s930_66, c_s930_70, c_s930_71, c_s930_72, c_s930_73, c_s930_74, c_s930_75, c_s930_76, c_s930_77, c_s930_78, c_s930_79, c_s930_80, c_s930_81, c_s930_82, c_s930_83, c_s930_84, c_s930_85, c_s930_90, c_s930_91, c_s930_92, c_s930_93, c_s930_94, c_s930_95, c_s930_96, c_s930_97, c_s930_98, c_s930_99, c_s946_1, c_s946_10, c_s946_2, c_s946_3, c_s946_4, c_s946_5, c_s946_6, c_s946_7, c_s946_8, c_s946_9, c_s950_1, c_s950_2, c_s950_3, c_s950_4, c_s950_5, c_s950_6, c_s950_7, c_s950_8, c_s950_9, c_s960_1, c_s960_10, c_s960_11, c_s960_12, c_s960_13, c_s960_14, c_s960_15, c_s960_16, c_s960_17, c_s960_18, c_s960_19, c_s960_2, c_s960_3, c_s960_4, c_s960_5, c_s960_6, c_s960_7, c_s960_8, c_s960_9, c_s970_100, c_s970_101, c_s970_102, c_s970_103, c_s970_200, c_s970_201, c_s970_202, c_s970_203, c_s970_204, c_s970_205, c_s970_206, c_s970_207, c_s970_208, c_s970_209, c_s970_210, c_s970_211, c_s970_212, c_s970_213, c_s970_2401, c_s970_2402, c_s970_2501, c_s970_2502, c_s970_2503, c_s970_2601, c_s970_300, c_s970_301, c_s970_302, c_s970_303, c_s970_304, c_s970_400, c_s970_401, c_s970_402, c_s970_403, c_s970_404, c_s970_405, c_s970_406, c_s970_407, c_s970_408, c_s970_500, c_s970_501, c_s970_502, c_s970_503]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s930_54, c_s930_55, c_s930_56, c_s930_57, c_s930_58, c_s930_59, c_s930_6, c_s930_60, c_s930_61, c_s930_62, c_s930_63, c_s930_64, c_s930_65, c_s930_66, c_s930_70, c_s930_71, c_s930_72, c_s930_73, c_s930_74, c_s930_75, c_s930_76, c_s930_77, c_s930_78, c_s930_79, c_s930_80, c_s930_81, c_s930_82, c_s930_83, c_s930_84, c_s930_85, c_s930_90, c_s930_91, c_s930_92, c_s930_93, c_s930_94, c_s930_95, c_s930_96, c_s930_97, c_s930_98, c_s930_99, c_s946_1, c_s946_10, c_s946_2, c_s946_3, c_s946_4, c_s946_5, c_s946_6, c_s946_7, c_s946_8, c_s946_9, c_s950_1, c_s950_2, c_s950_3, c_s950_4, c_s950_5, c_s950_6, c_s950_7, c_s950_8, c_s950_9, c_s960_1, c_s960_10, c_s960_11, c_s960_12, c_s960_13, c_s960_14, c_s960_15, c_s960_16, c_s960_17, c_s960_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s960_19, c_s960_2, c_s960_3, c_s960_4, c_s960_5, c_s960_6, c_s960_7, c_s960_8, c_s960_9, c_s970_100, c_s970_101, c_s970_102, c_s970_103, c_s970_200, c_s970_201, c_s970_202, c_s970_203, c_s970_204, c_s970_205, c_s970_206, c_s970_207, c_s970_208, c_s970_209, c_s970_210, c_s970_211, c_s970_212, c_s970_213, c_s970_2401, c_s970_2402, c_s970_2501, c_s970_2502, c_s970_2503, c_s970_2601, c_s970_300, c_s970_301, c_s970_302, c_s970_303, c_s970_304, c_s970_400].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s970_401, c_s970_402, c_s970_403, c_s970_404, c_s970_405, c_s970_406, c_s970_407, c_s970_408, c_s970_500, c_s970_501, c_s970_502, c_s970_503].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N15
