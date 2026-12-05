import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S5
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T24.N26
open UsLaw

noncomputable def c_s180_525 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.525», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "serve request to inspect, copy, test designated documents or things", quote := "Any party may serve on any other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.525», "a/2", some 2⟩, rules := [{ kind := .right, who := "party", what := "serve request to permit entry upon designated land", quote := "Permit entry upon designated land or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.525», "b", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify items, categories, reasonable time, place, manner", quote := "Each request shall set forth with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.525», "c", some 4⟩, rules := [{ kind := .procedure, who := "party served with request", what := "serve written response within 15 days after service", amt := "15 days", quote := "party upon whom the request is served" },
        { kind := .duty, who := "responding party", what := "state inspection permitted or state specific objections", quote := "response shall state, with regard to each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.525», "d", some 5⟩, rules := [{ kind := .power, who := "presiding ALJ", what := "order physical or mental examination of party", cond := ["motion for good cause, notice, condition in controversy"], quote := "presiding ALJ may order the party to" },
        { kind := .duty, who := "examiner", what := "make report in accordance with FRCP Rule 35(b)", quote := "report of the examiner shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_530 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.530», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "serve written requests for admissions on other party", quote := "Any party may serve on any other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.530», "b", some 1⟩, rules := [{ kind := .effect, who := "requested matter", what := "admitted unless sworn answer or objection served within 15 days", amt := "15 days", refs := [⟨UsLaw.Cfr.T24.«s180.530», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s180.530», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.530», "b/3", some 4⟩], quote := "Each matter for which an admission is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.530», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.530», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.530», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.530», "c", some 5⟩, rules := [{ kind := .prohibition, who := "answering party", what := "give lack of knowledge unless reasonable inquiry made", quote := "answering party may not give lack of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.530», "d", some 6⟩, rules := [{ kind := .right, who := "requesting party", what := "move for determination of sufficiency of answers", quote := "party requesting admissions may move for a" },
        { kind := .duty, who := "ALJ", what := "order answer served", exc := ["objection is justified"], quote := "ALJ shall order that an answer be" },
        { kind := .power, who := "ALJ", what := "deem matter admitted or order amended answer served", cond := ["answer fails to comply with section"], quote := "ALJ may order either that the matter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.530», "e", some 7⟩, rules := [{ kind := .effect, who := "admitted matter", what := "conclusively established for pending proceeding only", quote := "Any matter admitted under this section is" },
        { kind := .power, who := "ALJ", what := "permit withdrawal or amendment of admission", cond := ["upon motion of a party"], quote := "ALJ permits the withdrawal or amendment" },
        { kind := .prohibition, who := "party", what := "use admission against admitting party in other proceeding", quote := "may not be used against the party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s180_535 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.535», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "make protective order on discovery requests for good cause", refs := [⟨UsLaw.Cfr.T24.«s180.535», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s180.535», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s180.535», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.535», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s180.535», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s180.535», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s180.535», "a/7", some 7⟩], quote := "ALJ may make appropriate orders to protect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.535», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.535», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.535», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.535», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.535», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.535», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.535», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.535», "b", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "permit in camera showing of good cause", quote := "ALJ may permit a party or other" },
        { kind := .power, who := "ALJ", what := "make in camera record of good cause proceedings", cond := ["upon motion of moving party"], quote := "in camera record of the proceedings may" },
        { kind := .duty, who := "ALJ", what := "seal, preserve, and make available in camera record", cond := ["ALJ enters protective order"], quote := "in camera record of such showing shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s180_540 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.540», "a", some 0⟩, rules := [{ kind := .right, who := "discovering party", what := "move ALJ for order compelling discovery", refs := [⟨UsLaw.Cfr.T24.«s180.540», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s180.540», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s180.540», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.540», "a/4", some 4⟩], quote := "discovering party may move the ALJ for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.540», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.540», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.540», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.540», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.540», "b", some 5⟩, rules := [{ kind := .effect, who := "evasive or incomplete answer", what := "treated as failure to answer or respond", quote := "evasive or incomplete answer or response will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.540», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "enter order compelling response, sanctions, or protective order", refs := [⟨UsLaw.Cfr.T24.«s180.540», "d", some 7⟩, ⟨UsLaw.Cfr.T24.«s180.535», "", none⟩], quote := "ALJ may enter an order compelling a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.540», "d", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "take just action and impose sanctions for discovery failures", refs := [⟨UsLaw.Cfr.T24.«s180.540», "d/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s180.540», "d/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s180.540», "d/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s180.540», "d/4", some 11⟩, ⟨UsLaw.Cfr.T24.«s180.540», "d/5", some 12⟩, ⟨UsLaw.Cfr.T24.«s180.540», "d/6", some 13⟩, ⟨UsLaw.Cfr.T24.«s180.540», "d/7", some 14⟩], quote := "ALJ may take such action as is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.540», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.540», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.540», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.540», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.540», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.540», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.540», "d/7", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s180_545 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.545», "a", some 0⟩, rules := [{ kind := .effect, who := "United States District Court rules", what := "apply to conflicts with Fair Housing Act subpoena procedures", exc := ["time periods stated in this section"], quote := "the rules of the United States District Court apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.545», "b", some 1⟩, rules := [{ kind := .power, who := "presiding or designated ALJ", what := "issue subpoena requiring attendance or production", quote := "may issue a subpoena requiring the attendance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.545», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "submit discovery subpoena requests to permit conclusion 15 days before hearing", quote := "must be submitted in time to permit" },
        { kind := .power, who := "presiding or designated ALJ", what := "issue subpoena at discretion if requested 3 days or less before hearing", when := "requested three days or less before hearing", quote := "shall be issued at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.545», "d", some 3⟩, rules := [{ kind := .permission, who := "nonparty at least 18 years old", what := "serve subpoena", quote := "may be served by any person who is not a party" },
        { kind := .procedure, who := "server", what := "deliver copy of subpoena and tender witness fees and mileage", exc := ["subpoena issued on behalf of HUD"], quote := "Service on a person shall be made" },
        { kind := .exemption, who := "HUD", what := "not tender witness fees and mileage with subpoena", when := "subpoena issued on behalf of HUD", quote := "witness fees and mileage need not be tendered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.545», "e", some 4⟩, rules := [{ kind := .right, who := "witness summoned by subpoena", what := "receive same witness and mileage fees as in District Courts", quote := "entitled to the same witness and mileage fees" },
        { kind := .duty, who := "party requesting subpoena", what := "pay witness fees", exc := ["ALJ determines party is unable to pay"], quote := "Fees payable to a witness summoned by a subpoena shall be paid" },
        { kind := .duty, who := "HUD", what := "pay witness fees where ALJ determines requesting party unable to pay", cond := ["ALJ determines party unable to pay"], quote := "the fees shall be paid by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.545», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.545», "f/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "quash or modify subpoena if unreasonable, oppressive, or good cause shown", when := "motion within five days after service", refs := [⟨UsLaw.Cfr.T24.«s180.545», "f", some 5⟩], quote := "Quash or modify the subpoena if it is unreasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.545», "f/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "condition denial of motion on advancement of reasonable production costs", when := "motion within five days after service", refs := [⟨UsLaw.Cfr.T24.«s180.545», "f", some 5⟩], quote := "Condition denial of the motion upon the advancement" },
        { kind := .power, who := "ALJ", what := "act upon motion at any time after copy served on requesting party", cond := ["circumstances require"], quote := "may act upon such a motion at any time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.545», "g", some 8⟩, rules := [{ kind := .permission, who := "party requesting subpoena", what := "refer failure to comply to Attorney General for enforcement", cond := ["person fails to comply with subpoena"], refs := [⟨UsLaw.Usc.T42.«s3614», "c", some 8⟩], quote := "may refer the matter to the Attorney General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s180_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.600», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "commence hearing not later than 120 days after charge", exc := ["impracticable to do so"], scope := "Fair Housing Act cases", quote := "The hearing shall commence not later than 120 days" },
        { kind := .duty, who := "ALJ", what := "notify in writing parties, aggrieved persons, amici, Assistant Secretary of delay", cond := ["hearing cannot be commenced within 120 days"], scope := "Fair Housing Act cases", quote := "shall notify in writing all parties" },
        { kind := .duty, who := "ALJ", what := "conduct hearing in vicinity where discriminatory housing practice alleged", scope := "Fair Housing Act cases", quote := "hearing will be conducted at a place in the vicinity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.600», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearings in Washington, DC", exc := ["convenience of respondent or HUD requires another place"], scope := "Non-Fair Housing matters", quote := "Hearings shall be held in Washington, DC" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.600», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "change time, date, or place or temporarily adjourn or continue hearing", cond := ["good cause shown"], quote := "may change the time, date or place of the hearing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.605», "", none⟩, rules := [{ kind := .procedure, who := "ALJ", what := "conduct hearing in accordance with Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s559», "", none⟩], quote := "The hearing shall be conducted in accordance with" }] }],
    worded := [none] }

noncomputable def c_s180_610 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.610», "", none⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not conduct oral hearing if all parties waive right to appear", cond := ["all parties waive right to appear"], quote := "the ALJ need not conduct an oral hearing" },
        { kind := .procedure, who := "parties", what := "submit written waivers of right to appear filed with ALJ", quote := "Such waivers shall be in writing and filed" },
        { kind := .duty, who := "ALJ", what := "make record of pleadings and relevant written evidence submitted", cond := ["all parties waive oral hearing"], quote := "The ALJ shall make a record of the pleadings" },
        { kind := .effect, who := "pleadings and relevant written evidence", what := "constitute evidence and base decision when oral hearing waived", quote := "These documents may constitute the evidence" }] }],
    worded := [none] }

noncomputable def c_s180_615 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.615», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "enter default decision against party failing to appear", exc := ["party shows good cause for failure"], quote := "A default decision may be entered against a party" }] }],
    worded := [none] }

noncomputable def c_s180_620 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.620», "", none⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence", what := "apply to presentation of evidence in hearings under this part", quote := "Federal Rules of Evidence apply to the presentation" }] }],
    worded := [none] }

noncomputable def c_s180_625 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.625», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter designated and supervised by ALJ", what := "record and transcribe all oral hearings", quote := "All oral hearings shall be recorded and transcribed" },
        { kind := .effect, who := "original transcript", what := "part of record and sole official transcript", quote := "shall constitute the sole official transcript" },
        { kind := .duty, who := "ALJ", what := "incorporate all exhibits introduced into evidence into record", quote := "All exhibits introduced as evidence shall be incorporated" },
        { kind := .right, who := "parties and public", what := "obtain transcripts from official reporter at contract rates", quote := "may obtain transcripts from the official reporter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.625», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "submit motions for transcript correction within five days after receipt", quote := "Motions for correction must be submitted within five days" },
        { kind := .permission, who := "party", what := "correct official transcript involving errors of substance with ALJ approval", quote := "Corrections to the official transcript will be permitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_630 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.630», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to pertinent facts orally at hearing or in writing", quote := "parties may stipulate to any pertinent facts" },
        { kind := .permission, who := "parties", what := "submit stipulations into evidence at any time before hearing ends", quote := "Stipulations may be submitted into evidence at any time" },
        { kind := .effect, who := "stipulation", what := "binding on parties once received into evidence", quote := "a stipulation is binding on the parties" }] }],
    worded := [none] }

noncomputable def c_s180_635 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.635», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "accept direct testimony by verified written statement into record", quote := "may accept and enter into the record direct testimony" },
        { kind := .procedure, who := "party", what := "file and serve affidavits not later than 14 days prior", exc := ["ALJ fixes other time periods"], quote := "affidavits shall be filed and served on the parties" },
        { kind := .duty, who := "witness testifying by affidavit", what := "be available for cross-examination as required", quote := "shall be available for cross-examination as may be required" }] }],
    worded := [none] }

noncomputable def c_s180_640 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.640», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "limit discovery or evidence, or issue protective orders for privileges", quote := "may limit discovery or the introduction of evidence" },
        { kind := .power, who := "ALJ", what := "order preparation of summary or extract of nonprivileged matter", cond := ["privileged documents contain information that should be made available"], quote := "may order the preparation of a summary or extract" }] }],
    worded := [none] }

noncomputable def c_s180_645 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.645», "a", some 0⟩, rules := [{ kind := .procedure, who := "party offering exhibit", what := "number sequentially and mark with designation identifying sponsor", quote := "All exhibits offered into evidence shall be numbered" },
        { kind := .procedure, who := "party offering exhibit", what := "file and retain original exhibit in docket", exc := ["ALJ permits substitution of copy"], quote := "The original of each exhibit offered in evidence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.645», "b", some 1⟩, rules := [{ kind := .duty, who := "party offering exhibit", what := "furnish one copy of exhibit to each party and ALJ", quote := "One copy of each exhibit offered into evidence must be furnished" },
        { kind := .duty, who := "parties", what := "exchange proposed exhibits at earliest practicable time before hearing", cond := ["ALJ does not fix a time"], exc := ["rebuttal evidence reasonably unanticipated"], quote := "the parties shall exchange copies of proposed exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.645», "c", some 2⟩, rules := [{ kind := .effect, who := "authenticity of proposed exhibits", what := "admitted unless written objection filed before hearing or good cause shown", quote := "authenticity of all documents submitted or exchanged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.645», "d", some 3⟩, rules := [{ kind := .purpose, who := "parties", what := "encouraged to stipulate as to admissibility of exhibits", quote := "The parties are encouraged to stipulate as to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_650 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.650», "", none⟩, rules := [{ kind := .exemption, who := "offeror of reasonably available public document", what := "not produce or mark document and offer for official notice", quote := "such document need not be produced or marked" }] }],
    worded := [none] }

noncomputable def c_s180_655 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.655», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation", quote := "Witnesses shall testify under oath or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.655», "b", some 1⟩, rules := [{ kind := .effect, who := "failure or refusal to testify", what := "grounds for striking testimony or other action deemed appropriate", quote := "failure or refusal to answer any question found by the ALJ" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_660 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.660», "a", some 0⟩, rules := [{ kind := .effect, who := "oral hearing", what := "ends on adjournment day or brief due date", scope := "oral hearings", quote := "the hearing ends on the day of the adjournment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.660», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing on written record", what := "ends on final date set by ALJ for submissions", scope := "written record hearings", quote := "hearing ends on the date set by the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.660», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "accept additional evidence into record following hearing end", exc := ["permitted by ALJ"], quote := "no additional evidence may be accepted into the record" },
        { kind := .power, who := "ALJ", what := "receive new, material, timely evidence that will not unduly prejudice", when := "following the end of the hearing", quote := "The ALJ may receive additional evidence upon a determination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_665 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.665», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "file brief, proposed findings, or make oral arguments", when := "following submission of evidence at oral hearing", quote := "the parties may file a brief, proposed findings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.665», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "file briefs and proposed findings simultaneously", exc := ["otherwise ordered by ALJ"], quote := "shall be filed simultaneously by all parties" },
        { kind := .duty, who := "parties", what := "file within 45 days after adjournment of oral hearing", exc := ["otherwise ordered by ALJ"], scope := "Fair Housing Act cases", quote := "such filings shall be due not later than 45 days" },
        { kind := .duty, who := "parties", what := "file as ALJ orders", exc := ["otherwise ordered by ALJ"], scope := "cases other than Fair Housing Act", quote := "In other cases, they shall be due as the ALJ orders" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_670 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.670», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision on each material issue based on whole record", quote := "ALJ shall issue an initial decision including findings" },
        { kind := .duty, who := "ALJ", what := "serve copy of initial decision on specified parties, officials, amici", quote := "A copy of the initial decision shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.670», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision within 60 days after hearing end", exc := ["impracticable to do so"], scope := "Fair Housing Act cases", quote := "ALJ shall issue an initial decision within 60 days" },
        { kind := .duty, who := "ALJ", what := "notify parties, aggrieved person, Assistant Secretary in writing of delay", cond := ["unable to issue decision within 60-day period"], scope := "Fair Housing Act cases", quote := "ALJ shall notify in writing all parties" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.670», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "state initial decision becomes final agency decision 30 days after issuance", scope := "Fair Housing Act cases", quote := "initial decision shall state that it will become" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.670», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.670», "b/3/i", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "order respondent to pay damages to aggrieved person", cond := ["respondent engaged or about to engage in discriminatory practice"], scope := "Fair Housing Act cases", refs := [⟨UsLaw.Cfr.T24.«s180.670», "b/3", some 4⟩], quote := "Ordering the respondent to pay damages" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.670», "b/3/ii", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order injunctive or equitable relief", cond := ["respondent engaged or about to engage in discriminatory practice"], exc := ["affecting contract, sale, lease consummated with bona fide purchaser"], scope := "Fair Housing Act cases", refs := [⟨UsLaw.Cfr.T24.«s180.670», "b/3", some 4⟩], quote := "Ordering injunctive or such other equitable relief" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.670», "b/3/iii", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "assess civil penalty against respondent in accordance with 180.671", cond := ["respondent engaged or about to engage in discriminatory practice"], scope := "Fair Housing Act cases", refs := [⟨UsLaw.Cfr.T24.«s180.670», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s180.671», "", none⟩], quote := "Assessing a civil penalty against any respondent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.670», "b/4", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision dismissing charge as against respondent", cond := ["charging party has not established discriminatory housing practice"], scope := "Fair Housing Act cases", quote := "ALJ shall make an initial decision dismissing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.670», "c", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision as soon as possible after hearing end", scope := "Non-Fair Housing Act matters", quote := "ALJ shall issue the initial decision as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.670», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.670», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "provide for suspension, termination, or refusal of Federal financial assistance", cond := ["respondent failed to comply substantially"], scope := "Non-Fair Housing Act matters", refs := [⟨UsLaw.Cfr.T24.«s180.670», "c/1", some 10⟩], quote := "initial decision shall provide for suspension" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.670», "c/1/ii", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "include terms, conditions, and provisions assuring future compliance", cond := ["respondent failed to comply substantially"], scope := "Non-Fair Housing Act matters", refs := [⟨UsLaw.Cfr.T24.«s180.670», "c/1", some 10⟩], quote := "initial decision may contain such terms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.670», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "state initial decision becomes final only upon Secretary approval", scope := "Non-Fair Housing Act adverse findings", refs := [⟨UsLaw.Cfr.T24.«s180.670», "c/1", some 10⟩], quote := "initial decision shall state that it will become final" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.670», "c/2", some 14⟩, rules := [{ kind := .duty, who := "ALJ", what := "make initial decision dismissing notice of proposed adverse action", cond := ["respondent has not failed to comply substantially"], scope := "Non-Fair Housing Act matters", quote := "ALJ shall make an initial decision dismissing the notice" },
        { kind := .duty, who := "ALJ", what := "state initial decision becomes final agency decision 30 days after issuance", scope := "Non-Fair Housing Act dismissals", quote := "initial decision shall state that it will become the final agency decision" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s180_671 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.671», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.671», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "assess civil penalty up to $26,262 per discriminatory practice", cond := ["respondent has no prior adjudications of discriminatory practice"], amt := "$26,262", refs := [⟨UsLaw.Cfr.T24.«s180.671», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s180.671», "b", some 4⟩], quote := "$26,262, if the respondent has not been adjudged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.671», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "assess civil penalty up to $65,653 per discriminatory practice", cond := ["respondent adjudged of one prior practice within 5 years"], amt := "$65,653", refs := [⟨UsLaw.Cfr.T24.«s180.671», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s180.671», "b", some 4⟩], quote := "$65,653, if the respondent has been adjudged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.671», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "assess civil penalty up to $131,308 per discriminatory practice", cond := ["respondent adjudged of two or more practices within 7 years"], amt := "$131,308", refs := [⟨UsLaw.Cfr.T24.«s180.671», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s180.671», "b", some 4⟩], quote := "$131,308, if the respondent has been adjudged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.671», "b", some 4⟩, rules := [{ kind := .definition, who := "separate and distinct discriminatory housing practice", what := "single, continuous uninterrupted transaction or occurrence violating section 804, 805, 806, 818", quote := "A separate and distinct discriminatory housing practice is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.671», "c/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "consider the six listed factors in determining civil penalty amount", refs := [⟨UsLaw.Cfr.T24.«s180.671», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s180.671», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T24.«s180.671», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T24.«s180.671», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T24.«s180.671», "c/1/v", some 11⟩, ⟨UsLaw.Cfr.T24.«s180.671», "c/1/vi", some 12⟩], quote := "ALJ shall consider the following six (6) factors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.671», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.671», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.671», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.671», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.671», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.671», "c/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.671», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "ALJ", what := "consider housing-related hate act in favor of maximum civil penalty", cond := ["respondent committed a housing-related hate act"], refs := [⟨UsLaw.Cfr.T24.«s180.671», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T24.«s180.671», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T24.«s180.671», "c/1/v", some 11⟩, ⟨UsLaw.Cfr.T24.«s180.671», "c/1/vi", some 12⟩, ⟨UsLaw.Cfr.T24.«s180.671», "c/2/ii", some 15⟩], quote := "ALJ shall take this fact into account in favor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.671», "c/2/ii", some 15⟩, rules := [{ kind := .definition, who := "housing-related hate act", what := "discriminatory practice accompanied by violence, assault, harm, intimidation, or threat", quote := "housing-related hate act means any act that constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.671», "c/2/iii", some 16⟩, rules := [{ kind := .effect, who := "hate act rule", what := "not require assessment of less than maximum penalty in non-hate cases", refs := [⟨UsLaw.Cfr.T24.«s180.671», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s180.671», "c/1", some 6⟩], quote := "Nothing in this paragraph shall be construed to require" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.671», "d", some 17⟩, rules := [{ kind := .effect, who := "5-year and 7-year time limits", what := "do not apply if acts committed by previously adjudged natural person", refs := [⟨UsLaw.Cfr.T24.«s180.671», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s180.671», "a/3", some 3⟩], quote := "time periods in paragraphs (a) (2) and (3) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.671», "e/1", some 19⟩, rules := [{ kind := .power, who := "ALJ", what := "assess separate civil penalty for each separate practice committed", cond := ["respondent engaged in multiple separate practices"], refs := [⟨UsLaw.Cfr.T24.«s180.671», "b", some 4⟩], quote := "separate civil penalty may be assessed against the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.671», "e/2", some 20⟩, rules := [{ kind := .power, who := "ALJ", what := "assess one or more civil penalties against each respondent", cond := ["multiple respondents engaged in discriminatory practices"], quote := "civil penalties, as provided under this section, may be assessed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s180_675 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.675», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "affirm, modify, set aside, or remand ALJ initial decision", quote := "Secretary may affirm, modify or set aside" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.675», "b", some 1⟩, rules := [{ kind := .right, who := "adversely affected party", what := "file motion with Secretary for modification, vacatur, or remand", refs := [⟨UsLaw.Cfr.T24.«s180.675», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s180.675», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.675», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s180.675», "b/4", some 5⟩], quote := "Any party adversely affected by the ALJ's initial decision may file" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.675», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.675», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.675», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.675», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.675», "c", some 6⟩, rules := [{ kind := .procedure, who := "party filing petition", what := "state issues plainly and support with record citations", exc := ["good cause shown for unpresented issue"], quote := "Each issue shall be plainly and concisely stated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.675», "d", some 7⟩, rules := [{ kind := .procedure, who := "petitioning party", what := "ensure Secretary receives petition within 15 days of initial decision", quote := "Such petitions must be received by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.675», "e", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file statement in opposition to petition for review", quote := "statement in opposition to the petition for review may be filed" },
        { kind := .procedure, who := "opposing party", what := "ensure Secretary receives opposition within 22 days of initial decision", quote := "opposition must be received by the Secretary within 22 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.675», "f", some 9⟩, rules := [{ kind := .effect, who := "ungranted petition for review", what := "deemed denied 30 days after initial decision issuance", quote := "petition not granted within 30 days after the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.675», "g", some 10⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision on remand within 60 days", exc := ["impracticable to do so"], quote := "ALJ shall issue an initial decision on remand within 60 days" },
        { kind := .duty, who := "ALJ", what := "notify parties, aggrieved person, amicus, Assistant Secretary of delay", cond := ["unable to issue decision on remand within 60-day period"], quote := "ALJ shall notify in writing the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s180_680 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.680», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "make public disclosure of each final decision", quote := "HUD shall make public disclosure of each final decision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.680», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "review initial decision and issue final decision", scope := "assistance not suspended or terminated", quote := "Secretary may review any finding of fact" },
        { kind := .duty, who := "Secretary", what := "serve final decision on all parties within 30 days", when := "Secretary issues final decision", scope := "assistance not suspended or terminated", quote := "Secretary shall serve the final decision on all parties" },
        { kind := .effect, who := "initial decision of ALJ", what := "becomes final agency decision if Secretary does not serve final decision", when := "30 days after issuance of initial decision", scope := "assistance not suspended or terminated", quote := "initial decision of the ALJ will become the final agency decision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.680», "c", some 2⟩, rules := [{ kind := .effect, who := "initial decision providing for assistance suspension, termination, or refusal", what := "not final agency action until approved by Secretary", scope := "assistance suspension, termination, or refusal", quote := "shall not constitute an order or final agency action until approved" },
        { kind := .effect, who := "order suspending, terminating, or refusing financial assistance", what := "not effective until requirements of 24 CFR 1.8(c) are met", scope := "Title VI proceedings", refs := [⟨UsLaw.Cfr.T24.«s1.8», "c", some 2⟩], quote := "no order suspending, terminating, or refusing to grant or continue Federal financial assistance shall become effective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_700 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.700», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.700», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send findings, conclusions, and decision by certified mail", refs := [⟨UsLaw.Cfr.T24.«s180.700», "a/1", some 1⟩], quote := "Sending copies of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.700», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "recommend appropriate disciplinary action to agency", refs := [⟨UsLaw.Cfr.T24.«s180.700», "a/1", some 1⟩], quote := "Recommending appropriate disciplinary action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.700», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify appropriate governmental agencies", exc := ["judicial review petition filed before notification"], when := "within 30 days after issuance", refs := [⟨UsLaw.Cfr.T24.«s180.710», "", none⟩], quote := "notify the appropriate governmental agencies within" },
        { kind := .duty, who := "Assistant Secretary", what := "notify governmental agency of decision", when := "within 30 days after affirmance", refs := [⟨UsLaw.Cfr.T24.«s180.710», "", none⟩], quote := "provide the notification to the governmental" },
        { kind := .duty, who := "Assistant Secretary", what := "notify agency and withdraw recommendation promptly", when := "timely review petition filed after notification", refs := [⟨UsLaw.Cfr.T24.«s180.710», "", none⟩], quote := "promptly notify the governmental agency of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.700», "b", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify Attorney General by sending decision copies", cond := ["prior discriminatory practice decision within 5 years"], quote := "General Counsel will notify the Attorney" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_705 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.705», "", none⟩, rules := [{ kind := .permission, who := "prevailing party, except HUD", what := "apply for attorney's fees and costs", when := "following issuance of final decision", quote := "any prevailing party, except HUD, may" },
        { kind := .duty, who := "ALJ", what := "issue initial decision awarding or denying fees", quote := "ALJ will issue an initial decision" },
        { kind := .effect, who := "initial decision", what := "becomes HUD's final decision", exc := ["Secretary issues final decision within 30 days"], quote := "initial decision will become HUD's final" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.705», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "liable for reasonable attorney's fees and costs", cond := ["respondent is the prevailing party"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "HUD will be liable for reasonable" },
        { kind := .effect, who := "intervenor", what := "liable for respondent's fees and costs", cond := ["participation was frivolous, vexatious, or harassing"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "intervenor will be liable for reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.705», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "liable for reasonable attorney's fees", cond := ["intervenor is a prevailing party"], exc := ["special circumstances make recovery unjust"], quote := "respondent will be liable for reasonable" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_710 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.710», "a", some 0⟩, rules := [{ kind := .permission, who := "party adversely affected", what := "file petition in Court of Appeals for review", when := "within 30 days after issuance", refs := [⟨UsLaw.Usc.T42.«s3612», "i", some 25⟩], quote := "may file a petition in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.710», "b", some 1⟩, rules := [{ kind := .effect, who := "findings of facts and final decision", what := "conclusive in connection with enforcement petition", cond := ["no petition for review filed within 45 days"], refs := [⟨UsLaw.Cfr.T24.«s180.710», "a", some 0⟩], quote := "shall be conclusive in connection with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_715 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.715», "a", some 0⟩, rules := [{ kind := .permission, who := "General Counsel", what := "petition Court of Appeals for enforcement and relief", when := "following issuance of final decision", refs := [⟨UsLaw.Usc.T42.«s3612», "j", some 28⟩], quote := "General Counsel may petition the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.715», "b", some 1⟩, rules := [{ kind := .permission, who := "person entitled to relief", what := "petition Court of Appeals for enforcement", cond := ["no review petition within 60 days", "General Counsel has not sought enforcement"], refs := [⟨UsLaw.Cfr.T24.«s180.715», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3612», "m", some 41⟩], quote := "any person entitled to relief under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_800 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.800», "a", some 0⟩, rules := [{ kind := .right, who := "respondent adversely affected", what := "request Secretary order payment or resumption of assistance", refs := [⟨UsLaw.Cfr.T24.«s180.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s180.800», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s180.800», "a/3", some 3⟩], quote := "may request the Secretary for an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.800», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "respondent adversely affected", what := "submit request in writing", refs := [⟨UsLaw.Cfr.T24.«s180.800», "a", some 0⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.800», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "respondent adversely affected", what := "affirmatively show program brought into compliance", refs := [⟨UsLaw.Cfr.T24.«s180.800», "a", some 0⟩], quote := "Affirmatively show that, since entry of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.800», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "respondent adversely affected", what := "set forth specifically steps taken to achieve compliance", refs := [⟨UsLaw.Cfr.T24.«s180.800», "a", some 0⟩], quote := "Set forth specifically, and in detail" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.800», "b", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "request an expeditious hearing", cond := ["Secretary denies request"], when := "within 30 days after notice of refusal", refs := [⟨UsLaw.Cfr.T24.«s180.800», "a", some 0⟩], quote := "respondent may request an expeditious hearing" },
        { kind := .procedure, who := "respondent", what := "specify why Secretary erred in denying request", when := "within 30 days after notice of refusal", refs := [⟨UsLaw.Cfr.T24.«s180.800», "a", some 0⟩], quote := "specify why the Secretary erred in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.800», "c", some 5⟩, rules := [{ kind := .effect, who := "procedures established by this part", what := "applicable to any hearing", quote := "procedures established by this part shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_805 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.805», "", none⟩, rules := [{ kind := .effect, who := "termination or refusal of assistance", what := "subject to judicial review under applicable statute", quote := "subject to judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s200_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "sets forth requirements applicable to FHA programs", quote := "sets forth requirements that are applicable" }] }],
    worded := [none] }

noncomputable def c_s200_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.10», "", none⟩, rules := [{ kind := .effect, who := "lender requirements in 24 CFR part 202", what := "apply to these programs", quote := "requirements set forth in part 202" }] }],
    worded := [none] }

noncomputable def c_s200_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.100», "", none⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "endorse credit instrument simultaneously or split for construction advances", refs := [⟨UsLaw.Cfr.T24.«s200.100», "b", some 1⟩], quote := "credit instrument shall be initially and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "indicate insurance by initial endorsement on original credit instrument", quote := "indicate the insurance of the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.100», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "endorse credit instrument finally after advances and conditions met", quote := "again endorse such instrument" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.100», "c", some 2⟩, rules := [{ kind := .effect, who := "Commissioner and mortgagee", what := "are bound by Contract Rights and Obligations regulations", when := "from date of initial endorsement", quote := "bound from the date of initial" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s200_1001 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.1001», "", none⟩, rules := [{ kind := .effect, who := "assistance applicants and participants", what := "apply part 5 subpart B to SSNs and EINs", quote := "apply to Social Security Numbers and Employer" }] }],
    worded := [none] }

noncomputable def c_s200_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.101», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify mortgage is first lien on entire project", when := "at final endorsement", quote := "mortgage is the first lien upon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.101», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify property and equipment are clear of unauthorized liens", when := "at final endorsement", quote := "free and clear of all liens" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.101», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify all unpaid obligations related to transaction and project", when := "at final endorsement", quote := "certificate sets forth all unpaid obligations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s200_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "regulate mortgagor via regulatory agreement or prescribed means", when := "Commissioner is insurer or holder", quote := "regulate the mortgagor by means of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.105», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "delegate supervisory authority to mortgagee or other party", quote := "delegate to the mortgagee or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.106», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "regulate assisted limited distribution mortgagors on additional matters", refs := [⟨UsLaw.Cfr.T24.«s200.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s4.3», "", none⟩], quote := "may be regulated by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.106», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "permit increased surplus cash distributions for affordable housing initiatives", quote := "permit increased distributions of surplus cash" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.106», "c", some 2⟩, rules := [{ kind := .effect, who := "lower distribution state or local law", what := "is preempted per statutory authority", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.11», "", none⟩, rules := [{ kind := .effect, who := "2 CFR part 200, subpart F audit rules", what := "apply to State and local mortgagees", quote := "Requirements set forth in 2 CFR" }] }],
    worded := [none] }

noncomputable def c_s200_1101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.1101», "", none⟩, rules := [{ kind := .effect, who := "applicants in unassisted programs", what := "apply part 5 subpart B to SSNs and EINs", quote := "apply to Social Security Numbers and Employer" }] }],
    worded := [none] }

noncomputable def c_s200_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.120», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "require electronic submission of multifamily mortgage delinquency and defaults", quote := "purpose of this subpart B is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.120», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to all HUD multifamily mortgage insurance and coinsurance", quote := "applies to all HUD multifamily mortgage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_1201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.1201», "", none⟩, rules := [{ kind := .effect, who := "assistance applicants and participants", what := "apply part 5 subpart B to income information", quote := "apply to income information for assistance applicants" }] }],
    worded := [none] }

noncomputable def c_s200_121 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.121», "a", some 0⟩, rules := [{ kind := .duty, who := "multifamily mortgagee", what := "submit default and assignment reports electronically over Internet", refs := [⟨UsLaw.Cfr.T24.«s200.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s200.121», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s200.121», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s200.121», "a/4", some 4⟩], quote := "submit this information electronically, over the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.121», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.121», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.121», "b", some 5⟩, rules := [{ kind := .permission, who := "mortgagee holding fewer than 10 mortgages", what := "report in writing on Form HUD-92426 with approval", when := "on or after January 1, 2002", quote := "report mortgage delinquencies, defaults, reinstatements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.121», "c", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "reject noncompliant reports and apply part 207 sanctions", quote := "not accept reports of information regarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_1301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD", what := "insure new loan assistance, participation, or loans", scope := "programs listed in this section", quote := "No new loan assistance, additional participation" },
        { kind := .effect, who := "existing loan assistance, participation, or insured loans", what := "continue governed by regulations in effect described", scope := "programs listed in this section", refs := [⟨UsLaw.Cfr.T24.«s200.1301», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s200.1301», "c", some 12⟩, ⟨UsLaw.Cfr.T24.«s200.1301», "d", some 16⟩, ⟨UsLaw.Cfr.T24.«s200.1301», "e", some 19⟩, ⟨UsLaw.Cfr.T24.«s200.1301», "f", some 22⟩, ⟨UsLaw.Cfr.T24.«s200.1301», "g", some 25⟩, ⟨UsLaw.Cfr.T24.«s200.1301», "h", some 28⟩], quote := "Existing loan assistance, ongoing participation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "b/1", some 2⟩, rules := [{ kind := .effect, who := "existing loan assistance, participation, or insured loans", what := "governed by 24 CFR part 205 pre-October 11, 1995", quote := "Part 205, Mortgage Insurance for Land" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "b/2", some 3⟩, rules := [{ kind := .effect, who := "existing loan assistance, participation, or insured loans", what := "governed by 24 CFR part 209 pre-October 11, 1995", quote := "Part 209, Individual Homes; War Housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "b/3", some 4⟩, rules := [{ kind := .effect, who := "existing loan assistance, participation, or insured loans", what := "governed by 24 CFR part 224 pre-October 11, 1995", quote := "Part 224, Armed Services Housing-Military Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "b/4", some 5⟩, rules := [{ kind := .effect, who := "existing loan assistance, participation, or insured loans", what := "governed by 24 CFR part 225 pre-October 11, 1995", quote := "Part 225, Military Housing Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "b/5", some 6⟩, rules := [{ kind := .effect, who := "existing loan assistance, participation, or insured loans", what := "governed by 24 CFR part 226 pre-October 11, 1995", quote := "Part 226, Armed Services Housing-Civilian Employees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "b/6", some 7⟩, rules := [{ kind := .effect, who := "existing loan assistance, participation, or insured loans", what := "governed by 24 CFR part 227 pre-October 11, 1995", quote := "Part 227, Armed Services Housing-Impacted Areas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "b/7", some 8⟩, rules := [{ kind := .effect, who := "existing loan assistance, participation, or insured loans", what := "governed by 24 CFR part 228 pre-October 11, 1995", quote := "Part 228, Individual Residences; National Defense" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "b/8", some 9⟩, rules := [{ kind := .effect, who := "existing loan assistance, participation, or insured loans", what := "governed by 24 CFR part 240 pre-October 11, 1995", quote := "Part 240, Mortgage Insurance on Loans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "b/9", some 10⟩, rules := [{ kind := .effect, who := "existing loan assistance, participation, or insured loans", what := "governed by 24 CFR part 277 pre-October 11, 1995", quote := "Part 277, Loans for Housing for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "b/10", some 11⟩, rules := [{ kind := .effect, who := "existing loan assistance, participation, or insured loans", what := "governed by 24 CFR part 278 pre-October 11, 1995", quote := "Part 278, Mandatory Meals Program in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "c/1", some 13⟩, rules := [{ kind := .effect, who := "existing loan assistance, participation, or insured loans", what := "governed by 24 CFR part 215 pre-May 11, 1996", quote := "Part 215, Rent Supplement Payments Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "c/2", some 14⟩, rules := [{ kind := .effect, who := "existing loan assistance, participation, or insured loans", what := "governed by 24 CFR part 222 pre-May 11, 1996", quote := "Part 222, Service Person's Mortgage Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "c/3", some 15⟩, rules := [{ kind := .effect, who := "existing loan assistance, participation, or insured loans", what := "governed by 24 CFR part 237 pre-May 11, 1996", quote := "Part 237, Special Mortgage Insurance for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "d/1", some 17⟩, rules := [{ kind := .effect, who := "existing loan assistance, participation, or insured loans", what := "governed by 24 CFR part 233 pre-December 26, 1996", quote := "Part 233, Experimental Housing Mortgage Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "e/1", some 20⟩, rules := [{ kind := .effect, who := "existing loan assistance, participation, or insured loans", what := "governed by 24 CFR part 257 pre-August 15, 2014", quote := "Part 257, HOPE for Homeowners Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "f", some 22⟩, rules := [{ kind := .prohibition, who := "HUD", what := "provide new emergency mortgage assistance or relief", scope := "under listed programs", refs := [⟨UsLaw.Usc.T12.«s2701», "", none⟩], quote := "No new emergency mortgage assistance, emergency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "f/1", some 23⟩, rules := [{ kind := .effect, who := "existing emergency mortgage assistance, loans, advances, or payments", what := "governed by 24 CFR part 2700 pre-September 8, 2014", quote := "Part 2700, Emergency Homeowners' Loan Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "g/1", some 26⟩, rules := [{ kind := .effect, who := "existing loan assistance, participation, or insured loans", what := "governed by 24 CFR part 235 pre-May 4, 2015", quote := "Part 235, Mortgage Insurance and Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "g/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "h/1", some 29⟩, rules := [{ kind := .effect, who := "existing loan assistance, participation, or insured loans", what := "governed by 24 CFR part 280 pre-February 10, 2016", quote := "Part 280, Mortgage Insurance and Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1301», "h/2", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s200_1303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.1303», "a", some 0⟩, rules := [{ kind := .effect, who := "exclusions to annual income in 24 CFR 5.609(c)", what := "apply to rent supplement contracts under 24 CFR part 215", refs := [⟨UsLaw.Cfr.T24.«s5.609», "c", some 72⟩], quote := "exclusions to annual income described in 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1303», "b", some 1⟩, rules := [{ kind := .effect, who := "mandatory deductions in 24 CFR 5.611(a)", what := "apply to rent supplement contracts described in paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s5.611», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s200.1303», "a", some 0⟩], quote := "mandatory deductions described in 24 CFR 5.611(a)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1303», "c", some 2⟩, rules := [{ kind := .definition, who := "persons with disabilities", what := "has meaning provided in 24 CFR 891.305", refs := [⟨UsLaw.Cfr.T24.«s891.305», "", none⟩], quote := "Person with disabilities, as used in this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_145 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.145», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "make investigations and inspections necessary to protect property interests", quote := "responsible for making those investigations, analyses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.145», "b", some 1⟩, rules := [{ kind := .effect, who := "Commissioner appraisal or inspection", what := "determines insurable mortgage and creates no duty to mortgagor", quote := "neither create nor imply a duty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.145», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.145», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.145», "c/1/i/A", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "provide permit and certificate of occupancy copy", scope := "code-enforcing jurisdictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.145», "c/1/i/B", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "provide satisfactory inspection notice copy for completed work", scope := "code-enforcing jurisdictions", quote := "satisfactory inspection notice for work completed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.145», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "c/1/i documentation", what := "constitutes satisfactory evidence of completed work", refs := [⟨UsLaw.Cfr.T24.«s200.145», "c/1/i", some 4⟩], quote := "considered satisfactory evidence of completion of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.145», "c/2", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "obtain required number of inspections in non-enforcing jurisdictions", refs := [⟨UsLaw.Cfr.T24.«s200.145», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s200.145», "c/2/ii", some 10⟩], quote := "three inspections are required for new" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.145», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "select certified code inspector and provide completion certification", scope := "non-enforcing jurisdictions", quote := "Select a Residential Combination Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.145», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "obtain licensed third-party inspection and provide certification", exc := ["c/2/i inspector available"], scope := "non-enforcing jurisdictions", refs := [⟨UsLaw.Cfr.T24.«s200.145», "c/2/i", some 9⟩], quote := "obtain an inspection performed by a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s200_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.15», "", none⟩, rules := [{ kind := .prohibition, who := "mortgage", what := "exceed statutory dollar amount or loan ratio limitations", exc := ["increased by Commissioner"], refs := [⟨UsLaw.Cfr.T24.«s200.15», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s200.15», "b", some 1⟩], quote := "Mortgages must not exceed either the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.15», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "increase dollar amount limitations up to 170 percent", cond := ["cost levels in geographical area so require"], amt := "<= 170%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.15», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "increase dollar limitations up to 170% or 215%", amt := "<= 215%", quote := "By not to exceed 170 percent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s200_1500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.1500», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "sanction a MAP lender via listed administrative actions", quote := "HUD may take the following actions with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1500», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1500», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1500», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1500», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1500», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1500», "b", some 8⟩, rules := [{ kind := .effect, who := "warning letter, probation, suspension, or termination", what := "carried out in accordance with this subpart", refs := [⟨UsLaw.Cfr.T24.«s200.1500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s200.1500», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s200.1500», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s200.1500», "a/4", some 4⟩], quote := "actions listed in paragraphs (a)(1) through" },
        { kind := .effect, who := "LDP", what := "sanction applied under 2 CFR part 2424 subpart J", quote := "An LDP is a sanction applied in" },
        { kind := .effect, who := "Mortgagee Review Board procedures", what := "found at 24 CFR part 25", quote := "Mortgagee Review Board procedures are found at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_1505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.1505», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "issue a warning letter specifying problems to MAP lender", quote := "HUD may issue a warning letter, which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1505», "b/1", some 2⟩, rules := [{ kind := .effect, who := "warning letter", what := "does not suspend MAP lender's privileges", quote := "Does not suspend a lender's MAP privileges" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1505», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "impose higher review level of MAP lender's underwriting", quote := "May impose a higher level of review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1505», "b/3", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "direct MAP lender to take corrective action", quote := "May direct the taking of a corrective" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1505», "b/4", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "require meeting with principal owners or officers", quote := "May require a meeting in a designated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1505», "c", some 6⟩, rules := [{ kind := .effect, who := "warning letter issuance", what := "not subject to Board procedures and not prerequisite sanction", refs := [⟨UsLaw.Cfr.T24.«s200.1535», "", none⟩], quote := "not subject to the MAP Lender Review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_1510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.1510», "a", some 0⟩, rules := [{ kind := .power, who := "MAP Lender Review Board", what := "place MAP lender on probation", refs := [⟨UsLaw.Cfr.T24.«s200.1535», "", none⟩], quote := "Only the MAP Lender Review Board (or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1510», "b/1", some 2⟩, rules := [{ kind := .effect, who := "release from probation", what := "conditioned upon lender meeting specific requirements", quote := "release from probation is conditioned upon the" },
        { kind := .effect, who := "lender's failure to take prompt corrective action", what := "basis for recommendation of suspension or termination", quote := "failure to take prompt corrective action after" },
        { kind := .duty, who := "HUD", what := "send suspension or termination recommendation to same Board members", cond := ["possible"], quote := "recommendation shall, when possible, go to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1510», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1510», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "remove MAP lender from website approved list", when := "during probation period", quote := "Shall be removed from the MAP-Approved Lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1510», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "MAP lender", what := "submit materials for new MAP application", when := "during probation period; after close of business on letter date", quote := "May not submit, and HUD may not" },
        { kind := .prohibition, who := "HUD", what := "accept materials for new MAP application", when := "during probation period; after close of business on letter date", quote := "HUD may not accept, materials after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1510», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "MAP lender", what := "process existing application submitted before probation letter date", when := "during probation period", quote := "May continue to process any existing application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1510», "b/3", some 7⟩, rules := [{ kind := .power, who := "MAP Lender Review Board", what := "impose higher level of review of lender underwriting", quote := "Board may impose a higher level of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1510», "b/4", some 8⟩, rules := [{ kind := .effect, who := "probation", what := "nationwide in effect", quote := "Probation is nationwide in effect." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1510», "c/1", some 10⟩, rules := [{ kind := .effect, who := "probation", what := "continues until all required corrective actions are taken", quote := "Probation continues until all specific corrective actions" },
        { kind := .duty, who := "MAP lender", what := "notify Board when all corrective actions are taken", when := "when all corrective actions have been taken", quote := "MAP lender shall notify the Board" },
        { kind := .effect, who := "probation period", what := "ends once Board is satisfied corrective actions occurred", when := "once Board is satisfied", quote := "Once the Board is satisfied that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1510», "c/2", some 11⟩, rules := [{ kind := .effect, who := "false statement of corrective action", what := "constitutes false certification and potential section 1001 violation", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "false statement that corrective action has been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1510», "c/3", some 12⟩, rules := [{ kind := .duty, who := "HUD", what := "promptly reinstate lender on website approved list", when := "when probation is lifted", quote := "lender's name shall be promptly reinstated" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s200_1515 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.1515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.1515», "a", some 0⟩, rules := [{ kind := .power, who := "MAP Lender Review Board", what := "suspend lender eligibility for MAP", refs := [⟨UsLaw.Cfr.T24.«s200.1535», "", none⟩], quote := "Only the MAP Lender Review Board may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1515», "b/1", some 2⟩, rules := [{ kind := .power, who := "MAP Lender Review Board", what := "impose conditions on suspension that probation may impose", quote := "suspension may impose any conditions that may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1515», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1515», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "remove MAP lender from website approved list", when := "during suspension period", quote := "Shall be removed from the MAP-approved lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1515», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "MAP lender", what := "submit materials for new application", when := "during suspension period; after close of business on letter date", quote := "May not submit, and the HUD field" },
        { kind := .prohibition, who := "HUD field office", what := "accept materials for new application", when := "during suspension period; after close of business on letter date", quote := "field office may not accept, materials after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1515», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "MAP lender", what := "process existing application submitted before suspension letter date", when := "during suspension period", quote := "May continue to process any existing application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1515», "b/3", some 7⟩, rules := [{ kind := .power, who := "MAP Lender Review Board", what := "impose higher review level of lender underwriting", quote := "Board may impose a higher level of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1515», "b/4", some 8⟩, rules := [{ kind := .effect, who := "suspension", what := "nationwide in effect", quote := "Suspension is nationwide in effect." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1515», "c/1", some 10⟩, rules := [{ kind := .effect, who := "suspension duration", what := "cannot exceed 12 months", exc := ["conditions are imposed"], amt := "<= 12 months", quote := "Suspension may not exceed 12 months, except" },
        { kind := .effect, who := "suspension termination", what := "occurs when time expires, certification submitted, and Board satisfied", cond := ["both time period and conditions are imposed"], refs := [⟨UsLaw.Cfr.T24.«s200.1515», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s200.1515», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T24.«s200.1515», "c/1/iii", some 13⟩], quote := "suspension shall terminate only when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1515», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1515», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1515», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1515», "c/2", some 14⟩, rules := [{ kind := .duty, who := "HUD", what := "promptly reinstate lender on website approved list", when := "when suspension is lifted", quote := "lender's name shall be promptly reinstated" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s200_1520 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.1520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.1520», "a", some 0⟩, rules := [{ kind := .power, who := "MAP Lender Review Board", what := "terminate MAP privileges", exc := ["administrative termination applies"], refs := [⟨UsLaw.Cfr.T24.«s200.1520», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s200.1535», "", none⟩], quote := "only the MAP Lender Review Board may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1520», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "notify lender of immediate termination of MAP privileges", cond := ["lender fails FHA approval or minimum MAP activity"], refs := [⟨UsLaw.Cfr.T24.«s200.1520», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s200.1520», "b/2", some 3⟩], quote := "HUD will notify a lender of immediate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1520», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1520», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1520», "c/1", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "remove terminated lender from website approved list", quote := "terminated lender shall be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1520», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "terminated lender", what := "submit materials for new multifamily mortgage insurance", when := "after close of business on letter date", quote := "terminated lender may not submit" },
        { kind := .prohibition, who := "HUD field office", what := "accept materials for new multifamily mortgage insurance", when := "after close of business on letter date", quote := "HUD field office may not accept, materials" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1520», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "terminated lender", what := "process pending MAP pre-application or application under MAP", quote := "Any MAP pre-application or MAP application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1520», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "terminated lender", what := "transfer transaction immediately to TAP procedure", exc := ["transferred to new MAP lender"], refs := [⟨UsLaw.Cfr.T24.«s200.1520», "c/3/ii", some 9⟩], quote := "Immediately transfer the transaction to the traditional" },
        { kind := .duty, who := "HUD", what := "completely reprocess all stages of TAP transaction", when := "upon transfer to TAP procedure", quote := "HUD will completely reprocess all stages of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1520», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "terminated lender", what := "transfer project immediately to new MAP lender", exc := ["transferred to TAP procedure"], refs := [⟨UsLaw.Cfr.T24.«s200.1520», "c/3/i", some 8⟩], quote := "Immediately transfer the project to a new" },
        { kind := .duty, who := "new MAP lender", what := "completely reprocess all stages of transaction", quote := "new MAP lender must completely reprocess all" },
        { kind := .prohibition, who := "new MAP lender", what := "assign pre-application, commitment, or loan to original lender", quote := "At no time can the new MAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1520», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "HUD", what := "endorse MAP loan processed by terminated lender", exc := ["firm commitment issued before termination date"], refs := [⟨UsLaw.Cfr.T24.«s200.1520», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s200.1520», "c/4/ii", some 12⟩, ⟨UsLaw.Cfr.T24.«s200.1520», "c/4/iii", some 13⟩, ⟨UsLaw.Cfr.T24.«s200.1520», "c/4/iv", some 14⟩], quote := "HUD will not endorse any MAP loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1520», "c/4/i", some 11⟩, rules := [{ kind := .duty, who := "terminated lender", what := "transfer new construction firm commitment to new MAP lender", quote := "Firm commitments involving new construction or substantial" },
        { kind := .prohibition, who := "new MAP lender", what := "assign firm commitment or construction loan back to original", quote := "At no time can the new MAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1520», "c/4/ii", some 12⟩, rules := [{ kind := .permission, who := "lender", what := "transfer Section 223(f) commitment to approved FHA lender", when := "before final endorsement", quote := "may be transferred before final endorsement to" },
        { kind := .permission, who := "lender", what := "keep Section 223(f) commitment in lender portfolio", quote := "or kept in the lender's portfolio." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1520», "c/4/iii", some 13⟩, rules := [{ kind := .effect, who := "terminated MAP lender", what := "loses MAP privileges for construction loan administration", cond := ["loan initially endorsed"], quote := "lender will lose its MAP privileges for" },
        { kind := .duty, who := "HUD", what := "assume normal TAP construction loan administration duties", cond := ["loan initially endorsed"], quote := "HUD will assume all the construction loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1520», "c/4/iv", some 14⟩, rules := [{ kind := .permission, who := "original lender", what := "service transferred loan once finally endorsed", when := "once it is finally endorsed", quote := "original lender may service a transferred loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1520», "c/5", some 15⟩, rules := [{ kind := .effect, who := "termination", what := "nationwide in effect", quote := "Termination is nationwide in effect." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1520», "c/6", some 16⟩, rules := [{ kind := .effect, who := "terminated MAP lender status", what := "TAP transaction status unaffected if FHA-approved multifamily lender", quote := "status to process transactions using TAP is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1520», "d", some 17⟩, rules := [{ kind := .prohibition, who := "applicant", what := "apply for MAP reinstatement within 12 months of termination", amt := "12 months", quote := "may not be made until at least" },
        { kind := .effect, who := "MAP reinstatement requirements", what := "same as initial qualification and resolution of termination causes", quote := "requirements for reinstatement shall be the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s200_1525 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.1525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.1525», "a", some 0⟩, rules := [{ kind := .power, who := "authorized HUD staff", what := "negotiate settlement agreement with MAP lender", quote := "HUD staff, as authorized, may negotiate" },
        { kind := .power, who := "MAP Lender Review Board", what := "approve settlement agreement after referral to Board", when := "once matter referred to Board", quote := "only the Board may approve a settlement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1525», "b", some 1⟩, rules := [{ kind := .permission, who := "settlement agreement", what := "include violations cessation, mitigation, removals, collections, QC, or sanction modifications", refs := [⟨UsLaw.Cfr.T24.«s200.1525», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s200.1525», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s200.1525», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s200.1525», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s200.1525», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s200.1525», "b/6", some 7⟩], quote := "Settlement agreements may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1525», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1525», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1525», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1525», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1525», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1525», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1525», "c", some 8⟩, rules := [{ kind := .effect, who := "compliance with settlement agreement", what := "evidenced by lender certification and HUD determination", quote := "MAP lender's compliance with a settlement agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1525», "d", some 9⟩, rules := [{ kind := .effect, who := "failure to comply with settlement agreement", what := "grounds for probation, suspension, termination, or Mortgagee Review referral", quote := "Failure by a MAP lender to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s200_153 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.153», "", none⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "present claim for insurance benefits under Secretary's instructions", cond := ["entitled to claim settlement"], quote := "presents a claim for insurance benefits" }] }],
    worded := [none] }

noncomputable def c_s200_1530 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.1530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "expect MAP lenders comply with underwriting and loan requirements", quote := "approved MAP lenders are expected to comply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "a", some 0⟩, rules := [{ kind := .effect, who := "minor offenses", what := "may be basis for warning letter", refs := [⟨UsLaw.Cfr.T24.«s200.1530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s200.1530», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s200.1530», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s200.1530», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s200.1530», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s200.1530», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s200.1530», "a/7", some 7⟩], quote := "Minor offenses that may be the basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "return application and retain collected fee", cond := ["substantial inaccuracies or lack of significant information"], quote := "will result in a return of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "b", some 8⟩, rules := [{ kind := .effect, who := "serious offenses", what := "basis for warning letter, probation, suspension, or termination", refs := [⟨UsLaw.Cfr.T24.«s200.1530», "b/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s200.1530», "b/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s200.1530», "b/3", some 11⟩, ⟨UsLaw.Cfr.T24.«s200.1530», "b/4", some 12⟩, ⟨UsLaw.Cfr.T24.«s200.1530», "b/5", some 13⟩, ⟨UsLaw.Cfr.T24.«s200.1530», "b/6", some 14⟩, ⟨UsLaw.Cfr.T24.«s200.1530», "b/7", some 15⟩, ⟨UsLaw.Cfr.T24.«s200.1530», "b/8", some 16⟩, ⟨UsLaw.Cfr.T24.«s200.1530», "b/9", some 17⟩, ⟨UsLaw.Cfr.T24.«s200.1530», "b/10", some 18⟩, ⟨UsLaw.Cfr.T24.«s200.1530», "b/11", some 19⟩, ⟨UsLaw.Cfr.T24.«s200.1530», "b/12", some 20⟩, ⟨UsLaw.Cfr.T24.«s200.1530», "b/13", some 21⟩, ⟨UsLaw.Cfr.T24.«s200.1530», "b/14", some 22⟩, ⟨UsLaw.Cfr.T24.«s200.1530», "b/15", some 23⟩, ⟨UsLaw.Cfr.T24.«s200.1530», "b/16", some 24⟩, ⟨UsLaw.Cfr.T24.«s200.1530», "b/17", some 25⟩], quote := "Serious offenses that might be a basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "b/1", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "consider prior warning letter facts and corrective actions", when := "determining sanction for multiple warning letters", quote := "HUD will consider the facts and circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "b/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "b/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "b/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "b/13", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "b/14", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "b/15", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "b/16", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1530», "b/17", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s200_1535 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.1535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "a/i", some 1⟩, rules := [{ kind := .power, who := "MAP Lender Review Board", what := "impose appropriate sanctions on a MAP lender", refs := [⟨UsLaw.Cfr.T24.«s200.1535», "a/ii", some 2⟩], quote := "authorized to impose appropriate sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "a/ii", some 2⟩, rules := [{ kind := .power, who := "MAP Lender Review Board", what := "approve settlement agreements of pending matters", refs := [⟨UsLaw.Cfr.T24.«s200.1525», "", none⟩], quote := "authorized to approve settlement agreements" },
        { kind := .power, who := "MAP Lender Review Board", what := "extend any time limit under this section", quote := "authorized to extend, on its own" },
        { kind := .duty, who := "MAP Lender Review Board", what := "timely provide notice of extension to lender", quote := "Notice of any such extension shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "b", some 3⟩, rules := [{ kind := .duty, who := "Board's Chairman", what := "issue written notice of violation to contact person", when := "before Board reviews matter for sanction", quote := "Chairman will issue written notice" },
        { kind := .duty, who := "MAP lender employee", what := "sign for notice of violation upon receipt", quote := "must be signed for by an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "b/1", some 4⟩, rules := [{ kind := .duty, who := "notice of violation", what := "inform lender Board is considering specific violation", quote := "Informs the lender that the Board" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "b/2", some 5⟩, rules := [{ kind := .duty, who := "notice of violation", what := "state specific facts alleged and HUD requirements violated", quote := "States the specific facts alleged concerning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "b/3", some 6⟩, rules := [{ kind := .duty, who := "notice of violation", what := "include copies of all documents evidencing violation", quote := "Includes as attachments copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "b/4", some 7⟩, rules := [{ kind := .duty, who := "notice of violation", what := "provide opportunity to request informal conference", when := "within 15 business days", refs := [⟨UsLaw.Cfr.T24.«s200.1535», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s200.1535», "b/4/ii", some 9⟩], quote := "opportunity to request in writing, within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "b/4/i", some 8⟩, rules := [{ kind := .right, who := "MAP lender", what := "meet for informal conference with Board", cond := ["requested in writing within 15 business days"], refs := [⟨UsLaw.Cfr.T24.«s200.1535», "b/4", some 7⟩], quote := "Meet for an informal conference with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "b/4/ii", some 9⟩, rules := [{ kind := .right, who := "MAP lender", what := "present written evidence and relevant information", cond := ["requested in writing within 15 business days"], refs := [⟨UsLaw.Cfr.T24.«s200.1535», "b/4", some 7⟩], quote := "Present written evidence and any other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "b/5", some 10⟩, rules := [{ kind := .duty, who := "notice of violation", what := "require written response by specified date", quote := "Requires a written response to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "b/6", some 11⟩, rules := [{ kind := .duty, who := "notice of violation", what := "provide address email or fax for responses", quote := "Provides the street address, email address," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "b/7", some 12⟩, rules := [{ kind := .effect, who := "notice of violation", what := "made part of administrative record of decision", quote := "Is made part of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "MAP lender", what := "submit written response exceeding 15 pages", amt := "15 pages", quote := "may not exceed 15 double-spaced" },
        { kind := .duty, who := "MAP lender", what := "include executive summary, facts, argument, conclusion", quote := "must include an executive summary, a" },
        { kind := .duty, who := "MAP lender", what := "submit response and supporting documentation in triplicate", quote := "must be submitted in triplicate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "c/2", some 15⟩, rules := [{ kind := .effect, who := "Board", what := "may determine without conference or response", cond := ["lender fails to respond by dates"], quote := "Failure to respond by the dates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "schedule informal conference and notify lender", cond := ["informal conference requested"], quote := "Board will schedule an informal conference" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "meet with lender designees and HUD staff", when := "at informal conference", quote := "Board will meet with the lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "d/3", some 19⟩, rules := [{ kind := .effect, who := "oral statements at informal meeting", what := "excluded from administrative record of determination", exc := ["voluntary admission", "substantiated by submissions", "transcript submitted"], refs := [⟨UsLaw.Cfr.T24.«s200.1535», "d/3/i", some 20⟩, ⟨UsLaw.Cfr.T24.«s200.1535», "d/3/ii", some 21⟩, ⟨UsLaw.Cfr.T24.«s200.1535», "d/3/iii", some 22⟩], quote := "will not be considered as part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "d/3/i", some 20⟩, rules := [{ kind := .power, who := "Board", what := "consider voluntary admissions made by lender", quote := "note for the record and consider" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "d/3/ii", some 21⟩, rules := [{ kind := .effect, who := "statements substantiated by additional documents", what := "included in administrative record of determination", refs := [⟨UsLaw.Cfr.T24.«s200.1535», "e/1", some 24⟩, ⟨UsLaw.Cfr.T24.«s200.1535», "e/3", some 26⟩], quote := "Statements substantiated by any additional documents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "d/3/iii", some 22⟩, rules := [{ kind := .effect, who := "transcripts prepared and submitted under (e)(2)", what := "included in administrative record of determination", refs := [⟨UsLaw.Cfr.T24.«s200.1535», "e/2", some 25⟩], quote := "Transcripts prepared and submitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "e/1", some 24⟩, rules := [{ kind := .duty, who := "lender or HUD staff", what := "present additional post-conference submissions", when := "within 5 business days after conference", amt := "5 business days", quote := "must be presented within five business" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "e/2", some 25⟩, rules := [{ kind := .effect, who := "informal conference transcript", what := "not made", exc := ["lender elects at own expense"], quote := "No transcript of the informal conference" },
        { kind := .duty, who := "MAP lender", what := "provide three transcript copies to HUD", cond := ["lender elects to have transcript made"], when := "within 5 business days after conference", amt := "5 business days", quote := "must provide three copies of the" },
        { kind := .effect, who := "transcript", what := "not part of administrative record", exc := ["submitted within 5 business days"], amt := "5 business days", quote := "will not become a part of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "e/3", some 26⟩, rules := [{ kind := .power, who := "Board", what := "request or permit additional documents or evidence", when := "following receipt of post-conference submissions", quote := "Board may request or permit additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "f/1", some 28⟩, rules := [{ kind := .duty, who := "Board", what := "confer to consider record and decide matter", quote := "Board will confer to consider the" },
        { kind := .effect, who := "record of confidential communications among Board", what := "privileged from disclosure and excluded from record", quote := "privileged from disclosure and will not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "f/2/i", some 30⟩, rules := [{ kind := .duty, who := "Board", what := "consider seriousness and extent of violation", when := "determining appropriate action", quote := "The seriousness and the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "f/2/ii", some 31⟩, rules := [{ kind := .duty, who := "Board", what := "consider history of prior offenses", when := "determining appropriate action", quote := "Any history of prior offenses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "f/2/iii", some 32⟩, rules := [{ kind := .duty, who := "Board", what := "consider deterrence of future violations", when := "determining appropriate action", quote := "Deterrence of future violations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "f/2/iv", some 33⟩, rules := [{ kind := .duty, who := "Board", what := "consider inappropriate benefits received by lender", when := "determining appropriate action", quote := "Any inappropriate benefits received by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "f/2/v", some 34⟩, rules := [{ kind := .duty, who := "Board", what := "consider potential inappropriate benefit to others", when := "determining appropriate action", quote := "Potential inappropriate benefit to other persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "f/2/vi", some 35⟩, rules := [{ kind := .duty, who := "Board", what := "consider mitigating factors", when := "determining appropriate action", quote := "Any mitigating factors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "f/3", some 36⟩, rules := [{ kind := .effect, who := "Board decisions", what := "determined by majority vote", quote := "decisions will be determined by majority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "g/1", some 38⟩, rules := [{ kind := .duty, who := "Board", what := "issue final decision", when := "within 10 business days of conference/deadline", amt := "10 business days", quote := "Board will issue its final decision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "g/2", some 39⟩, rules := [{ kind := .duty, who := "Board", what := "notify MAP lender and HUD field offices", quote := "Board will notify the MAP lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "g/3", some 40⟩, rules := [{ kind := .duty, who := "Board final decision", what := "find whether violation exists", quote := "final decision finds that a violation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "g/3/i", some 41⟩, rules := [{ kind := .duty, who := "Board final decision", what := "state violation and factual findings", cond := ["violation found to exist"], quote := "States the violation and any factual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "g/3/ii", some 42⟩, rules := [{ kind := .duty, who := "Board final decision", what := "state nature and duration of sanction", cond := ["violation found to exist"], quote := "States the nature and duration of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "g/3/iii", some 43⟩, rules := [{ kind := .duty, who := "Board final decision", what := "inform lender of appeal right and appeals official", cond := ["violation found to exist"], quote := "Informs the MAP lender of its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1535», "g/3/iv", some 44⟩, rules := [{ kind := .power, who := "Board final decision", what := "add to or modify violation stated in notice", cond := ["violation found to exist"], quote := "May add to or modify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s200_1540 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.1540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.1540», "", none⟩, rules := [{ kind := .power, who := "Board", what := "issue imminent harm notice of action without advance notice", cond := ["needed to protect HUD from imminent harm"], refs := [⟨UsLaw.Cfr.T24.«s200.1535», "g/2", some 39⟩, ⟨UsLaw.Cfr.T24.«s200.1535», "g/3", some 40⟩], quote := "Board may issue an imminent harm" },
        { kind := .duty, who := "Board", what := "promptly notify lender and give reasons for decision", refs := [⟨UsLaw.Cfr.T24.«s200.1535», "g/2", some 39⟩, ⟨UsLaw.Cfr.T24.«s200.1535», "g/3", some 40⟩], quote := "Board shall notify the lender of" },
        { kind := .right, who := "MAP lender", what := "submit materials and seek prompt reconsideration", refs := [⟨UsLaw.Cfr.T24.«s200.1535», "", none⟩], quote := "lender shall have the right to" }] }],
    worded := [none] }

noncomputable def c_s200_1545 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.1545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.1545», "a", some 0⟩, rules := [{ kind := .right, who := "MAP lender", what := "request in writing an appeal conference", cond := ["Board imposes probation, suspension, or termination"], quote := "lender may request, in writing, an" },
        { kind := .duty, who := "MAP lender", what := "deliver written appeal request to appeals official", when := "within 10 business days after notice", amt := "10 business days", quote := "lender must deliver the written request" },
        { kind := .effect, who := "MAP lender right to appeal", what := "deemed waived", exc := ["request delivered within 10 business days"], amt := "10 business days", quote := "right to an appeal is deemed" },
        { kind := .right, who := "MAP lender", what := "file APA action without participating in appeal process", quote := "Participation in the appeal process under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1545», "b", some 1⟩, rules := [{ kind := .duty, who := "appeals official", what := "be individual not previously involved in proceedings", quote := "appeals official must be an individual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1545», "c", some 2⟩, rules := [{ kind := .effect, who := "notice of action issued by Board", what := "remains in effect while appeal is pending", quote := "notice of action issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1545», "d/1", some 4⟩, rules := [{ kind := .duty, who := "appeals official", what := "promptly notify lender of conference time and place", when := "upon receipt of appeal request", quote := "appeals official will promptly notify the" },
        { kind := .duty, who := "appeals official", what := "hold appeal conference within 10 business days", exc := ["extended under paragraph (d)(2)"], when := "within 10 business days after request", amt := "10 business days", refs := [⟨UsLaw.Cfr.T24.«s200.1545», "d/2", some 5⟩], quote := "conference will be held within 10" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1545», "d/2", some 5⟩, rules := [{ kind := .power, who := "appeals official", what := "agree to hold conference between 10-30 days", cond := ["lender requests"], amt := "10 to 30 business days", quote := "appeals official may agree, to have" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1545», "e", some 6⟩, rules := [{ kind := .power, who := "appeals official", what := "consider administrative record and new substantiated information", refs := [⟨UsLaw.Cfr.T24.«s200.1545», "f", some 7⟩], quote := "appeals official may consider information included" },
        { kind := .power, who := "appeals official", what := "consider voluntary admissions by lender", quote := "appeals official may consider voluntary admissions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1545», "f", some 7⟩, rules := [{ kind := .effect, who := "appeal conference transcript", what := "not made", exc := ["lender elects at own expense"], quote := "No transcript of the appeal conference" },
        { kind := .duty, who := "MAP lender", what := "provide three transcript copies to appeals official", cond := ["lender elects to have transcript made"], when := "within 5 business days after conference", amt := "5 business days", quote := "must provide three copies of the" },
        { kind := .duty, who := "MAP lender", what := "present additional relevant documents or written arguments", when := "within 5 business days after conference", amt := "5 business days", quote := "must be presented within five business" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.1545», "g", some 8⟩, rules := [{ kind := .duty, who := "appeals official", what := "make written determination on appeal", when := "within 10 business days of conference/deadline", amt := "10 business days", quote := "appeals official will make a written" },
        { kind := .effect, who := "MAP lender", what := "immediately return to active status", cond := ["appeals official overturns Board's decision"], quote := "lender shall immediately return to an" },
        { kind := .duty, who := "appeals official", what := "post written determination to overturn on website", cond := ["appeals official overturns Board's decision"], quote := "determination to overturn will be posted" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_156 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.156», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "settle approved claim with cash, debentures, or negative adjustment", quote := "claim will be settled by issuance" }] }],
    worded := [none] }

noncomputable def c_s200_157 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.157», "a", some 0⟩, rules := [{ kind := .effect, who := "debentures", what := "issued in appropriate series as obligations of particular mortgage insurance fund", quote := "Debentures are issued in appropriate series" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.157», "b", some 1⟩, rules := [{ kind := .effect, who := "debentures in certificated form", what := "issued in denominations of $50, $100, $500, $1,000, and $10,000", quote := "Debentures in certificated form are issued" },
        { kind := .effect, who := "debentures in book entry form", what := "issued in minimum $1 and increments of 1 cent", amt := "min $1, inc $0.01", quote := "issued in a minimum amount of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.157», "c", some 2⟩, rules := [{ kind := .effect, who := "debentures", what := "carry Commissioner interest rate capped by Treasury statutory formula yield", quote := "carry a rate of interest prescribed" },
        { kind := .right, who := "holder of certificated debentures", what := "freely interchange denominations and exchange for book entry debentures", quote := "shall be freely interchangeable between" },
        { kind := .prohibition, who := "holder of book entry debentures", what := "exchange debentures in book entry form for certificated form", quote := "cannot be exchanged for debentures in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.157», "d", some 3⟩, rules := [{ kind := .effect, who := "debentures", what := "negotiable if certificated, transferable under Treasury rules if book entry", quote := "negotiable and, if in book entry" },
        { kind := .effect, who := "United States", what := "fully guarantees debentures as to principal and interest", quote := "fully guaranteed as to principal and" },
        { kind := .effect, who := "debentures", what := "redeemable on call issued by Commissioner", quote := "redeemable on call issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.157», "e", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "pay principal and interest when due at Treasury or designated agency", quote := "Principal and interest on debentures shall" },
        { kind := .effect, who := "principal and interest", what := "payable to inscribed owner, designated assignee, or recorded owner", quote := "payable to the owner whose name" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.157», "f", some 5⟩, rules := [{ kind := .effect, who := "debentures", what := "negotiable if certificated, transferable under Treasury rules if book entry", quote := "negotiable and, if in book entry form" },
        { kind := .permission, who := "approved mortgagees", what := "use debentures instead of cash to pay FHA insurance premiums", quote := "may be used by approved mortgagees" },
        { kind := .permission, who := "debenture holder", what := "use MMIF debentures for NHA s203(b), (h), and (i) premiums", refs := [⟨UsLaw.Usc.T12.«s1709», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1709», "h", some 50⟩, ⟨UsLaw.Usc.T12.«s1709», "i", some 51⟩], quote := "may be used to pay mortgage" },
        { kind := .permission, who := "debenture holder", what := "use CMHIF debentures for premiums on mortgages insured under that Fund", quote := "may be used to pay premiums" },
        { kind := .permission, who := "debenture holder", what := "use transferred loan debentures for CMHIF or GIF premiums", cond := ["insurance or commitment transferred to CMHIF"], quote := "may be used to pay insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.157», "f/i", some 6⟩, rules := [{ kind := .permission, who := "debenture holder", what := "use GIF debentures for premiums on General Insurance Fund obligations", refs := [⟨UsLaw.Cfr.T24.«s200.157», "f", some 5⟩], quote := "Those which are the obligation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.157», "f/ii", some 7⟩, rules := [{ kind := .permission, who := "debenture holder", what := "use GIF debentures for premiums on loans transferred to CMHIF", refs := [⟨UsLaw.Cfr.T24.«s200.157», "f", some 5⟩], quote := "Those transferred from the General Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.157», "f/iii", some 8⟩, rules := [{ kind := .permission, who := "debenture holder", what := "use GIF debentures for CMHIF transferred commitment loans", refs := [⟨UsLaw.Cfr.T24.«s200.157», "f", some 5⟩], quote := "Those endorsed for insurance pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_158 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.158», "", none⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "acts as fiscal agent for Commissioner for debentures", quote := "acts as fiscal agent for the" },
        { kind := .effect, who := "Commissioner", what := "adopts 31 CFR parts 306 and 337 for debentures", quote := "adopted as revised and amended" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.158», "a", some 0⟩, rules := [{ kind := .permission, who := "Treasury", what := "pay final interest with principal per assignments upon maturity or call", cond := ["notice of maturity or call so provides"], quote := "may be paid with the principal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.158», "b", some 1⟩, rules := [{ kind := .permission, who := "Treasury Department", what := "close books against debenture transfers for 3 months preceding call date", cond := ["call for redemption so provides"], quote := "may be closed against transfers and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s200_159 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.159», "", none⟩, rules := [{ kind := .effect, who := "Commissioner", what := "adopts US securities relief statutes and Treasury regulations for debentures", quote := "adopted as the regulations of the" }] }],
    worded := [none] }

noncomputable def c_s200_16 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.16», "", none⟩, rules := [{ kind := .effect, who := "insured mortgage principal amount", what := "subject to adjustments and reductions established by Commissioner", quote := "subject to additional adjustments and reductions" }] }],
    worded := [none] }

noncomputable def c_s200_160 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.160», "", none⟩, rules := [{ kind := .effect, who := "debentures", what := "redeemable at par plus accrued interest on 3 months' notice", cond := ["Commissioner exercises option with Treasury approval"], quote := "redeemable at par plus accrued interest" },
        { kind := .effect, who := "debenture interest", what := "ceases on semiannual interest payment date in call notice", quote := "debenture interest on the debentures called" },
        { kind := .permission, who := "Commissioner", what := "offer to purchase debentures at par plus interest before redemption", quote := "may include with the notice of" },
        { kind := .effect, who := "debenture interest", what := "ceases on date of purchase if Commissioner purchases after call", quote := "debenture interest shall cease on the" }] }],
    worded := [none] }

noncomputable def c_s200_161 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.161», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "administer debenture regulations, conduct transactions, and delegate authority", quote := "authorized and empowered, on behalf of" },
        { kind := .power, who := "Secretary, Under Secretary, or Assistant Secretary", what := "waive debenture regulations where similar Treasury bond regulation would be waived", quote := "authorized to waive any such regulation" }] }],
    worded := [none] }

noncomputable def c_s200_162 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.162», "", none⟩, rules := [{ kind := .effect, who := "certificate of claim", what := "constitutes agreement that excess FHA investment is available for payment", quote := "constitutes an agreement by the FHA" },
        { kind := .effect, who := "certificates of claim", what := "bear interest at 3 percent per annum", amt := "3%", quote := "bear interest at the rate of" }] }],
    worded := [none] }

noncomputable def c_s200_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.17», "", none⟩, rules := [{ kind := .duty, who := "mortgage", what := "cover entire property included in the project", quote := "mortgage shall cover the entire property" }] }],
    worded := [none] }

noncomputable def c_s200_18 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.18», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "require mortgage to exceed established minimum amount", scope := "/us/cfr/t24/pt200", quote := "mortgagee may not require that the" }] }],
    worded := [none] }

noncomputable def c_s200_190 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.190», "a", some 0⟩, rules := [{ kind := .establishment, who := "HUD", what := "maintains list of qualified consultants for 203(k) Program", refs := [⟨UsLaw.Usc.T12.«s1709», "k", some 53⟩], quote := "HUD maintains a list of qualified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.190», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lender", what := "select consultant not on list for 203(k) Program function", refs := [⟨UsLaw.Cfr.T24.«s203.50», "l", some 38⟩], quote := "Only a consultant included on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.190», "c", some 2⟩, rules := [{ kind := .effect, who := "list inclusion", what := "means only qualifications met, not warranty or endorsement by HUD", quote := "The inclusion of a consultant on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_191 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.191», "a", some 0⟩, rules := [{ kind := .procedure, who := "consultant", what := "apply to HUD using prescribed application to enter list", quote := "must apply to HUD using an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.191», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.191», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.191», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "consultant", what := "satisfy experience by 3 years contractor or home inspector work", quote := "Has at least three years' experience" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.191», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "consultant", what := "satisfy experience eligibility as state-licensed architect or engineer", quote := "Is a state-licensed architect or state-licensed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.191», "b/2", some 5⟩, rules := [{ kind := .duty, who := "consultant", what := "submit proof of state home inspector licensing if state requires", cond := ["located in state requiring licensing"], quote := "must submit proof of such licensing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.191», "b/3", some 6⟩, rules := [{ kind := .duty, who := "consultant", what := "submit narrative description of inspection, drawing, and estimating abilities", quote := "must submit a narrative description of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.191», "b/4", some 7⟩, rules := [{ kind := .duty, who := "consultant", what := "certify understanding of handbook 4240.4 and 203(k) Program instructions", quote := "must certify that it has read" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.191», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.191», "b/5/i", some 9⟩, rules := [{ kind := .prohibition, who := "consultant", what := "be on GSA Suspension and Debarment List", quote := "must not be listed on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.191», "b/5/ii", some 10⟩, rules := [{ kind := .prohibition, who := "consultant", what := "be on HUD's Limited Denial of Participation List", quote := "must not be listed on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.191», "b/5/iii", some 11⟩, rules := [{ kind := .prohibition, who := "consultant", what := "be on HUD's Credit Alert Interactive Voice Response System", quote := "must not be listed on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.191», "b/6", some 12⟩, rules := [{ kind := .duty, who := "consultant", what := "pass comprehensive 203(k) exam if HUD has developed exam", cond := ["HUD has developed such exam"], quote := "must have passed a comprehensive examination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.191», "c", some 13⟩, rules := [{ kind := .duty, who := "listed consultant", what := "pass comprehensive 203(k) exam within 6 months of effective date", when := "within 6 months of effective date", refs := [⟨UsLaw.Cfr.T24.«s200.191», "b/6", some 12⟩, ⟨UsLaw.Cfr.T24.«s200.192», "", none⟩], quote := "have until 6 months following this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s200_192 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.192», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "remove consultant from list for cause detrimental to HUD", quote := "HUD may remove a consultant from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.192», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.192», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.192», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.192», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.192», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.192», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.192», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.192», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.192», "b", some 9⟩, rules := [{ kind := .effect, who := "debarred or suspended consultant", what := "automatically removed from list upon debarment, suspension, or LDP", quote := "will be automatically removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.192», "b/1", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "give consultant written notice of proposed removal stating reasons and duration", quote := "HUD will give the consultant written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.192», "b/2", some 11⟩, rules := [{ kind := .right, who := "consultant", what := "appeal proposed removal and request conference within 20 days", when := "within 20 days of notice", quote := "will have 20 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.192», "b/3", some 12⟩, rules := [{ kind := .duty, who := "HUD official", what := "review appeal and respond affirming, modifying, or canceling removal", when := "within 30 days of appeal", quote := "HUD official will review the appeal" },
        { kind := .power, who := "HUD", what := "extend 30-day response period by written notice", quote := "may extend the 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.192», "b/4", some 13⟩, rules := [{ kind := .effect, who := "removal", what := "effective 20 days after notice or upon affirming/modifying decision", quote := "removal will be effective 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.192», "c", some 14⟩, rules := [{ kind := .right, who := "removed consultant", what := "apply for placement on list after removal period expires", refs := [⟨UsLaw.Cfr.T24.«s200.191», "", none⟩], quote := "may apply for placement on the" },
        { kind := .duty, who := "HUD", what := "reject application if consultant's removal period has not expired", quote := "An application will be rejected if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.192», "d", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "take 2 CFR part 2424 action or seek other statutory remedies", quote := "Nothing in this section prohibits HUD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s200_193 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.193», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.193», "a", some 0⟩, rules := [{ kind := .duty, who := "consultant on list", what := "obtain and read HUD handbook 4240.4 and updates", quote := "Obtaining and reading the HUD handbook" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.193», "b", some 1⟩, rules := [{ kind := .duty, who := "consultant on list", what := "comply with handbook 4240.4 when performing 203(k) functions", quote := "Complying with the HUD handbook on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.193», "c", some 2⟩, rules := [{ kind := .duty, who := "consultant on list", what := "obtain and read Mortgagee Letters and 203(k) instructions", quote := "Obtaining and reading all Mortgagee Letters" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.193», "d", some 3⟩, rules := [{ kind := .duty, who := "consultant on list", what := "comply with Mortgagee Letters and instructions when performing 203(k) functions", quote := "Complying with all Mortgagee Letters" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.193», "e", some 4⟩, rules := [{ kind := .duty, who := "consultant on list", what := "comply with HUD requests for documentation relating to 203(k) projects", quote := "Complying with HUD's request for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.193», "f", some 5⟩, rules := [{ kind := .duty, who := "consultant on list", what := "comply with HUD's 203(k) Program monitoring requirements", quote := "Complying with HUD's monitoring requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_194 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.194», "a", some 0⟩, rules := [{ kind := .establishment, who := "HUD", what := "maintains roster of qualified nonprofit organizations for FHA activities", quote := "HUD maintains a roster of nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.194», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "be included in Roster to qualify as nonprofit under chapter", quote := "Be included in the Roster; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.194», "a/2", some 2⟩, rules := [{ kind := .duty, who := "organization", what := "comply with applicable single family regulations in chapter", quote := "Comply with any requirements stated in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.194», "b", some 3⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "apply to HUD in prescribed form specifying proposed FHA activities", quote := "must apply to HUD using an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.194», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.194», "c/1", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "approve nonprofit and add to Roster for specified activities", quote := "Approval of the nonprofit organization to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.194», "c/2", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "reject application for deficiencies and provide period to correct", quote := "Rejection due to deficiencies in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.194», "c/3", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "reject application for noncomplying program", quote := "Rejection due to the nonprofit organization's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.194», "d", some 8⟩, rules := [{ kind := .effect, who := "Roster placement", what := "expires after two years", quote := "placement of a nonprofit organization on" },
        { kind := .duty, who := "nonprofit organization", what := "reapply for Roster placement before expiration of two-year period", refs := [⟨UsLaw.Cfr.T24.«s200.194», "b", some 3⟩], quote := "must reapply for placement on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_195 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.195», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "remove nonprofit organization from Roster for cause detrimental to FHA", refs := [⟨UsLaw.Cfr.T24.«s200.194», "", none⟩], quote := "HUD may remove a nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.195», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.195», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.195», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.195», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.195», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.195», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.195», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.195», "b", some 8⟩, rules := [{ kind := .effect, who := "nonprofit organization", what := "automatically removed upon debarment, suspension, or limited denial", quote := "will be automatically removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.195», "b/1", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "give written notice of proposed removal stating reasons and duration", quote := "HUD will give the nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.195», "b/2", some 10⟩, rules := [{ kind := .right, who := "nonprofit organization", what := "submit written appeal response and request conference within 20 days", when := "within 20 days of notice", quote := "will have 20 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.195», "b/3", some 11⟩, rules := [{ kind := .duty, who := "HUD official", what := "review appeal, provide informal conference, and send decision within 30 days", when := "within 30 days of receipt", quote := "HUD official will review the appeal" },
        { kind := .power, who := "HUD", what := "extend 30-day response period by providing written notice", quote := "may extend the 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.195», "b/4", some 12⟩, rules := [{ kind := .effect, who := "removal", what := "effective 20 days after notice or on affirmance/modification date", quote := "removal will be effective 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.195», "c", some 13⟩, rules := [{ kind := .right, who := "nonprofit organization", what := "apply for Roster placement after removal period has expired", refs := [⟨UsLaw.Cfr.T24.«s200.194», "", none⟩], quote := "may apply for placement on the" },
        { kind := .duty, who := "HUD", what := "reject application if removal period has not expired", quote := "An application will be rejected if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.195», "d", some 14⟩, rules := [{ kind := .power, who := "HUD", what := "take 2 CFR part 2424 action or seek other statutory remedies", quote := "Nothing in this section prohibits HUD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s200_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.20», "", none⟩, rules := [{ kind := .permission, who := "existing mortgage", what := "be refinanced pursuant to section 223(a)(7)", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "may be refinanced pursuant to section" },
        { kind := .effect, who := "refinancing term under approved restructuring plan", what := "up to, but not more than, 30 years", amt := "<= 30 years", quote := "may be up to, but not" }] }],
    worded := [none] }

noncomputable def c_s200_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.200», "a", some 0⟩, rules := [{ kind := .establishment, who := "HUD", what := "maintains Appraiser Roster list of appraisers", quote := "HUD maintains a list of appraisers" },
        { kind := .duty, who := "mortgagee", what := "select appraiser only from Appraiser Roster for FHA single family mortgage", quote := "A mortgagee must select only an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.200», "b", some 1⟩, rules := [{ kind := .effect, who := "Appraiser Roster inclusion", what := "does not imply HUD warranty or endorsement of appraiser or appraisal", quote := "does not create or imply a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.202», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to HUD for placement on Appraiser Roster", quote := "you must submit an application to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be state-certified appraiser complying with AQB criteria at certification", quote := "You must be a state-certified appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.202», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "be on GSA Suspension and Debarment List", quote := "You must not be listed on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.202», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "be on HUD's Limited Denial of Participation List", quote := "You must not be listed on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.202», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "be on HUD's Credit Alert Verification Reporting System", quote := "You must not be listed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.204», "a", some 0⟩, rules := [{ kind := .power, who := "HUD officials designated by Secretary", what := "remove listed appraiser from Appraiser Roster", refs := [⟨UsLaw.Cfr.T24.«s200.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s200.204», "a/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s200.204», "a/3", some 15⟩], quote := "may at any time remove a" },
        { kind := .exemption, who := "removal actions under 2 CFR 2424 or other HUD remedies", what := "paragraphs (a)(1) through (a)(3) of this section", refs := [⟨UsLaw.Cfr.T24.«s200.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s200.204», "a/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s200.204», "a/3", some 15⟩], quote := "do not apply to removal actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.204», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "cause for removal", what := "significant deficiencies in appraisals", refs := [⟨UsLaw.Cfr.T24.«s200.204», "a", some 0⟩], quote := "Significant deficiencies in appraisals, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.204», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "cause for removal", what := "losing standing as state-certified appraiser due to disciplinary action", refs := [⟨UsLaw.Cfr.T24.«s200.204», "a", some 0⟩], quote := "Losing standing as a state-certified appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.204», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "cause for removal", what := "prosecution for fraud, misrepresentation, or character offense", refs := [⟨UsLaw.Cfr.T24.«s200.204», "a", some 0⟩], quote := "Prosecution for committing, attempting to commit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.204», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "cause for removal", what := "failure to perform appraisals under HUD instructions and standards", refs := [⟨UsLaw.Cfr.T24.«s200.204», "a", some 0⟩], quote := "Failure to perform appraisal functions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.204», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "cause for removal", what := "failure to comply with HUD agreement or appraiser certification", refs := [⟨UsLaw.Cfr.T24.«s200.204», "a", some 0⟩], quote := "Failure to comply with any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.204», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "cause for removal", what := "issuance of final debarment, suspension, or limited denial", refs := [⟨UsLaw.Cfr.T24.«s200.204», "a", some 0⟩], quote := "Being issued a final debarment, suspension" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.204», "a/1/vii", some 8⟩, rules := [{ kind := .definition, who := "cause for removal", what := "failure to maintain Appraiser Roster eligibility requirements", refs := [⟨UsLaw.Cfr.T24.«s200.204», "a", some 0⟩], quote := "Failure to maintain eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.204», "a/1/viii", some 9⟩, rules := [{ kind := .definition, who := "cause for removal", what := "failure to comply with HUD-imposed education requirements in period", refs := [⟨UsLaw.Cfr.T24.«s200.204», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s200.204», "d", some 18⟩], quote := "Failure to comply with HUD-imposed education" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.204», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.204», "a/2/i", some 11⟩, rules := [{ kind := .duty, who := "HUD", what := "give written notice of proposed removal with reasons and duration", cond := ["HUD decides to remove listed appraiser for cause"], exc := ["issued final debarment, suspension, or limited denial"], refs := [⟨UsLaw.Cfr.T24.«s200.204», "a/3", some 15⟩], quote := "You will be given written notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.204», "a/2/ii", some 12⟩, rules := [{ kind := .right, who := "listed appraiser", what := "submit written appeal response and request conference", exc := ["issued final debarment, suspension, or limited denial"], when := "within 20 days from notice date", refs := [⟨UsLaw.Cfr.T24.«s200.204», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s200.204», "a/3", some 15⟩], quote := "have 20 days from the date" },
        { kind := .procedure, who := "listed appraiser", what := "submit written conference request along with written response", cond := ["requesting conference"], refs := [⟨UsLaw.Cfr.T24.«s200.204», "a/2/ii", some 12⟩], quote := "must be in writing and must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.204», "a/2/iii", some 13⟩, rules := [{ kind := .duty, who := "HUD official designated by Secretary", what := "review appeal and send final decision", when := "within 30 days of response or conference", refs := [⟨UsLaw.Cfr.T24.«s200.204», "a/2/ii", some 12⟩], quote := "will review your appeal and will" },
        { kind := .power, who := "HUD", what := "extend time to decide appeal upon giving notice", refs := [⟨UsLaw.Cfr.T24.«s200.204», "a/2/iii", some 13⟩], quote := "HUD may extend this time upon" },
        { kind := .prohibition, who := "HUD reviewing official", what := "be person involved in initial decision or subordinate to them", refs := [⟨UsLaw.Cfr.T24.«s200.204», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s200.204», "a/2/iii", some 13⟩], quote := "will not be someone involved in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.204», "a/2/iv", some 14⟩, rules := [{ kind := .effect, who := "removal from Appraiser Roster", what := "effective 20 days after initial notice date", cond := ["no written response submitted"], refs := [⟨UsLaw.Cfr.T24.«s200.204», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s200.204», "a/2/ii", some 12⟩], quote := "removal will be effective 20 days" },
        { kind := .effect, who := "removal or modification", what := "effective on date of notice affirming or modifying initial decision", cond := ["written response submitted and decision affirmed or modified"], refs := [⟨UsLaw.Cfr.T24.«s200.204», "a/2/ii", some 12⟩, ⟨UsLaw.Cfr.T24.«s200.204», "a/2/iii", some 13⟩], quote := "will be effective on the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.204», "a/3", some 15⟩, rules := [{ kind := .effect, who := "listed appraiser", what := "automatically removed from Appraiser Roster without paragraph (a)(2) procedures", cond := ["issued final debarment, suspension, or limited denial"], refs := [⟨UsLaw.Cfr.T24.«s200.204», "a/2", some 10⟩], quote := "you will be automatically removed from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.204», "b", some 16⟩, rules := [{ kind := .duty, who := "removed appraiser", what := "follow subpart procedures and requirements for placement on Roster", cond := ["appraiser wants reinstatement on Roster"], quote := "must follow the procedures and requirements" },
        { kind := .duty, who := "removed appraiser", what := "comply with remedial training education and await removal expiration", when := "before eligible to reapply for placement", quote := "shall comply with the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.204», "c", some 17⟩, rules := [{ kind := .effect, who := "appraiser with state certification revoked, suspended, or surrendered", what := "automatically suspended from Roster and prohibited from FHA appraisals nationwide", when := "until HUD receives evidence sanction lifted", quote := "automatically suspended from the Appraiser Roster and prohibited" },
        { kind := .effect, who := "appraiser with expired state certification", what := "automatically suspended from Roster and FHA appraisals in that state", when := "until HUD receives evidence of renewal", quote := "automatically suspended from the Appraiser Roster in that state" },
        { kind := .permission, who := "appraiser with expired state certification", what := "continue FHA appraisals in other certified states", quote := "may continue to perform FHA appraisals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.204», "d", some 18⟩, rules := [{ kind := .power, who := "HUD", what := "require appraiser to undergo professional training", cond := ["evidence shows deficiency in FHA appraisal requirements"], quote := "HUD may require an appraiser to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.204», "e", some 19⟩, rules := [{ kind := .power, who := "HUD", what := "take other action under 2 CFR 2424 or statute", quote := "Nothing in this section prohibits HUD" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s200_206 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.206», "a", some 0⟩, rules := [{ kind := .duty, who := "appraisers listed on Appraiser Roster", what := "obtain and read HUD Appraiser Handbook and updates", quote := "Obtaining and reading the HUD Appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.206», "b", some 1⟩, rules := [{ kind := .duty, who := "appraisers listed on Appraiser Roster", what := "comply with HUD Appraiser Handbook and updates", when := "performing single family mortgage insurance appraisals", quote := "Complying with the HUD Appraiser Handbook" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.206», "c", some 2⟩, rules := [{ kind := .duty, who := "appraisers listed on Appraiser Roster", what := "comply with all other HUD instructions and standards", when := "performing single family mortgage insurance appraisals", quote := "Complying with all other instructions and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s200_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.21», "", none⟩, rules := [{ kind := .permission, who := "Commissioner-assigned or sales mortgage", what := "be insured pursuant to section 223(c)", quote := "may be insured pursuant to provisions" }] }],
    worded := [none] }

noncomputable def c_s200_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.210», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "ensure participants in housing and healthcare programs are responsible", refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩], quote := "policy that, in accordance with the" },
        { kind := .duty, who := "HUD", what := "review prior participation of Controlling Participants before program participation", refs := [⟨UsLaw.Cfr.T24.«s200.212», "", none⟩, ⟨UsLaw.Cfr.T24.«s200.214», "", none⟩, ⟨UsLaw.Cfr.T24.«s200.216», "", none⟩], quote := "HUD will review the prior participation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.210», "b", some 1⟩, rules := [{ kind := .effect, who := "Processing Guide", what := "supplements regulations in subpart regarding previous participation reviews", quote := "regulations in this subpart are supplemented" },
        { kind := .duty, who := "HUD", what := "provide advance notice and at least 30 days comment", cond := ["significant changes made to Guide"], amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s200.210», "b", some 1⟩], quote := "HUD will provide advance notice and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_212 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.212», "", none⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Assistant Secretary for Housing-Federal Housing Commissioner or delegates and designees", quote := "Commissioner means the Assistant Secretary for" },
        { kind := .definition, who := "Controlling Participant", what := "individual or entity serving in capacity subject to Previous Participation", refs := [⟨UsLaw.Cfr.T24.«s200.216», "", none⟩], quote := "Controlling Participant means an individual or" },
        { kind := .definition, who := "Covered Project", what := "project where Controlling Participant participation requires Previous Participation review", refs := [⟨UsLaw.Cfr.T24.«s200.214», "", none⟩], quote := "Covered Project means a project in" },
        { kind := .definition, who := "Previous Participation", what := "Controlling Participant's previous participation in Covered Projects and housing programs", quote := "Previous Participation means a Controlling Participant's" },
        { kind := .duty, who := "Commissioner", what := "determine whether Controlling Participant could further Department's purposes", when := "determining whether participation constitutes unacceptable risk", quote := "Commissioner must determine whether the Controlling" },
        { kind := .duty, who := "Commissioner", what := "consider compliance with applicable statutes, regulations, and program requirements", scope := "review of Previous Participation", quote := "review of Previous Participation shall consider" },
        { kind := .duty, who := "Commissioner", what := "consider previous financial and operational performance in Covered Projects", scope := "approving Controlling Participant's participation", refs := [⟨UsLaw.Cfr.T24.«s200.218», "", none⟩], quote := "Commissioner must consider the Controlling Participant's" },
        { kind := .power, who := "Commissioner", what := "consider participation and performance in other government programs", quote := "Commissioner may consider the Controlling Participant's" },
        { kind := .power, who := "Commissioner", what := "exclude Previous Participation that is limited value, unreliable, or irrelevant", quote := "Commissioner may exclude any Previous Participation" },
        { kind := .power, who := "Commissioner", what := "exclude Previous Participation where Controlling Participant lacked actual/constructive control", quote := "exclude any Previous Participation the Commissioner" },
        { kind := .duty, who := "Commissioner", what := "follow applicable information collection requirements", scope := "review of Previous Participation", quote := "Any information collection in connection with" },
        { kind := .definition, who := "Triggering Event", what := "occurrence in Covered Project subjecting Controlling Participant to review", refs := [⟨UsLaw.Cfr.T24.«s200.218», "", none⟩], quote := "Triggering Event means an occurrence in" }] }],
    worded := [none] }

noncomputable def c_s200_214 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.214», "", none⟩, rules := [{ kind := .exemption, who := "single family projects", what := "definition of Covered Projects under this subpart", quote := "single family projects are excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.214», "a", some 0⟩, rules := [{ kind := .definition, who := "Covered Projects", what := "projects financed, insured, held, or acquired under National Housing Act", refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩], quote := "FHA insured projects. A project financed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.214», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered Projects", what := "elderly housing under section 202 or disabled housing under 811", refs := [⟨UsLaw.Usc.T12.«s1701q», "", none⟩, ⟨UsLaw.Usc.T42.«s8013», "", none⟩], quote := "Housing for the elderly financed or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.214», "c", some 2⟩, rules := [{ kind := .definition, who := "Covered Projects", what := "risk share project insured under section 542(b) or 542(c)", quote := "Risk Share projects. A project that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.214», "d", some 3⟩, rules := [{ kind := .definition, who := "Covered Projects", what := "project subject to Office of Housing use agreement or affordability restrictions", quote := "Projects subject to continuing HUD requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.214», "e", some 4⟩, rules := [{ kind := .definition, who := "Covered Projects", what := "project where at least 20 percent of units receive specified subsidies", refs := [⟨UsLaw.Cfr.T24.«s200.214», "e/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s200.214», "e/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s200.214», "e/3", some 7⟩, ⟨UsLaw.Cfr.T24.«s200.214», "e/4", some 8⟩], quote := "project in which 20 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.214», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.214», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.214», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.214», "e/4", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_216 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.216», "a", some 0⟩, rules := [{ kind := .definition, who := "Controlling Participants", what := "entities and individuals serving in Specified Capacity or controlling them", refs := [⟨UsLaw.Cfr.T24.«s200.216», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s200.216», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s200.216», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s200.216», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s200.216», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s200.216», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s200.216», "a/7", some 7⟩], quote := "Controlling Participants are those entities and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.216», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.216», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.216», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.216», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.216», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.216», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.216», "b", some 8⟩, rules := [{ kind := .definition, who := "Controlling Participants", what := "individuals or entities determined by HUD to control Specified Capacity", refs := [⟨UsLaw.Cfr.T24.«s200.216», "a", some 0⟩], quote := "any individual(s) or entities determined by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.216», "b/1", some 9⟩, rules := [{ kind := .definition, who := "Controlling Participants", what := "individuals or entities able to direct day-to-day operations", exc := ["otherwise determined by HUD"], refs := [⟨UsLaw.Cfr.T24.«s200.216», "a", some 0⟩], quote := "ability to direct the day-to-day operations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.216», "b/2", some 10⟩, rules := [{ kind := .definition, who := "Controlling Participants", what := "individuals or entities owning at least 25 percent of Specified Capacity", exc := ["otherwise determined by HUD"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T24.«s200.216», "a", some 0⟩], quote := "own at least 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.216», "b/3", some 11⟩, rules := [{ kind := .definition, who := "Controlling Participants", what := "individuals or entities able to direct Triggering Event agreements", exc := ["otherwise determined by HUD"], quote := "ability to direct the entity to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.216», "b/4", some 12⟩, rules := [{ kind := .definition, who := "Controlling Participants", what := "hospital board members and executives HUD determines control finances or operation", exc := ["otherwise determined by HUD"], refs := [⟨UsLaw.Usc.T12.«s1715z–7», "", none⟩], quote := "members of a hospital Board of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.216», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.216», "c/1", some 14⟩, rules := [{ kind := .exemption, who := "passive investors with limited liability in tax credit Covered Projects", what := "Controlling Participants definition", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "Passive investors and investor entities with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.216», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "individuals or entities lacking control over Covered Project or Specified Capacity", what := "Controlling Participants definition", quote := "Individuals or entities that do not exercise" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.216», "c/3", some 16⟩, rules := [{ kind := .exemption, who := "non-profit board members not on executive management teams", what := "Controlling Participants definition", exc := ["determined by HUD to exercise day-to-day control"], quote := "board members of a non-profit corporation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.216», "c/4", some 17⟩, rules := [{ kind := .exemption, who := "mortgagees acting in that capacity", what := "Controlling Participants definition", quote := "Mortgagees acting in their capacity as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.216», "c/5", some 18⟩, rules := [{ kind := .exemption, who := "public housing agencies (PHAs)", what := "Controlling Participants definition", quote := "Public housing agencies (PHAs)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s200_218 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.218», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Triggering Event", what := "application for FHA mortgage insurance", refs := [⟨UsLaw.Cfr.T24.«s200.220», "", none⟩], quote := "application for FHA mortgage insurance;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.218», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Triggering Event", what := "application for funds provided by HUD Office of Housing", refs := [⟨UsLaw.Cfr.T24.«s200.220», "", none⟩], quote := "application for funds provided by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.218», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Triggering Event", what := "request to change Controlling Participant requiring HUD consent", refs := [⟨UsLaw.Cfr.T24.«s200.220», "", none⟩], quote := "request to change any Controlling Participant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.218», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Triggering Event", what := "request for consent to assign Section 8 contract or project funding", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩, ⟨UsLaw.Cfr.T24.«s200.220», "", none⟩], quote := "request for consent to an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.218», "b", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "require Previous Participation review of potential owner in property disposition", quote := "Commissioner may also require a review" },
        { kind := .effect, who := "review in loan sale or property disposition", what := "governed by Commissioner's terms, which may differ from subpart", scope := "loan sale or property disposition", refs := [⟨UsLaw.Cfr.T24.«s200.218», "b", some 5⟩], quote := "any such review shall be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.22», "", none⟩, rules := [{ kind := .permission, who := "insured loan covering operating losses", what := "be made in accordance with section 223(d)", quote := "may be made in accordance with" }] }],
    worded := [none] }

noncomputable def c_s200_220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "review Previous Participation of Controlling Participants upon Triggering Event", refs := [⟨UsLaw.Cfr.T24.«s200.212», "", none⟩, ⟨UsLaw.Cfr.T24.«s200.218», "", none⟩], quote := "Commissioner shall review the Previous Participation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.220», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "review Previous Participation for interests acquired by inheritance or court decree", quote := "Commissioner will not review Previous Participation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.220», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "identify Controlling Participants and make Previous Participation available to HUD", when := "submittal of application for Triggering Event", refs := [⟨UsLaw.Cfr.T24.«s200.218», "", none⟩], quote := "applicants shall identify the Controlling Participants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.220», "b/1", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve, disapprove, limit, or condition Controlling Participant's participation", refs := [⟨UsLaw.Cfr.T24.«s200.220», "c/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s200.220», "c/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s200.220», "d", some 12⟩], quote := "Commissioner will approve, disapprove, limit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.220», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide notice of determination to Controlling Participant including reasons", refs := [⟨UsLaw.Cfr.T24.«s200.220», "b/1", some 5⟩], quote := "Commissioner shall provide notice of the" },
        { kind := .permission, who := "Commissioner", what := "provide notice of determination to other parties", refs := [⟨UsLaw.Cfr.T24.«s200.220», "b/1", some 5⟩], quote := "Commissioner may provide notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.220», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "disapprove Controlling Participant suspended, debarred, or restricted under 2 CFR", quote := "Commissioner must disapprove a Controlling Participant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.220», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.220», "c/2/i", some 10⟩, rules := [{ kind := .power, who := "Commissioner", what := "disapprove Controlling Participant materially restricted from government business", cond := ["restriction demonstrates significant risk to Triggering Event"], refs := [⟨UsLaw.Cfr.T24.«s200.218», "", none⟩], quote := "Commissioner may disapprove a Controlling Participant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.220», "c/2/ii", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "disapprove Controlling Participant whose Previous Participation reveals significant risk", refs := [⟨UsLaw.Cfr.T24.«s200.218», "", none⟩], quote := "record of Previous Participation reveals significant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.220», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.220», "d/1", some 13⟩, rules := [{ kind := .power, who := "Commissioner", what := "condition or limit Controlling Participant's participation in lieu of disapproval", refs := [⟨UsLaw.Cfr.T24.«s200.220», "c/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s200.220», "c/2", some 9⟩], quote := "Condition or limit the Controlling Participant's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.220», "d/2", some 14⟩, rules := [{ kind := .power, who := "Commissioner", what := "temporarily withhold issuing determination to gather necessary information", refs := [⟨UsLaw.Cfr.T24.«s200.220», "c/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s200.220», "c/2", some 9⟩], quote := "Temporarily withhold issuing a determination in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.220», "d/3", some 15⟩, rules := [{ kind := .power, who := "Commissioner", what := "require Controlling Participant to remedy or mitigate outstanding HUD violations", refs := [⟨UsLaw.Cfr.T24.«s200.220», "c/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s200.220», "c/2", some 9⟩], quote := "Require the Controlling Participant to remedy" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s200_222 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.222», "a", some 0⟩, rules := [{ kind := .right, who := "Controlling Participant", what := "request reconsideration of participation disapproval, limitation, or condition", refs := [⟨UsLaw.Cfr.T24.«s200.220», "", none⟩], quote := "Controlling Participant may request reconsideration of" },
        { kind := .prohibition, who := "individual who rendered initial review", what := "render reconsideration decision", refs := [⟨UsLaw.Cfr.T24.«s200.220», "", none⟩], quote := "Reconsideration decisions shall not be rendered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.222», "b", some 1⟩, rules := [{ kind := .duty, who := "Controlling Participant", what := "submit written reconsideration request", when := "within 30 days of receiving determination notice", refs := [⟨UsLaw.Cfr.T24.«s200.220», "", none⟩], quote := "submit requests for such reconsideration in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.222», "c", some 2⟩, rules := [{ kind := .duty, who := "review committee or reviewing officer", what := "schedule review and give at least 7 business days notice", amt := "7 business days", refs := [⟨UsLaw.Cfr.T24.«s200.222», "a", some 0⟩], quote := "schedule a review of such requests" },
        { kind := .right, who := "Controlling Participant", what := "submit supporting materials desired or requested by review officer", refs := [⟨UsLaw.Cfr.T24.«s200.222», "c", some 2⟩], quote := "provided the opportunity to submit such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.222», "d", some 3⟩, rules := [{ kind := .duty, who := "review committee or reviewing officer", what := "analyze reasons, documents, and arguments before making decision", refs := [⟨UsLaw.Cfr.T24.«s200.222», "a", some 0⟩], quote := "will analyze the reasons for the" },
        { kind := .power, who := "review committee or reviewing officer", what := "affirm, modify, or reverse initial decision", refs := [⟨UsLaw.Cfr.T24.«s200.222», "a", some 0⟩], quote := "may affirm, modify, or reverse" },
        { kind := .duty, who := "review committee or reviewing officer", what := "provide written notice of determination with reasons to Controlling Participant", refs := [⟨UsLaw.Cfr.T24.«s200.222», "a", some 0⟩], quote := "will provide written notice of its" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.23», "", none⟩, rules := [{ kind := .effect, who := "mortgage in older declining urban area", what := "eligible for insurance pursuant to section 223(e)", quote := "shall be eligible for insurance pursuant" }] }],
    worded := [none] }

noncomputable def c_s200_24 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.24», "", none⟩, rules := [{ kind := .permission, who := "existing project mortgage", what := "be insured pursuant to section 223(f)", quote := "may be insured pursuant to provisions" }] }],
    worded := [none] }

noncomputable def c_s200_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.25», "", none⟩, rules := [{ kind := .permission, who := "loan or advance for improvements or equipment", what := "be insured pursuant to section 241", quote := "may be insured pursuant to the" }] }],
    worded := [none] }

noncomputable def c_s200_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.3», "a", some 0⟩, rules := [{ kind := .definition, who := "department", what := "meaning given in 24 CFR part 5", scope := "/us/cfr/t24/pt200/sbptA", quote := "meanings given these terms in 24" },
        { kind := .definition, who := "elderly person", what := "meaning given in 24 CFR part 5", scope := "/us/cfr/t24/pt200/sbptA", quote := "meanings given these terms in 24" },
        { kind := .definition, who := "family", what := "meaning given in 24 CFR part 5", scope := "/us/cfr/t24/pt200/sbptA", quote := "meanings given these terms in 24" },
        { kind := .definition, who := "HUD", what := "meaning given in 24 CFR part 5", scope := "/us/cfr/t24/pt200/sbptA", quote := "meanings given these terms in 24" },
        { kind := .definition, who := "Secretary", what := "meaning given in 24 CFR part 5", scope := "/us/cfr/t24/pt200/sbptA", quote := "meanings given these terms in 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.3», "b", some 1⟩, rules := [{ kind := .definition, who := "first mortgage", what := "meaning given in applicable section of Act", scope := "/us/cfr/t24/pt200/sbptA", refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩], quote := "meaning given in the section of" },
        { kind := .definition, who := "hospital", what := "meaning given in applicable section of Act", scope := "/us/cfr/t24/pt200/sbptA", refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩], quote := "meaning given in the section of" },
        { kind := .definition, who := "maturity date", what := "meaning given in applicable section of Act", scope := "/us/cfr/t24/pt200/sbptA", refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩], quote := "meaning given in the section of" },
        { kind := .definition, who := "mortgage", what := "meaning given in applicable section of Act", scope := "/us/cfr/t24/pt200/sbptA", refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩], quote := "meaning given in the section of" },
        { kind := .definition, who := "mortgagee", what := "meaning given in applicable section of Act", scope := "/us/cfr/t24/pt200/sbptA", refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩], quote := "meaning given in the section of" },
        { kind := .definition, who := "state", what := "meaning given in applicable section of Act", scope := "/us/cfr/t24/pt200/sbptA", refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩], quote := "meaning given in the section of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "National Housing Act, 12 U.S.C. 1701, as amended", scope := "/us/cfr/t24/pt200/sbptA", refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩], quote := "National Housing Act, (12 U.S.C." },
        { kind := .definition, who := "Commissioner", what := "Federal Housing Commissioner", scope := "/us/cfr/t24/pt200/sbptA", quote := "Federal Housing Commissioner" },
        { kind := .definition, who := "FHA", what := "Federal Housing Administration", scope := "/us/cfr/t24/pt200/sbptA", quote := "Federal Housing Administration" },
        { kind := .definition, who := "Insured mortgage", what := "mortgage insured by endorsement of credit instrument", scope := "/us/cfr/t24/pt200/sbptA", quote := "mortgage which has been insured by" },
        { kind := .definition, who := "Project", what := "property meeting applicable statutory, regulatory, and Commissioner standards", scope := "/us/cfr/t24/pt200/sbptA", quote := "property consisting of site, improvements and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.30», "", none⟩, rules := [{ kind := .effect, who := "nondiscrimination and equal opportunity requirements", what := "apply to these programs", quote := "nondiscrimination and equal opportunity, apply to" }] }],
    worded := [none] }

noncomputable def c_s200_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.300», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Housing Administration programs", what := "administered in accordance with 24 CFR part 5 nondiscrimination requirements", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a/2", some 2⟩], quote := "Federal Housing Administration programs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.300», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Housing Administration programs", what := "administered in accordance with affirmative fair housing marketing requirements", quote := "affirmative fair housing marketing requirements in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s200_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.31», "", none⟩, rules := [{ kind := .effect, who := "2 CFR part 2424 debarment rules", what := "apply to these programs", quote := "requirements set forth in 2 CFR" }] }],
    worded := [none] }

noncomputable def c_s200_32 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.32», "", none⟩, rules := [{ kind := .effect, who := "24 CFR part 200, subpart H requirements", what := "apply to these programs", quote := "requirements set forth in 24 CFR" }] }],
    worded := [none] }

noncomputable def c_s200_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.33», "a", some 0⟩, rules := [{ kind := .effect, who := "29 CFR parts 1, 3, and 5 requirements", what := "apply as provided in section 212", refs := [⟨UsLaw.Cfr.T24.«s200.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s200.33», "a/2", some 2⟩], quote := "requirements set forth in 29 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.33», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "section 223(f) projects", what := "labor standards provisions do not apply", refs := [⟨UsLaw.Cfr.T24.«s200.24», "", none⟩], quote := "labor standards provisions do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "supplemental loans under section 241", what := "subject to project's governing section 212 rules", refs := [⟨UsLaw.Cfr.T24.«s200.25», "", none⟩], quote := "Supplemental loans under section 241 of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.33», "b", some 3⟩, rules := [{ kind := .effect, who := "24 CFR part 70 volunteer wage waiver rules", what := "apply where statutory provision allows waiver", quote := "requirements set forth in 24 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.33», "c", some 4⟩, rules := [{ kind := .duty, who := "commitments, contracts, and subcontracts", what := "include compliance terms for labor standards", quote := "Project commitments, contracts and agreements, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.33», "d", some 5⟩, rules := [{ kind := .prohibition, who := "loan or mortgage advance", what := "be insured", exc := ["wage compliance certificate is filed with application"], quote := "No advance under a loan or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_34 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.34», "", none⟩, rules := [{ kind := .effect, who := "24 CFR part 200, subpart E requirements", what := "apply to these programs", quote := "requirements set forth in 24 CFR" }] }],
    worded := [none] }

noncomputable def c_s200_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate in appraiser selection", quote := "there shall be no discrimination on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.35», "b", some 1⟩, rules := [{ kind := .duty, who := "USPAP certification", what := "include neighborhood racial/ethnic nondiscrimination statement", quote := "certification required by the Uniform Standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_36 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.36», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "comply with 24 CFR part 5, subpart H", quote := "mortgagor must comply with the financial" }] }],
    worded := [none] }

noncomputable def c_s200_37 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.37», "", none⟩, rules := [{ kind := .other, who := "HUD", what := "refers to crime prevention provisions in part 5", quote := "See part 5, subparts I and" }] }],
    worded := [none] }

noncomputable def c_s200_38 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.38», "a/1", some 1⟩, rules := [{ kind := .effect, who := "24 CFR part 5, subpart L rules", what := "apply to active section 221(d)(3) BMIR properties", exc := ["refinanced where rate not set under (d)(5)"], quote := "Section 221(d)(3) BMIR properties that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.38», "a/2", some 2⟩, rules := [{ kind := .effect, who := "24 CFR part 5, subpart L rules", what := "apply to specified section 236 rental housing", refs := [⟨UsLaw.Usc.T12.«s1715z–1», "", none⟩], quote := "Multifamily rental housing under section 236" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.38», "b", some 3⟩, rules := [{ kind := .definition, who := "covered housing provider", what := "mortgagor, or owner, as applicable", scope := "a", refs := [⟨UsLaw.Cfr.T24.«s200.38», "a", some 0⟩], quote := "refers to the mortgagor, or owner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.40», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit SAMA application fee with SAMA letter application", amt := "$1 per $1,000 requested mortgage", quote := "An application fee of $1 per" },
        { kind := .duty, who := "applicant", what := "pay additional fee for review of plans and specifications", amt := "$1 per $1,000 requested mortgage", quote := "An additional fee of $1 per" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.40», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit feasibility letter application fee with feasibility letter application", amt := "$3 per $1,000 requested mortgage", quote := "An application fee of $3 per" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.40», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application-commitment fee with conditional commitment application", cond := ["mortgage insured under section 223(f)"], amt := "$3 per $1,000 requested mortgage", refs := [⟨UsLaw.Usc.T12.«s1715n», "", none⟩], quote := "an application-commitment fee of $3 per" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.40», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application-commitment fee with firm commitment application", exc := ["sale of housing pursuant to 42 USC 2301"], amt := "<= $5.00 per $1,000 requested mortgage", refs := [⟨UsLaw.Usc.T42.«s2301», "", none⟩], quote := "An application for firm commitment shall" },
        { kind := .power, who := "Secretary", what := "determine application-commitment fee for firm commitment", quote := "in an amount determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.40», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application fee with firm commitment application", amt := "<= $5.00 per $1,000 requested mortgage", scope := "/us/cfr/t24/pt232/sptC", quote := "accompanied by an application fee in" },
        { kind := .power, who := "Secretary", what := "determine application fee for section 232 firm commitment", scope := "/us/cfr/t24/pt232/sptC", quote := "in an amount determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.40», "e", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "require inspection fee in firm commitment", amt := "<= $5 per $1,000 commitment", quote := "firm commitment may provide for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.40», "e/i", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "pay inspection fee at initial endorsement", cond := ["case involves insurance of advances"], quote := "at the time of initial endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.40», "e/ii", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "pay inspection fee before construction begins", cond := ["case involves insurance upon completion"], quote := "before the date construction is begun" },
        { kind := .duty, who := "Commissioner", what := "charge inspection fee for section 223(f) repair application", cond := ["application provides for completion of repairs"], amt := "1% cost of repairs", refs := [⟨UsLaw.Usc.T12.«s1715n», "", none⟩], quote := "will charge an inspection fee equal" },
        { kind := .power, who := "Commissioner", what := "establish and adjust minimum inspection fee exceeding one percent", cond := ["Commissioner determines cost of repairs is minimal"], quote := "establish a minimum inspection fee that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.40», "f", some 9⟩, rules := [{ kind := .exemption, who := "applications involving hospitals", what := "section 200.40 does not apply", quote := "except applications involving hospitals, which are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.40», "f/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit combined additional fee with application for increase", when := "before initial endorsement", amt := "$5 per $1,000 requested increase", quote := "accompanied by a combined additional application" },
        { kind := .duty, who := "applicant", what := "pay additional inspection fee if inspection fee originally required", amt := "same dollar rate per $1,000", quote := "an additional inspection fee shall be" },
        { kind := .procedure, who := "applicant", what := "pay additional inspection fee at initial endorsement", cond := ["insurance of advances is involved"], quote := "paid at the time of initial endorsement" },
        { kind := .procedure, who := "applicant", what := "pay additional inspection fee before construction begins or with application", cond := ["insurance upon completion is involved"], quote := "paid before the date construction is begun" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.40», "f/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit combined additional fee with increase application", when := "between initial and final endorsement", amt := "$5 per $1,000 requested increase", quote := "a combined additional application and commitment" },
        { kind := .duty, who := "applicant", what := "submit additional inspection fee with application", cond := ["inspection fee required in original commitment"], amt := "<= $5 per $1,000 requested increase", quote := "an additional inspection fee shall accompany" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.40», "f/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit combined fee with firm commitment application", cond := ["loan to cover operating losses"], amt := "$5 per $1,000 loan amount", refs := [⟨UsLaw.Cfr.T24.«s200.22», "", none⟩], quote := "a combined application and commitment fee" },
        { kind := .exemption, who := "applicant", what := "inspection fee is not required for operating loss loan", refs := [⟨UsLaw.Cfr.T24.«s200.22», "", none⟩], quote := "No inspection fee shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.40», "g", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "reopen expired commitment", cond := ["request received within 90 days of expiration"], quote := "expired commitment may be reopened if" },
        { kind := .duty, who := "applicant", what := "pay fee accompanying reopening request", amt := "$0.50 per $1,000 expired commitment", quote := "accompanied by a fee of 50 cents" },
        { kind := .duty, who := "applicant", what := "submit new application with fees", cond := ["reopening request not received within 90 days"], quote := "a new application, accompanied by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.40», "h", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "pay transfer fee upon approval application", exc := ["nonprofit purchasers", "contemporaneous part 401 restructuring"], amt := "$0.50 per $1,000 original mortgage", quote := "a transfer fee of 50 cents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.40», "i", some 15⟩, rules := [{ kind := .duty, who := "Commissioner", what := "refund excess application and commitment fees", cond := ["commitment or increase is less than applied for"], quote := "Commissioner shall refund the excess amount" },
        { kind := .permission, who := "Commissioner", what := "return application and commitment fee upon early rejection", quote := "entire application and commitment fee or any" },
        { kind := .permission, who := "Commissioner", what := "refund commitment, inspection, and reopening fees", quote := "Commitment, inspection and reopening fees may" },
        { kind := .power, who := "Commissioner", what := "determine instances to refund transfer fee", quote := "transfer fee may be refunded only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.40», "j/1", some 17⟩, rules := [{ kind := .exemption, who := "applicant", what := "application, commitment, inspection, and reopening fees not required", cond := ["mortgage involves Secretary sale of acquired property"], quote := "payment of an application, commitment, inspection," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.40», "j/2", some 18⟩, rules := [{ kind := .exemption, who := "applicant", what := "application and commitment fees not required", cond := ["mortgage facilitates part 401 restructuring plan"], quote := "payment of an application or commitment fee" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s200_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "assist in achieving aims of Executive Order 11246 part III", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s200_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.405», "", none⟩, rules := [{ kind := .duty, who := "participants in National Housing Act insurance programs", what := "informed early of nondiscrimination in employment policy", refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩], quote := "Participants in insurance programs under the" }] }],
    worded := [none] }

noncomputable def c_s200_41 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.41», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "limit mortgage-included fees and charges to actual services", amt := "<= common market rates", quote := "must be for actual required services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.41», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "limit prepayment charges and late charges", amt := "<= amount determined appropriate by Commissioner", quote := "shall not exceed that determined appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.410», "a", some 0⟩, rules := [{ kind := .definition, who := "applicant", what := "mortgagor", cond := ["Commissioner controls mortgagor through stock or regulatory agreement"], scope := "mortgage or loan insurance transactions under chapter", refs := [⟨UsLaw.Cfr.T24.«s200.415», "", none⟩], quote := "applicant as used in § 200.415" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.410», "b", some 1⟩, rules := [{ kind := .definition, who := "applicant", what := "developer, builder, dealer, or contractor performing work for owner", exc := ["specified in paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s200.410», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s200.415», "", none⟩], quote := "applicant as used in § 200.415" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_415 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.415», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "agree in prescribed form to not discriminate in employment", when := "prior to loan commitment or approval issuance", refs := [⟨UsLaw.Cfr.T24.«s200.410», "", none⟩], quote := "shall agree (in a form prescribed" }] }],
    worded := [none] }

noncomputable def c_s200_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.420», "a", some 0⟩, rules := [{ kind := .duty, who := "nonexempt contracts and subcontracts for FHA-assisted work", what := "include equal opportunity clause prescribed under 41 CFR chapter 60", quote := "equal opportunity clause prescribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.420», "b", some 1⟩, rules := [{ kind := .permission, who := "subcontracts less than $50,000", what := "incorporate equal opportunity clause by reference", amt := "$50,000", refs := [⟨UsLaw.Cfr.T24.«s200.420», "a", some 0⟩], quote := "Subcontracts less than $50,000 may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.420», "c", some 2⟩, rules := [{ kind := .effect, who := "equal opportunity clause", what := "deemed part of each nonexempt contract or subcontract", refs := [⟨UsLaw.Cfr.T24.«s200.420», "a", some 0⟩], quote := "deemed to be a part of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_425 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.425», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracts and subcontracts", what := "exempt from equal opportunity clause", cond := ["not exceeding $10,000"], amt := "$10,000", quote := "Contracts and subcontracts not exceeding $10,000" },
        { kind := .prohibition, who := "contractor or subcontractor", what := "not procure supplies in less than usual quantities", quote := "No contractor or subcontractor shall procure supplies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.425», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracts and subcontracts for indefinite quantities", what := "exempt from equal opportunity clause", cond := ["single year orders will not exceed $10,000"], amt := "$10,000", quote := "Contracts and subcontracts for indefinite quantities are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.425», "c", some 2⟩, rules := [{ kind := .exemption, who := "contracts and subcontracts", what := "exempt from equal opportunity clause", cond := ["work performed outside US by non-recruited employees"], scope := "outside the United States", quote := "Contracts and subcontracts with regard to work performed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.425», "d", some 3⟩, rules := [{ kind := .effect, who := "other exemptions at 41 CFR 60-1.5", what := "apply to transactions under this subpart", quote := "Other exemptions set forth in the regulations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_430 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.430», "", none⟩, rules := [{ kind := .penalty, who := "HUD", what := "sanctions for failure or refusal to comply", refs := [⟨UsLaw.Cfr.T24.«s200.430», "", none⟩], quote := "Failure or refusal to comply and give satisfactory" }] }],
    worded := [none] }

noncomputable def c_s200_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.45», "a", some 0⟩, rules := [{ kind := .power, who := "local HUD Office", what := "determine whether preapplication conference participation is required", exc := ["insured under section 241(f) or 242"], quote := "local HUD Office will determine whether" },
        { kind := .permission, who := "project sponsor", what := "elect application type to submit", quote := "project sponsor may elect" },
        { kind := .permission, who := "project sponsor", what := "submit application for SAMA or feasibility letter", quote := "application for a SAMA or feasibility" },
        { kind := .duty, who := "project sponsor and approved mortgagee", what := "jointly submit firm commitment application", quote := "application for a firm commitment for insurance" },
        { kind := .duty, who := "applicant", what := "submit applications to local HUD Office on approved forms", quote := "Applications shall be submitted to the local" },
        { kind := .prohibition, who := "local HUD Office", what := "consider application lacking required exhibits", quote := "No application will be considered unless accompanied" },
        { kind := .permission, who := "local HUD Office", what := "combine SAMA/Feasibility stage with firm commitment stage", quote := "SAMA/Feasibility letter stage of processing can" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.45», "b", some 1⟩, rules := [{ kind := .duty, who := "approved mortgagee", what := "apply for firm commitment", quote := "application for a firm commitment must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.45», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit staged applications as determined by Commissioner", quote := "Staged applications leading to an application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.45», "d", some 3⟩, rules := [{ kind := .effect, who := "SAMA letter", what := "indicates completion of site appraisal and market analysis", quote := "issuance of a SAMA letter indicates completion" },
        { kind := .effect, who := "SAMA letter", what := "does not bind Commissioner to issue firm commitment", quote := "does not bind the Commissioner to issue" },
        { kind := .duty, who := "Commissioner", what := "not change determinations to detriment of applicant", cond := ["firm commitment application received before SAMA expires"], quote := "shall not be changed to the detriment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.45», "d/A", some 4⟩, rules := [{ kind := .effect, who := "SAMA letter", what := "advises applicant of land value fully improved", quote := "The land value fully improved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.45», "d/B", some 5⟩, rules := [{ kind := .effect, who := "SAMA letter", what := "advises on site acceptability and proposed unit composition", quote := "acceptability of the proposed project site" },
        { kind := .power, who := "Commissioner", what := "establish lesser number of units in SAMA letter", quote := "SAMA letter may establish the specific" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.45», "d/C", some 6⟩, rules := [{ kind := .effect, who := "SAMA letter", what := "advises on acceptability of proposed unit rents", quote := "acceptability of the unit rents proposed" },
        { kind := .power, who := "Commissioner", what := "establish specific acceptable rents in SAMA letter", quote := "SAMA letter may establish specific rents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.45», "ii", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit design drawings and specifications in prescribed timeframe", when := "after receiving SAMA letter", quote := "sponsor shall submit design drawings and specifications" },
        { kind := .duty, who := "Commissioner", what := "review and comment on design development, drawings, specifications", quote := "Commissioner will review and comment on design" },
        { kind := .effect, who := "feasibility letter", what := "indicates approval of work write-up and technical processing", quote := "issuance of a feasibility letter indicates approval" },
        { kind := .effect, who := "feasibility letter", what := "does not bind Commissioner to issue firm commitment", quote := "does not bind the Commissioner to issue" },
        { kind := .power, who := "Commissioner", what := "change determinations or terminate feasibility letter", quote := "Determinations found in a feasibility letter" },
        { kind := .effect, who := "conditional commitment", what := "indicates completion of section 223(f) technical processing", quote := "issuance of a Section 223(f) conditional" },
        { kind := .effect, who := "SAMA letter, feasibility letter, conditional commitment", what := "effective for term specified in respective document", quote := "shall be effective for whatever term is" },
        { kind := .effect, who := "application", what := "rejected for significant deviation from earlier stage terms", quote := "significant deviation in an application from" },
        { kind := .effect, who := "fees paid", what := "considered earned notwithstanding application rejection", quote := "fees paid to such date shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_46 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.46», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue commitment setting terms and conditions upon application approval", quote := "commitment shall be issued by the Commissioner" },
        { kind := .duty, who := "Commissioner", what := "set commitment term, extension, and reopening standards", quote := "commitment term and any extension or reopening" }] }],
    worded := [none] }

noncomputable def c_s200_47 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.47», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "ensure valid firm commitment is in effect at endorsement", quote := "valid firm commitment must be in effect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "specify commitment terms for insurance upon completion", quote := "commitment shall provide the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.47», "a/1", some 1⟩, rules := [{ kind := .effect, who := "commitment", what := "commitment provides terms for insurance after completion of construction or rehabilitation", quote := "After completion of construction or substantial rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.47», "a/2", some 2⟩, rules := [{ kind := .effect, who := "commitment", what := "commitment provides terms for insurance upon completion of required work", quote := "Upon completion of required work, except as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.47», "b", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "specify commitment terms for insured advances", refs := [⟨UsLaw.Cfr.T24.«s200.47», "a", some 0⟩], quote := "commitment shall provide for insurance of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s200_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "be acceptable single asset entity possessing necessary powers", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T24.«s200.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s200.5», "b", some 3⟩], quote := "Shall be a single asset mortgagor" },
        { kind := .power, who := "Commissioner", what := "approve non-single asset mortgagor entity", quote := "Commissioner may approve a non-single asset" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "mortgagor", what := "be natural person or tenant in common", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T24.«s200.5», "b", some 3⟩], quote := "Shall not be a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "mortgagor", what := "be acceptable natural person or entity possessing powers", cond := ["firm commitment before September 1, 2011", "or insured under section 232"], refs := [⟨UsLaw.Usc.T12.«s1715w», "", none⟩], quote := "mortgagor shall be a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.5», "b/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to mortgages committed on or after 9/1/2011", exc := ["financial hardship demonstrated to Commissioner"], refs := [⟨UsLaw.Cfr.T24.«s200.5», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s200.5», "b/1", some 4⟩], quote := "paragraph (a) of this section shall" },
        { kind := .effect, who := "paragraph (b)(1)", what := "applies upon Commissioner approval of financial hardship", refs := [⟨UsLaw.Cfr.T24.«s200.5», "b/1", some 4⟩], quote := "regulations of paragraph (b)(1) shall apply" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s200_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.50», "", none⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "execute approved building loan agreement before initial endorsement", quote := "mortgagor and mortgagee must execute a building" }] }],
    worded := [none] }

noncomputable def c_s200_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.51», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify conformity with project fund control terms and conditions", quote := "mortgagee shall certify to the Commissioner that" }] }],
    worded := [none] }

noncomputable def c_s200_52 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.52», "", none⟩, rules := [{ kind := .duty, who := "mortgagor and builder", what := "execute contract in form prescribed by Commissioner", quote := "form of contract between the mortgagor and" }] }],
    worded := [none] }

noncomputable def c_s200_53 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.53», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "deposit cash for construction accruals, equipping, and assessments", refs := [⟨UsLaw.Cfr.T24.«s200.53», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s200.53», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s200.53», "c", some 2⟩], quote := "mortgagor shall deposit cash with the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.53», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s200_54 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.54», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "deposit cash deemed sufficient by Commissioner to assure completion", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T24.«s200.54», "c", some 4⟩], quote := "mortgagor shall deposit with the mortgagee cash" },
        { kind := .power, who := "Commissioner", what := "accept lesser deposit or alternative for governmental grants/loans", quote := "Commissioner may accept a lesser cash deposit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.54», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "disburse provided funds in full before mortgage proceeds disbursement", exc := ["exceptions in b/1 and b/2"], refs := [⟨UsLaw.Cfr.T24.«s200.54», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s200.54», "b/2", some 3⟩], quote := "funds provided by the mortgagor under requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.54», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "mortgagor", what := "need not fully disburse tax credit proceeds or grants", cond := ["approved by Commissioner"], quote := "need not be fully disbursed before the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.54», "b/2", some 3⟩, rules := [{ kind := .permission, who := "mortgagee", what := "disburse up to 1 percent before mortgagor funds exhausted", cond := ["mortgagor deposit not fully disbursed with initial advance"], amt := "<= 1% initially endorsed mortgage amount", quote := "mortgagee may disburse up to one (1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.54», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "require tax credit or security escrows for multifamily projects", refs := [⟨UsLaw.Cfr.T24.«s200.54», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s200.54», "c/2", some 6⟩], quote := "Commissioner may not require" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.54», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.54», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_55 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.55», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "deposit excess fees and charges before initial endorsement", exc := ["preapproved by Commissioner"], quote := "Fees and charges approved by the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s200_56 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.56», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "furnish completion assurance for on-site improvements", quote := "mortgagor shall furnish assurance of completion of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s180_525, c_s180_530, c_s180_535, c_s180_540, c_s180_545, c_s180_600, c_s180_605, c_s180_610, c_s180_615, c_s180_620, c_s180_625, c_s180_630, c_s180_635, c_s180_640, c_s180_645, c_s180_650, c_s180_655, c_s180_660, c_s180_665, c_s180_670, c_s180_671, c_s180_675, c_s180_680, c_s180_700, c_s180_705, c_s180_710, c_s180_715, c_s180_800, c_s180_805, c_s200_1, c_s200_10, c_s200_100, c_s200_1001, c_s200_101, c_s200_105, c_s200_106, c_s200_11, c_s200_1101, c_s200_120, c_s200_1201, c_s200_121, c_s200_1301, c_s200_1303, c_s200_145, c_s200_15, c_s200_1500, c_s200_1505, c_s200_1510, c_s200_1515, c_s200_1520, c_s200_1525, c_s200_153, c_s200_1530, c_s200_1535, c_s200_1540, c_s200_1545, c_s200_156, c_s200_157, c_s200_158, c_s200_159, c_s200_16, c_s200_160, c_s200_161, c_s200_162, c_s200_17, c_s200_18, c_s200_190, c_s200_191, c_s200_192, c_s200_193, c_s200_194, c_s200_195, c_s200_20, c_s200_200, c_s200_202, c_s200_204, c_s200_206, c_s200_21, c_s200_210, c_s200_212, c_s200_214, c_s200_216, c_s200_218, c_s200_22, c_s200_220, c_s200_222, c_s200_23, c_s200_24, c_s200_25, c_s200_3, c_s200_30, c_s200_300, c_s200_31, c_s200_32, c_s200_33, c_s200_34, c_s200_35, c_s200_36, c_s200_37, c_s200_38, c_s200_40, c_s200_400, c_s200_405, c_s200_41, c_s200_410, c_s200_415, c_s200_420, c_s200_425, c_s200_430, c_s200_45, c_s200_46, c_s200_47, c_s200_5, c_s200_50, c_s200_51, c_s200_52, c_s200_53, c_s200_54, c_s200_55, c_s200_56]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s180_525, c_s180_530, c_s180_535, c_s180_540, c_s180_545, c_s180_600, c_s180_605, c_s180_610, c_s180_615, c_s180_620, c_s180_625, c_s180_630, c_s180_635, c_s180_640, c_s180_645, c_s180_650, c_s180_655, c_s180_660, c_s180_665, c_s180_670, c_s180_671, c_s180_675, c_s180_680, c_s180_700, c_s180_705, c_s180_710, c_s180_715, c_s180_800, c_s180_805, c_s200_1, c_s200_10, c_s200_100, c_s200_1001, c_s200_101, c_s200_105, c_s200_106, c_s200_11, c_s200_1101, c_s200_120, c_s200_1201, c_s200_121, c_s200_1301, c_s200_1303, c_s200_145, c_s200_15, c_s200_1500, c_s200_1505, c_s200_1510, c_s200_1515, c_s200_1520, c_s200_1525, c_s200_153, c_s200_1530].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s200_1535, c_s200_1540, c_s200_1545, c_s200_156, c_s200_157, c_s200_158, c_s200_159, c_s200_16, c_s200_160, c_s200_161, c_s200_162, c_s200_17, c_s200_18, c_s200_190, c_s200_191, c_s200_192, c_s200_193, c_s200_194, c_s200_195, c_s200_20, c_s200_200, c_s200_202, c_s200_204, c_s200_206, c_s200_21, c_s200_210, c_s200_212, c_s200_214, c_s200_216, c_s200_218, c_s200_22, c_s200_220, c_s200_222, c_s200_23, c_s200_24, c_s200_25, c_s200_3, c_s200_30, c_s200_300, c_s200_31, c_s200_32, c_s200_33, c_s200_34, c_s200_35, c_s200_36, c_s200_37, c_s200_38, c_s200_40, c_s200_400, c_s200_405, c_s200_41, c_s200_410, c_s200_415, c_s200_420, c_s200_425, c_s200_430, c_s200_45, c_s200_46, c_s200_47, c_s200_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s200_50, c_s200_51, c_s200_52, c_s200_53, c_s200_54, c_s200_55, c_s200_56].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N26
