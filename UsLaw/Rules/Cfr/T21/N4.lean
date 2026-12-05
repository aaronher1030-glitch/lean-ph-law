import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T5.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T21.N4
open UsLaw

noncomputable def c_s17_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.41», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "record and transcribe hearing", refs := [⟨UsLaw.Cfr.T21.«s17.41», "a", some 0⟩], quote := "The hearing will be recorded and transcribed" },
        { kind := .right, who := "witnesses, participants, and counsel", what := "propose corrections for transcription errors", when := "within 30 days transcript is available", refs := [⟨UsLaw.Cfr.T21.«s17.41», "a", some 0⟩], quote := "have 30 days from the time" },
        { kind := .duty, who := "presiding officer", what := "promptly order justified transcription corrections", refs := [⟨UsLaw.Cfr.T21.«s17.41», "a", some 0⟩], quote := "shall promptly order justified corrections" },
        { kind := .right, who := "public", what := "obtain transcripts from Dockets Management Staff at duplication cost", refs := [⟨UsLaw.Cfr.T21.«s17.41», "a", some 0⟩], quote := "Transcripts may be obtained following the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.41», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing transcript, evidence, papers, and requests", what := "constitute administrative record for decision", refs := [⟨UsLaw.Cfr.T21.«s17.41», "b", some 1⟩], quote := "constitute the administrative record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.41», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy administrative record upon paying reasonable fee", exc := ["presiding officer orders otherwise to protect confidential information"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s17.41», "c", some 2⟩], quote := "may be inspected and copied (upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.43», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file posthearing brief accompanied by proposed findings and conclusions", refs := [⟨UsLaw.Cfr.T21.«s17.43», "", none⟩], quote := "Any party may file a posthearing" },
        { kind := .duty, who := "presiding officer", what := "fix simultaneous brief filing time not exceeding 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T21.«s17.43», "", none⟩], quote := "shall fix the time for filing" },
        { kind := .power, who := "presiding officer", what := "permit parties to file responsive briefs", refs := [⟨UsLaw.Cfr.T21.«s17.43», "", none⟩], quote := "may permit the parties to file responsive" },
        { kind := .prohibition, who := "party", what := "exceed 30 pages for posthearing brief or findings", exc := ["officer previously finds complexity or voluminous record justifies more"], amt := "30 pages", refs := [⟨UsLaw.Cfr.T21.«s17.43», "", none⟩], quote := "No brief may exceed 30 pages" },
        { kind := .power, who := "presiding officer", what := "set longer page limit for briefs or proposed findings", cond := ["officer finds issues complex or record voluminous"], refs := [⟨UsLaw.Cfr.T21.«s17.43», "", none⟩], quote := "may set a longer page limit" }] }],
    worded := [none] }

noncomputable def c_s17_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.45», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue initial decision based only on administrative record", refs := [⟨UsLaw.Cfr.T21.«s17.45», "a", some 0⟩], quote := "shall issue an initial decision based only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.45», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make findings of fact on liability, defenses, and penalty", refs := [⟨UsLaw.Cfr.T21.«s17.45», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s17.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s17.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s17.45», "b/3", some 4⟩], quote := "findings of fact shall include a finding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.45», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.45», "c", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve initial or summary decision within 90 days post-briefing", when := "within 90 days after posthearing briefs", refs := [⟨UsLaw.Cfr.T21.«s17.45», "c", some 5⟩], quote := "shall serve the initial decision or the" },
        { kind := .duty, who := "presiding officer", what := "notify Commissioner or designee if unable to meet 90-day deadline", cond := ["officer believes cannot meet deadline"], refs := [⟨UsLaw.Cfr.T21.«s17.45», "c", some 5⟩], quote := "shall notify the Commissioner of Food and" },
        { kind := .power, who := "Commissioner or designee", what := "set new deadline for initial decision", refs := [⟨UsLaw.Cfr.T21.«s17.45», "c", some 5⟩], quote := "may then set a new deadline" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.45», "d", some 6⟩, rules := [{ kind := .effect, who := "initial decision or summary decision", what := "constitutes final FDA decision and binds parties 30 days post-issuance", exc := ["timely appealed"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T21.«s17.45», "d", some 6⟩], quote := "shall constitute the final decision of FDA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "a", some 0⟩, rules := [{ kind := .permission, who := "Center or any respondent", what := "appeal initial decision or summary decision", refs := [⟨UsLaw.Cfr.T21.«s17.47», "b/1", some 2⟩], quote := "Either the Center or any respondent" },
        { kind := .procedure, who := "party", what := "appeal by filing notice with DAB and Dockets Management", refs := [⟨UsLaw.Cfr.T21.«s17.47», "b/1", some 2⟩], quote := "Parties may appeal to the DAB" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal", when := "within 30 days after decision", quote := "A notice of appeal may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commissioner or designated entity", what := "extend initial 30-day appeal period", cond := ["request filed within 30 days", "good cause shown"], quote := "extend the initial 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "c", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief", quote := "A notice of appeal shall be" },
        { kind := .duty, who := "appellant", what := "identify specific exceptions supported by record citations", quote := "The notice must identify specific exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "d", some 5⟩, rules := [{ kind := .permission, who := "opposing party", what := "file brief in opposition to exceptions", exc := ["time extended for good cause"], when := "within 30 days of receiving notice", refs := [⟨UsLaw.Cfr.T21.«s17.47», "c", some 4⟩], quote := "opposing party may file a brief" },
        { kind := .duty, who := "opposing party", what := "file brief with Dockets Management and DAB", quote := "Any brief in opposition to exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "e", some 6⟩, rules := [{ kind := .permission, who := "appellant", what := "file reply brief up to 10 pages", when := "within 10 days of service", refs := [⟨UsLaw.Cfr.T21.«s17.47», "d", some 5⟩], quote := "appellant may file a reply brief" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "f", some 7⟩, rules := [{ kind := .other, who := "person", what := "have no right to appear personally", quote := "There is no right to appear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "g", some 8⟩, rules := [{ kind := .duty, who := "entity deciding appeal", what := "consider only issues raised before presiding officer", exc := ["appellee arguing based on record"], quote := "entity deciding the appeal will consider" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "h", some 9⟩, rules := [{ kind := .power, who := "entity deciding appeal", what := "request additional briefing on issues not adequately briefed", quote := "entity may ask for additional briefing" },
        { kind := .prohibition, who := "entity deciding appeal", what := "consider additional briefs", exc := ["requested by entity"], refs := [⟨UsLaw.Cfr.T21.«s17.47», "h", some 9⟩], quote := "no such additional briefs will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "i", some 10⟩, rules := [{ kind := .power, who := "entity deciding appeal", what := "remand matter to presiding officer for additional evidence", cond := ["party demonstrates relevant material evidence and grounds"], quote := "entity deciding the appeal may remand" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "j", some 11⟩, rules := [{ kind := .duty, who := "entity deciding appeal", what := "issue decision on appeal", when := "within 60 days of appellee brief", quote := "will issue a decision on the" },
        { kind := .power, who := "entity deciding appeal", what := "decline review, affirm, reverse, or alter penalty", quote := "entity deciding the appeal may decline" },
        { kind := .effect, who := "initial decision or summary decision", what := "constitute final decision of FDA", cond := ["entity declines review"], when := "30 days after declination", quote := "shall constitute the final decision of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "k", some 12⟩, rules := [{ kind := .effect, who := "initial decision on fact issue", what := "review standard is substantial evidence on whole record", quote := "standard of review on a disputed" },
        { kind := .effect, who := "initial decision on law issue", what := "review standard is whether initial decision is erroneous", quote := "standard of review on a disputed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_48 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.48», "", none⟩, rules := [{ kind := .effect, who := "error or defect", what := "not grounds for disturbing ruling, order, or act", exc := ["refusal inconsistent with substantial justice"], quote := "No error in either the admission" },
        { kind := .duty, who := "presiding officer and deciding entity", what := "disregard error or defect not affecting substantial rights", quote := "disregard any error or defect in" }] }],
    worded := [none] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Center with principal jurisdiction", what := "begin penalty action by serving complaint and filing with Dockets", quote := "shall begin all administrative civil money" },
        { kind := .permission, who := "Agency employee", what := "sign complaint against retailers of tobacco products", cond := ["designated by the Chief Counsel"], quote := "may be signed by any Agency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complaint", what := "state liability allegations, statutory basis, violations, and respondent responsibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "complaint", what := "state amount of penalties and assessments sought", quote := "The amount of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "complaint", what := "state instructions for filing answer, right to hearing and counsel", quote := "Instructions for filing an answer to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "complaint", what := "state that failure to answer in 30 days results in penalty", refs := [⟨UsLaw.Cfr.T21.«s17.11», "", none⟩], quote := "failure to file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.5», "c", some 6⟩, rules := [{ kind := .permission, who := "Center", what := "amend complaint to conform with evidence on motion", quote := "may, on motion, subsequently amend its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.5», "d", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "be assigned to case upon filing of complaint", quote := "presiding officer will be assigned to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.51», "a", some 0⟩, rules := [{ kind := .effect, who := "final decision on appeal", what := "constitutes final agency action petitionable for judicial review", quote := "constitutes final agency action from which" },
        { kind := .permission, who := "respondent", what := "file petition for stay under section 10.35", refs := [⟨UsLaw.Cfr.T21.«s10.35», "", none⟩], quote := "respondent may file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Counsel of FDA", what := "serve as officer for petitions and file record", quote := "Chief Counsel of FDA has been" },
        { kind := .duty, who := "entity deciding appeal", what := "certify record of proceeding", quote := "record of the proceeding is certified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.51», "c", some 2⟩, rules := [{ kind := .effect, who := "exhaustion of appeal", what := "is jurisdictional prerequisite to judicial review", refs := [⟨UsLaw.Cfr.T21.«s17.47», "", none⟩], quote := "Exhaustion of an appeal to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_54 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.54», "", none⟩, rules := [{ kind := .duty, who := "payer", what := "deliver assessed amounts to Division of Financial Management", quote := "All amounts assessed pursuant to this" },
        { kind := .duty, who := "FDA", what := "deposit assessed amounts as miscellaneous receipts in Treasury", quote := "shall be deposited as miscellaneous receipts" }] }],
    worded := [none] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FDA", what := "serve complaint by certified, registered, or similar mail delivery service", quote := "Certified or registered mail or similar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.7», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "FDA", what := "serve complaint by delivery in person to individual respondent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.7», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "FDA", what := "serve complaint by personal delivery to officer or managing agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.7», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.7», "b/1", some 6⟩, rules := [{ kind := .permission, who := "FDA", what := "prove service by affidavit or declaration of individual serving personally", quote := "Affidavit or declaration under penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.7», "b/2", some 7⟩, rules := [{ kind := .permission, who := "FDA", what := "prove service by mail delivery service return receipt record", quote := "Postal Service or similar mail delivery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.7», "b/3", some 8⟩, rules := [{ kind := .permission, who := "FDA", what := "prove service by written acknowledgment of receipt", quote := "Written acknowledgment of receipt by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.9», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing by filing answer with Dockets Management Staff", when := "within 30 days of service of complaint", quote := "respondent may request a hearing by" },
        { kind := .effect, who := "answer", what := "deemed to be request for hearing", exc := ["stated otherwise"], quote := "answer shall be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "admit or deny each allegation in complaint in answer", quote := "Shall admit or deny each of" },
        { kind := .effect, who := "unadmitted allegations", what := "deemed admitted", cond := ["not specifically denied in an answer"], quote := "allegations not specifically denied in an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "state in answer all defenses intended to be relied on", quote := "Shall state all defenses on which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "state all reasons penalties and assessments should be less", quote := "Shall state all reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "state name, address, and phone number of counsel", quote := "Shall state the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.9», "c", some 6⟩, rules := [{ kind := .duty, who := "respondent", what := "file extension request before 30 days from service", cond := ["unable to file required answer in time"], quote := "respondent shall, before the expiration of" },
        { kind := .power, who := "presiding officer", what := "grant up to 30 additional days to answer", cond := ["good cause shown"], amt := "up to 30 days", quote := "presiding officer may, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.9», "d", some 7⟩, rules := [{ kind := .permission, who := "respondent", what := "amend answer to conform with evidence on motion", quote := "respondent may, on motion, amend its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s19.1», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "govern standards of conduct and prevent conflicts", quote := "This part governs the standards of" }] }],
    worded := [none] }

noncomputable def c_s19_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s19.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s19.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "establish permanent five-member Conflict of Interest Review Board", quote := "The Commissioner shall establish a permanent" },
        { kind := .duty, who := "Conflict of Interest Review Board", what := "review and make recommendations on forwarded matters", quote := "which shall review and make recommendations" },
        { kind := .duty, who := "Director, Division of Ethics and Program Integrity", what := "serve as executive secretary of Review Board", quote := "shall serve as executive secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s19.10», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA employee", what := "forward conflict of interest issue to Associate Commissioner", exc := ["reporting apparent violations of law"], refs := [⟨UsLaw.Cfr.T21.«s19.21», "", none⟩], quote := "forward the matter to the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s19.10», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "establish conflict policy in guidances and regulations", refs := [⟨UsLaw.Cfr.T21.«s10.90», "b", some 1⟩], quote := "All general policy relating to conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s19.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Division of Freedom of Information", what := "place decisions relating to individuals in public file", refs := [⟨UsLaw.Cfr.T21.«s19.10», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s19.10», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s19.10», "d/3", some 6⟩], quote := "All decisions relating to specific individuals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s19.10», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "Division of Freedom of Information", what := "omit individual identity from public file determination", refs := [⟨UsLaw.Cfr.T21.«s19.10», "d", some 3⟩], quote := "determination that an employee must dispose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s19.10», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "Division of Freedom of Information", what := "omit individual identity from public file determination", refs := [⟨UsLaw.Cfr.T21.«s19.10», "d", some 3⟩], quote := "proposed consultant is not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s19.10», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "Division of Freedom of Information", what := "omit individual identity from public file determination", refs := [⟨UsLaw.Cfr.T21.«s19.10», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "unwarranted invasion of personal privacy in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s19.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s19.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Internal Affairs", what := "obtain factual information on misconduct and violations", quote := "responsible for obtaining factual information for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s19.21», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA employee", what := "report factual information on violations to Internal Affairs", quote := "should report such information directly to" },
        { kind := .duty, who := "Office of Internal Affairs", what := "promptly investigate written reports", quote := "shall be promptly investigated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s19.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Internal Affairs", what := "maintain reports and investigation records in strict confidence", quote := "shall be maintained in strict confidence" },
        { kind := .exemption, who := "violation reports and investigation records", what := "exempt from public disclosure", quote := "shall be exempt from public disclosure" },
        { kind := .permission, who := "authorized FDA employees", what := "review reports and records as required for duties", quote := "may be reviewed only by authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s19.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s19.45», "", none⟩, rules := [{ kind := .prohibition, who := "former FDA employee", what := "appear personally as agent or attorney within 1 year", when := "within 1 year after termination", quote := "no former Food and Drug Administration" },
        { kind := .definition, who := "official responsibility", what := "direct administrative or operating authority over government action", quote := "The term official responsibility means the" }] }],
    worded := [none] }

noncomputable def c_s19_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s19.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s19.5», "a", some 0⟩, rules := [{ kind := .effect, who := "45 CFR part 73", what := "applies to all FDA employees", quote := "The provisions of 45 CFR part" },
        { kind := .effect, who := "45 CFR part 73", what := "applies to special government employees per subpart L", quote := "only to the extent stated in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s19.5», "b", some 1⟩, rules := [{ kind := .effect, who := "45 CFR part 73a", what := "applies to FDA employees except special government employees", quote := "The provisions of 45 CFR part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s19.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s19.55», "", none⟩, rules := [{ kind := .prohibition, who := "former FDA employee", what := "act as agent or attorney in personally participated matters", quote := "No former Food and Drug Administration" }] }],
    worded := [none] }

noncomputable def c_s19_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s19.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s19.6», "", none⟩, rules := [{ kind := .effect, who := "Code of Ethics for Government Service", what := "applies to all FDA employees", quote := "The following code of ethics, adopted" }] }],
    worded := [none] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HHS officer or employee", what := "testify before tribunal regarding FDA functions or information", exc := ["authorized by Commissioner", "in discharge of duties"], quote := "shall give any testimony before any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.1», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA officer or employee", what := "appear and decline to testify under subpoena", exc := ["otherwise authorized by Commissioner"], refs := [⟨UsLaw.Cfr.T21.«s20.1», "a", some 0⟩], quote := "respectfully decline to testify on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.1», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "request testimony by verified written request to Commissioner", quote := "A person who desires testimony from" },
        { kind := .exemption, who := "state or territorial official", what := "submit testimony request without oath verification", quote := "acting in his official capacity, need" },
        { kind := .power, who := "Commissioner or designee", what := "grant testimony request in public interest", quote := "the request may be granted" },
        { kind := .power, who := "Commissioner", what := "designate employees to appear and testify under subpoena", cond := ["request for testimony is granted"], refs := [⟨UsLaw.Cfr.T21.«s20.1», "c", some 2⟩], quote := "may be designated to appear, in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "a", some 0⟩, rules := [{ kind := .effect, who := "FDA records", what := "subject to subpart D exemptions and subpart E limitations", refs := [⟨UsLaw.Cfr.T21.«s20.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.80», "", none⟩], quote := "exemptions established in subpart D of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "amend subpart or promulgate regulations stating document status", quote := "The Commissioner, on his own initiative or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c", some 2⟩, rules := [{ kind := .effect, who := "specific categories of records", what := "governed by regulations referenced in this paragraph", refs := [⟨UsLaw.Cfr.T21.«s20.100», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/5", some 7⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/6", some 8⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/7", some 9⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/8", some 10⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/9", some 11⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/10", some 12⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/11", some 13⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/12", some 14⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/13", some 15⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/14", some 16⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/15", some 17⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/16", some 18⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/17", some 19⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/18", some 20⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/19", some 21⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/23", some 23⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/24", some 24⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/25", some 25⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/26", some 26⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/27", some 27⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/28", some 28⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/29", some 29⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/30", some 30⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/31", some 31⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/32", some 32⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/33", some 33⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/34", some 34⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/35", some 35⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/36", some 36⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/37", some 37⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/38", some 38⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/39", some 39⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/40", some 40⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/41", some 41⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/42", some 42⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/43", some 43⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/44", some 44⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/45", some 45⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/46", some 46⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/47", some 47⟩, ⟨UsLaw.Cfr.T21.«s20.100», "c/48", some 48⟩], quote := "rules on the availability of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/17", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/18", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/19", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/20", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/30", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/31", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/32", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/33", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/34", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/35", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/36", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/37", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/38", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/39", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/40", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/41", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/42", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/43", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/44", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/45", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/46", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/47", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.100», "c/48", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s20_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.101», "a", some 0⟩, rules := [{ kind := .effect, who := "FDA administrative enforcement records", what := "are available for public disclosure", when := "at time disclosure is first made", quote := "are available for public disclosure at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.101», "b", some 1⟩, rules := [{ kind := .effect, who := "Commissioner", what := "determines covered records subject to discretionary release", refs := [⟨UsLaw.Cfr.T21.«s20.64», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.82», "", none⟩], quote := "the Commissioner determines that they are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.101», "c", some 2⟩, rules := [{ kind := .effect, who := "undisclosed enforcement records", what := "constitute investigatory records subject to disclosure rules", refs := [⟨UsLaw.Cfr.T21.«s20.64», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.82», "", none⟩], quote := "constitute investigatory records that are subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.102», "a", some 0⟩, rules := [{ kind := .effect, who := "court-filed records and documents", what := "are available for public disclosure", exc := ["court orders otherwise"], refs := [⟨UsLaw.Cfr.T21.«s20.102», "a", some 0⟩], quote := "are available for public disclosure unless" },
        { kind := .duty, who := "FDA", what := "must make available records if accurate copy determined", refs := [⟨UsLaw.Cfr.T21.«s20.102», "a", some 0⟩], quote := "will make available for public disclosure" },
        { kind := .duty, who := "FDA", what := "must refer requester to court if copy accuracy uncertain", refs := [⟨UsLaw.Cfr.T21.«s20.102», "a", some 0⟩], quote := "the person requesting a copy shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.102», "b", some 1⟩, rules := [{ kind := .effect, who := "correspondence with US attorney and DOJ", what := "is available for public disclosure", when := "after recommendation for court action refused", refs := [⟨UsLaw.Cfr.T21.«s20.102», "b", some 1⟩], quote := "is available for public disclosure. Prior" },
        { kind := .duty, who := "FDA", what := "must delete identifying information of unprosecuted individuals", exc := ["Commissioner concludes compelling public interest exists"], refs := [⟨UsLaw.Cfr.T21.«s20.102», "b", some 1⟩], quote := "shall be deleted unless the Commissioner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.103», "a", some 0⟩, rules := [{ kind := .effect, who := "correspondence to and from specified persons", what := "is available for public disclosure", exc := ["Executive Branch members or special employees"], refs := [⟨UsLaw.Cfr.T21.«s20.103», "a", some 0⟩], quote := "is available for public disclosure." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.103», "b", some 1⟩, rules := [{ kind := .effect, who := "covered correspondence", what := "is available for public disclosure", exc := ["different time specified in other rules"], when := "sent or received by FDA", refs := [⟨UsLaw.Cfr.T21.«s20.103», "a", some 0⟩], quote := "is available for public disclosure at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_104 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.104», "a", some 0⟩, rules := [{ kind := .effect, who := "written summaries of oral discussions", what := "are available for public disclosure", exc := ["Executive Branch members or special employees"], refs := [⟨UsLaw.Cfr.T21.«s20.104», "a", some 0⟩], quote := "are available for public disclosure." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.104», "b", some 1⟩, rules := [{ kind := .effect, who := "oral discussion summaries", what := "are available for public disclosure", exc := ["different time specified in other rules"], when := "prepared by FDA", refs := [⟨UsLaw.Cfr.T21.«s20.104», "a", some 0⟩], quote := "is available for public disclosure at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.104», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "must disclose all summaries if multiple exist", cond := ["multiple summaries exist in file"], refs := [⟨UsLaw.Cfr.T21.«s20.104», "c", some 2⟩], quote := "all such summaries shall be disclosed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.105», "a", some 0⟩, rules := [{ kind := .effect, who := "FDA research and testing lists", what := "are available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.105», "a", some 0⟩], quote := "is available for public disclosure." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.105», "b", some 1⟩, rules := [{ kind := .effect, who := "agency testing and research contracts", what := "are available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.105», "b", some 1⟩], quote := "is available for public disclosure." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.105», "c", some 2⟩, rules := [{ kind := .effect, who := "testing or research results", what := "are available for public disclosure", when := "final report complete and accepted", refs := [⟨UsLaw.Cfr.T21.«s20.105», "c", some 2⟩], quote := "are available for public disclosure when" },
        { kind := .effect, who := "testing or research results", what := "are immediately available for public disclosure", cond := ["authorized disclosure occurs before final report"], refs := [⟨UsLaw.Cfr.T21.«s20.105», "c", some 2⟩], quote := "they are immediately available for public" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.105», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "must provide access to raw data and working materials", when := "final report is disclosed", refs := [⟨UsLaw.Cfr.T21.«s20.105», "d", some 3⟩], quote := "Access to all raw data, slides," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_106 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agency quarterly and annual reports", what := "are available for public disclosure", when := "accepted by responsible agency official", refs := [⟨UsLaw.Cfr.T21.«s20.106», "a", some 0⟩], quote := "are available for public disclosure upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "external investigations or reviews", what := "are available for public disclosure", when := "accepted by responsible agency official", refs := [⟨UsLaw.Cfr.T21.«s20.106», "a", some 0⟩], quote := "are available for public disclosure upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "a/3", some 3⟩, rules := [{ kind := .effect, who := "surveys compilations and summaries", what := "are available for public disclosure", when := "accepted by responsible agency official", refs := [⟨UsLaw.Cfr.T21.«s20.106», "a", some 0⟩], quote := "are available for public disclosure upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "a/4", some 4⟩, rules := [{ kind := .effect, who := "consumer surveys", what := "are available for public disclosure", when := "accepted by responsible agency official", refs := [⟨UsLaw.Cfr.T21.«s20.106», "a", some 0⟩], quote := "are available for public disclosure upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "a/5", some 5⟩, rules := [{ kind := .effect, who := "compliance surveys", what := "are available for public disclosure", when := "accepted by responsible agency official", refs := [⟨UsLaw.Cfr.T21.«s20.106», "a", some 0⟩], quote := "are available for public disclosure upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "a/6", some 6⟩, rules := [{ kind := .effect, who := "compliance programs", what := "are available for public disclosure", when := "accepted by responsible agency official", refs := [⟨UsLaw.Cfr.T21.«s20.106», "a", some 0⟩], quote := "are available for public disclosure upon" },
        { kind := .duty, who := "FDA", what := "must delete specific firm names locations and sampling details", when := "until implementation of program completed", refs := [⟨UsLaw.Cfr.T21.«s20.106», "a/6", some 6⟩], quote := "shall be deleted until implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "a/7", some 7⟩, rules := [{ kind := .effect, who := "work plans", what := "are available for public disclosure", when := "accepted by responsible agency official", refs := [⟨UsLaw.Cfr.T21.«s20.106», "a", some 0⟩], quote := "are available for public disclosure upon" },
        { kind := .duty, who := "FDA", what := "must delete specific firm names locations and sampling details", when := "until implementation of plan completed", refs := [⟨UsLaw.Cfr.T21.«s20.106», "a/7", some 7⟩], quote := "shall be deleted until implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "b/1", some 9⟩, rules := [{ kind := .effect, who := "internal audits of agency needs", what := "are not available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.106», "b", some 8⟩], quote := "are not available for public disclosure:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "b/2", some 10⟩, rules := [{ kind := .effect, who := "internal planning and budget records", what := "are not available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.106», "b", some 8⟩], quote := "are not available for public disclosure:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.106», "b/3", some 11⟩, rules := [{ kind := .effect, who := "legislative proposals or comments", what := "are not available for public disclosure", when := "prior to submission to Congress", refs := [⟨UsLaw.Cfr.T21.«s20.106», "b", some 8⟩], quote := "are not available for public disclosure:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_107 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.107», "a", some 0⟩, rules := [{ kind := .effect, who := "FDA staff manuals and instructions", what := "are available for public disclosure", cond := ["they affect a member of public"], refs := [⟨UsLaw.Cfr.T21.«s20.107», "a", some 0⟩], quote := "are available for public disclosure." },
        { kind := .effect, who := "index of manuals", what := "is available by writing or visiting public reading room", refs := [⟨UsLaw.Cfr.T21.«s20.107», "a", some 0⟩], quote := "An index of all such manuals" },
        { kind := .duty, who := "FDA", what := "must make index and post-1996 manuals available online", refs := [⟨UsLaw.Cfr.T21.«s20.107», "a", some 0⟩], quote := "will be made available through the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.107», "b", some 1⟩, rules := [{ kind := .effect, who := "internal personnel rules manuals", what := "are not available for public disclosure", exc := ["Commissioner determines disclosure under section 20.82"], refs := [⟨UsLaw.Cfr.T21.«s20.82», "", none⟩], quote := "are not available for public disclosure except" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.107», "c", some 2⟩, rules := [{ kind := .effect, who := "action levels sensitivity limits and reference levels", what := "are available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.107», "c", some 2⟩], quote := "are available for public disclosure." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_108 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.108», "a", some 0⟩, rules := [{ kind := .effect, who := "written agreements and understandings", what := "are available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.108», "a", some 0⟩], quote := "are available for public disclosure." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.108», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "must make finalized agreements and memoranda available online", refs := [⟨UsLaw.Cfr.T21.«s20.108», "b", some 1⟩], quote := "will be made available through the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.108», "c", some 2⟩, rules := [{ kind := .exemption, who := "Office of Criminal Investigations agreements", what := "are exempt from online publication requirements", refs := [⟨UsLaw.Cfr.T21.«s20.108», "b", some 1⟩], quote := "are exempt from the requirements set forth" },
        { kind := .effect, who := "Office of Criminal Investigations agreements", what := "are available for public disclosure upon request", refs := [⟨UsLaw.Cfr.T21.«s20.108», "c", some 2⟩], quote := "these agreements will be available for disclosure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_109 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.109», "a", some 0⟩, rules := [{ kind := .effect, who := "data and information obtained by contract", what := "are available for public disclosure", exc := ["subject to subpart D exemption"], when := "accepted by responsible agency official", refs := [⟨UsLaw.Cfr.T21.«s20.88», "b", some 1⟩], quote := "are available for public disclosure when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.109», "b", some 1⟩, rules := [{ kind := .effect, who := "successful offeror technical proposal", what := "will be available for public disclosure", when := "upon contract award", refs := [⟨UsLaw.Cfr.T21.«s20.109», "b", some 1⟩], quote := "will be available for public disclosure." },
        { kind := .exemption, who := "cost proposals and unsuccessful technical proposals", what := "are exempt from disclosure as confidential commercial info", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "are exempt from disclosure as confidential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.110», "a", some 0⟩, rules := [{ kind := .effect, who := "FDA employee professional identifying info", what := "is available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.110», "a", some 0⟩], quote := "are available for public disclosure." },
        { kind := .effect, who := "FDA employee home address and telephone", what := "are not available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.110», "a", some 0⟩], quote := "are not available for public disclosure." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.110», "b", some 1⟩, rules := [{ kind := .effect, who := "employee prior and subsequent employment statistics", what := "are available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.110», "b", some 1⟩], quote := "are available for public disclosure." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_111 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "applies only to voluntary submissions not required submissions", refs := [⟨UsLaw.Cfr.T21.«s20.111», "", none⟩], quote := "The provisions of this section shall" },
        { kind := .effect, who := "voluntary submissions of required data", what := "will be handled as required submissions", refs := [⟨UsLaw.Cfr.T21.«s20.111», "a", some 0⟩], quote := "will be handled as if they" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDA", what := "must make confidential determinations only by regulation", refs := [⟨UsLaw.Cfr.T21.«s20.111», "b", some 1⟩], quote := "shall be made only in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c/1", some 3⟩, rules := [{ kind := .effect, who := "safety effectiveness and functionality data", what := "are available for public disclosure", exc := ["extraordinary circumstances", "or OTC drug exception applies"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "c", some 2⟩], quote := "are available for public disclosure unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c/2", some 4⟩, rules := [{ kind := .effect, who := "test or study protocols", what := "are available for public disclosure", exc := ["extraordinary circumstances", "or trade secret exemption applies"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "are available for public disclosure unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "consumer-submitted adverse reports", what := "are available for public disclosure", exc := ["extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "c", some 2⟩], quote := "is available for public disclosure after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "manufacturer-submitted adverse reports", what := "are available for public disclosure", exc := ["extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "c", some 2⟩], quote := "is available for public disclosure after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c/3/iii", some 8⟩, rules := [{ kind := .effect, who := "third-party-submitted adverse reports", what := "are available for public disclosure", exc := ["extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "c", some 2⟩], quote := "is available for public disclosure after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c/3/iv", some 9⟩, rules := [{ kind := .effect, who := "FDA-investigated adverse reports", what := "have same disclosure status as initial report", refs := [⟨UsLaw.Cfr.T21.«s20.111», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s20.111», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s20.111», "c/3/iii", some 8⟩], quote := "shall have the same status as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c/3/v", some 10⟩, rules := [{ kind := .effect, who := "compiled non-confidential adverse reports", what := "are available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.111», "c/3/v", some 10⟩], quote := "is available for public disclosure." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c/3/vi", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "must deny individual-specific request without written consent", exc := ["requester is subject of report"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "c/3/vi", some 11⟩], quote := "such request will be denied unless" },
        { kind := .duty, who := "FDA", what := "must disclose report to subject upon request", refs := [⟨UsLaw.Cfr.T21.«s20.111», "c/3/vi", some 11⟩], quote := "The record will be disclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c/4", some 12⟩, rules := [{ kind := .effect, who := "ingredient lists", what := "are available for public disclosure", exc := ["extraordinary circumstances shown"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "are available for public disclosure unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "c/5", some 13⟩, rules := [{ kind := .effect, who := "assay and analytical methods", what := "are available for public disclosure", exc := ["extraordinary circumstances", "or no purpose and exempt"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "are available for public disclosure unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "d/1", some 15⟩, rules := [{ kind := .effect, who := "developmental ingredient safety data", what := "are not available for public disclosure", exc := ["previously public", "or abandoned and non-secret"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "d", some 14⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "are not available for public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "d/2", some 16⟩, rules := [{ kind := .effect, who := "manufacturing methods and processes", what := "are not available for public disclosure", exc := ["previously public", "or abandoned and non-secret"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "d", some 14⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "are not available for public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "d/3", some 17⟩, rules := [{ kind := .effect, who := "production sales and distribution data", what := "are not available for public disclosure", exc := ["aggregated non-confidential compilation", "or previously public"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "d", some 14⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "are not available for public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "d/4", some 18⟩, rules := [{ kind := .effect, who := "quantitative or semiquantitative formulas", what := "are not available for public disclosure", exc := ["previously public", "or abandoned and non-secret"], refs := [⟨UsLaw.Cfr.T21.«s20.111», "d", some 14⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "are not available for public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.111», "e", some 19⟩, rules := [{ kind := .definition, who := "safety, effectiveness, and functionality data", what := "all animal and human studies and product quality tests", refs := [⟨UsLaw.Cfr.T21.«s20.111», "e", some 19⟩], quote := "safety, effectiveness, and functionality data include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s20_112 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.112», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "must handle Form FDA 3500 under section 20.111(c)(3)(iii)", refs := [⟨UsLaw.Cfr.T21.«s20.111», "c/3/iii", some 8⟩], quote := "shall be handled in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.112», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "must deny specific individual request without written consents", refs := [⟨UsLaw.Cfr.T21.«s20.112», "b", some 1⟩], quote := "such request will be denied unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_113 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.113», "a", some 0⟩, rules := [{ kind := .effect, who := "manufacturer-submitted defect reports", what := "are available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.113», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.113», "b", some 1⟩, rules := [{ kind := .effect, who := "non-manufacturer defect reports", what := "are available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.113», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_114 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.114», "", none⟩, rules := [{ kind := .procedure, who := "FDA", what := "must handle cooperative agreement data under section 20.111", refs := [⟨UsLaw.Cfr.T21.«s20.111», "", none⟩], quote := "shall be handled in accordance with" }] }],
    worded := [none] }

noncomputable def c_s20_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.115», "", none⟩, rules := [{ kind := .effect, who := "date-deciphering product code data", what := "are available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.115», "", none⟩], quote := "are available for public disclosure." }] }],
    worded := [none] }

noncomputable def c_s20_116 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.116», "", none⟩, rules := [{ kind := .effect, who := "section 510 registration and listing data", what := "are subject only to special disclosure provisions", refs := [⟨UsLaw.Cfr.T21.«s207.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s807.37», "", none⟩], quote := "shall be subject only to the" }] }],
    worded := [none] }

noncomputable def c_s20_117 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.117», "a/1", some 1⟩, rules := [{ kind := .effect, who := "historical NDA and ANDA numerical listing", what := "is available for public inspection", refs := [⟨UsLaw.Cfr.T21.«s20.117», "a", some 0⟩], quote := "are available for public inspection in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.117», "a/2", some 2⟩, rules := [{ kind := .effect, who := "active NDA and ANDA numerical listing", what := "is available for public inspection", refs := [⟨UsLaw.Cfr.T21.«s20.117», "a", some 0⟩], quote := "are available for public inspection in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.117», "a/3", some 3⟩, rules := [{ kind := .effect, who := "active prescription drug listing", what := "is available for public inspection", exc := ["unapproved DESI drug products"], refs := [⟨UsLaw.Cfr.T21.«s20.117», "a", some 0⟩], quote := "are available for public inspection in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.117», "b", some 4⟩, rules := [{ kind := .effect, who := "other IND and NDA computer printouts", what := "are available for public inspection", exc := ["disclosure prohibited under cross-referenced sections"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.130», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.430», "", none⟩], quote := "are available to the extent that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_118 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.118», "", none⟩, rules := [{ kind := .procedure, who := "FDA", what := "must handle advisory committee records under specified parts", quote := "shall be handled in accordance with" }] }],
    worded := [none] }

noncomputable def c_s20_119 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.119», "", none⟩, rules := [{ kind := .prohibition, who := "FDA", what := "must not sell or rent individuals' names and addresses", refs := [⟨UsLaw.Cfr.T21.«s20.119», "", none⟩], quote := "shall not be sold or rented." },
        { kind := .prohibition, who := "FDA", what := "must not disclose unwarranted privacy invading names addresses", refs := [⟨UsLaw.Cfr.T21.«s20.119», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.110», "", none⟩], quote := "Names and addresses shall not be" }] }],
    worded := [none] }

noncomputable def c_s20_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "a", some 0⟩, rules := [{ kind := .other, who := "FDA", what := "establishes locations and operating hours of reading rooms", refs := [⟨UsLaw.Cfr.T21.«s20.120», "a", some 0⟩], quote := "Both public reading rooms are open" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "b/1", some 2⟩, rules := [{ kind := .effect, who := "request guide", what := "is available at FOI reading room", refs := [⟨UsLaw.Cfr.T21.«s20.120», "b", some 1⟩], quote := "are available at the Division of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "b/2", some 3⟩, rules := [{ kind := .effect, who := "administrative staff manuals", what := "are available at FOI reading room", refs := [⟨UsLaw.Cfr.T21.«s20.120», "b", some 1⟩], quote := "are available at the Division of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "b/3", some 4⟩, rules := [{ kind := .effect, who := "frequently requested records", what := "are available at FOI reading room", refs := [⟨UsLaw.Cfr.T21.«s20.120», "b", some 1⟩], quote := "are available at the Division of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "b/4", some 5⟩, rules := [{ kind := .effect, who := "FOI reading room indexes", what := "are available at FOI reading room", refs := [⟨UsLaw.Cfr.T21.«s20.120», "b", some 1⟩], quote := "are available at the Division of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "b/5", some 6⟩, rules := [{ kind := .effect, who := "other designated FOI records", what := "are available at FOI reading room", refs := [⟨UsLaw.Cfr.T21.«s20.120», "b", some 1⟩], quote := "are available at the Division of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "c/1", some 8⟩, rules := [{ kind := .effect, who := "final opinions and orders", what := "are available in Dockets Management reading room", refs := [⟨UsLaw.Cfr.T21.«s20.120», "c", some 7⟩], quote := "are available in the Dockets Management" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "c/2", some 9⟩, rules := [{ kind := .effect, who := "policy and interpretation statements", what := "are available in Dockets Management reading room", refs := [⟨UsLaw.Cfr.T21.«s20.120», "c", some 7⟩], quote := "are available in the Dockets Management" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "c/3", some 10⟩, rules := [{ kind := .effect, who := "Dockets reading room indexes", what := "are available in Dockets Management reading room", refs := [⟨UsLaw.Cfr.T21.«s20.120», "c", some 7⟩], quote := "are available in the Dockets Management" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "c/4", some 11⟩, rules := [{ kind := .effect, who := "other designated docket records", what := "are available in Dockets Management reading room", refs := [⟨UsLaw.Cfr.T21.«s20.120», "c", some 7⟩], quote := "are available in the Dockets Management" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.120», "d", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "must make post-1996 reading room records available online", refs := [⟨UsLaw.Cfr.T21.«s20.120», "d", some 12⟩], quote := "The agency will make reading room" },
        { kind := .power, who := "FDA", what := "may make additional records available online", refs := [⟨UsLaw.Cfr.T21.«s20.120», "d", some 12⟩], quote := "the Food and Drug Administration may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.2», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA employee", what := "handle record requests pursuant to subpart B", refs := [⟨UsLaw.Cfr.T21.«s20.100», "c", some 2⟩], quote := "shall be handled pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.2», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA officer or employee", what := "appear, decline production, and state procedures apply", quote := "respectfully decline to produce the record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "make fullest possible disclosure of records to public", quote := "will make the fullest possible disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.20», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "make all records available for public disclosure", exc := ["specifically exempt"], refs := [⟨UsLaw.Cfr.T21.«s20.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.20», "b/2", some 3⟩], quote := "all FDA records shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.20», "b/1", some 2⟩, rules := [{ kind := .permission, who := "FDA", what := "withhold requested information", cond := ["Agency reasonably foresees disclosure harms exempt interest"], quote := "Agency reasonably foresees that disclosure would" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "withhold requested information", cond := ["disclosure is prohibited by law"], quote := "Disclosure is prohibited by law" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.20», "c", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "make nonexempt records available regardless of justification shown", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s20.20», "d", some 5⟩], quote := "all nonexempt records shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.20», "d", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "request statement of purposes and certification", cond := ["record in Privacy Act System", "non-subject requester", "discretionary disclosure"], refs := [⟨UsLaw.Cfr.T21.«s20.20», "d/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s20.20», "d/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s20.20», "d/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s21.71», "", none⟩], quote := "certification that the record will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.20», "d/1", some 6⟩, rules := [{ kind := .other, who := "FDA", what := "requested record is in Privacy Act Record System", refs := [⟨UsLaw.Cfr.T21.«s21.3», "c", some 2⟩], quote := "Privacy Act Record System as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.20», "d/2", some 7⟩, rules := [{ kind := .other, who := "FDA", what := "requester is not subject or representative", quote := "person other than the individual who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.20», "d/3", some 8⟩, rules := [{ kind := .other, who := "FDA", what := "disclosure is discretionary under this part", quote := "disclosure is one that is discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.20», "e", some 9⟩, rules := [{ kind := .definition, who := "record", what := "any agency record information maintained in any format", quote := "“Record” and any other term used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.20», "f", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "establish procedures for posting and indexing public records", quote := "FDA will establish procedures for identifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.21», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "disclose trade secret and privacy records only to protected", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "shall be disclosed only to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.21», "b", some 1⟩, rules := [{ kind := .effect, who := "specified records", what := "subject to special disclosure rules cited", refs := [⟨UsLaw.Cfr.T21.«s7.87», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s20.80», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s20.103», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s20.104», "b", some 1⟩], quote := "shall be subject to the special" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.21», "c", some 2⟩, rules := [{ kind := .effect, who := "individual record in Privacy Act System", what := "subject to part 21; disclosure to subject excludes general", refs := [⟨UsLaw.Cfr.T21.«s21.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s21.3», "c", some 2⟩], quote := "shall be subject to the special requirements" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.22», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "delete nondisclosable information and disclose remaining record", exc := ["inextricably intertwined", "compromises nondisclosable portion"], quote := "nondisclosable information will be deleted and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "indicate amount of deleted information on released record", exc := ["indication would harm FOIA exempt interest"], quote := "amount of information deleted shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "indicate amount deleted at place deletion is made", cond := ["technically feasible"], quote := "amount of information deleted shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "note exemptions at site of deletion", quote := "exemption(s) under which the information has" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s20_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.23», "a", some 0⟩, rules := [{ kind := .effect, who := "written request for non-routine existing records", what := "deemed request for records under Freedom of Information Act", quote := "deemed to be a request for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.23», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "furnish routine public materials free while supply lasts", quote := "shall be furnished free of charge" },
        { kind := .exemption, who := "routine public materials", what := "exempt from part 20", exc := ["supply exhausted and reproduction necessary"], quote := "provisions of this part shall not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.23», "c", some 2⟩, rules := [{ kind := .effect, who := "existing FDA records", what := "subject to routine destruction under retention schedules", quote := "subject to routine destruction according to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.24», "a", some 0⟩, rules := [{ kind := .effect, who := "FOIA and part 20", what := "apply only to reasonably described existing records", quote := "apply only to existing records that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.24», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "prepare new records to respond to information request", cond := ["public interest and agency objectives served"], quote := "may, in his discretion, prepare new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.25», "", none⟩, rules := [{ kind := .effect, who := "part 20 provisions", what := "apply to all records in FDA files", quote := "apply to all records in Food" }] }],
    worded := [none] }

noncomputable def c_s20_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "maintain, revise indexes and provide electronic copies of records", refs := [⟨UsLaw.Cfr.T21.«s20.26», "a", some 0⟩], quote := "Indexes shall be maintained, and revised" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "maintain, revise indexes and provide electronic copies of records", refs := [⟨UsLaw.Cfr.T21.«s20.26», "a", some 0⟩], quote := "Statements of policy and interpretation adopted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "maintain, revise indexes and provide electronic copies of records", refs := [⟨UsLaw.Cfr.T21.«s20.26», "a", some 0⟩], quote := "Administrative staff manuals and instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.26», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "maintain, revise indexes and provide electronic copies of records", refs := [⟨UsLaw.Cfr.T21.«s20.26», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s20.26», "a/4", some 4⟩], quote := "The Agency has determined have become" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.26», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "maintain, revise indexes and provide electronic copies of records", refs := [⟨UsLaw.Cfr.T21.«s20.26», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s20.26», "a/4", some 4⟩], quote := "Have been requested three or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.26», "b", some 7⟩, rules := [{ kind := .procedure, who := "FDA", what := "make records and indexes available online and printed copies upon request", quote := "Each such record and index will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.27», "", none⟩, rules := [{ kind := .effect, who := "FDA", what := "marking records confidential creates no obligation on agency", quote := "raises no obligation by the Food" }] }],
    worded := [none] }

noncomputable def c_s20_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.28», "", none⟩, rules := [{ kind := .procedure, who := "FDA", what := "determine confidentiality only by published or cross-referenced regulation", quote := "shall be made only in the" }] }],
    worded := [none] }

noncomputable def c_s20_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.29», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "withdraw records submitted to the Food and Drug Administration", quote := "No person may withdraw records submitted" },
        { kind := .duty, who := "FDA", what := "retain records until disposed of under routine disposal procedures", quote := "All Food and Drug Administration records" }] }],
    worded := [none] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "certify or authenticate copies of records upon request", quote := "Food and Drug administration will certify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "send written request to Division of Freedom of Information", quote := "request for certified copies of records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.30», "a", some 0⟩, rules := [{ kind := .effect, who := "Division of Freedom of Information", what := "be responsible office for FOIA and part compliance", quote := "The office responsible for Agency compliance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.30», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "send all requests for Agency records in writing", refs := [⟨UsLaw.Cfr.T21.«s20.30», "a", some 0⟩], quote := "All requests for Agency records shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FDA", what := "destroy FOIA request files after 2 years from final response", exc := ["unusual circumstances", "denials or appeals"], amt := "2 years", quote := "may be destroyed 2 years from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.31», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FDA", what := "destroy wholly or partially denied FOIA request files after 5 years", exc := ["unusual circumstances"], amt := "5 years", quote := "may be destroyed 5 years after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.31», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FDA", what := "destroy appealed denial FOIA files after 4 years FDA or 3 years court", exc := ["unusual circumstances"], quote := "may be destroyed 4 years after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.31», "b", some 4⟩, rules := [{ kind := .effect, who := "destruction schedule", what := "automatically revise whenever GSA General Records Schedule time limits revise", quote := "This destruction schedule will automatically be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.32», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "retain employee names on disclosable records", exc := ["informant protection", "life safety danger", "extraordinary circumstances"], quote := "The names of Food and Drug" }] }],
    worded := [none] }

noncomputable def c_s20_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.33», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "make reasonable efforts to provide requested form or format", cond := ["record is readily reproducible in that format"], quote := "shall make reasonable efforts to provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.33», "b", some 1⟩, rules := [{ kind := .permission, who := "FDA", what := "notify requester of alternatives or respond in agency choice format", cond := ["record not readily reproducible in format"], quote := "the agency may notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.33», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "include contact information for Public Liaison and OGIS in response letters", quote := "Response letters shall contain contact information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.34», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "make reasonable efforts to search electronic records", exc := ["significantly interferes with automated information systems"], quote := "shall make reasonable efforts to search" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.34», "b", some 1⟩, rules := [{ kind := .definition, who := "“search”", what := "review agency records to locate records responsive to request", quote := "The term “search” means to review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.40», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request containing address, telephone number, fee payer name", quote := "All requests for Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.40», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records sought to enable identification and location", quote := "A request for Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "notify requester and indicate additional information needed", cond := ["description is insufficient to locate records"], quote := "the Food and Drug Administration will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "make reasonable efforts to assist in identifying and locating records", quote := "Every reasonable effort shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.40», "c", some 4⟩, rules := [{ kind := .duty, who := "Division of Freedom of Information", what := "enter request in public log with specified details", refs := [⟨UsLaw.Cfr.T21.«s20.41», "b", some 1⟩], quote := "shall enter it in a public" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.40», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.40», "d/1", some 6⟩, rules := [{ kind := .effect, who := "requester", what := "subject to part 21 privacy regulations", cond := ["record retrieved by personal identifier and in Privacy Act system"], refs := [⟨UsLaw.Cfr.T21.«s21.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s21.3», "c", some 2⟩], quote := "The special requirements of part 21" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.40», "d/2", some 7⟩, rules := [{ kind := .effect, who := "requester", what := "subject to this subpart", cond := ["record not retrieved by personal identifier"], refs := [⟨UsLaw.Cfr.T21.«s21.3», "a", some 0⟩], quote := "The provisions of this subpart if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "a", some 0⟩, rules := [{ kind := .effect, who := "time limitations", what := "begin when request is logged in by Division", refs := [⟨UsLaw.Cfr.T21.«s20.40», "c", some 4⟩], quote := "All time limitations prescribed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "send determination letter within 20 working days", when := "within 20 working days after logging", amt := "20 working days", refs := [⟨UsLaw.Cfr.T21.«s20.40», "c", some 4⟩], quote := "Within 20 working days (excluding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "state all records located and final determination made", cond := ["all records located and determination made"], refs := [⟨UsLaw.Cfr.T21.«s20.41», "b", some 1⟩], quote := "the letter shall so state" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "state extent records shall be disclosed", cond := ["all records not located or determined"], refs := [⟨UsLaw.Cfr.T21.«s20.41», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s20.47», "", none⟩], quote := "the letter shall state the extent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/3/i/A", some 6⟩, rules := [{ kind := .permission, who := "FDA", what := "extend response time up to 10 working days by written notice", cond := ["unusual circumstances"], amt := "up to 10 working days", refs := [⟨UsLaw.Cfr.T21.«s20.41», "b/3/ii", some 8⟩], quote := "The Agency may provide for an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/3/i/B", some 7⟩, rules := [{ kind := .permission, who := "FDA", what := "extend response time more than 10 working days by written notice", cond := ["unusual circumstances"], amt := "more than 10 working days", refs := [⟨UsLaw.Cfr.T21.«s20.41», "b/3/ii", some 8⟩], quote := "The agency may provide for an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/3/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/3/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/3/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/4", some 12⟩, rules := [{ kind := .permission, who := "FDA", what := "toll 20-day period awaiting clarification once or fee response repeatedly", refs := [⟨UsLaw.Cfr.T21.«s20.41», "b", some 1⟩], quote := "The Agency may toll the 20-day" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "b/5", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "state right to appeal adverse determination under 45 CFR 5.62", cond := ["any record is denied"], refs := [⟨UsLaw.Cfr.T45.«s5.62», "", none⟩], quote := "the letter shall state the right" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "c", some 16⟩, rules := [{ kind := .duty, who := "FDA", what := "determine expedited processing within 10 calendar days of receipt", when := "within 10 calendar days of receipt", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T21.«s20.44», "b", some 3⟩], quote := "The Food and Drug Administration shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.41», "d", some 17⟩, rules := [{ kind := .effect, who := "FDA", what := "excuse failure to comply with time limit per court order", cond := ["court determines exceptional circumstances exist"], quote := "the Agency's failure to comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s20_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.42», "", none⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "aggregate certain requests by same requester or group", cond := ["requests involve clearly related matters", "requests constitute single request satisfying unusual circumstances"], refs := [⟨UsLaw.Cfr.T21.«s20.41», "b/3/ii/B", some 10⟩], quote := "may aggregate certain requests by the" },
        { kind := .power, who := "FDA", what := "extend processing time for aggregated requests", refs := [⟨UsLaw.Cfr.T21.«s20.41», "", none⟩], quote := "may extend the time for processing" }] }],
    worded := [none] }

noncomputable def c_s20_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.43», "a", some 0⟩, rules := [{ kind := .power, who := "FDA component", what := "determine whether to use multitrack processing system", refs := [⟨UsLaw.Cfr.T21.«s20.44», "", none⟩], quote := "Each Food and Drug Administration component" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.43», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA component", what := "process all requests in single track ordinarily first-in first-out", cond := ["multitrack processing is not adopted"], quote := "that component will process all requests" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.43», "c", some 2⟩, rules := [{ kind := .power, who := "FDA component", what := "determine number of tracks and assignment criteria", cond := ["multitrack processing system is established"], quote := "that component may determine how many" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.43», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA component", what := "process requests assigned to track ordinarily first-in first-out", quote := "Requests assigned to a given track" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.43», "e", some 4⟩, rules := [{ kind := .permission, who := "FDA component", what := "provide requester opportunity to limit scope for faster processing", cond := ["request does not qualify for fastest track"], quote := "the requester may be provided an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "provide expedited processing when compelling need demonstrated or agency determines", quote := "The Food and Drug Administration will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "b", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "request expedited processing demonstrating imminent threat to life or safety", refs := [⟨UsLaw.Cfr.T21.«s20.44», "a/1", some 1⟩], quote := "A request for expedited processing made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "c", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "demonstrate dissemination role, urgency, and concern with Federal Government operations", refs := [⟨UsLaw.Cfr.T21.«s20.44», "a/2", some 2⟩], quote := "A request for expedited processing made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "d", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "file request in writing with compelling need demonstration and certification", refs := [⟨UsLaw.Cfr.T21.«s20.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.44», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "All requests for expedited processing shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "e", some 9⟩, rules := [{ kind := .duty, who := "Director, Division of Freedom of Information", what := "determine whether to grant expedited processing within 10 days", when := "within 10 days of receipt", amt := "10 days", quote := "will determine whether to grant a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "f", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "process request as soon as practicable", cond := ["agency grants request for expedited processing"], quote := "the agency shall process the request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "g", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "process request with nonexpedited requests", cond := ["agency denies request for expedited processing"], quote := "the agency shall process the request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.44», "h", some 12⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of expedited processing in writing to identified official", cond := ["agency denies request for expedited processing"], quote := "the requester may appeal the agency's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "charge for costs of search, review, and duplication", cond := ["request is for a commercial use"], quote := "will charge for the costs of" },
        { kind := .prohibition, who := "Agency", what := "assess search fees", cond := ["Agency fails to comply with time limit", "no unusual or exceptional circumstances apply"], refs := [⟨UsLaw.Cfr.T21.«s20.41», "", none⟩], quote := "shall not assess search fees if" },
        { kind := .permission, who := "Food and Drug Administration", what := "charge search fees", cond := ["unusual circumstances apply", "over 5000 pages responsive", "timely written notice made", "discussed effectively limiting scope of request"], refs := [⟨UsLaw.Cfr.T21.«s20.41», "", none⟩], quote := "may charge search fees if timely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "charge only for duplication of documents", cond := ["request from educational, noncommercial scientific, or media", "not commercial use"], quote := "will charge only for the duplication" },
        { kind := .prohibition, who := "Food and Drug Administration", what := "charge copying costs for first 100 pages", quote := "will not charge the copying costs" },
        { kind := .prohibition, who := "Agency", what := "assess duplication fees", cond := ["Agency fails to comply with time limit", "no unusual or exceptional circumstances apply"], refs := [⟨UsLaw.Cfr.T21.«s20.41», "", none⟩], quote := "shall not assess duplication fees if" },
        { kind := .permission, who := "Food and Drug Administration", what := "charge duplication fees", cond := ["unusual circumstances apply", "over 5000 pages responsive", "timely written notice made", "discussed effectively limiting scope of request"], refs := [⟨UsLaw.Cfr.T21.«s20.41», "", none⟩], quote := "may charge duplication fees if timely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "charge only for search and duplication", cond := ["request not described in paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T21.«s20.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s20.45», "a/2", some 2⟩], quote := "will charge only for the search" },
        { kind := .prohibition, who := "Food and Drug Administration", what := "charge for first 2 hours search or 100 pages", quote := "will not charge for the first" },
        { kind := .prohibition, who := "Agency", what := "assess search or duplication fees", cond := ["Agency fails to comply with time limit", "no unusual or exceptional circumstances apply"], refs := [⟨UsLaw.Cfr.T21.«s20.41», "", none⟩], quote := "shall not assess search or duplication" },
        { kind := .permission, who := "Food and Drug Administration", what := "charge search or duplication fees", cond := ["unusual circumstances apply", "over 5000 pages responsive", "timely written notice made", "discussed effectively limiting scope of request"], refs := [⟨UsLaw.Cfr.T21.«s20.41», "", none⟩], quote := "may charge search or duplication fees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "charge search fees even if records exempt or missing", quote := "may charge search fees even if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "b/2", some 6⟩, rules := [{ kind := .effect, who := "search fee calculation", what := "treat 2 free hours as first 2 operator hours", cond := ["no charge for first 2 search hours", "spent on computer search"], refs := [⟨UsLaw.Cfr.T21.«s20.45», "a/3", some 3⟩], quote := "2 free hours are the first" },
        { kind := .effect, who := "total search fees", what := "reduce fees by operator average hourly rate multiplied by 2", cond := ["operator spends less than 2 hours"], refs := [⟨UsLaw.Cfr.T21.«s20.45», "a/3", some 3⟩], quote := "reduced by the average hourly rate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "b/3", some 7⟩, rules := [{ kind := .effect, who := "duplication fee calculation", what := "treat 100 free pages as first 100 standard pages", cond := ["no charge for first 100 duplication pages"], refs := [⟨UsLaw.Cfr.T21.«s20.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.45», "a/3", some 3⟩], quote := "100 pages are the first 100" },
        { kind := .effect, who := "total duplication fee", what := "reduce fee by normal photocopying charge multiplied by 100", cond := ["standard page calculation method cannot be used"], refs := [⟨UsLaw.Cfr.T21.«s20.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.45», "a/3", some 3⟩], quote := "reduced by the normal charge for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "Food and Drug Administration", what := "charge fee", cond := ["routine collection and processing costs equal or exceed fee"], quote := "No charge will be made if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "b/5", some 9⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "aggregate requests for calculating fees charged", cond := ["requester breaks request into series to avoid fees"], quote := "may be aggregated for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "b/6", some 10⟩, rules := [{ kind := .effect, who := "unpaid bills", what := "accrue interest beginning on 31st day after bill sent", when := "31st day following day bill sent", quote := "Interest will be charged on unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "b/7", some 11⟩, rules := [{ kind := .permission, who := "requesters", what := "contact Agency FOIA staff or liaison to reformulate request", quote := "Requesters may contact Agency Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "c/1", some 13⟩, rules := [{ kind := .effect, who := "manual search or review rate", what := "compute specified grade hourly rate plus 16 percent rounded", amt := "GS-5 step 7; GS-12 step 4; GS-15 step 7", quote := "hourly rate will be computed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "c/2", some 14⟩, rules := [{ kind := .effect, who := "electronic search rate", what := "compute operator search time at paragraph (c)(1) rate plus materials", refs := [⟨UsLaw.Cfr.T21.«s20.45», "c/1", some 13⟩], quote := "Charges for the time spent by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "c/3", some 15⟩, rules := [{ kind := .effect, who := "photocopying fee", what := "charge $0.10 per standard size page", amt := "$0.10 per page", quote := "Photocopying standard size pages. $0.10" },
        { kind := .permission, who := "Freedom of Information Officers", what := "charge lower fees for particular documents", cond := ["printed in large numbers", "no interference", "recovers prorated costs"], refs := [⟨UsLaw.Cfr.T21.«s20.45», "c/3/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s20.45», "c/3/ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s20.45», "c/3/iii", some 18⟩], quote := "may charge lower fees for particular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "c/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "c/4", some 19⟩, rules := [{ kind := .effect, who := "odd-size document reproduction rate", what := "charge machine and materials actual costs plus operator time", refs := [⟨UsLaw.Cfr.T21.«s20.45», "c/1", some 13⟩], quote := "actual costs of operating the machine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "c/5", some 20⟩, rules := [{ kind := .effect, who := "record certification fee", what := "charge $10 per certification", cond := ["Food and Drug Administration agrees to provide certification"], amt := "$10", quote := "there is a $10 charge per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "c/6", some 21⟩, rules := [{ kind := .duty, who := "requester", what := "directly pay or be directly charged by courier", cond := ["Food and Drug Administration agrees to express mail"], quote := "will be required to directly pay" },
        { kind := .prohibition, who := "agency", what := "agree to special delivery without direct payment or charge", quote := "agency will not agree to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "c/7", some 22⟩, rules := [{ kind := .effect, who := "other agreed special service fee", what := "charge actual operating and material costs plus employee time", refs := [⟨UsLaw.Cfr.T21.«s20.45», "c/1", some 13⟩], quote := "Actual costs of operating any machinery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.45», "d", some 23⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "consult requester to determine whether to proceed", cond := ["appears fees will exceed requester limit"], quote := "will consult the requester to determine" },
        { kind := .duty, who := "requester", what := "pay past due fees, estimated fees, or deposit", cond := ["failed to pay previous bills or charges exceed $250"], when := "before search for requested records begins", amt := "$250", refs := [⟨UsLaw.Cfr.T21.«s20.41», "", none⟩], quote := "required to pay past due fees" },
        { kind := .duty, who := "requester", what := "pay all fees before Food and Drug Administration furnishes records", exc := ["Food and Drug Administration exercises discretion to bill later"], quote := "required to pay all fees before" },
        { kind := .permission, who := "Food and Drug Administration", what := "send bill along with or following records", quote := "may send the requester a bill" },
        { kind := .permission, who := "Food and Drug Administration", what := "aggregate charges for certain time periods for frequent requesters", quote := "may also, at its discretion, aggregate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s20_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Commissioner for Public Affairs", what := "waive or reduce fees otherwise charged", cond := ["disclosure is in public interest", "not primarily in commercial interest"], refs := [⟨UsLaw.Cfr.T21.«s20.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s20.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.46», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.46», "c", some 8⟩], quote := "will waive or reduce the fees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "b", some 3⟩, rules := [{ kind := .effect, who := "first fee waiver test", what := "satisfied only if likely to contribute significantly to public understanding", refs := [⟨UsLaw.Cfr.T21.«s20.46», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s20.46», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s20.46», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s20.46», "b/4", some 7⟩], quote := "satisfies the first test only if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "c", some 8⟩, rules := [{ kind := .effect, who := "second fee waiver test", what := "satisfied if public interest outweighs commercial interest", refs := [⟨UsLaw.Cfr.T21.«s20.46», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.46», "c/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s20.46», "c/2", some 10⟩], quote := "whether that effect outweighs the advancement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "d", some 11⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "normally waive fees", cond := ["disclosure passes public interest and non-commercial tests"], refs := [⟨UsLaw.Cfr.T21.«s20.46», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.46», "c", some 8⟩], quote := "will normally waive fees. However" },
        { kind := .permission, who := "Food and Drug Administration", what := "decide only to reduce fees", cond := ["disclosure passes tests for only some records"], refs := [⟨UsLaw.Cfr.T21.«s20.46», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.46», "c", some 8⟩], quote := "may decide only to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.46», "e", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "request waiver or reduction at same time as records request", when := "same time as request for records", refs := [⟨UsLaw.Cfr.T21.«s20.46», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s20.46», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.46», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s20.46», "d", some 11⟩], quote := "must request a waiver or reduction" },
        { kind := .power, who := "Associate Commissioner for Public Affairs", what := "decide whether to waive or reduce fees", quote := "Only the Associate Commissioner for Public" },
        { kind := .duty, who := "Food and Drug Administration", what := "designate review official in denial letter", cond := ["request for waiver or reduction not completely granted"], quote := "denial letter will designate a review" },
        { kind := .permission, who := "requester", what := "appeal fee waiver or reduction denial to designated review official", quote := "requester may appeal the denial to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.47», "", none⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "consult affected person before determining confidentiality", cond := ["confidentiality is uncertain", "public disclosure requested"], when := "before determining whether available for disclosure", quote := "will consult with the person who" }] }],
    worded := [none] }

noncomputable def c_s20_48 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.48», "", none⟩, rules := [{ kind := .effect, who := "FDA rejection of non-disclosure request", what := "constitutes final agency action subject to judicial review", refs := [⟨UsLaw.Cfr.T21.«s20.47», "", none⟩], quote := "decision constitutes final agency action that" },
        { kind := .right, who := "affected person", what := "institute suit in District Court to enjoin release", when := "within 5 days after receipt of notification", quote := "permitted 5 days after receipt of" },
        { kind := .prohibition, who := "Food and Drug Administration", what := "disclose records involved", cond := ["suit is brought"], when := "until matter and appeals have concluded", quote := "will not disclose the records involved" }] }],
    worded := [none] }

noncomputable def c_s20_49 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.49», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Division of Freedom of Information", what := "sign denial of request for records", quote := "shall be signed by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.49», "b", some 1⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "set forth name and title of denial participants", scope := "denial letter", quote := "shall be set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.49», "c", some 2⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "state reasons, review official, and 90-day appeal deadline", scope := "denial letter", refs := [⟨UsLaw.Cfr.T45.«s5.61», "", none⟩], quote := "letter denying a request for records" },
        { kind := .duty, who := "Agency", what := "make reasonable effort to estimate denied record volume", exc := ["volume estimate would harm FOIA exempt interest"], scope := "denial letter", quote := "make a reasonable effort to include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.50», "", none⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "balance public benefit against loss from personnel diversion", cond := ["request is nonspecific or for large number of documents"], quote := "decision on the processing of such" },
        { kind := .duty, who := "Food and Drug Administration", what := "ask requester to narrow request and agree orderly procedure", cond := ["request for voluminous records would unduly burden operations"], quote := "person making the request will be" }] }],
    worded := [none] }

noncomputable def c_s20_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.51», "", none⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "refer requester to primary source of record", cond := ["record is available elsewhere at lower cost"], when := "upon receipt of request", quote := "shall be referred to the primary" }] }],
    worded := [none] }

noncomputable def c_s20_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.52», "", none⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "maintain single copy of NTIS records for public review", quote := "single copy of each such record" },
        { kind := .duty, who := "Food and Drug Administration", what := "refer copy requesters to National Technical Information Service", quote := "shall be answered by referring the" }] }],
    worded := [none] }

noncomputable def c_s20_53 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.53», "", none⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "furnish requested records to private contractor for copying", when := "after deletion of nondisclosable data", quote := "may furnish requested records to a" },
        { kind := .duty, who := "Food and Drug Administration", what := "charge requester for all fees pursuant to § 20.45", cond := ["records furnished to private contractor"], refs := [⟨UsLaw.Cfr.T21.«s20.45», "", none⟩], quote := "will charge the person requesting the" }] }],
    worded := [none] }

noncomputable def c_s20_54 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.54», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "review records without copying", cond := ["records contain only disclosable data"], quote := "shall be permitted an opportunity to" },
        { kind := .duty, who := "Food and Drug Administration", what := "charge only for searching costs", cond := ["records contain only disclosable data and uncopied"], quote := "will charge only for the costs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.54», "b", some 1⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "copy records with nondisclosable information blocked out", cond := ["review without copying requested", "records contain nondisclosable info"], quote := "records containing nondisclosable information shall" },
        { kind := .duty, who := "Food and Drug Administration", what := "charge for costs of searching and copying", cond := ["review without copying requested", "records contain nondisclosable info"], quote := "will charge for the costs of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.55», "", none⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "inform affected person and require intervention to defend exemption", cond := ["record denial contested in court"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "will so inform the person affected" },
        { kind := .duty, who := "Food and Drug Administration", what := "inform affected person and require itemization and indexing", cond := ["court requires FDA to itemize and index"], quote := "require that such person undertake the" },
        { kind := .duty, who := "Food and Drug Administration", what := "consider failure when deciding whether exemption was waived", cond := ["affected person fails to intervene or index"], quote := "will take this failure into consideration" }] }],
    worded := [none] }

noncomputable def c_s20_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.60», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart exemptions", what := "apply to all Food and Drug Administration records", exc := ["as provided in subpart E"], refs := [⟨UsLaw.Cfr.T21.«s20.100», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.103», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.82», "", none⟩], quote := "exemptions established in this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.60», "b", some 1⟩, rules := [{ kind := .effect, who := "partly disclosable records", what := "apply § 20.22", cond := ["exemptions result in record being partly disclosable"], refs := [⟨UsLaw.Cfr.T21.«s20.22», "", none⟩], quote := "rule established in § 20.22 shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_61 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "a", some 0⟩, rules := [{ kind := .definition, who := "trade secret", what := "plan, formula, process, or device used for processing commodities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "b", some 1⟩, rules := [{ kind := .definition, who := "commercial or financial information that is privileged or confidential", what := "valuable business data customarily held in strict confidence or privileged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Food and Drug Administration", what := "not publicly disclose trade secret or confidential commercial information", refs := [⟨UsLaw.Cfr.T21.«s20.61», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s20.61», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "d", some 3⟩, rules := [{ kind := .permission, who := "person submitting records to Government", what := "designate information as exempt under FOIA exemption 4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "e", some 4⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "apply paragraph (e) procedures to designated or suspected exempt records", refs := [⟨UsLaw.Cfr.T21.«s20.61», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.61», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "make reasonable efforts to notify submitter of disclosure request", refs := [⟨UsLaw.Cfr.T21.«s20.61», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "e/2", some 6⟩, rules := [{ kind := .right, who := "submitter", what := "object within 10 working days or extended period", refs := [⟨UsLaw.Cfr.T21.«s20.61», "e/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "consider objections and give notice before disclosing records", when := "5 working days before release", refs := [⟨UsLaw.Cfr.T21.«s20.61», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "promptly notify submitter if requester files FOIA suit", refs := [⟨UsLaw.Cfr.T21.«s20.61», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "e/5", some 9⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "notify requester whenever notice is sent to submitter", refs := [⟨UsLaw.Cfr.T21.«s20.61», "e/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s20.61», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "f/1", some 11⟩, rules := [{ kind := .exemption, who := "Food and Drug Administration", what := "notice requirements do not apply if FDA decided not to disclose", refs := [⟨UsLaw.Cfr.T21.«s20.61», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "f/2", some 12⟩, rules := [{ kind := .exemption, who := "Food and Drug Administration", what := "notice requirements do not apply if information was previously published", refs := [⟨UsLaw.Cfr.T21.«s20.61», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "f/3", some 13⟩, rules := [{ kind := .exemption, who := "Food and Drug Administration", what := "notice requirements do not apply if disclosure required by notice-and-comment rule", refs := [⟨UsLaw.Cfr.T21.«s20.61», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.61», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "f/4", some 14⟩, rules := [{ kind := .exemption, who := "Food and Drug Administration", what := "notice requirements do not apply if undesignated without competitive harm", refs := [⟨UsLaw.Cfr.T21.«s20.61», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.61», "f/5", some 15⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "give modified notice if designation appears obviously frivolous", refs := [⟨UsLaw.Cfr.T21.«s20.61», "e/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s20.61», "e/5", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s20_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.62», "", none⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "withhold inter-agency or intra-agency memoranda or letters", exc := ["factual information segregable under § 20.22", "records created 25+ years prior"], refs := [⟨UsLaw.Cfr.T21.«s20.22», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_63 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "delete patient or research subject identifying information before disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.63», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "delete identifying information before submitting record to FDA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.63», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Food and Drug Administration", what := "not grant deletion of business or product names on privacy ground", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.63», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Food and Drug Administration", what := "not delete names of investigators, unless extraordinary circumstances shown", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.63», "e", some 4⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "deny request for all records relating to individual unless consented", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.63», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Food and Drug Administration", what := "not disclose identifying information of voluntary reporter or adverse event person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.63», "f/1/i", some 7⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "disclose identities if reporter and adverse event person consent in writing", refs := [⟨UsLaw.Cfr.T21.«s20.63», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.63», "f/1/ii", some 8⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "disclose identities pursuant to court order in medical malpractice litigation", refs := [⟨UsLaw.Cfr.T21.«s20.63», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.63», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "State or local governing entity", what := "not permit or require disclosure of voluntary reporter identities contrary hereto", refs := [⟨UsLaw.Cfr.T21.«s20.63», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s20_64 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "a", some 0⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "withhold records or information compiled for law enforcement purposes", refs := [⟨UsLaw.Cfr.T21.«s20.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s20.64», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.64», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.64», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s20.64», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s20.64», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "b", some 7⟩, rules := [{ kind := .definition, who := "records", what := "all non-public records relating to regulatory enforcement action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "c", some 8⟩, rules := [{ kind := .effect, who := "record disclosed or received in investigation", what := "available for public disclosure under § 20.21", refs := [⟨UsLaw.Cfr.T21.«s20.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.64», "c/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s20.64», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "c/1", some 9⟩, rules := [{ kind := .effect, who := "record disclosed or received in investigation", what := "subject to subpart D exemptions and subpart E limitations", refs := [⟨UsLaw.Cfr.T21.«s20.64», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "c/2", some 10⟩, rules := [{ kind := .effect, who := "record of section 305 hearing", what := "available for public disclosure only in accordance with § 7.87", refs := [⟨UsLaw.Cfr.T21.«s7.87», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.64», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "Food and Drug Administration", what := "not publicly disclose law enforcement record before enforcement consideration closes", exc := ["discretionary disclosure under § 20.82"], refs := [⟨UsLaw.Cfr.T21.«s20.82», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "make records available after consideration closes, excluding confidential witness statements", exc := ["other exemptions in subpart apply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "d/3/i", some 15⟩, rules := [{ kind := .effect, who := "consideration of regulatory enforcement action", what := "deemed closed for administrative action when final decision made or concluded", refs := [⟨UsLaw.Cfr.T21.«s20.64», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "d/3/ii", some 16⟩, rules := [{ kind := .effect, who := "consideration of regulatory enforcement action", what := "deemed closed for court action when action refused, concluded, or barred", refs := [⟨UsLaw.Cfr.T21.«s20.64», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "d/3/iii", some 17⟩, rules := [{ kind := .effect, who := "consideration of regulatory enforcement action", what := "deemed closed when both administrative and court action events occur", refs := [⟨UsLaw.Cfr.T21.«s20.64», "d/3/i", some 15⟩, ⟨UsLaw.Cfr.T21.«s20.64», "d/3/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "delete identifying information of individuals considered for prosecution but not prosecuted", exc := ["Commissioner finds compelling public interest"], refs := [⟨UsLaw.Cfr.T21.«s20.64», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.64», "e", some 19⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "delete identifying information of FDA employee only pursuant to § 20.32", refs := [⟨UsLaw.Cfr.T21.«s20.32», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s20_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.65», "a", some 0⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "withhold records authorized and classified under Executive order", refs := [⟨UsLaw.Cfr.T21.«s20.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s20.65», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.65», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_66 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.66», "", none⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "withhold records related solely to internal personnel rules and practices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_67 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.67», "", none⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "withhold records specifically allowed by another statute", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.80», "a", some 0⟩, rules := [{ kind := .effect, who := "limitations on exemptions", what := "apply to all Food and Drug Administration records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.80», "b", some 1⟩, rules := [{ kind := .effect, who := "disclosure to public under §§ 20.81-20.83", what := "invokes § 20.21 disclosure to all requesting public members", refs := [⟨UsLaw.Cfr.T21.«s20.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.82», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.83», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.84», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.85», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.86», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.87», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s20.88», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.89», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.90», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.80», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient government employees", what := "subject to same disclosure restrictions as Food and Drug Administration employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.80», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.80», "d/1", some 4⟩, rules := [{ kind := .effect, who := "individual requesting own record", what := "subject to part 21 privacy rules not subpart D exemptions", refs := [⟨UsLaw.Cfr.T21.«s21.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s21.3», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s21.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.80», "d/2", some 5⟩, rules := [{ kind := .effect, who := "third party requesting individual's record", what := "subject to part 21 subpart G restrictions", refs := [⟨UsLaw.Cfr.T21.«s21.3», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_81 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.81», "a", some 0⟩, rules := [{ kind := .effect, who := "exempt FDA record", what := "available if containing lawfully disclosed prior public information", exc := ["disclosure was to consultant or under commercial secrecy arrangement"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s20.81», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.81», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.81», "a/1", some 1⟩, rules := [{ kind := .definition, who := "consultant", what := "person receiving necessary information solely to perform specific consulting service", refs := [⟨UsLaw.Cfr.T21.«s20.81», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.81», "a/2", some 2⟩, rules := [{ kind := .definition, who := "other commercial arrangements", what := "licenses, contracts, and similar legal relationships between business associates", refs := [⟨UsLaw.Cfr.T21.«s20.81», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.81», "a/3", some 3⟩, rules := [{ kind := .effect, who := "data disclosed to clinical investigators", what := "not deemed previously disclosed to public if secrecy safeguarded", refs := [⟨UsLaw.Cfr.T21.«s20.81», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.81», "b", some 4⟩, rules := [{ kind := .effect, who := "statement relating to prior public disclosure", what := "subject to 18 U.S.C. 1001 False Reports to the Government Act", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_82 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.82», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "disclose exempt Food and Drug Administration records in public interest", exc := ["withheld under § 20.20(b) or prohibited by paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s20.20», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s20.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s20.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.82», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.82», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.82», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not publicly disclose record exempt under § 20.61", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.82», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not publicly disclose record exempt under § 20.63", refs := [⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.82», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not publicly disclose record prohibited from public disclosure under statute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.82», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not publicly disclose Privacy Act record violating privacy or 5 U.S.C. 552a(b)", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.82», "c", some 8⟩, rules := [{ kind := .effect, who := "discretionary disclosure of record", what := "requires disclosure to any requester under § 20.21 without precedential effect", refs := [⟨UsLaw.Cfr.T21.«s20.21», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_83 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.83», "a", some 0⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "make records available in compliance with final court order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.83», "b", some 1⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "attempt to notify individual subject of record ordered disclosed", exc := ["c"], refs := [⟨UsLaw.Cfr.T21.«s20.63», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.83», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.83», "c", some 2⟩, rules := [{ kind := .exemption, who := "Food and Drug Administration", what := "notification requirement does not apply if personal identifying information deleted", refs := [⟨UsLaw.Cfr.T21.«s20.83», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_84 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.84», "", none⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "disclose exempt data to consultants, advisory committees, and commissioned officials", refs := [⟨UsLaw.Usc.T21.«s372», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_85 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.85», "", none⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "disclose exempt records to other Federal departments and agencies pursuant to agreement", refs := [⟨UsLaw.Usc.T21.«s331», "j", some 12⟩, ⟨UsLaw.Usc.T21.«s360j», "c", some 17⟩, ⟨UsLaw.Usc.T21.«s360ll», "d", some 7⟩, ⟨UsLaw.Usc.T21.«s360nn», "e", some 4⟩, ⟨UsLaw.Usc.T21.«s387f», "c", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_86 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.86», "", none⟩, rules := [{ kind := .permission, who := "person", what := "reveal exempt data in FDA administrative or court proceedings", cond := ["data or information are relevant"], quote := "may be revealed in Food and" },
        { kind := .duty, who := "FDA", what := "take or request measures reducing disclosure to minimum", quote := "will take appropriate measures, or request" }] }],
    worded := [none] }

noncomputable def c_s20_87 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.87», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "disclose all records to Congress", cond := ["upon an authorized request"], quote := "All records of the Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.87», "b", some 1⟩, rules := [{ kind := .procedure, who := "Congress", what := "make authorized request through committee or subcommittee chairman", cond := ["chairman acting pursuant to committee business"], quote := "An authorized request for Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.87», "c", some 2⟩, rules := [{ kind := .effect, who := "individual member of Congress", what := "subject to public disclosure rules for requests", cond := ["requesting for own use or for constituent"], quote := "shall be subject to the same rules" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_88 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "a", some 0⟩, rules := [{ kind := .effect, who := "commissioned State or local government official", what := "have same disclosure status as special government employee", refs := [⟨UsLaw.Usc.T21.«s372», "a", some 0⟩], quote := "shall have the same status with respect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "b", some 1⟩, rules := [{ kind := .effect, who := "communications with State or local officials under contract", what := "subject to public disclosure rules in § 20.64", refs := [⟨UsLaw.Cfr.T21.«s20.64», "", none⟩], quote := "shall be subject to the rules for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "c", some 2⟩, rules := [{ kind := .effect, who := "uncommissioned and non-contract State or local communications", what := "have same status as public communications", exc := ["c/1", "c/2", "d/1", "e/1"], refs := [⟨UsLaw.Usc.T21.«s372», "a", some 0⟩], quote := "shall have the same status as communications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "investigatory records, trade secrets, confidential information from officials", what := "exempt from public disclosure under §§ 20.61 and 20.64", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.64», "", none⟩], quote := "shall be exempt from public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "c/2", some 4⟩, rules := [{ kind := .effect, who := "FDA investigatory records disclosure to counterpart officials", what := "does not invoke public availability under § 20.21", refs := [⟨UsLaw.Cfr.T21.«s20.21», "", none⟩], quote := "does not invoke the rule established in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "d/1", some 6⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs (or delegatee)", what := "authorize disclosure of confidential commercial information to officials", cond := ["d/1/i", "d/1/ii"], quote := "may authorize the disclosure of confidential commercial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "d/1/i", some 7⟩, rules := [{ kind := .procedure, who := "State or local government agency", what := "provide written statement of authority and non-disclosure commitment", quote := "has provided both a written statement establishing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "d/1/ii/A", some 9⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs (or delegatee)", what := "determine sponsor provided written authorization for disclosure", quote := "sponsor of the product application has provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "d/1/ii/B", some 10⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs (or delegatee)", what := "determine disclosure would be in interest of public health", quote := "Disclosure would be in the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "d/1/ii/C", some 11⟩, rules := [{ kind := .permission, who := "visiting State or local government scientist", what := "access trade secret information", cond := ["all foregoing conditions met", "disclosures necessary part of review or training"], refs := [⟨UsLaw.Cfr.T21.«s14.80», "b/1", some 5⟩], quote := "may have access to trade secret" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "Commissioner of Food and Drugs", what := "disclose trade secret manufacturing methods and processes to officials", exc := ["d/1/ii/C", "pursuant to express written submitter authorization"], refs := [⟨UsLaw.Usc.T21.«s331», "j", some 12⟩], quote := "do not authorize the disclosure to State" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "d/3", some 13⟩, rules := [{ kind := .effect, who := "disclosure under this section", what := "does not invoke public availability under § 20.21", refs := [⟨UsLaw.Cfr.T21.«s20.21», "", none⟩], quote := "does not invoke the rule established in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "e/1", some 15⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs (or delegatee)", what := "authorize exchange of nonpublic predecisional documents with officials", cond := ["e/1/i", "e/1/ii"], quote := "may authorize the disclosure to, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "e/1/i", some 16⟩, rules := [{ kind := .procedure, who := "State or local government agency", what := "have authority to protect documents and commit to nondisclosure", quote := "authority to protect such nonpublic documents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "e/1/ii", some 17⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs (or delegatee)", what := "determine exchange is reasonably necessary for uniformity or cooperation", quote := "makes the determination that the exchange is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "e/2", some 18⟩, rules := [{ kind := .effect, who := "exchange of nonpublic documents under this section", what := "does not invoke public availability under § 20.21", refs := [⟨UsLaw.Cfr.T21.«s20.21», "", none⟩], quote := "does not invoke the rule established at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.88», "e/3", some 19⟩, rules := [{ kind := .definition, who := "official of a State or local government agency", what := "includes contracted agent and harmonization organization employee", scope := "paragraph (e) of this section", quote := "official of a State or local" },
        { kind := .duty, who := "organization and individual", what := "provide statement and commitment required by paragraph (e)(1)(i)", refs := [⟨UsLaw.Cfr.T21.«s20.88», "e/1/i", some 16⟩], quote := "shall be provided by both the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s20_89 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "", none⟩, rules := [{ kind := .effect, who := "communications with foreign government officials", what := "have same status as public communications", exc := ["a", "b", "c/1", "d/1"], quote := "shall have the same status as communications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign counterpart investigatory records and confidential information", what := "exempt from public disclosure under §§ 20.61 and 20.64", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.64», "", none⟩], quote := "shall be exempt from public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "b", some 1⟩, rules := [{ kind := .effect, who := "FDA investigatory records disclosure to foreign counterparts", what := "does not invoke public availability under § 20.21", refs := [⟨UsLaw.Cfr.T21.«s20.21», "", none⟩], quote := "does not invoke the rule established in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs or designee", what := "authorize disclosure of confidential commercial information to foreign counterparts", cond := ["c/1/i", "c/1/ii"], quote := "may authorize the disclosure of confidential commercial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "foreign government agency", what := "provide written statement of authority and nondisclosure commitment", quote := "has provided both a written statement establishing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "c/1/ii/A", some 6⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs or designee", what := "determine sponsor provided written authorization for disclosure", quote := "sponsor of the product application has provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "c/1/ii/B", some 7⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs or designee", what := "determine disclosure is in public health interest", quote := "Disclosure would be in the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "c/1/ii/C", some 8⟩, rules := [{ kind := .permission, who := "visiting foreign scientist", what := "access trade secret information", cond := ["all foregoing conditions met", "disclosures necessary part of review or training"], refs := [⟨UsLaw.Cfr.T21.«s14.80», "b/1", some 5⟩], quote := "visiting foreign scientists may have access" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "Commissioner of Food and Drugs", what := "disclose trade secret manufacturing methods to foreign officials", exc := ["c/1/ii/C", "express written authorization provided by submitter"], refs := [⟨UsLaw.Usc.T21.«s331», "j", some 12⟩], quote := "does not authorize the disclosure to foreign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "c/3", some 10⟩, rules := [{ kind := .effect, who := "disclosure under this section", what := "does not invoke public availability under § 20.21", refs := [⟨UsLaw.Cfr.T21.«s20.21», "", none⟩], quote := "does not invoke the rule established in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "d/1", some 12⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs (or delegatee)", what := "authorize exchange of nonpublic predecisional documents with foreign officials", cond := ["d/1/i", "d/1/ii"], quote := "may authorize the disclosure to, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "d/1/i", some 13⟩, rules := [{ kind := .procedure, who := "foreign government agency", what := "have authority to protect documents and commit to nondisclosure", quote := "authority to protect such nonpublic documents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "d/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "Commissioner (or delegatee)", what := "determine exchange is reasonably necessary for harmonization or agreements", quote := "makes the determination that the exchange is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "d/2", some 15⟩, rules := [{ kind := .effect, who := "exchange of nonpublic documents under this section", what := "does not invoke public availability under § 20.21", refs := [⟨UsLaw.Cfr.T21.«s20.21», "", none⟩], quote := "does not invoke the rule established in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.89», "e", some 16⟩, rules := [{ kind := .definition, who := "official of a foreign government agency", what := "includes employees, contracted agents, and international organization employees", quote := "official of a foreign government agency" },
        { kind := .duty, who := "organization and individual", what := "provide statement and commitment required by paragraph (c)(1)(i)", refs := [⟨UsLaw.Cfr.T21.«s20.89», "c/1/i", some 4⟩], quote := "shall be provided on behalf of" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s20_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.90», "a", some 0⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "disclose exempt data to contractors and employees", scope := "use only in FDA work", quote := "may be disclosed to contractors with" },
        { kind := .effect, who := "contractors and their employees", what := "subject to same disclosure restrictions and penalties", quote := "subject to the same legal restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.90», "b", some 1⟩, rules := [{ kind := .duty, who := "Food and Drug Administration and contractor", what := "enter into written agreement before disclosing exempt data", quote := "written agreement between the Food and" },
        { kind := .duty, who := "contractor", what := "agree to establish and follow necessary security precautions", quote := "contractor shall agree to establish and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.90», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.90», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.90», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.90», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.90», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.90», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.90», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s20.90», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_91 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s20.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s20.91», "", none⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "use any data as basis for enforcement action", quote := "using any data or information, whether" },
        { kind := .effect, who := "exempt data and information", what := "available for public disclosure to effectuate action", quote := "available for public disclosure to the" }] }],
    worded := [none] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "establish procedures implementing the Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "establishes procedures to implement the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not apply to non-Privacy-Act record systems", quote := "not Privacy Act Record Systems" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not make records available to unauthorized persons", refs := [⟨UsLaw.Cfr.T21.«s21.43», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.72», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not make available litigation anticipation information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "personnel records", what := "exempt from this part except as provided in § 21.32", refs := [⟨UsLaw.Cfr.T21.«s21.32», "", none⟩], quote := "except as provided in § 21.32" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.10», "", none⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "protect right to privacy when handling individual records", quote := "Information about individuals in Food and" }] }],
    worded := [none] }

noncomputable def c_s21_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "publish annual Federal Register notice for each Privacy Act System", when := "on or before August 30", refs := [⟨UsLaw.Cfr.T21.«s21.3», "c", some 2⟩], quote := "shall issue in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "include system name and locations in notice", quote := "name and location(s) of the system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "include categories of individuals in notice", quote := "categories of individuals about whom records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "include categories of records in notice", quote := "categories of records maintained in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "include authority for system in notice", quote := "authority for the system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "include routine uses categories of users and purposes", quote := "Each routine use of the records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.20», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "include storage retrievability access retention and disposal policies", quote := "policies and practices of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.20», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "include title and business address of responsible official", quote := "title and business address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.20», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "include notification procedure and address of FDA Privacy Coordinator", quote := "notification procedure, i.e., the address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.20», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "include record access and contest procedures in notice", quote := "record access and contest procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.20», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "include reference to exemption under § 21.61", cond := ["records are subject to exemption"], refs := [⟨UsLaw.Cfr.T21.«s21.61», "", none⟩], quote := "reference to this exemption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.20», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "include categories of sources of records in notice", quote := "categories of sources of records in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "notify Department official OMB and Congress of system proposals", quote := "shall notify the designated Department official" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "publish notice of specified changes to Privacy Act System", refs := [⟨UsLaw.Cfr.T21.«s21.21», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s21.20», "b", some 1⟩], quote := "shall issue a notice, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.21», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.21», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.21», "c", some 8⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "publish notice of intention to establish new systems", refs := [⟨UsLaw.Cfr.T21.«s21.21», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s21.20», "b", some 1⟩], quote := "shall issue a notice of its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.21», "d", some 9⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "publish notice in Federal Register for comment", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T21.«s21.21», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s21.21», "c", some 8⟩], quote := "published in the Federal Register for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Individual", what := "natural living person US citizen or lawful permanent resident", quote := "natural living person who is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Records about individuals", what := "groupings of information about individuals containing personal identifiers", quote := "items, collections, or groupings of information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Privacy Act Record System", what := "system of records retrieved by names or personal identifiers", refs := [⟨UsLaw.Cfr.T21.«s21.30», "", none⟩], quote := "system of records about individuals under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Personal identifiers", what := "names numbers symbols or designations assigned to individuals", quote := "individual names, identifying numbers, symbols" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Personnel records", what := "personal information needed for personnel management programs", quote := "personal information maintained in a Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "Department of Health and Human Services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.30», "a", some 0⟩, rules := [{ kind := .penalty, who := "contractors and employees", what := "subject to criminal penalties under 5 U.S.C. 552a(i)", cond := ["contract agreed on or after 1975-09-27"], refs := [⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩, ⟨UsLaw.Cfr.T21.«s21.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.71», "", none⟩], quote := "criminal penalties set forth in 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.30», "b", some 1⟩, rules := [{ kind := .effect, who := "systems of records under qualifying contracts", what := "deemed maintained by FDA and subject to this part", quote := "deemed to be maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.30», "c", some 2⟩, rules := [{ kind := .effect, who := "contracts not directly managed by FDA", what := "not considered to accomplish FDA function", quote := "not considered to accomplish a Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.30», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "State or local government agency records systems", what := "exempt from this part", quote := "does not apply to systems of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.30», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "health service delivery contractor systems", what := "exempt from this part", quote := "does not apply to systems of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.30», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "contractor employee or business deal systems", what := "exempt from this part", quote := "does not apply to systems of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.30», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "grant-operated systems", what := "exempt from this part", quote := "does not apply to systems of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.30», "d", some 7⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "apply part and comply with § 21.21 for contractor reports", refs := [⟨UsLaw.Cfr.T21.«s21.21», "", none⟩], quote := "comply with the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.30», "e", some 8⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "review contracts before award and include required clause", refs := [⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩], quote := "review all contracts before award to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.31», "a", some 0⟩, rules := [{ kind := .effect, who := "stored FDA records", what := "considered maintained by FDA and disclosable only to FDA", refs := [⟨UsLaw.Usc.T44.«s3103», "", none⟩], quote := "considered to be maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.31», "b", some 1⟩, rules := [{ kind := .effect, who := "historical FDA records transferred to National Archives", what := "considered maintained by National Archives and exempt from part", quote := "not be subject to the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "present and former FDA employees", what := "consult OPM HHS and FDA system notices for access", quote := "consult system notices applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.32», "b/1", some 2⟩, rules := [{ kind := .effect, who := "systems of personnel records under OPM notice", what := "governed by OPM procedures rather than FDA procedures", refs := [⟨UsLaw.Cfr.T21.«s21.33», "", none⟩], quote := "procedures of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.32», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.32», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.32», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.32», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "current and former FDA employees", what := "submit access and amendment requests to designated officials", refs := [⟨UsLaw.Cfr.T5.«s297.106», "", none⟩], quote := "mail or deliver written requests under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.32», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.32», "b/3/i", some 8⟩, rules := [{ kind := .power, who := "Associate Commissioner for Management and Operations", what := "refuse access to or amendment of record", refs := [⟨UsLaw.Cfr.T21.«s21.32», "b/1", some 2⟩], quote := "shall only be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.32», "b/3/ii", some 9⟩, rules := [{ kind := .right, who := "employee", what := "appeal refusal under paragraph (b)(3)(i) to OPM", refs := [⟨UsLaw.Cfr.T21.«s21.32», "b/3/i", some 8⟩], quote := "Appeals of refusals under paragraph (b)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.32», "c", some 10⟩, rules := [{ kind := .power, who := "Associate Commissioner for Management and Operations", what := "make refusals under this part to access or amend", quote := "refusals under this part to grant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.32», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.32», "d/1", some 12⟩, rules := [{ kind := .right, who := "employee", what := "be told of records and given informal access", refs := [⟨UsLaw.Cfr.T21.«s21.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.41», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.42», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.43», "", none⟩], quote := "upon request be told whether records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.32», "d/2", some 13⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "verify employee identity by FDA ID card", refs := [⟨UsLaw.Cfr.T21.«s21.44», "", none⟩], quote := "may be verified, if necessary, by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.32», "d/3", some 14⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "charge fee under § 21.45 if records are voluminous", refs := [⟨UsLaw.Cfr.T21.«s21.45», "", none⟩], quote := "fee may be charged in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.32», "d/4", some 15⟩, rules := [{ kind := .right, who := "individual", what := "access records subject to operating office paragraph", exc := ["access refused under exemption"], refs := [⟨UsLaw.Cfr.T21.«s21.61», "", none⟩], quote := "available for access to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.32», "d/5", some 16⟩, rules := [{ kind := .power, who := "Associate Commissioner for Management and Operations", what := "refuse amendment of records subject to paragraph (d)(5)", quote := "Refusal to amend a record subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.32», "d/6", some 17⟩, rules := [{ kind := .right, who := "employee", what := "appeal refusal to Commissioner of Food and Drugs", exc := ["designated for appeal to OPM"], refs := [⟨UsLaw.Cfr.T21.«s21.32», "d/4", some 15⟩, ⟨UsLaw.Cfr.T21.«s21.32», "d/5", some 16⟩], quote := "Appeals of refusals under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.32», "d/7", some 18⟩, rules := [{ kind := .effect, who := "operating office personnel records disclosures", what := "subject to subpart G of this part", quote := "Disclosures of records subject to this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.33», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "access medical records about himself in FDA systems", quote := "entitled to have access to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.33», "b/1", some 2⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "review medical records and request representative designation", quote := "may review the records to determine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.33», "b/2", some 3⟩, rules := [{ kind := .effect, who := "medical records availability", what := "subject to applicable part 20 disclosure procedures", refs := [⟨UsLaw.Cfr.T21.«s21.41», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s21.33», "b/1", some 2⟩], quote := "availability of the record may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.40», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request notification of existence and access to records", quote := "may request that the Food and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.40», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "mail or deliver notification or access request to Coordinator", quote := "shall mail or deliver a request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.40», "c", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written request naming the Privacy Act Record System", quote := "Requests shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.40», "d", some 3⟩, rules := [{ kind := .right, who := "individual", what := "receive notification of record existence without verifying identity beyond name", exc := ["mere disclosure constitutes unwarranted privacy invasion"], quote := "ordinarily need not provide any verification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.40», "e", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "indicate delivery preference for access to records", refs := [⟨UsLaw.Cfr.T21.«s21.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s21.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s21.44», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.45», "", none⟩], quote := "should indicate whether he prefers (1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.40», "f", some 5⟩, rules := [{ kind := .right, who := "individual", what := "request notification and access concerning exempt Privacy Act Record System", refs := [⟨UsLaw.Cfr.T21.«s21.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.65», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.65», "b/2", some 3⟩], quote := "request for notification and access may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.41», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual or guardian", what := "not be required to show justification or need", refs := [⟨UsLaw.Cfr.T21.«s21.42», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.43», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.75», "", none⟩], quote := "shall not be required to show any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "determine appropriate regulatory treatment of individual request", quote := "will determine whether a request by an" },
        { kind := .duty, who := "Food and Drug Administration", what := "consult individual concerning request treatment", cond := ["appropriate"], quote := "will consult with the individual concerning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.41», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA Privacy Act Coordinator", what := "handle Privacy Act requests received by FDA", quote := "shall be responsible for the handling" },
        { kind := .duty, who := "FDA office", what := "promptly redirect mailed or delivered requests to Coordinator", quote := "shall be promptly redirected to the FDA" },
        { kind := .duty, who := "agency employee", what := "consult with Coordinator regarding direct response", cond := ["procedure would unduly delay response"], quote := "should consult with the FDA Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.41», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "promptly record receipt and date upon request arrival", quote := "a record shall promptly be made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.41», "e", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "issue notification response letter as promptly as possible", refs := [⟨UsLaw.Cfr.T21.«s21.42», "", none⟩], quote := "responding to the request for notification shall" },
        { kind := .effect, who := "part 20 request time limitations", what := "apply upon FOI determination of treatment", refs := [⟨UsLaw.Cfr.T21.«s21.41», "", none⟩], quote := "the time limitations prescribed in § 21.41" },
        { kind := .duty, who := "FDA", what := "provide access to available records as promptly as possible", quote := "access to available records shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.41», "f", some 5⟩, rules := [{ kind := .power, who := "Associate Commissioner for Public Affairs or designate", what := "deny individual access to records", exc := ["provided in § 21.32"], refs := [⟨UsLaw.Cfr.T21.«s21.32», "", none⟩], quote := "may only be denied by the Associate" },
        { kind := .prohibition, who := "FDA", what := "deny individual access to available records", exc := ["exempt under § 21.65(a)(2)", "compiled for litigation or administrative proceedings", "exempt or prohibited confidential information"], quote := "shall not be denied access to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.41», "g", some 6⟩, rules := [{ kind := .duty, who := "FDA Privacy Act Coordinator", what := "ensure records of requests are maintained", quote := "shall ensure that records are maintained" },
        { kind := .effect, who := "temporary administrative management records", what := "not considered Privacy Act Record Systems", quote := "shall not be considered to be Privacy" },
        { kind := .duty, who := "FDA", what := "include requester identifiers only while request is pending", quote := "shall only include requesting individuals' names" },
        { kind := .prohibition, who := "FDA", what := "disclose requester identity under part 20", exc := ["necessary for processing requests under subpart"], quote := "shall not be disclosed under part 20" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.42», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "respond to notification request by sending letter", quote := "shall respond to an individual's request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "state lack of records or non-individual status", cond := ["no records retrieved or requester not individual"], refs := [⟨UsLaw.Cfr.T21.«s21.3», "a", some 0⟩], quote := "the letter shall so state" },
        { kind := .duty, who := "FDA", what := "indicate part 20 availability rules and procedures", cond := ["appropriate"], quote := "shall indicate that the Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.42», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "enclose copy or indicate separate mailing", cond := ["records exist", "system not exempt", "verified", "fee at most $25"], amt := "$25", refs := [⟨UsLaw.Cfr.T21.«s21.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s21.44», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.45», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.65», "", none⟩], quote := "Enclose a copy of the records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.42», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "inform individual of access procedures, dates, locations, requirements", cond := ["records exist", "system not exempt", "not enclosing records"], refs := [⟨UsLaw.Cfr.T21.«s21.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s21.44», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.65», "", none⟩], quote := "Inform the individual of the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.42», "a/3", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "inform individual records are exempted", cond := ["system exempt and access not allowed or required"], refs := [⟨UsLaw.Cfr.T21.«s21.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.65», "", none⟩], quote := "letter should inform him that the records" },
        { kind := .duty, who := "FDA", what := "inform if records unavailable due to litigation or administrative proceedings", cond := ["compiled for proceedings or unavailable under § 21.41(b)"], refs := [⟨UsLaw.Cfr.T21.«s21.41», "b", some 1⟩], quote := "letter shall also inform him if the" },
        { kind := .permission, who := "FDA", what := "indicate part 20 availability and disclose accordingly", cond := ["appropriate"], quote := "may disclose the records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.42», "a/4", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "explain circumstances and indicate final answer date", cond := ["final determination on disclosure not yet made"], quote := "the letter shall explain the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.42», "b", some 7⟩, rules := [{ kind := .power, who := "Associate Commissioner for Public Affairs or designate", what := "deny access to a record", exc := ["provided in § 21.32"], refs := [⟨UsLaw.Cfr.T21.«s21.32», "", none⟩], quote := "may only be denied by the Associate" },
        { kind := .duty, who := "FDA", what := "state right of individual to appeal denial", cond := ["access denied wholly or in substantial part"], quote := "the letter shall state the right" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.42», "c", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "specify or estimate copying fee in letter", cond := ["copying fee exceeds $25"], amt := "$25", quote := "the letter shall specify or estimate" },
        { kind := .duty, who := "FDA", what := "require advance deposit and unpaid previous fees", cond := ["copying fee exceeds $50"], amt := "$50", quote := "require advance deposit as well as payment" },
        { kind := .prohibition, who := "FDA", what := "require prepayment", exc := ["prior fees unpaid"], when := "fee is less than $50", amt := "$50", quote := "prepayment shall not be required unless payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.43», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FDA", what := "grant access by mailing copy of records", quote := "Mailing a copy of the records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.43», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FDA", what := "permit individual to review records in person", when := "between 9 a.m. and 4 p.m.", quote := "Permitting the requesting individual to review" },
        { kind := .duty, who := "FDA", what := "permit access to file copy", exc := ["records include nondisclosable information"], quote := "shall generally be permitted access to the" },
        { kind := .duty, who := "FDA", what := "make redacted copy of records", cond := ["records include nondisclosable information"], quote := "a copy shall be made of that" },
        { kind := .prohibition, who := "FDA", what := "charge copying cost for in-person review", exc := ["individual given copy to retain"], quote := "no charge shall be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.43», "b", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "request record disclosure or discussion with another present", quote := "An individual may request that a record" },
        { kind := .duty, who := "individual", what := "furnish written statement authorizing disclosure or discussion", cond := ["required by FDA"], quote := "may be required to furnish a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.43», "c", some 4⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "make reasonable effort to assure records understandable", quote := "will make every reasonable effort to assure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.44», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "comply with reasonable requirements to determine identity", cond := ["required by FDA"], quote := "may be required to comply with" },
        { kind := .duty, who := "FDA", what := "require identification suitable to nature of records", quote := "identification required shall be suitable considering" },
        { kind := .prohibition, who := "FDA", what := "require identification for public records under part 20", quote := "No identification shall be required to receive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.44», "b", some 1⟩, rules := [{ kind := .duty, who := "individual appearing in person", what := "provide at least one identifying document", quote := "shall be required to provide at least" },
        { kind := .duty, who := "individual", what := "certify identity in writing and understand criminal penalties", cond := ["lacking document or appearing non-in-person unverified"], amt := "$5,000", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "shall be required to certify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.44», "c", some 2⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "verify relationship to minor or incompetent individual", cond := ["required by FDA"], refs := [⟨UsLaw.Cfr.T21.«s21.75», "", none⟩], quote := "may be required to verify his relationship" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.44», "d", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "provide additional identifying information for sensitive records", cond := ["required by FDA"], refs := [⟨UsLaw.Cfr.T21.«s21.44», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s21.44», "c", some 2⟩], quote := "may be required to provide additional" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.45», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "charge copying fees according to fee schedule", cond := ["applicable"], quote := "fees for copying records shall be charged" },
        { kind := .power, who := "FDA", what := "charge fees", cond := ["individual requested copy of accessible record"], quote := "Fees may only be charged where an" },
        { kind := .prohibition, who := "FDA", what := "charge fee for Privacy Act Record System search", quote := "No fee may be charged for making" },
        { kind := .duty, who := "FDA", what := "make required copy available without cost", cond := ["copy necessary to provide access"], quote := "copy shall be made available to the" },
        { kind := .prohibition, who := "FDA", what := "charge fee for medical record to designated representative", refs := [⟨UsLaw.Cfr.T21.«s21.33», "", none⟩], quote := "no fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.45», "b/1", some 2⟩, rules := [{ kind := .other, who := "copying fee", what := "$.10 per page", amt := "$0.10", scope := "records susceptible to photocopying", quote := "$.10 per page" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.45», "b/2", some 3⟩, rules := [{ kind := .other, who := "copying fee", what := "actual cost determined case-by-case", scope := "records not susceptible to photocopying", quote := "at actual cost to the determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.45», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "copying fee", what := "no charge made", cond := ["total copying amount does not exceed $25"], amt := "$25", quote := "No charge will be made if the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.45», "c", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "notify individual and provide amendment opportunity", cond := ["fee is to be assessed"], when := "prior to processing copies", quote := "individual shall be notified prior to the" },
        { kind := .duty, who := "individual", what := "make payment by check or money order to FDA", quote := "Payment shall be made by check or" },
        { kind := .duty, who := "individual", what := "require advance deposit", cond := ["total amount exceeds $50"], amt := "$50", quote := "Advance deposit shall be required where the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.50», "a", some 0⟩, rules := [{ kind := .right, who := "individual granted access", what := "request amendment of inaccurate, irrelevant, untimely, or incomplete record", quote := "may request that the record be amended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual and FDA", what := "amend records in violation of statute, regulation, or procedure", quote := "shall not violate existing statute, regulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.50», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "subpart", what := "permit alteration of evidence or collateral attack on proceedings", quote := "does not permit alteration of evidence presented" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.50», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "refer individual to other pending or imminent proceeding", cond := ["contestable in other proceeding"], quote := "may refer the individual to the other" },
        { kind := .duty, who := "Food and Drug Administration", what := "dispose of amendment request per other proceeding decision", cond := ["accuracy was issue in other proceeding"], exc := ["unusual circumstances"], quote := "request under this section shall be disposed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.50», "c", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "submit written amendment request to Coordinator", refs := [⟨UsLaw.Cfr.T21.«s21.40», "b", some 1⟩], quote := "Requests to amend records shall be submitted" },
        { kind := .duty, who := "individual", what := "provide identifying information, description, reasons, and documentation", quote := "Such requests shall include information sufficient" },
        { kind := .permission, who := "individual", what := "include edited copy of record showing amendment", quote := "An edited copy of the record showing" },
        { kind := .duty, who := "individual", what := "provide verification of identity", refs := [⟨UsLaw.Cfr.T21.«s21.44», "", none⟩], quote := "Verification of identity should be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.50», "d", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "provide written acknowledgement of amendment request", exc := ["request reviewed and resolved within 10 days"], when := "within 10 working days of receipt", quote := "Written acknowledgement of the receipt of a" },
        { kind := .permission, who := "FDA", what := "request additional identity or determination information in acknowledgement", quote := "acknowledgement may request any additional information" },
        { kind := .exemption, who := "FDA", what := "written acknowledgement", cond := ["request processed and notification given within 10 days"], quote := "No acknowledgement need be made if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "amend record and inform individual and previous recipients", when := "as promptly as possible", refs := [⟨UsLaw.Cfr.T21.«s21.51», "d/3", some 9⟩], quote := "Amend any portion of the record which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "inform individual of refusal, reasons, and appeal rights", when := "as promptly as possible", quote := "Inform the individual of its refusal to" },
        { kind := .power, who := "Associate Commissioner for Public Affairs or designate", what := "refuse amendment of record", exc := ["provided in § 21.32"], refs := [⟨UsLaw.Cfr.T21.«s21.32», "", none⟩], quote := "refusal may only be issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "refer request to controlling source agency", cond := ["another agency created and controls record"], when := "as promptly as possible", quote := "refer the request to that agency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.51», "b", some 4⟩, rules := [{ kind := .power, who := "agency", what := "extend action period by 30 working days", cond := ["good cause and explanatory notice provided"], amt := "30 working days", quote := "may, for good cause, extend the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.51», "c", some 5⟩, rules := [{ kind := .duty, who := "reviewing officials", what := "assess record accuracy, relevance, timeliness, or completeness", quote := "shall assess its accuracy, relevance to a" },
        { kind := .duty, who := "Food and Drug Administration", what := "reconsider whether contested information is relevant and necessary", cond := ["request for deletion received"], quote := "consider anew whether the contested information in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.51», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.51», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "inform individual in writing of agreement", cond := ["FDA agrees with amendment request"], quote := "So inform the individual in writing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.51», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "amend record and note date and fact", cond := ["FDA agrees with amendment request"], quote := "amend the record to make it accurate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.51», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "provide amended record copy to previous recipients", cond := ["FDA agrees and accounting made under § 21.71(d)"], refs := [⟨UsLaw.Cfr.T21.«s21.71», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s21.71», "d", some 17⟩], quote := "provide a copy of the record as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.52», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal refusal to amend to Commissioner", refs := [⟨UsLaw.Cfr.T21.«s21.51», "a/2", some 2⟩], quote := "may appeal that refusal to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "inform individual of decision and reasons", cond := ["refusal to amend upheld on appeal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "inform individual of right to file statement of disagreement", cond := ["refusal to amend upheld on appeal"], quote := "individual's right to file with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.52», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "inform individual regarding disclosure of disagreement statement", cond := ["refusal to amend upheld on appeal"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "statement of disagreement will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.52», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "inform individual of right to seek judicial review", cond := ["refusal to amend upheld on appeal"], quote := "individual has a right to seek judicial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.52», "c", some 6⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "proceed in accordance with § 21.51(d)", cond := ["Commissioner or court orders record amended"], refs := [⟨UsLaw.Cfr.T21.«s21.51», "d", some 6⟩], quote := "shall proceed in accordance with § 21.51(d)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.52», "d", some 7⟩, rules := [{ kind := .duty, who := "Commissioner", what := "conclude administrative appeal determination", exc := ["extended for good cause with written notice"], when := "within 30 working days of request", amt := "30 working days", refs := [⟨UsLaw.Cfr.T21.«s21.52», "a", some 0⟩], quote := "shall be concluded within 30 working" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_53 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "mark disputed portions of disclosed record", cond := ["individual filed statement of disagreement"], refs := [⟨UsLaw.Cfr.T21.«s21.52», "b/2", some 3⟩], quote := "Mark any portion of the record that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "provide statement of disagreement upon subsequent disclosure", cond := ["subsequent disclosure under § 21.70 or § 21.71(a)"], refs := [⟨UsLaw.Cfr.T21.«s21.70», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.71», "a", some 0⟩], quote := "provide a copy of the statement of" },
        { kind := .permission, who := "Food and Drug Administration", what := "provide concise statement of reasons for refusing amendment", cond := ["deemed appropriate"], refs := [⟨UsLaw.Cfr.T21.«s21.70», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.71», "a", some 0⟩], quote := "if the Food and Drug Administration deems" },
        { kind := .exemption, who := "agency concise statement", what := "not subject to amendment request under § 21.50", refs := [⟨UsLaw.Cfr.T21.«s21.50», "", none⟩], quote := "shall not be subject to a request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "provide previous recipients statement of disagreement and agency statement", cond := ["accounting made under § 21.71(d) and (e)"], refs := [⟨UsLaw.Cfr.T21.«s21.71», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s21.71», "d", some 17⟩, ⟨UsLaw.Cfr.T21.«s21.71», "e", some 18⟩], quote := "provide to all previous recipients of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_54 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "discard record or note amendment or disagreement", cond := ["notified of amendment or disagreement by source agency"], quote := "Discard the record, or clearly note" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.54», "b", some 1⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "refer subsequent requesters to source agency", cond := ["notified of amendment or disagreement by source agency"], quote := "Refer persons who subsequently request the record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.54», "c", some 2⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "inform previous recipients or provide statements", cond := ["notified and accounting made under § 21.71(d), (e)"], refs := [⟨UsLaw.Cfr.T21.«s21.71», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s21.71», "d", some 17⟩, ⟨UsLaw.Cfr.T21.«s21.71», "e", some 18⟩], quote := "inform all previous recipients of the record" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.60», "", none⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "exempt record systems only as essential to enforcement", quote := "record systems should be exempted from the" }] }],
    worded := [none] }

noncomputable def c_s21_61 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.61», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "investigatory records", what := "exempt from disclosure accounting requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Cfr.T21.«s21.71», "e/4", some 22⟩, ⟨UsLaw.Cfr.T21.«s21.61», "b", some 5⟩], quote := "Such records are exempt from 5 U.S.C. 552a(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.61», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "investigatory records", what := "exempt from individual notification, access, and contest requirements", exc := ["access required under 5 U.S.C. 552a(k)(2) and § 21.65(a)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T21.«s21.40», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T21.«s21.61», "b", some 5⟩], quote := "such records are exempt from 5 U.S.C. 552a(d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.61», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "investigatory records", what := "exempt from system notice procedures requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Cfr.T21.«s21.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s21.61», "b", some 5⟩], quote := "Such records are exempt from 5 U.S.C. 552a(e)(4)(G)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.61», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "investigatory records", what := "exempt from information request form requirements", cond := ["compiled in criminal investigation where investigation would be prejudiced"], refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Cfr.T21.«s21.61», "b", some 5⟩], quote := "Such records are exempt from 5 U.S.C. 552a(e)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.61», "b", some 5⟩, rules := [{ kind := .effect, who := "investigatory records", what := "exempt from enumerated provisions of paragraph (a)", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T21.«s21.61», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s21.61», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s21.61», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s21.61», "b/3", some 8⟩], quote := "are exempt under 5 U.S.C. 552a(j)(2) and (k)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.61», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.61», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.61», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.61», "c", some 9⟩, rules := [{ kind := .exemption, who := "investigatory records", what := "exempt from disclosure if revealing confidential source", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Cfr.T21.«s21.61», "b/3", some 8⟩], quote := "These records are exempt from disclosure under" },
        { kind := .duty, who := "FDA", what := "advise individual record includes confidential source information", cond := ["individual is refused access"], refs := [⟨UsLaw.Cfr.T21.«s21.61», "b/3", some 8⟩], quote := "shall be advised in a general way" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.61», "d", some 10⟩, rules := [{ kind := .effect, who := "investigatory records", what := "exempt from provisions in paragraphs (a)(1) through (a)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Cfr.T21.«s21.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s21.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s21.61», "a/3", some 3⟩], quote := "are exempt under 5 U.S.C. 552a(k)(2) and (k)(5)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.65», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request notification and access to records", refs := [⟨UsLaw.Cfr.T21.«s21.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.61», "", none⟩], quote := "an individual may nevertheless make a request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.65», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Commissioner", what := "give access under part 20 or entertain request", refs := [⟨UsLaw.Cfr.T21.«s21.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.65», "a", some 0⟩], quote := "May be given access to the records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "give access upon request", cond := ["records subject to 552a(k)(2) not (j)(2)", "maintenance resulted in denial of right"], exc := ["record would reveal confidential source"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Cfr.T21.«s21.65», "a", some 0⟩], quote := "Shall be given access upon request" },
        { kind := .prohibition, who := "individual", what := "seek amendment under subpart E of this part", cond := ["given access under this paragraph"], quote := "is not entitled to seek amendment" },
        { kind := .duty, who := "FDA", what := "advise individual that record contains confidential source information", cond := ["individual is refused access"], quote := "shall be advised in a general way" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.65», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "make available record prohibited from public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.82», "b", some 3⟩], quote := "shall not make available any record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.65», "d", some 5⟩, rules := [{ kind := .effect, who := "discretionary disclosure", what := "does not set precedent or obligate further disclosure", refs := [⟨UsLaw.Cfr.T21.«s21.65», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s21.61», "", none⟩], quote := "shall not set a precedent for discretionary disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.70», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FDA", what := "disclose record to subject individual or legal guardian", refs := [⟨UsLaw.Cfr.T21.«s21.75», "", none⟩], quote := "To the individual who is the subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.70», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FDA", what := "disclose record to third party per written request or consent", refs := [⟨UsLaw.Cfr.T21.«s21.75», "", none⟩], quote := "To a third party pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.70», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "FDA", what := "disclose record after deleting identifying information", cond := ["recipient unlikely to know identity of subject"], quote := "Where the names and other identifying" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.70», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "FDA", what := "disclose record required by part 20", quote := "Where disclosure is required by part 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.70», "a/4", some 6⟩, rules := [{ kind := .permission, who := "FDA", what := "disclose record to HHS officers and employees needing it", quote := "Within the Department of Health and Human" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.70», "b", some 7⟩, rules := [{ kind := .exemption, who := "FDA", what := "exempt from accounting for paragraph (a) disclosures", refs := [⟨UsLaw.Cfr.T21.«s21.70», "a", some 0⟩], quote := "No accounting is required for any disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_71 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDA", what := "disclose record by any communication method", exc := ["permitted under paragraph (a) or § 21.70"], refs := [⟨UsLaw.Cfr.T21.«s21.70», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.71», "b", some 13⟩, ⟨UsLaw.Cfr.T21.«s21.71», "c", some 14⟩, ⟨UsLaw.Cfr.T21.«s21.71», "d", some 17⟩], quote := "shall not be disclosed by any method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "disclose to officers and employees needing record for duties", refs := [⟨UsLaw.Cfr.T21.«s21.71», "a", some 0⟩], quote := "To those officers and employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FDA", what := "disclose record required under FOIA section 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.71», "a", some 0⟩], quote := "Required under section 552 of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FDA", what := "disclose record for routine use in system notice", refs := [⟨UsLaw.Cfr.T21.«s21.71», "a", some 0⟩], quote := "For a routine use as described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "a/4", some 4⟩, rules := [{ kind := .permission, who := "FDA", what := "disclose record to Bureau of Census", refs := [⟨UsLaw.Cfr.T21.«s21.71», "a", some 0⟩], quote := "To the Bureau of Census for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "a/5", some 5⟩, rules := [{ kind := .permission, who := "FDA", what := "disclose record for statistical research with written assurance", refs := [⟨UsLaw.Cfr.T21.«s21.71», "a", some 0⟩], quote := "To a recipient who has provided the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "a/6", some 6⟩, rules := [{ kind := .permission, who := "FDA", what := "disclose record to NARA or Archivist", refs := [⟨UsLaw.Cfr.T21.«s21.71», "a", some 0⟩], quote := "To the National Archives and Records Administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "a/7", some 7⟩, rules := [{ kind := .permission, who := "FDA", what := "disclose record to law enforcement agency upon written request", refs := [⟨UsLaw.Cfr.T21.«s21.71», "a", some 0⟩], quote := "To another agency or to an instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "a/8", some 8⟩, rules := [{ kind := .permission, who := "FDA", what := "disclose record upon showing of compelling circumstances", cond := ["notification is transmitted to individual's last known address"], refs := [⟨UsLaw.Cfr.T21.«s21.71», "a", some 0⟩], quote := "To a person pursuant to a showing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "a/9", some 9⟩, rules := [{ kind := .permission, who := "FDA", what := "disclose record to Congress or congressional committee", refs := [⟨UsLaw.Cfr.T21.«s21.71», "a", some 0⟩], quote := "To either House of Congress or, to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "a/10", some 10⟩, rules := [{ kind := .permission, who := "FDA", what := "disclose record to Comptroller General or authorized representatives", refs := [⟨UsLaw.Cfr.T21.«s21.71», "a", some 0⟩], quote := "To the Comptroller General, or any of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "a/11", some 11⟩, rules := [{ kind := .permission, who := "FDA", what := "disclose record pursuant to court order", refs := [⟨UsLaw.Cfr.T21.«s21.71», "a", some 0⟩], quote := "Pursuant to the order of a court" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "a/12", some 12⟩, rules := [{ kind := .effect, who := "FDA", what := "consumer reporting agency disclosure provision does not apply", refs := [⟨UsLaw.Cfr.T21.«s21.71», "a", some 0⟩], quote := "This “Special Disclosure” statement does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "b", some 13⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to make disclosure permitted under paragraph (a)", cond := ["disclosure would invade privacy or contradict collection purpose"], refs := [⟨UsLaw.Cfr.T21.«s21.71», "a", some 0⟩], quote := "may in its discretion refuse to make" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "c", some 14⟩, rules := [{ kind := .power, who := "FDA", what := "require person requesting disclosure to provide purposes and certification", refs := [⟨UsLaw.Cfr.T21.«s21.71», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s21.71», "c/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s21.71», "c/2", some 16⟩], quote := "may require any person requesting a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "c/2", some 16⟩, rules := [{ kind := .penalty, who := "person obtaining record under false pretenses", what := "misdemeanor and fine", amt := "up to $5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "shall be guilty of a misdemeanor and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "d", some 17⟩, rules := [{ kind := .duty, who := "FDA", what := "make accounting of paragraph (a) disclosure", exc := ["disclosure is under § 21.70"], refs := [⟨UsLaw.Cfr.T21.«s21.71», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s21.71», "e", some 18⟩, ⟨UsLaw.Cfr.T21.«s21.70», "", none⟩], quote := "An accounting shall be made, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "e/1", some 19⟩, rules := [{ kind := .duty, who := "FDA", what := "record recipient name, address, date, nature, and purpose", refs := [⟨UsLaw.Cfr.T21.«s21.71», "d", some 17⟩], quote := "Record the name and address of the" },
        { kind := .effect, who := "accounting", what := "accounting is not considered a Privacy Act Record System", refs := [⟨UsLaw.Cfr.T21.«s21.71», "d", some 17⟩], quote := "The accounting shall not be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "e/2", some 20⟩, rules := [{ kind := .duty, who := "FDA", what := "retain accounting for 5 years or record life", amt := "at least 5 years", refs := [⟨UsLaw.Cfr.T21.«s21.71», "d", some 17⟩], quote := "Retain the accounting for 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "e/3", some 21⟩, rules := [{ kind := .duty, who := "FDA", what := "notify accounting recipients of amendments or disputes", refs := [⟨UsLaw.Cfr.T21.«s21.51», "d/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s21.53», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s21.54», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s21.71», "d", some 17⟩], quote := "Notify those recipients listed in the accounting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "e/4", some 22⟩, rules := [{ kind := .duty, who := "FDA", what := "make accounting available to record subject", exc := ["record exempt under § 21.61", "accounting describes paragraph (a)(7) transfer"], refs := [⟨UsLaw.Cfr.T21.«s21.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s21.71», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s21.71», "d", some 17⟩], quote := "make the accounting available to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.71», "f", some 23⟩, rules := [{ kind := .permission, who := "FDA", what := "use single accounting for continuing inter-agency dialogue", refs := [⟨UsLaw.Cfr.T21.«s21.71», "d", some 17⟩], quote := "A single accounting may be used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s21_72 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.72», "a", some 0⟩, rules := [{ kind := .permission, who := "individuals", what := "consent to disclosure of records about themselves", refs := [⟨UsLaw.Cfr.T21.«s21.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s21.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s21.72», "a/3", some 3⟩], quote := "Individuals may consent to disclosure of records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.72», "b", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "submit written consent specifying recipient, record, and time period", refs := [⟨UsLaw.Cfr.T21.«s21.72», "a", some 0⟩], quote := "the consent shall be in writing and" },
        { kind := .prohibition, who := "FDA", what := "honor blanket consent to unspecified recipients", refs := [⟨UsLaw.Cfr.T21.«s21.72», "a", some 0⟩], quote := "will not be honored" },
        { kind := .duty, who := "FDA", what := "verify identity of individual and recipient", refs := [⟨UsLaw.Cfr.T21.«s21.44», "", none⟩], quote := "Verification of the identity of the individual" },
        { kind := .duty, who := "FDA", what := "retain consent documents for at least 2 years", exc := ["used as accounting retained per § 21.71(e)(2)"], amt := "at least 2 years", refs := [⟨UsLaw.Cfr.T21.«s21.71», "e/2", some 20⟩], quote := "Consent documents shall be retained for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_73 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s21.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s21.73», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "make reasonable efforts to assure record accuracy before disclosure", refs := [⟨UsLaw.Cfr.T21.«s21.71», "", none⟩], quote := "The Food and Drug Administration shall make" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s21.73», "b", some 1⟩, rules := [{ kind := .exemption, who := "FDA", what := "exempt from paragraph (a) for part 20 or Federal disclosures", refs := [⟨UsLaw.Cfr.T21.«s21.73», "a", some 0⟩], quote := "Paragraph (a) of this section shall" },
        { kind := .permission, who := "FDA", what := "indicate in letter that record was not reviewed", cond := ["appropriate"], quote := "the letter disclosing the information shall indicate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "a", some 0⟩, rules := [{ kind := .effect, who := "investigational new drug", what := "complies with import requirements", cond := ["subject to effective IND", "consignee is sponsor, investigator, or agent"], refs := [⟨UsLaw.Cfr.T21.«s312.40», "", none⟩], quote := "complies with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/1", some 2⟩, rules := [{ kind := .permission, who := "exporter", what := "export investigational new drug under effective IND", cond := ["IND effective", "complies with foreign laws", "recipient is IND investigator"], refs := [⟨UsLaw.Cfr.T21.«s312.40», "", none⟩], quote := "An IND is in effect for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/2", some 3⟩, rules := [{ kind := .permission, who := "exporter", what := "export investigational new drug with foreign marketing authorization", cond := ["listed country authorization", "complies with foreign laws and statutory provisions"], refs := [⟨UsLaw.Cfr.T21.«s1.101», "", none⟩], quote := "The drug has valid marketing authorization" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/3", some 4⟩, rules := [{ kind := .permission, who := "exporter", what := "export investigational new drug to listed countries", cond := ["exported to listed country", "complies with statutory provisions and section 1.101"], refs := [⟨UsLaw.Cfr.T21.«s1.101», "", none⟩], quote := "The drug is being exported to" },
        { kind := .exemption, who := "drug exported under paragraph (b)(3) not under IND", what := "exempt from labeling requirement in section 312.6(a)", refs := [⟨UsLaw.Cfr.T21.«s312.6», "a", some 0⟩], quote := "are exempt from the label requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person exporting drug", what := "send certification to Office of Global Policy and Strategy", exc := ["provided in paragraph (b)(5)"], when := "at time drug is first exported", refs := [⟨UsLaw.Cfr.T21.«s312.110», "b/5", some 17⟩], quote := "the person exporting the drug sends" },
        { kind := .duty, who := "person exporting drug", what := "maintain records documenting compliance with paragraph (b)(4)", exc := ["provided in paragraph (b)(5)"], refs := [⟨UsLaw.Cfr.T21.«s312.110», "b/5", some 17⟩], quote := "maintains records documenting compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/A", some 19⟩, rules := [{ kind := .permission, who := "person", what := "export investigational new drug for stockpiling without certain affirmations", cond := ["exporter provides written statements under clauses (1), (2), and (3)"], refs := [⟨UsLaw.Cfr.T21.«s312.110», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/A/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/A/2", some 21⟩, ⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/A/3", some 22⟩], quote := "A person may export an investigational" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/A/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/A/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/A/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/B", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "export investigational new drug for stockpiling", exc := ["FDA has authorized exportation"], refs := [⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/A/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/A/2", some 21⟩], quote := "Exportation may not proceed until FDA" },
        { kind := .power, who := "FDA", what := "deny authorization for stockpiling exportation", cond := ["statements inadequate or exportation contrary to public health"], refs := [⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/A/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/A/2", some 21⟩], quote := "FDA may deny authorization if the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5/ii/A", some 25⟩, rules := [{ kind := .permission, who := "person", what := "export investigational new drug for immediate emergency without certain affirmations", cond := ["exporter provides written statements under clauses (1) and (2)"], refs := [⟨UsLaw.Cfr.T21.«s312.110», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s312.110», "b/5/ii/A/1", some 26⟩, ⟨UsLaw.Cfr.T21.«s312.110», "b/5/ii/A/2", some 27⟩], quote := "A person may export an investigational" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5/ii/A/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5/ii/A/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5/ii/B", some 28⟩, rules := [{ kind := .permission, who := "person", what := "export investigational new drug for immediate emergency without prior FDA authorization", quote := "Exportation may proceed without prior FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "c", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "export investigational new drug under paragraph (b)", cond := ["specified paragraph (c) disqualifying condition occurs"], refs := [⟨UsLaw.Cfr.T21.«s312.110», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s312.110», "c/1", some 30⟩, ⟨UsLaw.Cfr.T21.«s312.110», "c/2", some 31⟩, ⟨UsLaw.Cfr.T21.«s312.110», "c/3", some 32⟩, ⟨UsLaw.Cfr.T21.«s312.110», "c/4", some 33⟩, ⟨UsLaw.Cfr.T21.«s312.110», "c/5", some 34⟩], quote := "Exportation under paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "c/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "c/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "d", some 35⟩, rules := [{ kind := .exemption, who := "new insulin and antibiotic drug products", what := "exempt from complying with this section for investigational export", quote := "without complying with this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def all : List Coverage := [c_s17_41, c_s17_43, c_s17_45, c_s17_47, c_s17_48, c_s17_5, c_s17_51, c_s17_54, c_s17_7, c_s17_9, c_s19_1, c_s19_10, c_s19_21, c_s19_45, c_s19_5, c_s19_55, c_s19_6, c_s20_1, c_s20_100, c_s20_101, c_s20_102, c_s20_103, c_s20_104, c_s20_105, c_s20_106, c_s20_107, c_s20_108, c_s20_109, c_s20_110, c_s20_111, c_s20_112, c_s20_113, c_s20_114, c_s20_115, c_s20_116, c_s20_117, c_s20_118, c_s20_119, c_s20_120, c_s20_2, c_s20_20, c_s20_21, c_s20_22, c_s20_23, c_s20_24, c_s20_25, c_s20_26, c_s20_27, c_s20_28, c_s20_29, c_s20_3, c_s20_30, c_s20_31, c_s20_32, c_s20_33, c_s20_34, c_s20_40, c_s20_41, c_s20_42, c_s20_43, c_s20_44, c_s20_45, c_s20_46, c_s20_47, c_s20_48, c_s20_49, c_s20_50, c_s20_51, c_s20_52, c_s20_53, c_s20_54, c_s20_55, c_s20_60, c_s20_61, c_s20_62, c_s20_63, c_s20_64, c_s20_65, c_s20_66, c_s20_67, c_s20_80, c_s20_81, c_s20_82, c_s20_83, c_s20_84, c_s20_85, c_s20_86, c_s20_87, c_s20_88, c_s20_89, c_s20_90, c_s20_91, c_s21_1, c_s21_10, c_s21_20, c_s21_21, c_s21_3, c_s21_30, c_s21_31, c_s21_32, c_s21_33, c_s21_40, c_s21_41, c_s21_42, c_s21_43, c_s21_44, c_s21_45, c_s21_50, c_s21_51, c_s21_52, c_s21_53, c_s21_54, c_s21_60, c_s21_61, c_s21_65, c_s21_70, c_s21_71, c_s21_72, c_s21_73, c_s312_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s17_41, c_s17_43, c_s17_45, c_s17_47, c_s17_48, c_s17_5, c_s17_51, c_s17_54, c_s17_7, c_s17_9, c_s19_1, c_s19_10, c_s19_21, c_s19_45, c_s19_5, c_s19_55, c_s19_6, c_s20_1, c_s20_100, c_s20_101, c_s20_102, c_s20_103, c_s20_104, c_s20_105, c_s20_106, c_s20_107, c_s20_108, c_s20_109, c_s20_110, c_s20_111, c_s20_112, c_s20_113, c_s20_114, c_s20_115, c_s20_116, c_s20_117, c_s20_118, c_s20_119, c_s20_120, c_s20_2, c_s20_20, c_s20_21, c_s20_22, c_s20_23, c_s20_24, c_s20_25, c_s20_26, c_s20_27, c_s20_28, c_s20_29, c_s20_3, c_s20_30, c_s20_31, c_s20_32, c_s20_33, c_s20_34, c_s20_40, c_s20_41, c_s20_42, c_s20_43, c_s20_44].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_45, c_s20_46, c_s20_47, c_s20_48, c_s20_49, c_s20_50, c_s20_51, c_s20_52, c_s20_53, c_s20_54, c_s20_55, c_s20_60, c_s20_61, c_s20_62, c_s20_63, c_s20_64, c_s20_65, c_s20_66, c_s20_67, c_s20_80, c_s20_81, c_s20_82, c_s20_83, c_s20_84, c_s20_85, c_s20_86, c_s20_87, c_s20_88, c_s20_89, c_s20_90, c_s20_91, c_s21_1, c_s21_10, c_s21_20, c_s21_21, c_s21_3, c_s21_30, c_s21_31, c_s21_32, c_s21_33, c_s21_40, c_s21_41, c_s21_42, c_s21_43, c_s21_44, c_s21_45, c_s21_50, c_s21_51, c_s21_52].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21_53, c_s21_54, c_s21_60, c_s21_61, c_s21_65, c_s21_70, c_s21_71, c_s21_72, c_s21_73, c_s312_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N4
