import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T18.N12
open UsLaw

noncomputable def c_s385_709 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.709», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "order alternative decision or permit waiver of initial decision", refs := [⟨UsLaw.Usc.T5.«s557», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.708», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.710», "", none⟩], quote := "Commission may order any type of decision" }] }],
    worded := [none] }

noncomputable def c_s385_710 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.710», "a", some 0⟩, rules := [{ kind := .right, who := "any participant", what := "file motion requesting final decision without initial decision", quote := "Any participant may file a motion requesting" },
        { kind := .effect, who := "motion to waive initial decision", what := "granted", cond := ["all participants join in motion"], exc := ["Commission denies within 10 days"], quote := "all participants join in the motion, the motion is granted" },
        { kind := .effect, who := "motion to waive initial decision", what := "denied", exc := ["all participants join", "Commission grants within 30 days"], quote := "all participants do not join in the motion, the motion is denied" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.710», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.710», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "motion to waive initial decision", what := "specify whether any participant waives procedural right", refs := [⟨UsLaw.Cfr.T18.«s385.710», "b", some 1⟩], quote := "Whether any participant waives any procedural right" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.710», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "motion to waive initial decision", what := "specify whether all participants concur in request", refs := [⟨UsLaw.Cfr.T18.«s385.710», "b", some 1⟩], quote := "Whether all participants concur in the request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.710», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "motion to waive initial decision", what := "specify reasons waiver is in parties and public interest", refs := [⟨UsLaw.Cfr.T18.«s385.710», "b", some 1⟩], quote := "The reasons that waiver of the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.710», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "motion to waive initial decision", what := "specify whether any participant desires opportunity for filing briefs", refs := [⟨UsLaw.Cfr.T18.«s385.710», "b", some 1⟩], quote := "Whether any participant desires an opportunity for filing briefs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.710», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "motion to waive initial decision", what := "specify whether any participant desires oral argument opportunity", refs := [⟨UsLaw.Cfr.T18.«s385.710», "b", some 1⟩], quote := "Whether any participant desires an opportunity for oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.710», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "written motion under section", what := "file before sixth day following hearing close", when := "not later than fifth day following hearing close", quote := "Any written motion under this section may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.710», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "participant", what := "make oral motion during hearing session", quote := "oral motion under this section may be made" },
        { kind := .duty, who := "presiding officer", what := "transmit relevant hearing transcript portions to Commission", when := "oral motion made during hearing session", quote := "presiding officer will transmit to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.710», "d", some 10⟩, rules := [{ kind := .procedure, who := "participant", what := "file motion for waiver with presiding officer", cond := ["requested for certification under Rule 602(h)(2)(iii)(A)"], refs := [⟨UsLaw.Cfr.T18.«s385.602», "h/2/iii/A", some 41⟩, ⟨UsLaw.Cfr.T18.«s385.710», "b", some 1⟩], quote := "may be filed with, and decided by, the presiding officer" },
        { kind := .power, who := "presiding officer", what := "decide motion for waiver of initial decision", cond := ["requested for certification under Rule 602(h)(2)(iii)(A)"], refs := [⟨UsLaw.Cfr.T18.«s385.602», "h/2/iii/A", some 41⟩], quote := "decided by, the presiding officer" },
        { kind := .duty, who := "presiding officer", what := "grant waiver motion", cond := ["all parties join in motion"], quote := "all parties join in the motion, the presiding officer will grant" },
        { kind := .effect, who := "waiver motion", what := "denied", exc := ["all parties join", "presiding officer grants within 30 days"], quote := "not all parties join in the motion, the motion is denied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s385_711 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.711», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "any participant", what := "file exceptions to initial decision in brief", when := "not later than 30 days after service", refs := [⟨UsLaw.Cfr.T18.«s385.711», "b", some 8⟩], quote := "file with the Commission exceptions to the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.711», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "any participant", what := "file brief opposing exceptions", when := "not later than 20 days after latest exceptions filing date", refs := [⟨UsLaw.Cfr.T18.«s385.711», "b", some 8⟩], quote := "any participant may file a brief opposing exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.711», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "participant", what := "file brief on exceptions incorporating other participant's numbered exceptions", when := "within time for filing briefs opposing exceptions", quote := "file, within the time set for filing briefs opposing exceptions" },
        { kind := .exemption, who := "brief on exceptions incorporating other brief", what := "paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T18.«s385.711», "b", some 8⟩], quote := "need not comply with the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.711», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed 100 pages for brief on or opposing exceptions", exc := ["Chief Administrative Law Judge changes limitation upon motion"], quote := "may not exceed 100 pages, unless" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.711», "a/3", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "extend time limits for brief on or opposing exceptions", quote := "Secretary may extend, on motion or upon direction" },
        { kind := .prohibition, who := "participant", what := "file additional briefs", exc := ["specifically ordered by Commission"], quote := "No additional briefs are permitted, unless specifically ordered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.711», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "participant", what := "attach or incorporate initial or reply brief portions", quote := "participant may not attach to, or incorporate by reference" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.711», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.711», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "participant filing brief", what := "include separate summary not longer than five pages", cond := ["brief exceeds 10 pages in length"], refs := [⟨UsLaw.Cfr.T18.«s385.711», "b/1", some 9⟩], quote := "separate summary of the brief not longer than five pages" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.711», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "participant filing brief", what := "present position, arguments, and record/exhibit references", refs := [⟨UsLaw.Cfr.T18.«s385.711», "b/1", some 9⟩], quote := "presentation of the participant's position and arguments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.711», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.711», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "participant filing brief on exceptions", what := "include short statement of the case", refs := [⟨UsLaw.Cfr.T18.«s385.711», "b/2", some 12⟩, ⟨UsLaw.Cfr.T18.«s385.711», "b/1", some 9⟩], quote := "short statement of the case" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.711», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "participant filing brief on exceptions", what := "include list of numbered exceptions specifying errors", refs := [⟨UsLaw.Cfr.T18.«s385.711», "b/2", some 12⟩, ⟨UsLaw.Cfr.T18.«s385.711», "b/1", some 9⟩], quote := "list of numbered exceptions, including a specification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.711», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "participant filing brief on exceptions", what := "include concise discussion of policy considerations", refs := [⟨UsLaw.Cfr.T18.«s385.711», "b/2", some 12⟩, ⟨UsLaw.Cfr.T18.«s385.711», "b/1", some 9⟩], quote := "concise discussion of the policy considerations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.711», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.711», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "participant filing brief opposing exceptions", what := "include list of exceptions opposed by number", refs := [⟨UsLaw.Cfr.T18.«s385.711», "b/3", some 16⟩, ⟨UsLaw.Cfr.T18.«s385.711», "b/1", some 9⟩], quote := "list of exceptions opposed, by number" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.711», "b/3/ii", some 18⟩, rules := [{ kind := .duty, who := "participant filing brief opposing exceptions", what := "include rebuttal of policy considerations", refs := [⟨UsLaw.Cfr.T18.«s385.711», "b/3", some 16⟩, ⟨UsLaw.Cfr.T18.«s385.711», "b/1", some 9⟩], quote := "rebuttal of policy considerations claimed to warrant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.711», "c/1", some 20⟩, rules := [{ kind := .right, who := "participant filing brief", what := "request oral argument before Commission by written motion", quote := "Any participant filing a brief on exceptions or brief opposing exceptions may request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.711», "c/2", some 21⟩, rules := [{ kind := .procedure, who := "participant", what := "file oral argument motion within opposing briefs deadline", refs := [⟨UsLaw.Cfr.T18.«s385.711», "c/1", some 20⟩, ⟨UsLaw.Cfr.T18.«s385.711», "a/1/ii", some 3⟩], quote := "must be filed within the time limit for filing briefs opposing exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.711», "c/3", some 22⟩, rules := [{ kind := .prohibition, who := "participant", what := "answer motion for oral argument", refs := [⟨UsLaw.Cfr.T18.«s385.711», "c/1", some 20⟩, ⟨UsLaw.Cfr.T18.«s385.213», "a/3", some 3⟩], quote := "No answer may be made to a motion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.711», "c/4", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "grant motion for oral argument", refs := [⟨UsLaw.Cfr.T18.«s385.711», "c/1", some 20⟩], quote := "may be granted at the discretion of the Commission" },
        { kind := .procedure, who := "participant", what := "limit oral argument to matters properly raised by briefs", cond := ["motion for oral argument is granted"], exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T18.«s385.711», "c/1", some 20⟩], quote := "oral argument will be limited, unless otherwise specified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.711», "d", some 24⟩, rules := [{ kind := .effect, who := "participant objection to initial decision", what := "waived", cond := ["participant fails to file brief on exceptions timely"], quote := "any objection to the initial decision by the participant is waived" },
        { kind := .effect, who := "unobjected part of initial decision", what := "waived by participant", cond := ["participant does not object in brief on exceptions"], quote := "any objections by the participant to that part of the initial decision are waived" },
        { kind := .prohibition, who := "participant who waived objections", what := "raise waived objections in oral argument or rehearing", exc := ["Commission orders otherwise for good cause shown"], refs := [⟨UsLaw.Cfr.T18.«s385.711», "d", some 24⟩], quote := "may not raise such objections before the Commission" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s385_712 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.712», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue order staying decision effectiveness pending review", cond := ["no briefs on exceptions filed timely"], when := "within 10 days after expiration of time", refs := [⟨UsLaw.Cfr.T18.«s385.711», "", none⟩], quote := "Commission may, within 10 days after the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.712», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require participants to file briefs or present oral arguments", when := "reviewing decision under section", quote := "Commission may require that participants file briefs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.712», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue decision final for rehearing under Rule 713", when := "after completing review under section", refs := [⟨UsLaw.Cfr.T18.«s385.713», "", none⟩], quote := "Commission will issue a decision which is final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_713 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.713», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.713», "a/1", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to request for rehearing of final decision", cond := ["rehearing provided by statute, rule, or order"], quote := "applies to any request for rehearing of a final Commission decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.713», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.713», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "final decision", what := "includes Commission decision on exceptions to initial decision", scope := "proceeding set for hearing under subpart E", refs := [⟨UsLaw.Cfr.T18.«s385.713», "a/2", some 2⟩], quote := "On exceptions taken by participants to an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.713», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "final decision", what := "includes Commission decision when Commission presides at evidence reception", scope := "proceeding set for hearing under subpart E", refs := [⟨UsLaw.Cfr.T18.«s385.713», "a/2", some 2⟩], quote := "When the Commission presides at the reception" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.713», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "final decision", what := "includes Commission decision when initial decision waived by consent", scope := "proceeding set for hearing under subpart E", refs := [⟨UsLaw.Cfr.T18.«s385.713», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.710», "", none⟩], quote := "initial decision procedure has been waived by consent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.713», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "final decision", what := "includes Commission decision on review without exceptions under Rule 712", scope := "proceeding set for hearing under subpart E", refs := [⟨UsLaw.Cfr.T18.«s385.713», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.712», "", none⟩], quote := "On review of an initial decision without exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.713», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "final decision", what := "includes other action designated as final decision by Commission", scope := "proceeding set for hearing under subpart E", refs := [⟨UsLaw.Cfr.T18.«s385.713», "a/2", some 2⟩], quote := "any other action designated as a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.713», "a/3", some 8⟩, rules := [{ kind := .effect, who := "initial decision under Rule 709", what := "deemed final Commission decision for rehearing", cond := ["no exceptions filed", "no review initiated under Rule 712"], when := "after time for review under Rule 712", refs := [⟨UsLaw.Cfr.T18.«s385.709», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.712», "", none⟩], quote := "any initial decision under Rule 709 is a final Commission decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.713», "b", some 9⟩, rules := [{ kind := .procedure, who := "party", what := "file request for rehearing within 30 days of decision", when := "not later than 30 days after issuance", quote := "filed not later than 30 days after issuance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.713», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.713», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "request for rehearing", what := "state concisely alleged error in final decision or order", refs := [⟨UsLaw.Cfr.T18.«s385.713», "c", some 10⟩], quote := "State concisely the alleged error in the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.713», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "request for rehearing", what := "conform to Rule 203(a) and include Statement of Issues", refs := [⟨UsLaw.Cfr.T18.«s385.713», "c", some 10⟩, ⟨UsLaw.Cfr.T18.«s385.203», "a", some 0⟩], quote := "Conform to the requirements in Rule 203(a)" },
        { kind := .effect, who := "issue not listed in Statement of Issues", what := "deemed waived", refs := [⟨UsLaw.Cfr.T18.«s385.713», "c", some 10⟩], quote := "any issue not so listed will be deemed waived" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.713», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "request for rehearing", what := "set forth matters relied upon not previously available", cond := ["rehearing sought based on unavailable matters"], refs := [⟨UsLaw.Cfr.T18.«s385.713», "c", some 10⟩], quote := "Set forth the matters relied upon by the party" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.713», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "Commission", what := "permit answers to requests for rehearing", quote := "Commission will not permit answers to requests for rehearing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.713», "d/2", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "afford parties opportunity to file briefs or oral argument", quote := "Commission may afford parties an opportunity to file briefs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.713», "e", some 17⟩, rules := [{ kind := .effect, who := "filing of request for rehearing", what := "does not stay Commission decision or order", exc := ["otherwise ordered by Commission"], quote := "filing of a request for rehearing does not stay" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.713», "f", some 18⟩, rules := [{ kind := .effect, who := "request for rehearing", what := "denied", exc := ["Commission acts within 30 days after filing"], quote := "Unless the Commission acts upon a request for rehearing within 30 days" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s385_714 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.714», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "certify any question arising in proceeding to Commission", quote := "presiding officer may certify or, if the Commission so directs, will certify" },
        { kind := .duty, who := "presiding officer", what := "certify question to Commission", cond := ["Commission so directs"], quote := "if the Commission so directs, will certify, to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.714», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "notify participants of certification of question and date", quote := "presiding officer will notify the participants of the certification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.714», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "solicit oral or written views of participants on question", quote := "presiding officer should solicit, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.714», "c/2", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare memorandum setting forth issues and recommended disposition", quote := "presiding officer must prepare a memorandum which sets forth" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.714», "c/3", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "append participant views and memorandum to certified question", quote := "presiding officer must append to any question certified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.714», "d", some 6⟩, rules := [{ kind := .effect, who := "certified question", what := "deemed returned to presiding officer for decision", cond := ["Commission does not act within 30 days of receipt"], refs := [⟨UsLaw.Cfr.T18.«s385.714», "a", some 0⟩], quote := "deemed returned to the presiding officer for decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.714», "e", some 7⟩, rules := [{ kind := .effect, who := "certification under section", what := "does not suspend proceeding", exc := ["otherwise directed by Commission or presiding officer"], quote := "certification under this section does not suspend the proceeding" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s385_715 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.715», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "appeal presiding officer ruling to Commission", exc := ["extraordinary circumstances found under (b) or (c)"], refs := [⟨UsLaw.Cfr.T18.«s385.715», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.715», "c", some 10⟩], quote := "participant may not appeal to the Commission any ruling" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.715», "b/1", some 2⟩, rules := [{ kind := .right, who := "participant", what := "move presiding officer to permit appeal to Commission", when := "within 15 days of ruling", refs := [⟨UsLaw.Cfr.T18.«s385.715», "a", some 0⟩], quote := "Any participant in a proceeding may, during the proceeding, move" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.715», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine whether to permit appeal to Commission", refs := [⟨UsLaw.Cfr.T18.«s385.715», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.715», "b/1", some 2⟩], quote := "presiding officer will determine, according to the standards" },
        { kind := .permission, who := "presiding officer", what := "disregard any answer to motion to permit appeal", refs := [⟨UsLaw.Cfr.T18.«s385.715», "b/1", some 2⟩], quote := "presiding officer need not consider any answer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.715», "b/3", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "grant motion to permit appeal", cond := ["order under Rule 604 or Rule 905(a)-(b)"], refs := [⟨UsLaw.Cfr.T18.«s385.604», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.905», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.905», "b", some 1⟩], quote := "Any motion to permit appeal to the Commission of an order issued under Rule 604" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.715», "b/4", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue order containing determination and date of action", refs := [⟨UsLaw.Cfr.T18.«s385.715», "b/2", some 3⟩], quote := "presiding officer must issue an order, orally or in writing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.715», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.715», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "transmit memorandum setting forth issues and rulings to Commission", cond := ["presiding officer permits appeal"], refs := [⟨UsLaw.Cfr.T18.«s385.715», "b/5", some 6⟩], quote := "memorandum which sets forth the relevant issues" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.715», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "transmit participant motion and permitted answers to Commission", cond := ["presiding officer permits appeal"], refs := [⟨UsLaw.Cfr.T18.«s385.715», "b/5", some 6⟩, ⟨UsLaw.Cfr.T18.«s385.715», "b/1", some 2⟩], quote := "participant's motion under paragraph (b)(1) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.715», "b/6", some 9⟩, rules := [{ kind := .effect, who := "motion to permit appeal", what := "denied", cond := ["presiding officer does not issue order within 15 days"], refs := [⟨UsLaw.Cfr.T18.«s385.715», "b/1", some 2⟩], quote := "order under paragraph (b)(1) of this section within 15 days after the motion is filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.715», "c/1", some 11⟩, rules := [{ kind := .right, who := "participant", what := "appeal denial of motion to Motions Commissioner", cond := ["motion to permit appeal denied by presiding officer"], refs := [⟨UsLaw.Cfr.T18.«s385.715», "c", some 10⟩], quote := "participant who made the motion may appeal the denial" },
        { kind := .definition, who := "Motions Commissioner", what := "Chairman or Commission member designated to rule on motions", quote := "Motions Commissioner” means the Chairman or a member" },
        { kind := .duty, who := "person filing appeal under paragraph (c)", what := "serve copies on Motions Commissioner and General Counsel", refs := [⟨UsLaw.Cfr.T18.«s385.715», "c", some 10⟩], quote := "Any person filing an appeal under this paragraph must serve separate copies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.715», "c/2", some 12⟩, rules := [{ kind := .duty, who := "participant appealing under paragraph (c)", what := "submit appeal within 7 days after motion denied", when := "not later than 7 days after motion denied", refs := [⟨UsLaw.Cfr.T18.«s385.715», "c", some 10⟩, ⟨UsLaw.Cfr.T18.«s385.715», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.2002», "b", some 1⟩], quote := "participant must submit an appeal under this paragraph not later than 7 days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.715», "c/3", some 13⟩, rules := [{ kind := .duty, who := "participant appealing under paragraph (c)", what := "file copy of order or transcript denying motion", refs := [⟨UsLaw.Cfr.T18.«s385.715», "c", some 10⟩], quote := "participant who appeals under this paragraph must file with the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.715», "c/4", some 14⟩, rules := [{ kind := .power, who := "Motions Commissioner", what := "order presiding officer or participant to provide information", refs := [⟨UsLaw.Cfr.T18.«s385.715», "c", some 10⟩], quote := "Motions Commissioner may, in considering an appeal under this paragraph, order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.715», "c/5", some 15⟩, rules := [{ kind := .power, who := "Motions Commissioner", what := "permit appeal to Commission", cond := ["Motions Commissioner finds extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T18.«s385.715», "c", some 10⟩], quote := "Motions Commissioner will permit an appeal to the Commission under this paragraph only if" },
        { kind := .effect, who := "appeal to Commission under paragraph (b)", what := "not permitted", cond := ["no determination made within 7 days or allowed time"], refs := [⟨UsLaw.Cfr.T18.«s385.715», "c", some 10⟩, ⟨UsLaw.Cfr.T18.«s385.715», "b", some 1⟩], quote := "appeal to the Commission under paragraph (b) of this section will not be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.715», "c/6", some 16⟩, rules := [{ kind := .effect, who := "contested ruling of presiding officer", what := "reviewed in ordinary course of proceeding", cond := ["appeal under paragraph (b) not permitted"], refs := [⟨UsLaw.Cfr.T18.«s385.715», "b", some 1⟩], quote := "contested ruling of the presiding officer will be reviewed in the ordinary course" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.715», "c/7", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order containing decision", cond := ["Motions Commissioner permits appeal"], refs := [⟨UsLaw.Cfr.T18.«s385.715», "c", some 10⟩], quote := "Secretary will issue an order containing that decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.715», "d", some 18⟩, rules := [{ kind := .effect, who := "ruling of presiding officer", what := "reviewed in ordinary course of proceeding", exc := ["Commission acts on appeal within 15 days of permission"], refs := [⟨UsLaw.Cfr.T18.«s385.715», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.715», "c", some 10⟩], quote := "ruling of the presiding officer will be reviewed in the ordinary course of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.715», "e", some 19⟩, rules := [{ kind := .effect, who := "decision to permit appeal", what := "does not suspend proceeding", exc := ["presiding officer or Motions Commissioner orders otherwise"], refs := [⟨UsLaw.Cfr.T18.«s385.715», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.715», "c", some 10⟩], quote := "Any decision by a presiding officer to permit appeal under paragraph (b) of this section or by the Motions Commissioner" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s385_716 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.716», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer or Commission", what := "reopen evidentiary record to take additional evidence", cond := ["good cause shown under paragraph (c)"], refs := [⟨UsLaw.Cfr.T18.«s385.716», "c", some 5⟩], quote := "presiding officer or the Commission may, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.716», "b/1", some 2⟩, rules := [{ kind := .right, who := "any participant", what := "file motion to reopen record", quote := "Any participant may file a motion to reopen" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.716», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participant moving to reopen", what := "set forth facts sought to be proven and grounds", refs := [⟨UsLaw.Cfr.T18.«s385.716», "b/1", some 2⟩], quote := "Any motion to reopen must set forth clearly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.716», "b/3", some 4⟩, rules := [{ kind := .effect, who := "participant not answering motion to reopen", what := "deemed to waive objection to motion", exc := ["another participant raised same objection"], refs := [⟨UsLaw.Cfr.T18.«s385.716», "b/1", some 2⟩], quote := "deemed to have waived any objection to the motion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.716», "c", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "reopen record before initial or revised initial decision served", cond := ["reason to believe reopening warranted by changed conditions or public interest"], quote := "record in the proceeding may be reopened by the presiding officer before the initial" },
        { kind := .power, who := "Commission", what := "reopen record after initial or revised initial decision served", cond := ["reason to believe reopening warranted by changed conditions or public interest"], quote := "by the Commission after the initial decision or, if appropriate, the revised initial decision is served" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_801 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.801», "", none⟩, rules := [{ kind := .effect, who := "opportunity for hearing", what := "deemed afforded by notice in Federal Register", cond := ["parties waive hearing"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "opportunity will be deemed to have been afforded" },
        { kind := .power, who := "Commission", what := "dispose of matter on pleadings, submittals, studies, recommendations", when := "upon expiration of notice period in absence of hearing request", quote := "Commission may forthwith dispose of the matter" },
        { kind := .effect, who := "party not requesting oral hearing in pleadings", what := "deemed to have waived hearing for disposition", quote := "deemed to have waived a hearing for the purpose of such disposition" },
        { kind := .exemption, who := "party deemed to waive hearing", what := "waiver does not bind party for rehearing request", quote := "will not be bound by such a waiver" }] }],
    worded := [none] }

noncomputable def c_s385_802 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.802», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "dispose of noncontested proceeding upon pleadings and record evidence", cond := ["public interest", "intermediate decision omitted", "no opposition develops", "conditions (a) and (b) met"], quote := "forthwith dispose of the proceedings upon consideration" },
        { kind := .effect, who := "Commission decision after noncontested hearing", what := "final, subject to reconsideration upon rehearing request", quote := "decision of the Commission in such proceeding after noncontested hearing, will be final" }] }],
    worded := [none] }

noncomputable def c_s385_901 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.901», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart J", what := "applies to proceedings reviewing Secretary of Energy remedial orders", scope := "contested orders initiated on or after October 1, 1977", refs := [⟨UsLaw.Usc.T42.«s7193», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7193», "c", some 2⟩], quote := "provisions of this subpart apply to proceedings of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.901», "b/1", some 2⟩, rules := [{ kind := .effect, who := "provision of subpart J", what := "controls over inconsistent provisions in other subparts", quote := "provision in this subpart controls" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.901», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "proceedings under subpart J", what := "subpart F of this part", exc := ["Rule 601"], refs := [⟨UsLaw.Cfr.T18.«s385.601», "", none⟩], quote := "Subpart F of this part, except Rule 601, does not apply" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s385_902 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.902», "a", some 0⟩, rules := [{ kind := .definition, who := "Contested order", what := "remedial order being contested in proceeding under subpart", quote := "Contested order means the remedial order being contested" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.902», "b", some 1⟩, rules := [{ kind := .definition, who := "Participant", what := "Secretary, petitioner, and intervenors as appropriate", refs := [⟨UsLaw.Cfr.T18.«s385.902», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.902», "e", some 4⟩], quote := "Participant means, as appropriate, the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.902», "c", some 2⟩, rules := [{ kind := .definition, who := "Petitioner", what := "person receiving remedial order who notifies Secretary of contest", refs := [⟨UsLaw.Cfr.T18.«s385.902», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s385.902», "e", some 4⟩], quote := "Petitioner means a person who has received a remedial order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.902», "d", some 3⟩, rules := [{ kind := .definition, who := "Remedial order", what := "remedial order issued pursuant to 10 CFR 205.199B", refs := [⟨UsLaw.Cfr.T10.«s205.199B», "", none⟩], quote := "Remedial order means a remedial order issued pursuant to 10 CFR 205.199B" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.902», "e", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy or delegate", quote := "Secretary means the Secretary of Energy or his delegate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s385_903 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.903», "a", some 0⟩, rules := [{ kind := .definition, who := "nondisclosure", what := "nondisclosure except as to proceeding participants under specified conditions", refs := [⟨UsLaw.Cfr.T18.«s385.903», "d", some 7⟩, ⟨UsLaw.Cfr.T18.«s385.903», "e", some 8⟩], quote := "nondisclosure means nondisclosure except as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.903», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filing person", what := "request presiding officer not to disclose information and serve request", refs := [⟨UsLaw.Cfr.T18.«s385.903», "d", some 7⟩, ⟨UsLaw.Cfr.T18.«s385.903», "e", some 8⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Must request the presiding officer not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.903», "b/2", some 3⟩, rules := [{ kind := .duty, who := "filing person", what := "file redacted copy and indicate original contains exempt information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Must file, together with the document" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.903», "b/3", some 4⟩, rules := [{ kind := .duty, who := "filing person", what := "include statement specifying why information is privileged or confidential", cond := ["claimed within 5 U.S.C. 552(b)(4)"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Must include a statement specifying why" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.903», "b/4", some 5⟩, rules := [{ kind := .duty, who := "filing person", what := "include statement specifying justification for nondisclosure", exc := ["claimed within 5 U.S.C. 552(b)(4)"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Must include a statement specifying the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.903», "c", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "assume no objection to public disclosure of document in entirety", cond := ["filing person omits redacted second copy"], quote := "presiding officer may assume that there" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.903», "d", some 7⟩, rules := [{ kind := .effect, who := "submitted information", what := "not disclosed except per FOIA, part 388, and to participants", refs := [⟨UsLaw.Cfr.T18.«s385.903», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.903», "e", some 8⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "the information will not be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.903», "e", some 8⟩, rules := [{ kind := .right, who := "participant", what := "request presiding officer direct submitter to provide paragraph (b) information", refs := [⟨UsLaw.Cfr.T18.«s385.903», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.903», "e/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s385.903», "e/2", some 10⟩], quote := "a participant may request the presiding" },
        { kind := .duty, who := "presiding officer", what := "direct submitter to provide paragraph (b) information to requesting participant", cond := ["participant agrees to restrictions"], refs := [⟨UsLaw.Cfr.T18.«s385.903», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.903», "e/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s385.903», "e/2", some 10⟩], quote := "presiding officer will so direct if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.903», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.903», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.903», "f", some 11⟩, rules := [{ kind := .right, who := "participant", what := "request presiding officer direct complete record of prior proceedings provided", refs := [⟨UsLaw.Cfr.T18.«s385.903», "f/1", some 12⟩, ⟨UsLaw.Cfr.T18.«s385.903», "f/2", some 13⟩], quote := "a participant may request the presiding" },
        { kind := .duty, who := "presiding officer", what := "direct Secretary to make complete record available to requesting participant", cond := ["participant agrees to restrictions"], refs := [⟨UsLaw.Cfr.T18.«s385.903», "f/1", some 12⟩, ⟨UsLaw.Cfr.T18.«s385.903», "f/2", some 13⟩], quote := "presiding officer will so direct if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.903», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.903», "f/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s385_904 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.904», "a", some 0⟩, rules := [{ kind := .effect, who := "proceeding", what := "commenced by petitioner answer or Secretary written notice of intent", refs := [⟨UsLaw.Cfr.T18.«s385.906», "b/1", some 13⟩], quote := "proceeding pursuant to this subpart will" },
        { kind := .duty, who := "Secretary", what := "file written notice petitioner filed intent notice within 15 days", when := "within 15 days of receipt", quote := "Secretary must file written notice that" },
        { kind := .duty, who := "Secretary", what := "serve contested order on prior participants and certifiy service", when := "upon filing written notice", quote := "Secretary must serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.904», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission or designee", what := "designate presiding officer and notify prior participants and denied intervenors", when := "upon commencement of proceeding", quote := "Commission or its designee will designate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_905 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.905», "a", some 0⟩, rules := [{ kind := .effect, who := "contested order", what := "automatically stayed pending review unless presiding officer finds public interest", quote := "contested order will be automatically stayed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.905», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary or participant", what := "file petition requesting contested order not stayed or stay lifted", refs := [⟨UsLaw.Cfr.T18.«s385.904», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.909», "", none⟩], quote := "Secretary or other participants may at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.905», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "request written views of participants and convene expedited hearing or conference", refs := [⟨UsLaw.Cfr.T18.«s385.905», "b", some 1⟩], quote := "presiding officer may request a written" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.905», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant petition requesting immediate compliance and notify participants", cond := ["public interest so requires"], refs := [⟨UsLaw.Cfr.T18.«s385.905», "b", some 1⟩], quote := "presiding officer may grant the petition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.905», "e", some 4⟩, rules := [{ kind := .effect, who := "petition", what := "denied if presiding officer does not grant within 10 days", exc := ["presiding officer extends period"], refs := [⟨UsLaw.Cfr.T18.«s385.905», "b", some 1⟩], quote := "the petition is denied" },
        { kind := .power, who := "presiding officer", what := "extend period for decision for up to 7 days", when := "prior to 10-day period expiration", amt := "up to 7 days", refs := [⟨UsLaw.Cfr.T18.«s385.905», "b", some 1⟩], quote := "presiding officer may extend the period" },
        { kind := .effect, who := "petition", what := "denied at end of extension if not granted", refs := [⟨UsLaw.Cfr.T18.«s385.905», "b", some 1⟩], quote := "At the end of the extension" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.905», "f", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "notify participants of denial of paragraph (b) petition", cond := ["paragraph (b) petition is denied"], refs := [⟨UsLaw.Cfr.T18.«s385.905», "b", some 1⟩], quote := "presiding officer will notify the participants" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.905», "g", some 6⟩, rules := [{ kind := .right, who := "person", what := "appeal grant or denial of petition to Commission within 10 days", when := "within 10 days after grant/denial", refs := [⟨UsLaw.Cfr.T18.«s385.905», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.905», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.715», "", none⟩], quote := "may be appealed, within 10 days" },
        { kind := .effect, who := "contested order", what := "remains stayed pending Commission disposition of appeal", refs := [⟨UsLaw.Cfr.T18.«s385.905», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.905», "c", some 2⟩], quote := "contested order will remain stayed pending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s385_906 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "file copy of contested order with Secretary for presiding officer", when := "within 20 days after proceeding commencement", quote := "Will file with the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "elect to file factual elements statement and serve on participants", when := "within 20 days after proceeding commencement", quote := "May, in addition, elect to file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "file reply responding to new facts/issues and request permission", cond := ["petitioner requests to raise new facts/issues"], when := "within 10 days after petitioner answer", refs := [⟨UsLaw.Cfr.T18.«s385.907», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.907», "b", some 6⟩], quote := "Secretary may file, within 10 days" },
        { kind := .effect, who := "failure to request", what := "waives opportunity to raise new facts/issues or conduct discovery", refs := [⟨UsLaw.Cfr.T18.«s385.907», "b", some 6⟩], quote := "constitutes a waiver of the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "file and serve brief in support of affirmative case", refs := [⟨UsLaw.Cfr.T18.«s385.906», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s385.906», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T18.«s385.906», "a/4", some 8⟩], quote := "Secretary will file with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "a/4/i", some 9⟩, rules := [{ kind := .procedure, who := "Secretary brief", what := "filed within 20 days after petitioner answer", cond := ["no request for new facts/issues or discovery"], when := "within 20 days after petitioner answer", refs := [⟨UsLaw.Cfr.T18.«s385.906», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s385.906», "a/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s385.906», "b/1", some 13⟩, ⟨UsLaw.Cfr.T18.«s385.906», "b/2", some 14⟩, ⟨UsLaw.Cfr.T18.«s385.906», "c/7", some 28⟩, ⟨UsLaw.Cfr.T18.«s385.906», "c/8", some 29⟩], quote := "within 20 days after the filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "a/4/ii", some 10⟩, rules := [{ kind := .procedure, who := "Secretary brief", what := "filed within 20 days after determination of no discovery", cond := ["presiding officer determines no discovery permitted"], when := "within 20 days after discovery determination", refs := [⟨UsLaw.Cfr.T18.«s385.906», "a/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s385.908», "d", some 11⟩], quote := "within 20 days after the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "a/4/iii", some 11⟩, rules := [{ kind := .procedure, who := "Secretary brief", what := "filed within 20 days after discovery conclusion", cond := ["discovery is permitted"], when := "within 20 days after discovery period", refs := [⟨UsLaw.Cfr.T18.«s385.906», "a/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s385.908», "d", some 11⟩], quote := "within 20 days after the conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "b/1", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "file answer, serve participants, and pay § 381.303 fee", when := "within 15 days of OHA notice", refs := [⟨UsLaw.Cfr.T10.«s205.199C», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s381.303», "", none⟩], quote := "petitioner must file with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "b/2/i", some 15⟩, rules := [{ kind := .permission, who := "petitioner", what := "contest any part of record in answer", quote := "Contest any part of the record" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "b/2/ii", some 16⟩, rules := [{ kind := .permission, who := "petitioner", what := "request permission to raise qualifying new facts or issues", refs := [⟨UsLaw.Cfr.T18.«s385.907», "a", some 0⟩], quote := "Request permission to raise new facts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "b/2/iii", some 17⟩, rules := [{ kind := .permission, who := "petitioner", what := "request permission to conduct discovery", refs := [⟨UsLaw.Cfr.T18.«s385.908», "a", some 0⟩], quote := "Request permission to conduct discovery, subject" },
        { kind := .effect, who := "failure to contest/request", what := "waives opportunity to contest record, raise facts/issues, conduct discovery", quote := "constitutes a waiver of the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "b/3", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "file and serve brief stating objections within 15 days", when := "within 15 days after Secretary brief", refs := [⟨UsLaw.Cfr.T18.«s385.906», "a/3", some 5⟩], quote := "petitioner shall file with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "c/1", some 20⟩, rules := [{ kind := .right, who := "qualifying person", what := "request presiding officer permit intervention in proceeding", refs := [⟨UsLaw.Cfr.T18.«s385.906», "c/2", some 21⟩], quote := "may request the presiding officer to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "c/2", some 21⟩, rules := [{ kind := .permission, who := "any claiming person", what := "file motion to intervene", refs := [⟨UsLaw.Cfr.T18.«s385.906», "c/2/i", some 22⟩, ⟨UsLaw.Cfr.T18.«s385.906», "c/2/ii", some 23⟩], quote := "motion to intervene may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "c/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "c/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "c/3", some 24⟩, rules := [{ kind := .duty, who := "intervener", what := "set forth facts, grounds, position, and specific answers in motion", quote := "motion to intervene must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "c/4", some 25⟩, rules := [{ kind := .permission, who := "person", what := "file motion to intervene within 20 days of commencement", exc := ["presiding officer authorizes late filing"], when := "within 20 days after commencement", refs := [⟨UsLaw.Cfr.T18.«s385.904», "", none⟩], quote := "Motions to intervene may be filed" },
        { kind := .duty, who := "intervenor applicant", what := "serve motion to intervene on participants when filing", quote := "person requesting intervention must serve the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "c/5", some 26⟩, rules := [{ kind := .permission, who := "participant", what := "file answer to motion to intervene within 15 days", when := "within 15 days after motion filing", quote := "participant in the proceedings may file" },
        { kind := .effect, who := "failure to object", what := "waives any objection to granting intervention request", quote := "Failure to object constitutes a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "c/6", some 27⟩, rules := [{ kind := .duty, who := "presiding officer", what := "grant or deny intervention, or authorize limited participation, and serve", refs := [⟨UsLaw.Cfr.T18.«s385.906», "c/5", some 26⟩], quote := "presiding officer will grant or deny" },
        { kind := .right, who := "denied person", what := "take interlocutory appeal under Rule 715 and be considered participant", refs := [⟨UsLaw.Cfr.T18.«s385.102», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.715», "", none⟩], quote := "person wholly or partially denied intervention" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "c/7", some 28⟩, rules := [{ kind := .permission, who := "intervention applicant", what := "request permission to raise new facts or issues in motion", refs := [⟨UsLaw.Cfr.T18.«s385.903», "c", some 6⟩], quote := "request therein the permission of the" },
        { kind := .effect, who := "failure to request", what := "waives opportunity to request permission to raise new facts/issues", quote := "constitutes a waiver of the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "c/8", some 29⟩, rules := [{ kind := .permission, who := "intervention applicant", what := "request permission to conduct discovery in motion to intervene", refs := [⟨UsLaw.Cfr.T18.«s385.908», "c", some 6⟩], quote := "request the permission of the presiding" },
        { kind := .effect, who := "failure to request", what := "waives opportunity to request permission to conduct discovery", quote := "constitutes a waiver of the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "d/1", some 31⟩, rules := [{ kind := .duty, who := "party", what := "file cited documents appendix with redacted copy if exempt", refs := [⟨UsLaw.Cfr.T18.«s385.903», "", none⟩], quote := "Each party will file, as an" },
        { kind := .duty, who := "party", what := "mark first page top with PUBLIC or NONPUBLIC", quote := "top of the first page of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "d/2", some 32⟩, rules := [{ kind := .duty, who := "party", what := "serve appendix versions on counsel according to confidentiality status", refs := [⟨UsLaw.Cfr.T18.«s385.903», "", none⟩], quote := "One copy of each version shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.906», "d/3", some 33⟩, rules := [{ kind := .duty, who := "party", what := "include in appendices only specifically cited and relied upon documents", quote := "parties will include only documents specifically" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33] }

noncomputable def c_s385_907 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.907», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "request permission to raise qualifying new facts or issues in answer", refs := [⟨UsLaw.Cfr.T18.«s385.907», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.907», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s385.907», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T18.«s385.907», "a/2", some 5⟩, ⟨UsLaw.Cfr.T18.«s385.906», "b/2/ii", some 16⟩], quote := "petitioner may request permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.907», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.907», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.907», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.907», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.907», "b", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "request permission to raise qualifying new facts or issues in reply", refs := [⟨UsLaw.Cfr.T18.«s385.907», "b/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s385.907», "b/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s385.906», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s385.906», "b/2/ii", some 16⟩], quote := "Secretary may request permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.907», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.907», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.907», "c", some 9⟩, rules := [{ kind := .permission, who := "intervener", what := "request permission in intervention motion to raise qualifying new facts/issues", refs := [⟨UsLaw.Cfr.T18.«s385.907», "c/1", some 10⟩, ⟨UsLaw.Cfr.T18.«s385.907», "c/2", some 11⟩, ⟨UsLaw.Cfr.T18.«s385.906», "c/3", some 24⟩], quote := "intervener may request permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.907», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.907», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.907», "c/2/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.907», "c/2/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.907», "c/2/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.907», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.907», "d", some 17⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine requests to raise new facts or issues and serve determinations", quote := "presiding officer will determine whether to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s385_908 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.908», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "request permission in answer to conduct qualifying discovery", refs := [⟨UsLaw.Cfr.T18.«s385.908», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.908», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s385.908», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s385.906», "b/2", some 14⟩], quote := "petitioner may request permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.908», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.908», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.908», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.908», "b", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "request permission in reply to conduct discovery relating to new facts/issues", refs := [⟨UsLaw.Cfr.T18.«s385.906», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s385.907», "b", some 6⟩], quote := "Secretary may request permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.908», "c", some 6⟩, rules := [{ kind := .permission, who := "intervener", what := "request permission in intervention motion to conduct qualifying discovery", refs := [⟨UsLaw.Cfr.T18.«s385.908», "c/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s385.908», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T18.«s385.908», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T18.«s385.906», "c/8", some 29⟩], quote := "intervener may request permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.908», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.908», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.908», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.908», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.908», "d", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine discovery requests and set time limit for discovery", quote := "presiding officer will determine whether to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.908», "e", some 12⟩, rules := [{ kind := .right, who := "participant", what := "conduct discovery by written interrogatories under presiding officer conditions", quote := "participants may conduct discovery by means" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s385_909 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.909», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "file request for hearing or motion for cross-examination within 20 days", when := "within 20 days after commencement", refs := [⟨UsLaw.Cfr.T18.«s385.904», "", none⟩], quote := "Participant may file, within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.909», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "grant hearing request if filed by participant", refs := [⟨UsLaw.Cfr.T18.«s385.909», "a", some 0⟩], quote := "presiding officer will grant the request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.909», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "convene hearing at any time", quote := "presiding officer may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.909», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "give notice to participants of time and place of hearing", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T18.«s385.909», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.909», "c", some 2⟩], quote := "presiding officer will give notice to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.909», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine issues, specify oral argument time, require info, convene prehearing", quote := "presiding officer will determine the issues" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.909», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "order participants afforded opportunity for cross-examination on facts or issues", when := "prior to record certification", refs := [⟨UsLaw.Cfr.T18.«s385.913», "", none⟩], quote := "presiding officer may order that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_910 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.910», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct hearing including order of procedure", quote := "presiding officer is responsible for conduct" }] }],
    worded := [none] }

noncomputable def c_s385_911 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.911», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "go forward and sustain burden of proof on disputed elements", quote := "Secretary has the burden of going" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.911», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission order", what := "based on preponderance of evidence", quote := "Commission order will be based on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_912 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.912», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "file and serve proposed findings, conclusions, comments, and objections", when := "within specified 10 or 20 days", refs := [⟨UsLaw.Cfr.T18.«s385.906», "b/3", some 18⟩], quote := "a participant may file with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.912», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "file a reply to proposed findings and conclusions", when := "within 10 days after filing", refs := [⟨UsLaw.Cfr.T18.«s385.912», "a", some 0⟩], quote := "a participant may file, and must serve" },
        { kind := .duty, who := "participant", what := "serve reply on other participants", when := "within 10 days after filing", refs := [⟨UsLaw.Cfr.T18.«s385.912», "a", some 0⟩], quote := "must serve on other participants, a reply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_913 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.913», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision and proposed order based on findings of fact", when := "after hearing and filings", refs := [⟨UsLaw.Cfr.T18.«s385.912», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.912», "b", some 1⟩], quote := "presiding officer will issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.913», "b", some 1⟩, rules := [{ kind := .permission, who := "participants", what := "file written comments on decision and proposed order", when := "within 15 days of issuance", refs := [⟨UsLaw.Cfr.T18.«s385.913», "a", some 0⟩], quote := "Participants may file with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.913», "c", some 2⟩, rules := [{ kind := .permission, who := "participants", what := "file reply comments limited to response to comments", when := "within 7 days of end of comment period", refs := [⟨UsLaw.Cfr.T18.«s385.913», "b", some 1⟩], quote := "Participants may file with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.913», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify and file record, written comments, and reply comments", refs := [⟨UsLaw.Cfr.T18.«s385.913», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.913», "c", some 2⟩], quote := "presiding officer will certify and file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.913», "e", some 4⟩, rules := [{ kind := .duty, who := "participants", what := "limit written comments and reply comments to 15 pages doublespaced", exc := ["otherwise ordered by Chief Administrative Law Judge"], quote := "written comments and reply comments must be limited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s385_914 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.914», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final order affirming, modifying, vacating contested order or directing relief", quote := "Commission will upon consideration of the entire record" },
        { kind := .duty, who := "Commission", what := "serve final order on participants", quote := "Commission will serve the final order" }] }],
    worded := [none] }

noncomputable def c_s385_915 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.915», "", none⟩, rules := [{ kind := .effect, who := "Rule 2201", what := "apply to subpart proceedings", when := "commencing when Secretary issues proposed remedial order", refs := [⟨UsLaw.Cfr.T10.«s205.192», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "", none⟩], quote := "provisions of Rule 2201 (prohibited communications" },
        { kind := .effect, who := "section", what := "cease to have effect", exc := ["Commission determines deadline extended"], when := "on December 5, 2026", quote := "section shall cease to have effect" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document announcing determination and revising section", quote := "Commission will publish a document in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s385_916 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.916», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit to presiding officer and serve withdrawal of petition", when := "at any time", quote := "petitioner may submit to the presiding officer" },
        { kind := .duty, who := "presiding officer", what := "issue and serve order terminating proceeding", when := "upon submission of withdrawal", refs := [⟨UsLaw.Cfr.T18.«s385.916», "a", some 0⟩], quote := "presiding officer will thereupon issue" },
        { kind := .effect, who := "order terminating proceeding", what := "become effective 10 days after issuance", refs := [⟨UsLaw.Cfr.T18.«s385.916», "a", some 0⟩], quote := "which order will be effective 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.916», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "appeal termination order to Commission", when := "within 10 days after issuance", refs := [⟨UsLaw.Cfr.T18.«s385.916», "a", some 0⟩], quote := "Termination of the proceeding under paragraph (a)" },
        { kind := .effect, who := "appeal", what := "deemed denied", cond := ["Commission does not act within 30 days"], refs := [⟨UsLaw.Cfr.T18.«s385.916», "b", some 1⟩], quote := "if the Commission does not act on an appeal" },
        { kind := .effect, who := "termination order", what := "stayed pending appeal", refs := [⟨UsLaw.Cfr.T18.«s385.916», "b", some 1⟩], quote := "termination order is stayed pending the appeal" },
        { kind := .effect, who := "proceeding", what := "continue in accordance with subpart", cond := ["Commission rescinds termination order"], refs := [⟨UsLaw.Cfr.T18.«s385.916», "b", some 1⟩], quote := "proceeding will continue in accordance with this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_917 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.917», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "bring action in federal court to enjoin practice and enforce compliance", when := "person engaged or about to engage in violation", quote := "it may bring an action in the proper court" },
        { kind := .effect, who := "court", what := "grant permanent or temporary injunction, decree, or restraining order without bond", quote := "permanent or temporary injunction or decree or restraining order" },
        { kind := .power, who := "Commission", what := "transmit evidence concerning act or practice to Attorney General", quote := "Commission may transmit such evidence as may be available" },
        { kind := .power, who := "Attorney General", what := "institute necessary criminal proceedings", quote := "who may institute the necessary criminal proceedings" }] }],
    worded := [none] }

noncomputable def c_s388_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.101», "", none⟩, rules := [{ kind := .purpose, who := "Part 388", what := "prescribes rules on notices, decisions, advice, media, records, fees", quote := "This part prescribes the rules governing public" }] }],
    worded := [none] }

noncomputable def c_s388_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not hold public sessions, conferences, or hearings except upon notice", quote := "will not be held except upon notice." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.102», "b", some 1⟩, rules := [{ kind := .effect, who := "notice requirements", what := "governed by referenced rules, statutes, and regulations", refs := [⟨UsLaw.Cfr.T18.«s388.102», "a", some 0⟩], quote := "Notice of applications, complaints, and petitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s388_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.103», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve decisions, publish rules in FR, and release opinions", quote := "Descriptions of the Commission's organization, its" }] }],
    worded := [none] }

noncomputable def c_s388_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "provide informal advice and assistance to public and prospective applicants", quote := "Commission staff provides informal advice and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.104», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting inquiry", what := "pay fee prescribed in § 381.301 with inquiry to Chief Accountant", cond := ["inquiry requires written response"], quote := "must be accompanied by the fee prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.104», "c", some 2⟩, rules := [{ kind := .duty, who := "person submitting request", what := "pay fee prescribed in § 381.305 with request to General Counsel", refs := [⟨UsLaw.Cfr.T18.«s381.305», "", none⟩], quote := "must be accompanied by the fee prescribed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s388_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue news releases through Office of External Affairs and website", quote := "Commission issues news releases on major applications" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.105», "b/1", some 2⟩, rules := [{ kind := .right, who := "press", what := "access hearing rooms subject to applicable conduct standards", quote := "all sessions of hearings are open to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.105», "b/2", some 3⟩, rules := [{ kind := .permission, who := "media", what := "bring recording equipment before hearing or during recesses by prior arrangement", quote := "equipment are permitted in hearing rooms prior" },
        { kind := .duty, who := "media", what := "remove recording equipment before hearings or oral arguments begin or resume", quote := "All equipment must be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.105», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use cameras or recording equipment while hearings are in progress", quote := "recording equipment may not be used while" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.105», "b/4", some 5⟩, rules := [{ kind := .permission, who := "media", what := "use cameras and recording equipment at press conferences with prior arrangement", quote := "recording equipment may be used at Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.105», "b/5", some 6⟩, rules := [{ kind := .effect, who := "camera and recording equipment use in open public meetings", what := "governed by § 375.203 of this chapter", refs := [⟨UsLaw.Cfr.T18.«s375.203», "", none⟩], quote := "Regulations pertaining to the use of television" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s388_106 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "obtain publicly available documents electronically or by email", quote := "Publicly available documents may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "public records available for inspection and copying include applications, petitions", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Applications, declarations, complaints, petitions, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include financial, statistical, and other reports", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Financial, statistical, and other reports to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include pleadings, notices, transcripts, and briefs", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Answers, replies, responses, objections, protests," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include exhibits, attachments, amendments, and supplements", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Exhibits, attachments and appendices to, amendments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include formal record parts and related correspondence", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "All parts of the formal record" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include presiding officer actions, correspondence, and memoranda", exc := ["internal communications within Office of Administrative Law Judges"], refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Presiding officer actions, correspondence, and memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include Commission orders, notices, findings, and determinations", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Commission orders, notices, findings, opinions," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/8", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include correspondence relating to furnishing information", exc := ["correspondence to or by another Government branch"], refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Commission correspondence relating to any furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/9", some 10⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include government correspondence satisfying statutes or made public", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Commission correspondence with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/10", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include served staff reports on claimed costs", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Staff reports on statements of claimed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/11", some 12⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include Uniform System of Accounts interpretation correspondence", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Commission correspondence on interpretation of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/12", some 13⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include statute or rule interpretation correspondence", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Commission correspondence on the interpretation or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/13", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include court proceeding filings, records, orders, and correspondence", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Copies of the filings, certifications, pleadings," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/14", some 15⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include Commission's Directives System", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "The Commission's Directives System;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/15", some 16⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include Commission's opinions, decisions, orders, and rulemakings", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "The Commission's opinions, decisions, orders" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/16", some 17⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include reports and information on power and gas industries", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Reports, decisions, maps, and other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/17", some 18⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include subject index of major Commission actions", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Subject index of major Commission actions;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/18", some 19⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include Annual report to Congress", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Annual report to Congress in which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/19", some 20⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include unpublished policy statements and interpretations", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Statements of policy and interpretations which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/20", some 21⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include administrative staff manuals and instructions affecting public", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Administrative staff manuals and instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/21/i", some 23⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include released records likely requested again", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s388.108», "", none⟩], quote := "Copies of all records released under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/21/ii", some 24⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include index of designated repeatedly requested records", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s388.106», "b/21/i", some 23⟩], quote := "An index of the records so" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/22", some 25⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include reference materials and guides under FOIA", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "g", some 191⟩], quote := "Reference materials and guides for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/23", some 26⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include Commission correspondence relating to listed items", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Commission correspondence relating to the foregoing." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/24", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "make records requested 3+ times publicly available electronically", amt := "3 times", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Records that have been requested three" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "c/1", some 29⟩, rules := [{ kind := .definition, who := "Commission correspondence", what := "written communications and enclosures between staff and outsiders", exc := ["personal communications"], refs := [⟨UsLaw.Cfr.T18.«s388.106», "c", some 28⟩], quote := "Commission correspondence includes written communications and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "c/2/i", some 31⟩, rules := [{ kind := .effect, who := "formal record", what := "formal record includes filings and submittals", refs := [⟨UsLaw.Cfr.T18.«s388.106», "c", some 28⟩, ⟨UsLaw.Cfr.T18.«s388.106», "c/2", some 30⟩], quote := "Filings and submittals in a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "c/2/ii", some 32⟩, rules := [{ kind := .effect, who := "formal record", what := "formal record includes notice or order initiating proceeding", refs := [⟨UsLaw.Cfr.T18.«s388.106», "c", some 28⟩, ⟨UsLaw.Cfr.T18.«s388.106», "c/2", some 30⟩], quote := "Any notice or Commission order initiating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "c/2/iii", some 33⟩, rules := [{ kind := .effect, who := "formal record", what := "formal record includes hearing parts and basis for action", exc := ["proposed unoffered or unreceived testimony or exhibits"], refs := [⟨UsLaw.Cfr.T18.«s388.106», "c", some 28⟩, ⟨UsLaw.Cfr.T18.«s388.106», "c/2", some 30⟩], quote := "If a hearing is held, the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "c/3", some 34⟩, rules := [{ kind := .definition, who := "Matter or proceeding", what := "Commission's elucidation, consideration, and action on jurisdictional subject", refs := [⟨UsLaw.Cfr.T18.«s388.106», "c", some 28⟩], quote := "Matter or proceeding means the Commission's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s388_107 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "records authorized under Executive order criteria to be secret", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.107», "a/2", some 2⟩], quote := "Records specifically authorized under criteria established" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "records in fact properly classified pursuant to Executive order", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.107», "a/1", some 1⟩], quote := "Those records are in fact properly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "b", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "records related solely to internal personnel rules and practices", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩], quote := "Records related solely to the internal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "Commission", what := "records specifically exempted by statute leaving no discretion", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.107», "c", some 4⟩], quote := "Requires that the matters be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "records specifically exempted by statute with criteria or matters", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.107», "c", some 4⟩], quote := "Establishes particular criteria for withholding or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "d", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "privileged or confidential trade secrets and commercial or financial information", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩], quote := "Trade secrets and commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "e", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "interagency or intraagency memoranda not available in litigation", exc := ["record is 25 years or older"], refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩], quote := "Interagency or intraagency memoranda or letters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "f", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "personnel, medical, and similar files invading personal privacy", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩], quote := "Personnel and medical files and similar" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records reasonably expected to interfere with proceedings", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.107», "g", some 10⟩], quote := "Could reasonably be expected to interfere" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records depriving right to fair adjudication", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.107», "g", some 10⟩], quote := "Would deprive a person of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "g/3", some 13⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records reasonably expected to invade personal privacy", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.107», "g", some 10⟩], quote := "Could reasonably be expected to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "g/4", some 14⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records disclosing confidential source or information", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.107», "g", some 10⟩], quote := "Could reasonably be expected to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "g/5", some 15⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records disclosing investigation techniques, procedures, or guidelines", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.107», "g", some 10⟩], quote := "Would disclose techniques and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "g/6", some 16⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records reasonably expected to endanger individual", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.107», "g", some 10⟩], quote := "Could reasonably be expected to endanger" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "h", some 17⟩, rules := [{ kind := .exemption, who := "Commission", what := "geological and geophysical information, data, and maps concerning wells", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩], quote := "Geological and geophysical information and data," }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s388_108 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "request access to Commission records not available on website", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T18.«s388.108», "a/2", some 7⟩], quote := "a person may request access to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "address written request to Director marked Freedom of Information Act Request", refs := [⟨UsLaw.Cfr.T18.«s388.108», "a/1", some 1⟩], quote := "The request must be in writing," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "a/1/ii/A", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "state willingness to pay fees not exceeding specific amount", refs := [⟨UsLaw.Cfr.T18.«s388.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s388.108», "a/1/ii", some 3⟩], quote := "A statement by the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "a/1/ii/B", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request for waiver or reduction of fees", refs := [⟨UsLaw.Cfr.T18.«s388.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s388.108», "a/1/ii", some 3⟩], quote := "A request for waiver or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "a/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "identify fee category consistent with section 388.109(b)(1) and (2)", refs := [⟨UsLaw.Cfr.T18.«s388.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s388.109», "b/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s388.109», "b/2", some 9⟩], quote := "The request must identify the fee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "process request failing to identify fee category | until: Director ascertains requester's fee category", refs := [⟨UsLaw.Cfr.T18.«s388.108», "a/1/iii", some 6⟩], quote := "will not be processed until the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "address and mark misdirected request and forward immediately to Director", refs := [⟨UsLaw.Cfr.T18.«s388.108», "a/1/i", some 2⟩], quote := "will be so addressed and marked" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "a/4", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "request considered received upon actual receipt by Director", exc := ["paragraph (a)(5) applies"], refs := [⟨UsLaw.Cfr.T18.«s388.108», "a/5", some 10⟩], quote := "Requests made pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "a/5", some 10⟩, rules := [{ kind := .effect, who := "Commission", what := "request not deemed received while fee waiver issue unresolved", exc := ["expedited processing determination", "written agreement to pay fees pending"], refs := [⟨UsLaw.Cfr.T18.«s388.108», "d/3", some 28⟩], quote := "no request will be deemed received" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Director, Office of External Affairs", what := "place request in one of three processing tracks", when := "upon receipt of request", refs := [⟨UsLaw.Cfr.T18.«s388.108», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T18.«s388.108», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T18.«s388.108», "b/1/iii", some 15⟩], quote := "will place the request in one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "b/1/i", some 13⟩, rules := [{ kind := .definition, who := "Track One", what := "records readily identifiable and previously cleared for release", refs := [⟨UsLaw.Cfr.T18.«s388.108», "b/1", some 12⟩], quote := "Track One—records that are readily identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "b/1/ii", some 14⟩, rules := [{ kind := .definition, who := "Track Two", what := "records readily identifiable requiring limited review", refs := [⟨UsLaw.Cfr.T18.«s388.108», "b/1", some 12⟩], quote := "Track Two—records that are readily identifiable," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "b/1/iii", some 15⟩, rules := [{ kind := .definition, who := "Track Three", what := "complex or voluminous records requiring significant search or review", refs := [⟨UsLaw.Cfr.T18.«s388.108», "b/1", some 12⟩], quote := "Track Three—complex and/or voluminous records" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "b/2", some 16⟩, rules := [{ kind := .procedure, who := "Commission", what := "process each track on first in, first out basis", quote := "Each track specified in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Director, Office of External Affairs", what := "comply or deny request and notify requester within 20 working days", exc := ["paragraph (c)(4) or (d)(3) applies"], when := "within 20 working days after receipt", refs := [⟨UsLaw.Cfr.T18.«s388.108», "c/4", some 21⟩, ⟨UsLaw.Cfr.T18.«s388.108», "d/3", some 28⟩], quote := "within 20 working days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Director, Office of External Affairs", what := "attempt to provide records in requested format without duplicate copies", quote := "will attempt to provide records in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Director, Office of External Affairs", what := "indicate approximate volume withheld and redaction locations where feasible", exc := ["indication would harm FOIA-protected interest"], quote := "Any determination by the Director, Office" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "c/4", some 21⟩, rules := [{ kind := .duty, who := "Director, Office of External Affairs", what := "consider partial disclosure and take reasonable steps to segregate nonexempt", quote := "The Director will consider whether partial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "c/5", some 22⟩, rules := [{ kind := .prohibition, who := "Director, Office of External Affairs", what := "withhold information", exc := ["foreseeable harm to protected interest, prohibited by law, or Exemption 3"], quote := "The Director will only withhold information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "d/1", some 24⟩, rules := [{ kind := .right, who := "requester", what := "receive expedited processing upon demonstrating compelling need", refs := [⟨UsLaw.Cfr.T18.«s388.108», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T18.«s388.108», "d/1/ii", some 26⟩], quote := "Expedited processing will be granted if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "d/1/i", some 25⟩, rules := [{ kind := .effect, who := "requester", what := "failure to obtain expedited records reasonably expected to threaten life", refs := [⟨UsLaw.Cfr.T18.«s388.108», "d/1", some 24⟩], quote := "Failure to obtain the records on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "d/1/ii", some 26⟩, rules := [{ kind := .effect, who := "requester", what := "urgency to inform public concerning Federal Government activity", refs := [⟨UsLaw.Cfr.T18.«s388.108», "d/1", some 24⟩], quote := "In the case of a requester" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "d/2", some 27⟩, rules := [{ kind := .procedure, who := "requester", what := "support expedited request with detailed credible documentation including certified statement", refs := [⟨UsLaw.Cfr.T18.«s388.108», "d/1", some 24⟩], quote := "A request for expedited processing under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "d/3", some 28⟩, rules := [{ kind := .duty, who := "Director, Office of External Affairs", what := "decide expedited processing eligibility and notify requester within 10 calendar days", when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T18.«s388.108», "d/1", some 24⟩], quote := "will decide within 10 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "e", some 29⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal denial of records or expedited processing under section 388.110", refs := [⟨UsLaw.Cfr.T18.«s388.110», "", none⟩], quote := "The procedure for appeal of denial" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s388_109 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "fee for finding and duplicating records will vary", quote := "fee for finding and duplicating records" },
        { kind := .right, who := "person", what := "obtain copy of schedule of fees from Commission website", quote := "obtain a copy of the schedule" },
        { kind := .effect, who := "Commission", what := "extracted data copies available on reimbursable basis upon written request", quote := "available on a reimbursable basis, upon" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "a/2", some 2⟩, rules := [{ kind := .permission, who := "interested persons", what := "obtain public hearing transcript copies from contractor or search service", quote := "obtain copies of public hearing transcripts" },
        { kind := .right, who := "public", what := "inspect hearing reporter contract on Commission website", quote := "available for public inspection on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "non-website duplication cost depends on documents, search time, requester category", refs := [⟨UsLaw.Cfr.T18.«s388.110», "", none⟩], quote := "cost of duplication of records not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request seeking information furthering commercial trade or profit interests", scope := "b", quote := "Commercial use request means a request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Educational institution", what := "specified educational entities operating a scholarly research program", scope := "b", quote := "Educational institution refers to a preschool" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/1/iii", some 7⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial installation operated solely for nonpromotional scientific research", scope := "b", quote := "Noncommercial scientific institution refers to an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/1/iv", some 8⟩, rules := [{ kind := .definition, who := "Representatives of the news media", what := "person actively gathering news for public publishing/broadcasting entity", scope := "b", quote := "Representatives of the news media refers" },
        { kind := .definition, who := "news", what := "information about current events of current public interest", scope := "b", quote := "term news means information that is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "charge employee hourly pay plus 16% and 15 cents per page", cond := ["documents requested for commercial use"], amt := "hourly pay + 16%, $0.15/page", quote := "Commission will charge the employee's hourly" },
        { kind := .exemption, who := "commercial use requester", what := "not entitled to two free search hours or 100 free pages", cond := ["commercial use request"], quote := "Commercial use requests are not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "charge 15 cents per page for duplication excluding first 100 pages", cond := ["educational, noncommercial scientific, or news media request"], amt := "$0.15/page", quote := "charge 15 cents per page for" },
        { kind := .exemption, who := "noncommercial educational, scientific, or news media requester", what := "no charge for first 100 pages", cond := ["educational, noncommercial scientific, or news media request"], quote := "no charge for the first 100" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "charge employee hourly pay plus 16% and 15 cents per page", exc := ["request described in b/2/i or b/2/ii"], amt := "hourly pay + 16%, $0.15/page", refs := [⟨UsLaw.Cfr.T18.«s388.109», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T18.«s388.109», "b/2/ii", some 11⟩], quote := "Commission will charge the employees hourly" },
        { kind := .exemption, who := "other requester", what := "no charge for first 100 pages and first two search hours", exc := ["request described in b/2/i or b/2/ii"], refs := [⟨UsLaw.Cfr.T18.«s388.109», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T18.«s388.109», "b/2/ii", some 11⟩], quote := "first two hours of search time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "Director, Office of External Affairs", what := "provide documents by regular mail with prepaid postage", quote := "normally provide documents by regular mail" },
        { kind := .permission, who := "requester", what := "authorize special delivery at requester's own expense", quote := "authorize special delivery, such as express" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/2/v", some 14⟩, rules := [{ kind := .power, who := "Commission or its designee", what := "establish minimum fee thresholds below which no charges are collected", quote := "establish minimum fees below which no" },
        { kind := .prohibition, who := "Commission", what := "not charge requester", cond := ["assessed FOIA fees are less than established threshold"], quote := "Commission may not charge the requesters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/2/vi", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees by check or money order payable to U.S. Treasury", quote := "Payment of fees must be by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/2/vii", some 16⟩, rules := [{ kind := .prohibition, who := "requesters", what := "not file multiple simultaneous partial-document requests solely to avoid fees", quote := "Requesters may not file multiple requests" },
        { kind := .power, who := "Commission", what := "aggregate multiple requests believed made to evade fees", exc := ["multiple requests are on unrelated subjects"], refs := [⟨UsLaw.Cfr.T18.«s388.110», "b", some 4⟩], quote := "Commission may aggregate any such requests" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/3", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "assess charges for search time when records not located or exempt", quote := "assess charges for time spent searching" },
        { kind := .duty, who := "Commission", what := "notify requester of estimated search fees", cond := ["estimated search charges likely exceed $25"], exc := ["requester indicated advance willingness to pay"], amt := "$25", quote := "notify the requester of the estimated" },
        { kind := .permission, who := "requester", what := "meet with Commission personnel to reformulate request", quote := "requester can meet with Commission personnel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "assess interest on unpaid bill starting on 31st day post-billing", when := "starting on 31st day following billing", quote := "assess interest charges on an unpaid" },
        { kind := .effect, who := "Commission", what := "interest rate prescribed in 31 U.S.C. 3717 accruing from billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "rate prescribed in 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/5/i", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester and require full payment assurance or advance payment", cond := ["estimated allowable charges likely exceed $250"], amt := "$250", quote := "notify the requester of the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/5/ii", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "require payment of owed amount, interest, and estimated fee advance", cond := ["requester previously failed to pay fee timely"], refs := [⟨UsLaw.Cfr.T18.«s388.108», "a/5", some 10⟩], quote := "require the requester to pay the" },
        { kind := .procedure, who := "Commission", what := "administrative time limits begin only after receiving required payments or agreements", when := "after Commission received required payments", refs := [⟨UsLaw.Cfr.T18.«s388.108», "a/5", some 10⟩], quote := "administrative time limits prescribed in this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/1", some 23⟩, rules := [{ kind := .permission, who := "Commission", what := "reduce or waive fee", cond := ["disclosure is public interest and not primarily commercial"], refs := [⟨UsLaw.Cfr.T18.«s388.109», "c/1/i", some 24⟩, ⟨UsLaw.Cfr.T18.«s388.109», "c/1/ii", some 25⟩], quote := "fee described in this section may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/2", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "consider specified public interest criteria", refs := [⟨UsLaw.Cfr.T18.«s388.109», "c/2/i", some 27⟩, ⟨UsLaw.Cfr.T18.«s388.109», "c/2/ii", some 28⟩, ⟨UsLaw.Cfr.T18.«s388.109», "c/2/iii", some 29⟩, ⟨UsLaw.Cfr.T18.«s388.109», "c/2/iv", some 30⟩], quote := "Commission will consider the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/3", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "consider specified commercial interest criteria", refs := [⟨UsLaw.Cfr.T18.«s388.109», "c/3/i", some 32⟩, ⟨UsLaw.Cfr.T18.«s388.109», "c/3/ii", some 33⟩], quote := "Commission will consider the following criteria to determine the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/4", some 34⟩, rules := [{ kind := .duty, who := "requester", what := "submit fee reduction or waiver request accompanying initial records request", quote := "request for fee reduction or waiver" },
        { kind := .procedure, who := "Commission", what := "decide fee reduction or waiver request under record request procedures", quote := "decided under the same procedures used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "d", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "use Debt Collection Act authorities to encourage payment of FOIA invoices", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Usc.T31.«s3718», "", none⟩, ⟨UsLaw.Usc.T31.«s3719», "", none⟩], quote := "use the authorities mandated in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "e", some 36⟩, rules := [{ kind := .duty, who := "Executive Director", what := "update established fees each fiscal year and publish in Federal Register", when := "each fiscal year", quote := "update the fees established in this" },
        { kind := .effect, who := "Commission", what := "applicable fee is fee in effect on date request is received", when := "on date request is received", quote := "fee applicable to a particular Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "f", some 39⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not charge search fees or preferred-status duplication fees", cond := ["timely determination not provided after unusual-circumstances extension"], exc := ["conditions in f/1 or f/2 apply"], refs := [⟨UsLaw.Cfr.T18.«s388.110», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.109», "f/1", some 40⟩, ⟨UsLaw.Cfr.T18.«s388.109», "f/2", some 41⟩], quote := "Commission will not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "f/1", some 40⟩, rules := [{ kind := .permission, who := "Commission", what := "charge search fees or preferred-status duplication fees", cond := ["unusual circumstances, over 5,000 responsive pages, notice, and scope discussions"], refs := [⟨UsLaw.Cfr.T18.«s388.110», "", none⟩], quote := "Commission may charge search fees (or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "f/2", some 41⟩, rules := [{ kind := .effect, who := "Commission", what := "failure to comply with time limit excused for length of court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with a time" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 41] }

noncomputable def c_s388_110 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "indicate in determination letters that requester may seek FOIA Public Liaison assistance", quote := "Determination letters shall indicate that a" },
        { kind := .permission, who := "requester", what := "seek OGIS dispute resolution or appeal to General Counsel within 90 days", when := "within 90 days of determination", quote := "appeal the determination to the General" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written appeal addressed to General Counsel marked Freedom of Information Act Appeal", quote := "Appeals filed pursuant to this section" },
        { kind := .duty, who := "Commission personnel", what := "properly address, mark, and forward misdirected appeal to General Counsel", quote := "addressed and marked by Commission personnel" },
        { kind := .effect, who := "General Counsel", what := "appeal considered received upon actual receipt by General Counsel", quote := "considered to be received upon actual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "make determination on appeal within 20 working days", when := "within 20 working days after receipt", quote := "make a determination with respect to" },
        { kind := .duty, who := "General Counsel or designee", what := "consider denial of expedited processing as expeditiously as possible", when := "within 20 working day period", quote := "considered as expeditiously as possible within" },
        { kind := .duty, who := "General Counsel or designee", what := "notify appellant of judicial review provisions", cond := ["denial upheld in whole or in part"], quote := "notify the person making the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.110», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "extend initial determination or appeal time limits by up to 10 working days", cond := ["unusual circumstances"], refs := [⟨UsLaw.Cfr.T18.«s388.108», "", none⟩], quote := "extended by up to 10 working" },
        { kind := .duty, who := "Secretary", what := "send written notice setting forth extension reasons and expected dispatch date", cond := ["time limit extended under b/1"], quote := "send written notice to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "extend time limit longer than 10 working days", cond := ["timely notice given and requester offered scope limitation or alternative timeframe"], refs := [⟨UsLaw.Cfr.T18.«s388.110», "b/1", some 5⟩], quote := "extension permitted by paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.110», "b/3", some 7⟩, rules := [{ kind := .effect, who := "aggregated requests", what := "qualify for time extension if aggregated requests satisfy unusual circumstances", refs := [⟨UsLaw.Cfr.T18.«s388.109», "b/2/vii", some 16⟩], quote := "qualify for an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.110», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.110», "b/4/i", some 9⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "includes need to search and collect records from separate facilities", scope := "b", quote := "need to search for and collect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.110», "b/4/ii", some 10⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "includes need to search, collect, and examine voluminous distinct records", scope := "b", quote := "voluminous amount of separate and distinct" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.110», "b/4/iii", some 11⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "includes need for consultation with another agency or multiple components", scope := "b", quote := "need for consultation, which will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.110», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester in written notice of right to seek OGIS dispute resolution", cond := ["time limit extended by more than ten additional working days"], refs := [⟨UsLaw.Cfr.T18.«s388.110», "b/1", some 5⟩], quote := "notify the requester of the right" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s388_111 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.111», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpoena procedures", what := "apply to subpoenas directed to Commission employees relating to official duties", quote := "apply to all subpoenas directed to" },
        { kind := .effect, who := "subpoena procedures", what := "apply to former employee subpoenas seeking nonpublic materials from Commission employment", quote := "apply to subpoenas directed to former" },
        { kind := .effect, who := "c", what := "applies to subpoenas directed to the Commission", refs := [⟨UsLaw.Cfr.T18.«s388.111», "c", some 8⟩], quote := "provisions of paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.111», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Employees", what := "includes special government employees and other Commission employees", scope := "§", quote := "Employees, except where otherwise specified, includes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.111», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Nonpublic", what := "material or information exempt from public inspection and copying availability", scope := "§", quote := "Nonpublic includes any material or information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.111», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Special government employees", what := "includes consultants and employees defined in 18 U.S.C. 202", scope := "§", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "Special government employees includes consultants and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.111», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "Subpoena", what := "any compulsory process in a case or matter", scope := "§", quote := "Subpoena means any compulsory process in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.111», "b", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "promptly advise General Counsel of subpoena service, information sought, and facts", quote := "promptly advise the General Counsel of" },
        { kind := .duty, who := "former employee", what := "promptly advise General Counsel of subpoena service concerning nonpublic information", cond := ["subpoena concerns nonpublic information"], quote := "former employee who is served with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.111», "c", some 8⟩, rules := [{ kind := .duty, who := "issuing party", what := "furnish statement setting forth interest, relevance, and alternative source availability", quote := "furnish a statement to the General" },
        { kind := .duty, who := "issuing party", what := "include testimony summary and records-in-lieu discussion if testimony desired", cond := ["testimony is desired"], quote := "statement must also contain a general" },
        { kind := .effect, who := "testimony authorization", what := "limited to scope of demand summarized in party's statement", quote := "authorization for testimony will be limited" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.111», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "produce nonpublic records or information only upon Commission authorization", quote := "produced only upon authorization by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.111», "e", some 10⟩, rules := [{ kind := .duty, who := "Commission or its designee", what := "consider and act upon subpoenas taking into account specified factors", quote := "consider and act upon subpoenas under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.111», "f", some 11⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "make determinations under this section", quote := "General Counsel or the General Counsel's designee to make" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s388_112 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "a", some 0⟩, rules := [{ kind := .permission, who := "any person submitting a document", what := "request privileged treatment for information claimed exempt from FOIA disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may request privileged treatment for some" },
        { kind := .definition, who := "privileged material", what := "non-CEII subject to outstanding claim of exemption from FOIA disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.113», "", none⟩], quote := "will be referred to as privileged" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person requesting privileged treatment", what := "include in filing justification for privileged treatment", quote := "must include in its filing a" },
        { kind := .duty, who := "person requesting privileged treatment", what := "designate document as privileged electronically or clearly indicate on paper", quote := "must designate the document as privileged" },
        { kind := .procedure, who := "person requesting privileged treatment", what := "label cover and relevant pages in bold capital lettering DO NOT RELEASE", quote := "should be clearly labeled in bold" },
        { kind := .duty, who := "filer", what := "submit to Commission public version with privileged material redacted", quote := "filer also must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "person filing privileged material", what := "include proposed protective agreement or identify applicable existing protective agreement", exc := ["in hearing or settlement proceedings", "only landowner lists or privileged environmental info"], refs := [⟨UsLaw.Cfr.T18.«s380.12», "f", some 60⟩, ⟨UsLaw.Cfr.T18.«s380.16», "f", some 39⟩], quote := "that person must include a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "provide public version and proposed protective agreement to each served entity", quote := "filer must provide the public version" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "participant or intervention applicant", what := "request in writing complete non-public version with executed agreement and status proof", quote := "may make a written request to" },
        { kind := .permission, who := "any person", what := "file objection to proposed form of protective agreement", quote := "Any person may file an objection" },
        { kind := .permission, who := "filer or any other person", what := "file objection to disclosure generally or to particular intervention seekers", quote := "may file an objection to disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "provide complete non-public document to requester within 5 days", cond := ["no objection to disclosure is filed"], quote := "filer must provide a copy of" },
        { kind := .prohibition, who := "filer", what := "provide non-public document to persons identified in objection until ordered", cond := ["objection to disclosure is filed"], quote := "filer shall not provide the non-public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "b/2/v", some 8⟩, rules := [{ kind := .other, who := "participant's access", what := "governed by presiding official's protective order in hearing or settlement proceedings", scope := "hearing or settlement proceedings", quote := "access to material for which privileged" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "b/2/vi", some 9⟩, rules := [{ kind := .permission, who := "any person", what := "seek access to landowner lists and specified excluded documents via FOIA", refs := [⟨UsLaw.Cfr.T18.«s380.12», "f", some 60⟩, ⟨UsLaw.Cfr.T18.«s380.16», "f", some 39⟩, ⟨UsLaw.Cfr.T18.«s388.108», "", none⟩], quote := "access to this material can be" },
        { kind := .exemption, who := "applicants", what := "provide intervenors with landowner lists and other excluded materials under (b)(2)(iv)", refs := [⟨UsLaw.Cfr.T18.«s388.112», "b/2/iv", some 7⟩], quote := "Applicants are not required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain documents claimed privileged as non-public until determining disclosure", refs := [⟨UsLaw.Cfr.T18.«s388.108», "", none⟩], quote := "will be maintained in the Commission's" },
        { kind := .power, who := "Commission", what := "make determinations on privilege claims and release information under jurisdictional responsibilities", quote := "Commission retains the right to make" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "request and public version", what := "made available while privileged treatment request is pending", quote := "will be made available while the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Commission staff", what := "follow notification procedures of paragraphs (d), (e), and (f) before disclosure", refs := [⟨UsLaw.Cfr.T18.«s388.112», "d", some 15⟩, ⟨UsLaw.Cfr.T18.«s388.112», "e", some 16⟩, ⟨UsLaw.Cfr.T18.«s388.112», "f", some 17⟩], quote := "notification procedures of paragraphs (d), (e)," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "d", some 15⟩, rules := [{ kind := .duty, who := "Commission official", what := "notify document submitter and provide at least five calendar days to comment", when := "FOIA requester seeks document or Commission considers release", quote := "will notify the person who submitted" },
        { kind := .duty, who := "Commission official", what := "send copy of notice to FOIA requester", when := "FOIA requester seeks document or Commission considers release", quote := "A copy of this notice will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "e", some 16⟩, rules := [{ kind := .duty, who := "Commission or designated official", what := "give notice of privilege denial to claimant no less than 5 calendar days before disclosure", quote := "will be given to any person" },
        { kind := .duty, who := "Commission or designated official", what := "briefly explain in notice why objections to disclosure are not sustained", quote := "notice will briefly explain why the" },
        { kind := .duty, who := "Commission or designated official", what := "send copy of denial notice to FOIA requester", quote := "copy of this notice will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "f", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "notify person who submitted documents of FOIA suit", when := "FOIA requester brings suit to compel disclosure", quote := "Commission will notify the person who" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s388_113 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "govern procedures for submitting, designating, handling, sharing, and disseminating CEII", quote := "governs the procedures for submitting" },
        { kind := .right, who := "Commission", what := "restrict access to previously filed and Commission-generated information containing CEII", quote := "reserves the right to restrict access" },
        { kind := .right, who := "other Federal agency", what := "protect grid safety and security information within its custody or control", quote := "Nothing in this section limits the ability" },
        { kind := .permission, who := "other Federal agency", what := "consult with the CEII Coordinator regarding treatment or designation of information", quote := "such agency may consult with the CEII" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement section 215A of the Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s824o–1», "", none⟩], quote := "implement section 215A of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Critical electric infrastructure information", what := "information designated as CEII generated by or provided to Federal agency", exc := ["classified national security information"], refs := [⟨UsLaw.Usc.T16.«s824o–1», "d", some 33⟩], quote := "Critical electric infrastructure information means information" },
        { kind := .exemption, who := "Critical Electric Infrastructure Information", what := "exempt from mandatory disclosure under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩, ⟨UsLaw.Usc.T16.«s824o–1», "d/1/A", some 35⟩, ⟨UsLaw.Usc.T16.«s824o–1», "d/1/B", some 36⟩], quote := "exempt from mandatory disclosure under" },
        { kind := .prohibition, who := "Federal, State, political subdivision or tribal authority", what := "make available CEII pursuant to public disclosure laws", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/1/A", some 35⟩, ⟨UsLaw.Usc.T16.«s824o–1», "d/1/B", some 36⟩], quote := "shall not be made available by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Critical energy infrastructure information", what := "specific engineering, vulnerability, or detailed design information meeting four criteria", refs := [⟨UsLaw.Cfr.T18.«s388.113», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c/2/iv", some 8⟩], quote := "Critical energy infrastructure information means specific" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "c/2/i", some 5⟩, rules := [{ kind := .other, who := "Critical energy infrastructure information", what := "relate details about production, generation, transportation, transmission, or distribution of energy", quote := "Relates details about the production" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "c/2/ii", some 6⟩, rules := [{ kind := .other, who := "Critical energy infrastructure information", what := "could be useful in planning an attack on critical infrastructure", quote := "Could be useful to a person" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "c/2/iii", some 7⟩, rules := [{ kind := .other, who := "Critical energy infrastructure information", what := "be exempt from mandatory disclosure under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Is exempt from mandatory disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "c/2/iv", some 8⟩, rules := [{ kind := .other, who := "Critical energy infrastructure information", what := "not simply give general location of critical infrastructure", quote := "Does not simply give the general" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "c/3", some 9⟩, rules := [{ kind := .definition, who := "Critical electric infrastructure", what := "bulk-power system or asset whose destruction would harm security, health, safety", quote := "Critical electric infrastructure means a system" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "c/4", some 10⟩, rules := [{ kind := .definition, who := "Critical infrastructure", what := "systems and assets whose destruction would negatively affect security, health, safety", quote := "Critical infrastructure means existing and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "person requesting CEII treatment", what := "include justification, submission date, proposed period, and support with submission", refs := [⟨UsLaw.Cfr.T18.«s388.113», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c/2", some 4⟩], quote := "must include with its submission a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "person requesting CEII treatment", what := "label cover page and portions, segregate CEII, and submit redacted public version", refs := [⟨UsLaw.Cfr.T18.«s388.113», "d/1/i", some 13⟩], quote := "must clearly label the cover page" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "d/1/iii", some 15⟩, rules := [{ kind := .duty, who := "person filing material as CEII", what := "include or identify applicable protective agreement in proceeding with intervention right", quote := "must include a proposed form of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "d/1/iv", some 16⟩, rules := [{ kind := .effect, who := "information claimed as CEII", what := "maintained in Commission files as non-public pending determination", quote := "maintained in the Commission's files as" },
        { kind := .right, who := "Commission", what := "make determinations on CEII status and release information for jurisdictional responsibilities", quote := "retains the right to make determinations" },
        { kind := .effect, who := "unmarked information", what := "treated as CEII only if properly designated under regulations", quote := "treat unmarked information as CEII only" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "d/1/v", some 17⟩, rules := [{ kind := .duty, who := "CEII Coordinator", what := "evaluate submitted information under definitions prior to designation", refs := [⟨UsLaw.Cfr.T18.«s388.113», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c/2", some 4⟩], quote := "CEII Coordinator will evaluate whether" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "d/1/vi", some 18⟩, rules := [{ kind := .duty, who := "CEII Coordinator or appropriate official", what := "notify submitter and provide at least five business days to comment", exc := ["exceptions in paragraph (f)(5)"], refs := [⟨UsLaw.Cfr.T18.«s388.113», "f/5", some 32⟩], quote := "will notify the person who submitted" },
        { kind := .duty, who := "Commission or CEII Coordinator", what := "give notice of release decision to claimant at least five business days before disclosure", refs := [⟨UsLaw.Cfr.T18.«s388.113», "f/5", some 32⟩], quote := "will be given to any person" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "CEII Coordinator", what := "designate Commission-generated CEII with markings after consultation with Office Director", refs := [⟨UsLaw.Cfr.T18.«s388.113», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c/2", some 4⟩], quote := "CEII Coordinator will designate Commission-generated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "segregate non-CEII from Commission-generated CEII wherever feasible", quote := "Commission will segregate non-CEII from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "e/1", some 23⟩, rules := [{ kind := .effect, who := "CEII designation", what := "lasts up to five years unless re-designated", amt := "5 years", refs := [⟨UsLaw.Cfr.T18.«s388.113», "d/1/i", some 13⟩], quote := "designation may last for up to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "e/2", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "remove CEII designation at any time if unauthorized disclosure no longer impairs security", quote := "designation may be removed at any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "e/3", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "treat lapsed CEII documents as non-public until CEII Coordinator un-designates", quote := "treat CEII or documents marked as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "e/4", some 26⟩, rules := [{ kind := .duty, who := "CEII Coordinator", what := "notify submitter and provide at least five business days to comment before removal", amt := "5 business days", quote := "notify the submitter of the information" },
        { kind := .duty, who := "Commission", what := "give submitter notice of removal decision no less than five business days before disclosure", amt := "5 business days", quote := "Notice of a removal decision will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "f", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "facilitate voluntary sharing of CEII with listed entities", refs := [⟨UsLaw.Cfr.T18.«s388.113», "f/1", some 28⟩, ⟨UsLaw.Cfr.T18.«s388.113», "f/2", some 29⟩, ⟨UsLaw.Cfr.T18.«s388.113», "f/3", some 30⟩, ⟨UsLaw.Cfr.T18.«s388.113», "f/4", some 31⟩, ⟨UsLaw.Cfr.T18.«s388.113», "f/5", some 32⟩], quote := "Commission, taking into account standards of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "f/1", some 28⟩, rules := [{ kind := .duty, who := "Office Director or designee", what := "consult with CEII Coordinator prior to determining to voluntarily share CEII", quote := "shall consult with the CEII Coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "f/2", some 29⟩, rules := [{ kind := .right, who := "Commission", what := "release information as necessary to carry out jurisdictional responsibilities", refs := [⟨UsLaw.Cfr.T18.«s388.113», "d", some 11⟩], quote := "retains the discretion to release information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "f/3", some 30⟩, rules := [{ kind := .duty, who := "entity receiving CEII", what := "execute non-disclosure agreement or acknowledgement and agreement", quote := "All entities receiving CEII must execute" },
        { kind := .duty, who := "Office Director", what := "maintain copy of executed agreement with copy to CEII Coordinator", quote := "copy of each agreement will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "f/4", some 31⟩, rules := [{ kind := .power, who := "Commission", what := "impose additional restrictions on use and maintenance of voluntarily shared CEII", quote := "Commission may impose additional restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "f/5", some 32⟩, rules := [{ kind := .right, who := "submitter of CEII", what := "receive notification of limited release at least five business days before disclosure", exc := ["voluntary sharing meets emergency or impracticability criteria"], amt := "5 business days", quote := "receive notification of a limited release" },
        { kind := .duty, who := "Commission", what := "provide submitter notice of limited release as soon as practicable", cond := ["prior notice was not given"], quote := "Commission will provide submitters of CEII" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/1", some 34⟩, rules := [{ kind := .right, who := "facility owner/operator", what := "obtain CEII relating to own facility directly from Commission staff", refs := [⟨UsLaw.Cfr.T18.«s388.113», "g/5", some 38⟩], quote := "may obtain CEII relating to its" },
        { kind := .right, who := "non-employee agent", what := "obtain facility CEII directly from Commission staff with written authorization", refs := [⟨UsLaw.Cfr.T18.«s388.113», "g/5", some 38⟩], quote := "Non-employee agents of an owner/operator" },
        { kind := .duty, who := "facility owner/operator or agent", what := "give notice of request to CEII Coordinator", quote := "Notice of such requests must be" },
        { kind := .duty, who := "CEII Coordinator", what := "track facility owner/operator CEII requests", quote := "Coordinator, who shall track this information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/2", some 35⟩, rules := [{ kind := .right, who := "federal agency employee", what := "obtain CEII directly from Commission staff without following paragraph (g)(5) procedures", refs := [⟨UsLaw.Cfr.T18.«s388.113», "g/5", some 38⟩], quote := "obtain CEII directly from Commission staff" },
        { kind := .power, who := "Commission employee at division director level or above", what := "rule on CEII access requests by federal agency representative", quote := "employee at or above the level" },
        { kind := .duty, who := "federal agency employee", what := "sign acknowledgement and agreement to protect CEII and refer requests", quote := "agency employee must sign an acknowledgement" },
        { kind := .duty, who := "federal agency employee", what := "give notice of CEII request to CEII Coordinator", quote := "Notice of each such request also" },
        { kind := .duty, who := "CEII Coordinator", what := "track federal agency CEII requests", quote := "Coordinator, who shall track this information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/3", some 36⟩, rules := [{ kind := .right, who := "landowner", what := "receive detailed alignment sheets containing CEII directly from Commission staff", refs := [⟨UsLaw.Cfr.T18.«s388.113», "g/5", some 38⟩], quote := "landowner whose property is crossed by" },
        { kind := .duty, who := "landowner", what := "provide Commission staff proof of property interest in project vicinity", quote := "landowner must provide Commission staff with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/4", some 37⟩, rules := [{ kind := .permission, who := "proceeding participant or intervenor", what := "make written request to filer for complete CEII document version", refs := [⟨UsLaw.Cfr.T18.«s388.113», "g/5", some 38⟩], quote := "may make a written request to" },
        { kind := .duty, who := "requester in proceeding", what := "include executed protective agreement and statement or copy of intervention motion", quote := "request must include an executed copy" },
        { kind := .permission, who := "any person", what := "file objection to proposed protective agreement or disclosure to intervenor", quote := "Any person may file an objection" },
        { kind := .duty, who := "filer", what := "provide complete non-public document to requester within five business days", cond := ["no objection to disclosure is filed"], amt := "5 business days", quote := "filer must provide a copy of" },
        { kind := .prohibition, who := "filer", what := "provide non-public document to person identified in objection until ordered", cond := ["objection to disclosure is filed"], quote := "filer shall not provide the non-public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/i", some 39⟩, rules := [{ kind := .duty, who := "other CEII requester", what := "file signed written request containing required items with CEII Coordinator", refs := [⟨UsLaw.Cfr.T18.«s388.113», "g/5/i/A", some 40⟩, ⟨UsLaw.Cfr.T18.«s388.113», "g/5/i/B", some 41⟩, ⟨UsLaw.Cfr.T18.«s388.113», "g/5/i/C", some 42⟩, ⟨UsLaw.Cfr.T18.«s388.113», "g/5/i/D", some 43⟩, ⟨UsLaw.Cfr.T18.«s388.113», "g/5/i/E", some 44⟩], quote := "File a signed, written request with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/i/A", some 40⟩, rules := [{ kind := .duty, who := "other CEII requester", what := "provide name, prior names, title, address, phone number, and entity represented", quote := "Requester's name (including any other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/i/B", some 41⟩, rules := [{ kind := .duty, who := "other CEII requester", what := "provide detailed Statement of Need with six specified elements", quote := "detailed Statement of Need, which must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/i/C", some 42⟩, rules := [{ kind := .duty, who := "other CEII requester", what := "provide executed non-disclosure agreement", refs := [⟨UsLaw.Cfr.T18.«s388.113», "h/2", some 55⟩], quote := "executed non-disclosure agreement as described" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/i/D", some 43⟩, rules := [{ kind := .duty, who := "other CEII requester", what := "provide signed statement attesting to accuracy of information in request", quote := "signed statement attesting to the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/i/E", some 44⟩, rules := [{ kind := .duty, who := "other CEII requester", what := "provide date and place of birth upon request", cond := ["CEII Coordinator determines necessary to process request"], quote := "provide his or her date and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/ii", some 45⟩, rules := [{ kind := .duty, who := "organization CEII requester", what := "state authorization and agreement of all recipient individuals to non-disclosure agreement", quote := "should clearly state that the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/iii", some 46⟩, rules := [{ kind := .duty, who := "CEII Coordinator", what := "determine if information is CEII and whether to release, balancing need against sensitivity", quote := "CEII Coordinator will determine if the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/iv", some 47⟩, rules := [{ kind := .right, who := "CEII requester", what := "appeal access denial determination to General Counsel", refs := [⟨UsLaw.Cfr.T18.«s388.110», "", none⟩], quote := "determination may be appealed to the" },
        { kind := .duty, who := "General Counsel", what := "decide CEII classification and discretionary availability to requester", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "General Counsel will decide whether the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/v", some 48⟩, rules := [{ kind := .effect, who := "verified CEII requester", what := "verification and non-disclosure agreement valid for remainder of calendar year", quote := "verification will be valid for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/vi", some 49⟩, rules := [{ kind := .procedure, who := "organization granted CEII access", what := "add individuals within one year by notice, certification, and agreement supplement", amt := "1 year", quote := "may seek to add additional individuals" },
        { kind := .duty, who := "CEII Coordinator", what := "issue notice accepting additions if no written opposition within five business days", amt := "5 business days", quote := "Coordinator will issue a standard notice" },
        { kind := .duty, who := "CEII Coordinator", what := "issue formal determination addressing merits if submitter files timely opposition", quote := "Coordinator will issue a formal determination" },
        { kind := .duty, who := "organization granted CEII access", what := "submit new request and non-disclosure agreements if adding individuals after one year", cond := ["adding individuals more than one year later"], amt := "1 year", quote := "organization must submit a new CEII" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/vii", some 50⟩, rules := [{ kind := .duty, who := "CEII Coordinator", what := "attempt to respond to requester according to FOIA timing requirements", refs := [⟨UsLaw.Cfr.T18.«s388.108», "c", some 17⟩], quote := "attempt to respond to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/viii", some 51⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine fees for processing CEII requests under § 388.109", refs := [⟨UsLaw.Cfr.T18.«s388.109», "", none⟩], quote := "Fees for processing CEII requests will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/ix", some 52⟩, rules := [{ kind := .effect, who := "§ 388.113", what := "does not require release of protected proprietary, PII, cultural, species, or privileged information", refs := [⟨UsLaw.Cfr.T18.«s388.113», "", none⟩], quote := "Nothing in this section should be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "h", some 53⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose CEII without authorization", quote := "Unauthorized disclosure of CEII is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "h/1", some 54⟩, rules := [{ kind := .duty, who := "Commission", what := "establish internal controls for handling, marking, and security controls for CEII", quote := "internal controls will describe the handling" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "h/2", some 55⟩, rules := [{ kind := .duty, who := "individual requesting CEII", what := "sign and execute non-disclosure agreement containing specified minimum terms", refs := [⟨UsLaw.Cfr.T18.«s388.113», "g/5", some 38⟩, ⟨UsLaw.Cfr.T18.«s388.113», "e/2", some 24⟩], quote := "must sign and execute a non-disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "i", some 56⟩, rules := [{ kind := .penalty, who := "officer, employee, or agent of Commission", what := "subject to sanctions including removal or referral for criminal prosecution", cond := ["knowingly and willfully disclosing CEII without authorization"], quote := "subject to appropriate sanctions, such as" },
        { kind := .penalty, who := "Commissioner", what := "referral to Department of Energy Inspector General", cond := ["knowingly and willfully disclosing CEII without authorization"], quote := "may be referred to the Department" },
        { kind := .duty, who := "Commission", what := "investigate and impose sanctions on employees and agents", quote := "Commission will take responsibility for investigating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "j/1", some 58⟩, rules := [{ kind := .right, who := "submitter", what := "appeal determination removing CEII designation", refs := [⟨UsLaw.Cfr.T18.«s388.113», "j/1", some 58⟩], quote := "Submitters who receive a determination that" },
        { kind := .duty, who := "submitter", what := "file notice of intent to appeal within five business days of determination", amt := "5 business days", quote := "must file notice of its intent" },
        { kind := .duty, who := "submitter", what := "submit statement supporting notice of appeal within 20 business days of determination", amt := "20 business days", quote := "statement in support of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "j/2", some 59⟩, rules := [{ kind := .right, who := "individual", what := "appeal determination denying CEII release or denying request to change designation", refs := [⟨UsLaw.Cfr.T18.«s388.113», "j/2", some 59⟩], quote := "Individuals who receive a determination denying" },
        { kind := .duty, who := "individual", what := "submit appeal to General Counsel within 20 business days of determination", amt := "20 business days", quote := "appeals must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "j/3", some 60⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "make determination on appeal within 20 business days after receipt", amt := "20 business days", quote := "make a determination with respect to" },
        { kind := .duty, who := "General Counsel or designee", what := "notify appellant of availability of judicial review if determination upheld", quote := "will notify the person submitting the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "j/4", some 61⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "extend time limits to act on appeal pursuant to § 388.110(b)(1)", refs := [⟨UsLaw.Cfr.T18.«s388.110», "b/1", some 5⟩], quote := "limits prescribed for the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "j/5", some 62⟩, rules := [{ kind := .duty, who := "person receiving CEII designation determination", what := "appeal determination to General Counsel prior to seeking judicial review", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/11", some 56⟩], quote := "must first appeal the determination to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s389_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s389.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s389.101», "", none⟩, rules := [{ kind := .other, who := "interested persons", what := "consult the Commission's website for OMB control numbers", quote := "interested persons should consult the Commission's" }] }],
    worded := [none] }

noncomputable def c_s39_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.1», "", none⟩, rules := [{ kind := .definition, who := "Bulk-Power System", what := "facilities, control systems, and generating energy for transmission", quote := "Bulk-Power System means facilities and control" },
        { kind := .definition, who := "Cross-Border Regional Entity", what := "Regional Entity encompassing US and Canada or Mexico", quote := "Cross-Border Regional Entity means a Regional" },
        { kind := .definition, who := "Cybersecurity Incident", what := "malicious act or suspicious event disrupting BPS devices", quote := "Cybersecurity Incident means a malicious act" },
        { kind := .definition, who := "Electric Reliability Organization or “ERO”", what := "certified organization establishing and enforcing Reliability Standards", refs := [⟨UsLaw.Cfr.T18.«s39.3», "", none⟩], quote := "Electric Reliability Organization or “ERO” means" },
        { kind := .definition, who := "Electric Reliability Organization Rule", what := "bylaws, procedural rule, or protocol of the ERO", quote := "Electric Reliability Organization Rule means, for" },
        { kind := .definition, who := "Interconnection", what := "geographic area of synchronized BPS components", quote := "Interconnection means a geographic area in" },
        { kind := .definition, who := "Regional Advisory Body", what := "entity established under FPA section 215(j) advising ERO", refs := [⟨UsLaw.Cfr.T18.«s39.13», "", none⟩], quote := "Regional Advisory Body means an entity" },
        { kind := .definition, who := "Regional Entity", what := "entity having enforcement authority pursuant to § 39.8", refs := [⟨UsLaw.Cfr.T18.«s39.8», "", none⟩], quote := "Regional Entity means an entity having" },
        { kind := .definition, who := "Regional Entity Rule", what := "bylaws, procedural rule, or protocol of Regional Entity", quote := "Regional Entity Rule means, for purposes" },
        { kind := .definition, who := "Reliability Standard", what := "Commission-approved requirement providing for BPS Reliable Operation", quote := "Reliability Standard means a requirement approved" },
        { kind := .definition, who := "Reliable Operation", what := "operating BPS elements within limits preventing cascading failures", quote := "Reliable Operation means operating the elements" },
        { kind := .definition, who := "Transmission Organization", what := "RTO, ISO, ITP, or approved transmission organization", quote := "Transmission Organization means a regional transmission" }] }],
    worded := [none] }

noncomputable def c_s39_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "file proposed ERO Rule or Rule change", quote := "shall file with the Commission for" },
        { kind := .duty, who := "Regional Entity", what := "submit Regional Entity Rule or change to ERO", quote := "shall submit a Regional Entity Rule" },
        { kind := .duty, who := "Electric Reliability Organization", what := "file approved Regional Entity Rule change with Commission", cond := ["approved by the ERO"], quote := "shall file the proposed Regional Entity" },
        { kind := .duty, who := "Electric Reliability Organization", what := "accompany filing with explanation and proceedings description", quote := "shall be accompanied by an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.10», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "propose change to ERO or Regional Entity Rule", quote := "may propose a change to an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.10», "c", some 2⟩, rules := [{ kind := .effect, who := "proposed Rule or Rule change", what := "takes effect upon Commission finding after comment", refs := [⟨UsLaw.Cfr.T18.«s39.3», "", none⟩], quote := "shall take effect upon a finding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "conduct reliability assessments and report to Commission", quote := "shall conduct assessments as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "conduct adequacy assessments and report annually or ordered", when := "annually or more frequently", quote := "shall conduct assessments of the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "make specified databases accessible to Commission non-publicly", refs := [⟨UsLaw.Cfr.T18.«s39.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s39.11», "c/2", some 4⟩], quote := "shall make available to the Commission," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.11», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.12», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "does not preempt state reliability actions", exc := ["inconsistent with Reliability Standard"], scope := "United States", quote := "shall be construed to preempt any" },
        { kind := .power, who := "State of New York", what := "establish rules resulting in greater reliability within State", exc := ["results in lesser reliability outside state"], scope := "State of New York", quote := "may establish rules that result in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.12», "b", some 1⟩, rules := [{ kind := .permission, who := "ERO, Regional Entity, or affected person", what := "apply to Commission for consistency determination", refs := [⟨UsLaw.Cfr.T18.«s39.12», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s39.12», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s39.12», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T18.«s39.12», "b/1/iv", some 6⟩], quote := "may apply to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.12», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify state action in application", quote := "Identify the state action;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.12», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify alleged inconsistent Reliability Standard", quote := "Identify the Reliability Standard with which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.12», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state basis for inconsistency allegation", quote := "State the basis for the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.12», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "serve application concurrently on state agency and ERO", quote := "Be served on the relevant state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.12», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final order within 90 days", amt := "90 days", quote := "will issue a final order determining" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.12», "c", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "stay effectiveness of state action pending final order", quote := "may stay the effectiveness of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s39_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish Regional Advisory Body upon qualified petition", quote := "will establish a Regional Advisory Body" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.13», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of composition in petition", quote := "shall include a statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.13», "c", some 2⟩, rules := [{ kind := .permission, who := "Regional Advisory Body", what := "provide advice to ERO, Regional Entity, Commission", refs := [⟨UsLaw.Cfr.T18.«s39.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s39.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s39.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s39.13», "c/4", some 6⟩], quote := "may provide advice to the Electric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.13», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.13», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.13», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.13», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.13», "d", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "give deference to Interconnection-wide Regional Advisory Body", quote := "may give deference to the advice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s39_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.2», "a", some 0⟩, rules := [{ kind := .effect, who := "ERO, Regional Entities, and BPS users, owners, operators", what := "subject to Commission jurisdiction under FPA 215", scope := "United States other than Alaska and Hawaii", quote := "shall be subject to the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.2», "b", some 1⟩, rules := [{ kind := .duty, who := "entity subject to reliability jurisdiction", what := "comply with Reliability Standards, regulations, and effective rules", refs := [⟨UsLaw.Cfr.T18.«s39.2», "a", some 0⟩], quote := "shall comply with applicable Reliability Standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.2», "c", some 2⟩, rules := [{ kind := .duty, who := "BPS user, owner, and operator", what := "register with ERO and Regional Entity", scope := "United States other than Alaska and Hawaii", quote := "shall register with the Electric Reliability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.2», "d", some 3⟩, rules := [{ kind := .duty, who := "BPS user, owner, or operator", what := "provide necessary implementation information to Commission, ERO, Regional Entity", scope := "United States other than Alaska and Hawaii", quote := "shall provide the Commission, the Electric" },
        { kind := .duty, who := "ERO and each Regional Entity", what := "provide Commission necessary implementation information", quote := "shall provide the Commission such information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "submit application for certification as ERO", when := "no later than April 4, 2006", quote := "may submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "certify one applicant as ERO", cond := ["applicant satisfies statutory criteria"], refs := [⟨UsLaw.Cfr.T18.«s39.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s39.3», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T18.«s39.3», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T18.«s39.3», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T18.«s39.3», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T18.«s39.3», "b/2/v", some 8⟩], quote := "may certify one such applicant as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "c", some 9⟩, rules := [{ kind := .duty, who := "ERO", what := "submit performance assessment three years then every five years", quote := "shall submit an assessment of its" },
        { kind := .duty, who := "Commission", what := "review ERO performance in public comment proceeding", when := "after receipt of assessment", quote := "will establish a proceeding with opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order finding compliance or directing compliance improvement", quote := "will issue an order finding that" },
        { kind := .power, who := "Commission", what := "institute enforcement proceeding including decertification or agreement rescission", cond := ["ERO or Regional Entity fails compliance"], refs := [⟨UsLaw.Cfr.T18.«s39.9», "", none⟩], quote := "may institute a proceeding to enforce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s39_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.4», "a", some 0⟩, rules := [{ kind := .duty, who := "ERO certification applicant", what := "include dues allocation and assessment formula in application", quote := "shall include in its application a" },
        { kind := .permission, who := "certified ERO", what := "file request to modify formula or method", quote := "may subsequently file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.4», "b", some 1⟩, rules := [{ kind := .duty, who := "ERO", what := "file proposed annual budget with supporting business plans", when := "130 days before fiscal year starts", refs := [⟨UsLaw.Cfr.T18.«s39.8», "", none⟩], quote := "shall file with the Commission its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order accepting, rejecting, remanding, or modifying budget", when := "no later than 60 days before fiscal year", quote := "will issue an order either accepting," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.4», "d", some 3⟩, rules := [{ kind := .permission, who := "ERO", what := "file for authorization to collect special assessment", cond := ["unforeseen and extraordinary circumstances require funds"], quote := "may file with the Commission for" },
        { kind := .duty, who := "Commission", what := "approve, disapprove, remand, or modify special assessment request", quote := "will approve, disapprove, remand or modify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.4», "e", some 4⟩, rules := [{ kind := .duty, who := "entity within Commission reliability jurisdiction", what := "pay approved ERO assessments of dues, fees, charges", quote := "shall pay any Electric Reliability Organization" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.4», "f", some 5⟩, rules := [{ kind := .permission, who := "ERO certification applicant", what := "include transitional funding mechanism plan in application", quote := "may include in the application a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.4», "g", some 6⟩, rules := [{ kind := .prohibition, who := "ERO or Regional Entity", what := "engage in distracting activity or receive conflict-of-interest revenue", quote := "may not engage in any activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.5», "a", some 0⟩, rules := [{ kind := .duty, who := "ERO", what := "file each proposed Reliability Standard or modification", quote := "shall file each Reliability Standard or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.5», "b", some 1⟩, rules := [{ kind := .effect, who := "ERO", what := "rebuttably presume Interconnection-wide Regional Entity proposal meets standards", quote := "shall rebuttably presume that a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.5», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "approve proposed Reliability Standard or modification by rule/order", quote := "may approve by rule or order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "give due weight to ERO technical expertise", quote := "will give due weight to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "give due weight to Interconnection-wide Regional Entity expertise", quote := "will give due weight to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.5», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "defer to ERO or Regional Entity regarding competition", quote := "will not defer to the Electric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.5», "d", some 6⟩, rules := [{ kind := .effect, who := "Reliability Standard or modification", what := "take effect as approved by Commission", quote := "shall take effect as approved by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.5», "e", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "remand disapproved proposed Reliability Standard or modification to ERO", quote := "will remand to the Electric Reliability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.5», "f", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "order ERO to submit proposed Reliability Standard or modification", quote := "may, upon its own motion or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.5», "g", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "set deadline when remanding or ordering Reliability Standard submission", quote := "may order a deadline by which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s39_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Transmission Organization", what := "expeditiously notify Commission, ERO, and Regional Entity of conflict", cond := ["standard conflicts with Commission-approved order"], quote := "shall expeditiously notify the Commission, the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order determining conflict and directing resolution", exc := ["Commission orders otherwise"], when := "within 60 days of notice filing", refs := [⟨UsLaw.Cfr.T18.«s39.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s39.6», "b/2", some 3⟩], quote := "will issue an order determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.6», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "direct Transmission Organization to file modification under FPA 206", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.6», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "direct ERO to propose Reliability Standard modification under § 39.5", refs := [⟨UsLaw.Cfr.T18.«s39.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.6», "c", some 4⟩, rules := [{ kind := .duty, who := "Transmission Organization", what := "comply with approved order until conflict resolved and effective", quote := "shall continue to comply with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization and Regional Entity", what := "maintain audit program for Bulk-Power System compliance", quote := "shall have an audit program that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization and Regional Entity", what := "report promptly violations and dispositions to Commission", quote := "shall have procedures to report promptly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for ERO certification", what := "include proposal for prompt violation reporting", quote := "shall include in such application a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parties to delegation agreement", what := "include provision for prompt reporting through ERO", quote := "shall include a provision for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include specified details and contact in violation report", quote := "shall include the user's, owner's or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission and entities", what := "treat violation or alleged violation as nonpublic", exc := ["filed as notice of penalty or settled", "Commission directs otherwise"], quote := "shall be treated as nonpublic until" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ERO and Regional Entity", what := "file periodic summary reports as Commission directs", quote := "shall file such periodic summary reports" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "c", some 7⟩, rules := [{ kind := .power, who := "ERO or Regional Entity", what := "impose penalty on user, owner, or operator", cond := ["finds violation after notice and hearing", "files notice of penalty and record"], refs := [⟨UsLaw.Cfr.T18.«s39.7», "c/1", some 8⟩, ⟨UsLaw.Cfr.T18.«s39.7», "c/2", some 9⟩], quote := "may impose, subject to section 215(e)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "serve copy of notice of penalty simultaneously", quote := "shall serve a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "include name of entity in notice of penalty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "include identification of each Reliability Standard violated", quote := "Identification of each Reliability Standard violated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "include statement setting forth findings of fact", quote := "A statement setting forth findings of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "include statement describing any penalty imposed", quote := "A statement describing any penalty imposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "d/5", some 15⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "include record of the proceeding", quote := "The record of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "d/6", some 16⟩, rules := [{ kind := .permission, who := "ERO or Regional Entity", what := "include other matters found relevant in notice", quote := "Other matters the Electric Reliability Organization" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "e", some 17⟩, rules := [{ kind := .effect, who := "penalty imposed under this section", what := "takes effect not earlier than 31st day", when := "31st day after filing notice", quote := "may take effect not earlier than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "e/1", some 18⟩, rules := [{ kind := .effect, who := "penalty imposed under this section", what := "affirmed by operation of law absent review", when := "upon expiration of 30-day period", quote := "penalty shall be affirmed by operation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "e/2", some 19⟩, rules := [{ kind := .duty, who := "applicant for review", what := "comply with filing requirements and explain errors", quote := "shall comply with the requirements for" },
        { kind := .permission, who := "applicant for review", what := "provide information not included in record submitted", quote := "may support its explanation by providing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "e/3", some 20⟩, rules := [{ kind := .effect, who := "application or initiation of review", what := "does not operate as stay of penalty", exc := ["Commission otherwise orders"], quote := "shall not operate as a stay" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party answering, intervening or commenting", what := "file within 20 days after application filed", exc := ["otherwise ordered by the Commission"], amt := "20 days", quote := "must be filed within twenty (20)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "e/5", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "affirm, set aside, modify, or remand penalty", quote := "will by order affirm, set aside," },
        { kind := .power, who := "Commission", what := "establish hearing before ALJ or further procedures", quote := "may establish a hearing before an" },
        { kind := .permission, who := "Electric Reliability Organization", what := "remand matter to Regional Entity upon Commission remand", quote := "may remand the matter to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "e/6", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "act on application within 60 days", exc := ["alternative expedited procedure is appropriate"], amt := "60 days", quote := "will take action on an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "e/7", some 24⟩, rules := [{ kind := .effect, who := "proceeding for Commission review", what := "public unless nonpublic proceeding necessary and lawful", quote := "will be public unless the Commission" },
        { kind := .duty, who := "Commission", what := "provide timely notice and hearing to subject entity", when := "for a nonpublic proceeding", quote := "will be given timely notice and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "f", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "order compliance and impose penalty against entity", cond := ["Commission finds violation after notice and hearing"], quote := "may order compliance with a Reliability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "g", some 26⟩, rules := [{ kind := .duty, who := "entity imposing penalty", what := "ensure penalty reasonably relates to seriousness and remediation", quote := "shall bear a reasonable relation to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "g/1", some 27⟩, rules := [{ kind := .effect, who := "penalty imposed", what := "may be monetary or non-monetary sanction", quote := "may be a monetary or a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "g/2", some 28⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "submit penalty guidelines for Commission approval", quote := "shall submit for Commission approval penalty" },
        { kind := .duty, who := "ERO or Regional Entity", what := "impose penalty within range in penalty guidelines", quote := "must be within be within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s39_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Electric Reliability Organization", what := "enter into delegation agreement with Regional Entity", refs := [⟨UsLaw.Cfr.T18.«s39.7», "", none⟩], quote := "may enter into an agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "approve delegation agreement after notice and comment", quote := "may approve a delegation agreement. A" },
        { kind := .effect, who := "delegation agreement", what := "not effective until approved by Commission", quote := "shall not be effective until it" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "file delegation agreement with demonstration statement", refs := [⟨UsLaw.Cfr.T18.«s39.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s39.8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s39.8», "c/3", some 5⟩], quote := "shall file a delegation agreement. Such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "d", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "modify delegation", quote := "may modify such delegation." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "e", some 7⟩, rules := [{ kind := .duty, who := "ERO and Commission", what := "rebuttably presume Interconnection-wide delegation promotes reliability", quote := "shall and the Commission will rebuttably" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "f", some 8⟩, rules := [{ kind := .permission, who := "entity proposing delegation agreement", what := "apply to Commission to assign enforcement authority", cond := ["unable to agree within 180 days"], amt := "180 days", refs := [⟨UsLaw.Cfr.T18.«s39.8», "c", some 2⟩], quote := "may apply to the Commission to" },
        { kind := .duty, who := "applicant entity", what := "demonstrate meeting paragraph (c) requirements in application", refs := [⟨UsLaw.Cfr.T18.«s39.8», "c", some 2⟩], quote := "must demonstrate in its application that" },
        { kind := .power, who := "Commission", what := "designate Regional Entity and assign enforcement authority", quote := "may designate the entity as a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "g", some 9⟩, rules := [{ kind := .duty, who := "applicant entity", what := "state ADR use and prospects in application", refs := [⟨UsLaw.Cfr.T18.«s39.8», "f", some 8⟩, ⟨UsLaw.Cfr.T18.«s39.8», "g/1", some 10⟩, ⟨UsLaw.Cfr.T18.«s39.8», "g/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "g/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s39_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.9», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "take necessary action to ensure compliance", refs := [⟨UsLaw.Cfr.T18.«s39.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s39.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s39.9», "a/3", some 3⟩], quote := "may take such action as is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "impose civil penalties under Federal Power Act", quote := "imposition of civil penalties under the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "suspend or decertify ERO certification", quote := "suspension or decertification of the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "suspend or rescind delegation agreement approval", quote := "suspension or rescission of the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.9», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "periodically audit ERO performance under this part", quote := "may periodically audit the Electric Reliability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s390_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s390.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s390.1», "", none⟩, rules := [{ kind := .duty, who := "person", what := "register electronically through the Commission's web site", cond := ["person wishes to engage in activities in § 390.2"], refs := [⟨UsLaw.Cfr.T18.«s390.2», "", none⟩], quote := "must register electronically through the Commission's" }] }],
    worded := [none] }

noncomputable def c_s390_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s390.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s390.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s390.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "electronic registration", what := "is a requirement for submitting Part 385 documents", quote := "Electronic registration is a requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s390.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "electronic registration", what := "is a requirement for submitting Forms 1, 2, 6, 423", refs := [⟨UsLaw.Cfr.T18.«s141.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s141.61», "", none⟩, ⟨UsLaw.Cfr.T18.«s260.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s357.2», "", none⟩], quote := "Submission of Forms 1, 2, 6" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s390.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "electronic registration", what := "is a requirement for submitting Order No. 2001 reports", quote := "Submission of reports in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s390.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "electronic registration", what := "is a requirement for filing tariffs under § 385.205", refs := [⟨UsLaw.Cfr.T18.«s385.205», "", none⟩], quote := "Filing of tariffs pursuant to 18 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s390.2», "a/5", some 5⟩, rules := [{ kind := .effect, who := "electronic registration", what := "is a requirement for receiving service under § 385.2010(a) or (b)", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.2010», "b", some 5⟩], quote := "Receipt of service pursuant to 18 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s390.2», "b", some 6⟩, rules := [{ kind := .permission, who := "person", what := "register electronically to subscribe to automated document delivery system", quote := "may register electronically but is not required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s390_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s390.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s390.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "satisfy registration requirement by submitting written statement showing good cause", refs := [⟨UsLaw.Cfr.T18.«s390.1», "", none⟩], quote := "satisfy the requirement of Sec. 390.1" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s390.3», "b", some 1⟩, rules := [{ kind := .effect, who := "paper submission", what := "will be rejected", exc := ["submission includes assigned unique numeric identifier"], quote := "submission that does not include the identifier" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s390.3», "c", some 2⟩, rules := [{ kind := .effect, who := "waiver", what := "will be valid for one year from date of issuance", amt := "1 year", quote := "valid for one year from the date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s390.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s390.4», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "accept communication for filing without requiring compliance with registration", cond := ["received from nonregistered person relating to docketed proceeding", "offers no value"], refs := [⟨UsLaw.Cfr.T18.«s390.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s390.3», "", none⟩], quote := "may accept the communication for filing without" }] }],
    worded := [none] }

noncomputable def c_s3a_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Energy Regulatory Commission", what := "describe program governing national security information", quote := "describes the Federal Energy Regulatory Commission program" },
        { kind := .duty, who := "Personnel Security Officer", what := "safeguard material pertaining to personnel security", quote := "material pertaining to personnel security shall be" },
        { kind := .exemption, who := "personnel security material", what := "exempt from classified material provisions of this part", quote := "shall not be considered classified material for" }] }],
    worded := [none] }

noncomputable def c_s3a_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Top Secret, Secret or Confidential", what := "security classification categories for national defense or foreign relations information", quote := "is classified Top Secret, Secret or Confidential" },
        { kind := .prohibition, who := "person", what := "use other categories to identify national security information", exc := ["expressly provided by statute"], quote := "No other categories are to be used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Top Secret", what := "national security information requiring highest degree of protection", quote := "Top Secret refers to national security information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secret", what := "national security information requiring substantial degree of protection", quote := "Secret refers to national security information or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Confidential", what := "national security information requiring protection where disclosure causes damage", refs := [⟨UsLaw.Cfr.T18.«s3a.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s3a.11», "a/2", some 2⟩], quote := "Confidential refers to national security information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.11», "b", some 4⟩, rules := [{ kind := .duty, who := "classifier", what := "assign lowest classification consistent with proper protection based on content", quote := "Classified information will be assigned the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.11», "c", some 5⟩, rules := [{ kind := .duty, who := "classifier", what := "assign file classification at least as high as highest document", quote := "The overall classification of a file or" },
        { kind := .duty, who := "classifier", what := "mark unit or complete file with highest document classification", quote := "the classification of the highest classified document" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.11», "d", some 6⟩, rules := [{ kind := .duty, who := "person", what := "handle Administrative Control material like Confidential material", exc := ["subject to central control system"], refs := [⟨UsLaw.Cfr.T18.«s3a.71», "", none⟩], quote := "will be handled and protected in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.11», "d/1", some 7⟩, rules := [{ kind := .definition, who := "For Official Use Only", what := "designation for non-national security information exempt under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "For Official Use Only. This designation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.11», "d/2", some 8⟩, rules := [{ kind := .definition, who := "Limited Official Use", what := "Department of State designation for nondefense information", quote := "Limited Official Use. This administrative control" },
        { kind := .duty, who := "person", what := "limit Limited Official Use material to persons with need to know", quote := "Material identified with this notation must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.11», "e", some 9⟩, rules := [{ kind := .duty, who := "originator", what := "classify transmittal correspondence at level of highest attachment", quote := "letter or other correspondence which transmits classified" },
        { kind := .duty, who := "originator", what := "include notation if transmittal document is unclassified or lower classified", refs := [⟨UsLaw.Cfr.T18.«s3a.31», "e", some 7⟩], quote := "the originator will include a notation to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3a_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.12», "a", some 0⟩, rules := [{ kind := .power, who := "executive branch offices", what := "originally classify information under E.O. 11652", quote := "The authority to classify information or material" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.12», "b", some 1⟩, rules := [{ kind := .power, who := "designated officials", what := "originally classify information as Top Secret", quote := "The authority to classify information or material originally as Top Secret" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.12», "c/1", some 3⟩, rules := [{ kind := .power, who := "officials with Top Secret authority", what := "originally classify information as Secret", refs := [⟨UsLaw.Cfr.T18.«s3a.11», "b", some 4⟩], quote := "Officials who have Top Secret classification authority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.12», "c/2", some 4⟩, rules := [{ kind := .power, who := "agency heads and designated principal staff", what := "originally classify information as Secret", quote := "The heads of the following departments and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.12», "d", some 5⟩, rules := [{ kind := .power, who := "officials with Top Secret or Secret authority", what := "originally classify information as Confidential", quote := "The authority to classify information or material originally as Confidential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.12», "e", some 6⟩, rules := [{ kind := .power, who := "Chairman, Vice Chairman, and Executive Director", what := "originally classify information as Secret or Confidential in FERC", quote := "shall be exercised only by the Chairman" },
        { kind := .duty, who := "FERC", what := "report name of new incumbent to ICRC NSC", when := "incumbent change occurs", quote := "the name of the new incumbent will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3a_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.13», "a", some 0⟩, rules := [{ kind := .duty, who := "FERC official with classifying authority", what := "be held accountable for classifications attributed to them", refs := [⟨UsLaw.Cfr.T18.«s3a.12», "", none⟩], quote := "shall be held accountable for the propriety" },
        { kind := .prohibition, who := "classifier", what := "classify information to conceal errors, prevent embarrassment, or prevent release", quote := "In no case shall information be classified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.13», "b", some 1⟩, rules := [{ kind := .duty, who := "classifier", what := "mark classified document with classification, schedule, office, date, and portions", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "b", some 1⟩], quote := "Each classified document shall show on its" },
        { kind := .prohibition, who := "classifier", what := "classify material merely containing non-revealing references to classified materials", quote := "Material which merely contains references to classified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.13», "c", some 2⟩, rules := [{ kind := .duty, who := "classifier", what := "indicate identity of highest classification authority on face of document", exc := ["individual signing or authenticating document authorized classification"], quote := "Material classified under this part shall indicate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.13», "d", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "retain original classification or assign equivalent U.S. classification to foreign material", quote := "Classified information or material furnished to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.13», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "reflect previous security classification category and classifier identity on incorporated material", quote := "previously assigned security classification category shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.13», "f", some 5⟩, rules := [{ kind := .duty, who := "FERC", what := "observe and respect classification assigned by originator", quote := "As a holder of classified information or" },
        { kind := .duty, who := "FERC", what := "inform originator if classification appears unnecessary, improper, or subject to declassification", quote := "the FERC will so inform the originator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3a_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.2», "", none⟩, rules := [{ kind := .purpose, who := "Federal Energy Regulatory Commission", what := "state statutory and executive authorities governing classified information", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "Official information or material referred to as" }] }],
    worded := [none] }

noncomputable def c_s3a_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.21», "a/1", some 1⟩, rules := [{ kind := .power, who := "original classifier, successor, or supervisor", what := "downgrade or declassify information or material", quote := "Information or material may be downgraded or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.21», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized official", what := "exercise downgrading and declassification authority under Department regulations", quote := "Downgrading and declassification authority may also" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "receiving department or agency", what := "deemed originating agency for transferred functions under E.O. 11652", quote := "the receiving department or agency shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "possessing department or agency", what := "deemed originating department or agency when originator ceased to exist", exc := ["officially transferred under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T18.«s3a.21», "a/3", some 3⟩], quote := "each department or agency in possession shall" },
        { kind := .power, who := "possessing department or agency", what := "downgrade and declassify information after consulting interested agencies", quote := "Such information or material may be downgraded" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "downgrade and declassify material transferred to GSA for accession", quote := "shall be downgraded and declassified by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3a_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "a", some 0⟩, rules := [{ kind := .duty, who := "FERC", what := "downgrade or declassify classified information or material", when := "no longer requires protection level assigned", quote := "it shall be downgraded or declassified" },
        { kind := .power, who := "Chairman, Vice Chairman, and Executive Director", what := "exercise downgrading and declassification authority in FERC", quote := "exercise downgrading and declassification authority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "b/1", some 2⟩, rules := [{ kind := .effect, who := "TOP SECRET information or material", what := "downgrades to Secret, Confidential, then declassified on schedule", exc := ["declassified earlier by original authority"], when := "classified pre-June 1, 1972, Group 4", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "b", some 1⟩], quote := "becomes automatically downgraded to Secret" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secret information and material", what := "downgrades to Confidential, then declassified on schedule", exc := ["declassified earlier by original authority"], when := "classified pre-June 1, 1972, Group 4", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "b", some 1⟩], quote := "becomes automatically downgraded to Confidential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Confidential information and material", what := "becomes automatically declassified at end of sixth calendar year", exc := ["declassified earlier by original authority"], when := "classified pre-June 1, 1972, Group 4", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "b", some 1⟩], quote := "becomes automatically declassified at the end" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "c", some 5⟩, rules := [{ kind := .duty, who := "FERC", what := "indicate whether document can be downgraded or declassified earlier", quote := "there shall be indicated on each" },
        { kind := .duty, who := "Chairman or Security Officer", what := "mark or designate FPC classified information for automatic downgrading/declassification", refs := [⟨UsLaw.Cfr.T18.«s3a.51», "", none⟩], quote := "will be marked or designated by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "d", some 6⟩, rules := [{ kind := .duty, who := "FERC official", what := "notify each addressee of classification change", exc := ["addressee advised document was destroyed"], quote := "each addressee to whom the document" },
        { kind := .duty, who := "FERC official", what := "notify addressees when document must be upgraded", quote := "Addressees must be notified similarly when" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "e", some 7⟩, rules := [{ kind := .duty, who := "FERC", what := "classify, downgrade, or declassify multi-source material per E.O. 11652", quote := "the document or other material shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "f", some 8⟩, rules := [{ kind := .effect, who := "information or material", what := "is excluded from General Classification Schedule", when := "classified pre-June 1, 1972 not in (b)", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "b", some 1⟩], quote := "is excluded from the General Classification" },
        { kind := .effect, who := "information or material", what := "subject to classification review and disposition by FERC", cond := ["f/1", "f/2", "f/3"], when := "after 10 years from origin", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "f/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s3a.22», "f/2", some 10⟩, ⟨UsLaw.Cfr.T18.«s3a.22», "f/3", some 11⟩], quote := "it shall be subject to classification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "g/1", some 13⟩, rules := [{ kind := .effect, who := "information and material", what := "become automatically declassified 30 full calendar years after classification", exc := ["Chairman determines continued protection required in writing"], when := "classified after June 1, 1972", quote := "become automatically declassified at the end" },
        { kind := .duty, who := "Chairman", what := "specify period of continued classification", when := "determining continued protection required", quote := "Chairman also will specify the period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "g/2", some 14⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "systematically review pre-June 1, 1972 material over 30 years old", when := "end of 30th calendar year", quote := "will be systematically reviewed for declassification" },
        { kind := .duty, who := "Archivist of the United States", what := "protect only material specifically identified by Chairman", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "g/1", some 13⟩], quote := "Archivist will separate and keep protected" },
        { kind := .duty, who := "Chairman", what := "specify period of continued classification", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "g/1", some 13⟩], quote := "Chairman also will specify the period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "g/3/i", some 16⟩, rules := [{ kind := .duty, who := "Executive Director", what := "provide guidance and assistance to archival employees", quote := "Provide guidance and assistance to archival" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.22», "g/3/ii", some 17⟩, rules := [{ kind := .duty, who := "Executive Director", what := "develop list identifying separated materials with recommendations for Chairman", quote := "Develop a list for submission to" },
        { kind := .duty, who := "Chairman", what := "make determination and cause list to be created", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "g/1", some 13⟩, ⟨UsLaw.Cfr.T18.«s3a.22», "g/2", some 14⟩], quote := "Chairman will then make the determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3a_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.23», "a", some 0⟩, rules := [{ kind := .duty, who := "FERC", what := "systematically review preservation-value classified material for public release", when := "classified after June 1, 1972", quote := "shall be systematically reviewed on a" },
        { kind := .duty, who := "FPC", what := "segregate warranting preservation material becoming declassified that year", quote := "FPC shall segregate to the maximum" },
        { kind := .duty, who := "FERC or Archives of the United States", what := "make declassified information and material available to the public", quote := "shall make the declassified information and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.23», "b", some 1⟩, rules := [{ kind := .permission, who := "departments, agencies, and public", what := "direct requests for review for declassification to FERC Office of Secretary", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "f", some 8⟩], quote := "may direct requests for review for" },
        { kind := .duty, who := "Office of the Secretary", what := "assign declassification request and acknowledge receipt in writing", quote := "Office of the Secretary will assign" },
        { kind := .duty, who := "FERC", what := "notify requester if fees should be charged", quote := "the requester shall be so notified" },
        { kind := .duty, who := "assigned Bureau or Office", what := "make determination within 30 days or explain why necessary", quote := "will make a determination within 30" },
        { kind := .permission, who := "requester", what := "apply to FERC Review Committee for determination", when := "no determination within 60 days of receipt", refs := [⟨UsLaw.Cfr.T18.«s3a.23», "g", some 6⟩], quote := "requester may apply to the FERC" },
        { kind := .duty, who := "assigned Bureau or Office", what := "promptly notify requester with brief statement if continued classification required", quote := "requester will be notified promptly and" },
        { kind := .permission, who := "requester", what := "appeal continued classification determination to FERC Review Committee", refs := [⟨UsLaw.Cfr.T18.«s3a.23», "g", some 6⟩], quote := "requester may appeal any such determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.23», "c", some 2⟩, rules := [{ kind := .duty, who := "FERC Review Committee", what := "establish procedures to act on applications and appeals within 30 days", quote := "Review Committee will establish procedures to" },
        { kind := .power, who := "Chairman", what := "overrule previous determinations through Review Committee", quote := "authorized to overrule previous determinations in" },
        { kind := .duty, who := "FERC Review Committee", what := "promptly notify requester of continued classification and appeal right", quote := "will promptly so notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.23», "d", some 3⟩, rules := [{ kind := .duty, who := "FERC", what := "refer declassification request for documents over 30 years old to Archivist", quote := "shall be referred directly to the" },
        { kind := .duty, who := "Archivist of the United States", what := "have requested documents reviewed for declassification", quote := "he shall have the requested documents" },
        { kind := .duty, who := "Archivist of the United States", what := "review requested accessioned documents jointly with Chairman", quote := "Archivist shall, together with the chairman" },
        { kind := .effect, who := "document classification", what := "continued only when Chairman makes personal determination", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "g/1", some 13⟩], quote := "Classification shall be continued in either" },
        { kind := .duty, who := "Archivist of the United States", what := "notify requester promptly of determination and appeal right", quote := "Archivist shall notify the requester promptly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.23», "e", some 4⟩, rules := [{ kind := .effect, who := "FERC", what := "bears burden to show continued classification is warranted", refs := [⟨UsLaw.Cfr.T18.«s3a.23», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s3a.23», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s3a.23», "d", some 3⟩], quote := "burden is on the FERC to" },
        { kind := .duty, who := "FERC", what := "declassify and make material available to requester", exc := ["exempt from disclosure under FOIA or law"], quote := "will be declassified and made available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.23», "f", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "describe document with sufficient particularity to enable identification and retrieval", quote := "request for classification review must describe" },
        { kind := .duty, who := "FERC", what := "ask requester to provide additional identifying information", when := "request is deficient in description", quote := "requester will be asked to provide" },
        { kind := .duty, who := "FERC", what := "ask requester to limit request before denying as unduly burdensome", quote := "requester will be asked to limit" },
        { kind := .duty, who := "FERC", what := "notify requester of reasons for inaction and appeal right", when := "records not described sufficiently or unobtainable reasonably", quote := "requester will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.23», "g", some 6⟩, rules := [{ kind := .establishment, who := "FERC Review Committee", what := "consists of Executive Director, Secretary, and Director of Public Information", quote := "FERC Review Committee will consist of" },
        { kind := .power, who := "FERC Review Committee", what := "act on suggestions and complaints regarding E.O. 11652 and part 3a", quote := "Review Committee has authority to act" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.23», "h", some 7⟩, rules := [{ kind := .duty, who := "FERC Review Committee", what := "recommend appropriate administrative action to Chairman for violations", quote := "responsible for recommending to the chairman" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.23», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Chairman of the Review Committee", what := "submit quarterly report to Interagency Classification Review Committee through FERC Chairman", quote := "submit through the chairman, FERC, a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3a_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "a", some 0⟩, rules := [{ kind := .duty, who := "FERC", what := "apply appropriate classification marking Secret or Confidential", when := "after authorized official determines classified information present", quote := "appropriate marking, i.e., Secret or" },
        { kind := .duty, who := "FERC", what := "reflect date, responsible office, and authorizing authority on document", quote := "each classified document will reflect its" },
        { kind := .duty, who := "FERC", what := "show on face whether subject to or exempt from schedule", refs := [⟨UsLaw.Cfr.T18.«s3a.22», "b", some 1⟩], quote := "classified document will also show on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FERC", what := "use specified stamp for documents subject to General Declassification Schedule", quote := "the following stamp will be used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FERC", what := "use specified stamp for documents automatically declassified on event/date", quote := "the following stamp will be used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FERC", what := "use specified stamp for documents exempt from General Declassification Schedule", quote := "the following stamp will be used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "b", some 4⟩, rules := [{ kind := .effect, who := "un分類 marked document", what := "deemed subject to General Declassification Schedule", when := "classifier fails to mark with required stamp", quote := "document shall be deemed to be" },
        { kind := .effect, who := "document signer or final approver", what := "deemed to be the classifier", quote := "shall be deemed to be the" },
        { kind := .duty, who := "FERC", what := "identify classifier on stamp if other than signer/approver", quote := "shall be identified on the stamp" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "c", some 5⟩, rules := [{ kind := .duty, who := "FERC", what := "stamp Secret and Confidential in red ink, printed, or large letters", quote := "markings Secret and Confidential will be" },
        { kind := .prohibition, who := "FERC", what := "use unauthorized markings to designate national security protection", quote := "No markings, other than those indicated" },
        { kind := .duty, who := "FERC", what := "mark overall classification conspicuously on top, bottom, and covers", quote := "overall classification assigned to a document" },
        { kind := .duty, who := "FERC", what := "mark overall classification on papers that conceal document cover or pages", quote := "will bear the marking of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "d", some 6⟩, rules := [{ kind := .duty, who := "FERC", what := "mark each section, part, or paragraph to show classification category", when := "document contains multiple classifications or unclassified info", quote := "each section, part or paragraph should" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "e/1", some 8⟩, rules := [{ kind := .duty, who := "FERC", what := "mark covering document classified on its own with higher enclosures as specified", quote := "Regarded (appropriate classification) When separated from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "e/2", some 9⟩, rules := [{ kind := .duty, who := "FERC", what := "mark covering document unclassified when separated from classified enclosures as specified", quote := "When the Attachments Are Removed, This" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "f/1", some 11⟩, rules := [{ kind := .duty, who := "FERC", what := "apply downgrading/declassification notation to classified documents only", refs := [⟨UsLaw.Cfr.T18.«s3a.31», "g", some 13⟩], quote := "declassification and downgrading notation, as" },
        { kind := .prohibition, who := "FERC", what := "carry forward downgrading notation to unclassified cover documents", quote := "notation will not be carried forward" },
        { kind := .duty, who := "FERC", what := "annotate cover documents classified by own content with instructions", quote := "they will be annotated with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "f/2", some 12⟩, rules := [{ kind := .prohibition, who := "FERC", what := "release or disclose classified information to foreign nationals without specific authorization", quote := "information will not be released or" },
        { kind := .duty, who := "FERC", what := "mark document with special handling notation when inadvertent disclosure anticipated", quote := "will be marked with a separate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "g", some 13⟩, rules := [{ kind := .duty, who := "FERC", what := "mark classified material to reflect change, authority, date, and actor", refs := [⟨UsLaw.Cfr.T18.«s3a.31», "g/1", some 14⟩, ⟨UsLaw.Cfr.T18.«s3a.31», "g/2", some 15⟩, ⟨UsLaw.Cfr.T18.«s3a.31», "g/3", some 16⟩, ⟨UsLaw.Cfr.T18.«s3a.31», "g/4", some 17⟩], quote := "material will be marked to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "g/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "g/4", some 17⟩, rules := [{ kind := .duty, who := "FERC", what := "change/cancel markings and mark citation of authority using specified notation", quote := "notation below will be used for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "h", some 18⟩, rules := [{ kind := .duty, who := "FERC", what := "display warning notices prominently on classified documents or materials", quote := "warning notices shall be displayed prominently" },
        { kind := .duty, who := "FERC", what := "include warnings in written notification if display on material not feasible", quote := "warnings shall be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "h/1", some 19⟩, rules := [{ kind := .duty, who := "FERC", what := "use specified Restricted Data warning notice", when := "containing restricted data under Atomic Energy Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "h/2", some 20⟩, rules := [{ kind := .duty, who := "FERC", what := "use specified Formerly Restricted Data warning notice", when := "containing solely Formerly Restricted Data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "h/3", some 21⟩, rules := [{ kind := .duty, who := "FERC", what := "use specified National Security Information warning notice", exc := ["restricted or formerly restricted data"], when := "furnished outside Executive Branch", refs := [⟨UsLaw.Cfr.T18.«s3a.31», "h/1", some 19⟩, ⟨UsLaw.Cfr.T18.«s3a.31», "h/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.31», "h/4", some 22⟩, rules := [{ kind := .duty, who := "FERC", what := "use specified Sensitive Intelligence warning notice", when := "relating to sensitive intelligence sources and methods", refs := [⟨UsLaw.Cfr.T18.«s3a.31», "h/1", some 19⟩, ⟨UsLaw.Cfr.T18.«s3a.31», "h/2", some 20⟩, ⟨UsLaw.Cfr.T18.«s3a.31», "h/3", some 21⟩], quote := "following warning notice shall be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3a_41 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Personnel Security Officer", what := "certify cleared officers, employees, and clearance levels on continuing basis", quote := "Personnel Security Officer, on a continuing" },
        { kind := .duty, who := "Personnel Security Officer", what := "maintain accurate and current listings of cleared personnel", quote := "maintain accurate and current listings of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.41», "b", some 1⟩, rules := [{ kind := .duty, who := "staff members", what := "have need for access to classified information in performing duties", quote := "staff members must have a need" },
        { kind := .power, who := "responsible official", what := "determine need-to-know for classified information or material", quote := "determination for the need-to-know will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Personnel Security Officer", what := "administratively withdraw security clearance when access no longer required", quote := "Personnel Security Officer will administratively" },
        { kind := .duty, who := "Personnel Security Officer", what := "adjust security clearance when access to category no longer needed", quote := "security clearance will be adjusted to" },
        { kind := .effect, who := "clearance withdrawal or adjustment", what := "without prejudice to staff member's eligibility", quote := "action will be without prejudice to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.41», "d", some 3⟩, rules := [{ kind := .permission, who := "Chairman", what := "authorize access to FERC classified material to historical researchers and former appointees", quote := "Access to classified information or material" },
        { kind := .power, who := "Chairman", what := "determine access authorization for non-Executive Branch researchers and appointees", quote := "determination of access authorization will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.41», "e", some 4⟩, rules := [{ kind := .prohibition, who := "receiving department or agency", what := "disseminate external classified information outside without consent of originating organization", exc := ["provided in section 102 of National Security Act"], quote := "shall not be disseminated outside any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3a_51 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.51», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director, Office of Administrative Operations", what := "designated as Top Secret Control Officer and Security Officer", quote := "designated as Top Secret Control Officer" },
        { kind := .duty, who := "Director, Office of Administrative Operations", what := "designate alternate Top Secret Control Officers and alternate Security Officers", quote := "Director, OAO, will designate alternate" },
        { kind := .definition, who := "Top Secret Control Officer and Security Officer", what := "includes alternate Top Secret Control Officers and Security Officers", quote := "terms Top Secret Control Officer and" },
        { kind := .power, who := "FERC Security Officer", what := "authorized and directed to insure proper application of E.O. 11652 and part 3a", quote := "authorized and directed to insure the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.51», "b", some 1⟩, rules := [{ kind := .establishment, who := "Regional Engineers", what := "designated as Regional Security Officers", quote := "Regional Engineers are designated as Regional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.51», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Administrative Operations", what := "appoint in writing cleared staff members as couriers", quote := "Director, OAO, will appoint in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3a_61 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "a", some 0⟩, rules := [{ kind := .duty, who := "FERC Washington office personnel", what := "store classified materials in GSA-approved security containers in OAO", exc := ["authorized by Chairman or Executive Director"], scope := "Washington office", quote := "classified information and materials within the Washington" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "assign custodian and alternate custodians for container security", quote := "A custodian and one or more alternate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "custodian", what := "record custodian information on Sheet 1 and affix to container", refs := [⟨UsLaw.Cfr.T18.«s3a.61», "c", some 2⟩], quote := "Sheet 1 records the names, addresses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "custodian", what := "place Sheet 2 recording container combination inside Sheet 3", refs := [⟨UsLaw.Cfr.T18.«s3a.61», "c", some 2⟩], quote := "Sheet 2 records the combination of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "custodian", what := "seal Sheet 2 in Sheet 3 and forward to Top Secret Control Officer", refs := [⟨UsLaw.Cfr.T18.«s3a.61», "c", some 2⟩], quote := "When the container combination is recorded" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "d", some 6⟩, rules := [{ kind := .duty, who := "custodian", what := "conspicuously attach GSA Optional Form 62 outside each classified container", quote := "GSA Optional Form 62, Safe or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "e", some 7⟩, rules := [{ kind := .effect, who := "container combinations", what := "classified at highest category of stored classified information", quote := "Combinations of containers used to store" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "f", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "give combination access to uncleared or unauthorized individuals", quote := "Knowledge of or access to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "g", some 9⟩, rules := [{ kind := .duty, who := "OAO", what := "change container combinations at least annually and under specified circumstances", refs := [⟨UsLaw.Cfr.T18.«s3a.61», "g", some 9⟩], quote := "Combinations of containers used to store" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "h", some 10⟩, rules := [{ kind := .duty, who := "individual unlocking, locking, or checking container", what := "make entries and checks on GSA Optional Form 62", refs := [⟨UsLaw.Cfr.T18.«s3a.61», "d", some 6⟩], quote := "The individual who unlocks a container" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "i", some 11⟩, rules := [{ kind := .duty, who := "custodian", what := "use red and white reversible sign on classified containers", quote := "The red and white reversible “Closed-Open”" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.61», "j", some 12⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "safeguard and store typewriter ribbons used for classified information", quote := "Typewriter ribbons used in the preparation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3a_71 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Administrative Operations and Regional Engineers", what := "maintain accountability registers for classified material", quote := "The Office of Administrative Operations is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "b", some 1⟩, rules := [{ kind := .prohibition, who := "unauthorized individuals", what := "receive, open, or dispatch classified material", exc := ["authorized personnel in OAO or Regional Engineers"], quote := "With the exception of the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "c", some 2⟩, rules := [{ kind := .duty, who := "central control registry, OAO", what := "assign serial four-digit control numbers to classified documents", quote := "Each classified document received by or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "d/1", some 4⟩, rules := [{ kind := .duty, who := "FERC", what := "use FERC Form 55 to register document description and number", refs := [⟨UsLaw.Cfr.T18.«s3a.71», "d", some 3⟩], quote := "Register an accurate, unclassified description of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "d/2", some 5⟩, rules := [{ kind := .duty, who := "FERC", what := "use FERC Form 55 as accountability register", refs := [⟨UsLaw.Cfr.T18.«s3a.71», "d", some 3⟩], quote := "Serve as the accountability register for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "d/3", some 6⟩, rules := [{ kind := .duty, who := "FERC", what := "use FERC Form 55 to record changes in status", refs := [⟨UsLaw.Cfr.T18.«s3a.71», "d", some 3⟩], quote := "Record all changes in status or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "d/4", some 7⟩, rules := [{ kind := .duty, who := "FERC", what := "use FERC Form 55 for inventory and tracer actions", refs := [⟨UsLaw.Cfr.T18.«s3a.71», "d", some 3⟩], quote := "Serve as the principal basis for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "d/5", some 8⟩, rules := [{ kind := .duty, who := "FERC", what := "use FERC Form 55 as receipt upon document transfer", refs := [⟨UsLaw.Cfr.T18.«s3a.71», "d", some 3⟩], quote := "Serve as a receipt for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "e", some 9⟩, rules := [{ kind := .duty, who := "Top Secret Control Officer", what := "prepare FPC Form 1286 and conduct annual June physical inventory", when := "June of each year", quote := "For Top Secret documents only, an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "f", some 10⟩, rules := [{ kind := .duty, who := "central control registry", what := "record regrading, declassification, or destruction in FPC Form 55", refs := [⟨UsLaw.Cfr.T18.«s3a.71», "d", some 3⟩], quote := "When classified documents are regraded, declassified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "g", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "reproduce classified documents", exc := ["specific written authority of Security Officer"], quote := "Classified documents will not be reproduced" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "h", some 12⟩, rules := [{ kind := .duty, who := "OAO and Regional Engineers", what := "destroy classified material by burning with designated witnessing officials", quote := "In the Washington Office, classified material" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.71», "h/i", some 13⟩, rules := [{ kind := .duty, who := "staff member", what := "immediately report loss or possible compromise to Director, OAO", quote := "It is the responsibility of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3a_81 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.81», "a", some 0⟩, rules := [{ kind := .duty, who := "FERC elements and officials", what := "record transfers of classified items using FERC Form 55", refs := [⟨UsLaw.Cfr.T18.«s3a.71», "d", some 3⟩], quote := "A continuous receipting system, using copies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.81», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "verify description on FPC Form 55 or return material unsigned", refs := [⟨UsLaw.Cfr.T18.«s3a.81», "a", some 0⟩], quote := "A recipient will acknowledge receipt and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.81», "c", some 2⟩, rules := [{ kind := .duty, who := "FERC personnel", what := "cover internally transmitted or used classified documents with specified labels", quote := "Whenever a classified or protected document" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.81», "d", some 3⟩, rules := [{ kind := .duty, who := "transmitting office", what := "prepare FERC Form 1284 in duplicate for external transmissions", refs := [⟨UsLaw.Cfr.T18.«s3a.81», "e", some 4⟩], quote := "The transmission or transfer of custody" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.81», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.81», "e/1", some 5⟩, rules := [{ kind := .duty, who := "transmitting office", what := "enclose receipt in inner envelope or wrapping", refs := [⟨UsLaw.Cfr.T18.«s3a.81», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s3a.81», "e", some 4⟩], quote := "Preparing and enclosing an appropriate receipt" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.81», "e/2", some 6⟩, rules := [{ kind := .duty, who := "transmitting office", what := "address, return address, and seal inner envelope", refs := [⟨UsLaw.Cfr.T18.«s3a.81», "e", some 4⟩], quote := "Addressing, return addressing, and sealing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.81», "e/3", some 7⟩, rules := [{ kind := .duty, who := "transmitting office", what := "mark classification and notations on inner cover", refs := [⟨UsLaw.Cfr.T18.«s3a.81», "e", some 4⟩], quote := "Marking the security classification and other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.81», "e/4", some 8⟩, rules := [{ kind := .duty, who := "transmitting office", what := "enclose inner envelope in opaque outer wrapper without inner markings", refs := [⟨UsLaw.Cfr.T18.«s3a.81», "e", some 4⟩], quote := "Enclosing the inner envelope or wrapping" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.81», "f", some 9⟩, rules := [{ kind := .duty, who := "FERC personnel", what := "transmit Top Secret information via preferred or authorized methods", quote := "Transmittal of Top Secret information and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3a.81», "g", some 10⟩, rules := [{ kind := .duty, who := "FERC Washington and Regional offices", what := "transmit Secret or Confidential material by registered mail", scope := "specified domestic areas", quote := "Transmittal of material classified Secret or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3a_91 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3a.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3a.91», "", none⟩, rules := [{ kind := .duty, who := "FERC", what := "establish data index system for prescribed classified information", quote := "A data index system shall be" }] }],
    worded := [none] }

noncomputable def c_s3b_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Energy Regulatory Commission", what := "describe Privacy Act implementation program", quote := "Part 3b describes the Federal Energy" }] }],
    worded := [none] }

noncomputable def c_s3b_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "authority of US Government under 5 USC 551(1) and 552(e)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or lawful permanent resident alien", quote := "Individual means a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain includes, maintain, collect, use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about an individual maintained by agency", quote := "Record means any item, collection or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.2», "e", some 4⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual identifier", quote := "System of records means a group" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained solely for statistical research or reporting", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Statistical record means a record in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Routine use", what := "disclosure compatible with purpose for which record was collected", quote := "Routine use means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Disclosure", what := "transmittal of copy or granting access to a record", quote := "Disclosure means either the transmittal of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3b_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain only relevant and necessary individual information in systems", refs := [⟨UsLaw.Cfr.T18.«s3b.3», "a/4", some 4⟩], quote := "All records which are maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.201», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.201», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.201», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.201», "b", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain records used for individual determinations with accuracy and completeness", quote := "All records which the Commission maintains" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.201», "c", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "assure accuracy and completeness prior to disseminating records", exc := ["disclosed under FOIA or to another agency"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Prior to disseminating any records in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.201», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "describe individual's exercise of First Amendment rights", exc := ["authorized by statute, individual, or law enforcement"], quote := "No records of the Commission in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3b_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "collect information directly from individual to greatest extent practicable", refs := [⟨UsLaw.Cfr.T18.«s3b.202», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "inform individual of authority, mandatory nature, and penalties", refs := [⟨UsLaw.Cfr.T18.«s3b.202», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "inform individual of principal purposes for information", refs := [⟨UsLaw.Cfr.T18.«s3b.202», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "inform individual of routine uses relatable to purpose", refs := [⟨UsLaw.Cfr.T18.«s3b.202», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s3b.202», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "inform individual of effects of not providing information", refs := [⟨UsLaw.Cfr.T18.«s3b.202», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "require social security numbers", exc := ["disclosure required by Federal statute", "pre-1975 system exception"], quote := "" },
        { kind := .duty, who := "Commission", what := "inform individual of authority, uses, and mandatory status", when := "individual requested to disclose social security number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "d", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "use third-party sources to collect individual information", refs := [⟨UsLaw.Cfr.T18.«s3b.202», "d/1", some 8⟩, ⟨UsLaw.Cfr.T18.«s3b.202», "d/2", some 9⟩, ⟨UsLaw.Cfr.T18.«s3b.202», "d/3", some 10⟩, ⟨UsLaw.Cfr.T18.«s3b.202», "d/4", some 11⟩, ⟨UsLaw.Cfr.T18.«s3b.202», "d/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.202», "d/5", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "inform third-party sources of purposes for requested information", cond := ["feasible"], quote := "" },
        { kind := .permission, who := "Commission", what := "assure third party identity will not be revealed", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "k/7", some 126⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3b_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "implement Privacy Act provisions and oversee employee conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.203», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller", what := "prepare internal procedures assuring persons are informed of rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.203», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Human Resources Division", what := "establish and conduct training program for access personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.203», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "provide legal interpretations and prepare official publications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.203», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.203», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "inform employees of criminal penalties under the Act", refs := [⟨UsLaw.Cfr.T18.«s3b.203», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.203», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "inform employees of potential civil suits against Commission", refs := [⟨UsLaw.Cfr.T18.«s3b.203», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "", none⟩, ⟨UsLaw.Cfr.T18.«s3b.221», "", none⟩, ⟨UsLaw.Cfr.T18.«s3b.201», "b", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3b_204 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "specify controls and identify system managers in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.204», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "store unsecured records in lockable containers or secured room", when := "records not under personal control", quote := "" },
        { kind := .permission, who := "Commission", what := "refer to other agency security guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.204», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "permit access or use except pursuant to rules", refs := [⟨UsLaw.Cfr.T18.«s3b.221», "", none⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "", none⟩, ⟨UsLaw.Cfr.T18.«s3b.225», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "limit storage area access and maintain data accounting", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3b_220 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.220», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "notify individual whether system contains individual's record", when := "upon written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.220», "b", some 1⟩, rules := [{ kind := .permission, who := "system manager", what := "require identification and request additional locating information", refs := [⟨UsLaw.Cfr.T18.«s3b.222», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.220», "c", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "acknowledge inquiry and notify whether record exists within 10 days", amt := "10 days", quote := "" },
        { kind := .duty, who := "system manager", what := "inform individual of delay reasons and anticipated date", cond := ["unable to answer within ten-day period"], amt := "15 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.220», "d", some 3⟩, rules := [{ kind := .definition, who := "For good cause shown", what := "includes storage searches, voluminous data, expungements, or outside consultations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3b_221 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "gain access to and copy records pertaining to him", when := "upon written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "be accompanied by person of own choosing during disclosure", refs := [⟨UsLaw.Cfr.T18.«s3b.222», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "c", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "disclose medical records directly to individual", exc := ["adverse effect determined"], quote := "" },
        { kind := .permission, who := "system manager", what := "transmit medical records to doctor named by individual", cond := ["adverse effect determined"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "d", some 3⟩, rules := [{ kind := .duty, who := "system manager", what := "provide written acknowledgement of access request within 10 days", exc := ["access granted within ten-day period"], amt := "10 days", refs := [⟨UsLaw.Cfr.T18.«s3b.222», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "d/1", some 4⟩, rules := [{ kind := .duty, who := "system manager", what := "provide written notice of access within 20 days", cond := ["access can be granted"], amt := "20 days", quote := "" },
        { kind := .duty, who := "system manager", what := "notify individual in writing of delay reasons and revised date", cond := ["unable to provide access within 20 days"], amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "d/2", some 5⟩, rules := [{ kind := .duty, who := "system manager", what := "inform individual in writing of refusal, reasons, and review rights", cond := ["access cannot be granted"], amt := "20 days", refs := [⟨UsLaw.Cfr.T18.«s3b.224», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "e", some 6⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "complete review of refusal within 30 days", exc := ["extended for good cause shown"], amt := "30 days, 35 days", refs := [⟨UsLaw.Cfr.T18.«s3b.224», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "grant access and give written notice of access details", refs := [⟨UsLaw.Cfr.T18.«s3b.221», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "inform individual in writing of refusal, reasons, and judicial review", refs := [⟨UsLaw.Cfr.T18.«s3b.221», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "f/1/i", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "deny individual access to records compiled in anticipation of litigation", refs := [⟨UsLaw.Cfr.T18.«s3b.221», "f/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "f/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "deny individual access to records listed as exempt", refs := [⟨UsLaw.Cfr.T18.«s3b.221», "f/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "f/1/iii", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "deny individual access to records required withheld under other statutes", refs := [⟨UsLaw.Cfr.T18.«s3b.221», "f/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "f/2", some 14⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny access solely because record is exempt under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.221», "g", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "disclose original record in presence of physical custodian", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3b_222 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.222», "", none⟩, rules := [{ kind := .duty, who := "system manager", what := "require reasonable identification before disclosing records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.222», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "show identification card for in-person disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.222», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "require minimum identifying information for mail disclosures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.222», "c", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "require signed notarized statement or other means for sensitive data", cond := ["data sensitive and unauthorized access could harm"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.222», "d", some 3⟩, rules := [{ kind := .duty, who := "system manager", what := "require signed identity statement warning of misdemeanor penalty", cond := ["individual provides no suitable identification"], amt := "$5000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.222», "e", some 4⟩, rules := [{ kind := .duty, who := "system manager", what := "require signed written statement authorizing discussion before companion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.222», "f", some 5⟩, rules := [{ kind := .permission, who := "system manager", what := "require identification requirements from third-party requesters", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.222», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny notification or access for refusing to disclose social security number", refs := [⟨UsLaw.Cfr.T18.«s3b.220», "", none⟩, ⟨UsLaw.Cfr.T18.«s3b.221», "", none⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.222», "h", some 7⟩, rules := [{ kind := .exemption, who := "individual", what := "identity verification requirements", cond := ["records otherwise available to public under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3b_223 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.223», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "charge fees for direct duplication costs", exc := ["costs under $2"], amt := "$2", quote := "" },
        { kind := .right, who := "any person", what := "obtain schedule of fees by phone, mail, or in person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.223», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "perform self-service duplication on reimbursable basis", cond := ["practicable"], quote := "" },
        { kind := .right, who := "requester", what := "secure copies of extracted computer files on reimbursable basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.223», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.223», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "individual", what := "duplication fees", cond := ["system manager provides copy solely by mail"], refs := [⟨UsLaw.Cfr.T18.«s3b.223», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.223», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "search and review fees", refs := [⟨UsLaw.Cfr.T18.«s3b.223», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.223», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "individual", what := "duplication fees", cond := ["copy made as necessary part of review"], refs := [⟨UsLaw.Cfr.T18.«s3b.223», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.223», "d", some 6⟩, rules := [{ kind := .effect, who := "requester", what := "copy certification requires fee of $2 per document", exc := ["request made by Government agency"], amt := "$2", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3b_224 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "a", some 0⟩, rules := [{ kind := .permission, who := "any individual", what := "amend records in a system of records pertaining to him", quote := "any individual may amend records" },
        { kind := .permission, who := "any individual", what := "obtain assistance in preparing request from appropriate system manager", quote := "individual may obtain assistance in preparing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "provide written acknowledgement within ten days of receipt", exc := ["request reviewed processed and notified within ten days"], when := "within ten days of receipt", refs := [⟨UsLaw.Cfr.T18.«s3b.222», "", none⟩], quote := "system manager will provide a written" },
        { kind := .permission, who := "system manager", what := "request additional information and verification of identity", quote := "acknowledgement may, if necessary, request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "c", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "complete review and advise in writing within twenty days", when := "within twenty days of receipt", refs := [⟨UsLaw.Cfr.T18.«s3b.224», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "c/2", some 4⟩], quote := "system manager will complete the review" },
        { kind := .duty, who := "system manager", what := "inform individual of reasons for delay and anticipated completion date", cond := ["unable to complete review within twenty days"], quote := "he will inform the individual in" },
        { kind := .duty, who := "system manager", what := "advise individual of delay reasons and revised completion date", cond := ["completion date indicated in acknowledgement cannot met"], quote := "system manager will advise the individual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "c/1", some 3⟩, rules := [{ kind := .duty, who := "system manager", what := "make requested correction, advise individual, and advise previous recipients", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "d", some 16⟩, ⟨UsLaw.Cfr.T18.«s3b.226», "", none⟩], quote := "Make the requested correction or amendment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "c/2", some 4⟩, rules := [{ kind := .duty, who := "system manager", what := "inform individual of refusal, reasons, review rights, and assistance", refs := [⟨UsLaw.Cfr.T18.«s3b.224», "d", some 5⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "f", some 15⟩], quote := "Inform the individual in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "d", some 5⟩, rules := [{ kind := .duty, who := "system manager and Chairman or designated officer", what := "assess accuracy relevance timeliness and completeness of record", refs := [⟨UsLaw.Cfr.T18.«s3b.224», "f", some 15⟩, ⟨UsLaw.Cfr.T18.«s3b.201», "", none⟩], quote := "assess the accuracy, relevance, timeliness and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "e", some 6⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "complete review within thirty days", exc := ["Chairman or designated officer extends thirty-day period"], when := "not later than thirty days", refs := [⟨UsLaw.Cfr.T18.«s3b.224», "f", some 15⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "e/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "e/2", some 8⟩], quote := "will complete such review, unless, for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "make correction and proceed as in paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T18.«s3b.224», "c/1", some 3⟩], quote := "Make the correction in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "inform individual in writing of refusal to amend", quote := "The refusal to amend the record" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "inform individual of reasons for refusal and standards employed", refs := [⟨UsLaw.Cfr.T18.«s3b.224», "d", some 5⟩], quote := "The reasons therefor, including any of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "e/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "inform individual of right to file statement of disagreement", quote := "The right of the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "e/2/iv", some 12⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "inform individual statement will accompany subsequent record disclosures", quote := "The fact that the statement of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "e/2/v", some 13⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "inform individual prior recipients will receive statement of disagreement", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "d", some 16⟩, ⟨UsLaw.Cfr.T18.«s3b.226», "", none⟩], quote := "fact that prior recipients of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "e/2/vi", some 14⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "inform individual of right to seek judicial review", quote := "individual's right to seek judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.224», "f", some 15⟩, rules := [{ kind := .power, who := "Chairman", what := "designate in writing another officer to act in his capacity", quote := "Chairman may designate, in writing, another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3b_225 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose any record contained in system of records", exc := ["written request or prior written consent of individual"], refs := [⟨UsLaw.Cfr.T18.«s3b.202», "b/2", some 3⟩], quote := "Commission will not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to Commission officers and employees needing record for duties", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩], quote := "To those officers and employees of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose required under Freedom of Information Act", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required under the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose for routine use defined and described in public notice", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s3b.2», "g", some 6⟩], quote := "For a routine use as defined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to Bureau of the Census for census or survey", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩], quote := "To the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose for statistical research with adequate advance written assurance", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s3b.225», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T18.«s3b.225», "b/5/ii", some 8⟩], quote := "To a recipient who has provided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/5/i", some 7⟩, rules := [{ kind := .procedure, who := "recipient", what := "include statement of purpose for requesting record", quote := "A statement of the purpose for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/5/ii", some 8⟩, rules := [{ kind := .procedure, who := "recipient", what := "certify record will only be used for statistical purposes", quote := "Certification that the record will only" },
        { kind := .duty, who := "system manager", what := "ensure identity of individual cannot reasonably be deduced", quote := "system manager will ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to National Archives of the United States", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩, ⟨UsLaw.Usc.T44.«s2103», "", none⟩], quote := "To the National Archives of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to law enforcement agency upon written request", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩], quote := "To another agency or to an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/8", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose upon showing compelling circumstances affecting health or safety", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩], quote := "To a person pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/9", some 12⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to either House of Congress or committee thereof", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩], quote := "To either House of Congress, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/10", some 13⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to Comptroller General in performance of duties", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩], quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "b/11", some 14⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose pursuant to order of court of competent jurisdiction", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "a", some 0⟩], quote := "Pursuant to the order of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "c", some 15⟩, rules := [{ kind := .duty, who := "system manager", what := "make reasonable efforts to notify individual of compulsory legal process", quote := "system manager will make reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "d", some 16⟩, rules := [{ kind := .duty, who := "appropriate system manager", what := "notify prior recipients of amendments within ten days", exc := ["unusual circumstances"], when := "within ten days of receipt", refs := [⟨UsLaw.Cfr.T18.«s3b.220», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "e/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "e/2/v", some 13⟩, ⟨UsLaw.Cfr.T18.«s3b.226», "", none⟩], quote := "appropriate system manager shall notify all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.225», "e", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain content of records disclosed pursuant to established standards", refs := [⟨UsLaw.Cfr.T18.«s3b.201», "c", some 9⟩], quote := "content of the records disclosed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3b_226 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.226», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate system manager", what := "keep accurate written account of all qualifying record disclosures", refs := [⟨UsLaw.Cfr.T18.«s3b.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s3b.226», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s3b.226», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s3b.225», "b/3", some 4⟩], quote := "will keep an accurate written account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.226», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appropriate system manager", what := "record date nature and purpose of each disclosure", quote := "The date, nature, and purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.226», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appropriate system manager", what := "record name and address of recipient person or agency", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.226», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "appropriate system manager", what := "reference justification or basis and required written documents", refs := [⟨UsLaw.Cfr.T18.«s3b.225», "b/5", some 6⟩, ⟨UsLaw.Cfr.T18.«s3b.225», "b/7", some 10⟩], quote := "A reference to the justification or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.226», "b", some 4⟩, rules := [{ kind := .duty, who := "each system manager", what := "retain accounting for at least five years or record life", amt := ">= 5 years", quote := "retain the accounting made under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.226», "c", some 5⟩, rules := [{ kind := .duty, who := "each system manager", what := "make accounting available to individual named upon written request", exc := ["disclosures for law enforcement", "system exempted under subpart D"], refs := [⟨UsLaw.Cfr.T18.«s3b.225», "b/7", some 10⟩], quote := "each system manager will make the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.226», "d", some 6⟩, rules := [{ kind := .effect, who := "accounting of disclosures", what := "deemed not a system of records under definition", refs := [⟨UsLaw.Cfr.T18.«s3b.2», "e", some 4⟩], quote := "accounting of disclosures is not a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3b_227 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.227», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "sell or rent individual's name and address for solicitation", exc := ["specifically authorized by law"], quote := "will not be sold or rented" },
        { kind := .effect, who := "names or addresses permitted public", what := "not required to be withheld under this section", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This provision shall not be construed" }] }],
    worded := [none] }

noncomputable def c_s3b_250 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "exempt system of records from Privacy Act and regulations", cond := ["requirements of paragraphs (a), (b), and (c) met"], refs := [⟨UsLaw.Cfr.T18.«s3b.250», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s3b.250», "b", some 8⟩, ⟨UsLaw.Cfr.T18.«s3b.250», "c", some 12⟩], quote := "Any system of records maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "a/1", some 1⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for exemption as classified material", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "Records subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "a/2", some 2⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for exemption as investigatory material for law enforcement", exc := ["used to deny right privilege or benefit"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "Investigatory material compiled for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "a/3", some 3⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for exemption as presidential protective service records", refs := [⟨UsLaw.Usc.T18.«s3056», "", none⟩], quote := "Records maintained to provide protective services" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "a/4", some 4⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for exemption as solely statistical records", quote := "Records required by statute to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "a/5", some 5⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for exemption as employment or suitability investigatory material", scope := "to extent disclosure reveals confidential source identity", quote := "Investigatory material compiled solely for determining" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "a/6", some 6⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for exemption as testing or examination material", quote := "Testing or examination material used solely" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "a/7", some 7⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for exemption as armed services promotion evaluation material", scope := "to extent disclosure reveals confidential source identity", quote := "Material used to evaluate potential for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish name of system of records in Federal Register", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "The name of the system of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish specific provisions exempted from in Federal Register", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "The specific provision or provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish reasons for exemption in Federal Register", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "The reasons for the exemption; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "c/1", some 13⟩, rules := [{ kind := .effect, who := "system of records", what := "may be exempted from disclosure accounting access requirement", refs := [⟨UsLaw.Cfr.T18.«s3b.226», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "Making the accounting of disclosures available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "c/2", some 14⟩, rules := [{ kind := .effect, who := "system of records", what := "may be exempted from individual access and amendment rules", refs := [⟨UsLaw.Cfr.T18.«s3b.221», "", none⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Granting an individual the right of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "c/3", some 15⟩, rules := [{ kind := .effect, who := "system of records", what := "may be exempted from relevant and necessary information requirement", refs := [⟨UsLaw.Cfr.T18.«s3b.201», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "Requiring maintenance of relevant and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "c/4", some 16⟩, rules := [{ kind := .effect, who := "system of records", what := "may be exempted from describing inquiry procedures in notice", refs := [⟨UsLaw.Cfr.T18.«s3b.3», "a/8", some 8⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩], quote := "Requiring a description of procedures for determining" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "c/5", some 17⟩, rules := [{ kind := .effect, who := "system of records", what := "may be exempted from describing access and contest procedures", refs := [⟨UsLaw.Cfr.T18.«s3b.3», "a/9", some 9⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "Requiring a description of procedures for gaining" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "c/6", some 18⟩, rules := [{ kind := .effect, who := "system of records", what := "may be exempted from describing source categories in notice", refs := [⟨UsLaw.Cfr.T18.«s3b.3», "a/10", some 10⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "Requiring a description of the categories" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.250», "c/7", some 19⟩, rules := [{ kind := .effect, who := "system of records", what := "may be exempted from agency rules requirement under 552a(f)", refs := [⟨UsLaw.Cfr.T18.«s3b.220», "", none⟩, ⟨UsLaw.Cfr.T18.«s3b.224», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "Requiring agency rules for determining if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3b_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish annual notice in Federal Register identifying systems of records", when := "at least annually", refs := [⟨UsLaw.Cfr.T18.«s3b.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "a/9", some 9⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "a/10", some 10⟩], quote := "The Commission will publish at least" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "b", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of new system or major change in Federal Register", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T18.«s3b.3», "a", some 0⟩], quote := "At least thirty days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "c", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of new or intended routine use in Federal Register", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T18.«s3b.3», "c/1", some 13⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "c/2", some 14⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "c/3", some 15⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "c/4", some 16⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "c/5", some 17⟩, ⟨UsLaw.Cfr.T18.«s3b.3», "c/6", some 18⟩], quote := "The Commission will publish in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s3b.3», "c/6", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3b_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.4», "", none⟩, rules := [{ kind := .effect, who := "contractor-operated systems of records", what := "considered maintained by Commission", quote := "Systems of records operated by a" }] }],
    worded := [none] }

noncomputable def c_s3b_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3b.5», "", none⟩, rules := [{ kind := .permission, who := "parent or legal guardian", what := "act on behalf of minor or incompetent individual", quote := "For the purposes of this part" }] }],
    worded := [none] }

noncomputable def c_s3c_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3c.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3c.1», "", none⟩, rules := [{ kind := .duty, who := "employees of Federal Energy Regulatory Commission", what := "comply with financial disclosure ethical conduct and responsibility rules", quote := "Employees of the Federal Energy Regulatory" }] }],
    worded := [none] }

noncomputable def c_s3c_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3c.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3c.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any employee", what := "divulge information obtained during examination of books or accounts", exc := ["Commission or court direction"], refs := [⟨UsLaw.Usc.T15.«s717g», "", none⟩, ⟨UsLaw.Usc.T16.«s825», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s16452», "d", some 3⟩], quote := "prohibit any employee, in the absence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3c.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "divulge nature and time of proposed Commission action outside Commission", quote := "shall not be divulged to anyone" },
        { kind := .power, who := "Secretary of the Commission", what := "authorize initial public release of information concerning Commission proceedings", quote := "Secretary of the Commission has the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3c_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s3c.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s3c.3», "a", some 0⟩, rules := [{ kind := .duty, who := "employees", what := "report fraud waste abuse and corruption to Inspector General", refs := [⟨UsLaw.Cfr.T5.«s2635.101», "b/11", some 12⟩], quote := "Employees shall, in fulfilling the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3c.3», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate authority within Commission", what := "refer reported ethical violations to Ethics Official or Inspector General", refs := [⟨UsLaw.Cfr.T18.«s3c.3», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s3c.1», "", none⟩], quote := "shall in turn be referred by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s3c.3», "c", some 2⟩, rules := [{ kind := .duty, who := "employees", what := "cooperate with official inquiries and respond truthfully under oath", exc := ["answers or testimony may subject employee to criminal prosecution"], quote := "Employees shall cooperate with official inquiries" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.1», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "file four cost declaration letters within one year after service", when := "within one year after service", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "licensee shall, within one year after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.1», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain books of accounts showing yearly additions, betterments, and deletions", quote := "licensee's books of accounts for each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.1», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "make section information available to public for inspection and copying", cond := ["specifically requested"], quote := "must be available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.1», "d", some 3⟩, rules := [{ kind := .effect, who := "compliance with section", what := "satisfies filing requirements of section 4(b) of Act", refs := [⟨UsLaw.Usc.T16.«s797», "b", some 1⟩], quote := "Compliance with the provisions of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.10», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "file a letter in quadruplicate", when := "within 6 months after license issuance", refs := [⟨UsLaw.Usc.T16.«s816», "", none⟩], quote := "file with the Commission a letter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.10», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "include required statements in letter", quote := "shall contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.10», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain books of account for project", quote := "books of account for each project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make information available for inspection and copying", when := "when specifically requested", quote := "must be available for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide procedures for case-specific exemption of small projects", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/31", some 64⟩], quote := "provides procedures for exemption on a case-specific" }] }],
    worded := [none] }

noncomputable def c_s4_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.102», "a", some 0⟩, rules := [{ kind := .duty, who := "exemption holder", what := "file petition with Commission", scope := "voluntary surrender of exemption", quote := "must file a petition with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "exemption holder", what := "consult with fish and wildlife agencies per § 4.38", cond := ["construction has begun"], when := "prior to filing surrender petition", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/1", some 19⟩], quote := "must consult with the fish and wildlife" },
        { kind := .duty, who := "exemption holder", what := "set forth disposition and restoration plans in petition", quote := "petition must set forth the exemption holder's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.102», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "give public notice of petition and act upon it", cond := ["construction has begun"], when := "at least 30 days after notice", quote := "public notice of the petition will be" },
        { kind := .permission, who := "applicant", what := "file new applications involving site", cond := ["construction has begun"], when := "next business day after Commission acts", quote := "New applications involving the site may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.102», "c", some 4⟩, rules := [{ kind := .effect, who := "surrender", what := "takes effect at close of thirtieth day", cond := ["no construction had begun"], exc := ["Commission issues order to contrary"], quote := "surrender will take effect at the close" },
        { kind := .permission, who := "applicant", what := "file new applications involving site", cond := ["no construction had begun"], when := "on next business day after day 30", quote := "New applications involving the site may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.102», "d", some 5⟩, rules := [{ kind := .procedure, who := "exemption holder", what := "surrender exemption only upon fulfilling prescribed obligations", quote := "may be surrendered only upon fulfillment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.102», "e", some 6⟩, rules := [{ kind := .duty, who := "exemption holder", what := "concurrently notify federal agency permitting land occupancy", cond := ["federal land occupancy permitted"], quote := "must concurrently notify that agency of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.103», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "exempt small hydroelectric power project on case-specific basis", refs := [⟨UsLaw.Cfr.T18.«s4.103», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.31», "c", some 8⟩, ⟨UsLaw.Cfr.T18.«s4.105», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.106», "", none⟩], quote := "may exempt on a case-specific basis" },
        { kind := .duty, who := "applicant", what := "conform exemption application to § 4.107 or § 4.108", refs := [⟨UsLaw.Cfr.T18.«s4.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.108», "", none⟩], quote := "shall conform to the requirements of §§" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept application for project that is part of licensed project", quote := "will not accept for filing an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.103», "c", some 2⟩, rules := [{ kind := .right, who := "qualified exemption applicant", what := "petition under § 385.207 for waiver", refs := [⟨UsLaw.Cfr.T18.«s385.207», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.102», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.107», "", none⟩], quote := "may petition under § 385.207 of this" },
        { kind := .power, who := "Commission", what := "grant waiver only if consistent with Energy Security Act", quote := "will grant a waiver only if consistent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.104», "a", some 0⟩, rules := [{ kind := .duty, who := "exemption holder", what := "construct and operate project as described in application", quote := "must construct and operate its project as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.104», "b", some 1⟩, rules := [{ kind := .duty, who := "exemption holder", what := "notify fish and wildlife agencies in writing of changes", cond := ["desires to change design, location, construction, operation"], quote := "must first notify the appropriate Federal and" },
        { kind := .permission, who := "exemption holder", what := "implement proposed changes", cond := ["agencies determine no violation and changes not material"], quote := "exemption holder may implement the changes" },
        { kind := .prohibition, who := "exemption holder", what := "implement changes without Commission authorization or license", cond := ["agency determines violation or changes material"], quote := "may not implement the changes without first" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.104», "c", some 2⟩, rules := [{ kind := .right, who := "holder of an exemption", what := "file application to amend exemption", quote := "may be filed only by the holder" },
        { kind := .procedure, who := "application to amend exemption", what := "be governed by Commission regulations for exemption applications", quote := "will be governed by the Commission's regulations" },
        { kind := .prohibition, who := "Commission", what := "accept competing applications", exc := ["Director of Office of Energy Projects approves"], quote := "will not accept applications in competition with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "application for non-licensing exemption", what := "be processed as part of related license application", quote := "will be processed and considered as part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "circulate notice of application to agencies and tribes", when := "upon notifying applicant of acceptance", quote := "will circulate a notice of application for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.105», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe additional terms to protect water supply", refs := [⟨UsLaw.Cfr.T18.«s4.106», "", none⟩], quote := "prescribe terms or conditions in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.105», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe additional terms to protect life, health, property", refs := [⟨UsLaw.Cfr.T18.«s4.106», "", none⟩], quote := "Otherwise protect life, health, or property" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.105», "b/2/iii", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe additional terms to avoid or mitigate environmental impact", refs := [⟨UsLaw.Cfr.T18.«s4.106», "", none⟩], quote := "Avoid or mitigate adverse environmental impact" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.105», "b/2/iv", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe additional terms to conserve water resources", refs := [⟨UsLaw.Cfr.T18.«s4.106», "", none⟩], quote := "Better conserve, develop, or utilize in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_106 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.106», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "conduct investigations under Federal Power Act", quote := "conduct investigations under sections 4(g)" },
        { kind := .power, who := "Commission", what := "revoke exemption or take enforcement action", cond := ["any term or condition is violated"], quote := "may revoke the exemption, issue a suitable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.106», "b", some 1⟩, rules := [{ kind := .duty, who := "exemption holder", what := "comply with terms determined by fish and wildlife agencies", quote := "must comply with any terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.106», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "revoke exemption", cond := ["construction not begun in two years or completed in four"], quote := "may revoke this exemption if actual construction" },
        { kind := .prohibition, who := "Commission", what := "accept subsequent exemption application from prior holder", cond := ["exemption revoked under article 3"], when := "within two years of revocation", quote := "will not accept from the prior exemption" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.106», "d", some 3⟩, rules := [{ kind := .effect, who := "exemption", what := "subject to navigation servitude of United States", cond := ["project located on navigable waters"], quote := "subject to the navigation servitude of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.106», "e", some 4⟩, rules := [{ kind := .effect, who := "exemption", what := "confers no right to use or occupy federal lands", quote := "does not confer any right to use" },
        { kind := .duty, who := "project operator", what := "obtain right to use federal lands from administering agencies", quote := "must be obtained from the administering Federal" },
        { kind := .power, who := "Commission", what := "accept license application and revoke exemption", cond := ["federal land right not obtained in one year"], quote := "accept a license application submitted by any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.106», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "require facility modifications or revoke exemption", quote := "may require that the exempt facilities be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.106», "g", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "revoke exemption", cond := ["material discrepancies or falsehoods made in application"], quote := "may revoke this exemption if, in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.106», "h", some 7⟩, rules := [{ kind := .effect, who := "exempted project", what := "subject to part 12 of Commission regulations", cond := ["meets specified height, storage, or hazard criteria"], refs := [⟨UsLaw.Cfr.T18.«s12.31», "c", some 10⟩], quote := "is subject to part 12 of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.106», "h/i", some 8⟩, rules := [{ kind := .duty, who := "exemption holder", what := "inform transferee of terms and conditions of exemption", when := "before transferring property interests", quote := "must inform the transferee of the terms" },
        { kind := .duty, who := "exemption holder", what := "inform Commission of identity and address of transferee", when := "within 30 days of transferring property interests", quote := "must inform the Commission of the identity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_107 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include introductory statement, exhibits, and required appendix", refs := [⟨UsLaw.Cfr.T18.«s4.107», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.107», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s4.107», "d", some 15⟩, ⟨UsLaw.Cfr.T18.«s4.107», "e", some 16⟩, ⟨UsLaw.Cfr.T18.«s4.107», "f", some 20⟩, ⟨UsLaw.Cfr.T18.«s4.31», "c/2/ii", some 12⟩], quote := "must contain the introductory statement, the" },
        { kind := .duty, who := "applicant", what := "identify in application all Indian tribes potentially affected", quote := "must identify in its application all Indian" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include introductory statement conforming to specified format", quote := "must include an introductory statement that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exhibit A describing project and proposed operation", refs := [⟨UsLaw.Cfr.T18.«s4.107», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s4.107», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s4.107», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s4.107», "c/4", some 6⟩, ⟨UsLaw.Cfr.T18.«s4.107», "c/5", some 7⟩, ⟨UsLaw.Cfr.T18.«s4.107», "c/6", some 8⟩, ⟨UsLaw.Cfr.T18.«s4.107», "c/7", some 13⟩, ⟨UsLaw.Cfr.T18.«s4.107», "c/8", some 14⟩], quote := "Exhibit A must describe the small" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit brief description of dam, impoundment, and works", quote := "brief description of any existing dam" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit number, capacity, and details of generating units", quote := "number of existing and proposed generating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit type of each hydraulic turbine", quote := "type of each hydraulic turbine of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of power plant operation mode", quote := "description of how the power plant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit flow duration curve graph and record details", quote := "graph showing a flow duration curve" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/6/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit estimated average annual generation in kilowatt-hours", quote := "average annual generation in kilowatt-hours" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/6/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit estimated average and design head", quote := "average and design head of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/6/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit estimated hydraulic capacity of each turbine", quote := "hydraulic capacity of each turbine of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/6/iv", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit estimated impoundment surface acres and storage capacity", quote := "number of surface acres of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit planned dates for beginning and completing construction", quote := "planned date for beginning and completing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "c/8", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of dam repair, reconstruction, or modification", quote := "description of the nature and extent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exhibit G conforming to § 4.41(h)", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h", some 149⟩], quote := "must conform to the specifications of § 4.41(h)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "e", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exhibit E environmental report", refs := [⟨UsLaw.Cfr.T18.«s4.107», "e/1", some 17⟩, ⟨UsLaw.Cfr.T18.«s4.107», "e/2", some 18⟩, ⟨UsLaw.Cfr.T18.«s4.107», "e/3", some 19⟩, ⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "exhibit is an environmental report that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "e/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe environmental setting and list endangered species and sites", quote := "description of the environmental setting of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "e/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe expected environmental impacts and proposed mitigation measures", quote := "description of the expected environmental impacts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "e/3", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "include additional information considered important", quote := "Any additional information the applicant considers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.107», "f", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exhibit F drawings conforming to § 4.41(g)", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g", some 135⟩], quote := "must conform to the specifications of § 4.41(g)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4_108 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.108», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include application as appendix to related license application", quote := "must be included as an identified" },
        { kind := .duty, who := "applicant", what := "list sections of Part I for which exemption requested", quote := "must list all sections or subsections" }] }],
    worded := [none] }

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.11», "", none⟩, rules := [{ kind := .duty, who := "Commission representatives", what := "inspect records, audit books, and report findings", quote := "will inspect the project works" }] }],
    worded := [none] }

noncomputable def c_s4_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.12», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "serve report, send copies, make publicly available", quote := "copy of such report will be served" }] }],
    worded := [none] }

noncomputable def c_s4_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.13», "", none⟩, rules := [{ kind := .right, who := "licensee", what := "file a protest to the report", when := "within 30 days after service", quote := "Thirty days after service thereof" }] }],
    worded := [none] }

noncomputable def c_s4_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "order public hearing", when := "after time to protest expires", quote := "public hearing will be ordered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make fair value finding and serve order", when := "after conclusion of hearing", quote := "Commission will make a finding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.14», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "adjust books of account to conform", quote := "shall be adjusted to conform" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.20», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "file a letter in quadruplicate", when := "within 6 months after license issuance", refs := [⟨UsLaw.Usc.T16.«s816», "", none⟩], quote := "file with the Commission a letter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.20», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "include required statements in letter", quote := "shall contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.20», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain books of account for project", quote := "books of account for each project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.20», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make information available for inspection and copying", when := "when specifically requested", quote := "must be available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.20», "e", some 4⟩, rules := [{ kind := .effect, who := "licensee", what := "compliance satisfies filing requirements of section 4(b)", refs := [⟨UsLaw.Usc.T16.«s797», "b", some 1⟩], quote := "satisfies the filing requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_200 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.200», "a", some 0⟩, rules := [{ kind := .effect, who := "part 4", what := "applies to license amendment altering project physical features", quote := "Make a change in the physical" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.200», "b", some 1⟩, rules := [{ kind := .effect, who := "part 4", what := "applies to license amendment changing project plans", quote := "Make a change in the plans" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.200», "c", some 2⟩, rules := [{ kind := .effect, who := "part 4", what := "applies to license amendment extending project time limits", quote := "Extend the time fixed in the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "", none⟩, rules := [{ kind := .duty, who := "applicant for amendment of license", what := "contain specified information in specified form", quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for amendment of license", what := "submit initial statement in prescribed format", refs := [⟨UsLaw.Usc.T16.«s796», "", none⟩], quote := "Initial statement. Before the Federal Energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for capacity amendment", what := "submit Exhibits A, B, C, D, E, F, G", cond := ["project not constructed", "capacity more than 10 MW"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "", none⟩], quote := "Exhibits A, B, C, D," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant for capacity amendment", what := "submit Exhibits E, F, and G", cond := ["project not constructed", "capacity 1.5 MW or less"], refs := [⟨UsLaw.Cfr.T18.«s4.61», "", none⟩], quote := "Exhibits E, F, and G under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant for capacity amendment", what := "submit Exhibits F, G under 4.61 and E under 4.41", cond := ["project not constructed", "capacity 1.5 to 10 MW"], refs := [⟨UsLaw.Cfr.T18.«s4.61», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.41», "", none⟩], quote := "Exhibits F and G under § 4.61," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant for capacity amendment", what := "submit Exhibits E, F, and G", cond := ["project constructed", "capacity 10 MW or less"], refs := [⟨UsLaw.Cfr.T18.«s4.61», "", none⟩], quote := "Exhibit E, F, and G under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant for capacity amendment", what := "submit Exhibits A, B, C, D, E, F, G", cond := ["project constructed", "capacity more than 10 MW"], refs := [⟨UsLaw.Cfr.T18.«s4.51», "", none⟩], quote := "Exhibits A, B, C, D, E, F, and G" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant for non-capacity amendment", what := "submit exhibits requiring revision", refs := [⟨UsLaw.Cfr.T18.«s4.201», "b", some 1⟩], quote := "must contain those exhibits that require" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "d/1", some 9⟩, rules := [{ kind := .permission, who := "applicant for license amendment", what := "petition for waiver of exhibit requirement", refs := [⟨UsLaw.Cfr.T18.«s4.201», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "a petition for waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "d/2", some 10⟩, rules := [{ kind := .permission, who := "licensee wishing to file amendment", what := "seek advice from Commission staff", quote := "may seek advice from the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.201», "e", some 11⟩, rules := [{ kind := .effect, who := "certifying authority", what := "deemed to have waived Clean Water Act certification", cond := ["no action within one year after request"], refs := [⟨UsLaw.Usc.T33.«s1341», "a/1", some 1⟩], quote := "deemed to have waived the certification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s4_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "give public notice at least 30 days prior", cond := ["amendment constitutes significant alteration of license"], refs := [⟨UsLaw.Usc.T16.«s799», "", none⟩], quote := "public notice of such application shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.202», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for extension of time", what := "file application at least three months prior", quote := "must be filed with the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.21», "", none⟩, rules := [{ kind := .duty, who := "Commission representatives", what := "inspect project, audit books, and prepare report", quote := "Representatives of the Commission will inspect" }] }],
    worded := [none] }

noncomputable def c_s4_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.22», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "serve report, send copies, make publicly available", quote := "Copies of such report will be served" }] }],
    worded := [none] }

noncomputable def c_s4_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.23», "", none⟩, rules := [{ kind := .right, who := "licensee", what := "file a protest to such reports", when := "within 30 days after service", quote := "Thirty days after service thereof" },
        { kind := .duty, who := "Commission", what := "issue appropriate order or order public hearing", quote := "Commission will issue such order" }] }],
    worded := [none] }

noncomputable def c_s4_24 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.24», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "determine electric plant accounts cost and accrued depreciation", quote := "Commission, after receipt of the reports" }] }],
    worded := [none] }

noncomputable def c_s4_25 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order to parties and Treasury", quote := "Final action by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.25», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "adjust books to conform to actual cost", quote := "shall be adjusted to conform" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission representative", what := "schedule and conduct audit of original cost books and records", when := "upon receipt of original cost declaration letter", refs := [⟨UsLaw.Cfr.T18.«s4.1», "", none⟩], quote := "representative will schedule and conduct an" },
        { kind := .permission, who := "Commission representative", what := "inspect project works during audit", quote := "audit may include an inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.3», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "support cost records with memorandum accounts and allocation details", quote := "cost records shall be supported by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission staff", what := "prepare audit report for Commission upon completion of audit", when := "upon completion of the audit", quote := "report will be prepared for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_30 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "potential applicant", what := "define subpart applicability and authorization requirement", when := "on or after July 23, 2005", quote := "This subpart applies to applications" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Competing development application", what := "application developing same or mutually exclusive water resources", quote := "Competing development application means any application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Competing preliminary permit application", what := "preliminary permit application developing same water resources", quote := "Competing preliminary permit application means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Conduit", what := "manmade water conveyance operated not primarily for electricity", quote := "Conduit means any tunnel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Construction of a dam", what := "construction that creates impoundment or increases elevation/area", quote := "Construction of a dam, for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/4/i", some 10⟩, rules := [{ kind := .definition, who := "Dam", what := "structure for impounding or diverting water", quote := "Dam, for the purposes of provisions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/4/ii", some 11⟩, rules := [{ kind := .definition, who := "Dam", what := "structure that impounds water", quote := "Dam, for the purposes of provisions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/4/iii", some 12⟩, rules := [{ kind := .definition, who := "Dam", what := "structure impounding water including full diversion structure", quote := "Dam, for the purposes of provisions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/5", some 13⟩, rules := [{ kind := .definition, who := "Development application", what := "application for either a license or exemption", quote := "Development application means any application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/6/i", some 15⟩, rules := [{ kind := .definition, who := "Existing dam", what := "constructed dam not requiring construction or enlargement", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/4/i", some 10⟩], quote := "Existing dam, for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/6/ii", some 16⟩, rules := [{ kind := .definition, who := "Existing dam", what := "dam completed on or before July 22, 2005", when := "completed on or before July 22, 2005", quote := "Existing dam, for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/7", some 17⟩, rules := [{ kind := .definition, who := "Existing impoundment", what := "body of water that an existing dam impounds", quote := "Existing impoundment, for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/8", some 18⟩, rules := [{ kind := .definition, who := "Federal lands", what := "lands to which the United States holds fee title", quote := "Federal lands, for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/9/i", some 20⟩, rules := [{ kind := .definition, who := "Fish and wildlife agencies", what := "FWS, NMFS, and state wildlife agency", quote := "Fish and wildlife agencies means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/9/ii", some 21⟩, rules := [{ kind := .definition, who := "Fish and wildlife recommendation", what := "recommendation designed to protect animal kingdom or habitat", refs := [⟨UsLaw.Cfr.T18.«s4.34», "e/1", some 20⟩, ⟨UsLaw.Cfr.T18.«s4.34», "f/3", some 33⟩], quote := "Fish and wildlife recommendation means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/10", some 22⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "federally recognized tribe whose legal rights may be affected", refs := [⟨UsLaw.Cfr.T25.«s83.6», "b", some 1⟩], quote := "Indian tribe means, in reference" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/11/i", some 24⟩, rules := [{ kind := .definition, who := "Initial development application", what := "acceptable application where no other acceptable application is pending", quote := "Initial development application means any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/11/ii", some 25⟩, rules := [{ kind := .definition, who := "Initial preliminary permit application", what := "acceptable permit application where no other acceptable application pending", quote := "Initial preliminary permit application means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/12", some 26⟩, rules := [{ kind := .definition, who := "Install or increase", what := "add capacity, replace/rehabilitate unit, or increase plant capacity", quote := "Install or increase, for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/13", some 27⟩, rules := [{ kind := .definition, who := "Licensed water power project", what := "project licensed under Part I of FPA", refs := [⟨UsLaw.Usc.T16.«s796», "11", some 10⟩], quote := "Licensed water power project means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/14", some 28⟩, rules := [{ kind := .definition, who := "Major modified project", what := "major project—existing dam with dam modification or environmental impact", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/16", some 34⟩], quote := "Major modified project means any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/14/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/14/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/15", some 31⟩, rules := [{ kind := .definition, who := "Major unconstructed project", what := "unlicensed project over 1.5 MW with unconstructed dam/impoundment", amt := "> 1.5 MW", quote := "Major unconstructed project means any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/15/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/15/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/16", some 34⟩, rules := [{ kind := .definition, who := "Major project—existing dam", what := "project over 1.5 MW using only existing dam", amt := "> 1.5 MW", quote := "Major project—existing dam means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/16/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/16/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/17", some 37⟩, rules := [{ kind := .definition, who := "Minor water power project", what := "water power project with capacity of 1.5 MW or less", amt := "<= 1.5 MW", quote := "Minor water power project means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/18", some 38⟩, rules := [{ kind := .definition, who := "New development", what := "change in existing state of project works or facilities", quote := "New development, for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/19", some 39⟩, rules := [{ kind := .definition, who := "New license", what := "subsequent license issued under FPA except annual license", refs := [⟨UsLaw.Usc.T16.«s808», "", none⟩], quote := "New license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/20", some 40⟩, rules := [{ kind := .definition, who := "Non-Federal lands", what := "lands except those to which US holds fee title", quote := "Non-Federal lands, for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/21", some 41⟩, rules := [{ kind := .definition, who := "Non-federally owned conduit", what := "conduit except conduit to which US holds fee title", quote := "Non-federally owned conduit, for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/22", some 42⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, municipality, or state", refs := [⟨UsLaw.Usc.T16.«s796», "", none⟩], quote := "Person means any individual and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/23", some 43⟩, rules := [{ kind := .definition, who := "Project", what := "impoundment/diversion and associated generating facilities", quote := "Project, for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/23/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/23/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/24", some 46⟩, rules := [{ kind := .definition, who := "Qualified exemption applicant", what := "person meeting specified exemption requirements", refs := [⟨UsLaw.Cfr.T18.«s4.31», "c/2", some 10⟩], quote := "Qualified exemption applicant, means any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/25", some 47⟩, rules := [{ kind := .definition, who := "Qualified license applicant", what := "person to whom Commission may issue a license", refs := [⟨UsLaw.Usc.T16.«s797», "e", some 4⟩], quote := "Qualified license applicant means any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/26", some 48⟩, rules := [{ kind := .definition, who := "Qualifying conduit hydropower facility", what := "non-dam non-impoundment facility meeting conduit hydropower criteria", when := "on or before August 9, 2013", amt := "<= 40 MW", quote := "Qualifying conduit hydropower facility, means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/26/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/26/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/26/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/27", some 52⟩, rules := [{ kind := .definition, who := "Ready for environmental analysis", what := "processing point where requested additional information is adequate", quote := "Ready for environmental analysis means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/28", some 53⟩, rules := [{ kind := .definition, who := "Real property interests", what := "fee ownership, rights-of-way, easements, or leaseholds", quote := "Real property interests, for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/29", some 54⟩, rules := [{ kind := .definition, who := "Resource agency", what := "Federal, state, or interstate resource management agency", quote := "Resource agency means a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/30", some 55⟩, rules := [{ kind := .definition, who := "Small conduit hydroelectric facility", what := "hydroelectric facility utilizing conduit potential not exceeding 40 MW", amt := "<= 40 MW", quote := "Small conduit hydroelectric facility, means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/30/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/30/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/30/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/30/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/30/iv/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/30/iv/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/30/iv/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/30/v", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/31", some 64⟩, rules := [{ kind := .definition, who := "Small hydroelectric power project", what := "project up to 10 MW using existing dam or natural feature", amt := "<= 10 MW", quote := "Small hydroelectric power project, means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/31/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/31/ii/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/31/ii/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.30», "b/32", some 69⟩, rules := [{ kind := .definition, who := "PURPA benefits", what := "benefits under section 210 of PURPA", refs := [⟨UsLaw.Usc.T16.«s824a–3», "", none⟩], quote := "PURPA benefits means benefits under" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69] }

noncomputable def c_s4_300 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement section 30 of Federal Power Act amendments", refs := [⟨UsLaw.Usc.T16.«s823a», "", none⟩, ⟨UsLaw.Usc.T16.«s824a–3», "", none⟩], quote := "Purpose. This subpart implements the amendments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Cost", what := "expenditure by fish and wildlife agency meeting requirements", refs := [⟨UsLaw.Cfr.T18.«s4.300», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s4.300», "b/1/ii", some 4⟩], quote := "Cost means an expenditure made by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "cost", what := "incurred on or after effective date for timely application", quote := "On or after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "cost", what := "directly related to setting section 30(c) conditions", refs := [⟨UsLaw.Usc.T16.«s823a», "c", some 20⟩], quote := "Directly related to setting mandatory terms" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Cost statement", what := "statement of total costs for reimbursement", quote := "Cost statement means a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Mandatory terms and conditions", what := "terms to prevent fish and wildlife loss or damage", refs := [⟨UsLaw.Usc.T16.«s823a», "c", some 20⟩], quote := "Mandatory terms and conditions means terms" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "b/4", some 7⟩, rules := [{ kind := .definition, who := "New dam or diversion license applicant", what := "applicant for license impounding or diverting natural watercourse", refs := [⟨UsLaw.Usc.T16.«s824a–3», "k", some 37⟩], quote := "New dam or diversion license applicant means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "b/5", some 8⟩, rules := [{ kind := .definition, who := "PURPA benefits", what := "benefits under PURPA section 210", refs := [⟨UsLaw.Usc.T16.«s824a–3», "", none⟩], quote := "PURPA benefits means benefits under section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Section 30(c) application", what := "exemption application or new dam application seeking PURPA benefits", quote := "Section 30(c) application means an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "c/1", some 11⟩, rules := [{ kind := .other, who := "subpart", what := "applies to exemption application filed after effective date", exc := ["d/1, d/2"], quote := "Any application for exemption filed on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "c/2", some 12⟩, rules := [{ kind := .other, who := "subpart", what := "applies to new dam PURPA application on/after April 16, 1988", exc := ["d/1, d/2"], quote := "Any new dam or diversion license" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "c/3", some 13⟩, rules := [{ kind := .other, who := "subpart", what := "applies to certain applications lacking monetary resources demonstration", exc := ["d/1, d/2"], refs := [⟨UsLaw.Cfr.T18.«s292.208», "", none⟩], quote := "Any new dam or diversion license application seeking PURPA benefits filed after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "c/4", some 14⟩, rules := [{ kind := .other, who := "subpart", what := "applies to new dam applications not accepted before October 16, 1989", exc := ["d/1, d/2"], quote := "Any new dam or diversion license application seeking PURPA benefits filed after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "d/1", some 16⟩, rules := [{ kind := .exemption, who := "new dam or diversion license applicant", what := "exempt from subpart while ECPA section 8(e) moratorium applies", quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.300», "d/2", some 17⟩, rules := [{ kind := .exemption, who := "new dam or diversion license applicant", what := "exempt if project is at permissible Government dam", refs := [⟨UsLaw.Usc.T16.«s796», "10", some 9⟩], quote := "This subpart does not apply to any new dam" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def all : List Coverage := [c_s385_709, c_s385_710, c_s385_711, c_s385_712, c_s385_713, c_s385_714, c_s385_715, c_s385_716, c_s385_801, c_s385_802, c_s385_901, c_s385_902, c_s385_903, c_s385_904, c_s385_905, c_s385_906, c_s385_907, c_s385_908, c_s385_909, c_s385_910, c_s385_911, c_s385_912, c_s385_913, c_s385_914, c_s385_915, c_s385_916, c_s385_917, c_s388_101, c_s388_102, c_s388_103, c_s388_104, c_s388_105, c_s388_106, c_s388_107, c_s388_108, c_s388_109, c_s388_110, c_s388_111, c_s388_112, c_s388_113, c_s389_101, c_s39_1, c_s39_10, c_s39_11, c_s39_12, c_s39_13, c_s39_2, c_s39_3, c_s39_4, c_s39_5, c_s39_6, c_s39_7, c_s39_8, c_s39_9, c_s390_1, c_s390_2, c_s390_3, c_s390_4, c_s3a_1, c_s3a_11, c_s3a_12, c_s3a_13, c_s3a_2, c_s3a_21, c_s3a_22, c_s3a_23, c_s3a_31, c_s3a_41, c_s3a_51, c_s3a_61, c_s3a_71, c_s3a_81, c_s3a_91, c_s3b_1, c_s3b_2, c_s3b_201, c_s3b_202, c_s3b_203, c_s3b_204, c_s3b_220, c_s3b_221, c_s3b_222, c_s3b_223, c_s3b_224, c_s3b_225, c_s3b_226, c_s3b_227, c_s3b_250, c_s3b_3, c_s3b_4, c_s3b_5, c_s3c_1, c_s3c_2, c_s3c_3, c_s4_1, c_s4_10, c_s4_101, c_s4_102, c_s4_103, c_s4_104, c_s4_105, c_s4_106, c_s4_107, c_s4_108, c_s4_11, c_s4_12, c_s4_13, c_s4_14, c_s4_20, c_s4_200, c_s4_201, c_s4_202, c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_25, c_s4_3, c_s4_30, c_s4_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s385_709, c_s385_710, c_s385_711, c_s385_712, c_s385_713, c_s385_714, c_s385_715, c_s385_716, c_s385_801, c_s385_802, c_s385_901, c_s385_902, c_s385_903, c_s385_904, c_s385_905, c_s385_906, c_s385_907, c_s385_908, c_s385_909, c_s385_910, c_s385_911, c_s385_912, c_s385_913, c_s385_914, c_s385_915, c_s385_916, c_s385_917, c_s388_101, c_s388_102, c_s388_103, c_s388_104, c_s388_105, c_s388_106, c_s388_107, c_s388_108, c_s388_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s388_110, c_s388_111, c_s388_112, c_s388_113, c_s389_101, c_s39_1, c_s39_10, c_s39_11, c_s39_12, c_s39_13, c_s39_2, c_s39_3, c_s39_4, c_s39_5, c_s39_6, c_s39_7, c_s39_8, c_s39_9, c_s390_1, c_s390_2, c_s390_3, c_s390_4, c_s3a_1, c_s3a_11, c_s3a_12, c_s3a_13, c_s3a_2, c_s3a_21, c_s3a_22, c_s3a_23, c_s3a_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3a_41, c_s3a_51, c_s3a_61, c_s3a_71, c_s3a_81, c_s3a_91, c_s3b_1, c_s3b_2, c_s3b_201, c_s3b_202, c_s3b_203, c_s3b_204, c_s3b_220, c_s3b_221, c_s3b_222, c_s3b_223, c_s3b_224, c_s3b_225, c_s3b_226, c_s3b_227, c_s3b_250, c_s3b_3, c_s3b_4, c_s3b_5, c_s3c_1, c_s3c_2, c_s3c_3, c_s4_1, c_s4_10, c_s4_101, c_s4_102, c_s4_103, c_s4_104, c_s4_105, c_s4_106, c_s4_107, c_s4_108, c_s4_11, c_s4_12, c_s4_13, c_s4_14, c_s4_20, c_s4_200, c_s4_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4_202, c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_25, c_s4_3, c_s4_30, c_s4_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N12
