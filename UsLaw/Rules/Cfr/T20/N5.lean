import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T20.N5
open UsLaw

noncomputable def c_s416_1468 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1468», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "request Appeals Council review in writing within 60 days", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1468», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "request extension of time in writing showing good cause", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "extend time period if good cause shown", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1469 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1469», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "review decision or dismissal on own motion within 60 days", quote := "" },
        { kind := .permission, who := "SSA", what := "refer case to Appeals Council for own-motion review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1469», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "identify referral cases before effectuation via sampling or evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1469», "b/1", some 2⟩, rules := [{ kind := .permission, who := "SSA", what := "use random and selective sampling and case examinations", quote := "" },
        { kind := .prohibition, who := "SSA", what := "sample based on identity of decisionmaker or issuing office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1469», "b/2", some 3⟩, rules := [{ kind := .permission, who := "SSA", what := "refer case requiring effectuation for error, inconsistency, or lack of clarity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1469», "c", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "make referrals resulting from case examination or effectuation in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1469», "d", some 5⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "mail notice of review with copy of written referral", cond := ["Appeals Council decides to review on own motion"], refs := [⟨UsLaw.Cfr.T20.«s416.1473», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1469», "c", some 4⟩], quote := "" },
        { kind := .effect, who := "Appeals Council decision to review", what := "established by issuance of notice of review", quote := "" },
        { kind := .power, who := "Appeals Council", what := "consider reopening under §§ 416.1487 and 416.1488 if review undecided", refs := [⟨UsLaw.Cfr.T20.«s416.1487», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩], quote := "" },
        { kind := .duty, who := "Appeals Council", what := "advise in notice of review/reopening regarding interim benefits conditions", refs := [⟨UsLaw.Cfr.T20.«s416.1487», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1470 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "review case", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "a", some 0⟩], quote := "There appears to be an abuse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "review case", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "a", some 0⟩], quote := "There is an error of law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "review case", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "a", some 0⟩], quote := "not supported by substantial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "review case", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "a", some 0⟩], quote := "broad policy or procedural issue that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "review case", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1470», "b", some 6⟩], quote := "receives additional evidence that is new" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "b", some 6⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "consider ALJ hearing evidence and material additional evidence", exc := ["reviewing decisions based on benefits application"], quote := "consider the evidence in the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "consider additional evidence under paragraph (a)(5)", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1435», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1470», "b", some 6⟩], quote := "Our action misled you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "consider additional evidence under paragraph (a)(5)", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1435», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1470», "b", some 6⟩], quote := "physical, mental, educational, or linguistic limitation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "consider additional evidence under paragraph (a)(5)", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1435», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1470», "b", some 6⟩], quote := "unusual, unexpected, or unavoidable circumstance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "b/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "b/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "c", some 15⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "send notice explaining non-acceptance and advising of right", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1435», "", none⟩], quote := "send you a notice that explains" },
        { kind := .effect, who := "request for review", what := "constitute written statement indicating intent to claim benefits", cond := ["new application filed within 60 days"], refs := [⟨UsLaw.Cfr.T20.«s416.340», "", none⟩], quote := "constitute a written statement indicating an" },
        { kind := .effect, who := "review request date", what := "deemed filing date for new application", cond := ["new application filed within 60 days"], quote := "use the date you requested Appeals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s416_1471 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1471», "", none⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "dismiss request for review", cond := ["not filed timely", "time not extended"], quote := "dismiss your request for review if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1471», "a", some 0⟩, rules := [{ kind := .permission, who := "Appeals Council", what := "dismiss proceedings", cond := ["parties file written request for dismissal"], refs := [⟨UsLaw.Cfr.T20.«s416.1471», "", none⟩], quote := "files a written request for dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1471», "b", some 1⟩, rules := [{ kind := .permission, who := "Appeals Council", what := "dismiss proceedings", cond := ["claimant dies", "no other parties"], exc := ["eligible survivor pursues", "interim assistance authorized"], refs := [⟨UsLaw.Cfr.T20.«s416.1471», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.542», "b", some 4⟩], quote := "may also dismiss any proceedings before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1471», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "vacate dismissal of request for review", when := "within 60 days after dismissal", refs := [⟨UsLaw.Cfr.T20.«s416.1471», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.542», "b", some 4⟩], quote := "vacate a dismissal of the request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1471», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "vacate dismissal of request for review", when := "within 60 days after dismissal", refs := [⟨UsLaw.Cfr.T20.«s416.1471», "b", some 1⟩], quote := "vacate a dismissal of the request" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1472 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1472», "", none⟩, rules := [{ kind := .effect, who := "dismissal of request for Appeals Council review", what := "binding and not subject to further review", quote := "binding and not subject to further" }] }],
    worded := [none] }

noncomputable def c_s416_1473 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1473», "", none⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "mail prior notice stating reasons and issues", when := "deciding to review case", quote := "mail a prior notice to all" },
        { kind := .permission, who := "Appeals Council", what := "send review notice with decision or remand order", cond := ["favorable decision or remand planned"], quote := "send the notice of Appeals Council" }] }],
    worded := [none] }

noncomputable def c_s416_1474 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1474», "", none⟩, rules := [{ kind := .right, who := "party", what := "request and receive copies or evidence statements", quote := "request and receive copies or a" },
        { kind := .duty, who := "party", what := "pay costs of providing copies", exc := ["good reason why party should not pay"], quote := "asked to pay the costs of" }] }],
    worded := [none] }

noncomputable def c_s416_1475 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1475», "", none⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "give parties reasonable opportunity to file briefs", when := "upon request", quote := "give you and all other parties" },
        { kind := .procedure, who := "party", what := "file a copy of brief for each party", quote := "copy of each brief or statement" }] }],
    worded := [none] }

noncomputable def c_s416_1476 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1476», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "limit issues considered", cond := ["notifies parties of issues to review"], quote := "limit the issues it considers if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1476», "b", some 1⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "evaluate all additional evidence received", quote := "evaluate all additional evidence it receives" },
        { kind := .duty, who := "Appeals Council", what := "exhibit and make official record only qualifying evidence", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1470», "b", some 6⟩], quote := "only mark as an exhibit and" },
        { kind := .duty, who := "Social Security Administration", what := "include all received additional evidence in certified record", cond := ["filing certified record in Federal court"], quote := "include in that record all additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1476», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "request to appear for oral argument", quote := "request to appear before the Appeals" },
        { kind := .duty, who := "Appeals Council", what := "grant request to appear for oral argument", cond := ["important question raised or would help decision"], quote := "grant your request if it decides" },
        { kind := .duty, who := "Appeals Council", what := "provide notice of oral argument time and place", when := "at least 10 business days before", quote := "tell you the time and place" },
        { kind := .power, who := "Appeals Council", what := "determine manner of appearance under § 416.1436", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1436», "c/2", some 6⟩], quote := "determine whether your appearance will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1477 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1477», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "remand case to administrative law judge", quote := "remand a case to an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1477», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "take action ordered by Appeals Council", quote := "take any action that is ordered" },
        { kind := .power, who := "administrative law judge", what := "take additional action consistent with remand order", quote := "take any additional action that is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1477», "c", some 2⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "mail notice and recommended decision to parties", when := "case returned with recommended decision", quote := "notice is mailed to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1477», "d/1", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file briefs or written statements", when := "within 20 days of mailing date", quote := "file briefs or other written statements" },
        { kind := .permission, who := "party", what := "ask Appeals Council for additional time", quote := "ask the Appeals Council for additional" },
        { kind := .duty, who := "Appeals Council", what := "extend period to file briefs", cond := ["good cause shown for missing deadline"], quote := "extend this period, as appropriate, if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1477», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "follow subpart procedures for briefs and evidence", quote := "follow the procedures explained in this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1477», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "Appeals Council", what := "conduct proceedings and issue decision under subpart", quote := "conduct its proceedings and issue its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1477», "e/2", some 8⟩, rules := [{ kind := .power, who := "Appeals Council", what := "remand case again to administrative law judge", cond := ["Appeals Council believes more evidence required"], quote := "again remand the case to an" },
        { kind := .duty, who := "Appeals Council", what := "take appropriate action to get evidence quickly", cond := ["can get evidence more quickly"], quote := "take appropriate action" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s416_1479 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1479»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1479», "", none⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "make decision or remand to administrative law judge", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "", none⟩], quote := "make a decision or remand the" },
        { kind := .power, who := "Appeals Council", what := "affirm, modify, reverse, adopt, or reject decision", quote := "affirm, modify or reverse the administrative" },
        { kind := .duty, who := "Appeals Council", what := "base own decision on preponderance of evidence", quote := "base its decision on the preponderance" },
        { kind := .duty, who := "Appeals Council", what := "mail decision copy to parties' last known address", quote := "copy of the Appeals Council's decision" }] }],
    worded := [none] }

noncomputable def c_s416_1481 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1481», "", none⟩, rules := [{ kind := .power, who := "Appeals Council", what := "deny request for review or review and decide", quote := "deny a party's request for review" },
        { kind := .effect, who := "decision of Appeals Council or ALJ", what := "binding", exc := ["action filed in district court", "revised"], quote := "binding unless you or another party" },
        { kind := .right, who := "party", what := "file action in Federal district court", when := "within 60 days after notice date", quote := "file an action in a Federal" }] }],
    worded := [none] }

noncomputable def c_s416_1482 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1482», "", none⟩, rules := [{ kind := .right, who := "party", what := "request extension of time to file court action", quote := "request that the time for filing" },
        { kind := .procedure, who := "party", what := "file written extension request with reasons", quote := "request must be in writing and" },
        { kind := .duty, who := "Appeals Council", what := "extend time period", cond := ["good cause shown under § 416.1411"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "time period will be extended" }] }],
    worded := [none] }

noncomputable def c_s416_1483 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1483», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "decide, dismiss, or remand court-remanded case", refs := [⟨UsLaw.Cfr.T20.«s416.1483», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1483», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1483», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1483», "e", some 4⟩], quote := "make a decision following the provisions" },
        { kind := .power, who := "Appeals Council", what := "consider any claim issues regardless of prior administrative proceedings", quote := "Any issues relating to the claim(s)" },
        { kind := .power, who := "administrative law judge", what := "consider any claim issues regardless of prior administrative proceedings", quote := "Any issues relating to the claim(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1483», "b", some 1⟩, rules := [{ kind := .procedure, who := "Appeals Council", what := "follow §§ 416.1473 and 416.1479 for decision without hearing", refs := [⟨UsLaw.Cfr.T20.«s416.1483», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1473», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1479», "", none⟩], quote := "follow the procedures explained in §§" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1483», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative appeals judge", what := "hold hearing using §§ 416.1429 through 416.1461", cond := ["hearing necessary to complete adjudication"], refs := [⟨UsLaw.Cfr.T20.«s416.1429», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1461», "", none⟩], quote := "hold a hearing using the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1483», "d", some 3⟩, rules := [{ kind := .power, who := "Appeals Council", what := "dismiss proceedings on grounds available under § 416.1457", refs := [⟨UsLaw.Cfr.T20.«s416.1457», "", none⟩], quote := "dismiss the proceedings before it for" },
        { kind := .prohibition, who := "Appeals Council", what := "dismiss proceedings", cond := ["required by law or order to file"], quote := "will not dismiss the proceedings in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1483», "e", some 4⟩, rules := [{ kind := .procedure, who := "Appeals Council", what := "follow § 416.1477 for remand", refs := [⟨UsLaw.Cfr.T20.«s416.1483», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1477», "", none⟩], quote := "follow the procedures explained in §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1484 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1484», "a", some 0⟩, rules := [{ kind := .effect, who := "decision of ALJ or AAJ", what := "becomes final decision of Commissioner after remand", exc := ["Appeals Council assumes jurisdiction"], refs := [⟨UsLaw.Cfr.T20.«s416.1483», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1483», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1484», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1470», "", none⟩], quote := "become the final decision of the" },
        { kind := .prohibition, who := "Appeals Council", what := "dismiss request for hearing", cond := ["required by law or order to file"], quote := "will not dismiss the request for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1484», "b/1", some 2⟩, rules := [{ kind := .right, who := "party", what := "file written exceptions with Appeals Council", when := "within 30 days of receiving decision", quote := "file exceptions to the decision with" },
        { kind := .duty, who := "Appeals Council", what := "grant timely request for 30-day extension", quote := "timely request for a 30-day extension" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1484», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "consider reasons and issues if exceptions timely filed", quote := "consider your reasons for disagreeing with" },
        { kind := .duty, who := "Appeals Council", what := "issue notice explaining why no change warranted", cond := ["concludes no reason to change decision"], quote := "issue a notice to you addressing" },
        { kind := .effect, who := "hearing decision", what := "final decision of Commissioner after remand", cond := ["Appeals Council finds no change warranted"], quote := "hearing decision is the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1484», "b/3", some 4⟩, rules := [{ kind := .power, who := "Appeals Council", what := "assume jurisdiction at any time based on exceptions", quote := "assume jurisdiction at any time, even" },
        { kind := .power, who := "Appeals Council", what := "consider any issues relating to claim", cond := ["Appeals Council assumes jurisdiction"], quote := "any issues relating to your claim" },
        { kind := .duty, who := "Appeals Council", what := "decide, dismiss, or remand upon assuming jurisdiction", refs := [⟨UsLaw.Cfr.T20.«s416.1483», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1483», "c", some 2⟩], quote := "either make a new, independent decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1484», "c", some 5⟩, rules := [{ kind := .power, who := "Appeals Council", what := "assume jurisdiction within 60 days without exceptions", quote := "decide to assume jurisdiction of your" },
        { kind := .duty, who := "Appeals Council", what := "mail notice to all parties' last known address", cond := ["jurisdiction assumed without exceptions"], quote := "Notice of this action will be" },
        { kind := .right, who := "party", what := "file briefs or written statements", quote := "provided with the opportunity to file" },
        { kind := .duty, who := "Appeals Council", what := "decide, dismiss, or remand upon assuming jurisdiction", refs := [⟨UsLaw.Cfr.T20.«s416.1483», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1483», "c", some 2⟩], quote := "either make a new, independent decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1484», "d", some 6⟩, rules := [{ kind := .effect, who := "decision of ALJ or AAJ", what := "becomes final decision of Commissioner after remand", cond := ["no exceptions filed and jurisdiction not assumed"], quote := "becomes the final decision of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1485 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply circuit court law rules to claims", quote := "The procedures which follow apply to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "apply conflicting court of appeals holding", exc := ["further review sought", "issue relitigated under paragraphs (c) and (d)"], scope := "applicable circuit", refs := [⟨UsLaw.Cfr.T20.«s416.1485», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1485», "d", some 13⟩], quote := "We will apply a holding in" },
        { kind := .duty, who := "SSA", what := "apply holding at all administrative review levels", exc := ["holding applies only at certain levels"], scope := "applicable circuit", quote := "We will apply the holding to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "issue Social Security Acquiescence Ruling", cond := ["holding conflicts", "further review not sought or unsuccessful"], refs := [⟨UsLaw.Cfr.T20.«s416.1485», "e", some 14⟩], quote := "we will issue a Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "release Acquiescence Ruling for publication", exc := ["further review sought", "coordination makes timeframe infeasible"], when := "within 120 days from receipt", quote := "We will release an Acquiescence Ruling" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "b/2", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "request application of published Acquiescence Ruling", cond := ["claim decided between court decision and publication"], refs := [⟨UsLaw.Cfr.T20.«s416.1485», "b/2", some 3⟩], quote := "you may request application of the" },
        { kind := .duty, who := "claimant", what := "demonstrate Acquiescence Ruling could change decision", quote := "You must demonstrate that application of" },
        { kind := .permission, who := "claimant", what := "demonstrate by submitting statement citing ruling", quote := "You may demonstrate this by submitting" },
        { kind := .duty, who := "SSA", what := "readjudicate claim in accordance with ruling", cond := ["claimant demonstrates ruling could change decision"], refs := [⟨UsLaw.Cfr.T20.«s416.1485», "b/2", some 3⟩], quote := "we will readjudicate the claim in" },
        { kind := .effect, who := "readjudication", what := "limited to issues covered by ruling", quote := "Any readjudication will be limited to" },
        { kind := .effect, who := "readjudication determination", what := "subject to administrative and judicial review", quote := "any new determination or decision on" },
        { kind := .effect, who := "readjudication denial", what := "not subject to administrative or judicial review", quote := "Our denial of a request for" },
        { kind := .duty, who := "SSA", what := "extend appeal time to 60 days", cond := ["request filed within 60 days and denied"], when := "60 days after denial date", quote := "we shall extend the time to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "identify pending claims potentially subject to readjudication", when := "after receiving precedential decision", refs := [⟨UsLaw.Cfr.T20.«s416.1485», "b/2", some 3⟩], quote := "we will begin to identify those" },
        { kind := .duty, who := "SSA", what := "send notice to identified affected individuals", when := "Acquiescence Ruling is published", refs := [⟨UsLaw.Cfr.T20.«s416.1485», "b/2", some 3⟩], quote := "we will send a notice to" },
        { kind := .right, who := "individual", what := "request readjudication without receiving notice", refs := [⟨UsLaw.Cfr.T20.«s416.1485», "b/2", some 3⟩], quote := "It is not necessary for an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "c", some 5⟩, rules := [{ kind := .permission, who := "SSA", what := "relitigate circuit holding issue within circuit", cond := ["conditions in (c)(2) and (c)(3) met", "activating event in (c)(1) occurs"], refs := [⟨UsLaw.Cfr.T20.«s416.1485», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1485», "c/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1485», "c/3", some 12⟩], quote := "we may decide under certain conditions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "c/2", some 11⟩, rules := [{ kind := .duty, who := "General Counsel of SSA", what := "concur in relitigation after consulting Justice", quote := "The General Counsel of the Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "c/3", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "publish notice of intent to relitigate", quote := "We publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "d", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "provide notice explaining relitigation to claimants", when := "deciding to relitigate", quote := "we will provide a notice explaining" },
        { kind := .duty, who := "decisionmakers", what := "apply SSA interpretation and state circuit standard", quote := "decisionmakers throughout the SSA administrative review" },
        { kind := .duty, who := "SSA", what := "decide claims not subject to relitigation", quote := "Claims not subject to relitigation will" },
        { kind := .duty, who := "SSA", what := "maintain listing of claimants and provide relief", quote := "we will maintain a listing of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "e", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "rescind Acquiescence Ruling by Federal Register notice", cond := ["any event in (e)(1) through (e)(4) occurs"], refs := [⟨UsLaw.Cfr.T20.«s416.1485», "e/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s416.1485», "e/2", some 16⟩, ⟨UsLaw.Cfr.T20.«s416.1485», "e/3", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.1485», "e/4", some 18⟩], quote := "We will rescind as obsolete an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "e/4", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s416_1487 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1487»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1487», "a", some 0⟩, rules := [{ kind := .effect, who := "unappealed determination", what := "becomes final and review right lost", quote := "you lose your right to further" },
        { kind := .power, who := "SSA", what := "reopen and revise final determination or decision", quote := "may be reopened and revised by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1487», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "reopen final determination on own initiative", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩], quote := "We may reopen a final determination" },
        { kind := .permission, who := "party", what := "ask that final determination be reopened", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩], quote := "you may ask that a final" },
        { kind := .power, who := "SSA", what := "revise reopened determination or decision", quote := "we may revise that determination or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1488 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1488»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1488», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination for any reason", when := "within 12 months of initial notice", quote := "Within 12 months of the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1488», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination for good cause", cond := ["good cause found under § 416.1489"], when := "within 2 years of initial notice", refs := [⟨UsLaw.Cfr.T20.«s416.1489», "", none⟩], quote := "Within two years of the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1488», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination at any time", cond := ["obtained by fraud or similar fault"], quote := "At any time if it was" },
        { kind := .duty, who := "SSA", what := "consider claimant limitations in evaluating fraud", quote := "we will take into account any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_1489 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1489»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1489», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1489», "a/1", some 1⟩, rules := [{ kind := .effect, who := "good cause", what := "exists if new material evidence furnished", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "b", some 1⟩], quote := "New and material evidence is furnished" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1489», "a/2", some 2⟩, rules := [{ kind := .effect, who := "good cause", what := "exists if clerical error was made", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "b", some 1⟩], quote := "A clerical error was made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1489», "a/3", some 3⟩, rules := [{ kind := .effect, who := "good cause", what := "exists if evidence clearly shows error", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "b", some 1⟩], quote := "clearly shows on its face that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1489», "b", some 4⟩, rules := [{ kind := .effect, who := "good cause", what := "absent if only reason is legal change", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "b", some 1⟩], quote := "We will not find good cause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1491 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1491», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "revise determination after time period expires", cond := ["timely investigation begun before expiration"], refs := [⟨UsLaw.Cfr.T20.«s416.1488», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1488», "b", some 1⟩], quote := "We may revise a determination or" },
        { kind := .definition, who := "investigation", what := "fact-gathering after reopening to determine revision", quote := "The investigation is a process of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1491», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "revise determination favorably or unfavorably", cond := ["investigation diligently pursued to conclusion"], refs := [⟨UsLaw.Cfr.T20.«s416.1491», "", none⟩], quote := "we may revise the determination or" },
        { kind := .definition, who := "diligently pursued", what := "necessary action undertaken as promptly as permitted", quote := "“Diligently pursued” means that in" },
        { kind := .effect, who := "diligent pursuit", what := "presumed if completed within 6 months", when := "within 6 months from start", quote := "Diligent pursuit will be presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1491», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "revise determination if favorable to claimant", cond := ["not diligently pursued", "revision is applicable"], refs := [⟨UsLaw.Cfr.T20.«s416.1491», "", none⟩], quote := "we will revise the determination or" },
        { kind := .prohibition, who := "SSA", what := "revise determination if unfavorable to claimant", cond := ["not diligently pursued"], refs := [⟨UsLaw.Cfr.T20.«s416.1491», "", none⟩], quote := "We will not revise the determination" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_1492 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1492», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "mail notice of revision stating basis and review", when := "determination or decision is revised", quote := "notice of the revision will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1492», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "inform claimant of continued payment and reconsideration", cond := ["revision requires suspension, reduction, or termination"], refs := [⟨UsLaw.Cfr.T20.«s416.1336», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1337», "", none⟩], quote := "the notice will inform you of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1492», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "inform claimant of hearing right", cond := ["revision does not reduce benefits"], quote := "the notice will inform you of your right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1492», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "notify claimant in writing of proposed revision", when := "blind/disabled determination reopened for revision", quote := "you will be notified, in writing," },
        { kind := .permission, who := "claimant", what := "request disability hearing before revised determination", quote := "right to request that a disability" },
        { kind := .permission, who := "claimant", what := "request ALJ hearing after revised reconsidered determination", quote := "you may request a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1492», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ or Appeals Council", what := "give written notice of proposed revision", cond := ["revision based on evidence outside record"], quote := "notified, in writing, of the proposed action" },
        { kind := .permission, who := "party", what := "request hearing before action taken", cond := ["revision based on evidence outside record"], quote := "right to request that a hearing" },
        { kind := .permission, who := "party", what := "request Appeals Council review of revised decision", quote := "you and any other party may" },
        { kind := .power, who := "Appeals Council", what := "review revised ALJ decision on own initiative", quote := "Appeals Council may review the decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1492», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ or Appeals Council", what := "give written notice of proposed revision", cond := ["revision based only on existing record"], quote := "notified, in writing, of the proposed action" },
        { kind := .permission, who := "party", what := "request Appeals Council review of revised decision", quote := "you and any other party may request" },
        { kind := .power, who := "Appeals Council", what := "review revised decision on own initiative", quote := "Appeals Council may review the decision on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1492», "g", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "propose to reopen unrequested issue", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩], quote := "propose to reopen an issue other" },
        { kind := .duty, who := "ALJ", what := "follow reopening time limits in § 416.1488", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩], quote := "The administrative law judge will follow" },
        { kind := .duty, who := "ALJ", what := "mail notice of reopening to parties", quote := "shall mail to the parties at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1493 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1493», "", none⟩, rules := [{ kind := .effect, who := "revised determination or decision", what := "binding", exc := ["timely review requested, AC reviews, or further revised"], refs := [⟨UsLaw.Cfr.T20.«s416.1493», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1493», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1493», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1493», "d", some 3⟩], quote := "A revised determination or decision is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1493», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1493», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1493», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1493», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1494 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1494»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1494», "", none⟩, rules := [{ kind := .permission, who := "party", what := "request review or hearing on revision", when := "within 60 days after notice receipt", quote := "You or another party to the" },
        { kind := .duty, who := "SSA", what := "hold further review or hearing on revision", quote := "Further review or a hearing will" }] }],
    worded := [none] }

noncomputable def c_s416_1495 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1495», "", none⟩, rules := [{ kind := .duty, who := "requesting agency", what := "provide travel reimbursement information", when := "no later than notice of exam/hearing", refs := [⟨UsLaw.Cfr.T20.«s416.1496», "a", some 0⟩], quote := "that agency will give you information" }] }],
    worded := [none] }

noncomputable def c_s416_1496 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1496», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1496», "a/1", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "travel reimbursement for requested medical examinations", refs := [⟨UsLaw.Cfr.T20.«s416.917», "", none⟩], quote := "You, when you attend medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1496», "a/2", some 2⟩, rules := [{ kind := .right, who := "claimant, representative, or necessary witness", what := "travel reimbursement for attending disability hearings", refs := [⟨UsLaw.Cfr.T20.«s416.1505», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1505», "b", some 4⟩], quote := "You, your representative (see § 416.1505" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1496», "a/3", some 3⟩, rules := [{ kind := .right, who := "claimant, representative, or necessary witness", what := "travel reimbursement for attending ALJ hearings", quote := "attend hearings on any claim for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1496», "b", some 4⟩, rules := [{ kind := .exemption, who := "subpoenaed witness", what := "travel reimbursement sections do not apply", refs := [⟨UsLaw.Cfr.T20.«s416.1416», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1450», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1495», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1499», "", none⟩], quote := "do not apply to subpoenaed witnesses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1498 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1498»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "", none⟩, rules := [{ kind := .effect, who := "reimbursable travel expenses", what := "include ordinary transportation and unusual costs", quote := "Reimbursable travel expenses include the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ordinary travel expense reimbursement", what := "limited to economical and expeditious transportation", refs := [⟨UsLaw.Cfr.T20.«s416.1498», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "a/1/iii", some 4⟩], quote := "Reimbursement for ordinary travel expenses is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "a/2", some 5⟩, rules := [{ kind := .effect, who := "air travel reimbursement", what := "limited to coach fare", exc := ["first class authorized in advance under (a)(2)(i)-(iv)"], refs := [⟨UsLaw.Cfr.T20.«s416.1498», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "a/2/iv", some 9⟩], quote := "to the coach fare for air" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "b", some 10⟩, rules := [{ kind := .permission, who := "SSA or State agency", what := "reimburse unusual travel costs", cond := ["authorized in advance, reasonable, necessary, approved"], exc := ["unexpected or unavoidable"], refs := [⟨UsLaw.Cfr.T20.«s416.1498», "b/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "b/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "b/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "b/4", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "b/5", some 15⟩], quote := "Unusual travel costs may be reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "c", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "apply Federal employee travel rates and conditions", refs := [⟨UsLaw.Cfr.T20.«s416.1496», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1499», "", none⟩], quote := "we apply the rules in §§" },
        { kind := .duty, who := "State agency", what := "determine reimbursement rates by agency rules", refs := [⟨UsLaw.Cfr.T20.«s416.1496», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1499», "", none⟩], quote := "the reimbursement rates shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "c/1", some 17⟩, rules := [{ kind := .duty, who := "SSA or State agency", what := "reimburse actual public transportation costs", refs := [⟨UsLaw.Cfr.T20.«s416.1498», "a/2", some 5⟩], quote := "reimbursement will be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "c/2", some 18⟩, rules := [{ kind := .duty, who := "SSA or State agency", what := "reimburse private vehicle at mileage plus tolls", cond := ["private vehicle determined appropriate under (a)(1)"], refs := [⟨UsLaw.Cfr.T20.«s416.1498», "a/1", some 1⟩], quote := "reimbursement will be made at the" },
        { kind := .effect, who := "private vehicle reimbursement", what := "capped at most economical public transportation cost", exc := ["private vehicle determined appropriate under (a)(1)"], refs := [⟨UsLaw.Cfr.T20.«s416.1498», "a/1", some 1⟩], quote := "cannot exceed the total cost of" },
        { kind := .exemption, who := "claimant", what := "advance approval not required for private vehicle", quote := "Advance approval of travel by privately" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "c/3", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "substantiate health condition requiring special transportation", quote := "condition must be substantiated by competent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "d/1", some 21⟩, rules := [{ kind := .effect, who := "hearing travel reimbursement", what := "limited to travel within the United States", scope := "United States", refs := [⟨UsLaw.Cfr.T20.«s416.120», "c/10", some 15⟩], quote := "Reimbursement is limited to travel within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "SSA or State agency", what := "reimburse hearing travel if distance 75 miles or less", when := "travel performed after September 30, 1981", quote := "only if the distance from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "d/3", some 23⟩, rules := [{ kind := .effect, who := "representative hearing travel reimbursement", what := "limited to maximum from jurisdiction area", when := "incurred on or after April 1, 1991", refs := [⟨UsLaw.Cfr.T20.«s416.1498», "d/3/i", some 24⟩], quote := "shall not exceed the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "d/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "d/3/i/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "d/3/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "d/3/i/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "d/3/ii", some 28⟩, rules := [{ kind := .duty, who := "SSA or State agency", what := "determine representative maximum based on farthest point", refs := [⟨UsLaw.Cfr.T20.«s416.1498», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "b", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "c", some 16⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "d/1", some 21⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "d/4", some 29⟩], quote := "determine the maximum amount allowable for" },
        { kind := .prohibition, who := "SSA or State agency", what := "reimburse representative travel if distance under 76 miles", cond := ["farthest point distance does not exceed 75 miles"], quote := "will not reimburse any of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "d/4", some 29⟩, rules := [{ kind := .prohibition, who := "SSA or State agency", what := "reimburse additional travel expenses from requested move", cond := ["hearing location changed at claimant's request"], quote := "neither your additional travel expenses nor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s416_1499 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1499»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1499», "a/1", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "be reimbursed for expenses after trip", quote := "reimbursed for your expenses after your trip" },
        { kind := .power, who := "SSA", what := "authorize travel advances", cond := ["prepayment requested", "requested advance is reasonable and necessary"], quote := "travel advances may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1499», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit itemized list of expenses and receipts", refs := [⟨UsLaw.Cfr.T20.«s416.1499», "a/1", some 1⟩], quote := "must submit to us or the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1499», "a/3", some 3⟩, rules := [{ kind := .permission, who := "SSA", what := "arrange special transportation and unusual costs", cond := ["costs authorized in writing in advance of travel"], exc := ["costs unexpected or unavoidable"], quote := "may be made only if" },
        { kind := .duty, who := "SSA", what := "determine reasonableness and necessity and approve costs", cond := ["costs are unexpected or unavoidable"], when := "before payment may be made", quote := "must determine their reasonableness and necessity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1499», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "provide itemized travel costs and receipts", cond := ["prepayment received"], when := "within 20 days after trip", quote := "must, within 20 days after your trip" },
        { kind := .duty, who := "claimant", what := "repay balance of advance exceeding approved expenses", when := "within 20 days after notification", quote := "require you to pay back any balance" },
        { kind := .power, who := "State agency", what := "apply alternative time limits", scope := "State agencies", quote := "may have their own time limits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1499», "b", some 5⟩, rules := [{ kind := .right, who := "claimant", what := "claim reimbursable travel expenses billed by representative", exc := ["representative claims reimbursement directly"], quote := "may claim reimbursable travel expenses incurred" },
        { kind := .right, who := "representative", what := "be reimbursed directly", cond := ["representative makes claim to SSA or State"], quote := "he or she will be reimbursed directly" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1500», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "appoint someone to represent claimant", quote := "appoint someone to represent you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1500», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1500», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1500», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1503 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1503», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "associate with entity through prescribed registration process", quote := "Affiliate means to associate with an entity" },
        { kind := .definition, who := "Assignment", what := "transfer of right to direct payment of fee", refs := [⟨UsLaw.Cfr.T20.«s416.1530», "e", some 18⟩], quote := "Assignment means the transfer of the right" },
        { kind := .definition, who := "Date we notify him or her", what := "5 days after date on notice", exc := ["recipient shows non-receipt within 5 days"], quote := "Date we notify him or her means 5 days" },
        { kind := .definition, who := "Eligible non-attorney", what := "qualified non-attorney representative under § 416.1517(a)", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "a", some 0⟩], quote := "Eligible non-attorney means a non-attorney representative" },
        { kind := .definition, who := "Entity", what := "business, firm, or other association", quote := "Entity means any business, firm, or other" },
        { kind := .definition, who := "Federal agency", what := "authority of Executive branch of United States", quote := "Federal agency refers to any authority of" },
        { kind := .definition, who := "Federal program", what := "program established by Congress or administered by Federal agency", quote := "Federal program refers to any program established" },
        { kind := .definition, who := "Legal guardian or court-appointed representative", what := "court-appointed manager of individual incapable of managing affairs", quote := "Legal guardian or court-appointed representative means" },
        { kind := .definition, who := "Past-due benefits", what := "accumulated title XVI payments before decision month", refs := [⟨UsLaw.Cfr.T20.«s416.1503», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1503», "2", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1503», "3", some 2⟩], quote := "Past-due benefits means the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1503», "1", some 0⟩, rules := [{ kind := .effect, who := "Past-due benefits", what := "excludes continued benefits under § 416.996", refs := [⟨UsLaw.Cfr.T20.«s416.996», "", none⟩], quote := "Continued benefits paid pursuant to § 416.996" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1503», "2", some 1⟩, rules := [{ kind := .effect, who := "Past-due benefits", what := "excludes continued benefits under § 416.1336(b)", refs := [⟨UsLaw.Cfr.T20.«s416.1336», "b", some 1⟩], quote := "Continued benefits paid pursuant to § 416.1336(b)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1503», "3", some 2⟩, rules := [{ kind := .effect, who := "Past-due benefits", what := "excludes interim benefits under section 1631(a)(8)", quote := "Interim benefits paid pursuant to section 1631(a)(8)" },
        { kind := .definition, who := "Point of Contact", what := "registered representative selected to act for entity", quote := "Point of Contact means an individual who registers" },
        { kind := .definition, who := "Registration", what := "process of providing information required to conduct business", quote := "Registration means a process by which an individual" },
        { kind := .definition, who := "Representational services", what := "services performed for claimant in connection with claim", quote := "Representational services means services performed for a claimant" },
        { kind := .definition, who := "Representative", what := "attorney or non-attorney appointed under § 416.1505", refs := [⟨UsLaw.Cfr.T20.«s416.1505», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1505», "b", some 4⟩], quote := "Representative means an attorney who meets" },
        { kind := .definition, who := "We, our, or us", what := "Social Security Administration", quote := "We, our, or us refers to the" },
        { kind := .definition, who := "You or your", what := "person claiming or receiving supplemental security income", quote := "You or your refers to any person or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_1505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1505», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "appoint attorney in good standing meeting requirements", refs := [⟨UsLaw.Cfr.T20.«s416.1505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1505», "a/3", some 3⟩], quote := "You may appoint as your representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "attorney", what := "must have right to practice law before specified court", quote := "Has the right to practice law before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1505», "a/2", some 2⟩, rules := [{ kind := .effect, who := "attorney", what := "must not be disqualified or suspended", quote := "Is not disqualified or suspended from acting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1505», "a/3", some 3⟩, rules := [{ kind := .effect, who := "attorney", what := "must not be prohibited by law", quote := "Is not prohibited by any law from acting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1505», "b", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "appoint non-attorney meeting requirements", refs := [⟨UsLaw.Cfr.T20.«s416.1505», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1505», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1505», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1505», "b/4", some 8⟩], quote := "appoint any person who is not an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1505», "b/1", some 5⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "must be capable of giving valuable help", quote := "Is capable of giving valuable help to you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1505», "b/2", some 6⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "must not be disqualified or suspended", quote := "Is not disqualified or suspended from acting as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1505», "b/3", some 7⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "must not be prohibited by law", quote := "Is not prohibited by any law from acting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1505», "b/4", some 8⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "must be generally known to have good character", refs := [⟨UsLaw.Cfr.T20.«s404.1506», "c", some 2⟩], quote := "generally known to have a good character" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1505», "c", some 9⟩, rules := [{ kind := .duty, who := "representative", what := "register with SSA in prescribed manner", quote := "must be registered with us in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1505», "d", some 10⟩, rules := [{ kind := .power, who := "SSA", what := "refuse to recognize representative not meeting requirements", quote := "refuse to recognize your chosen representative" },
        { kind := .duty, who := "SSA", what := "notify claimant and proposed representative of non-recognition", quote := "notify you and the proposed representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_1506 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1506», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "include information on obtaining attorney representation", cond := ["unrepresented", "adverse determination subject to administrative review"], quote := "include with the notice of that determination" },
        { kind := .duty, who := "SSA", what := "notify claimant that legal services organization may provide representation", cond := ["unrepresented", "adverse determination subject to administrative review"], quote := "tell you that a legal services organization" }] }],
    worded := [none] }

noncomputable def c_s416_1507 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1507», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1507», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "recognize representative", cond := ["prescribed appointment form completed and signed", "form filed designatedly"], refs := [⟨UsLaw.Cfr.T20.«s416.1507», "b", some 1⟩], quote := "You and your representative complete and sign" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1507», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "recognize representative", cond := ["prescribed appointment form filed in designated manner", "form completed and signed"], refs := [⟨UsLaw.Cfr.T20.«s416.1507», "a", some 0⟩], quote := "file our prescribed appointment form" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_1510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1510», "a/1", some 1⟩, rules := [{ kind := .permission, who := "representative", what := "obtain information about claim", quote := "Obtain information about your claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1510», "a/2", some 2⟩, rules := [{ kind := .permission, who := "representative", what := "submit evidence", quote := "Submit evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1510», "a/3", some 3⟩, rules := [{ kind := .permission, who := "representative", what := "make statements about facts and law", quote := "Make statements about facts and law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1510», "a/4", some 4⟩, rules := [{ kind := .permission, who := "representative", what := "make requests or give notices about proceedings", quote := "Make any request or give any notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1510», "b", some 5⟩, rules := [{ kind := .prohibition, who := "representative", what := "sign application for title XVI rights or benefits", exc := ["authorized under § 416.315"], refs := [⟨UsLaw.Cfr.T20.«s416.315», "", none⟩], quote := "may not sign an application on behalf" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1513 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1513», "", none⟩, rules := [{ kind := .duty, who := "representative", what := "conduct business with SSA electronically", cond := ["representative requests direct fee payment"], refs := [⟨UsLaw.Cfr.T20.«s416.1540», "b/4", some 19⟩], quote := "must conduct business with us electronically" }] }],
    worded := [none] }

noncomputable def c_s416_1515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "send representative notice and copy of administrative action", quote := "We shall send your representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "send representative requests for information or evidence", quote := "Requests for information or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1515», "b", some 3⟩, rules := [{ kind := .effect, who := "notice or request", what := "has same force and effect as sent to claimant", quote := "have the same force and effect as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1517 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensed attorney or suspended attorney", what := "be an eligible non-attorney", quote := "may not be an eligible non-attorney" },
        { kind := .right, who := "non-attorney representative", what := "receive direct payment of fee from past-due benefits", cond := ["criteria in (a)(1) through (a)(7) met"], refs := [⟨UsLaw.Cfr.T20.«s416.1517», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/7", some 13⟩], quote := "eligible to receive direct payment of his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/1", some 1⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "must complete and submit application", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "b", some 14⟩], quote := "Completes and submits to us an application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "must pay application fee", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "c", some 15⟩], quote := "Pays the application fee as described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "possesses bachelor's degree", quote := "bachelor's degree from an accredited institution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "possesses four years professional experience and diploma or GED", quote := "four years of relevant professional experience" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/4/i", some 7⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "passes background check and attests no suspension or disbarment", quote := "not been suspended or disqualified from practice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/4/ii", some 8⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "attests no civil judgment or lien for malpractice or fraud", quote := "not had a judgment or lien assessed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/4/iii", some 9⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "attests no felony conviction", quote := "Has not had a felony conviction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/4/iv", some 10⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "attests no misrepresentation on application materials", quote := "not misrepresented information provided on his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/5", some 11⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "passes written examination administered by SSA", quote := "Takes and passes a written examination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/6", some 12⟩, rules := [{ kind := .duty, who := "non-attorney representative", what := "provide proof of continuous liability insurance coverage", quote := "Provides proof of and maintains continuous liability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/7", some 13⟩, rules := [{ kind := .duty, who := "non-attorney representative", what := "complete and provide proof of prescribed continuing education", quote := "Completes and provides proof that he or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "b", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed application during prescribed period", when := "postmarked by last day of period", quote := "timely submit his or her completed application" },
        { kind := .duty, who := "SSA", what := "give applicant 10 calendar days to correct defective application", cond := ["fee timely submitted and application defective"], quote := "give the applicant 10 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "c", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application fee during application period", quote := "timely submit his or her application fee" },
        { kind := .power, who := "SSA", what := "set application fee annually", quote := "set the fee annually" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "c/1/i", some 17⟩, rules := [{ kind := .duty, who := "SSA", what := "refund fee", cond := ["exam not administered and rescheduled exam unavailable"], quote := "not administer an examination, and an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "c/1/ii", some 18⟩, rules := [{ kind := .duty, who := "SSA", what := "refund fee", cond := ["uncontrollable circumstances prevent taking scheduled examination"], quote := "Circumstances beyond the applicant's control" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "c/2/i", some 20⟩, rules := [{ kind := .prohibition, who := "SSA", what := "refund fee", cond := ["applicant took and failed examination"], quote := "applicant took and failed the examination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "c/2/ii", some 21⟩, rules := [{ kind := .prohibition, who := "SSA", what := "refund fee", cond := ["applicant arrived late due to controllable circumstances"], quote := "failed to arrive on time for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "d/1", some 23⟩, rules := [{ kind := .power, who := "SSA", what := "find non-attorney representative ineligible for direct payment", when := "at any time", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "a", some 0⟩], quote := "find that a non-attorney representative is" },
        { kind := .right, who := "non-attorney representative", what := "protest ineligibility finding", cond := ["finding based on criteria in (d)(1)(i)-(iv)"], refs := [⟨UsLaw.Cfr.T20.«s416.1517», "d/1/i", some 24⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "d/1/ii", some 25⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "d/1/iii", some 26⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "d/1/iv", some 27⟩], quote := "may protest our finding only if we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "d/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "d/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "d/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "d/2", some 28⟩, rules := [{ kind := .procedure, who := "non-attorney representative", what := "file written protest with supporting documentation", when := "within 10 calendar days after notification", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "d/1", some 23⟩], quote := "file a protest in writing and provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "d/3", some 29⟩, rules := [{ kind := .prohibition, who := "representative", what := "file protest for reasons not listed", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "d/1", some 23⟩], quote := "not file a protest for reasons other" },
        { kind := .effect, who := "SSA", what := "implement finding without processing invalid protest", cond := ["protest filed for unlisted reasons"], refs := [⟨UsLaw.Cfr.T20.«s416.1517», "d/1", some 23⟩], quote := "not process the protest and will implement" },
        { kind := .effect, who := "SSA finding", what := "final and not subject to further review", quote := "finding in response to the protest is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "e/1", some 31⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for exam or direct payment", cond := ["no protest or finding upheld under (a)(3) or (a)(4)"], refs := [⟨UsLaw.Cfr.T20.«s416.1517», "d/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/4", some 6⟩], quote := "applicant will be either ineligible to take" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "e/2", some 32⟩, rules := [{ kind := .effect, who := "eligible non-attorney representative", what := "ineligible for direct payment", cond := ["no protest or finding upheld under (a)(3) or (a)(4)"], when := "month after protest period ends or upheld", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "d/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/4", some 6⟩], quote := "ineligible to receive direct fee payment beginning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "e/3", some 33⟩, rules := [{ kind := .effect, who := "eligible non-attorney representative", what := "ineligible for direct payment for 6 full calendar months", cond := ["no protest or finding upheld under (a)(6)"], refs := [⟨UsLaw.Cfr.T20.«s416.1517», "d/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/6", some 12⟩], quote := "ineligible to receive direct fee payment for 6 full calendar months" },
        { kind := .permission, who := "non-attorney representative", what := "provide documentation of required liability insurance", when := "no earlier than sixth month of ineligibility", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "a/6", some 12⟩], quote := "no earlier than the sixth month" },
        { kind := .right, who := "non-attorney representative", what := "become eligible again for direct payment", cond := ["sufficient insurance documentation received"], when := "month after SSA finding", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "a/6", some 12⟩], quote := "again be eligible to receive direct fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "e/4", some 34⟩, rules := [{ kind := .effect, who := "eligible non-attorney representative", what := "ineligible for direct payment for 6 full calendar months", cond := ["no protest or finding upheld under (a)(7)"], refs := [⟨UsLaw.Cfr.T20.«s416.1517», "d/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/7", some 13⟩], quote := "ineligible to receive direct fee payment for 6 full calendar months" },
        { kind := .permission, who := "non-attorney representative", what := "provide documentation of satisfied continuing education", when := "at any time", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "a/7", some 13⟩], quote := "provide us with documentation that he or" },
        { kind := .right, who := "non-attorney representative", what := "become eligible again for direct payment", cond := ["sufficient CE documentation received"], when := "month after finding, not before 6-month end", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "a/7", some 13⟩], quote := "again be eligible to receive direct fee payment beginning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "f", some 35⟩, rules := [{ kind := .permission, who := "representative", what := "reapply for direct fee payment during subsequent period", cond := ["condition (1) or (2) applies"], refs := [⟨UsLaw.Cfr.T20.«s416.1517», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "f/1", some 36⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "f/2", some 37⟩], quote := "may reapply to become eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "f/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "f/2", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s416_1520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "a", some 0⟩, rules := [{ kind := .permission, who := "representative", what := "charge and receive fee for services", refs := [⟨UsLaw.Cfr.T20.«s416.1520», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "b/4", some 5⟩], quote := "charge and receive a fee for his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "b/1", some 2⟩, rules := [{ kind := .duty, who := "representative", what := "file written fee request before charging or receiving fee", quote := "must file a written request with us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "b/2", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "decide fee amount representative may charge or receive", quote := "decide the amount of the fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "representative", what := "charge or receive fee exceeding SSA-authorized amount", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T20.«s416.1520», "ii/F/1", some 19⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "ii/F/2", some 22⟩], quote := "must not charge or receive any fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "pay authorized fee directly to attorney or eligible non-attorney", cond := ["entitled to past-due benefits"], quote := "pay the authorized fee, or a part" },
        { kind := .exemption, who := "SSA", what := "no responsibility for payment to ineligible non-attorney", cond := ["representative is ineligible non-attorney"], quote := "assume no responsibility for the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "c", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of fee decision to claimant and representative", refs := [⟨UsLaw.Cfr.T20.«s416.1520», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "c/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "c/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "c/4", some 10⟩], quote := "mail to both you and your representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "d", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "review fee decision", cond := ["written review request filed within 30 days"], quote := "review the decision we made about a" },
        { kind := .duty, who := "review requester", what := "mail copy of review request to other person", quote := "mail a copy of the request to" },
        { kind := .effect, who := "fee review decision", what := "final and not subject to further review", quote := "determination is not subject to further review" },
        { kind := .duty, who := "reviewer", what := "mail written review notice to claimant and representative", quote := "mail a written notice of the decision" },
        { kind := .duty, who := "late review requester", what := "state in writing why request was late", cond := ["review requested after 30 days"], quote := "state in writing why it was not" },
        { kind := .power, who := "SSA", what := "review late determination if good cause shown", cond := ["good cause for late filing"], refs := [⟨UsLaw.Cfr.T20.«s416.1520», "ii/A", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "ii/B", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "ii/C", some 15⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "ii/D", some 16⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "ii/E", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "ii/F", some 18⟩], quote := "review the determination if we decide that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "ii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "ii/F", some 18⟩, rules := [{ kind := .exemption, who := "SSA", what := "no responsibility for revised fee if review not timely", cond := ["request for review not filed on time"], quote := "assume no responsibility for the payment of a fee based" },
        { kind := .exemption, who := "SSA", what := "authorize fee", cond := ["paragraph (e)(1) or (e)(2) applies"], refs := [⟨UsLaw.Cfr.T20.«s416.1520», "ii/F/1", some 19⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "ii/F/2", some 22⟩], quote := "do not need to authorize a fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "ii/F/1", some 19⟩, rules := [{ kind := .exemption, who := "SSA", what := "authorize fee", cond := ["government pays fee", "claimant not liable", "waiver submitted"], refs := [⟨UsLaw.Cfr.T20.«s416.1520», "ii/F/1/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "ii/F/1/ii", some 21⟩], quote := "An entity or a Federal, State, county" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "ii/F/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "ii/F/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "ii/F/2", some 22⟩, rules := [{ kind := .exemption, who := "SSA", what := "authorize fee", cond := ["court authorizes fee for guardian or court-appointed representative"], quote := "court authorizes a fee for your representative" },
        { kind := .permission, who := "representative", what := "assign direct payment of fee to eligible entity", cond := ["representative eligible for direct payment"], refs := [⟨UsLaw.Cfr.T20.«s416.1530», "e", some 18⟩, ⟨UsLaw.Cfr.T20.«s416.1535», "", none⟩], quote := "assign direct payment of the authorized fee" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s416_1525 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "a", some 0⟩, rules := [{ kind := .duty, who := "representative", what := "file written fee request with Social Security office", quote := "shall file a written request with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "representative", what := "include dates services began and ended in request", quote := "The dates the representative's services began" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "representative", what := "list services given and time spent on each", quote := "A list of the services he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "representative", what := "state amount of fee wanted for services", quote := "amount of the fee he or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "representative", what := "state court fee wanted in same matter", quote := "amount of fee the representative wants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "representative", what := "list paid or expected reimbursable expenses", quote := "list of any expenses the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "non-attorney representative", what := "describe special qualifications enabling valuable help", exc := ["representative is attorney"], quote := "description of the special qualifications which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "representative", what := "include statement showing copy sent to claimant", quote := "statement showing that the representative sent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider statutory SSI purpose and enumerated factors", quote := "we consider the purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "b/1/i", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider extent and type of services performed", quote := "extent and type of services the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "b/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider complexity of the case", quote := "The complexity of the case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "b/1/iii", some 12⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider skill and competence required", quote := "level of skill and competence required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "b/1/iv", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider amount of time spent on case", quote := "amount of time the representative spent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "b/1/v", some 14⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider results the representative achieved", quote := "The results the representative achieved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "b/1/vi", some 15⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider levels of review involved and joined", quote := "level of review to which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "b/1/vii", some 16⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider fee requested including authorized prior amounts", quote := "amount of fee the representative requests" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "b/2", some 17⟩, rules := [{ kind := .power, who := "SSA", what := "authorize fee considering factors even without payable benefits", quote := "authorize a fee even if no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s416_1528 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1528», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude court services from dealings with SSA", quote := "not consider any service the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1528», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "pay court-allowed attorney fee from past-due benefits", amt := "<= 25% past-due benefits", refs := [⟨UsLaw.Usc.T42.«s1383», "d/2", some 235⟩], quote := "may pay the attorney the amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "pay court-allowed fee from claimant past-due benefits", quote := "will pay an attorney representative out" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "b/i", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "pay representative smallest amount less direct payment assessment", exc := ["representative files waiver of fee/payment"], refs := [⟨UsLaw.Cfr.T20.«s416.1530», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1530», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1530», "b/v", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1530», "d", some 12⟩], quote := "will pay your representative out of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "pay representative's fee to entity if valid assignment", refs := [⟨UsLaw.Cfr.T20.«s416.1530», "b/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1530», "e", some 18⟩], quote := "will pay the representative's fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "calculate 25 percent of total past-due benefits", amt := "25% past-due benefits", refs := [⟨UsLaw.Cfr.T20.«s416.525», "", none⟩], quote := "Twenty-five percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "b/iv", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "calculate past-due benefits remaining after interim assistance reimbursement", refs := [⟨UsLaw.Cfr.T20.«s416.525», "", none⟩], quote := "amount of past-due benefits remaining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "b/v", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "calculate fee set by SSA and disclaim ineligible non-attorney fee payment", quote := "amount of the fee that we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "representative", what := "file fee request or intent within 60 days", when := "within 60 days of favorable notice", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "", none⟩], quote := "should file a request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "mail notice warning past-due benefits will be paid", when := "no request within 60 days", refs := [⟨UsLaw.Cfr.T20.«s416.1525», "", none⟩], quote := "will mail a written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "representative", what := "send claimant copy of extension of time request", quote := "representative must send you a copy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "d/1", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "impose assessment when paying fee directly to representative", quote := "impose an assessment on the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "d/2/i", some 15⟩, rules := [{ kind := .effect, who := "SSA", what := "multiply fee by rate set by Commissioner", amt := "<= 6.3%", quote := "product we obtain by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "d/2/ii", some 16⟩, rules := [{ kind := .effect, who := "SSA", what := "cap assessment at COLA-adjusted maximum amount", amt := ">= $75", refs := [⟨UsLaw.Cfr.T20.«s404.270», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.277», "", none⟩], quote := "maximum assessment amount was initially set" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "d/3", some 17⟩, rules := [{ kind := .duty, who := "SSA", what := "collect assessment by subtracting from representative fee", quote := "collect the assessment by subtracting it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "e/1", some 19⟩, rules := [{ kind := .permission, who := "representative", what := "assign direct fee payment to eligible entity", cond := ["e/1/i", "e/1/ii", "e/1/iii", "e/1/iv", "e/1/v"], refs := [⟨UsLaw.Cfr.T20.«s416.1530», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s416.1530», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T20.«s416.1530», "e/1/iii", some 22⟩, ⟨UsLaw.Cfr.T20.«s416.1530», "e/1/iv", some 23⟩, ⟨UsLaw.Cfr.T20.«s416.1530», "e/1/v", some 24⟩], quote := "may assign direct payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "e/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "e/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "e/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "e/2", some 25⟩, rules := [{ kind := .permission, who := "representative", what := "rescind assignment in prescribed manner before notice date", when := "before notice of favorable determination", quote := "may rescind an assignment in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "e/3", some 26⟩, rules := [{ kind := .prohibition, who := "representative", what := "assign direct payment to entity ineligible for payment", quote := "may not assign direct payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "e/4", some 27⟩, rules := [{ kind := .prohibition, who := "representative", what := "waive fee after assignment unless timely rescinded", refs := [⟨UsLaw.Cfr.T20.«s416.1530», "e/1", some 19⟩, ⟨UsLaw.Cfr.T20.«s416.1530», "e/2", some 25⟩], quote := "may not waive a fee or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "f", some 28⟩, rules := [{ kind := .effect, who := "SSA", what := "apply direct payment provisions entered before March 1, 2010", when := "agreement entered before March 1, 2010", quote := "apply in claims for benefits with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s416_1535 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1535», "", none⟩, rules := [{ kind := .definition, who := "entity eligible for direct payment of fees", what := "entity meeting requirements of paragraphs (a) through (f)", refs := [⟨UsLaw.Cfr.T20.«s416.1535», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1535», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1535», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1535», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1535», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1535», "f", some 5⟩], quote := "entity is eligible for direct payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1535», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1535», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1535», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1535», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1535», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1535», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "a/1", some 1⟩, rules := [{ kind := .duty, who := "representative", what := "faithfully execute duties as agent and fiduciary", quote := "faithfully execute their duties as agents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "a/2", some 2⟩, rules := [{ kind := .duty, who := "representative", what := "be forthright and comply with rules and standards", quote := "forthright in their dealings with us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/1", some 4⟩, rules := [{ kind := .duty, who := "representative", what := "act promptly to obtain and submit evidence", quote := "Act with reasonable promptness to help" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/2", some 5⟩, rules := [{ kind := .duty, who := "representative", what := "assist claimant in complying with SSA requests", quote := "Assist the claimant in complying, as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "representative", what := "provide competent representation to claimant", quote := "Provide competent representation to a claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "representative", what := "act with reasonable diligence and promptness", quote := "Act with reasonable diligence and promptness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/3/iii", some 16⟩, rules := [{ kind := .duty, who := "representative", what := "provide potential available hearing dates and times when requested", quote := "provide us, in a manner we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/3/iv", some 17⟩, rules := [{ kind := .duty, who := "representative", what := "withdraw representation without disruption and giving adequate notice", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "", none⟩], quote := "Only withdraw representation at a time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/3/v", some 18⟩, rules := [{ kind := .duty, who := "representative", what := "maintain prompt and timely communication with claimant", quote := "Maintain prompt and timely communication with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/4", some 19⟩, rules := [{ kind := .duty, who := "representative", what := "conduct business electronically on direct fee payment matters", refs := [⟨UsLaw.Cfr.T20.«s416.1513», "", none⟩], quote := "Conduct business with us electronically at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/5", some 20⟩, rules := [{ kind := .duty, who := "representative", what := "disclose involvement in preparation or referral for opinions", refs := [⟨UsLaw.Cfr.T20.«s416.1540», "b/5/i", some 21⟩, ⟨UsLaw.Cfr.T20.«s416.1540», "b/5/ii", some 22⟩], quote := "Disclose in writing, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/6", some 23⟩, rules := [{ kind := .duty, who := "representative", what := "disclose immediately if services were used for fraud", quote := "Disclose to us immediately if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/7", some 24⟩, rules := [{ kind := .duty, who := "representative", what := "disclose disbarment or suspension from any bar", quote := "Disclose to us whether the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/8", some 25⟩, rules := [{ kind := .duty, who := "representative", what := "disclose disqualification from any Federal program or agency", quote := "Disclose to us whether the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/9", some 26⟩, rules := [{ kind := .duty, who := "representative", what := "disclose removal or suspension by licensing authority", quote := "Disclose to us whether the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/10", some 27⟩, rules := [{ kind := .duty, who := "representative", what := "ensure assisting staff and partners comply with rules", refs := [⟨UsLaw.Cfr.T20.«s416.1540», "b/10/i", some 28⟩, ⟨UsLaw.Cfr.T20.«s416.1540», "b/10/ii", some 29⟩], quote := "Ensure that all of the representative's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/10/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/10/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/1", some 31⟩, rules := [{ kind := .prohibition, who := "representative", what := "threaten, coerce, intimidate, deceive, or mislead claimant", quote := "threaten, coerce, intimidate, deceive or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/2", some 32⟩, rules := [{ kind := .prohibition, who := "representative", what := "knowingly charge, collect, or retain unauthorized fee", quote := "Knowingly charge, collect or retain, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/3", some 33⟩, rules := [{ kind := .prohibition, who := "representative", what := "make or present false or misleading statements", quote := "Make or present, or participate in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/4", some 34⟩, rules := [{ kind := .prohibition, who := "representative", what := "unreasonably delay processing of claim without good cause", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "b", some 5⟩], quote := "unreasonably delay or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/5", some 35⟩, rules := [{ kind := .prohibition, who := "representative", what := "divulge claim information without claimant consent", exc := ["authorized by SSA regulations or federal law"], quote := "Divulge, without the claimant's consent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/6", some 36⟩, rules := [{ kind := .prohibition, who := "representative", what := "attempt improper influence or offer value to officials", quote := "Attempt to influence, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/7/i", some 38⟩, rules := [{ kind := .prohibition, who := "representative", what := "have repeated absences or persistent tardiness without cause", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "b", some 5⟩], quote := "Repeated absences from or persistent tardiness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/7/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/7/ii/A", some 40⟩, rules := [{ kind := .prohibition, who := "representative", what := "direct threatening or intimidating language at officials", quote := "Directing threatening or intimidating language, gestures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/7/ii/B", some 41⟩, rules := [{ kind := .prohibition, who := "representative", what := "provide misleading info or misrepresent facts affecting processing", quote := "Providing misleading information or misrepresenting facts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/7/ii/C", some 42⟩, rules := [{ kind := .prohibition, who := "representative", what := "communicate with staff outside normal course to influence", quote := "Communicating with agency staff or adjudicators" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/8", some 43⟩, rules := [{ kind := .prohibition, who := "representative", what := "violate Act sections prescribing criminal or civil penalties", quote := "Violate any section of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/9", some 44⟩, rules := [{ kind := .prohibition, who := "representative", what := "refuse to comply with SSA rules or regulations", quote := "Refuse to comply with any of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/10", some 45⟩, rules := [{ kind := .prohibition, who := "representative", what := "suggest, assist, or direct another to violate rules", quote := "Suggest, assist, or direct another person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/11", some 46⟩, rules := [{ kind := .prohibition, who := "representative", what := "advise claimant or beneficiary not to comply", quote := "Advise any claimant or beneficiary not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/12", some 47⟩, rules := [{ kind := .prohibition, who := "representative", what := "knowingly assist suspended or disqualified person in proceedings", refs := [⟨UsLaw.Cfr.T20.«s416.1510», "", none⟩], quote := "Knowingly assist a person whom we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/13", some 48⟩, rules := [{ kind := .prohibition, who := "representative", what := "fail to comply with SSA sanction decision", quote := "Fail to comply with our sanction(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/14", some 49⟩, rules := [{ kind := .prohibition, who := "representative", what := "fail to oversee assisting employees, partners, or contractors", quote := "Fail to oversee the representative's employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/15", some 50⟩, rules := [{ kind := .prohibition, who := "representative", what := "violate duties or engage in untruthful dealings", quote := "While serving as a point of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s416_1545 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1545», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1545», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "file charges seeking suspension or disqualification", refs := [⟨UsLaw.Cfr.T20.«s416.1505», "", none⟩], quote := "Does not meet the qualifying requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1545», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "file charges seeking suspension or disqualification", refs := [⟨UsLaw.Cfr.T20.«s416.1540», "", none⟩], quote := "Has violated the affirmative duties or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1545», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "file charges seeking suspension or disqualification", quote := "Has been convicted of a violation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1545», "d", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "file charges seeking suspension or disqualification", refs := [⟨UsLaw.Cfr.T20.«s416.1570», "a", some 0⟩], quote := "disbarred or suspended from any bar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1545», "e", some 4⟩, rules := [{ kind := .power, who := "SSA", what := "file charges seeking suspension or disqualification", refs := [⟨UsLaw.Cfr.T20.«s416.1570», "a", some 0⟩], quote := "disqualified from participating in or appearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1545», "f", some 5⟩, rules := [{ kind := .power, who := "SSA", what := "file charges seeking suspension or disqualification", quote := "removed from practice or suspended by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1550 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1550», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel or delegated official", what := "prepare notice containing statement of charges", quote := "prepare a notice containing a statement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1550», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice by certified, registered mail or delivery", quote := "send this notice to the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1550», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "advise representative to file answer within 14 days", quote := "advise the representative to file an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1550», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel or delegated official", what := "extend 14-day period for good cause", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1550», "c", some 2⟩], quote := "extend the 14-day period specified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1550», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1550», "e/1", some 5⟩, rules := [{ kind := .duty, who := "representative", what := "answer notice in writing under oath or affirmation", refs := [⟨UsLaw.Cfr.T20.«s416.1550», "c", some 2⟩], quote := "Answer the notice in writing under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1550», "e/2", some 6⟩, rules := [{ kind := .duty, who := "representative", what := "file answer with SSA within specified 14 days", refs := [⟨UsLaw.Cfr.T20.«s416.1550», "c", some 2⟩], quote := "File the answer with the Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1550», "f", some 7⟩, rules := [{ kind := .effect, who := "representative", what := "loses right to present evidence", exc := ["/us/cfr/t20/s416.1565/g"], refs := [⟨UsLaw.Cfr.T20.«s416.1550», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1550», "d", some 3⟩], quote := "does not have the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_1555 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1555», "", none⟩, rules := [{ kind := .power, who := "General Counsel or delegated official", what := "withdraw charges against representative", quote := "may withdraw charges against a representative." },
        { kind := .duty, who := "SSA", what := "withdraw charges", cond := ["answer or evidence satisfies SSA representative should not be suspended"], quote := "We will withdraw charges if the" },
        { kind := .duty, who := "General Counsel or delegated official", what := "determine whether reinstatement occurred, remains, and representative will comply", cond := ["considering withdrawing charges based on reinstatement assertion"], refs := [⟨UsLaw.Cfr.T20.«s416.1545», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1545», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1545», "f", some 5⟩], quote := "will determine whether such reinstatement occurred," },
        { kind := .duty, who := "General Counsel or delegated official", what := "withdraw charges", cond := ["reinstatement proved in effect and official reasonably satisfied"], quote := "the General Counsel or other delegated official will withdraw those charges." },
        { kind := .effect, who := "withdrawal of charges action", what := "is non-reviewable and excluded from specified decisions", refs := [⟨UsLaw.Cfr.T20.«s416.1570», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1590», "", none⟩], quote := "is solely that of the General" },
        { kind := .duty, who := "SSA", what := "notify representative by mail upon withdrawal", quote := "notify the representative by mail at" }] }],
    worded := [none] }

noncomputable def c_s416_1565 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "hold hearing and decide charges", cond := ["charges not withdrawn within 15 days of answer"], quote := "we will hold a hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Commissioner for OHO or delegated official", what := "assign ALJ designated hearing officer to hold hearing", quote := "assign an administrative law judge, designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "hold hearing", cond := ["prejudiced, partial, or has interest in matter"], quote := "No hearing officer shall hold a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "b/3", some 4⟩, rules := [{ kind := .duty, who := "objecting representative or party", what := "notify SSA of objection at earliest opportunity", quote := "we must be notified at the" },
        { kind := .duty, who := "hearing officer", what := "consider objection and either proceed or withdraw", quote := "consider the objection(s) and either proceed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "name another hearing officer", cond := ["hearing officer withdraws from hearing"], quote := "another one will be named." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "b/5", some 6⟩, rules := [{ kind := .permission, who := "objecting representative or person", what := "present objections to Appeals Council after hearing", cond := ["hearing officer does not withdraw"], quote := "present his or her objections to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "c", some 7⟩, rules := [{ kind := .duty, who := "hearing officer", what := "mail written notice of hearing at least 14 days before", when := "at least 14 calendar days before hearing", quote := "mail the parties a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "d/1", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "change time and place for hearing", quote := "change the time and place for" },
        { kind := .prohibition, who := "hearing officer", what := "consider objections to manner of appearance", exc := ["party shows good cause"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "will not consider objections to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "d/2", some 10⟩, rules := [{ kind := .power, who := "hearing officer", what := "adjourn or postpone hearing", quote := "adjourn or postpone the hearing." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "d/3", some 11⟩, rules := [{ kind := .power, who := "hearing officer", what := "reopen hearing for additional evidence before decision notice", when := "before mailing notice of the decision", refs := [⟨UsLaw.Cfr.T20.«s416.1565», "g/2", some 21⟩], quote := "reopen the hearing for the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "d/4", some 12⟩, rules := [{ kind := .duty, who := "hearing officer", what := "give parties reasonable notice of change, adjournment, reopening", quote := "give the representative and the other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "e", some 13⟩, rules := [{ kind := .effect, who := "representative", what := "is party to hearing", quote := "" },
        { kind := .effect, who := "General Counsel or delegated official", what := "is party to hearing", quote := "will also be a party to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "f/1", some 15⟩, rules := [{ kind := .permission, who := "representative or other party", what := "request hearing officer to issue subpoena", quote := "request the hearing officer to issue" },
        { kind := .power, who := "hearing officer", what := "issue subpoenas on own initiative", quote := "issue subpoenas for the same purposes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "f/2", some 16⟩, rules := [{ kind := .procedure, who := "requesting party", what := "file written request with hearing officer 5 days before", when := "at least 5 days before hearing", quote := "file a written request with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "f/3", some 17⟩, rules := [{ kind := .procedure, who := "requesting party", what := "state material facts and why unavailable without subpoena", quote := "state in the request for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "f/4", some 18⟩, rules := [{ kind := .duty, who := "SSA", what := "pay issuance costs and witness fees and mileage", quote := "pay the cost of the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "g/1", some 20⟩, rules := [{ kind := .permission, who := "representative or other party", what := "file motion for decision on record before hearing", when := "prior to the hearing", quote := "file a motion for decision on" },
        { kind := .duty, who := "hearing officer", what := "provide reasonable time for evidence and briefs", quote := "give the representative and the other" },
        { kind := .power, who := "hearing officer", what := "grant motion and issue decision", cond := ["no genuine dispute and entitled as law matter"], refs := [⟨UsLaw.Cfr.T20.«s416.1570», "", none⟩], quote := "grant the motion and issue a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "g/2", some 21⟩, rules := [{ kind := .effect, who := "representative", what := "has no right to present evidence", cond := ["representative did not file answer to charges"], quote := "has no right to present evidence" },
        { kind := .power, who := "hearing officer", what := "decide on record or permit statement on sufficiency", cond := ["representative did not file answer to charges"], quote := "make or recommend a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "g/3", some 22⟩, rules := [{ kind := .duty, who := "hearing officer", what := "open hearing to parties and necessary persons, inquire fully", quote := "make the hearing open to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "g/4", some 23⟩, rules := [{ kind := .right, who := "hearing officer", what := "decide order of presentation and conduct of hearing", quote := "right to decide the order in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "h", some 24⟩, rules := [{ kind := .power, who := "hearing officer", what := "accept evidence not admissible under Federal court rules", quote := "accept evidence at the hearing, even" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "i", some 25⟩, rules := [{ kind := .duty, who := "testifying witnesses", what := "testify under oath or affirmation", quote := "Witnesses who testify at the hearing" },
        { kind := .right, who := "representative and opposing party", what := "question witnesses", quote := "" },
        { kind := .power, who := "hearing officer", what := "ask questions and rule upon objections", quote := "ask questions as considered necessary, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "j/1", some 27⟩, rules := [{ kind := .duty, who := "hearing officer", what := "give parties reasonable time for summation and briefs", cond := ["parties request it"], quote := "give the representative and the other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "j/2", some 28⟩, rules := [{ kind := .duty, who := "filing party", what := "provide enough copies of briefs or statements", quote := "provide enough copies so that they" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "k", some 29⟩, rules := [{ kind := .duty, who := "hearing officer", what := "make complete record of hearing proceedings", quote := "have a complete record of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "l", some 30⟩, rules := [{ kind := .permission, who := "representative", what := "appear in person and be represented by attorney", quote := "appear in person and may be" },
        { kind := .duty, who := "General Counsel or delegated official", what := "be represented by OGC attorneys", quote := "will be represented by one or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "m", some 31⟩, rules := [{ kind := .power, who := "hearing officer", what := "hold hearing anyway", cond := ["party fails to appear after notice"], quote := "hold the hearing anyway so that" },
        { kind := .duty, who := "hearing officer", what := "give failing party opportunity to show good cause", quote := "give the party who failed to" },
        { kind := .effect, who := "failing party", what := "waives right to be present at hearing", cond := ["party fails to show good cause"], quote := "considered to have waived the right" },
        { kind := .power, who := "hearing officer", what := "hold supplemental hearing", cond := ["party shows good cause"], quote := "hold a supplemental hearing." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "n", some 32⟩, rules := [{ kind := .power, who := "hearing officer", what := "dismiss charges", cond := ["representative dies"], quote := "dismiss the charges in the event" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "o", some 33⟩, rules := [{ kind := .duty, who := "hearing officer", what := "prepare and send transcript upon payment", exc := ["payment waived for good cause"], quote := "have it prepared and sent to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s416_1570 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1570», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue written decision or certify case to Appeals Council", when := "after close of hearing", quote := "issue a decision or certify the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1570», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "consider reasons for disbarment, suspension, or disqualification", quote := "consider the reasons for the disbarment," },
        { kind := .effect, who := "person", what := "not disqualified from acting as representative", cond := ["action was for solely administrative reasons"], exc := ["administrative action taken in lieu of disciplinary proceedings"], quote := "will not disqualify the person from" },
        { kind := .prohibition, who := "hearing officer", what := "re-examine or revise conclusions leading to disciplinary action", quote := "will not re-examine or revise the" },
        { kind := .definition, who := "disqualified", what := "action prohibiting participating or appearing before Federal program/agency", quote := "disqualified refers to any action that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1570», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1570», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "suspend representative for 1 to 5 years", cond := ["charges sustained"], amt := "1 year to 5 years", quote := "Suspend the representative for a specified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1570», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "disqualify representative from acting until reinstated", cond := ["charges sustained"], refs := [⟨UsLaw.Cfr.T20.«s416.1599», "", none⟩], quote := "Disqualify the representative from acting as" },
        { kind := .effect, who := "disqualification", what := "is sole sanction available", cond := ["sustained for specified prior disbarment, disqualification, excess fee"], quote := "Disqualification is the sole sanction available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1570», "a/4", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "mail copy of decision to parties at last address", quote := "mail a copy of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1570», "b/1", some 8⟩, rules := [{ kind := .effect, who := "hearing officer's decision", what := "is final and binding", exc := ["reversed or modified by Appeals Council"], quote := "final and binding unless reversed or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1570», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "disqualified person", what := "represent anyone in dealings with SSA", exc := ["authorized under reinstatement provisions"], refs := [⟨UsLaw.Cfr.T20.«s416.1599», "", none⟩], quote := "not be permitted to represent anyone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1570», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "suspended person", what := "represent anyone in dealings with SSA during suspension", exc := ["authorized under reinstatement provisions"], refs := [⟨UsLaw.Cfr.T20.«s416.1599», "", none⟩], quote := "not be permitted to represent anyone" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s416_1575 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1575», "a", some 0⟩, rules := [{ kind := .right, who := "representative or other party", what := "ask Appeals Council to review hearing officer decision", when := "after hearing officer issues decision", quote := "ask the Appeals Council to review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1575», "b", some 1⟩, rules := [{ kind := .procedure, who := "party requesting review", what := "file written review request within 14 business days", when := "within 14 business days from notice date", quote := "file the request for review in" },
        { kind := .duty, who := "party requesting review", what := "certify copy and documents mailed to opposing party", quote := "certify that a copy of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1576 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1576», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "assign request to panel of three non-Chair members", when := "upon receipt of review request", quote := "assigned to a panel consisting of" },
        { kind := .duty, who := "panel", what := "jointly consider and rule by majority opinion", quote := "jointly consider and rule by majority" },
        { kind := .power, who := "panel chair member", what := "dispose of matters other than final disposition", quote := "disposed of by the member designated" }] }],
    worded := [none] }

noncomputable def c_s416_1580 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1580», "a", some 0⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "give parties reasonable time for briefs and arguments", cond := ["requested"], quote := "give the parties a reasonable time" },
        { kind := .duty, who := "Appeals Council", what := "grant timely oral argument request and determine appearance method", cond := ["oral argument timely requested"], quote := "grant the request for oral argument" },
        { kind := .power, who := "Appeals Council", what := "deny oral argument request", cond := ["not requested within designated time"], quote := "may deny the request." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1580», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "send copy to opposing party and certify sent", cond := ["filing brief or statement with Appeals Council"], quote := "send a copy to the opposing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1585 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1585», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Appeals Council", what := "consider evidence not introduced at hearing", exc := ["Appeals Council finds evidence material to issue"], refs := [⟨UsLaw.Cfr.T20.«s416.1585», "b", some 1⟩], quote := "will not consider evidence in addition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1585», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "allow party to submit additional evidence", cond := ["material evidence available and individual answered charges"], quote := "allow the party with the information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1585», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "mail notice to parties before admitting additional evidence", quote := "mail a notice to the parties," },
        { kind := .duty, who := "Appeals Council", what := "provide opportunity to comment and present material evidence", quote := "give each party a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1585», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "determine whether additional evidence warrants new hearing", quote := "determine whether the additional evidence warrants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1585», "c", some 5⟩, rules := [{ kind := .prohibition, who := "representative", what := "introduce evidence not considered at hearing", cond := ["representative did not file answer to charges"], quote := "may not introduce evidence that was" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1590 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1590», "a", some 0⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "base decision on hearing record and permitted evidence", quote := "base its decision upon the evidence" },
        { kind := .duty, who := "Appeals Council", what := "affirm decision if supported by substantial evidence", cond := ["action, findings, conclusions supported by substantial evidence"], quote := "affirm the hearing officer's decision if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1590», "a/1", some 1⟩, rules := [{ kind := .power, who := "Appeals Council", what := "reverse or modify hearing officer's decision", cond := ["not supported by substantial evidence"], quote := "Reverse or modify the hearing officer's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1590», "a/2", some 2⟩, rules := [{ kind := .power, who := "Appeals Council", what := "return case to hearing officer for further proceedings", cond := ["not supported by substantial evidence"], quote := "Return a case to the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1590», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Appeals Council", what := "reduce suspension period to less than 1 year", amt := "1 year", quote := "reduce the period of suspension to" },
        { kind := .prohibition, who := "Appeals Council", what := "impose suspension under 1 year when modifying disqualification", amt := "1 year", quote := "impose a period of suspension of" },
        { kind := .prohibition, who := "Appeals Council", what := "impose suspension when disqualification is sole sanction", refs := [⟨UsLaw.Cfr.T20.«s416.1570», "a/3/ii", some 5⟩], quote := "impose a suspension when disqualification is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1590», "c", some 4⟩, rules := [{ kind := .effect, who := "suspension or disqualification", what := "effective from date of Appeals Council decision", cond := ["Appeals Council affirms or changes decision"], quote := "effective from the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1590», "d", some 5⟩, rules := [{ kind := .effect, who := "suspension or disqualification", what := "effective from date of Appeals Council decision", cond := ["hearing officer imposed none and Appeals Council imposes"], quote := "effective from the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1590», "e", some 6⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "make decision in writing and mail copy to parties", quote := "make its decision in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1590», "f", some 7⟩, rules := [{ kind := .power, who := "Appeals Council", what := "designate and publish final decisions as precedent", quote := "designate and publish certain final decisions" },
        { kind := .duty, who := "SSA", what := "remove or redact PII prior to making decision public", quote := "remove or redact personally identifiable information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_1595 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1595», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1595», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "dismiss review request upon written request of filer", exc := ["other party objects to dismissal"], quote := "dismiss a request for review upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1595», "b", some 1⟩, rules := [{ kind := .power, who := "Appeals Council", what := "dismiss review request", cond := ["representative dies"], quote := "dismiss a request for review in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1595», "c", some 2⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "dismiss review request", cond := ["party failed to file within 14 business days"], exc := ["Appeals Council extends time for good cause"], refs := [⟨UsLaw.Cfr.T20.«s404.1775», "b", some 1⟩], quote := "dismiss a request for review if" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_1597 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1597»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1597», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "automatically allow person to serve as representative", when := "at end of suspension", quote := "automatically allow a person to serve" }] }],
    worded := [none] }

noncomputable def c_s416_1599 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1599»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1599», "a", some 0⟩, rules := [{ kind := .permission, who := "suspended or disqualified person", what := "ask Appeals Council for permission to serve again", when := "after more than one year", refs := [⟨UsLaw.Cfr.T20.«s416.1576», "", none⟩], quote := "may ask the Appeals Council for permission" },
        { kind := .procedure, who := "Appeals Council", what := "assign and process reinstatement request using general procedures", refs := [⟨UsLaw.Cfr.T20.«s416.1576», "", none⟩], quote := "assign and process a request for reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1599», "b", some 1⟩, rules := [{ kind := .duty, who := "suspended or disqualified person", what := "submit evidence with request to serve as representative again", quote := "must submit any evidence the person wishes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1599», "c", some 2⟩, rules := [{ kind := .right, who := "General Counsel or delegated official", what := "have 30 days to present written report of experiences", quote := "will have 30 days in which" },
        { kind := .duty, who := "Appeals Council", what := "make copy of report available to suspended or disqualified person", quote := "will make available to the suspended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1599», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Appeals Council", what := "grant request", exc := ["satisfied person will act per section 206(a) and rules"], quote := "shall not grant the request unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1599», "d/2", some 5⟩, rules := [{ kind := .power, who := "Appeals Council", what := "grant reinstatement request", cond := ["criterion in d/1 met", "person shows admission and good standing"], refs := [⟨UsLaw.Cfr.T20.«s416.1599», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1545», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1545», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1545», "f", some 5⟩], quote := "will grant a request for reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1599», "d/3", some 6⟩, rules := [{ kind := .power, who := "Appeals Council", what := "grant reinstatement request", cond := ["criterion in d/1 met", "person shows qualified to appear before program"], refs := [⟨UsLaw.Cfr.T20.«s416.1599», "d/1", some 4⟩], quote := "will grant the request for reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1599», "d/4", some 7⟩, rules := [{ kind := .power, who := "Appeals Council", what := "grant reinstatement request", cond := ["criterion in d/1 met", "person shows full restitution made"], refs := [⟨UsLaw.Cfr.T20.«s416.1599», "d/1", some 4⟩], quote := "will grant the request only if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1599», "e", some 8⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "mail notice of decision to person and General Counsel", quote := "will mail a notice of its decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1599», "f", some 9⟩, rules := [{ kind := .prohibition, who := "Appeals Council", what := "consider another request before 3 years from denial notice", cond := ["Appeals Council decides not to grant request"], quote := "will not consider another request before" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_1600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1600», "", none⟩, rules := [{ kind := .effect, who := "person", what := "eligible for SSI benefits if meeting subpart B requirements", refs := [⟨UsLaw.Cfr.T20.«s416.1603», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1600», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1600», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1600», "c", some 2⟩], quote := "You are eligible for supplemental security income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1600», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_1601 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1601», "", none⟩, rules := [{ kind := .definition, who := "We or Us", what := "Social Security Administration", quote := "We or Us means the Social Security" },
        { kind := .definition, who := "You or Your", what := "applicant or recipient of SSI or person represented", quote := "You or Your means the person who" }] }],
    worded := [none] }

noncomputable def c_s416_1603 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1603», "a", some 0⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "ask for evidence if residence in United States questioned", refs := [⟨UsLaw.Cfr.T20.«s416.1603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1603», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1603», "a/4", some 4⟩], quote := "we will ask for evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1603», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1603», "b", some 5⟩, rules := [{ kind := .definition, who := "resident of the United States", what := "person establishing dwelling in United States intending to continue", quote := "resident of the United States to mean" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1603», "c", some 6⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, District of Columbia, Northern Mariana Islands", scope := "/us/cfr/t20/s416.1603", quote := "United States in this section to mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant or recipient", what := "prove citizenship or national status by providing specified documents", refs := [⟨UsLaw.Cfr.T20.«s416.1610», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1610», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1610», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1610», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1610», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1610», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1610», "a/7", some 7⟩], quote := "prove that you are a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "b", some 8⟩, rules := [{ kind := .duty, who := "resident of Northern Mariana Islands", what := "meet conditions and prove domicile or birth after March 6 1977", refs := [⟨UsLaw.Cfr.T20.«s416.1610», "b/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1610», "b/2", some 12⟩], quote := "must meet certain conditions to prove" },
        { kind := .definition, who := "domiciled", what := "maintaining residence with intent to continue indefinitely and return", quote := "By “domiciled” we mean that" },
        { kind := .duty, who := "resident of Northern Mariana Islands", what := "give proof of citizenship if citizen of Trust Territory", refs := [⟨UsLaw.Cfr.T20.«s416.1610», "b/2", some 12⟩], quote := "must also give us proof of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "b/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "c", some 17⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "find person to be citizen or national based on alternative proof", cond := ["cannot provide paragraph a or b documents"], refs := [⟨UsLaw.Cfr.T20.«s416.1610», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1610», "b", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1610», "c/1", some 18⟩, ⟨UsLaw.Cfr.T20.«s416.1610», "c/2", some 19⟩], quote := "may find you to be a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "c/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "d", some 23⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, PR, Guam, VI, AS, Swain's, CNMI", scope := "/us/cfr/t20/s416.1610", quote := "United States in this section to mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s416_1615 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1615», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant or recipient", what := "prove lawful permanent residence by submitting specified documents", refs := [⟨UsLaw.Cfr.T20.«s416.1615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1615», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1615», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1615», "a/4", some 4⟩], quote := "prove that you are lawfully admitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1615», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1615», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1615», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1615», "b", some 5⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "find person lawfully admitted for permanent residence on alternative proof", cond := ["cannot provide documents listed in paragraph a"], refs := [⟨UsLaw.Cfr.T20.«s416.1615», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1615», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1615», "b/2", some 7⟩], quote := "may find you to be lawfully admitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1615», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1615», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1615», "c", some 8⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, District of Columbia, Northern Mariana Islands", scope := "/us/cfr/t20/s416.1615", quote := "United States in this section to mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s416_1618 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "a", some 0⟩, rules := [{ kind := .effect, who := "alien", what := "considered permanently residing under color of law", cond := ["INS knows, permits, and does not contemplate departure"], refs := [⟨UsLaw.Cfr.T20.«s416.1618», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "c", some 19⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "d", some 22⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "e", some 30⟩], quote := "permanently residing in the United States under color" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b", some 1⟩, rules := [{ kind := .definition, who := "aliens permanently residing in the United States under color of law", what := "specified categories of aliens residing with INS knowledge and permission", refs := [⟨UsLaw.Cfr.T20.«s416.1618», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/7", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/8", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/9", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/10", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/11", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/12", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/13", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/14", some 15⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/15", some 16⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/16", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/17", some 18⟩], quote := "Aliens who are permanently residing in the United" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "c", some 19⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "give proof of being in a paragraph (b) category", refs := [⟨UsLaw.Cfr.T20.«s416.1618», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "c/1", some 20⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "c/2", some 21⟩], quote := "must give us proof that you are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "contact INS to verify permanent residence under color of law proof", quote := "must contact the Immigration and Naturalization Service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "pay benefits and contact INS to verify validity of specified documents", refs := [⟨UsLaw.Cfr.T20.«s416.1618», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/8", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/9", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/11", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/12", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/13", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/15", some 16⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/16", some 17⟩], quote := "will pay you benefits if you meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "d/3", some 25⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "contact INS to verify document validity and departure contemplation", refs := [⟨UsLaw.Cfr.T20.«s416.1618», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/7", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/10", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/14", some 15⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/17", some 18⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "d/3/i", some 26⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "d/3/ii", some 27⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "d/3/iii", some 28⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "d/3/iv", some 29⟩], quote := "will contact the Immigration and Naturalization Service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "d/3/i", some 26⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "pay and continue benefits if valid indefinite status; suspend if invalid", refs := [⟨UsLaw.Cfr.T20.«s416.1320», "", none⟩], quote := "will pay you benefits if you meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "d/3/ii", some 27⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "pay benefits and continue or suspend based on INS departure verification", refs := [⟨UsLaw.Cfr.T20.«s416.1320», "", none⟩], quote := "will assume that the Immigration and Naturalization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "d/3/iii", some 28⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "withhold benefits until INS confirms validity and departure intent", quote := "will not pay you benefits until" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "d/3/iv", some 29⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "suspend benefits and treat post-departure-contemplation benefits as overpayments", refs := [⟨UsLaw.Cfr.T20.«s416.1320», "", none⟩], quote := "will suspend your benefits under § 416.1320" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "e", some 30⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, District of Columbia, Northern Mariana Islands", scope := "/us/cfr/t20/s416.1618", quote := "United States in this section to mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s416_1619 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1619», "", none⟩, rules := [{ kind := .effect, who := "person", what := "not considered permanently residing under color of law and ineligible", when := "period granted temporary protected status under INA 244A", quote := "not consider you to be permanently residing" }] }],
    worded := [none] }

noncomputable def c_s416_1701 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1701», "", none⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "subpart describes agency referrals for vocational rehabilitation services", quote := "This subpart describes whom we refer" }] }],
    worded := [none] }

noncomputable def c_s416_1705 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1705», "", none⟩, rules := [{ kind := .definition, who := "Vocational rehabilitation services", what := "services provided blind or disabled persons under approved State plan", quote := "Vocational rehabilitation services refers to services provided" },
        { kind := .definition, who := "We or us", what := "Social Security Administration or State agency making disability/blindness determination", quote := "We or us refers to either" },
        { kind := .definition, who := "You or your", what := "applicant, recipient, or person for whom application is filed", quote := "You or your refers to the person" }] }],
    worded := [none] }

noncomputable def c_s416_1710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1710», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "refer recipient age 16 to 64 to State VR agency", when := "age 16 to 64 and receiving SSI", quote := "will refer you to the State agency" },
        { kind := .duty, who := "Social Security Administration", what := "refer recipient under 16 to Title V administering agency", when := "under age 16 and receiving SSI", quote := "refer you to an agency administering" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1710», "b", some 1⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "make referral upon finding eligibility or that VR might help", quote := "will make this referral when we find" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1801 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1801», "a", some 0⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "subpart provides rules deciding marriage, child, and parent status", quote := "subpart contains the basic rules for deciding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1801», "b", some 1⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "explains relationship of marital and child/parent status to other subparts", quote := "Related subparts. Subpart D discusses how" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1801», "c", some 2⟩, rules := [{ kind := .definition, who := "Eligible spouse", what := "SSI-eligible spouse living in same household on specified dates", refs := [⟨UsLaw.Cfr.T20.«s416.1801», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1801», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1801», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1149», "", none⟩], quote := "Eligible spouse means a person" },
        { kind := .definition, who := "Spouse", what := "husband or wife under §§ 416.1806 through 416.1835", refs := [⟨UsLaw.Cfr.T20.«s416.1806», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1835», "", none⟩], quote := "Spouse means a person's husband or wife" },
        { kind := .definition, who := "We and us", what := "Social Security Administration", quote := "We and us mean the Social Security" },
        { kind := .definition, who := "You", what := "applicant, recipient, or person for whom application filed", quote := "You means a person who has applied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1801», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1801», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1801», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1801», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1801», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1801», "c/3/iii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s416_1802 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1802», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "may count part of ineligible spouse's income as applicant's", cond := ["applicant lives in same household as ineligible spouse"], refs := [⟨UsLaw.Cfr.T20.«s416.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1163», "", none⟩], quote := "may count part of that person's income" },
        { kind := .effect, who := "SSA", what := "will count ineligible spouse's resources as applicant's", cond := ["applicant lives in same household as ineligible spouse"], refs := [⟨UsLaw.Cfr.T20.«s416.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1205», "a", some 0⟩], quote := "will count the value of that person's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1802», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "will count combined income and calculate benefit as couple", cond := ["applicant has eligible spouse"], refs := [⟨UsLaw.Cfr.T20.«s416.1801», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.412», "", none⟩], quote := "count your combined income and calculated the benefit" },
        { kind := .effect, who := "SSA", what := "will count combined resources and use couple's resource limit", cond := ["applicant has eligible spouse"], refs := [⟨UsLaw.Cfr.T20.«s416.1801», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1205», "b", some 1⟩], quote := "use the couple's resource limit when we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1802», "c", some 2⟩, rules := [{ kind := .effect, who := "married applicant", what := "is not considered a child regardless of age", refs := [⟨UsLaw.Cfr.T20.«s416.1851», "", none⟩], quote := "do not consider you to be a child" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1802», "d/1", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "will treat individual as single until next month", cond := ["individual marries in month"], when := "beginning of each month", quote := "treat you as single until the next month" },
        { kind := .effect, who := "SSA", what := "will treat individual as married until next month", cond := ["marriage ends in month"], when := "beginning of each month", quote := "treat you as married until the next month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1802», "d/2", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "will treat individuals as eligible couple for that month", cond := ["each meets eligibility requirements after date of marriage"], quote := "treat you as an eligible couple for that" },
        { kind := .effect, who := "SSA", what := "will treat individuals as eligible individuals for that month", cond := ["each meets eligibility requirements after marriage ends"], quote := "treat you as eligible individuals" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s416_1806 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1806», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "considers person spouse if legally married under State law", quote := "You are legally married under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1806», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "considers person spouse if entitled to spousal Social Security", quote := "entitled to husband's or wife's Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1806», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "considers person spouse if cohabiting and holding out", quote := "lead people to believe that you are husband" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1806», "b", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "considers person presently lived with to be spouse", cond := ["multiple persons qualify under paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s416.1806», "a", some 0⟩], quote := "person you are presently living with to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1816 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1816», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "will inquire about marriage, cohabitation, and holding out", when := "person applies for SSI", quote := "When you apply for SSI benefits, we will" }] }],
    worded := [none] }

noncomputable def c_s416_1821 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1821», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "considers applicant married upon statement without proof", exc := ["SSA has contrary information"], quote := "consider you married unless we have information" },
        { kind := .procedure, who := "SSA", what := "will ask for evidence described in paragraph (c)", cond := ["SSA has information contrary to applicant statement"], refs := [⟨UsLaw.Cfr.T20.«s416.1821», "c", some 2⟩], quote := "will ask for evidence as described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1821», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "will ask for evidence of marriage", cond := ["applicant is child subject to parental deeming"], refs := [⟨UsLaw.Cfr.T20.«s416.1165», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1166», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩], quote := "will ask for evidence of your marriage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1821», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "must show marriage certificate or explain why not", cond := ["paragraph (a) or (b) requires evidence"], refs := [⟨UsLaw.Cfr.T20.«s416.1821», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1821», "b", some 1⟩], quote := "must show us your marriage certificate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1826 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1826», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "accepts statement of not being married without proof", cond := ["not living with unrelated person of opposite sex"], exc := ["SSA has contrary information"], quote := "will generally accept your statement unless we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1826», "b", some 1⟩, rules := [{ kind := .duty, who := "person under age 22", what := "must show divorce decree, annulment, or death certificate", cond := ["previously married"], quote := "must show us the decree of divorce or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1826», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant and cohabitant", what := "must explain relationship and answer questions", cond := ["living with unrelated person of opposite sex"], quote := "must explain to us what your relationship is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1826», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1826», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1826», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1826», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1826», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1826», "c/2", some 9⟩, rules := [{ kind := .effect, who := "SSA", what := "considers applicant married to cohabitant", exc := ["evidence shows parties do not hold out as married"], refs := [⟨UsLaw.Cfr.T20.«s416.1826», "c/1", some 3⟩], quote := "consider you married to the person you live" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_1830 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1830», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1830», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "stops considering spouses eligible couple month after separation", quote := "month after the month you stopped living with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1830», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "stops considering spouses eligible couple month after marriage ends", quote := "month after the month in which your marriage" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_1832 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1832», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1832», "a", some 0⟩, rules := [{ kind := .effect, who := "marriage", what := "considered ended when spouse dies", quote := "We consider your marriage ended when—" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1832», "b", some 1⟩, rules := [{ kind := .effect, who := "marriage", what := "considered ended when divorce or annulment becomes final", quote := "Your divorce or annulment becomes final" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1832», "c", some 2⟩, rules := [{ kind := .effect, who := "marriage", what := "considered ended when SSA decides person not spouse", cond := ["considered married only under section 416.1806(a)(2)"], refs := [⟨UsLaw.Cfr.T20.«s416.1806», "a/2", some 2⟩], quote := "decide that either of you is not a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1832», "d", some 3⟩, rules := [{ kind := .effect, who := "marriage", what := "considered ended when parties stop living together", cond := ["considered married only under section 416.1806(a)(3)"], refs := [⟨UsLaw.Cfr.T20.«s416.1806», "a/3", some 3⟩], quote := "You and your spouse stop living together" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1835 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1835», "a", some 0⟩, rules := [{ kind := .duty, who := "SSI recipient", what := "must promptly report separation and answer questions", cond := ["recipient and spouse stop living together"], quote := "promptly report that fact to us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1835», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1835», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1835», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1835», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1835», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1835», "b", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "accepts statement that spouse died", exc := ["SSA has contrary information"], quote := "accept your statement that your husband or wife" },
        { kind := .duty, who := "SSI recipient", what := "must provide divorce or annulment decree if marriage ended", cond := ["marriage ends by divorce or annulment"], quote := "must show us the decree of divorce" },
        { kind := .duty, who := "SSI recipient", what := "must provide requested information about end of marriage", cond := ["marriage ends other than death, divorce, annulment"], quote := "give us any information we ask you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1851 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1851», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1851», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "will not count all earned income", cond := ["considered a student"], refs := [⟨UsLaw.Cfr.T20.«s416.1110», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1112», "c/2", some 4⟩], quote := "will not count all of your earned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1851», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "will not count one-third of non-cohabiting parent's support", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/9", some 11⟩], quote := "will not count one-third of that money" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1851», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "deems part of ineligible cohabiting parent's income and resources", cond := ["child is under age 18"], refs := [⟨UsLaw.Cfr.T20.«s416.1165», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1166», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩], quote := "consider (deem) part of his or her" },
        { kind := .effect, who := "SSA", what := "deems ineligible parent and stepparent income and resources", cond := ["child under age 18 lives with both"], refs := [⟨UsLaw.Cfr.T20.«s416.1165», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1166», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩], quote := "consider (deem) part of their income and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_1856 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1856»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1856», "", none⟩, rules := [{ kind := .definition, who := "child", what := "unmarried, non-head of household under 18 or student under 22", refs := [⟨UsLaw.Cfr.T20.«s416.1856», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1856», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1856», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1856», "c", some 4⟩], quote := "We consider you to be a child" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1856», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1856», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1856», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1856», "c", some 4⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1861 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "a/1", some 1⟩, rules := [{ kind := .definition, who := "student", what := "person attending college class at least 8 hours weekly", quote := "college or university for at least 8 hours" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "a/2", some 2⟩, rules := [{ kind := .definition, who := "student", what := "person attending grades 7-12 at least 12 hours weekly", quote := "grades 7-12 for at least 12 hours" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "a/3", some 3⟩, rules := [{ kind := .definition, who := "student", what := "person attending job training 12 or 15 hours weekly", quote := "training to prepare you for a paying job" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "a/4", some 4⟩, rules := [{ kind := .definition, who := "student", what := "person attending reduced hours for uncontrollable justifiable reasons", quote := "Less than the amount of time given" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "b", some 5⟩, rules := [{ kind := .definition, who := "student", what := "person home schooled in grades 7-12 12 hours weekly", quote := "instructed at home in grades 7-12" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "c", some 6⟩, rules := [{ kind := .definition, who := "student", what := "disabled person studying home courses directed by visitor", refs := [⟨UsLaw.Cfr.T20.«s416.1861», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1861», "c/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1861», "c/3", some 9⟩], quote := "studying at home a course or courses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "d", some 10⟩, rules := [{ kind := .definition, who := "student", what := "person intending to resume attendance when school opens", refs := [⟨UsLaw.Cfr.T20.«s416.1861», "d/i", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1861», "d/ii", some 12⟩], quote := "consider you to be a student regularly" },
        { kind := .definition, who := "student", what := "person in special job training during teacher-approved absence", refs := [⟨UsLaw.Cfr.T20.«s416.1861», "i", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.1861», "ii", some 14⟩], quote := "need to stay out of class for" },
        { kind := .effect, who := "SSA", what := "considers person student for month completing or stopping study", quote := "" },
        { kind := .procedure, who := "SSA", what := "needs evidence that person aged 18 to 21 is student", quote := "" },
        { kind := .duty, who := "applicant", what := "must show student paper and give specified course information", refs := [⟨UsLaw.Cfr.T20.«s416.1861», "ii/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s416.1861», "ii/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "d/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "d/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "ii/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "ii/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "ii/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "ii/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "ii/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "ii/2/iv", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s416_1866 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1866»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1866», "a", some 0⟩, rules := [{ kind := .definition, who := "head of household", what := "person permanently leaving parental home responsible for household decisions", quote := "head of a household if you have left" },
        { kind := .effect, who := "SSA", what := "assumes person living with parents is not head of household", exc := ["person makes day-to-day decisions"], quote := "assume you are not the head of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1866», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "treats shared equal-decision group not as household", quote := "that group is not a household" },
        { kind := .effect, who := "individual leaving parental home", what := "is head of own household if decision-making shared equally", quote := "head of his or her own household" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1870 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1870», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "will not count all earned income", cond := ["individual is student"], refs := [⟨UsLaw.Cfr.T20.«s416.1110», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1112», "c/3", some 5⟩], quote := "will not count all of your earned" },
        { kind := .effect, who := "SSA", what := "will not count all income when deeming", cond := ["student is ineligible spouse or ineligible parent"], refs := [⟨UsLaw.Cfr.T20.«s416.1161», "a/27", some 27⟩], quote := "student earned income exclusion applies to deemors" }] }],
    worded := [none] }

noncomputable def c_s416_1872 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1872»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1872», "", none⟩, rules := [{ kind := .definition, who := "student", what := "person under 22 regularly attending school or job training", refs := [⟨UsLaw.Cfr.T20.«s416.1861», "", none⟩], quote := "consider you to be a student if you" }] }],
    worded := [none] }

noncomputable def c_s416_1874 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1874»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1874», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "needs student evidence if person expects earning over $65 monthly", cond := ["under age 22"], amt := "$65", quote := "expect to earn over $65 in any" }] }],
    worded := [none] }

noncomputable def c_s416_1876 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1876»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1876», "", none⟩, rules := [{ kind := .effect, who := "parent income and resources", what := "affect child benefits under section 416.1851(b) and (c)", refs := [⟨UsLaw.Cfr.T20.«s416.1851», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1851», "c", some 2⟩], quote := "tells what effects a parent's income and" }] }],
    worded := [none] }

noncomputable def c_s416_1881 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1881», "a", some 0⟩, rules := [{ kind := .definition, who := "parent", what := "natural mother or father, or legal adoptive parent", refs := [⟨UsLaw.Cfr.T20.«s416.1881», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1881», "a/2", some 2⟩], quote := "consider your parent to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1881», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1881», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1881», "b", some 3⟩, rules := [{ kind := .definition, who := "stepparent", what := "present spouse of natural or adoptive parent", exc := ["parent died or marriage dissolved"], quote := "consider your stepparent to be the present" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1881», "c", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "accepts statement on parentage unless contrary information exists", quote := "will accept your statement on whether or" },
        { kind := .duty, who := "applicant", what := "must show listed parental evidence or explain why not", cond := ["SSA has contrary information"], quote := "must show us, if you can, one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1901 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1901», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "may withhold SSI and State payments to repay interim assistance", cond := ["State has agreement and applicant authorized"], quote := "may withhold your SSI benefit and/or State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1901», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1901», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1901», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1901», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1902 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1902», "", none⟩, rules := [{ kind := .definition, who := "Authorization", what := "written permission to withhold SSI benefit payment to repay State", quote := "Authorization means your written permission" },
        { kind := .definition, who := "Interim assistance", what := "State basic needs assistance given pending SSI or reinstatement", quote := "Interim assistance means assistance the State gives" },
        { kind := .definition, who := "SSI benefit payment", what := "Federal benefit and State supplementary payment due at initial payment", refs := [⟨UsLaw.Cfr.T20.«s416.520», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.931», "", none⟩], quote := "SSI benefit payment means your Federal benefit" },
        { kind := .definition, who := "State", what := "State, DC, Northern Mariana Islands, and their political subdivisions", quote := "State for purposes of an interim assistance" },
        { kind := .definition, who := "We, Us, or Our", what := "Social Security Administration", quote := "We, Us, or Our means the" },
        { kind := .definition, who := "You or Your", what := "applicant for or recipient of SSI benefits", quote := "You or Your means someone who has" }] }],
    worded := [none] }

noncomputable def c_s416_1904 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1904», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "may withhold SSI benefit payment to repay interim assistance", cond := ["interim assistance agreement and authorization in effect"], refs := [⟨UsLaw.Cfr.T20.«s416.1904», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1904», "b", some 1⟩], quote := "We may withhold your SSI benefit payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1904», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_1906 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1906», "", none⟩, rules := [{ kind := .effect, who := "authorization", what := "effective upon SSA receipt or notice from State", refs := [⟨UsLaw.Cfr.T20.«s416.1906», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1906», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1906», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1906», "d", some 3⟩], quote := "effective when we receive it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1906», "a", some 0⟩, rules := [{ kind := .effect, who := "authorization", what := "terminates upon first SSI benefit payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1906», "b", some 1⟩, rules := [{ kind := .effect, who := "authorization", what := "terminates upon final determination on claim", quote := "make a final determination on your claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1906», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization", what := "terminates when individual and State agree to terminate", quote := "You and the State agree to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1906», "d", some 3⟩, rules := [{ kind := .effect, who := "authorization", what := "terminates on date specified in authorization if earlier", refs := [⟨UsLaw.Cfr.T20.«s416.1906», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1906», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1906», "c", some 2⟩], quote := "date (if any) specified in your" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1908 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1908», "", none⟩, rules := [{ kind := .effect, who := "authorization", what := "is no longer effective upon occurrence of section 416.1906 event", refs := [⟨UsLaw.Cfr.T20.«s416.1906», "", none⟩], quote := "your authorization is no longer effective" },
        { kind := .duty, who := "State", what := "must obtain new authorization upon reapplication or expiration", quote := "State must obtain a new authorization from" }] }],
    worded := [none] }

noncomputable def c_s416_1910 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1910», "", none⟩, rules := [{ kind := .effect, who := "interim assistance agreement", what := "agreement must be in effect to repay State", quote := "agreement must be in effect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1910», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "agree to repay State for interim assistance", refs := [⟨UsLaw.Cfr.T20.«s416.525», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.542», "", none⟩], quote := "We must agree to repay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1910», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "pay excess amount to recipient", cond := ["SSA repays amount greater than interim assistance"], when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T20.«s416.1910», "b", some 1⟩], quote := "Pay the excess amount to you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1910», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "refund excess amount to SSA", cond := ["State cannot pay excess to recipient"], refs := [⟨UsLaw.Cfr.T20.«s416.1910», "b", some 1⟩], quote := "Refund the excess amount to us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1910», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1910», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "notify recipient of repaid interim assistance amount", refs := [⟨UsLaw.Cfr.T20.«s416.1910», "c", some 4⟩], quote := "How much we have repaid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1910», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "notify recipient of excess amount due", refs := [⟨UsLaw.Cfr.T20.«s416.1910», "c", some 4⟩], quote := "The excess amount, if any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1910», "c/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "notify recipient of hearing opportunity", refs := [⟨UsLaw.Cfr.T20.«s416.1910», "c", some 4⟩], quote := "That it will give you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1910», "d", some 8⟩, rules := [{ kind := .duty, who := "SSA and State", what := "agree to duration of agreement", quote := "agree to the length of time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1910», "e", some 9⟩, rules := [{ kind := .duty, who := "State", what := "comply with necessary interim assistance regulations", quote := "agree to comply with any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_1920 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1920», "", none⟩, rules := [{ kind := .right, who := "recipient", what := "hearing by State on interim assistance repayment", quote := "entitled to a hearing by the State" }] }],
    worded := [none] }

noncomputable def c_s416_1922 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1922», "", none⟩, rules := [{ kind := .right, who := "individual", what := "appeal to SSA withheld interim assistance repayment amount", cond := ["disagree with total amount withheld and sent"], quote := "right to appeal to us" }] }],
    worded := [none] }

noncomputable def c_s416_2001 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2001», "a", some 0⟩, rules := [{ kind := .definition, who := "State supplementary payments", what := "payments by State meeting specified criteria", refs := [⟨UsLaw.Cfr.T20.«s416.2001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.2001», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.2001», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.2001», "a/4", some 4⟩], quote := "State supplementary payments are any payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2001», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2001», "b", some 5⟩, rules := [{ kind := .definition, who := "State", what := "State of the United States or DC", scope := "subpart", quote := "State means a State of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2001», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "maintain agreement providing mandatory minimum supplementary payments", cond := ["eligible for title XIX payments"], when := "beginning January 1974", refs := [⟨UsLaw.Cfr.T20.«s416.202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.121», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2050», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2065», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2070», "", none⟩], quote := "must have in effect an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2001», "d", some 7⟩, rules := [{ kind := .permission, who := "State", what := "make supplementary payments to 1619(a) recipients", refs := [⟨UsLaw.Cfr.T20.«s416.261», "", none⟩], quote := "option of making those payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_2005 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2005», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "enter administration agreement for mandatory payments", refs := [⟨UsLaw.Cfr.T20.«s416.2001», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.2005», "d", some 3⟩], quote := "may enter into an administration agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2005», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "enter agreement for mandatory and optional payments", refs := [⟨UsLaw.Cfr.T20.«s416.2005», "d", some 3⟩], quote := "may enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2005», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "administer optional supplementary payments while electing Federal mandatory administration", quote := "providing optional State supplementary payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2005», "d", some 3⟩, rules := [{ kind := .permission, who := "SSA and State", what := "enter written administration agreement", refs := [⟨UsLaw.Cfr.T20.«s416.2015», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2035», "", none⟩], quote := "enter into a written agreement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_2010 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA and State", what := "provide optional supplementation to all eligible residents", refs := [⟨UsLaw.Cfr.T20.«s416.2010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.2010», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.2010», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.2005», "", none⟩], quote := "Any agreement between SSA and a State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "assess monthly administration fee per supplementary payment", refs := [⟨UsLaw.Cfr.T20.«s416.2010», "b/1/x", some 15⟩], quote := "SSA shall assess each State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/x/A", some 16⟩, rules := [{ kind := .effect, who := "administration fee rate", what := "preceding rate increased by June CPI percentage", refs := [⟨UsLaw.Cfr.T20.«s416.2010», "b/1", some 5⟩], quote := "The applicable rate in the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/x/B", some 17⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine different administration fee rate for State", refs := [⟨UsLaw.Cfr.T20.«s416.2010», "b/1", some 5⟩], quote := "Such different rate as the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/2", some 18⟩, rules := [{ kind := .duty, who := "SSA", what := "charge additional services fee for requested services", quote := "SSA shall charge a State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "c", some 19⟩, rules := [{ kind := .effect, who := "administration agreement", what := "runs one year and automatically renews annually", quote := "extend for one year from the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "d", some 20⟩, rules := [{ kind := .permission, who := "SSA or State", what := "terminate agreement upon 90 days written notice", quote := "may terminate the agreement upon 90" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "e/1", some 22⟩, rules := [{ kind := .duty, who := "State", what := "certify December 1973 recipient and income data", refs := [⟨UsLaw.Cfr.T20.«s416.121», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2050», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.2010», "e", some 21⟩], quote := "Certify to SSA the names" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "e/2", some 23⟩, rules := [{ kind := .duty, who := "State", what := "provide additional data required for administration", refs := [⟨UsLaw.Cfr.T20.«s416.2010», "e", some 21⟩], quote := "Provide SSA with such additional data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s416_2015 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2015», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to have filed for State supplementation", exc := ["supplementation has been waived"], refs := [⟨UsLaw.Cfr.T20.«s416.2047», "", none⟩], quote := "deemed to have filed an application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2015», "b", some 1⟩, rules := [{ kind := .effect, who := "evidentiary requirements", what := "SSI evidentiary rules apply to State supplementation", quote := "developmental procedures of this part are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2015», "c", some 2⟩, rules := [{ kind := .effect, who := "State supplementary payment", what := "eligibility and amount determined under subparts A-Q", quote := "eligibility for and the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2015», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed filed under Federal category applied for", quote := "deemed to have filed for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2015», "e/1", some 5⟩, rules := [{ kind := .effect, who := "aged individual", what := "paid on age basis if aged supplement higher", quote := "aged individuals will be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2015», "e/2", some 6⟩, rules := [{ kind := .permission, who := "State", what := "permit aged blind or disabled to elect higher supplement", refs := [⟨UsLaw.Cfr.T20.«s416.2005», "b", some 1⟩], quote := "agreement may provide that individuals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s416_2020 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "pay State supplement monthly in same Federal check", quote := "included in the same check" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "b", some 1⟩, rules := [{ kind := .effect, who := "State supplementary payment", what := "no maximum restriction on federally administered amount", quote := "There is no restriction on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "administer optional State supplementary payments under $1", amt := "$1", quote := "Federal Government will not administer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "elect Federal administration for up to nine categories", refs := [⟨UsLaw.Cfr.T20.«s416.2020», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.2020», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.2020», "d/3", some 12⟩], quote := "elect Federal administration of its supplementary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/3/iii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s416_2025 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2025», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "exclude at least title XVI excluded income amounts", quote := "No less than the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2025», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2025», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct countable income first from Federal benefit rate", refs := [⟨UsLaw.Cfr.T20.«s416.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1163», "", none⟩], quote := "countable income will first be deducted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2025», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State supplementary payment", what := "full amount paid if countable income at or below FBR", refs := [⟨UsLaw.Cfr.T20.«s416.2025», "b", some 1⟩], quote := "full amount of the State supplementary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2025», "b/3", some 4⟩, rules := [{ kind := .effect, who := "State supplementary benefit", what := "reduced by excess of countable income over FBR", refs := [⟨UsLaw.Cfr.T20.«s416.1163», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2025», "b", some 1⟩], quote := "reduced by the amount of such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2025», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "SSA", what := "make supplementary payment if income reaches FBR plus supplement", refs := [⟨UsLaw.Cfr.T20.«s416.2025», "b", some 1⟩], quote := "No State supplementary payment will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2025», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2025», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct countable income from Federal benefit rate", refs := [⟨UsLaw.Cfr.T20.«s416.2025», "c", some 6⟩], quote := "Countable income (as determined under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2025», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "reduce countable income by additional State exclusions", refs := [⟨UsLaw.Cfr.T20.«s416.2025», "c", some 6⟩], quote := "reduced by the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2025», "c/3", some 9⟩, rules := [{ kind := .effect, who := "State supplementary payment", what := "full amount paid if remaining income at or below FBR", refs := [⟨UsLaw.Cfr.T20.«s416.2025», "c", some 6⟩], quote := "full amount of the State supplementary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2025», "c/4", some 10⟩, rules := [{ kind := .effect, who := "State supplementary payment", what := "reduced by excess remaining income over FBR", refs := [⟨UsLaw.Cfr.T20.«s416.2025», "c", some 6⟩], quote := "reduced by the amount of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_2030 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2030», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "vary supplementary payment level for each category", quote := "payment levels must be specified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2030», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "elect up to two geographical variations", quote := "elect to include two different geographical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2030», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "elect up to six living arrangement variations", refs := [⟨UsLaw.Cfr.T20.«s416.2030», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.2030», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.2030», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.2030», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.211», "b/1", some 4⟩], quote := "elect up to six variations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2030», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2030», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2030», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2030», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2030», "b", some 7⟩, rules := [{ kind := .duty, who := "State", what := "base living arrangement variations on rational cost distinctions", quote := "based on rational distinctions between" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2030», "c", some 8⟩, rules := [{ kind := .effect, who := "State supplementary payment", what := "current month category determines payment level", quote := "current month will be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s416_2035 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2035», "a", some 0⟩, rules := [{ kind := .permission, who := "State or political subdivision", what := "impose minimum residency requirement for State supplementary payments", quote := "may impose, as a condition of eligibility" },
        { kind := .duty, who := "State or political subdivision", what := "specify residency requirement in agreement", cond := ["State imposes residency requirement"], quote := "Any such residency requirement will be specified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2035», "b", some 1⟩, rules := [{ kind := .permission, who := "State electing Federal administration", what := "place lien on individual property or require relative contribution", cond := ["stated in agreement conditions are met"], refs := [⟨UsLaw.Cfr.T20.«s416.2035», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.2035», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.2035», "b/3", some 4⟩], quote := "may place a lien upon property" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2035», "b/1", some 2⟩, rules := [{ kind := .other, who := "Commissioner", what := "determine State laws consistent with SSI purpose", refs := [⟨UsLaw.Cfr.T20.«s416.2035», "b", some 1⟩], quote := "Commissioner has determined that the specific State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2035», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "be involved in administering State laws or vary payment amount", refs := [⟨UsLaw.Cfr.T20.«s416.2035», "b", some 1⟩], quote := "Federal Government is not involved in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2035», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "subject basic Federal benefit or Federal funds to liens", refs := [⟨UsLaw.Cfr.T20.«s416.2035», "b", some 1⟩], quote := "Neither the basic Federal benefit nor any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_2040 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2040», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2040», "a", some 0⟩, rules := [{ kind := .effect, who := "resident in public institution", what := "ineligible for federally administered State supplementary payment", cond := ["resident in institution and ineligible under § 416.211(a)", "no exception in § 416.211(b)-(d) or § 416.212 applies"], refs := [⟨UsLaw.Cfr.T20.«s416.211», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.211», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.212», "", none⟩], quote := "also shall be ineligible for a federally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2040», "b", some 1⟩, rules := [{ kind := .effect, who := "person ineligible for Federal benefit", what := "ineligible for federally administered State supplementation", cond := ["ineligible under sections 1611(e)(1)(A), (2), (f) or other reasons", "reason is other than amount of income"], refs := [⟨UsLaw.Usc.T42.«s1382», "e/1/A", some 37⟩, ⟨UsLaw.Usc.T42.«s1382», "e/2", some 69⟩, ⟨UsLaw.Usc.T42.«s1382», "f", some 84⟩], quote := "No person who is ineligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2040», "c", some 2⟩, rules := [{ kind := .right, who := "institutionalized recipient", what := "receive federally administered State supplementation", cond := ["eligible for benefit payable under § 416.212"], refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩], quote := "may also receive federally administered State" },
        { kind := .right, who := "recipient eligible under § 416.212 except for income", what := "receive federally administered State supplementation", cond := ["countable income reduces Federal SSI to zero"], refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩], quote := "may still be eligible to receive" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_2045 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2045», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "adjust future State supplementary payments against determined overpayment", quote := "adjustments will be made against future" },
        { kind := .effect, who := "overpayment rules §§ 416.550 through 416.586", what := "apply to recovery or waiver of State supplementary overpayments", refs := [⟨UsLaw.Cfr.T20.«s416.550», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.586», "", none⟩], quote := "shall also apply to the recovery" },
        { kind := .procedure, who := "SSA", what := "annotate record with overpayment amount", cond := ["entitlement terminated prior to recoupment", "overpayment cannot be recovered from Federal benefit"], quote := "person's record will be annotated (specifying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2045», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "pay underpaid amount directly to claimant or representative", quote := "underpaid amount shall be paid to" },
        { kind := .procedure, who := "SSA", what := "pay underpaid amount to claimant's eligible spouse", cond := ["underpaid person dies before receiving payment"], refs := [⟨UsLaw.Cfr.T20.«s416.538», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.543», "", none⟩], quote := "underpaid amount shall be paid to the" },
        { kind := .prohibition, who := "SSA", what := "pay underpaid amount", cond := ["underpaid person dies without eligible spouse"], refs := [⟨UsLaw.Cfr.T20.«s416.538», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.543», "", none⟩], quote := "no payment of the underpaid amount shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_2047 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2047», "a", some 0⟩, rules := [{ kind := .right, who := "eligible person", what := "waive right to receive State supplementary payments", quote := "may waive his right to receive" },
        { kind := .effect, who := "written waiver request", what := "effective immediately", cond := ["made at time of application"], quote := "made at time of application for the" },
        { kind := .effect, who := "written waiver request", what := "effective month received or earlier if payments refunded", cond := ["filed after application is filed"], quote := "effective the month the request is received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2047», "b", some 1⟩, rules := [{ kind := .right, who := "individual who waived payments", what := "revoke waiver by written request to social security office", when := "at any time", quote := "may revoke such waiver at any time" },
        { kind := .effect, who := "waiver revocation", what := "effective month filed", quote := "revocation will be effective the month in" },
        { kind := .definition, who := "filing date", what := "earlier of date received in social security office or postmarked", quote := "date such request is received in a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_2050 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2050», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2050», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mandatory State supplementary payment amount", what := "December 1973 income minus title XVI benefit and other income", refs := [⟨UsLaw.Cfr.T20.«s416.2050», "b", some 3⟩], quote := "amount by which such individual or couple's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2050», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mandatory State supplementary payment amount", what := "greater amount specified by State", quote := "Such greater amount as the State may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2050», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2050», "b/1", some 4⟩, rules := [{ kind := .definition, who := "December 1973 income", what := "money payments individual would have received under June 1973 plan", quote := "amount of the aid or assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2050», "b/2", some 5⟩, rules := [{ kind := .definition, who := "December 1973 income", what := "non-aid income received in December 1973 used in computation", quote := "amount of the income of such individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2050», "c", some 6⟩, rules := [{ kind := .definition, who := "Special needs or circumstances", what := "essential person needs, housing allowances, and June 1973 plan situations", refs := [⟨UsLaw.Cfr.T20.«s416.222», "", none⟩], quote := "Special needs or circumstances include needs of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2050», "d", some 7⟩, rules := [{ kind := .right, who := "recipient meeting paragraph (a)", what := "receive greater optional State supplementation amount", cond := ["recipient qualifies for greater payment under § 416.2010"], refs := [⟨UsLaw.Cfr.T20.«s416.2050», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.2010», "", none⟩], quote := "shall be paid such greater amount." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_2055 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2055», "", none⟩, rules := [{ kind := .permission, who := "State", what := "reduce mandatory minimum supplement in accordance with June 1973 plan", cond := ["change occurs in special need or circumstance"], when := "for month after December 1973 and thereafter", quote := "may, at the option of the State," }] }],
    worded := [none] }

noncomputable def c_s416_2060 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2060», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2060», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible for mandatory minimum supplementary payments", when := "beginning month after month individual dies", quote := "Beginning with the month after the month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2060», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible for mandatory minimum supplementary payments", cond := ["individual ceases to be aged, blind, or disabled"], when := "beginning first month after cessation", refs := [⟨UsLaw.Cfr.T20.«s416.202», "", none⟩], quote := "Beginning with the first month after the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2060», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible for mandatory minimum supplementary payments", cond := ["ineligible under section 1611(e)(1)(A), (2), (3), 1611(f), or 1615(c)"], when := "during any month ineligible", refs := [⟨UsLaw.Usc.T42.«s1382», "e/1/A", some 37⟩, ⟨UsLaw.Usc.T42.«s1382», "e/2", some 69⟩, ⟨UsLaw.Usc.T42.«s1382», "e/3", some 70⟩, ⟨UsLaw.Usc.T42.«s1382», "f", some 84⟩, ⟨UsLaw.Usc.T42.«s1382d», "c", some 4⟩], quote := "During any month in which such individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2060», "d", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible for mandatory minimum supplementary payments", cond := ["not resident of State"], when := "during any full month of nonresidence", quote := "During any full month such individual is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_2065 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2065», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2065», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "deemed to have mandatory minimum supplementation agreement", cond := ["section 1616 agreement covers individuals other than Dec 1973 recipients"], refs := [⟨UsLaw.Usc.T42.«s1382e», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2065», "b", some 1⟩], quote := "State shall be deemed to have entered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2065», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "deemed to have mandatory minimum supplementation agreement", cond := ["section 1616 agreement covers all eligible Dec 1973 recipients"], refs := [⟨UsLaw.Usc.T42.«s1382e», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2065», "a", some 0⟩], quote := "Supplementary payments which meet the mandatory" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_2070 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2070», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2070», "a", some 0⟩, rules := [{ kind := .exemption, who := "State", what := "mandatory minimum supplementation agreement requirement does not apply", cond := ["State constitution limits public assistance to federally matched amounts", "Attorney General finding made"], refs := [⟨UsLaw.Cfr.T20.«s416.2070», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s1382e», "", none⟩], quote := "shall not be applicable in the case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2070», "b", some 1⟩, rules := [{ kind := .exemption, who := "State", what := "mandatory minimum supplementation agreement requirement does not apply", cond := ["Attorney General found constitution prevents section 1616 payments prior to July 1, 1973", "constitutional limit applies"], refs := [⟨UsLaw.Cfr.T20.«s416.2070», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1382e», "", none⟩], quote := "Attorney General (or other appropriate State" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_2075 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2075», "a", some 0⟩, rules := [{ kind := .duty, who := "State entering mandatory supplementation agreement", what := "agree Commissioner has access and right to examine records", refs := [⟨UsLaw.Cfr.T20.«s416.2001», "c", some 6⟩], quote := "shall agree that the Commissioner shall have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2075», "b", some 1⟩, rules := [{ kind := .duty, who := "State entering agreement under § 416.2005", what := "provide Commissioner with additional data reasonably required", refs := [⟨UsLaw.Cfr.T20.«s416.2005», "", none⟩], quote := "shall provide the Commissioner with such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_2090 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2090», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2090», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State with Federal administration agreement", what := "transfer to SSA estimated supplementary payments for month", quote := "An amount of funds equal to SSA's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2090», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State with Federal administration agreement", what := "transfer to SSA estimated administration fees for month", refs := [⟨UsLaw.Cfr.T20.«s416.2010», "b/1", some 5⟩], quote := "An amount of funds equal to SSA's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2090», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State with Federal administration agreement", what := "transfer to SSA costs incurred for additional services", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T20.«s416.2010», "b/2", some 18⟩], quote := "amount of funds equal to SSA's determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2090», "a/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "deposit estimated payments and administration fees with SSA", when := "on fifth Federal business day after SSI issued", refs := [⟨UsLaw.Cfr.T20.«s416.2090», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.2090», "a/1/ii", some 3⟩], quote := "must be on deposit with SSA on" },
        { kind := .duty, who := "State", what := "deposit additional services fee with SSA", when := "on date specified by SSA", refs := [⟨UsLaw.Cfr.T20.«s416.2090», "a/1/iii", some 4⟩], quote := "shall be on deposit with SSA on" },
        { kind := .procedure, who := "SSA", what := "adjust State funds and administration fees", quote := "will be adjusted as necessary to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2090», "b/1", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "provide State monthly statement of amounts, fees, and balances", when := "as soon as feasible after month end", quote := "SSA will provide the State with a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2090», "b/2", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "provide accounting of funds, administration fees, and services fees", when := "within three months after agreement termination", refs := [⟨UsLaw.Cfr.T20.«s416.2005», "", none⟩], quote := "SSA shall provide an accounting of State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2090», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "SSA", what := "adjust State funds due and payable or recovered", quote := "Adjustments will be made because of State" },
        { kind := .effect, who := "SSA and States", what := "incur interest on adjustments under Treasury laws and regulations", quote := "Interest will be incurred by SSA and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2090», "c", some 10⟩, rules := [{ kind := .right, who := "State with Federal administration agreement", what := "audit payments made by SSA at State expense", refs := [⟨UsLaw.Cfr.T20.«s416.2005», "", none⟩], quote := "has the right to an audit (at" },
        { kind := .duty, who := "Secretary and State", what := "mutually agree upon satisfactory audit arrangement", refs := [⟨UsLaw.Cfr.T20.«s416.2005», "", none⟩], quote := "Secretary and the State shall mutually agree" },
        { kind := .procedure, who := "Secretary and State", what := "resolve audit findings in accordance with agreement", quote := "Resolution of audit findings shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2090», "d", some 11⟩, rules := [{ kind := .exemption, who := "State supplementary payments reimbursable under Indochina Migration Act", what := "paragraphs (a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T20.«s416.2090», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.2090», "a/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.2090», "b/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.2090», "b/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.2090», "b/3", some 9⟩], quote := "provisions of paragraphs (a) and (b)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s416_2095 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "a/1", some 1⟩, rules := [{ kind := .other, who := "§ 416.2095(b)", what := "indicate when pass-along rules apply", refs := [⟨UsLaw.Cfr.T20.«s416.2095», "b/1", some 7⟩], quote := "Section 416.2095(b) indicates when the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "a/2", some 2⟩, rules := [{ kind := .other, who := "§ 416.2096", what := "describe basic pass-along rules", refs := [⟨UsLaw.Cfr.T20.«s416.2096», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2096», "d", some 24⟩], quote := "Section 416.2096 describes the basic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "a/3", some 3⟩, rules := [{ kind := .other, who := "§ 416.2097", what := "explain required combined supplementary/SSI payment level", refs := [⟨UsLaw.Cfr.T20.«s416.2097», "", none⟩], quote := "Section 416.2097 explains the required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "a/4", some 4⟩, rules := [{ kind := .other, who := "§ 416.2098", what := "explain computation of past supplementary payment levels", refs := [⟨UsLaw.Cfr.T20.«s416.2098», "", none⟩], quote := "Section 416.2098 explains how to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "a/5", some 5⟩, rules := [{ kind := .other, who := "§ 416.2099", what := "discuss required information, noncompliance findings, and consequences", refs := [⟨UsLaw.Cfr.T20.«s416.2099», "", none⟩], quote := "Section 416.2099 discusses what information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "b/1", some 7⟩, rules := [{ kind := .effect, who := "pass-along requirements", what := "apply to all States and DC participating in Medicaid", when := "on or after June 30, 1977", quote := "pass-along requirements apply to all States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "b/2", some 8⟩, rules := [{ kind := .effect, who := "pass-along requirements", what := "apply to optional and mandatory minimum supplementary payments", refs := [⟨UsLaw.Cfr.T20.«s416.2001», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.2001», "c", some 6⟩], quote := "apply to both optional State supplementary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "b/3", some 9⟩, rules := [{ kind := .effect, who := "pass-along requirements", what := "apply to recipients receiving SSI and income-only supplement recipients", quote := "apply to State supplementary payments both for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "b/4", some 10⟩, rules := [{ kind := .effect, who := "pass-along requirements", what := "apply to recipients eligible on or after June 30, 1977", when := "on or after June 30, 1977", quote := "apply to State supplementary payments for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "b/5/i", some 12⟩, rules := [{ kind := .definition, who := "supplementary payments made by a State", what := "include political subdivision payments with State-set levels funded by State", refs := [⟨UsLaw.Cfr.T20.«s416.2095», "b/5/ii", some 13⟩], quote := "Supplementary payments made by a State include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2095», "b/5/ii", some 13⟩, rules := [{ kind := .definition, who := "supplementary payments made by a State", what := "include political subdivision payments funded in whole or part by State", refs := [⟨UsLaw.Cfr.T20.«s416.2095», "b/5/i", some 12⟩], quote := "payments are funded in whole or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s416_2096 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2096»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain agreement with Commissioner for Medicaid reimbursement", cond := ["makes non-Medicaid facility supplementary payments", "on or after June 30 1977"], refs := [⟨UsLaw.Cfr.T20.«s416.414», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2096», "d", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "agree to continue supplementary payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "agree to maintain supplementary payments", when := "July 1977 through March 1983", refs := [⟨UsLaw.Cfr.T20.«s416.2096», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "maintain combined payment levels with increases", exc := ["provided in § 416.2097(b)", "provided in § 416.2097(c)"], when := "after March 1983", refs := [⟨UsLaw.Cfr.T20.«s416.2097», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.2097», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "a/2", some 5⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant if agreement active and conditions met", refs := [⟨UsLaw.Cfr.T20.«s416.2096», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.2096», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.2096», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "b/1", some 7⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant with supplementary payment levels", exc := ["provided in § 416.2097(b)", "provided in § 416.2097(c)"], refs := [⟨UsLaw.Cfr.T20.«s416.2097», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.2097», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2096», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "b/2", some 8⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant with supplementary payment levels", when := "July 1 1982 through March 31 1983", refs := [⟨UsLaw.Cfr.T20.«s416.2096», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant if restoring levels retroactively", when := "within 12 months after 12-month period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "make single retroactive payment to eligible beneficiaries", cond := ["supplementary payment levels reduced"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "c/1", some 13⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant via total State expenditures", cond := ["conditions in paragraph (b) not met"], refs := [⟨UsLaw.Cfr.T20.«s416.2096», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "c/2", some 14⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant if shortfall corrected following period", refs := [⟨UsLaw.Cfr.T20.«s416.2096», "c/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "c/3/i/A", some 17⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant for 6-month period expenditures", when := "July 1 1983 through December 31 1983", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "c/3/i/B", some 18⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant for 1983 total expenditures", when := "January 1 1983 through December 31 1983", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "c/3/i/C", some 19⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant if expenditures exceed half prior year", when := "July 1 1983 through December 31 1983", refs := [⟨UsLaw.Cfr.T20.«s416.2099», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.2099», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.2099», "d", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.2096», "c/4", some 21⟩, ⟨UsLaw.Cfr.T20.«s416.2096», "c/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "c/3/ii", some 20⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant for 12-month period ending June 1981", refs := [⟨UsLaw.Cfr.T20.«s416.2096», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "c/4", some 21⟩, rules := [{ kind := .definition, who := "Total State expenditures for supplementary payments", what := "total payments minus deemed expenditures, recoveries, adjustments", refs := [⟨UsLaw.Cfr.T20.«s416.2096», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "c/5", some 22⟩, rules := [{ kind := .effect, who := "State supplementary payment adjustments", what := "deemed expenditure in relevant period solely for pass-along", refs := [⟨UsLaw.Cfr.T20.«s416.2090», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2096», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "c/6", some 23⟩, rules := [{ kind := .power, who := "SSA", what := "disregard Sullivan v. Zebley retroactive supplementary payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2096», "d", some 24⟩, rules := [{ kind := .definition, who := "Medicaid facility", what := "medical facility where Medicaid pays over 50 percent", quote := "" },
        { kind := .duty, who := "State", what := "maintain agreement keeping Medicaid facility supplement level", cond := ["has supplementary level on or after October 1 1987"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s416_2097 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2097»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2097», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2097», "a/1", some 1⟩, rules := [{ kind := .effect, who := "combined supplementary/SSI payment level", what := "includes SSI FBR for March 1983", when := "after March 1983", refs := [⟨UsLaw.Cfr.T20.«s416.2096», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.2097», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2097», "a/2", some 2⟩, rules := [{ kind := .effect, who := "combined supplementary/SSI payment level", what := "includes July 1983 benefit increase portion", when := "after March 1983", refs := [⟨UsLaw.Cfr.T20.«s416.2097», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2097», "a/3", some 3⟩, rules := [{ kind := .effect, who := "combined supplementary/SSI payment level", what := "includes full amount of post-July 1983 increases", when := "after March 1983", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2097», "a/4", some 4⟩, rules := [{ kind := .effect, who := "combined supplementary/SSI payment level", what := "includes March 1983 supplementary payment level", when := "after March 1983", refs := [⟨UsLaw.Cfr.T20.«s416.2098», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2097», "b", some 5⟩, rules := [{ kind := .effect, who := "pass-along calculation", what := "use hypothetical July 1983 COLA amounts", amt := "$9.70 individual, $14.60 couple, $4.50 person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2097», "c", some 6⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant for 1984-1985 if 1986 levels maintained", when := "January 1 1984 through December 31 1985", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2097», "d", some 7⟩, rules := [{ kind := .effect, who := "combined supplementary/SSI payment level", what := "base supplement plus October 1987 FBR increased", amt := "$5 individual, $10 couple", scope := "residents of Medicaid facilities", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_2098 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2098»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2098», "a", some 0⟩, rules := [{ kind := .effect, who := "supplementary payment level", what := "minimum March 1983 total payment exceeding FBR", when := "after March 1983", refs := [⟨UsLaw.Cfr.T20.«s416.2097», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.2097», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2098», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mandatory minimum State supplementary payment level", what := "December 1973 income plus increases minus FBR", exc := ["described in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T20.«s416.2098», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2098», "b/2", some 3⟩, rules := [{ kind := .effect, who := "mandatory minimum State supplementary payment level", what := "December 1981 total income adjustments minus FBR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2098», "c", some 4⟩, rules := [{ kind := .effect, who := "optional State supplementary payment level", what := "flat grant payment amount exceeding March 1983 FBR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2098», "d", some 5⟩, rules := [{ kind := .effect, who := "optional State supplementary payment level", what := "individually budgeted amount exceeding March 1983 FBR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2098», "e/1", some 7⟩, rules := [{ kind := .effect, who := "optional State supplementary payment level", what := "March 1983 per diem amount exceeding FBR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2098», "e/2", some 8⟩, rules := [{ kind := .effect, who := "optional State supplementary payment level", what := "per diem amounts exceeding FBR with increases", when := "months subsequent to March 1983", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2098», "f", some 9⟩, rules := [{ kind := .effect, who := "optional State supplementary payment level", what := "December 1976 baseline substituted for calculations", when := "July 1977 through March 1983", refs := [⟨UsLaw.Cfr.T20.«s416.2098», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "d", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "e/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "e/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2098», "g", some 10⟩, rules := [{ kind := .effect, who := "optional State supplementary payment level", what := "December 1981 baseline substituted for calculations", when := "July 1982 through March 1983", refs := [⟨UsLaw.Cfr.T20.«s416.2096», "b/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "d", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "e/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.2098», "e/2", some 8⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_2099 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2099»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2099», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide appropriate and timely information", quote := "provide appropriate and timely information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2099», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide payment levels and eligibility changes", scope := "/us/cfr/t20/s416.2099/a", quote := "shall provide such information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2099», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include March 1983 payment levels", scope := "/us/cfr/t20/s416.2099/a", quote := "The information shall include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2099», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit expenditure reports and advance estimates", scope := "/us/cfr/t20/s416.2099/a", quote := "State shall also submit advance estimates" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2099», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include 6-month expenditures for 1982-1983", scope := "/us/cfr/t20/s416.2099/a", quote := "The information shall include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2099», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "report Medicaid facility levels and changes", scope := "/us/cfr/t20/s416.2099/a", refs := [⟨UsLaw.Cfr.T20.«s416.2096», "d", some 24⟩], quote := "The State shall also report all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2099», "b", some 6⟩, rules := [{ kind := .duty, who := "State", what := "maintain records and permit inspection", exc := ["Commissioner administers State supplementary payments"], quote := "State shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2099», "c", some 7⟩, rules := [{ kind := .effect, who := "State", what := "ineligible for title XIX payments", cond := ["makes payments without pass-along agreement"], quote := "ineligible for payments under title XIX" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2099», "d", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "send potential noncompliance notice", when := "within 90 days after period ends", refs := [⟨UsLaw.Cfr.T20.«s416.2096», "b/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.2096», "c/2", some 14⟩], quote := "Commissioner shall send a notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s416_2101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2101», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes Medicaid eligibility determination agreements", quote := "This subpart describes the agreements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2101», "b", some 1⟩, rules := [{ kind := .other, who := "SSA", what := "cross-references title 42 Medicaid regulations", quote := "are in part 435 of title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2101», "c", some 2⟩, rules := [{ kind := .definition, who := "SSI benefits", what := "Federal SSI benefits including special cash benefits", quote := "SSI benefits means Federal SSI benefits" },
        { kind := .definition, who := "State Medicaid Plan", what := "approved medical assistance plan under title XIX", quote := "State Medicaid Plan means a State's" },
        { kind := .definition, who := "State supplementary payments", what := "supplementary payments administered under subpart T", quote := "State supplementary payments means supplementary payments" },
        { kind := .definition, who := "We, us, or our", what := "the Social Security Administration", quote := "We, us, or our refers to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_2111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2111», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "agree to determine eligibility if requirements match", exc := ["/us/cfr/t20/s416.2111/a", "/us/cfr/t20/s416.2111/b"], quote := "We will agree to make Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2111», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "agree to determinations for specific recipient categories", quote := "We may agree to make Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2111», "b", some 1⟩, rules := [{ kind := .permission, who := "SSA", what := "agree to determinations despite federally mandated differences", quote := "We may agree to make Medicaid" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_2116 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2116», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "agree to make Medicaid eligibility determinations", cond := ["State requests"], quote := "we may agree, under the conditions" },
        { kind := .duty, who := "SSA", what := "notify State of Medicaid determination", refs := [⟨UsLaw.Cfr.T20.«s416.2111», "", none⟩], quote := "we notify the State of that" }] }],
    worded := [none] }

noncomputable def c_s416_2130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2130», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agreement under this subpart", what := "does not change State Medicaid plan provisions", quote := "An agreement under this subpart does" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2130», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agreement under this subpart", what := "does not change approval conditions for plan", quote := "An agreement under this subpart does" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2130», "a/3", some 3⟩, rules := [{ kind := .effect, who := "agreement under this subpart", what := "does not change State responsibilities under plan", quote := "An agreement under this subpart does" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2130», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2130», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "SSA", what := "station employees at medical facilities for applications", quote := "functions we will not agree to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2130», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "SSA", what := "determine eligibility before SSI application period", quote := "functions we will not agree to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2130», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "SSA", what := "approve emergency medical care before SSI determination", quote := "functions we will not agree to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2130», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "SSA", what := "operate cost sharing payment systems", quote := "functions we will not agree to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2130», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "SSA", what := "issue Medicaid identification cards", quote := "functions we will not agree to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_2140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2140», "", none⟩, rules := [{ kind := .exemption, who := "SSA", what := "not liable for State financial loss", quote := "we will not be responsible for" },
        { kind := .right, who := "State", what := "receive Federal share for erroneous Medicaid payments", cond := ["SSA erroneously reported person eligible"], quote := "State will be paid the Federal" }] }],
    worded := [none] }

noncomputable def c_s416_2145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2145», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "agree to provide non-determination services", refs := [⟨UsLaw.Usc.T31.«s6505», "", none⟩], quote := "We will agree under authority of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2145», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "give State basic SSI application information", scope := "/us/cfr/t20/s416.2145", quote := "Give the State basic information relevant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2145», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "give State answers to Medicaid-related questions", scope := "/us/cfr/t20/s416.2145", refs := [⟨UsLaw.Cfr.T20.«s416.2111», "b", some 1⟩], quote := "Give the State answers to certain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2145», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct statistical or other studies", scope := "/us/cfr/t20/s416.2145", quote := "Conduct statistical or other studies for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2145», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "provide other agreed services", scope := "/us/cfr/t20/s416.2145", quote := "Provide other services the State and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s416_1468, c_s416_1469, c_s416_1470, c_s416_1471, c_s416_1472, c_s416_1473, c_s416_1474, c_s416_1475, c_s416_1476, c_s416_1477, c_s416_1479, c_s416_1481, c_s416_1482, c_s416_1483, c_s416_1484, c_s416_1485, c_s416_1487, c_s416_1488, c_s416_1489, c_s416_1491, c_s416_1492, c_s416_1493, c_s416_1494, c_s416_1495, c_s416_1496, c_s416_1498, c_s416_1499, c_s416_1500, c_s416_1503, c_s416_1505, c_s416_1506, c_s416_1507, c_s416_1510, c_s416_1513, c_s416_1515, c_s416_1517, c_s416_1520, c_s416_1525, c_s416_1528, c_s416_1530, c_s416_1535, c_s416_1540, c_s416_1545, c_s416_1550, c_s416_1555, c_s416_1565, c_s416_1570, c_s416_1575, c_s416_1576, c_s416_1580, c_s416_1585, c_s416_1590, c_s416_1595, c_s416_1597, c_s416_1599, c_s416_1600, c_s416_1601, c_s416_1603, c_s416_1610, c_s416_1615, c_s416_1618, c_s416_1619, c_s416_1701, c_s416_1705, c_s416_1710, c_s416_1801, c_s416_1802, c_s416_1806, c_s416_1816, c_s416_1821, c_s416_1826, c_s416_1830, c_s416_1832, c_s416_1835, c_s416_1851, c_s416_1856, c_s416_1861, c_s416_1866, c_s416_1870, c_s416_1872, c_s416_1874, c_s416_1876, c_s416_1881, c_s416_1901, c_s416_1902, c_s416_1904, c_s416_1906, c_s416_1908, c_s416_1910, c_s416_1920, c_s416_1922, c_s416_2001, c_s416_2005, c_s416_2010, c_s416_2015, c_s416_2020, c_s416_2025, c_s416_2030, c_s416_2035, c_s416_2040, c_s416_2045, c_s416_2047, c_s416_2050, c_s416_2055, c_s416_2060, c_s416_2065, c_s416_2070, c_s416_2075, c_s416_2090, c_s416_2095, c_s416_2096, c_s416_2097, c_s416_2098, c_s416_2099, c_s416_2101, c_s416_2111, c_s416_2116, c_s416_2130, c_s416_2140, c_s416_2145]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s416_1468, c_s416_1469, c_s416_1470, c_s416_1471, c_s416_1472, c_s416_1473, c_s416_1474, c_s416_1475, c_s416_1476, c_s416_1477, c_s416_1479, c_s416_1481, c_s416_1482, c_s416_1483, c_s416_1484, c_s416_1485, c_s416_1487, c_s416_1488, c_s416_1489, c_s416_1491, c_s416_1492, c_s416_1493, c_s416_1494, c_s416_1495, c_s416_1496, c_s416_1498, c_s416_1499, c_s416_1500, c_s416_1503, c_s416_1505, c_s416_1506, c_s416_1507, c_s416_1510, c_s416_1513, c_s416_1515, c_s416_1517, c_s416_1520, c_s416_1525, c_s416_1528, c_s416_1530, c_s416_1535, c_s416_1540].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s416_1545, c_s416_1550, c_s416_1555, c_s416_1565, c_s416_1570, c_s416_1575, c_s416_1576, c_s416_1580, c_s416_1585, c_s416_1590, c_s416_1595, c_s416_1597, c_s416_1599, c_s416_1600, c_s416_1601, c_s416_1603, c_s416_1610, c_s416_1615, c_s416_1618, c_s416_1619, c_s416_1701, c_s416_1705, c_s416_1710, c_s416_1801, c_s416_1802, c_s416_1806, c_s416_1816, c_s416_1821, c_s416_1826, c_s416_1830, c_s416_1832, c_s416_1835, c_s416_1851, c_s416_1856, c_s416_1861, c_s416_1866, c_s416_1870, c_s416_1872, c_s416_1874, c_s416_1876, c_s416_1881, c_s416_1901, c_s416_1902, c_s416_1904, c_s416_1906, c_s416_1908, c_s416_1910, c_s416_1920, c_s416_1922, c_s416_2001, c_s416_2005, c_s416_2010].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s416_2015, c_s416_2020, c_s416_2025, c_s416_2030, c_s416_2035, c_s416_2040, c_s416_2045, c_s416_2047, c_s416_2050, c_s416_2055, c_s416_2060, c_s416_2065, c_s416_2070, c_s416_2075, c_s416_2090, c_s416_2095, c_s416_2096, c_s416_2097, c_s416_2098, c_s416_2099, c_s416_2101, c_s416_2111, c_s416_2116, c_s416_2130, c_s416_2140, c_s416_2145].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N5
