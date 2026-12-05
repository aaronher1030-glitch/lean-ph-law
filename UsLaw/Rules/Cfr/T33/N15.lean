import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S7
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T33.N15
open UsLaw

noncomputable def c_s52_63 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "prepare complete record of each proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "return classified, privileged, or sensitive information after final action", refs := [⟨UsLaw.Cfr.T33.«s52.42», "", none⟩, ⟨UsLaw.Cfr.T33.«s52.43», "", none⟩, ⟨UsLaw.Cfr.T33.«s52.64», "", none⟩], quote := "" },
        { kind := .duty, who := "Board", what := "retain only releasable copy in permanent record", refs := [⟨UsLaw.Cfr.T33.«s52.43», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_64 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.64», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "take final action on Secretary's behalf", cond := ["acting unanimously"], refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Cfr.T33.«s52.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s52.64», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s52.64», "a/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.64», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "deny application for correction of military records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.64», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "approve correction application in specified categories", exc := ["Coast Guard identifies significant policy issue challenged"], refs := [⟨UsLaw.Cfr.T33.«s52.42», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s52.64», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s52.64», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s52.64», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T33.«s52.64», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T33.«s52.64», "a/2/v", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.64», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.64», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.64», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.64», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.64», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.64», "a/3", some 8⟩, rules := [{ kind := .power, who := "Board", what := "approve application outside specified categories if Coast Guard concurs", refs := [⟨UsLaw.Cfr.T33.«s52.64», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.64», "b", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "forward record of proceedings to Secretary", exc := ["Board takes final action under paragraph (a)"], refs := [⟨UsLaw.Cfr.T33.«s52.64», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "approve, disapprove, amend, or return Board decision", quote := "" },
        { kind := .duty, who := "Secretary", what := "send statement and record of proceedings to Board", when := "after taking final action", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s52_65 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.65», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue orders or directives to execute final action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.65», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "ask Coast Guard for written report on action taken", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.65», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "place final decision copies in applicant's military record", exc := ["likely to nullify relief granted"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_66 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.66», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "send copy of final decision to applicant", when := "after final action under § 52.64", refs := [⟨UsLaw.Cfr.T33.«s52.64», "", none⟩], quote := "" },
        { kind := .right, who := "applicant", what := "inspect permanent record of proceedings at Board offices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_67 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.67», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "reconsider application upon qualifying applicant request", refs := [⟨UsLaw.Cfr.T33.«s52.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s52.67», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.67», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unconsidered evidence requiring diligence", what := "qualifies request for reconsideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.67», "a/2", some 2⟩, rules := [{ kind := .effect, who := "legal or factual error by Board or Secretary", what := "qualifies request for reconsideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.67», "b", some 3⟩, rules := [{ kind := .duty, who := "Chair", what := "docket request for reconsideration meeting requirements", refs := [⟨UsLaw.Cfr.T33.«s52.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s52.67», "a/2", some 2⟩], quote := "" },
        { kind := .prohibition, who := "Chair", what := "docket request for reconsideration not meeting requirements", refs := [⟨UsLaw.Cfr.T33.«s52.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s52.67», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.67», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "consider each docketed application for reconsideration", quote := "" },
        { kind := .prohibition, who := "original Board member", what := "serve on Board deciding application upon reconsideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.67», "d", some 5⟩, rules := [{ kind := .effect, who := "Board action on docketed reconsideration", what := "subject to §§ 52.26 and 52.64(b)", refs := [⟨UsLaw.Cfr.T33.«s52.26», "", none⟩, ⟨UsLaw.Cfr.T33.«s52.64», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.67», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "file request for reconsideration within two years of final decision", amt := "2 years", quote := "" },
        { kind := .power, who := "Board", what := "waive two-year requirement in interest of justice", cond := ["Chair dockets untimely request"], amt := "2 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_71 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.71», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "pay claims resulting from action under 10 U.S.C. 1552", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.71», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "pay private law claims or subsequent VA compensation", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_72 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "transmit decision to proper Coast Guard authority", quote := "Board shall transmit a copy of its decision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.72», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish information necessary to determine proper parties", quote := "claimant is required to furnish to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.72», "c", some 2⟩, rules := [{ kind := .procedure, who := "proper Coast Guard authority", what := "examine records and set off indebtedness", refs := [⟨UsLaw.Cfr.T33.«s52.72», "a", some 0⟩], quote := "Appropriate records shall be examined in light of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.72», "d", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "advise claimant of benefits and release of claims", when := "at time of payment", quote := "claimant shall be advised as to the nature" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_73 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.73», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "return final decision to Board for clarification", cond := ["intent not clear", "order beyond authority", "order incomplete"], quote := "final decision shall be returned to the Board" }] }],
    worded := [none] }

noncomputable def c_s52_74 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.74», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "request notification of payee and amount of payment", when := "payment made pursuant to Board order", quote := "Board may request the Coast Guard to notify" }] }],
    worded := [none] }

noncomputable def c_s52_81 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.81», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "index and make public redacted final decisions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "redacted copy of each final decision shall be indexed" },
        { kind := .duty, who := "Board", what := "make final decisions available by electronic means", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be made available by electronic means" }] }],
    worded := [none] }

noncomputable def c_s53_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s53.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s53.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Homeland Security", what := "protect Coast Guard members against reprisal for communications", refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩], quote := "Establishes policy and implements section 1034" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Homeland Security", what := "assign responsibilities and prescribe operating procedures", quote := "Assigns responsibilities and delegates authority for such" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s53.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s53.11», "a", some 0⟩, rules := [{ kind := .permission, who := "member of the Coast Guard", what := "file reprisal complaint with DHS IG Hotline", quote := "may file a complaint with the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "include specified details and descriptions in complaint", quote := "complaint should include the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.11», "c", some 2⟩, rules := [{ kind := .permission, who := "member of the Coast Guard", what := "submit application for correction of military records", quote := "may submit an application for the correction of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "consider application under regulations governing the Board", refs := [⟨UsLaw.Cfr.T33.«s53.11», "c", some 2⟩], quote := "application submitted under paragraph (c) of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s53_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s53.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s53.3», "", none⟩, rules := [{ kind := .purpose, who := "Department of Homeland Security", what := "apply part to Coast Guard, Board, and DHS OIG", quote := "This part applies to members of the United States" }] }],
    worded := [none] }

noncomputable def c_s53_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s53.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s53.5», "", none⟩, rules := [{ kind := .definition, who := "Board for Correction of Military Records of the Coast Guard", what := "DHS Board empowered under 10 U.S.C. 1552", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "Board for Correction of Military Records of the" },
        { kind := .definition, who := "Chain of Command", what := "succession through which command or administrative control is exercised", quote := "Chain of Command. The succession of commanding officers" },
        { kind := .definition, who := "Corrective Action", what := "action deemed necessary to make complainant whole or discipline", quote := "Corrective Action. Any action deemed necessary to make" },
        { kind := .definition, who := "Inspector General", what := "Inspector General of DHS or under Inspector General Act", quote := "Inspector General. The Inspector General in the Office" },
        { kind := .definition, who := "Judge Advocate", what := "commissioned officer of Coast Guard designated for law duty", quote := "Judge Advocate. A commissioned officer of the Coast" },
        { kind := .definition, who := "Member of the Coast Guard", what := "past or present uniformed personnel including cadets", quote := "Member of the Coast Guard. Any past or" },
        { kind := .definition, who := "Member of Congress", what := "Representative, Senator, Delegate, or Resident Commissioner", quote := "Member of Congress. In addition to a Representative" },
        { kind := .definition, who := "Personnel Action", what := "action adversely affecting member's position or career", quote := "Personnel Action. Any action taken regarding a member" },
        { kind := .definition, who := "Protected Communication", what := "lawful communication to Congress, IG, or designated entities", quote := "Protected Communication. Any lawful communication to a Member" },
        { kind := .definition, who := "Reprisal", what := "taking or withholding personnel action for protected communication", quote := "Reprisal. Taking or threatening to take an unfavorable" },
        { kind := .definition, who := "Secretary", what := "Secretary of Homeland Security or his or her delegate", quote := "Secretary. The Secretary of Homeland Security or his" }] }],
    worded := [none] }

noncomputable def c_s53_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s53.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s53.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person within the Department of Homeland Security", what := "restrict Coast Guard member communicating with Congress or IG", scope := "Department of Homeland Security", quote := "No person within the Department of Homeland Security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.7», "b", some 1⟩, rules := [{ kind := .right, who := "member of the Coast Guard", what := "be free from reprisal for protected communication", quote := "member of the Coast Guard shall be free" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee or member of the Coast Guard", what := "take or withhold personnel action in reprisal", quote := "shall not, under such authority, take, withhold" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s53.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Inspector General, Department of Homeland Security", what := "determine whether sufficient evidence warrants reprisal investigation", exc := ["allegation submitted more than 60 days after awareness"], quote := "Expeditiously determine whether there is sufficient evidence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Inspector General, Department of Homeland Security", what := "initiate separate investigation of member's wrongdoing allegations", cond := ["investigation warranted", "prior investigation nonexistent, biased, or inadequate"], quote := "initiate a separate investigation of the information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Inspector General, Department of Homeland Security", what := "complete investigation and issue report within 180 days", when := "within 180 days of receipt", quote := "Complete the investigation of the allegation of reprisal" },
        { kind := .permission, who := "Inspector General, Department of Homeland Security", what := "forward recommendation as to disposition of complaint", quote := "Inspector General may forward a recommendation as to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Inspector General, Department of Homeland Security", what := "submit investigation report to Secretary and member", when := "within 30 days after completion", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Submit a copy of the investigation report to" },
        { kind := .duty, who := "Inspector General, Department of Homeland Security", what := "transmit interview summaries or documents to member upon request", cond := ["member requests the items"], quote := "items shall be transmitted to the member, if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Inspector General, Department of Homeland Security", what := "notify Secretary and member if report exceeds 180 days", cond := ["report cannot be issued within 180 days"], quote := "notify the Secretary and the Coast Guard member" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Inspector General, Department of Homeland Security", what := "submit copy of investigative report to Board upon request", cond := ["requested by Board"], quote := "submit a copy of the investigative report to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "consider application for correction of records", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "Consider under 10 U.S.C. 1552 and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "review report of IG investigation into reprisal", quote := "Review the report of any investigation by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "b/3", some 10⟩, rules := [{ kind := .power, who := "Board", what := "request IG gather further evidence and issue report", quote := "request the Inspector General to gather further evidence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "issue final decision within 180 days of application", when := "within 180 days after complete application", quote := "Issue a final decision concerning the application for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "c", some 12⟩, rules := [{ kind := .permission, who := "Coast Guard member", what := "be represented by Judge Advocate at administrative hearing", cond := ["IG finds probable cause", "case complex", "outside counsel not chosen"], refs := [⟨UsLaw.Cfr.T33.«s53.9», "c/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s53.9», "c/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s53.9», "c/3", some 15⟩], quote := "Coast Guard member may be represented by a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "d", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "ensure member may examine witnesses and request evidence", cond := ["Board elects to hold administrative hearing"], quote := "Board must ensure that the Coast Guard member" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "e", some 17⟩, rules := [{ kind := .power, who := "Board", what := "recommend administrative or disciplinary action and direct record correction", cond := ["Board determines personnel action was taken as reprisal"], quote := "Board may forward its recommendation to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "f", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "notify IG of decision and recommendations concerning reprisal", quote := "Board shall notify the Inspector General of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s53.9», "g", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure appropriate corrective action is taken when reprisal found", when := "reprisal is found", quote := "Secretary shall ensure that appropriate corrective action is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s54_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s54.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s54.01», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe procedures for State notification of child support delinquency", refs := [⟨UsLaw.Usc.T42.«s665», "", none⟩], quote := "This part prescribes procedures for State officials to" }] }],
    worded := [none] }

noncomputable def c_s54_03 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s54.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s54.03», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.03», "a", some 0⟩, rules := [{ kind := .power, who := "agent or attorney of any State", what := "give notice of Coast Guard member delinquency", quote := "Any agent or attorney of any State having" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.03», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "give notice of Coast Guard member delinquency", quote := "court that has authority to issue an order" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s54_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s54.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "a", some 0⟩, rules := [{ kind := .procedure, who := "person specified in § 54.03", what := "give notice as court order, letters, or document", refs := [⟨UsLaw.Cfr.T33.«s54.03», "", none⟩], quote := "notice required to institute an allotment under this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "b", some 1⟩, rules := [{ kind := .procedure, who := "person specified in § 54.03", what := "include required member and support details in notice", refs := [⟨UsLaw.Cfr.T33.«s54.05», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s54.05», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s54.05», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s54.05», "b/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s54.05», "b/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s54.05», "b/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "person specified in § 54.03", what := "accompany administrative order with state law provisions", quote := "Each notice must be accompanied by the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "person specified in § 54.03", what := "accompany order with jurisdiction explanation and age statement", exc := ["stated in the support order"], refs := [⟨UsLaw.Cfr.T33.«s54.05», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T33.«s54.05», "c/2/ii", some 14⟩], quote := "For each court order and for each administrative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s54.05», "c/2/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s54_07 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s54.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s54.07», "", none⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "send notice and documentation to specified Topeka address", quote := "notice and all accompanying documentation must be sent" }] }],
    worded := [none] }

noncomputable def c_s55_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s55.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s55.1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "implement 46 U.S.C. 515 for Child Development Services", quote := "subpart implements 46 U.S.C. 515, which provides" }] }],
    worded := [none] }

noncomputable def c_s55_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s55.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s55.11», "a", some 0⟩, rules := [{ kind := .power, who := "Command", what := "set center fees according to total family income", quote := "Fees for the provision of services at child" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s55.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Command", what := "use center fees only for direct care employee compensation", exc := ["uneconomical and inefficient"], refs := [⟨UsLaw.Cfr.T33.«s55.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s55.11», "b/2", some 3⟩], quote := "Fees for the provision of services at Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s55.11», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Command", what := "use fees for consumable or disposable items", cond := ["uneconomical and inefficient"], quote := "purchase of consumable or disposable items for Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s55.11», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Command", what := "use fees for other expenses of centers", cond := ["uneconomical and inefficient", "consumable item requirements met"], quote := "requirements of such centers for consumable or disposable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s55_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s55.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s55.13», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "offer funds to assist family child care providers", cond := ["appropriated funds are available"], quote := "funds may be offered to provide assistance to" }] }],
    worded := [none] }

noncomputable def c_s55_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s55.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s55.3», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "apply subpart to all Coast Guard installations", quote := "subpart applies to all Coast Guard installations." }] }],
    worded := [none] }

noncomputable def c_s55_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s55.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s55.5», "", none⟩, rules := [{ kind := .right, who := "Coast Guard members and civilian Coast Guard employees", what := "eligibility for child developmental services", quote := "Coast Guard members and civilian Coast Guard employees" },
        { kind := .right, who := "members of other Armed Forces and Federal civilian employees", what := "eligibility for child developmental services when space available", cond := ["space is available"], quote := "As space is available, members of the" }] }],
    worded := [none] }

noncomputable def c_s55_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s55.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s55.7», "", none⟩, rules := [{ kind := .definition, who := "Child development center", what := "facility on Coast Guard installation offering child developmental services", quote := "Child development center means a facility located on" },
        { kind := .definition, who := "Child development services", what := "developmental services provided at center or home", quote := "Child development services means developmental services provided at" },
        { kind := .definition, who := "Coast Guard family child care provider", what := "family member providing regular care in housing", quote := "Coast Guard family child care provider means a" },
        { kind := .definition, who := "Coast Guard family child care services", what := "certified child care provided in Coast Guard-controlled housing", quote := "Coast Guard family child care services means child" },
        { kind := .definition, who := "Command", what := "Commanding Officer responsible for child development center", quote := "Command means the Commanding Officer of one or" },
        { kind := .definition, who := "Family child care", what := "child care provided in home of provider", quote := "Family child care means child care provided in" },
        { kind := .definition, who := "Family home day care provider", what := "licensed individual providing care in residence", quote := "Family home day care provider means an individual" },
        { kind := .definition, who := "Geographic cost of living allowance", what := "basic pay adjustment for higher living costs", quote := "Geographic cost of living allowance means the adjustment" },
        { kind := .definition, who := "Total family income", what := "earned income for adult household members plus allowances", quote := "Total family income means the earned income for" },
        { kind := .definition, who := "Uneconomical and inefficient", what := "collected fees cannot provide quality program affordably", quote := "Uneconomical and inefficient means that the fees" }] }],
    worded := [none] }

noncomputable def c_s55_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s55.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s55.9», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "make child development services available at installations", quote := "Commandant may make child development services available at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s55.9», "b", some 1⟩, rules := [{ kind := .duty, who := "headquarters, command, fire, and health personnel", what := "conduct regular and unannounced inspections annually", when := "annually", quote := "Regular and unannounced inspections of each child development" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s55.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Command", what := "conduct monthly training programs for center employees", when := "monthly", quote := "Training programs shall be conducted monthly to ensure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.01-1», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the United States Coast Guard", quote := "Commandant as used in this part" }] }],
    worded := [none] }

noncomputable def c_s6_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.01-2», "", none⟩, rules := [{ kind := .definition, who := "District Commander", what := "officer designated by Commandant to command Coast Guard District", quote := "District Commander as used in this" }] }],
    worded := [none] }

noncomputable def c_s6_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.01-3», "", none⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "officer designated by Commandant to direct law enforcement", quote := "Captain of the Port, as used" },
        { kind := .effect, who := "District Commander", what := "deemed Captain of the Port for unassigned District areas", quote := "District Commander will be Captain of" }] }],
    worded := [none] }

noncomputable def c_s6_01_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.01-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.01-4», "", none⟩, rules := [{ kind := .definition, who := "Waterfront facility", what := "piers, wharves, docks, naval yards, adjacent land/water, and buildings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.01-5», "", none⟩, rules := [{ kind := .definition, who := "Security zone", what := "land and water areas designated by Captain of Port", quote := "Security zone, as used in this" }] }],
    worded := [none] }

noncomputable def c_s6_01_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.01-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.01-6», "", none⟩, rules := [{ kind := .definition, who := "Area Commander", what := "officer designated by Commandant to command Coast Guard Area", quote := "Area Commander, as used in this" }] }],
    worded := [none] }

noncomputable def c_s6_01_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.01-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.01-7», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "meaning ascribed to damage under 18 U.S.C. 1030(e)(8)", refs := [⟨UsLaw.Usc.T18.«s1030», "e/8", some 86⟩], quote := "Damage, as used in this part" }] }],
    worded := [none] }

noncomputable def c_s6_01_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.01-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.01-8», "", none⟩, rules := [{ kind := .definition, who := "Cyber incident", what := "meaning ascribed to incident under 44 U.S.C. 3552(b)(2)", refs := [⟨UsLaw.Usc.T44.«s3552», "b/2", some 6⟩], quote := "Cyber incident, as used in this" }] }],
    worded := [none] }

noncomputable def c_s6_04_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.04-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.04-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "enforce part under supervision of District/Area Commanders and Commandant", quote := "shall be enforced by the Captain" },
        { kind := .power, who := "District Commander, Area Commander, and Commandant", what := "exercise all authority vested in Captain of the Port", quote := "shall be deemed vested in and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s6.04-1», "b", some 1⟩, rules := [{ kind := .power, who := "designated Coast Guard officer or petty officer", what := "enforce rules and regulations in this part", quote := "may be enforced by any other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s6.04-1», "c", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard member exercising power", what := "subject to direction of Secretary of operating Department", quote := "shall be subject to the direction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s6.04-1», "d", some 3⟩, rules := [{ kind := .right, who := "affected person", what := "appeal actions and decisions through 33 CFR 160.7 procedures", refs := [⟨UsLaw.Cfr.T33.«s160.7», "", none⟩], quote := "can be appealed through the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6_04_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.04-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.04-11», "", none⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "enlist aid of Federal, State, local, and private agencies", quote := "may enlist the aid and cooperation" }] }],
    worded := [none] }

noncomputable def c_s6_04_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.04-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.04-5», "", none⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "prevent persons, articles, or digital infrastructure from boarding or entering", quote := "may prevent any person, article, or" }] }],
    worded := [none] }

noncomputable def c_s6_04_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.04-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.04-6», "", none⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "establish security zones under terms of § 6.01-5", refs := [⟨UsLaw.Cfr.T33.«s6.01-5», "", none⟩], quote := "Captain of a Port may establish" },
        { kind := .prohibition, who := "person or vessel", what := "enter security zone without permission of Captain of Port", quote := "No person or vessel shall enter" },
        { kind := .prohibition, who := "person", what := "board or place items on vessel in security zone without permission", quote := "No person shall board or take" },
        { kind := .prohibition, who := "person", what := "take or place article on waterfront facility without permission", quote := "No person shall take or place" }] }],
    worded := [none] }

noncomputable def c_s6_04_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.04-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.04-7», "", none⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "inspect, search, guard, and remove unauthorized persons/items", quote := "may cause to be inspected and" }] }],
    worded := [none] }

noncomputable def c_s6_04_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.04-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.04-8», "", none⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "supervise and control movement of vessel", quote := "may supervise and control the movement" },
        { kind := .duty, who := "Captain of the Port", what := "take possession or control of vessel when necessary", quote := "shall take full or partial possession" }] }],
    worded := [none] }

noncomputable def c_s6_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.10-1», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "receive merchant vessel document unless Commandant is satisfied on character", exc := ["Commandant designates merchant vessel category"], quote := "No person shall be issued a" },
        { kind := .prohibition, who := "employer", what := "employ person on merchant vessel unless Commandant is satisfied", exc := ["Commandant designates merchant vessel category"], quote := "nor shall any person be employed" },
        { kind := .power, who := "Commandant", what := "designate categories of merchant vessels exempt from security requirements", quote := "Commandant may designate categories of merchant" }] }],
    worded := [none] }

noncomputable def c_s6_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.10-5», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "require persons accessing vessels or waterfront facilities to carry credentials", quote := "may be required to carry identification" },
        { kind := .power, who := "Commandant", what := "define categories of vessels and waterfront areas requiring credentials", quote := "Commandant may define and designate those" }] }],
    worded := [none] }

noncomputable def c_s6_10_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.10-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.10-7», "", none⟩, rules := [{ kind := .establishment, who := "Commandant", what := "create Coast Guard Port Security Card credential", quote := "shall be known as the Coast" },
        { kind := .power, who := "Commandant", what := "prescribe card form, conditions, and issuance after consulting Labor Secretary", quote := "manner of its issuance shall be" },
        { kind := .prohibition, who := "Commandant", what := "issue Port Security Card unless satisfied applicant is not inimical", quote := "Commandant shall not issue a Coast" },
        { kind := .duty, who := "Commandant", what := "revoke and require surrender of card when not satisfied", quote := "shall revoke and require the surrender" },
        { kind := .power, who := "Commandant", what := "recognize other credentials in lieu of Port Security Card", quote := "may recognize for the same purpose" }] }],
    worded := [none] }

noncomputable def c_s6_10_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.10-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.10-9», "", none⟩, rules := [{ kind := .right, who := "refused or revoked applicant", what := "appeal refusal of employment or document", quote := "shall have the right of appeal" },
        { kind := .duty, who := "Commandant", what := "appoint appeal Boards consisting of officer, management, and labor", quote := "Commandant shall appoint Boards for acting" },
        { kind := .duty, who := "Secretary of Labor", what := "nominate management and labor members upon security clearance", quote := "nominated by the Secretary of Labor" },
        { kind := .effect, who := "management and labor members", what := "deemed US employees entitled to compensation under 5 U.S.C. 55a", quote := "deemed to be employees of the" },
        { kind := .duty, who := "Board", what := "consider appeals and recommend final action ensuring appellant fairness", quote := "Board shall consider each appeal brought" }] }],
    worded := [none] }

noncomputable def c_s6_12_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.12-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.12-1», "", none⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "supervise and control hazardous materials transportation, handling, and storage", quote := "may supervise and control the transportation" }] }],
    worded := [none] }

noncomputable def c_s6_12_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.12-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.12-3», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "designate waterfront facilities for handling and storage of dangerous cargo", refs := [⟨UsLaw.Cfr.T33.«s6.12-1», "", none⟩], quote := "Commandant may designate waterfront facilities" },
        { kind := .power, who := "Commandant", what := "require owners, operators, and masters to obtain COTP permits", quote := "may require the owners, operators, masters" }] }],
    worded := [none] }

noncomputable def c_s6_14_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.14-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.14-1», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe safety conditions and restrictions for waterfront facilities and vessels", quote := "may prescribe such conditions and restrictions" }] }],
    worded := [none] }

noncomputable def c_s6_14_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.14-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.14-2», "", none⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "prevent vessel mooring or compel shifting of moored vessel", quote := "Captain of the Port may prevent" }] }],
    worded := [none] }

noncomputable def c_s6_16_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.16-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.16-1», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "report evidence of sabotage, subversive activity, or cyber incident", when := "immediately", refs := [⟨UsLaw.Cfr.T33.«s6.14-2», "", none⟩], quote := "shall be reported immediately to" }] }],
    worded := [none] }

noncomputable def c_s6_16_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.16-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.16-3», "", none⟩, rules := [{ kind := .duty, who := "master, owner, agent, or operator", what := "take all necessary precautions against sabotage", quote := "shall take all necessary precautions" }] }],
    worded := [none] }

noncomputable def c_s6_18_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.18-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.18-1», "", none⟩, rules := [{ kind := .penalty, who := "vessel", what := "seizure and forfeiture to the United States", cond := ["owner, agent, master, officer, person in charge, or crew fails to comply or obstructs"], refs := [⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "shall be subject to seizure and forfeiture" },
        { kind := .penalty, who := "person guilty of failure, obstruction, or interference", what := "imprisonment not more than ten years, fine not more than $10,000", cond := ["owner, agent, master, officer, person in charge, or crew fails to comply or obstructs"], amt := "$10,000", refs := [⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "shall be punished by imprisonment for not" },
        { kind := .penalty, who := "other person", what := "imprisonment not more than ten years, fine not more than $10,000", cond := ["knowingly fails to comply, obstructs, or interferes"], amt := "$10,000", refs := [⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "knowingly fails to comply with any regulation" }] }],
    worded := [none] }

noncomputable def c_s6_19_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s6.19-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s6.19-1», "", none⟩, rules := [{ kind := .effect, who := "master, owner, operator, or agent", what := "part does not relieve primary responsibility for protection and security", quote := "Nothing contained in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s62_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "administer the U.S. Aids to Navigation System", quote := "Coast Guard administers the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.1», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "describe characteristics, details, policies and procedures of aids system", quote := "describes the general characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "maintain marine aids systems as resources permit", quote := "Coast Guard maintains systems of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. Aids to Navigation System", what := "mark waters consistent with IALA Maritime Buoyage System", refs := [⟨UsLaw.Cfr.T33.«s62.25», "", none⟩], quote := "marked to assist navigation using" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "b", some 1⟩, rules := [{ kind := .other, who := "U.S. Aids to Navigation System", what := "designed for use with nautical charts", quote := "System is designed for use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "c", some 2⟩, rules := [{ kind := .procedure, who := "navigator", what := "maintain and consult suitable publications and instruments for navigation", quote := "navigator should maintain and consult" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "c/1", some 3⟩, rules := [{ kind := .other, who := "Coast Guard", what := "publish Light List listing federal and private aids", quote := "published by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "c/2", some 4⟩, rules := [{ kind := .other, who := "National Ocean Service", what := "publish United States Coast Pilot covering navigation regulations and conditions", quote := "published by the National Ocean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "c/3", some 5⟩, rules := [{ kind := .other, who := "Coast Guard District Commanders", what := "publish Local Notices to Mariners containing navigation changes and disruptions", quote := "published by local Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "c/4", some 6⟩, rules := [{ kind := .other, who := "National Geospatial-Intelligence Agency", what := "publish Notice to Mariners for oceangoing vessels", quote := "published by the National Geospatial-Intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "mariners", what := "monitor VHF-FM channel 16 for Marine Information Broadcasts", quote := "Mariners should monitor VHF-FM channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "d", some 8⟩, rules := [{ kind := .effect, who := "U.S. Aids to Navigation System", what := "constitute primarily a lateral system supplemented by nonlateral aids", quote := "System is primarily a lateral" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "e", some 9⟩, rules := [{ kind := .effect, who := "lateral aids to navigation", what := "indicate side of vessel to pass in Conventional Direction", quote := "lateral aids to navigation indicate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "f", some 10⟩, rules := [{ kind := .other, who := "aids to navigation", what := "maintain to reasonable reliability though equipment failures cause discrepancies", quote := "maintained to a reasonable degree" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "g", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inform navigator of discrepancies and correct within reasonable period", quote := "Coast Guard makes reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.21», "h", some 12⟩, rules := [{ kind := .procedure, who := "mariners", what := "exercise caution when using private aids to navigation", quote := "Mariners should exercise caution when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s62_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "a", some 0⟩, rules := [{ kind := .other, who := "aids to navigation", what := "placed on shore or marine sites to assist navigation", quote := "Aids to navigation are placed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "b", some 1⟩, rules := [{ kind := .definition, who := "beacons", what := "aids to navigation permanently fixed to the earth's surface", quote := "Beacons are aids to navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "b/1", some 2⟩, rules := [{ kind := .effect, who := "beacons", what := "exhibit a daymark conveying significance during daylight hours", quote := "Beacons exhibit a daymark" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "vessels", what := "avoid passing beacons close aboard due to collision danger", quote := "Vessels should not pass beacons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "c", some 4⟩, rules := [{ kind := .definition, who := "buoys", what := "floating aids to navigation moored to seabed by sinkers", quote := "Buoys are floating aids to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "c/1", some 5⟩, rules := [{ kind := .effect, who := "daymark of a buoy", what := "defined as the color and shape of the buoy", quote := "daymark of a buoy is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "c/1/i", some 6⟩, rules := [{ kind := .definition, who := "can buoys", what := "buoys having a cylindrical shape", quote := "Can buoys have a cylindrical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "nun buoys", what := "buoys having a tapered, conical shape", quote := "Nun buoys have a tapered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "c/1/iii", some 8⟩, rules := [{ kind := .definition, who := "pillar buoys", what := "buoys having wide cylindrical base supporting narrower superstructure", quote := "Pillar buoys have a wide" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "c/1/iv", some 9⟩, rules := [{ kind := .definition, who := "spherical buoys", what := "buoys having a round shape", quote := "Spherical buoys have a round" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "c/2", some 10⟩, rules := [{ kind := .other, who := "mariners", what := "risk collision when attempting to pass buoy close aboard", quote := "attempting to pass a buoy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "mariners", what := "avoid relying on buoys alone for determining positions", quote := "Mariners should not rely on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "c/3/i", some 12⟩, rules := [{ kind := .other, who := "buoy positions", what := "represent approximate positions only on nautical charts", quote := "represented on nautical charts are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "c/3/ii", some 13⟩, rules := [{ kind := .effect, who := "buoy moorings", what := "define a watch circle wherein buoys move", quote := "mooring lengths define a “watch" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.23», "c/3/iii", some 14⟩, rules := [{ kind := .other, who := "buoy positions", what := "verified during periodic maintenance visits", quote := "positions are normally verified during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s62_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.25», "a", some 0⟩, rules := [{ kind := .definition, who := "lateral marks", what := "marks defining port and starboard sides of a route", quote := "Lateral marks define the port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.25», "b", some 1⟩, rules := [{ kind := .definition, who := "sidemarks", what := "lateral marks advising mariners to stay to one side", quote := "Sidemarks are lateral marks which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "port hand marks", what := "indicate left side of channels with green daymarks or buoys", quote := "Port hand marks indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.25», "b/2", some 3⟩, rules := [{ kind := .effect, who := "starboard hand marks", what := "indicate right side of channels with red daymarks or buoys", quote := "Starboard hand marks indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.25», "c", some 4⟩, rules := [{ kind := .effect, who := "preferred channel marks", what := "indicate channel junctions using red and green horizontal bands", quote := "Preferred channel marks indicate channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.25», "d", some 5⟩, rules := [{ kind := .effect, who := "marks in IALA Region A", what := "exhibit reversed color significance compared to Region B", quote := "exhibit reversed color significance: port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.25», "e", some 6⟩, rules := [{ kind := .other, who := "marks on Intracoastal Waterway", what := "may exhibit reversed lateral significance", refs := [⟨UsLaw.Cfr.T33.«s62.49», "", none⟩], quote := "may exhibit reversed lateral significance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.27», "", none⟩, rules := [{ kind := .effect, who := "safe water marks", what := "indicate navigable water all around using red and white stripes", quote := "Safe water marks indicate that" }] }],
    worded := [none] }

noncomputable def c_s62_29 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.29», "", none⟩, rules := [{ kind := .effect, who := "isolated danger marks", what := "indicate isolated danger using black color with red horizontal bands", quote := "Isolated danger marks indicate an" }] }],
    worded := [none] }

noncomputable def c_s62_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.3», "a", some 0⟩, rules := [{ kind := .definition, who := "aid to navigation", what := "device external to vessel or aircraft assisting navigation or warning", quote := "aid to navigation means any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.3», "b", some 1⟩, rules := [{ kind := .definition, who := "commerce", what := "trade and travel by specified craft, whether for profit", quote := "commerce, in addition to general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard", quote := "Commandant means the Commandant of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.3», "d", some 3⟩, rules := [{ kind := .definition, who := "District Commander", what := "commander of a Coast Guard District", quote := "District Commander means the commander" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Corps of Engineers", what := "Corps of Engineers, Department of the Army", quote := "Corps of Engineers means the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.3», "f", some 5⟩, rules := [{ kind := .definition, who := "person", what := "entity including singular, plural, government agencies, corporations, and associations", quote := "person imparts both singular or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.3», "g", some 6⟩, rules := [{ kind := .definition, who := "navigable waters of the United States", what := "defined in 33 CFR 2.36(a)", refs := [⟨UsLaw.Cfr.T33.«s2.36», "a", some 0⟩], quote := "navigable waters of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.31», "", none⟩, rules := [{ kind := .effect, who := "special marks", what := "indicate special areas or features using solid yellow color", quote := "Special marks are not primarily" }] }],
    worded := [none] }

noncomputable def c_s62_32 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.32», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use buoy with vertical black and white stripes for obstruction", cond := ["on designated inland State waters", "no defined head of navigation"], refs := [⟨UsLaw.Cfr.T33.«s66.05-5», "", none⟩], quote := "buoy showing alternate vertical black" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use black and white striped obstruction aid on specified waterway", exc := ["all obstruction markers are replaced"], when := "prior to December 31, 2003", quote := "aid shall not be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vertical open-faced diamond", what := "signify danger", quote := "vertical open-faced diamond signifies danger" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vertical diamond shape with cross", what := "indicate vessels are excluded from marked area", quote := "vertical diamond shape having a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.33», "a/3", some 3⟩, rules := [{ kind := .effect, who := "circular shape", what := "indicate operating restrictions are in effect", quote := "circular shape indicates that certain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.33», "a/4", some 4⟩, rules := [{ kind := .effect, who := "square or rectangular shape", what := "contain directions or instructions lettered within", quote := "square or rectangular shape will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.33», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "mark buoy white with two horizontal orange bands", cond := ["buoy is used as information or regulatory mark"], quote := "shall be white with two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.35», "", none⟩, rules := [{ kind := .effect, who := "mooring buoys", what := "colored white with a blue horizontal band", quote := "Mooring Buoys are white with" }] }],
    worded := [none] }

noncomputable def c_s62_37 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.37», "", none⟩, rules := [{ kind := .effect, who := "lighthouses", what := "mark features using prominent beacons of varying size and color", quote := "Lighthouses are prominent beacons of" }] }],
    worded := [none] }

noncomputable def c_s62_41 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.41», "", none⟩, rules := [{ kind := .procedure, who := "mariners", what := "consult nautical chart when using ranges", quote := "nautical chart must be consulted" }] }],
    worded := [none] }

noncomputable def c_s62_43 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "number solid red aids even and solid green aids odd", quote := "All solid red and solid" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.43», "b", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "letter aids other than sidemarks and add letters to sidemarks", quote := "aids other than those mentioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.43», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "fit aids to navigation with light-reflecting material", quote := "Aids to navigation may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.43», "d", some 3⟩, rules := [{ kind := .exemption, who := "Western Rivers System", what := "exempt from section provisions", refs := [⟨UsLaw.Cfr.T33.«s62.51», "", none⟩], quote := "Exceptions to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.43», "e", some 4⟩, rules := [{ kind := .effect, who := "aids to navigation", what := "display even numbers on red aids and odd on green", scope := "Region A and Region B", quote := "red aids to navigation display" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "a", some 0⟩, rules := [{ kind := .other, who := "aids to navigation lights", what := "differentiated by color and rhythm", quote := "differentiated by color and rhythm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "b/1", some 2⟩, rules := [{ kind := .effect, who := "green lights", what := "mark port sides of channels and obstructions to pass port", cond := ["proceeding in Conventional Direction"], quote := "Green lights mark port (left)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "b/2", some 3⟩, rules := [{ kind := .effect, who := "red lights", what := "mark starboard sides of channels and obstructions to pass starboard", cond := ["proceeding in Conventional Direction"], quote := "Red lights mark starboard (right)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "b/3", some 4⟩, rules := [{ kind := .other, who := "lights marking Intracoastal Waterway", what := "may display reversed lateral significance", refs := [⟨UsLaw.Cfr.T33.«s62.49», "", none⟩], quote := "may display reversed lateral significance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "c", some 5⟩, rules := [{ kind := .effect, who := "white and yellow lights", what := "have no lateral significance", exc := ["white lights on Western Rivers"], refs := [⟨UsLaw.Cfr.T33.«s62.51», "", none⟩], quote := "Yellow lights have no lateral" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "d/1", some 7⟩, rules := [{ kind := .effect, who := "aids with lateral significance", what := "display regularly flashing or regularly occulting light rhythms", refs := [⟨UsLaw.Cfr.T33.«s62.51», "", none⟩], quote := "Aids with lateral significance display" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "d/2", some 8⟩, rules := [{ kind := .effect, who := "preferred channel marks", what := "display composite group flashing light rhythm", refs := [⟨UsLaw.Cfr.T33.«s62.51», "", none⟩], quote := "Preferred Channel Marks display a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "d/3", some 9⟩, rules := [{ kind := .effect, who := "safe water marks", what := "display white Morse Code A rhythm", refs := [⟨UsLaw.Cfr.T33.«s62.51», "", none⟩], quote := "Safe Water Marks display a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "d/4", some 10⟩, rules := [{ kind := .effect, who := "isolated danger marks", what := "display white group flashing two rhythm", refs := [⟨UsLaw.Cfr.T33.«s62.51», "", none⟩], quote := "Isolated Danger Marks display a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "d/5", some 11⟩, rules := [{ kind := .effect, who := "special marks", what := "display yellow lights with fixed or slow flashing rhythm", refs := [⟨UsLaw.Cfr.T33.«s62.51», "", none⟩], quote := "Special Marks display yellow lights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "d/6", some 12⟩, rules := [{ kind := .effect, who := "mooring buoys and information marks", what := "display white lights of various rhythms", refs := [⟨UsLaw.Cfr.T33.«s62.51», "", none⟩], quote := "Mooring Buoys and Information and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "d/7", some 13⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "use quick flashing rhythm for cautionary significance", amt := "60 flashes per minute", refs := [⟨UsLaw.Cfr.T33.«s62.51», "", none⟩], quote := "quick flashing light rhythm (60" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "e", some 14⟩, rules := [{ kind := .procedure, who := "mariners", what := "consider light sector bearings warning only and not exact bearing", quote := "considered a warning only and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.45», "f", some 15⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "fit aids to navigation with light-reflecting material", quote := "fitted with light-reflecting material to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s62_47 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.47», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard", what := "sound signals warn mariners of danger", cond := ["visual signals obscured"], quote := "sound signals warn mariners of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.47», "a/1", some 1⟩, rules := [{ kind := .other, who := "sound signals", what := "sound signals distinguished by tone and phase", quote := "distinguished by their tone and phase" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.47», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "tones", what := "devices producing the sound determine signal tones", quote := "Tones are determined by the devices" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.47», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "phase characteristics", what := "signal sound pattern defines phase characteristics", quote := "Phase characteristics are defined by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.47», "a/2", some 4⟩, rules := [{ kind := .permission, who := "mariner", what := "mariner may consult Light List or notice", quote := "Mariners may consult the appropriate U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.47», "b", some 5⟩, rules := [{ kind := .other, who := "mariners", what := "mariners should not rely solely on signals", quote := "Mariners should not rely solely on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.47», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.47», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.47», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.47», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.47», "b/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s62_49 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.49», "a", some 0⟩, rules := [{ kind := .duty, who := "aids to navigation marking Intracoastal Waterway", what := "exhibit unique yellow symbols", quote := "exhibit unique yellow symbols to distinguish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.49», "a/1", some 1⟩, rules := [{ kind := .effect, who := "yellow triangles", what := "indicate aid should be passed on starboard", refs := [⟨UsLaw.Cfr.T33.«s62.49», "b", some 4⟩], quote := "Yellow triangles indicate that aids to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.49», "a/2", some 2⟩, rules := [{ kind := .effect, who := "yellow squares", what := "indicate aid should be passed on port", refs := [⟨UsLaw.Cfr.T33.«s62.49», "b", some 4⟩], quote := "Yellow squares indicate that aids to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.49», "a/3", some 3⟩, rules := [{ kind := .effect, who := "horizontal yellow band", what := "identifies aids as marking Intracoastal Waterway", refs := [⟨UsLaw.Cfr.T33.«s62.49», "b", some 4⟩], quote := "horizontal yellow band provides no lateral" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.49», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.5», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish aids to navigation marking marine parades and regattas", quote := "Coast Guard may establish aids" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_51 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.51», "a", some 0⟩, rules := [{ kind := .effect, who := "Western Rivers Marking System", what := "standard aids variation employed on specified rivers", quote := "standard U.S. aids to navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.51», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "must not number buoys", scope := "Western Rivers System", quote := "Buoys are not numbered." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.51», "b/2", some 3⟩, rules := [{ kind := .effect, who := "numbers on beacons", what := "indicate mileage from fixed point", scope := "Western Rivers System", quote := "indicate mileage from a fixed point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "use diamond-shaped non-lateral dayboards at crossings", scope := "Western Rivers System", quote := "used as crossing dayboards where the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.51», "b/4", some 5⟩, rules := [{ kind := .effect, who := "lights on green buoys and beacons", what := "show single green or white flash", scope := "Western Rivers System", quote := "show a single flash which may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.51», "b/5", some 6⟩, rules := [{ kind := .effect, who := "lights on red buoys and beacons", what := "show double flash which may be red", scope := "Western Rivers System", quote := "show a double flash [Group Flashing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.51», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "must not use isolated danger marks", scope := "Western Rivers System", quote := "Isolated danger marks are not used." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_52 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.52», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may enhance aids to navigation with AIS", quote := "Aids to Navigation (AtoN) may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.52», "b", some 1⟩, rules := [{ kind := .effect, who := "AIS AtoN", what := "may be physical, synthetic, or virtual", quote := "AIS AtoN can be either physical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.52», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may broadcast lateral and non-lateral safety info", quote := "AIS AtoN can also be used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_53 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.53», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may enhance aids with radar beacons", quote := "Aids to navigation may be enhanced" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.53», "b", some 1⟩, rules := [{ kind := .effect, who := "racons", what := "used as bridge marks for passage", quote := "Racons are also used as bridge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_54 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.54», "", none⟩, rules := [{ kind := .permission, who := "owner of private or state aid", what := "may place ownership identification on aid", exc := ["hinders understanding of aid meaning"], quote := "Ownership identification on private or state" }] }],
    worded := [none] }

noncomputable def c_s62_63 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.63», "a", some 0⟩, rules := [{ kind := .permission, who := "the public", what := "may recommend aid changes or report unneeded", quote := "The public may recommend changes to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.63», "b", some 1⟩, rules := [{ kind := .other, who := "recommender", what := "recommendations should be documented with justifying information", quote := "Recommendations, requests and reports should be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.63», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.63», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_65 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s62.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s62.65», "a", some 0⟩, rules := [{ kind := .other, who := "mariners", what := "mariners should notify Coast Guard of defects", quote := "Mariners should notify the nearest Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.65», "b", some 1⟩, rules := [{ kind := .other, who := "mariners", what := "person finding defects promptly informs Coast Guard", quote := "promptly inform the Coast Guard." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.65», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.65», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "notifier", what := "transmit prefixed radio message to shore station", refs := [⟨UsLaw.Cfr.T33.«s62.65», "c", some 2⟩], quote := "transmitted directly to a Government shore" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.65», "c/2", some 4⟩, rules := [{ kind := .permission, who := "notifier", what := "may use telephone, e-mail, or facsimile", refs := [⟨UsLaw.Cfr.T33.«s62.65», "c", some 2⟩], quote := "Telephone, e-mail, or facsimile messages" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s62.65», "c/3", some 5⟩, rules := [{ kind := .permission, who := "notifier", what := "may report via Web portal", refs := [⟨UsLaw.Cfr.T33.«s62.65», "c", some 2⟩], quote := "Via our Web portal at http://www.navcen.uscg.gov." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s64_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s64.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s64.01», "", none⟩, rules := [{ kind := .purpose, who := "Part 64", what := "prescribe rules for marking obstructions", quote := "This part prescribes rules relating to" }] }],
    worded := [none] }

noncomputable def c_s64_03 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s64.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s64.03», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.03», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Part 64 rules", what := "apply to structures in/over waters or high seas", exc := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T33.«s64.03», "a", some 0⟩], quote := "Structures located in or over waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.03», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Part 64 rules", what := "apply to sunken vessels in navigable waters", exc := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T33.«s64.03», "a", some 0⟩], quote := "Sunken vessels in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.03», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Part 64 rules", what := "apply to other obstructions in navigable waters", exc := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T33.«s64.03», "a", some 0⟩], quote := "Other obstructions existing on or in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.03», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.03», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "dredging pipelines", what := "exempt from requirements of Part 64", refs := [⟨UsLaw.Cfr.T33.«s64.03», "b", some 4⟩], quote := "Dredging pipelines subject to subchapter E" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.03», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "bridges", what := "exempt from requirements of Part 64", refs := [⟨UsLaw.Cfr.T33.«s64.03», "b", some 4⟩], quote := "Bridges subject to subchapter J of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.03», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "vessels subject to rules", what := "exempt from requirements of Part 64", refs := [⟨UsLaw.Cfr.T33.«s64.03», "b", some 4⟩], quote := "Vessels subject to the International Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.03», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "deepwater port facilities", what := "exempt from requirements of Part 64", refs := [⟨UsLaw.Cfr.T33.«s64.03», "b", some 4⟩], quote := "Deepwater port facilities subject to subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.03», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "artificial islands and structures", what := "exempt from requirements of Part 64", refs := [⟨UsLaw.Cfr.T33.«s64.03», "b", some 4⟩], quote := "Artificial islands and structures subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s64_06 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s64.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s64.06», "", none⟩, rules := [{ kind := .definition, who := "Hazard to navigation", what := "obstruction presenting sufficient danger requiring expeditious action", quote := "Hazard to navigation means an obstruction" },
        { kind := .definition, who := "High seas", what := "waters described in 33 CFR 2.32(c)", refs := [⟨UsLaw.Cfr.T33.«s2.32», "c", some 2⟩], quote := "High seas means those waters described" },
        { kind := .definition, who := "Markings", what := "lights and signals placed for navigation protection", quote := "Markings means the lights and other" },
        { kind := .definition, who := "Navigable waters of the United States", what := "waters described in 33 CFR 2.36(a)", refs := [⟨UsLaw.Cfr.T33.«s2.36», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s2.22», "a/2", some 7⟩], quote := "Navigable waters of the United States" },
        { kind := .definition, who := "Obstruction", what := "anything that restricts, endangers, or interferes", quote := "Obstruction means anything that restricts, endangers" },
        { kind := .definition, who := "Structures", what := "fixed or floating obstruction intentionally placed", quote := "Structures means any fixed or floating" }] }],
    worded := [none] }

noncomputable def c_s64_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s64.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark wrecked craft immediately day and night", exc := ["waived by District Commander"], refs := [⟨UsLaw.Cfr.T33.«s64.13», "", none⟩], quote := "must mark it immediately with a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark sunken craft that hazard to navigation", quote := "must mark it in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "promptly report marking action to District Commander", refs := [⟨UsLaw.Cfr.T33.«s64.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s64.11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s64.11», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s64.11», "c/4", some 6⟩], quote := "must promptly report to the District" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "promptly report marking action to District Commander", refs := [⟨UsLaw.Cfr.T33.«s64.11», "c", some 2⟩], quote := "must promptly report to the District Commander, in whose jurisdiction the obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "e", some 8⟩, rules := [{ kind := .permission, who := "owner or operator", what := "may report and mark other obstructions", quote := "may report the existence of such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "f", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report and mark hazardous portion of pipelines", quote := "must report and mark the hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "g", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report and obtain approval for all markings", quote := "must be reported to and approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.11», "h", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "replace inconsistent markings as soon as practicable", cond := ["markings inconsistent with Part 62"], quote := "markings must be replaced as soon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s64_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s64.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s64.13», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "may apply for waiver of night light", refs := [⟨UsLaw.Cfr.T33.«s64.11», "a", some 0⟩], quote := "may apply to the District Commander" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.13», "b", some 1⟩, rules := [{ kind := .power, who := "District Commander", what := "may grant waiver of night light requirement", refs := [⟨UsLaw.Cfr.T33.«s64.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s64.13», "b/2", some 3⟩], quote := "District Commander may grant a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.13», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s64_16 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s64.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s64.16», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain markings until removal or abandonment exercised", refs := [⟨UsLaw.Cfr.T33.«s64.16», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s64.16», "b", some 1⟩], quote := "Markings shall be maintained until" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.16», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s64.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s64.21», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply for authorization to mark structure", when := "before establishing structure", refs := [⟨UsLaw.Cfr.T33.«s66.01-5», "", none⟩], quote := "shall apply for Coast Guard authorization" },
        { kind := .power, who := "District Commander", what := "determine marking requirements for structure", quote := "District Commander will determine the marking" }] }],
    worded := [none] }

noncomputable def c_s64_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s64.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s64.23», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish and maintain required markings on structure", refs := [⟨UsLaw.Cfr.T33.«s64.23», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s64.23», "b", some 1⟩], quote := "Markings determined to be required shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.23», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s64.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "", none⟩, rules := [{ kind := .power, who := "District Commander", what := "consider factors when determining hazard to navigation", refs := [⟨UsLaw.Cfr.T33.«s64.31», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s64.31», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s64.31», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s64.31», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s64.31», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s64.31», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s64.31», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s64.31», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s64.31», "i", some 8⟩, ⟨UsLaw.Cfr.T33.«s64.31», "j", some 9⟩, ⟨UsLaw.Cfr.T33.«s64.31», "k", some 10⟩], quote := "District Commander considers, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.31», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s64_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s64.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s64.33», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "may mark any structure or obstruction", cond := ["not suitably marked by owner"], quote := "may mark for the protection of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.33», "b", some 1⟩, rules := [{ kind := .effect, who := "marking costs", what := "determined in accordance with Part 74", quote := "Costs for markings established by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.33», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "pay marking costs until removal or abandonment", refs := [⟨UsLaw.Cfr.T33.«s64.33», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s64.33», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s64.33», "c/3", some 5⟩], quote := "Costs for marking of a sunken" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.33», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s64.33», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s66_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person or public body", what := "must not establish, discontinue, or alter aid", exc := ["obtaining permission from Commandant"], quote := "will establish and maintain, discontinue, change" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-1», "b", some 1⟩, rules := [{ kind := .definition, who := "private aids to navigation", what := "aids operated in navigable waters excluding Federal/State", quote := "private aids to navigation includes all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-1», "c", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard authorization", what := "does not grant exclusive privileges or rights", quote := "does not authorize any invasion of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s66_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-10», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "conform aid characteristics to U.S. AtoN system", quote := "characteristics of a private aid to" }] }],
    worded := [none] }

noncomputable def c_s66_01_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or owner", what := "maintain effective intensity omnidirectionally in horizontal plane", exc := ["range or sector light", "lens-mold seams"], refs := [⟨UsLaw.Cfr.T33.«s66.01-11», "a", some 0⟩], quote := "Have at least the effective intensity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or owner", what := "maintain 50% effective intensity within ±2°", exc := ["range or sector light"], amt := "50%", refs := [⟨UsLaw.Cfr.T33.«s66.01-11», "a", some 0⟩], quote := "Have at least 50% of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or owner", what := "meet minimum effective intensity for range", exc := ["range or sector light"], amt := "Ie = G/(0.2 + t2−t1)", refs := [⟨UsLaw.Cfr.T33.«s66.01-11», "a", some 0⟩], quote := "Have a minimum effective intensity of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or owner", what := "provide means to verify focal point placement", exc := ["range or sector light", "prefocused lantern"], refs := [⟨UsLaw.Cfr.T33.«s66.01-11», "a", some 0⟩], quote := "have a means of verifying that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or owner", what := "emit color within coordinates in Table 66.01-11(5)", exc := ["range or sector light"], refs := [⟨UsLaw.Cfr.T33.«s66.01-11», "a", some 0⟩], quote := "Emit a color within the angle" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or owner", what := "specify replacement interval ensuring minimal required intensity", exc := ["range or sector light"], refs := [⟨UsLaw.Cfr.T33.«s66.01-11», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s66.01-11», "a/3", some 3⟩], quote := "Have a recommended interval for replacement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or owner", what := "have autonomy of at least 10 days", cond := ["self-contained power system"], exc := ["range or sector light"], amt := "10 days", refs := [⟨UsLaw.Cfr.T33.«s66.01-11», "a", some 0⟩], quote := "Have autonomy of at least 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-11», "b", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify compliance by affixed plate or label", refs := [⟨UsLaw.Cfr.T33.«s66.01-14», "", none⟩], quote := "must certify compliance by means of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s66_01_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-12», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Part 66 rules", cond := ["modifying, replacing, or installing light"], when := "after March 8, 2004", refs := [⟨UsLaw.Cfr.T33.«s66.01-5», "", none⟩], quote := "you must comply with the rules" }] }],
    worded := [none] }

noncomputable def c_s66_01_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-13», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with Part 66 rules", when := "after March 8, 2004", quote := "manufactured for use as a private" }] }],
    worded := [none] }

noncomputable def c_s66_01_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix legible, indelible label containing required info", refs := [⟨UsLaw.Cfr.T33.«s66.01-14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s66.01-14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s66.01-14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s66.01-14», "a/4", some 4⟩], quote := "must bear a legible, indelible label" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure label lasts equipment service life", quote := "label must last the service life" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide purchaser data sheet with required information", refs := [⟨UsLaw.Cfr.T33.«s66.01-14», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s66.01-14», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s66.01-14», "c/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s66.01-14», "c/4", some 10⟩, ⟨UsLaw.Cfr.T33.«s66.01-14», "c/5", some 11⟩], quote := "manufacturer must provide the purchaser a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "c/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s66_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-15», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "review application and assign aid a classification", quote := "review it for completeness and will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-15», "b", some 1⟩, rules := [{ kind := .procedure, who := "District Commander", what := "return signed copy of approved application to applicant", quote := "signed copy of the application will" },
        { kind := .effect, who := "racon approval", what := "effective for two years with annual review thereafter", amt := "2 years", quote := "Approval for the operation of radar" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s66_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-20», "", none⟩, rules := [{ kind := .duty, who := "owner of private aids to navigation", what := "maintain aids in proper operating condition", quote := "shall be maintained in proper operating condition" },
        { kind := .power, who := "Coast Guard", what := "inspect private aids at any time without prior notice", quote := "subject to inspection by the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s66_01_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person, public body or instrumentality", what := "change, move, or discontinue required aid without permission", refs := [⟨UsLaw.Cfr.T33.«s66.01-15», "", none⟩], quote := "No person, public body or instrumentality shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-25», "b", some 1⟩, rules := [{ kind := .permission, who := "owner of private aid to navigation", what := "discontinue and remove aid after 30 days notice", when := "after 30 days notice", refs := [⟨UsLaw.Cfr.T33.«s66.01-15», "", none⟩], quote := "may be discontinued and removed by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-25», "c", some 2⟩, rules := [{ kind := .duty, who := "person establishing or maintaining private aid", what := "discontinue and remove aid without expense to United States", cond := ["directed by the District Commander"], quote := "shall be discontinued and removed without expense" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s66_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-3», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "grant permission and administer private aids requirements", quote := "delegates to the District Commanders within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-3», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "appeal District Commander decision within 30 days", when := "within 30 days of decision", quote := "decisions of the District Commander may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s66_01_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-30», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain Corps authorization before placing fixed structure aid", scope := "navigable waters of the United States", quote := "authorization to erect such structure shall first" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-30», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show evidence of required Corps permit in application", quote := "application to establish any private aid to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s66_01_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "preserve existing laws on sunken obstructions, OCS, bridges", quote := "Nothing in the preceding sections of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-40», "b", some 1⟩, rules := [{ kind := .exemption, who := "persons marking bridges pursuant to Subchapter J", what := "compliance with section 66.01-5", refs := [⟨UsLaw.Cfr.T33.«s66.01-5», "", none⟩], quote := "exempted from the provisions of § 66.01-5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s66_01_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-45», "", none⟩, rules := [{ kind := .penalty, who := "person establishing or violating aid regulations", what := "penalised under 14 USC 542", exc := ["armed forces", "established under section 64.11"], refs := [⟨UsLaw.Usc.T14.«s542», "", none⟩, ⟨UsLaw.Cfr.T33.«s64.11», "", none⟩], quote := "is subject to the provisions of 14" }] }],
    worded := [none] }

noncomputable def c_s66_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-5», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to District Commander using form CG-2554", refs := [⟨UsLaw.Cfr.T33.«s66.01-5», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s66.01-5», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s66.01-5», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s66.01-5», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s66.01-5», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s66.01-5», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s66.01-5», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s66.01-5», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s66.01-5», "h/i", some 8⟩], quote := "you must apply to the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-5», "h/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "equip AIS AtoN and racons with FCC-authorized devices", quote := "Equipment must have FCC authorization." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s66_01_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-50», "", none⟩, rules := [{ kind := .right, who := "lawful private aid to navigation", what := "protection against interference or obstruction as Coast Guard aids", quote := "entitled to the same protection against interference" },
        { kind := .duty, who := "person discovering interference or obstruction", what := "submit prompt report with available evidence to District Commander", cond := ["interference or obstruction occurs"], quote := "prompt report containing all the evidence available" }] }],
    worded := [none] }

noncomputable def c_s66_01_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-55», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to transaction", what := "submit transfer application to District Commander", refs := [⟨UsLaw.Cfr.T33.«s66.01-5», "", none⟩], quote := "both parties to the transaction shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-55», "b", some 1⟩, rules := [{ kind := .duty, who := "party relinquishing maintenance responsibility", what := "indicate discontinuance and change of ownership on Form CG-2554", quote := "party relinquishing responsibility for maintenance of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-55», "c", some 2⟩, rules := [{ kind := .duty, who := "party accepting maintenance responsibility", what := "indicate establishment and change of ownership on Form CG-2554", quote := "party accepting responsibility for maintenance of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-55», "d", some 3⟩, rules := [{ kind := .duty, who := "former owner", what := "remove aid without expense to the United States", cond := ["new owner refuses maintenance responsibility"], exc := ["aid required by statute or regulation"], refs := [⟨UsLaw.Cfr.T33.«s66.01-15», "", none⟩], quote := "former owner shall be required to remove" },
        { kind := .duty, who := "new owner", what := "maintain aid until necessary conditions are eliminated", cond := ["aid required by statute or regulation"], refs := [⟨UsLaw.Cfr.T33.«s66.01-15», "", none⟩], quote := "which shall be maintained by the new" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s66_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe conditions for state regulation of aids to navigation", quote := "The purpose of the regulations in this" },
        { kind := .duty, who := "owner of aids to navigation", what := "conform to United States Aids to Navigation System", quote := "aids to navigation must be in accordance" }] }],
    worded := [none] }

noncomputable def c_s66_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "State Administrator", what := "request Commandant designate waters as State waters", quote := "shall request the Commandant to designate the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-10», "b", some 1⟩, rules := [{ kind := .duty, who := "State Administrator", what := "forward request with descriptions, charts, and outline to District", quote := "The request shall be forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-10», "c", some 2⟩, rules := [{ kind := .duty, who := "District Commander", what := "review request, consult State Administrator, and forward to Commandant", refs := [⟨UsLaw.Cfr.T33.«s66.05-20», "", none⟩], quote := "District Commander shall review the request and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-10», "d", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "determine public interest and inform Administrator and District Commander", quote := "Commandant will determine whether or not approval" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-10», "e", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "revoke or revise designations of State waters", quote := "Commandant may, upon his or her own" },
        { kind := .duty, who := "Commandant", what := "provide written notice affording Administrator at least 30 days", quote := "Written notice shall be given the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s66_05_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.05-100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "a", some 0⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "Arizona portion of Lake Havasu except refuge portion", scope := "Arizona", quote := "portion of Lake Havasu within the State" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "b", some 1⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "Louisiana portion of Toledo Bend Reservoir", scope := "Louisiana", quote := "portion of Toledo Bend Reservoir within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "c", some 2⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "each water in Missouri except Mississippi and Missouri Rivers", scope := "Missouri", refs := [⟨UsLaw.Cfr.T33.«s66.05-100», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s66.05-100», "c/2", some 4⟩], quote := "Teach water within the State except the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "d", some 5⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "specified portion of Missouri River and listed Montana impoundments", scope := "Montana", refs := [⟨UsLaw.Cfr.T33.«s66.05-100», "d/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s66.05-100», "d/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s66.05-100», "d/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s66.05-100», "d/4", some 9⟩, ⟨UsLaw.Cfr.T33.«s66.05-100», "d/5", some 10⟩], quote := "portion of Missouri River between the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "e", some 11⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "North Carolina waters not marked by Coast Guard on June 1, 1973", scope := "North Carolina", quote := "Navigable waters within the State not marked" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "f", some 12⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "Pennsylvania portion of Youghiogheny River Reservoir and specified SC lakes", scope := "Pennsylvania and South Carolina", quote := "portion of Youghiogheny River Reservoir within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "g", some 13⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "Texas portion of Toledo Bend Reservoir", scope := "Texas", quote := "portion of Toledo Bend Reservoir within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "h/1", some 15⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "Claytor Lake on New River in Pulaski County", scope := "Virginia", quote := "Claytor Lake, on the New River in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "h/2", some 16⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "Leesville Lake on Roanoke River below Smith Mountain Dam", scope := "Virginia", quote := "Leesville Lake, on the Roanoke River below" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "h/3", some 17⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "Virginia portions of Gaston, Holston, Kerr, and Philpott reservoirs", scope := "Virginia", refs := [⟨UsLaw.Cfr.T33.«s66.05-100», "h/3/i", some 18⟩, ⟨UsLaw.Cfr.T33.«s66.05-100», "h/3/ii", some 19⟩, ⟨UsLaw.Cfr.T33.«s66.05-100», "h/3/iii", some 20⟩, ⟨UsLaw.Cfr.T33.«s66.05-100», "h/3/iv", some 21⟩], quote := "portions of the following reservoirs within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "h/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "h/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "h/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "h/3/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "i", some 22⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "Wisconsin waters not marked by Coast Guard as of May 1, 1996", scope := "Wisconsin", quote := "Navigable waters within the State not marked" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s66_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-20», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "enter into agreements permitting State regulation of aids", quote := "District Commander in whose District a waterway" },
        { kind := .duty, who := "District Commander where State capital is located", what := "execute agreement when waterway spans multiple Coast Guard Districts", cond := ["waterway located within multiple Coast Guard Districts"], quote := "District Commander in whose District the State" },
        { kind := .duty, who := "parties to agreement", what := "include inspection rights, standard conformity, and removal provisions", quote := "All such agreements shall reserve to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-20», "b", some 1⟩, rules := [{ kind := .effect, who := "signed Coast Guard-State agreement", what := "constitutes blanket approval by Commandant of State aids", refs := [⟨UsLaw.Cfr.T33.«s66.01-5», "", none⟩], quote := "agreement shall constitute blanket approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include description of pre-existing unapproved State aids", refs := [⟨UsLaw.Cfr.T33.«s66.01-5», "", none⟩], quote := "description, in sufficient detail for publication in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "cover procedures for notifying District Commander of changes", refs := [⟨UsLaw.Cfr.T33.«s66.05-25», "", none⟩], quote := "Procedures for use by the State administrator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-20», "c/3", some 5⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "specify marking system to be used", when := "prior to December 21, 2003", quote := "specification of the marking system to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-20», "c/4", some 6⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "specify marker standards to enable compliance determinations", quote := "Specification of standards as to minimum size" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s66_05_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.05-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-25», "", none⟩, rules := [{ kind := .duty, who := "State Administrator", what := "inform District Commander of changes at least 30 days ahead", when := "at least 30 days before changes", amt := "30 days", quote := "must inform the District Commander of the" }] }],
    worded := [none] }

noncomputable def c_s66_05_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.05-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-30», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "publish State aids information in Local Notices to Mariners", quote := "District Commander may publish information concerning State" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-30», "b", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "publish Notices to Mariners for aids on NOS/Corps charts", quote := "Notices to Mariners which concern the establishment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s66_05_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.05-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person, public body, or instrumentality", what := "establish private aids without permission of State Administrator", exc := ["armed forces", "under Commandant or Administrator control"], scope := "State waters for private aids", quote := "No person, public body or other instrumentality" },
        { kind := .power, who := "State Administrator", what := "effect discontinuance of any State aids to navigation", quote := "Discontinuance of any State aids to navigation" }] }],
    worded := [some 0] }

noncomputable def c_s66_05_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.05-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-40», "a", some 0⟩, rules := [{ kind := .duty, who := "State Administrator", what := "obtain Corps permission or no-objection statement for regulatory marker", scope := "State waters for private aids", quote := "State Administrator is responsible for obtaining prior" },
        { kind := .duty, who := "State Administrator", what := "provide copy of Corps permit or letter upon request", cond := ["requested by District Commander"], quote := "copy of the Corps of Engineers permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-40», "b", some 1⟩, rules := [{ kind := .duty, who := "State Administrator", what := "assure Corps permission or no-objection obtained for structure aids", scope := "State waters for private aids", quote := "State Administrator shall assure that prior permission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s66_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-5», "a", some 0⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "navigable waters designated by Commandant for state aid regulation", quote := "term State waters for private aids to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Uniform State Waterway Marking System (USWMS)", what := "system of private aids operable in State waters", quote := "term Uniform State Waterway Marking System" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-5», "c", some 2⟩, rules := [{ kind := .definition, who := "State Administrator", what := "state official empowered to regulate maritime aids to navigation", quote := "term State Administrator means the official of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-5», "d", some 3⟩, rules := [{ kind := .definition, who := "State aids to navigation", what := "private marine aids operated in State designated waters", quote := "term State aids to navigation means all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-5», "e", some 4⟩, rules := [{ kind := .definition, who := "regulate State maritime aids to navigation", what := "control establishment, disestablishment, operation, and maintenance of aids", quote := "term regulate State maritime aids to navigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe obstruction lights and sound signals on OCS structures", scope := "Outer Continental Shelf and navigable waters", quote := "regulations in this part prescribe the obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-1», "b", some 1⟩, rules := [{ kind := .effect, who := "Subpart 66.01", what := "applies to private aids on the Outer Continental Shelf", scope := "Outer Continental Shelf", quote := "Subpart 66.01 in Part 66 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-10», "", none⟩, rules := [{ kind := .power, who := "Coast Guard District Commander", what := "delegate inspection, enforcement, and administration authority", quote := "District Commander may delegate the authority for" }] }],
    worded := [none] }

noncomputable def c_s67_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-15», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "assign structures to Class A, B, or C", quote := "District Commander will assign structures to Class" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-15», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "describe general location principles for Class A, B, C structures", refs := [⟨UsLaw.Cfr.T33.«s67.01-15», "c", some 2⟩], quote := "In general, where will the different classes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-15», "c", some 2⟩, rules := [{ kind := .duty, who := "District Commander", what := "consider lines of demarcation, traffic, dimensions, depth, proximity", refs := [⟨UsLaw.Cfr.T33.«s67.01-15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s67.01-15», "c/2", some 4⟩], quote := "District Commander will take into consideration whether" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "District Commander", what := "assign seaward structures to Class A and shoreward to B/C", exc := ["proximity warrants Class A under section 67.05-25"], refs := [⟨UsLaw.Cfr.T33.«s67.05-25», "", none⟩], quote := "District Commander will assign those structures seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-15», "c/2", some 4⟩, rules := [{ kind := .power, who := "District Commander", what := "assign structure to Class A, B, or C", cond := ["line of demarcation has not been prescribed"], quote := "District Commander will assign a structure to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-20», "", none⟩, rules := [{ kind := .duty, who := "District Commander", what := "send recommendations on lines of demarcation to Commandant", quote := "District Commander sends recommendations for establishing" },
        { kind := .procedure, who := "Commandant", what := "publish approved lines of demarcation in Federal Register", quote := "additions or changes will be published in" }] }],
    worded := [none] }

noncomputable def c_s67_01_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.01-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-30», "", none⟩, rules := [{ kind := .power, who := "District Commander", what := "permit use of equivalent alternate equipment or installations", quote := "alternate equipment, apparatus, or installation arrangements" }] }],
    worded := [none] }

noncomputable def c_s67_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-5», "a", some 0⟩, rules := [{ kind := .definition, who := "structures", what := "all fixed structures requiring a Corps of Engineers permit", quote := "term “structures” as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Class “A”, “B”, or “C” structures", what := "classification assigned to structures for marking requirements", quote := "term “Class A, B, or C" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-5», "c", some 2⟩, rules := [{ kind := .definition, who := "line of demarcation", what := "dividing line between Class A and Class B/C areas", quote := "term “line of demarcation” means the dividing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Outer Continental Shelf", what := "submerged lands seaward of lands beneath navigable waters", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "term “Outer Continental Shelf” means all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-5», "e", some 4⟩, rules := [{ kind := .definition, who := "reliable", what := "dependability ensuring uninterrupted operation of lights and sound signals", quote := "term “reliable” as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-5», "f", some 5⟩, rules := [{ kind := .definition, who := "sound signal", what := "audible private aid signal marking structure in reduced visibility", quote := "term “sound signal” as used in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "structure owner", what := "provide one 360-degree obstruction light", cond := ["horizontal dimension 30 feet or less"], amt := "1 light", quote := "required to have one obstruction light visible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.05-1», "b", some 1⟩, rules := [{ kind := .duty, who := "structure owner", what := "provide two 360-degree obstruction lights on opposite corners", cond := ["horizontal dimension over 30 to 50 feet"], amt := "2 lights", quote := "required to have two obstruction lights installed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.05-1», "c", some 2⟩, rules := [{ kind := .duty, who := "structure owner", what := "provide 360-degree obstruction light on each corner", cond := ["horizontal dimension over 50 feet"], quote := "required to have an obstruction light on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.05-1», "d", some 3⟩, rules := [{ kind := .duty, who := "structure owner", what := "mount multiple obstruction lights on same horizontal plane", cond := ["structure requires two or more obstruction lights"], refs := [⟨UsLaw.Cfr.T33.«s67.20-5», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.25-5», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.30-5», "", none⟩], quote := "lights shall all be mounted on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.05-1», "e", some 4⟩, rules := [{ kind := .exemption, who := "lesser structures within 100 yards of marked structure", what := "marking by obstruction lights", amt := "100 yards", quote := "not normally be required to be marked" },
        { kind := .duty, who := "lesser structure owner", what := "mark with red or white retro-reflective material", cond := ["located within 100 yards of marked structure"], amt := "100 yards", quote := "they shall be marked with red or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.05-1», "f", some 5⟩, rules := [{ kind := .duty, who := "structure owner", what := "install obstruction lights visible until mariner within 50 feet", amt := "50 feet", quote := "at least one of them to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.05-10», "", none⟩, rules := [{ kind := .duty, who := "structure owner", what := "power obstruction lights from reliable power source", quote := "powered from a reliable power source, including" },
        { kind := .duty, who := "structure owner", what := "display quick-flash characteristic of approximately 60 flashes per minute", exc := ["prescribed otherwise in permit"], amt := "60 flashes per minute", quote := "display a quick-flash characteristic of approximately" },
        { kind := .duty, who := "structure owner", what := "display white obstruction lights on Class A and B structures", quote := "color shall be white when marking Class" },
        { kind := .duty, who := "structure owner", what := "display white or red obstruction lights on Class C structures", quote := "either white or red, as prescribed by" },
        { kind := .duty, who := "District Commander", what := "consider dimensions, water depth, routes, traffic, background lighting", when := "determining Class C light color", quote := "District Commander shall take into consideration matters" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s52_63, c_s52_64, c_s52_65, c_s52_66, c_s52_67, c_s52_71, c_s52_72, c_s52_73, c_s52_74, c_s52_81, c_s53_1, c_s53_11, c_s53_3, c_s53_5, c_s53_7, c_s53_9, c_s54_01, c_s54_03, c_s54_05, c_s54_07, c_s55_1, c_s55_11, c_s55_13, c_s55_3, c_s55_5, c_s55_7, c_s55_9, c_s6_01_1, c_s6_01_2, c_s6_01_3, c_s6_01_4, c_s6_01_5, c_s6_01_6, c_s6_01_7, c_s6_01_8, c_s6_04_1, c_s6_04_11, c_s6_04_5, c_s6_04_6, c_s6_04_7, c_s6_04_8, c_s6_10_1, c_s6_10_5, c_s6_10_7, c_s6_10_9, c_s6_12_1, c_s6_12_3, c_s6_14_1, c_s6_14_2, c_s6_16_1, c_s6_16_3, c_s6_18_1, c_s6_19_1, c_s62_1, c_s62_21, c_s62_23, c_s62_25, c_s62_27, c_s62_29, c_s62_3, c_s62_31, c_s62_32, c_s62_33, c_s62_35, c_s62_37, c_s62_41, c_s62_43, c_s62_45, c_s62_47, c_s62_49, c_s62_5, c_s62_51, c_s62_52, c_s62_53, c_s62_54, c_s62_63, c_s62_65, c_s64_01, c_s64_03, c_s64_06, c_s64_11, c_s64_13, c_s64_16, c_s64_21, c_s64_23, c_s64_31, c_s64_33, c_s66_01_1, c_s66_01_10, c_s66_01_11, c_s66_01_12, c_s66_01_13, c_s66_01_14, c_s66_01_15, c_s66_01_20, c_s66_01_25, c_s66_01_3, c_s66_01_30, c_s66_01_40, c_s66_01_45, c_s66_01_5, c_s66_01_50, c_s66_01_55, c_s66_05_1, c_s66_05_10, c_s66_05_100, c_s66_05_20, c_s66_05_25, c_s66_05_30, c_s66_05_35, c_s66_05_40, c_s66_05_5, c_s67_01_1, c_s67_01_10, c_s67_01_15, c_s67_01_20, c_s67_01_30, c_s67_01_5, c_s67_05_1, c_s67_05_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s52_63, c_s52_64, c_s52_65, c_s52_66, c_s52_67, c_s52_71, c_s52_72, c_s52_73, c_s52_74, c_s52_81, c_s53_1, c_s53_11, c_s53_3, c_s53_5, c_s53_7, c_s53_9, c_s54_01, c_s54_03, c_s54_05, c_s54_07, c_s55_1, c_s55_11, c_s55_13, c_s55_3, c_s55_5, c_s55_7, c_s55_9, c_s6_01_1, c_s6_01_2, c_s6_01_3, c_s6_01_4, c_s6_01_5, c_s6_01_6, c_s6_01_7, c_s6_01_8, c_s6_04_1, c_s6_04_11, c_s6_04_5, c_s6_04_6, c_s6_04_7, c_s6_04_8, c_s6_10_1, c_s6_10_5, c_s6_10_7, c_s6_10_9, c_s6_12_1, c_s6_12_3, c_s6_14_1, c_s6_14_2, c_s6_16_1, c_s6_16_3, c_s6_18_1, c_s6_19_1, c_s62_1, c_s62_21, c_s62_23, c_s62_25, c_s62_27, c_s62_29, c_s62_3, c_s62_31, c_s62_32, c_s62_33, c_s62_35, c_s62_37, c_s62_41, c_s62_43, c_s62_45, c_s62_47, c_s62_49, c_s62_5, c_s62_51, c_s62_52, c_s62_53, c_s62_54, c_s62_63, c_s62_65, c_s64_01, c_s64_03, c_s64_06, c_s64_11, c_s64_13, c_s64_16, c_s64_21, c_s64_23, c_s64_31, c_s64_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s66_01_1, c_s66_01_10, c_s66_01_11, c_s66_01_12, c_s66_01_13, c_s66_01_14, c_s66_01_15, c_s66_01_20, c_s66_01_25, c_s66_01_3, c_s66_01_30, c_s66_01_40, c_s66_01_45, c_s66_01_5, c_s66_01_50, c_s66_01_55, c_s66_05_1, c_s66_05_10, c_s66_05_100, c_s66_05_20, c_s66_05_25, c_s66_05_30, c_s66_05_35, c_s66_05_40, c_s66_05_5, c_s67_01_1, c_s67_01_10, c_s67_01_15, c_s67_01_20, c_s67_01_30, c_s67_01_5, c_s67_05_1, c_s67_05_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N15
