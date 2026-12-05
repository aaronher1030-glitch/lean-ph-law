import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S23

namespace UsLaw.Rules.Cfr.T42.N50
open UsLaw

noncomputable def c_s136_411 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.411», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe or Tribal organization", what := "adopt portions of IHS-specific rules when investigating and adjudicating eligibility", quote := "may, but are not required to," }] }],
    worded := [none] }

noncomputable def c_s136_412 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.412», "a", some 0⟩, rules := [{ kind := .duty, who := "IHS", what := "include child crime arrest and disqualifying offense questions on applications", refs := [⟨UsLaw.Cfr.T42.«s136.412», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.412», "a/2", some 2⟩], quote := "Applications for employment with the IHS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.412», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide details of child crime arrest or charge if applicable", quote := "individual must provide the date, explanation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.412», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide details of disqualifying offense conviction or plea if applicable", quote := "individual must provide an explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.412», "b", some 3⟩, rules := [{ kind := .duty, who := "IHS", what := "require applicant to sign truth verification statement under penalty of perjury", quote := "require that the individual sign, under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.412», "c", some 4⟩, rules := [{ kind := .duty, who := "IHS", what := "inform individual of background check requirement and require written consent", quote := "inform the individual that a criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_413 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.413», "a", some 0⟩, rules := [{ kind := .duty, who := "IHS", what := "comply with OPM and other appropriate guidelines and Privacy Act", refs := [⟨UsLaw.Cfr.T42.«s136.412», "", none⟩], quote := "IHS must comply with all policies," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.413», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian Tribe or Tribal organization", what := "comply with privacy requirements of background investigation provider agency", quote := "comply with the privacy requirements of" },
        { kind := .permission, who := "Indian Tribe or Tribal organization", what := "establish procedures safeguarding background investigation information", quote := "establish their own procedures that safeguard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_414 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "a", some 0⟩, rules := [{ kind := .definition, who := "adjudication", what := "process IHS uses to determine eligibility for positions involving regular contact", quote := "Adjudication is the process IHS uses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "b", some 1⟩, rules := [{ kind := .procedure, who := "adjudicating official", what := "judge each case on own merits considering all available information", quote := "Each case is judged on its own" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "have been subject of a favorable background investigation", when := "before conducting adjudication", quote := "must first have been the subject" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "d", some 3⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "be thoroughly familiar with all laws, regulations, and criteria", quote := "must be thoroughly familiar with all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "e/1", some 5⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "review each security form and application and compare information provided", refs := [⟨UsLaw.Cfr.T42.«s136.414», "e", some 4⟩], quote := "Review each security investigation form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "e/2", some 6⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "review results of written record searches from listed entities", refs := [⟨UsLaw.Cfr.T42.«s136.414», "e", some 4⟩], quote := "Review the results of written record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "e/3", some 7⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "review fingerprint chart results and other law enforcement information", refs := [⟨UsLaw.Cfr.T42.«s136.414», "e", some 4⟩], quote := "Review the results of the fingerprint" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "e/4", some 8⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "review any other information obtained through background investigation", refs := [⟨UsLaw.Cfr.T42.«s136.414», "e", some 4⟩], quote := "Review any other information obtained through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "e/5", some 9⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "determine whether individual committed enumerated disqualifying crimes", refs := [⟨UsLaw.Cfr.T42.«s136.414», "e", some 4⟩], quote := "Determine whether the individual has been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "f", some 10⟩, rules := [{ kind := .prohibition, who := "IHS", what := "place or retain individual in position involving contact with Indian children", cond := ["adjudicated guilty or pleaded to enumerated offense"], refs := [⟨UsLaw.Cfr.T42.«s136.414», "e/5", some 9⟩, ⟨UsLaw.Cfr.T42.«s136.415», "", none⟩], quote := "that individual shall not be placed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "g", some 11⟩, rules := [{ kind := .permission, who := "IHS", what := "certify individual suitable for position not involving regular contact", cond := ["individual ineligible for contact position"], refs := [⟨UsLaw.Cfr.T42.«s136.414», "g/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s136.414», "g/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s136.414», "g/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s136.414», "g/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s136.414», "g/5", some 16⟩, ⟨UsLaw.Cfr.T42.«s136.414», "g/6", some 17⟩, ⟨UsLaw.Cfr.T42.«s136.414», "g/7", some 18⟩], quote := "IHS may use Federal adjudicative standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "g/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "g/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "g/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "g/7", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s136_415 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.415», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "explain, deny, or refute unfavorable and incorrect information", when := "before adjudication is final", quote := "must be provided an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "adjudicating officials", what := "release actual background investigative report to individual", quote := "must not release the actual background" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.415», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "request reports from originating agency and challenge accuracy and completeness", quote := "may request, to the extent permissible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.415», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IHS", what := "use investigation results for any other purpose", quote := "cannot be used for any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.415», "e", some 4⟩, rules := [{ kind := .duty, who := "IHS", what := "maintain reports confidentially and secured in locked files", quote := "must be maintained confidentially and secured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_416 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.416», "", none⟩, rules := [{ kind := .duty, who := "IHS", what := "deny employment or dismiss employee", cond := ["position involves contact", "adjudicated guilty of enumerated offense"], refs := [⟨UsLaw.Cfr.T42.«s136.414», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.415», "", none⟩], quote := "IHS must deny employment to an" }] }],
    worded := [none] }

noncomputable def c_s136_417 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.417», "", none⟩, rules := [{ kind := .permission, who := "IHS", what := "hire provisionally individuals prior to background investigation completion", cond := ["under sight and supervision of vetted staff person"], refs := [⟨UsLaw.Usc.T42.«s13041», "", none⟩], quote := "IHS may hire provisionally individuals as" }] }],
    worded := [none] }

noncomputable def c_s136_418 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.418», "a", some 0⟩, rules := [{ kind := .permission, who := "IHS", what := "deny applicant employment until pending charge is resolved", quote := "IHS may deny the applicant employment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.418», "b", some 1⟩, rules := [{ kind := .permission, who := "IHS", what := "deny employee on-the-job contact with children until charge resolved", quote := "IHS may deny the employee any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.418», "c", some 2⟩, rules := [{ kind := .permission, who := "IHS", what := "detail or reassign employee to duties without regular contact", quote := "IHS may detail or reassign the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.418», "d", some 3⟩, rules := [{ kind := .permission, who := "IHS", what := "place employee on indefinite suspension until court disposes charge", quote := "IHS may place the employee on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s136_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "afford preference to § 136.41 eligibles for all vacancy actions", refs := [⟨UsLaw.Cfr.T42.«s136.41», "", none⟩], quote := "Preference will be afforded a person meeting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.42», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian Health Service", what := "may give schedule A excepted or competitive appointments to preference eligibles", quote := "Preference eligibles may be given a schedule" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.43», "", none⟩, rules := [{ kind := .procedure, who := "employment applicant", what := "submit BIA Indian certification with application", exc := ["certificate already on file in Official Personnel Folder"], refs := [⟨UsLaw.Cfr.T42.«s136.41», "", none⟩], quote := "person must submit with the employment application" }] }],
    worded := [none] }

noncomputable def c_s136_501 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.501», "", none⟩, rules := [{ kind := .definition, who := "alternate resources", what := "health care resources other than those of Indian Health Service", quote := "Alternate resources means health care resources" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.501», "1", some 0⟩, rules := [{ kind := .definition, who := "purchased/referred care", what := "health service delivered on referral or expense of Indian health program", refs := [⟨UsLaw.Cfr.T42.«s136.501», "2", some 1⟩], quote := "Delivered based on a referral by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.501», "2", some 1⟩, rules := [{ kind := .definition, who := "purchased/referred care", what := "health service provided by non-Indian health program provider or hospital", refs := [⟨UsLaw.Cfr.T42.«s136.501», "1", some 0⟩], quote := "Provided by a public or private" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s136_502 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.502», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "meet extraordinary medical costs for disaster or catastrophic illness victims", refs := [⟨UsLaw.Usc.T25.«s1621a», "", none⟩], quote := "solely for the purpose of meeting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.502», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s136_503 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.503», "", none⟩, rules := [{ kind := .prohibition, who := "Service Unit", what := "receive CHEF reimbursement before treatment cost reaches threshold cost", quote := "shall not be eligible for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.503», "a", some 0⟩, rules := [{ kind := .effect, who := "threshold cost", what := "$19,000 for fiscal year 2024", when := "FY 2024", amt := "$19000", quote := "established at the level of $19,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.503», "b", some 1⟩, rules := [{ kind := .procedure, who := "IHS", what := "calculate subsequent threshold cost from CPI increase and publish yearly", quote := "threshold cost in subsequent years shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s136_504 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.504», "", none⟩, rules := [{ kind := .permission, who := "Service Unit", what := "participate in CHEF if scope and funding include PRC", quote := "Service Units whose scope of work" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.504», "a", some 0⟩, rules := [{ kind := .procedure, who := "Service Unit", what := "submit CHEF reimbursement requests to appropriate IHS Area Office", quote := "Requests for reimbursement from the CHEF" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.504», "b", some 1⟩, rules := [{ kind := .procedure, who := "Service Unit", what := "submit claims electronically or in paper with required forms", refs := [⟨UsLaw.Cfr.T42.«s136.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.504», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s136.504», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s136.504», "b/4", some 5⟩], quote := "All claims submitted for reimbursement may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.504», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.504», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.504», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.504», "c", some 6⟩, rules := [{ kind := .duty, who := "Service Unit", what := "return unused CHEF funds to CHEF", quote := "must be returned to the CHEF" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s136_505 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.505», "", none⟩, rules := [{ kind := .effect, who := "catastrophic illness and disaster costs", what := "eligible for CHEF reimbursement in accordance with medical priorities", refs := [⟨UsLaw.Cfr.T42.«s136.505», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s136.505», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.505», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.505», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s136.505», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s136.505», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s136.505», "g", some 6⟩, ⟨UsLaw.Cfr.T42.«s136.505», "h", some 7⟩], quote := "eligible for reimbursement from the CHEF" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.505», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.505», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.505», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.505», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.505», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.505», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s136_506 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.506», "a", some 0⟩, rules := [{ kind := .prohibition, who := "IHS", what := "make CHEF payment if provider eligible for alternate source reimbursement", refs := [⟨UsLaw.Cfr.T42.«s136.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.506», "a/3", some 3⟩], quote := "No payment shall be made from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.506», "b", some 4⟩, rules := [{ kind := .exemption, who := "patient", what := "need not expend personal resources or sell valuables for eligibility", quote := "Patients are not required to expend" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.506», "c", some 5⟩, rules := [{ kind := .effect, who := "PRC program", what := "primary payment over Tribal self-insurance plan does not disqualify reimbursement", quote := "will not impact whether the PRC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.506», "d", some 6⟩, rules := [{ kind := .power, who := "Headquarters of the Indian Health Service", what := "determine whether resource constitutes alternate resource for CHEF reimbursement", quote := "determination of whether a resource constitutes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s136_507 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.507», "", none⟩, rules := [{ kind := .power, who := "IHS Area Office", what := "review all CHEF records and conduct audits and reviews", quote := "All the CHEF records and documents" }] }],
    worded := [none] }

noncomputable def c_s136_508 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.508», "", none⟩, rules := [{ kind := .duty, who := "Service Unit", what := "return CHEF funds received if episode paid by alternate source", quote := "Service Unit shall return all the" }] }],
    worded := [none] }

noncomputable def c_s136_509 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.509», "a", some 0⟩, rules := [{ kind := .duty, who := "IHS", what := "notify Service Unit of CHEF denial in writing within 130 business days", quote := "will be notified of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.509», "b", some 1⟩, rules := [{ kind := .permission, who := "Service Unit", what := "appeal claim as deemed denial if no decision within 180 calendar days", quote := "may choose to appeal it as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.509», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.509», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Service Unit", what := "request reconsideration in writing within 40 business days of denial", refs := [⟨UsLaw.Cfr.T42.«s136.509», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.509», "a", some 0⟩], quote := "may submit a request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.509», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Service Unit", what := "appeal reconsideration affirmance to Director within 40 business days", refs := [⟨UsLaw.Cfr.T42.«s136.509», "c", some 2⟩], quote := "appeal may be taken to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_510 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.510», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "severable if held invalid and unenforceable in all circumstances", quote := "provision shall be severable from the" }] }],
    worded := [none] }

noncomputable def c_s136_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.61», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian Health Service", what := "payor of last resort for contract health service eligibles", quote := "Indian Health Service is the payor of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.61», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Indian Health Service", what := "must not pay contract health services to extent alternate resources available", refs := [⟨UsLaw.Cfr.T42.«s136.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.61», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s136.61», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s136.61», "c", some 5⟩], quote := "Indian Health Service will not be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.61», "c", some 5⟩, rules := [{ kind := .definition, who := "Alternate resources", what := "non-Service health care resources, providers, programs, or private insurance", quote := "Alternate resources means health care resources other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s136a_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.1», "", none⟩, rules := [{ kind := .purpose, who := "Indian Health Service", what := "establish general principles and requirements for Indian health program", quote := "These regulations establish general principles and" }] }],
    worded := [none] }

noncomputable def c_s136a_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.10», "", none⟩, rules := [{ kind := .definition, who := "Appropriate ordering official", what := "ordering official for Service Unit where requester resides", exc := ["otherwise specified by contract"], quote := "unless otherwise specified by contract" },
        { kind := .definition, who := "Area Director", what := "Director of designated Indian Health Service Area Office", quote := "Director of an Indian Health Service" },
        { kind := .definition, who := "Contract health services", what := "health services provided at IHS expense from non-Service facilities", quote := "health services provided at the expense" },
        { kind := .definition, who := "Emergency", what := "medical condition needing immediate attention to prevent death or impairment", quote := "any medical condition for which immediate" },
        { kind := .definition, who := "Health Service Delivery Area", what := "geographic area designated pursuant to § 136a.15", refs := [⟨UsLaw.Cfr.T42.«s136a.15», "", none⟩], quote := "geographic area designated pursuant to § 36.15" },
        { kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or community recognized as eligible", quote := "any Indian tribe, band, nation" },
        { kind := .definition, who := "Reservation", what := "Federally recognized Indian tribe's reservation, Pueblo, or colony", quote := "any Federally recognized Indian tribe's reservation" },
        { kind := .definition, who := "Reside", what := "living in locality with intent to make permanent home", quote := "living in a locality with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.10», "1", some 0⟩, rules := [{ kind := .effect, who := "student", what := "deemed resident of Health Service Delivery Area", when := "during full time attendance at education programs", quote := "Students who are temporarily absent from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.10», "2", some 1⟩, rules := [{ kind := .effect, who := "temporary traveler or worker", what := "deemed resident of Health Service Delivery Area", when := "absent for travel or employment", quote := "Persons who are temporarily absent from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.10», "3", some 2⟩, rules := [{ kind := .effect, who := "foster child", what := "deemed resident of Health Service Delivery Area", cond := ["placed outside area by court order", "resident within area at court order"], quote := "Indian children placed in foster care" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services and authorized delegates", quote := "Secretary of Health and Human Services" },
        { kind := .definition, who := "Service", what := "Indian Health Service", quote := "Service means the Indian Health Service" },
        { kind := .definition, who := "Service Unit Director", what := "Director of IHS programs for designated area of responsibility", quote := "Director of Indian Health Service programs" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s136a_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian Health Service", what := "provide hospital, medical, dental, public health nursing, and examinations", scope := "Indian community served", quote := "Services for the Indian community served" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "provide available services at Service hospitals, clinics, and contract facilities", quote := "Available services will be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.11», "c", some 2⟩, rules := [{ kind := .effect, who := "services provided", what := "depend upon outside facilities and available financial and personnel resources", quote := "services provided to any particular Indian" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "Indian Health Service", what := "determine care priorities by relative medical need and outside access", when := "funds, facilities, or personnel are insufficient", quote := "Priorities for care and treatment, as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s136a_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "provide direct and contract health services to eligible descent persons", cond := ["funds and resources permit", "medically indicated"], refs := [⟨UsLaw.Cfr.T42.«s136a.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136a.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s136a.12», "a/3", some 3⟩], quote := "Indian Health Service will provide direct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tribal member", what := "eligible for direct and contract services", cond := ["resides in Health Service Delivery Area"], refs := [⟨UsLaw.Cfr.T42.«s136a.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s136a.15», "", none⟩], quote := "Are members of a federally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "resident", what := "eligible if member of federally recognized Indian tribe", refs := [⟨UsLaw.Cfr.T42.«s136a.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136a.15», "", none⟩], quote := "Reside within a Health Service Delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "natural minor child of member", what := "eligible if residing in Health Service Delivery Area", amt := "<= 18 years", refs := [⟨UsLaw.Cfr.T42.«s136a.15», "", none⟩], quote := "natural minor children (18 years old" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "b", some 4⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "provide direct and contract services to specified individuals", cond := ["funds and resources permit", "medically indicated"], refs := [⟨UsLaw.Cfr.T42.«s136a.12», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s136a.12», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s136a.12», "b/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s136a.12», "b/4", some 8⟩], quote := "Indian Health Service will also provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "provide direct services to former residents presenting to facilities", refs := [⟨UsLaw.Cfr.T42.«s136a.12», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s136a.15», "", none⟩], quote := "present themselves to any Indian Health" },
        { kind := .prohibition, who := "Indian Health Service", what := "authorize contract health services for non-resident former residents", quote := "Contract health services may not be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "provide direct and contract health services to eligible pregnant non-Indian", when := "during pregnancy through post-partum", quote := "To a non-Indian woman pregnant with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "provide health services to non-Indian household members", cond := ["necessary to control acute infectious disease"], quote := "To non-Indian members of an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "provide services to eligible person for 90 days post-move", when := "Service Unit Director notified of move", amt := "90 days", quote := "To an otherwise eligible person for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Indian Health Service", what := "authorize contract health services when Service facilities are available", quote := "Contract health services will not be" },
        { kind := .duty, who := "Indian Health Service", what := "determine contract service priorities on basis of medical need", when := "funds are insufficient", quote := "Indian Health Service shall determine service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "d", some 10⟩, rules := [{ kind := .permission, who := "Indian Health Service", what := "provide direct services at facilities on fee-for-service basis", quote := "Indian Health Service may provide direct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "d/1", some 11⟩, rules := [{ kind := .permission, who := "Indian Health Service", what := "provide emergency direct services on fee-for-service basis", quote := "In emergencies under section 322(b)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "d/2", some 12⟩, rules := [{ kind := .permission, who := "Indian Health Service", what := "provide services to Federal beneficiaries under Economy Act", exc := ["interferes with services to Indian beneficiaries"], quote := "To Public Health Service and other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "d/3", some 13⟩, rules := [{ kind := .permission, who := "Indian Health Service", what := "provide services to non-beneficiaries residing within Area", cond := ["approved by tribe", "does not interfere with Indian beneficiaries"], quote := "To non-beneficiaries residing within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s136a_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Indian Health Service", what := "pay for non-Service care without required notice and purchase order", refs := [⟨UsLaw.Cfr.T42.«s136a.13», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136a.13», "c", some 4⟩], quote := "No payment will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.13», "b", some 1⟩, rules := [{ kind := .duty, who := "patient, representative, or provider", what := "notify ordering official and supply info prior to non-emergency care", quote := "shall, prior to the provision of" },
        { kind := .power, who := "ordering official", what := "waive requirement of prior notice for non-emergency care", cond := ["notice given within 72 hours", "good cause exists"], refs := [⟨UsLaw.Cfr.T42.«s136a.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s136a.13», "b/2", some 3⟩], quote := "requirement for notice prior to providing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.13», "c", some 4⟩, rules := [{ kind := .duty, who := "patient, representative, or provider", what := "notify ordering official within 72 hours in emergency cases", when := "within 72 hours of treatment", amt := "72 hours", quote := "shall, within 72 hours after the" },
        { kind := .power, who := "ordering official", what := "extend 72-hour emergency notification period for good cause", quote := "72-hour period may be extended if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136a_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Health Service or contractor", what := "notify applicant in writing of denial with all reasons", quote := "shall be notified of the denial" },
        { kind := .duty, who := "Indian Health Service or contractor", what := "advise applicant of reconsideration right within 30 days of notice", amt := "30 days", quote := "notice shall advise the applicant that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian Health Service or contractor", what := "notify applicant in writing of affirmed denial on reconsideration", quote := "applicant shall be so notified in" },
        { kind := .right, who := "applicant", what := "appeal reconsidered decision to area or program director", when := "within 30 days of notice", amt := "30 days", quote := "appeal may be taken to the" },
        { kind := .procedure, who := "applicant", what := "submit appeal in writing setting forth supporting grounds", quote := "appeal shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "notify applicant in writing of affirmed appeal decision", quote := "applicant shall be so notified in" },
        { kind := .right, who := "applicant", what := "appeal affirmed decision to Director, Indian Health Service", when := "within 30 days of notice", amt := "30 days", quote := "further appeal may be taken to" },
        { kind := .procedure, who := "applicant", what := "submit further appeal in writing setting forth supporting grounds", quote := "appeal shall be in writing and" },
        { kind := .effect, who := "decision of Director, Indian Health Service", what := "constitute final administrative action", quote := "Director, Indian Health Service, shall constitute" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s136a_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "designate and publish Health Service Delivery Areas in Federal Register", quote := "Indian Health Service will designate and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.15», "b", some 1⟩, rules := [{ kind := .power, who := "Indian Health Service", what := "redesignate boundaries of Health Service Delivery Area by Federal Register", when := "after consultation with affected tribes", refs := [⟨UsLaw.Cfr.T42.«s136a.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s136a.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s136a.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s136a.15», "b/4", some 5⟩], quote := "Indian Health Service may, after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.15», "c", some 6⟩, rules := [{ kind := .power, who := "Indian Health Service", what := "designate States, subdivisions, or census/zip areas as Delivery Areas", when := "reservations are nonexistent or widely dispersed", quote := "Indian Health Service may designate States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.15», "d", some 7⟩, rules := [{ kind := .right, who := "Indian tribal government", what := "request change in boundaries of Health Service Delivery Area", quote := "Any Indian tribal government may request" },
        { kind := .procedure, who := "Indian tribal government", what := "submit boundary change request with documentation to Area Director", refs := [⟨UsLaw.Cfr.T42.«s136a.15», "b", some 1⟩], quote := "request shall be submitted to the" },
        { kind := .duty, who := "Area Director", what := "afford affected tribes opportunity to express views orally and in writing", quote := "shall afford all Indian tribes affected" },
        { kind := .duty, who := "Area Director", what := "submit request, comments, recommendations, and findings to IHS Director", quote := "Area Director(s) shall then submit" },
        { kind := .effect, who := "decision of IHS Director or designee", what := "constitute final agency action on tribe's request", quote := "Director's designee shall constitute final agency" },
        { kind := .duty, who := "Indian Health Service", what := "publish boundary changes in Federal Register", quote := "Changes in the boundaries of Health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s136a_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "issue Beneficiary Identification Cards to eligible persons", refs := [⟨UsLaw.Cfr.T42.«s136a.12», "a", some 0⟩], quote := "Indian Health Service will issue Beneficiary" },
        { kind := .duty, who := "applicant", what := "submit evidence of tribal membership and residence within Area", quote := "Persons requesting Beneficiary Identification Cards must" },
        { kind := .effect, who := "absence of Beneficiary Identification Card", what := "does not preclude otherwise eligible Indian from obtaining services", quote := "absence of a Beneficiary Identification Card" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.16», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate membership in federally recognized tribe", quote := "applicants must demonstrate that they are" },
        { kind := .effect, who := "tribal membership", what := "determined by individual tribe or Bureau of Indian Affairs", quote := "Membership in a federally recognized tribe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.16», "b/1", some 2⟩, rules := [{ kind := .effect, who := "tribal membership", what := "demonstrated by documentation of tribal qualification and official designation", quote := "Documentation that the applicant meets the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.16», "b/2", some 3⟩, rules := [{ kind := .effect, who := "tribal membership", what := "demonstrated by BIA certification of tribal enrollment or membership", quote := "Certification of tribal enrollment or membership" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.16», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate membership in a federally recognized tribe", quote := "Demonstrating membership in a federally recognized" },
        { kind := .permission, who := "Indian Health Service", what := "consult with tribe or BIA regarding applicant's tribal membership", quote := "Indian Health Service may consult with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136a_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.2», "", none⟩, rules := [{ kind := .effect, who := "administrative instructions", what := "operating procedures for officers and employees and not binding regulations", quote := "are not regulations establishing program requirements" }] }],
    worded := [none] }

noncomputable def c_s136a_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.31», "a", some 0⟩, rules := [{ kind := .effect, who := "transition period", what := "consists of delayed implementation, grace period, and continuity period", refs := [⟨UsLaw.Cfr.T42.«s136a.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136a.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s136a.31», "a/3", some 3⟩], quote := "transition period for full implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.31», "a/3", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s136a_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.32», "a", some 0⟩, rules := [{ kind := .effect, who := "eligibility requirements", what := "become effective March 16, 1988", when := "March 16, 1988", quote := "subparts A and B of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.32», "b", some 1⟩, rules := [{ kind := .effect, who := "former eligibility regulations", what := "apply during six month delayed implementation period", amt := "6 months", quote := "former eligibility regulations will apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136a_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.33», "a", some 0⟩, rules := [{ kind := .right, who := "individual losing eligibility", what := "retain eligibility for six-month grace period ending September 16, 1988", cond := ["used IHS service within three years prior", "met residency rules"], when := "ending September 16, 1988", refs := [⟨UsLaw.Cfr.T42.«s136a.32», "a", some 0⟩], quote := "shall retain their eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "notify grace-period individuals in writing that eligibility terminates September 16, 1988", refs := [⟨UsLaw.Cfr.T42.«s136a.14», "", none⟩], quote := "shall be notified in writing that" },
        { kind := .duty, who := "Indian Health Service", what := "offer patients assistance in locating other health providers and programs", quote := "patients shall be offered assistance in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136a_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.34», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Indian Health Service", what := "continue inpatient and follow-up care at IHS expense", cond := ["need has not ended", "actively undergoing care on September 16, 1988"], quote := "Inpatients in IHS and IHS funded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.34», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Indian Health Service", what := "continue outpatient care at IHS expense for reasonable length of time", cond := ["termination would impair health", "actively undergoing on September 16, 1988"], quote := "actively undergoing a course of outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.34», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Indian Health Service", what := "provide chronic degenerative treatment at IHS expense up to 1 year", amt := "<= 1 year", quote := "under treatment for chronic degenerative conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.34», "b", some 4⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "notify patients in writing of post-discharge ineligibility and appeal rights", refs := [⟨UsLaw.Cfr.T42.«s136a.14», "", none⟩], quote := "shall be notified in writing that" },
        { kind := .duty, who := "Indian Health Service", what := "offer patients assistance in locating other health care providers", quote := "patients shall be offered assistance in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136a_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.41», "", none⟩, rules := [{ kind := .right, who := "person of Indian descent", what := "preference for appointments to vacancies in Indian Health Service", refs := [⟨UsLaw.Cfr.T42.«s136a.41», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s136a.41», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136a.41», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s136a.41», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s136a.41», "e", some 4⟩], quote := "preference will be extended to persons" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.41», "a", some 0⟩, rules := [{ kind := .effect, who := "tribal member", what := "eligible for appointment preference", quote := "Members of any recognized Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.41», "b", some 1⟩, rules := [{ kind := .effect, who := "descendant", what := "eligible for appointment preference", cond := ["residing on reservation on June 1, 1934"], quote := "Descendants of such members who were" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.41», "c", some 2⟩, rules := [{ kind := .effect, who := "half-blood Indian", what := "eligible for appointment preference", quote := "All others of one-half or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.41», "d", some 3⟩, rules := [{ kind := .effect, who := "Alaska Native", what := "eligible for appointment preference", quote := "Eskimos and other aboriginal people of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.41», "e", some 4⟩, rules := [{ kind := .effect, who := "Osage descendant", what := "eligible for appointment preference", when := "until January 4, 1990 or Osage formal organization", quote := "Until January 4, 1990 or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136a_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "afford preference to eligible person for any personnel action filling vacancy", refs := [⟨UsLaw.Cfr.T42.«s136a.41», "", none⟩], quote := "Preference will be afforded a person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.42», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian Health Service", what := "give preference eligible Schedule A excepted appointment or competitive appointment", quote := "Preference eligibles may be given a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136a_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.43», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit BIA certification of Indian status with employment application", exc := ["certificate already on file in Official Personnel Folder"], refs := [⟨UsLaw.Cfr.T42.«s136a.41», "", none⟩], quote := "person must submit with the employment" },
        { kind := .permission, who := "employee of Indian Health Service", what := "include statement that proof of eligibility is on file", cond := ["certificate of preference eligibility in Folder"], quote := "may instead include a statement on" }] }],
    worded := [none] }

noncomputable def c_s136a_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.51», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to Federal funds for health services under specified subparts", quote := "This subpart is applicable to the" }] }],
    worded := [none] }

noncomputable def c_s136a_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.52», "", none⟩, rules := [{ kind := .definition, who := "Physician", what := "doctor of medicine or osteopathy legally authorized to practice", quote := "doctor of medicine or osteopathy legally" }] }],
    worded := [none] }

noncomputable def c_s136a_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.53», "", none⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "payment for or provision of abortions in described programs", exc := ["circumstances described in § 136a.54 apply"], refs := [⟨UsLaw.Cfr.T42.«s136a.51», "", none⟩, ⟨UsLaw.Cfr.T42.«s136a.54», "", none⟩], quote := "Federal funds may not be used" }] }],
    worded := [none] }

noncomputable def c_s136a_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.54», "", none⟩, rules := [{ kind := .appropriation, who := "Federal funds", what := "available for abortion when physician certifies mother's life is endangered", quote := "Federal funds are available for an" },
        { kind := .duty, who := "physician", what := "certify life of mother endangered and include patient name and address", quote := "certification must contain the name and" }] }],
    worded := [none] }

noncomputable def c_s136a_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.55», "", none⟩, rules := [{ kind := .appropriation, who := "Federal funds", what := "available for implantation-preventing drugs/devices and terminating ectopic pregnancies", quote := "Federal funds are available for drugs" }] }],
    worded := [none] }

noncomputable def c_s136a_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.56», "", none⟩, rules := [{ kind := .duty, who := "Indian Health Service or contractor", what := "maintain records required by § 136a.54 for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T42.«s136a.54», "", none⟩], quote := "Documents required by § 36a.54 must" }] }],
    worded := [none] }

noncomputable def c_s136a_57 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.57», "", none⟩, rules := [{ kind := .prohibition, who := "Indian Health Service or possessor", what := "disclose acquired identifiable information without consent", exc := ["necessary for health or Secretary monitoring"], quote := "Information which is acquired in connection" },
        { kind := .duty, who := "disclosing entity", what := "subject disclosure to safeguards minimizing personal information disclosure", quote := "any disclosure shall be subject to" }] }],
    worded := [none] }

noncomputable def c_s136a_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.61», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian Health Service", what := "payor of last resort for contract health services", quote := "Indian Health Service is the payor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.61», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Indian Health Service", what := "pay for contract health services", cond := ["Indian eligible for alternate resources"], refs := [⟨UsLaw.Cfr.T42.«s136a.61», "c", some 5⟩], quote := "will not be responsible for or authorize" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.61», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Indian Health Service", what := "pay for contract health services", cond := ["Indian would be eligible if applying"], refs := [⟨UsLaw.Cfr.T42.«s136a.61», "c", some 5⟩], quote := "will not be responsible for or authorize" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.61», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Indian Health Service", what := "pay for contract health services", cond := ["Indian eligible but for IHS eligibility"], refs := [⟨UsLaw.Cfr.T42.«s136a.61», "c", some 5⟩], quote := "will not be responsible for or authorize" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.61», "c", some 5⟩, rules := [{ kind := .definition, who := "Alternate resources", what := "health care resources other than Indian Health Service", quote := "Alternate resources means health care resources" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s137_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Indian Tribes and Secretary", what := "regulations prepared with active Tribal participation", refs := [⟨UsLaw.Usc.T25.«s458aaa–16», "", none⟩], quote := "regulations are prepared, issued and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulations", what := "codify rules for compacts, funding agreements, and construction", quote := "codify rules for self-governance compacts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary and Indian Tribes", what := "regulations bind Secretary and Indian Tribes carrying out PSFAs", exc := ["authorized by waiver under section 512(b)"], quote := "regulations are binding on the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.1», "d", some 3⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "information collection requirements pending OMB approval", quote := "submitted to the Office of Management" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s137_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.10», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "sections 1 through 9 and Titles I and V", quote := "Act means sections 1 through 9" },
        { kind := .definition, who := "Appeal", what := "request by Indian Tribe for review of adverse Secretarial decision", quote := "Appeal means a request by an" },
        { kind := .definition, who := "Compact", what := "legally binding written agreement affirming government-to-government relationship", quote := "Compact means a legally binding and" },
        { kind := .definition, who := "Congressionally earmarked competitive grants", what := "statutorily mandated grants under section 505(b)(1)", quote := "Congressionally earmarked competitive grants as used" },
        { kind := .definition, who := "Contract", what := "self-determination contract as defined in section 4(j) of Act", quote := "Contract means a self-determination contract as" },
        { kind := .definition, who := "Days", what := "calendar days, carrying over to next business day on weekends/holidays", quote := "Days means calendar days; except where" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "Department means the Department of Health" },
        { kind := .definition, who := "Director", what := "Director of the Indian Health Service", quote := "Director means the Director of the" },
        { kind := .definition, who := "Funding agreement", what := "legally binding written agreement identifying PSFAs and transferred funds", quote := "Funding agreement means a legally binding" },
        { kind := .definition, who := "Gross mismanagement", what := "significant clear violation of requirements resulting in significant fund reduction", quote := "Gross mismanagement means a significant, clear" },
        { kind := .definition, who := "IHS", what := "Indian Health Service", quote := "IHS means Indian Health Service." },
        { kind := .definition, who := "IHS discretionary grant", what := "grant established by IHS without specific statutory directive", quote := "IHS discretionary grant means a grant" },
        { kind := .definition, who := "Indian", what := "person who is member of an Indian Tribe", quote := "Indian means a person who is" },
        { kind := .definition, who := "Indian Tribe", what := "recognized tribe, band, or Alaska Native corporation, including authorized entity", quote := "Indian Tribe means any Indian Tribe" },
        { kind := .definition, who := "Indirect costs", what := "same meaning as in 25 CFR 900.6", refs := [⟨UsLaw.Cfr.T25.«s900.6», "", none⟩], quote := "Indirect costs shall have the same" },
        { kind := .definition, who := "Inherent Federal functions", what := "Federal functions which cannot legally be delegated to Indian Tribes", quote := "Inherent Federal functions means those Federal" },
        { kind := .definition, who := "Inter-Tribal consortium", what := "coalition of two or more Tribes joining for self-governance", quote := "Inter-Tribal consortium means a coalition of" },
        { kind := .definition, who := "OMB", what := "Office of Management and Budget", quote := "OMB means the Office of Management" },
        { kind := .definition, who := "PSFA", what := "programs, services, functions, and activities (or portions thereof)", quote := "PSFA means programs, services, functions" },
        { kind := .definition, who := "Real property", what := "interest in land with improvements, structures, fixtures, and appurtenances", quote := "Real property means any interest in" },
        { kind := .definition, who := "Reassumption", what := "rescission of funding agreement and assuming PSFAs without Tribal consent", quote := "Reassumption means rescission, in whole or" },
        { kind := .definition, who := "Retained Tribal share", what := "available Tribal share funds Tribe elects to leave with IHS", quote := "Retained Tribal share means those funds" },
        { kind := .definition, who := "Retrocession", what := "voluntary return of PSFA to Secretary before or on expiration", quote := "Retrocession means the voluntary return to" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services and designees", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Self-Governance", what := "self-governance program established under section 502 of the Act", refs := [⟨UsLaw.Usc.T25.«s458aaa–1», "", none⟩], quote := "Self-Governance means the program of self-governance" },
        { kind := .definition, who := "Self-Governance Tribe", what := "Tribe participating in self-governance pursuant to section 503", refs := [⟨UsLaw.Usc.T25.«s458aaa–2», "", none⟩], quote := "Self-Governance Tribe means an Indian Tribe" },
        { kind := .definition, who := "Statutorily mandated grant", what := "grant specifically designated in a statute for defined purpose", quote := "Statutorily mandated grant as used in" },
        { kind := .definition, who := "Title I", what := "sections 1 through 9 and Title I of ISDEAA", quote := "Title I means sections 1 through" },
        { kind := .definition, who := "Title V", what := "Title V of ISDEAA", quote := "Title V means Title V of" },
        { kind := .definition, who := "Tribal organization", what := "recognized governing body of Tribe or controlled/sanctioned/elected Indian organization", quote := "Tribal organization means the recognized governing" },
        { kind := .definition, who := "Tribal Self-Governance Advisory Committee", what := "Committee established by Director providing advocacy and policy guidance", quote := "Tribal Self-Governance Advisory Committee means the" },
        { kind := .definition, who := "Tribal share", what := "portion of funds and resources supporting PSFAs not inherently Federal", quote := "Tribal share means an Indian Tribe's" }] }],
    worded := [none] }

noncomputable def c_s137_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.100», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "retain and spend interest on compact or agreement funds", quote := "may retain and spend interest earned" }] }],
    worded := [none] }

noncomputable def c_s137_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.101», "", none⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "invest and manage funds as prudent investor", refs := [⟨UsLaw.Cfr.T42.«s137.101», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s137.101», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s137.101», "c", some 2⟩], quote := "duty to invest and manage the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "conform to fundamental fiduciary duties", quote := "Conform to fundamental fiduciary duties of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "act with prudence in delegation and supervision", quote := "Act with prudence in deciding whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.101», "c", some 2⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "incur only reasonable and appropriate costs", quote := "Incur only costs that are reasonable" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s137_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.105», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "carryover remaining funds from one year to next", quote := "may carryover from one year to" }] }],
    worded := [none] }

noncomputable def c_s137_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.110», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "retain and expend program income in any year", exc := ["Indian Health Care Improvement Act provides otherwise"], refs := [⟨UsLaw.Usc.T25.«s1601», "", none⟩], quote := "may retain all such income and" }] }],
    worded := [none] }

noncomputable def c_s137_115 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.115», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "suspend PSFA performance until additional funds transferred", cond := ["Tribe gave notice", "Secretary did not increase"], quote := "may suspend performance of the PSFA" }] }],
    worded := [none] }

noncomputable def c_s137_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.120», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "provide in funding agreement for stable base budget", quote := "may provide for a stable base" }] }],
    worded := [none] }

noncomputable def c_s137_121 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.121», "a", some 0⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "include section 106(a) recurring funds in base", refs := [⟨UsLaw.Usc.T25.«s450j–1», "", none⟩], quote := "Recurring funds available under section 106(a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.121», "b", some 1⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "include recurring Tribal shares in stable base budget", quote := "Recurring Tribal shares" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.121», "c", some 2⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "include recurring funds for new PSFAs in base", quote := "recurring funds for new or expanded" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s137_122 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.122», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "receive funds not included in stable base budget", quote := "funding agreement may include non-recurring funds" }] }],
    worded := [none] }

noncomputable def c_s137_123 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.123», "a", some 0⟩, rules := [{ kind := .effect, who := "stable base funding", what := "adjust annually to reflect Congressional appropriation changes", quote := "Annually only to reflect changes in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.123», "b", some 1⟩, rules := [{ kind := .effect, who := "stable base funding", what := "adjust by mutual agreement", quote := "By mutual agreement of the Self-Governance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.123», "c", some 2⟩, rules := [{ kind := .effect, who := "stable base funding", what := "adjust from retrocession or reassumption", quote := "result of full or partial retrocession" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s137_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.15», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribes", what := "participate in self-governance", cond := ["eligible Title III Tribe or up to 50 meeting criteria"], amt := "up to 50 additional Tribes per year", refs := [⟨UsLaw.Cfr.T42.«s137.18», "", none⟩], quote := "up to 50 additional Indian Tribes" }] }],
    worded := [none] }

noncomputable def c_s137_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.16», "", none⟩, rules := [{ kind := .right, who := "first eligible applicant Tribes", what := "option to participate in self-governance", quote := "first Indian Tribes who apply and" },
        { kind := .right, who := "denied applicant Indian Tribe", what := "participate in next fiscal year", cond := ["continues meeting financial stability and capacity requirements"], quote := "entitled to participate in the next" }] }],
    worded := [none] }

noncomputable def c_s137_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.17», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian Tribes", what := "sign same compact and funding agreement", cond := ["each meets criteria and accepts legal responsibility"], quote := "Each sign the same compact and/or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.17», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "authorize another Indian Tribe to participate on its behalf", quote := "Authorize another Indian Tribe to participate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s137_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.18», "", none⟩, rules := [{ kind := .effect, who := "Indian Tribe", what := "eligible to participate in self-governance", cond := ["planning phase completed", "requested by resolution", "demonstrated financial stability"], refs := [⟨UsLaw.Cfr.T42.«s137.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s137.18», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s137.18», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s137.20», "", none⟩], quote := "To be eligible to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.18», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s137_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares Tribal self-government right flows from inherent sovereignty", quote := "Tribal right of self-government flows from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares United States recognizes government-to-government relationship", quote := "recognizes a special government-to-government relationship" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares centralized Federal bureaucracy eroded Tribal self-governance", quote := "Federal bureaucracy, with its centralized rules" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares purpose of Demonstration Project was strengthening Tribal control", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩], quote := "Tribal Self-Governance Demonstration Project, established" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares Federal Government failed to fully meet trust responsibilities", quote := "failed to fully meet its trust" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "a/6/i", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds transferring control implements government-to-government relations policy", quote := "Is an appropriate and effective means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "a/6/ii", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds transferring control strengthens Indian self-determination policy", quote := "Strengthens the Federal policy of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares policy to permanently establish Tribal Self-Governance in DHHS", quote := "Permanently establish and implement Tribal Self-Governance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b/2/i", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to maintain and improve continuing relationship with Tribes", quote := "Enable the United States to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b/2/ii", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to permit Tribe to choose extent of participation", quote := "Permit each Indian Tribe to choose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b/2/iii", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to ensure continuation of trust responsibility", quote := "Ensure the continuation of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b/2/iv", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to affirm and enable fulfilling obligations to Tribes", quote := "Affirm and enable the United States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b/2/v", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to strengthen relationship through direct consultation with Tribes", quote := "Strengthen the government-to-government relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b/2/vi", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to permit transition to Tribal authority and funding", quote := "Permit an orderly transition from Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b/2/vii", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to provide parallel reduction in Federal bureaucracy", quote := "Provide for a measurable parallel reduction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b/2/viii", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to encourage Secretary to identify manageable PSFAs", quote := "Encourage the Secretary to identify all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b/2/ix", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to provide earliest opportunity to administer PSFAs", quote := "Provide Indian Tribes with the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpret laws and regulations to facilitate inclusion of PSFAs", exc := ["otherwise provided by law"], quote := "Secretary shall interpret all Federal laws" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpret laws and regulations to facilitate implementation of agreements", exc := ["otherwise provided by law"], quote := "Secretary shall interpret all Federal laws" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpret laws and regulations to facilitate Tribal health goals", exc := ["otherwise provided by law"], quote := "Secretary shall interpret all Federal laws" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "d", some 25⟩, rules := [{ kind := .effect, who := "Title V, compact, or funding agreement", what := "provisions liberally construed and ambiguity resolved in Tribe's favor", quote := "liberally construed for the benefit of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "e", some 26⟩, rules := [{ kind := .effect, who := "Act", what := "not construed to diminish United States trust responsibility", quote := "construed to diminish in any way" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "f", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waiving, modifying, or diminishing United States trust responsibility", quote := "Secretary is prohibited from waiving, modifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "g", some 28⟩, rules := [{ kind := .prohibition, who := "Indian Health Service", what := "bill, charge Indians with means, or require Tribe to", quote := "shall neither bill nor charge those" },
        { kind := .right, who := "Indian Health Service or Indian Tribe", what := "seek recovery from third parties", refs := [⟨UsLaw.Usc.T25.«s1621e», "", none⟩, ⟨UsLaw.Usc.T42.«s2651», "", none⟩], quote := "seek recovery from third parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "h", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate in good faith to maximize self-governance policy", quote := "Secretary shall at all times negotiate" },
        { kind := .duty, who := "Secretary", what := "carry out Title V maximizing policy of Tribal Self-Governance", quote := "Secretary shall carry out Title V" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s137_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "conduct legal and budgetary research during planning phase", quote := "legal and budgetary research; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "conduct internal planning and preparation during planning phase", quote := "internal Tribal government planning and organizational" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s137_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.21», "", none⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "demonstrate financial stability by evidence of no uncorrected audit exceptions", when := "3 years prior to participation", quote := "Indian Tribe provides evidence that, for" }] }],
    worded := [none] }

noncomputable def c_s137_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.22», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "consider uncorrected audit exceptions of cross-cutting centralized function", cond := ["Tribe centralizes self-determination functions with non-self-determination functions"], quote := "Secretary may consider uncorrected significant and" }] }],
    worded := [none] }

noncomputable def c_s137_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.23», "", none⟩, rules := [{ kind := .effect, who := "meeting criteria in §§ 137.21 and 137.22", what := "conclusive evidence of financial stability and capability for self-governance", refs := [⟨UsLaw.Cfr.T42.«s137.21», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.22», "", none⟩], quote := "shall be conclusive evidence of the" }] }],
    worded := [none] }

noncomputable def c_s137_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.24», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "apply for grant to assist planning to participate in self-governance", refs := [⟨UsLaw.Cfr.T42.«s137.25», "", none⟩], quote := "apply, as provided in § 137.25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.24», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "apply for grant to assist negotiating compact and funding agreement", refs := [⟨UsLaw.Cfr.T42.«s137.25», "", none⟩], quote := "apply, as provided in § 137.25" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s137_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.25», "", none⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "publish annual notice of planning and negotiation grants", when := "annually", quote := "IHS will annually publish a notice" }] }],
    worded := [none] }

noncomputable def c_s137_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.26», "", none⟩, rules := [{ kind := .exemption, who := "Indian Tribe", what := "need not receive grant to be eligible to participate", quote := "No, an Indian Tribe may use" }] }],
    worded := [none] }

noncomputable def c_s137_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "not construed as impairing sovereign immunity of Indian Tribes", quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.3», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "not construed as terminating, waiving, modifying, or reducing trust responsibility", quote := "Nothing in this part shall be" },
        { kind := .duty, who := "Secretary", what := "act in good faith in upholding trust responsibility", quote := "Secretary must act in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.3», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "not construed as mandating Tribe apply for compact or grant", quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.3», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "not construed as impeding awards by other Federal departments", quote := "Nothing in this part shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s137_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.30», "", none⟩, rules := [{ kind := .definition, who := "self-governance compact", what := "legally binding written agreement affirming government-to-government relationship", quote := "self-governance compact is a legally binding" }] }],
    worded := [none] }

noncomputable def c_s137_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.31», "", none⟩, rules := [{ kind := .duty, who := "compact parties", what := "include general terms setting forth relationship and multi-year terms", quote := "compact shall include general terms setting" }] }],
    worded := [none] }

noncomputable def c_s137_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.32», "", none⟩, rules := [{ kind := .duty, who := "Indian Tribes", what := "have compact in order to participate in self-governance", quote := "Tribes must have a compact in" }] }],
    worded := [none] }

noncomputable def c_s137_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.33», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "negotiate funding agreement prior to or concurrently with compact", quote := "funding agreement may be negotiated prior" }] }],
    worded := [none] }

noncomputable def c_s137_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.34», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "execute compact before or at same time as funding agreement", quote := "compact must be executed before or" }] }],
    worded := [none] }

noncomputable def c_s137_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.35», "", none⟩, rules := [{ kind := .effect, who := "self-governance compact", what := "remains in effect until terminated, retroceded, or all PSFAs reassumed", quote := "compact remains in effect for so" }] }],
    worded := [none] }

noncomputable def c_s137_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.4», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "apply section 110 remedies", cond := ["Tribe alleges compact or funding agreement violates section 515(a)"], refs := [⟨UsLaw.Usc.T25.«s450m–1», "", none⟩], quote := "Indian Tribe may apply the provisions" }] }],
    worded := [none] }

noncomputable def c_s137_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.40», "", none⟩, rules := [{ kind := .definition, who := "funding agreement", what := "legally binding written agreement identifying PSFAs, transferred funds, and terms", quote := "funding agreement is a legally binding" }] }],
    worded := [none] }

noncomputable def c_s137_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.41», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "include all section 505(b) PSFAs in funding agreement", cond := ["Self-Governance Tribe so opts"], quote := "must be included in a funding" }] }],
    worded := [none] }

noncomputable def c_s137_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.42», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "include all statutory Tribal shares in funding agreement", quote := "Tribal shares identified in sections 505(b)(1)" }] }],
    worded := [none] }

noncomputable def c_s137_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.43», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "leave Tribal shares with IHS for certain PSFAs", quote := "Tribal shares may be left, in" }] }],
    worded := [none] }

noncomputable def c_s137_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.45», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "include required statutory terms, reporting, and reassumption in funding agreement", exc := ["provisions included in compact"], quote := "funding agreement must include terms required" }] }],
    worded := [none] }

noncomputable def c_s137_46 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.46», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "include additional statutory or mutually agreed terms in funding agreement", refs := [⟨UsLaw.Usc.T25.«s458aaa–5», "", none⟩], quote := "additional terms may be included as" }] }],
    worded := [none] }

noncomputable def c_s137_47 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.47», "a", some 0⟩, rules := [{ kind := .effect, who := "Title I provisions in section 516(a)", what := "apply to compact, funding agreement, and construction project agreement", exc := ["in conflict with Title V"], quote := "mandatorily apply to a compact, funding" },
        { kind := .permission, who := "Self-Governance Tribe", what := "include any Title I provisions in compact or funding agreement", quote := "any provisions of Title I may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.47», "b", some 1⟩, rules := [{ kind := .effect, who := "Title I provisions referenced in section 516(a)", what := "encompass sections 5, 6, 7, 102(c)-(d), 104, 105(k)-(l), 106(a)-(k), and 111", quote := "provisions of Title I referenced in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_48 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.48», "", none⟩, rules := [{ kind := .effect, who := "incorporated Title I provision", what := "same force and effect as if set out in Title V", quote := "same force and effect as if" }] }],
    worded := [none] }

noncomputable def c_s137_49 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.49», "", none⟩, rules := [{ kind := .effect, who := "Title I incorporation requested at negotiation stage", what := "deemed effective immediately and controls negotiation and resulting agreements", quote := "deemed effective immediately and shall control" }] }],
    worded := [none] }

noncomputable def c_s137_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.5», "", none⟩, rules := [{ kind := .exemption, who := "Self-Governance Tribe", what := "not subject to IHS agency circulars, policies, manuals, or rules", exc := ["agreed to", "section 105(g) eligibility", "section 517 regulations"], quote := "shall not be subject to any" }] }],
    worded := [none] }

noncomputable def c_s137_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.55», "", none⟩, rules := [{ kind := .effect, who := "funding agreement", what := "remain in effect until subsequent agreement is executed", exc := ["Tribe notifies withdrawal or retroceding PSFAs"], quote := "shall remain in full force and" }] }],
    worded := [none] }

noncomputable def c_s137_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.56», "", none⟩, rules := [{ kind := .effect, who := "funding agreement", what := "retroactive to end of term of preceding agreement", when := "upon execution of subsequent agreement", quote := "are retroactive to the end of" }] }],
    worded := [none] }

noncomputable def c_s137_57 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.57», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "amend funding agreement as provided", quote := "may be amended by the parties" }] }],
    worded := [none] }

noncomputable def c_s137_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.6», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "recognizes Tribal self-government and supports sovereignty and self-determination", quote := "Secretary recognizes the right of Tribes" }] }],
    worded := [none] }

noncomputable def c_s137_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.60», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "add statutorily mandated grant to funding agreement", when := "after award", quote := "may be added to the funding" }] }],
    worded := [none] }

noncomputable def c_s137_65 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.65», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "add grant funds as annual lump sum advance", when := "after grant is awarded", quote := "shall be added to the funding" }] }],
    worded := [none] }

noncomputable def c_s137_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.66», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "keep interest earned on statutorily mandated grant funds", quote := "may keep Interest Earned on Statutorily" }] }],
    worded := [none] }

noncomputable def c_s137_67 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.67», "", none⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "use interest earned to enhance grant program", quote := "must be used to enhance the" }] }],
    worded := [none] }

noncomputable def c_s137_68 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.68», "", none⟩, rules := [{ kind := .prohibition, who := "Self-Governance Tribe", what := "reallocate funds from statutorily mandated grant", exc := ["permitted by authorizing statute or grant award"], quote := "may not be reallocated" }] }],
    worded := [none] }

noncomputable def c_s137_69 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.69», "", none⟩, rules := [{ kind := .prohibition, who := "Self-Governance Tribe", what := "redesign program added under statutorily mandated grant", exc := ["permitted by authorizing statute or grant award"], quote := "may not be redesigned" }] }],
    worded := [none] }

noncomputable def c_s137_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.70», "", none⟩, rules := [{ kind := .effect, who := "reporting requirements", what := "subject to terms and conditions of grant award", scope := "statutorily mandated grant added to agreement", quote := "are subject to the terms and" }] }],
    worded := [none] }

noncomputable def c_s137_71 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.71», "", none⟩, rules := [{ kind := .permission, who := "Secretary and Self-Governance Tribe", what := "develop separate programmatic reporting requirements", scope := "statutorily mandated grants", quote := "may develop separate programmatic reporting" }] }],
    worded := [none] }

noncomputable def c_s137_72 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.72», "", none⟩, rules := [{ kind := .effect, who := "Self-Governance Tribes and employees", what := "covered by FTCA carrying out statutorily mandated grants", quote := "covered by the FTCA" }] }],
    worded := [none] }

noncomputable def c_s137_73 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.73», "", none⟩, rules := [{ kind := .exemption, who := "statutorily mandated grants", what := "exempt from Title V provisions", scope := "statutorily mandated grants added to agreement", quote := "None of the provisions of Title" }] }],
    worded := [none] }

noncomputable def c_s137_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.75», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer to Tribe all funds provided in agreement", quote := "Secretary must transfer to a Tribe" }] }],
    worded := [none] }

noncomputable def c_s137_76 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.76», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make first transfer within 10 days after apportionment", exc := ["funding agreement provides otherwise"], when := "agreement requires transfers starting fiscal year", quote := "transfer shall be made not later" }] }],
    worded := [none] }

noncomputable def c_s137_77 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.77», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer funds within 10 days after payment decisions", when := "funds not paid in lump sum", quote := "within 10 days after distribution" }] }],
    worded := [none] }

noncomputable def c_s137_78 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.78», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate funding agreement for term requested", cond := ["requested by Tribe"], quote := "Secretary must negotiate a funding agreement" }] }],
    worded := [none] }

noncomputable def c_s137_79 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.79», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified contract and functionally related funds", quote := "Secretary must include funds in a" }] }],
    worded := [none] }

noncomputable def c_s137_85 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.85», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "fail or refuse to transfer full share funds", exc := ["required by Federal law"], quote := "Failing or refusing to transfer to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.85», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "withhold portions of funds for transfer over years", quote := "withholding portions of such funds for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s137_86 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.86», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce required funds to make funding for administration", quote := "prohibited from reducing the amount of" }] }],
    worded := [none] }

noncomputable def c_s137_87 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.87», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.87», "a", some 0⟩, rules := [{ kind := .exemption, who := "Secretary", what := "reduce subsequent year funds due to appropriation reduction", quote := "reduction in appropriations from the previous" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.87», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "reduce subsequent year funds per Congressional directive", quote := "Congressional directive in legislation or accompanying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.87», "c", some 2⟩, rules := [{ kind := .exemption, who := "Secretary", what := "reduce subsequent year funds pursuant to Tribal authorization", quote := "A Tribal authorization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.87», "d", some 3⟩, rules := [{ kind := .exemption, who := "Secretary", what := "reduce subsequent year funds for change in pass-through", quote := "change in the amount of pass-through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.87», "e", some 4⟩, rules := [{ kind := .exemption, who := "Secretary", what := "reduce subsequent year funds upon completion of project", quote := "Completion of a project, activity, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s137_88 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.88», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce Title V funds to pay Federal functions", quote := "may not reduce the amount of" }] }],
    worded := [none] }

noncomputable def c_s137_89 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.89», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce Title V funds for displaced personnel costs", quote := "may not reduce the amount of" }] }],
    worded := [none] }

noncomputable def c_s137_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.90», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "increase funds required under funding agreement", quote := "Secretary may increase the funds required" }] }],
    worded := [none] }

noncomputable def c_s137_95 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.95», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "purchase transferred goods and services from IHS", quote := "may choose to purchase from the" }] }],
    worded := [none] }

noncomputable def c_s137_96 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.96», "", none⟩, rules := [{ kind := .effect, who := "Prompt Payment Act", what := "applies to transfers under compact or funding agreement", refs := [⟨UsLaw.Cfr.T42.«s137.76», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.341», "f", some 10⟩], quote := "applies to the transfer of all" }] }],
    worded := [none] }

noncomputable def c_s93_511 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s93.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s93.511», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue written ruling within 60 days", when := "within 60 days after last submission", quote := "ALJ shall issue a ruling in" },
        { kind := .duty, who := "ALJ", what := "set new deadline and notify parties", cond := ["unable to meet 60-day deadline"], quote := "ALJ must set a new deadline" },
        { kind := .duty, who := "ALJ", what := "serve copy of ruling upon parties and ASH", quote := "ALJ shall serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s93.511», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ ruling", what := "constitutes recommended decision to ASH", quote := "ruling of the ALJ constitutes a" },
        { kind := .power, who := "ASH", what := "review recommended decision and adopt, modify, or reject", quote := "ASH may review the ALJ's" },
        { kind := .duty, who := "ASH", what := "notify parties of intent to review decision", when := "within 30 days after service", quote := "ASH shall notify the parties of" },
        { kind := .effect, who := "recommended decision", what := "becomes final", cond := ["no notice within 30 days or notice not to review"], quote := "ALJ's recommended decision shall become" },
        { kind := .effect, who := "final decision", what := "constitutes final HHS action on findings and actions", quote := "constitutes the final HHS action on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_124 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.124», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "provide stable base period different from agreement term", quote := "effective period of the stable base" }] }],
    worded := [none] }

noncomputable def c_s137_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.130», "", none⟩, rules := [{ kind := .purpose, who := "final offer process", what := "resolves disputes in negotiation within specific timeframe", quote := "subpart explains the final offer process" }] }],
    worded := [none] }

noncomputable def c_s137_131 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.131», "", none⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "submit final offer when unable to agree", quote := "final offer should be submitted when" }] }],
    worded := [none] }

noncomputable def c_s137_132 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.132», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "submit written final offer to lead negotiator", when := "during negotiations", quote := "During negotiations to the agency lead" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.132», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "submit written final offer to Director", when := "after negotiations", quote := "Thereafter to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.132», "b", some 3⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "separate document and identify as Final Offer", quote := "clearly identified as a “Final Offer.”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s137_133 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.133», "", none⟩, rules := [{ kind := .definition, who := "final offer", what := "description of disagreement and proposal to resolve", quote := "contains a description of the disagreement" }] }],
    worded := [none] }

noncomputable def c_s137_134 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.134», "", none⟩, rules := [{ kind := .effect, who := "45-day review period", what := "begins from date IHS receives final offer", quote := "45 day review period begins from" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s136_411, c_s136_412, c_s136_413, c_s136_414, c_s136_415, c_s136_416, c_s136_417, c_s136_418, c_s136_42, c_s136_43, c_s136_501, c_s136_502, c_s136_503, c_s136_504, c_s136_505, c_s136_506, c_s136_507, c_s136_508, c_s136_509, c_s136_510, c_s136_61, c_s136a_1, c_s136a_10, c_s136a_11, c_s136a_12, c_s136a_13, c_s136a_14, c_s136a_15, c_s136a_16, c_s136a_2, c_s136a_31, c_s136a_32, c_s136a_33, c_s136a_34, c_s136a_41, c_s136a_42, c_s136a_43, c_s136a_51, c_s136a_52, c_s136a_53, c_s136a_54, c_s136a_55, c_s136a_56, c_s136a_57, c_s136a_61, c_s137_1, c_s137_10, c_s137_100, c_s137_101, c_s137_105, c_s137_110, c_s137_115, c_s137_120, c_s137_121, c_s137_122, c_s137_123, c_s137_15, c_s137_16, c_s137_17, c_s137_18, c_s137_2, c_s137_20, c_s137_21, c_s137_22, c_s137_23, c_s137_24, c_s137_25, c_s137_26, c_s137_3, c_s137_30, c_s137_31, c_s137_32, c_s137_33, c_s137_34, c_s137_35, c_s137_4, c_s137_40, c_s137_41, c_s137_42, c_s137_43, c_s137_45, c_s137_46, c_s137_47, c_s137_48, c_s137_49, c_s137_5, c_s137_55, c_s137_56, c_s137_57, c_s137_6, c_s137_60, c_s137_65, c_s137_66, c_s137_67, c_s137_68, c_s137_69, c_s137_70, c_s137_71, c_s137_72, c_s137_73, c_s137_75, c_s137_76, c_s137_77, c_s137_78, c_s137_79, c_s137_85, c_s137_86, c_s137_87, c_s137_88, c_s137_89, c_s137_90, c_s137_95, c_s137_96, c_s93_511, c_s137_124, c_s137_130, c_s137_131, c_s137_132, c_s137_133, c_s137_134]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s136_411, c_s136_412, c_s136_413, c_s136_414, c_s136_415, c_s136_416, c_s136_417, c_s136_418, c_s136_42, c_s136_43, c_s136_501, c_s136_502, c_s136_503, c_s136_504, c_s136_505, c_s136_506, c_s136_507, c_s136_508, c_s136_509, c_s136_510, c_s136_61, c_s136a_1, c_s136a_10, c_s136a_11, c_s136a_12, c_s136a_13, c_s136a_14, c_s136a_15, c_s136a_16, c_s136a_2, c_s136a_31, c_s136a_32, c_s136a_33, c_s136a_34, c_s136a_41, c_s136a_42, c_s136a_43, c_s136a_51, c_s136a_52, c_s136a_53, c_s136a_54, c_s136a_55, c_s136a_56, c_s136a_57, c_s136a_61, c_s137_1, c_s137_10, c_s137_100, c_s137_101, c_s137_105, c_s137_110, c_s137_115, c_s137_120, c_s137_121, c_s137_122, c_s137_123, c_s137_15, c_s137_16, c_s137_17, c_s137_18, c_s137_2, c_s137_20, c_s137_21, c_s137_22, c_s137_23, c_s137_24, c_s137_25, c_s137_26, c_s137_3, c_s137_30, c_s137_31, c_s137_32, c_s137_33, c_s137_34, c_s137_35, c_s137_4, c_s137_40, c_s137_41, c_s137_42, c_s137_43, c_s137_45, c_s137_46, c_s137_47, c_s137_48, c_s137_49, c_s137_5, c_s137_55, c_s137_56, c_s137_57, c_s137_6, c_s137_60, c_s137_65, c_s137_66, c_s137_67, c_s137_68, c_s137_69, c_s137_70, c_s137_71, c_s137_72, c_s137_73, c_s137_75, c_s137_76, c_s137_77, c_s137_78, c_s137_79, c_s137_85, c_s137_86, c_s137_87, c_s137_88, c_s137_89, c_s137_90, c_s137_95, c_s137_96].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s93_511, c_s137_124, c_s137_130, c_s137_131, c_s137_132, c_s137_133, c_s137_134].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N50
