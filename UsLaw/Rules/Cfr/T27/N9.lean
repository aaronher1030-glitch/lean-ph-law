import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S12
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T27.N9
open UsLaw

noncomputable def c_s71_59 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.59», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file written hearing request within 15 days after notice receipt", when := "within fifteen days after receipt", quote := "file a request therefor, in writing" }] }],
    worded := [none] }

noncomputable def c_s71_60 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "respondent", what := "file written hearing request within 15 days or allowed time", when := "within 15 days after receipt", quote := "respondent shall file a request, in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.60», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "forward copy of request and citation to Administrator", cond := ["respondent requests a hearing"], quote := "appropriate TTB officer shall forward a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.60», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "serve notice of ALJ designation on respondent", when := "after Administrator notifies of ALJ assignment", quote := "appropriate TTB officer shall serve a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.60», "d", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "set hearing time and place and serve notice on parties", when := "at least 10 days in advance", quote := "administrative law judge shall set a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.61», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "refer matter to administrative law judge", cond := ["hearing request filed by applicant within required time"], quote := "appropriate TTB officer shall refer the" },
        { kind := .duty, who := "administrative law judge", what := "set hearing time and place and serve notice on parties", when := "at least ten days in advance", quote := "administrative law judge shall set a" }] }],
    worded := [none] }

noncomputable def c_s71_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.62», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "disapprove application by order and serve duplicate original on applicant", cond := ["applicant does not timely request hearing"], refs := [⟨UsLaw.Cfr.T27.«s71.59», "", none⟩], quote := "appropriate TTB officer will by order" }] }],
    worded := [none] }

noncomputable def c_s71_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.63», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "make initial decision in case in accordance with § 71.79", cond := ["respondent does not request hearing and file answer"], refs := [⟨UsLaw.Cfr.T27.«s71.60», "", none⟩, ⟨UsLaw.Cfr.T27.«s71.64», "", none⟩, ⟨UsLaw.Cfr.T27.«s71.79», "", none⟩], quote := "appropriate TTB officer shall make the" }] }],
    worded := [none] }

noncomputable def c_s71_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.64», "a", some 0⟩, rules := [{ kind := .procedure, who := "respondent", what := "file written answer with ALJ and serve appropriate TTB officer", cond := ["respondent requests hearing under § 71.60"], when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T27.«s71.60», "", none⟩], quote := "written answer shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.64», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "file written answer with appropriate TTB officer", cond := ["no hearing is requested"], when := "within 15 days after citation service", quote := "respondent shall file a written answer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.64», "c", some 2⟩, rules := [{ kind := .procedure, who := "answer", what := "contain concise statement of facts constituting grounds for defense", quote := "answer shall contain a concise statement" },
        { kind := .permission, who := "hearing", what := "be limited to issues contained in citation and answer", quote := "hearing may be limited to the" },
        { kind := .power, who := "administrative law judge or appropriate TTB officer", what := "waive any requirement of this section as matter of discretion", quote := "may, as a matter of discretion" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.64», "d", some 3⟩, rules := [{ kind := .exemption, who := "respondent or applicant", what := "filing answers in application proceedings", quote := "Answers need not be filed in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.65», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "submit answer admitting all material allegations of fact to be true", cond := ["respondent waives hearing and does not contest facts"], quote := "answer may consist of a statement" },
        { kind := .duty, who := "appropriate TTB officer", what := "base decision on citation and answer", cond := ["respondent admits material allegations of fact"], quote := "appropriate TTB officer shall thereupon base" },
        { kind := .right, who := "respondent", what := "submit proposed findings and conclusions and appeal", cond := ["respondent admits material allegations of fact"], quote := "answer shall not affect the respondent's" }] }],
    worded := [none] }

noncomputable def c_s71_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.66», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct parties or qualified representatives to appear for prehearing conference", refs := [⟨UsLaw.Cfr.T27.«s71.66», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s71.66», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s71.66», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s71.66», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s71.66», "e", some 4⟩], quote := "administrative law judge may, upon his" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.66», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.66», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.66», "e", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue order reciting conference action, allowed amendments, and agreements", when := "as soon as practicable after conference", quote := "administrative law judge shall issue an" },
        { kind := .effect, who := "prehearing conference order", what := "control subsequent course of proceedings unless modified for good cause", quote := "order shall control the subsequent course" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.67», "", none⟩, rules := [{ kind := .effect, who := "nonappearance by applicant", what := "construed as waiver of hearing and default will be entered", cond := ["applicant requested hearing but does not appear"], quote := "shall be construed as a waiver" },
        { kind := .duty, who := "administrative law judge", what := "recommend disapproval of permit application", cond := ["applicant defaults by failing to appear"], quote := "administrative law judge shall recommend disapproval" }] }],
    worded := [none] }

noncomputable def c_s71_69 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.69», "", none⟩, rules := [{ kind := .duty, who := "attorney for the Government", what := "proceed ex parte and offer sufficient evidence for prima facie case", cond := ["respondent fails to appear at hearing"], quote := "attorney for the Government will proceed" },
        { kind := .permission, who := "attorney for the Government", what := "submit documents, statements, and affidavits in lieu of witness testimony", when := "at ex parte hearing", quote := "documents, statements and affidavits may be" }] }],
    worded := [none] }

noncomputable def c_s71_70 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.70», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application by filing written notice with appropriate TTB officer", when := "prior to final action thereon", quote := "applicant may, by filing written notice" },
        { kind := .duty, who := "appropriate TTB officer", what := "move administrative law judge to dismiss proceedings as moot", cond := ["withdrawal notice filed after referral to ALJ"], quote := "appropriate TTB officer shall move the" },
        { kind := .duty, who := "appropriate TTB officer", what := "dismiss proceeding by order", cond := ["withdrawal notice filed while proceeding is before TTB officer"], quote := "appropriate TTB officer shall, by order" }] }],
    worded := [none] }

noncomputable def c_s71_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.71», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "waive hearing before ALJ and stipulate to adjudication on submissions", quote := "respondent may waive the hearing before" },
        { kind := .effect, who := "pleadings and written submissions", what := "constitute record on which initial decision shall be based", quote := "written submissions of both the attorneys" },
        { kind := .right, who := "respondent", what := "appeal initial decision", cond := ["respondent elects to contest citation without hearing"], quote := "does not affect the respondent's right" }] }],
    worded := [none] }

noncomputable def c_s71_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.72», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "accept surrender of permit", cond := ["respondent surrenders permit before citation"], quote := "appropriate TTB officer may accept the" },
        { kind := .duty, who := "appropriate TTB officer", what := "refuse surrender and issue citation", cond := ["evidence warrants citation for suspension, revocation, or annulment"], quote := "surrender shall be refused and the" }] }],
    worded := [none] }

noncomputable def c_s71_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.73», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "accept surrender of permit and dismiss proceeding as moot", cond := ["respondent surrenders permit after citation prior to initial decision"], quote := "appropriate TTB officer may accept the" },
        { kind := .duty, who := "appropriate TTB officer", what := "refuse surrender of permit and continue proceeding", cond := ["evidence warrants suspension, revocation, or annulment"], quote := "surrender of the permit shall be" }] }],
    worded := [none] }

noncomputable def c_s71_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.74», "", none⟩, rules := [{ kind := .procedure, who := "moving party", what := "address motions to presiding officer and serve copies on parties", quote := "All motions shall be made and" },
        { kind := .power, who := "presiding officer", what := "dispose of motion without oral argument or set hearing", quote := "Such officer may dispose of any" },
        { kind := .power, who := "presiding officer", what := "dispose of motion prior to or at hearing on merits", quote := "He may dispose of such motion" },
        { kind := .prohibition, who := "party", what := "appeal from ruling on motion | until: whole record is certified for review", quote := "No appeal may be taken from" }] }],
    worded := [none] }

noncomputable def c_s71_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.75», "", none⟩, rules := [{ kind := .procedure, who := "moving party", what := "file prehearing motions in writing with officer or ALJ", when := "within 15 days after citation service", quote := "All motions which should be made" }] }],
    worded := [none] }

noncomputable def c_s71_76 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.76», "", none⟩, rules := [{ kind := .procedure, who := "moving party", what := "make motions in writing to ALJ or orally on record", when := "at hearing", quote := "Motions at the hearing may be" }] }],
    worded := [none] }

noncomputable def c_s71_77 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.77», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "hold requested hearing at time and place in notice", exc := ["otherwise ordered by ALJ"], quote := "shall be held at the time" }] }],
    worded := [none] }

noncomputable def c_s71_78 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.78», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "recommend decision to appropriate TTB officer", scope := "hearings on applications", refs := [⟨UsLaw.Cfr.T27.«s71.107», "", none⟩], quote := "shall recommend a decision to the" },
        { kind := .duty, who := "appropriate TTB officer", what := "make initial decision as provided in § 71.107", scope := "hearings on applications", refs := [⟨UsLaw.Cfr.T27.«s71.107», "", none⟩], quote := "who shall make the initial decision" },
        { kind := .power, who := "appropriate TTB officer", what := "direct applicant to produce necessary records for examination", quote := "applicant may be directed by the" },
        { kind := .other, who := "application hearing", what := "be open to public subject to orderly procedure restrictions", quote := "hearings on applications shall be open" }] }],
    worded := [none] }

noncomputable def c_s71_79 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.79», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make initial decision", scope := "proceedings for suspension, revocation, and annulment of permits", quote := "administrative law judge who presides at" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.79», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "make initial decision", cond := ["no hearing is requested"], quote := "appropriate TTB officer shall make the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_80 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.80», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "incorporate documents in record to establish probable cause", scope := "hearings on contemplated disapproval of applications", quote := "there may be incorporated in the" },
        { kind := .other, who := "applicant", what := "bear burden of proof to show entitlement to permit", quote := "burden of proof shall be upon" },
        { kind := .permission, who := "appropriate TTB officer", what := "assume burden of going forward", quote := "appropriate TTB officer may, instead" }] }],
    worded := [none] }

noncomputable def c_s71_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.81», "", none⟩, rules := [{ kind := .other, who := "Government", what := "bear burden of proof", scope := "hearings on suspension, revocation, or annulment", quote := "burden of proof is on the" }] }],
    worded := [none] }

noncomputable def c_s71_82 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.82», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "require parties attempt stipulations to eliminate unnecessary evidence", cond := ["no prehearing conference held under § 71.66"], when := "at beginning of hearing", refs := [⟨UsLaw.Cfr.T27.«s71.66», "", none⟩], quote := "administrative law judge shall at the" },
        { kind := .power, who := "administrative law judge", what := "conduct conferences to simplify, clarify, and dispose of issues", quote := "should call and conduct any conferences" }] }],
    worded := [none] }

noncomputable def c_s71_83 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.83», "", none⟩, rules := [{ kind := .effect, who := "evidence", what := "evidence admissible in non-jury Federal court proceedings is admissible and controlling", quote := "shall be admissible and controlling" },
        { kind := .power, who := "administrative law judge", what := "relax rules of evidence in any hearing", cond := ["relaxation would not impair rights", "would conclude hearing or serve justice"], quote := "may relax such rules" },
        { kind := .duty, who := "proponent of an order", what := "bear burden of proof", exc := ["provided in § 71.81"], refs := [⟨UsLaw.Cfr.T27.«s71.81», "", none⟩], quote := "shall have the burden of proof" },
        { kind := .right, who := "party", what := "present case or defense by evidence and conduct reasonable cross-examination", quote := "right to present his case or defense" },
        { kind := .power, who := "administrative law judge", what := "limit number of cumulative witnesses", quote := "right in his discretion to limit" },
        { kind := .duty, who := "administrative law judge", what := "exclude irrelevant, immaterial, or repetitious evidence and limit cross-examination", quote := "shall, as a matter of policy, not only exclude" },
        { kind := .prohibition, who := "administrative law judge", what := "exclude material and relevant evidence because not best evidence", exc := ["authenticity is challenged"], quote := "Material and relevant evidence shall not be excluded" },
        { kind := .duty, who := "offering party", what := "prepare identified excerpts and supply copies with statement of purpose", when := "portions only of document relied upon", quote := "offering party shall prepare the pertinent excerpts" },
        { kind := .effect, who := "document excerpts", what := "only excerpts prepared and submitted shall be received in record", quote := "Only the excerpts, so prepared and submitted" },
        { kind := .duty, who := "offering party", what := "make whole original document available for examination and cross-examination", quote := "whole of the original document should be made available" },
        { kind := .permission, who := "administrative law judge", what := "admit compilations, charts, summaries, and photostatic copies in evidence", cond := ["proceedings expedited", "underlying material available for examination"], quote := "may be admitted in evidence" },
        { kind := .procedure, who := "party", what := "state objections to evidence in short form with grounds relied upon", quote := "Objections to the evidence shall be in short form" },
        { kind := .prohibition, who := "reporter", what := "include argument or debate on objections in transcript", exc := ["ordered by administrative law judge"], quote := "transcript shall not include argument or debate" },
        { kind := .duty, who := "reporter", what := "include rulings on objections in transcript", quote := "but shall include the rulings thereon" }] }],
    worded := [none] }

noncomputable def c_s71_84 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.84», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "inquire of each party before closing hearing whether further evidence offered", when := "before closing a hearing", quote := "administrative law judge shall inquire of each party" },
        { kind := .permission, who := "administrative law judge", what := "hear arguments of counsel and limit argument time", quote := "may hear arguments of counsel" },
        { kind := .permission, who := "administrative law judge", what := "allow briefs to be filed on behalf of either party", quote := "may, in his discretion, allow briefs" },
        { kind := .duty, who := "administrative law judge", what := "closely limit time for filing briefs to avoid unreasonable delay", when := "briefs allowed", quote := "shall closely limit the time" },
        { kind := .duty, who := "administrative law judge", what := "ascertain whether parties desire to submit proposed findings and conclusions", quote := "administrative law judge shall also ascertain" },
        { kind := .effect, who := "party", what := "receive up to 15 days to submit proposed findings", cond := ["parties desire to submit proposed findings"], exc := ["extended by administrative law judge"], amt := "not more than 15 days", quote := "period of not more than 15 days" }] }],
    worded := [none] }

noncomputable def c_s71_85 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.85», "", none⟩, rules := [{ kind := .power, who := "Administrator, appropriate TTB officer, or administrative law judge", what := "reopen hearing as to pending matters", cond := ["default upon petition", "or petition summarizes material additional evidence"], quote := "may, as to all matters pending" }] }],
    worded := [none] }

noncomputable def c_s71_86 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.86», "", none⟩, rules := [{ kind := .duty, who := "reporter", what := "make stenographic record of testimony and proceedings in all proceedings", quote := "stenographic record shall be made" },
        { kind := .duty, who := "reporter", what := "make transcript of evidence and proceedings in all cases", quote := "transcript of the evidence and proceedings" }] }],
    worded := [none] }

noncomputable def c_s71_87 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.87», "", none⟩, rules := [{ kind := .duty, who := "reporter", what := "subscribe oath before administrative law judge to report and transcribe accurately", quote := "reporter making the stenographic record shall subscribe" }] }],
    worded := [none] }

noncomputable def c_s71_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.95», "", none⟩, rules := [{ kind := .effect, who := "administrative law judges", what := "be under administrative control of Administrator", quote := "Administrative law judges shall be under the administrative control" },
        { kind := .duty, who := "administrative law judges", what := "conduct hearings and render decisions as soon as reasonably possible", quote := "shall be responsible for the conduct" },
        { kind := .duty, who := "administrative law judges", what := "prepare, certify, and forward hearing reports and perform related administration", quote := "shall also be responsible for the preparation" },
        { kind := .right, who := "administrative law judges", what := "access facilities and temporary personnel by arrangement", quote := "shall have access to facilities" }] }],
    worded := [none] }

noncomputable def c_s71_96 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.96», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "withdraw from proceeding if deemed disqualified", when := "at any time", quote := "shall, at any time, withdraw" },
        { kind := .duty, who := "Administrator", what := "determine disqualification on appeal as part of record and decision", cond := ["timely and sufficient affidavit filed", "judge fails to disqualify"], refs := [⟨UsLaw.Cfr.T27.«s71.115», "", none⟩], quote := "Administrator shall upon appeal as provided" },
        { kind := .duty, who := "Administrator", what := "remand record for hearing de novo before another judge", cond := ["Administrator decides judge should have declared disqualification"], quote := "will remand the record for hearing de novo" },
        { kind := .effect, who := "proceeding", what := "review on merits if Administrator decides against disqualification", cond := ["Administrator decides against disqualification"], quote := "proceeding will be reviewed on its merits" }] }],
    worded := [none] }

noncomputable def c_s71_97 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.97», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.97», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judges", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.97», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judges", what := "issue subpoenas authorized by law", quote := "Issue subpoenas authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.97», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judges", what := "rule upon offers of proof and receive relevant evidence", quote := "Rule upon offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.97», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judges", what := "take or cause depositions to be taken", cond := ["ends of justice would be served"], quote := "Take or cause depositions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.97», "e", some 4⟩, rules := [{ kind := .power, who := "administrative law judges", what := "regulate the course of the hearing", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.97», "f", some 5⟩, rules := [{ kind := .power, who := "administrative law judges", what := "hold conferences for settlement or simplification of issues by consent", quote := "Hold conferences for the settlement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.97», "g", some 6⟩, rules := [{ kind := .power, who := "administrative law judges", what := "dispose of procedural requests or similar matters", quote := "Dispose of procedural requests" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.97», "h", some 7⟩, rules := [{ kind := .power, who := "administrative law judges", what := "render recommended decisions on permit applications and initial decisions on sanctions", quote := "Render recommended decisions in proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.97», "i", some 8⟩, rules := [{ kind := .power, who := "administrative law judges", what := "call, examine, cross-examine witnesses, and introduce evidence", quote := "Call, examine and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.97», "j", some 9⟩, rules := [{ kind := .power, who := "administrative law judges", what := "take any other action authorized by TTB rule consistent with APA", quote := "Take any other action authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s71_98 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.98», "", none⟩, rules := [{ kind := .prohibition, who := "administrative law judges", what := "perform duties inconsistent with their responsibilities", quote := "shall perform no duties inconsistent" },
        { kind := .permission, who := "agency", what := "assign administrative law judges duties not inconsistent with their functions", quote := "may be assigned duties not inconsistent" },
        { kind := .prohibition, who := "administrative law judge", what := "consult any person or party on fact in issue", exc := ["ex parte matters required by law", "or upon notice and participation"], quote := "no administrative law judge shall consult" },
        { kind := .effect, who := "administrative law judge functions", what := "be entirely separated from general investigative functions of agency", quote := "entirely separated from the general investigative" },
        { kind := .prohibition, who := "investigative or prosecuting officer, employee, or agent", what := "participate or advise in decision or appeal review", exc := ["as witness or counsel in proceedings"], quote := "No officer, employee, or agent engaged" },
        { kind := .prohibition, who := "administrative law judge", what := "informally obtain advice or opinions from parties, counsel, or TTB employees on facts or evidence", quote := "may not informally obtain advice" },
        { kind := .permission, who := "administrative law judge", what := "informally obtain legal advice from employees not engaged in investigation/prosecution", quote := "informally obtain advice on matters of law" },
        { kind := .permission, who := "administrative law judge", what := "consult with and obtain instructions from Administrator on law and policy", when := "at any time", quote := "consult with and obtain instructions from him" }] }],
    worded := [none] }

noncomputable def c_s71_99 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.99», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct fair and impartial hearing and maintain order", quote := "charged with the duty of conducting" },
        { kind := .power, who := "administrative law judge", what := "suspend hearing for disobedience, disorderly, or contemptuous conduct", quote := "may, for good cause stated in the record, suspend" },
        { kind := .power, who := "administrative law judge", what := "recommend Administrator report attorney to Administrator of Practice", cond := ["attorney refuses orders or is disorderly or contemptuous"], quote := "recommend that the Administrator report the matter" },
        { kind := .duty, who := "administrative law judge", what := "consider refusal of witness to answer proper question in weighing testimony", quote := "refusal of a witness to answer any question which has been ruled to be proper shall be considered" }] }],
    worded := [none] }

noncomputable def c_s72_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.1», "", none⟩, rules := [{ kind := .purpose, who := "personal property and carriers regulations", what := "relate to property and carriers seized by ATF officers for forfeiture", quote := "Regulations in this part shall relate" }] }],
    worded := [none] }

noncomputable def c_s72_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.11», "", none⟩, rules := [{ kind := .definition, who := "ATF Officer", what := "officer or employee of ATF authorized to administer part", quote := "An officer or employee of the Bureau" },
        { kind := .definition, who := "Appraised value", what := "value placed on seized property by designated appraiser", quote := "The value placed upon seized property" },
        { kind := .definition, who := "Carrier", what := "vessel, vehicle, or aircraft seized under contraband statutes", refs := [⟨UsLaw.Usc.T49.«s80301», "", none⟩], quote := "A vessel, vehicle, or aircraft seized" },
        { kind := .effect, who := "vessel, vehicle, or aircraft seized under other laws", what := "deemed personal property", quote := "shall be considered personal property" },
        { kind := .definition, who := "Commercial crimes", what := "listed federal or state offenses and related drug use", quote := "Any of the following types of crimes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Contraband cigarettes", what := "cigarettes exceeding 60,000 bearing no state tax evidence", cond := ["cigarettes found in state requiring tax indicia", "possessor is not exempt"], amt := "60,000 cigarettes", refs := [⟨UsLaw.Cfr.T27.«s72.11», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s72.11», "c", some 2⟩], quote := "Any quantity of cigarettes in excess" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.11», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Contraband cigarettes", what := "exclude cigarettes possessed by permitted tobacco manufacturer or export warehouseman", quote := "Holding a permit issued under 26" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.11», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Contraband cigarettes", what := "exclude cigarettes possessed by customs bonded warehouse operator", refs := [⟨UsLaw.Usc.T19.«s1311», "", none⟩, ⟨UsLaw.Usc.T19.«s1555», "", none⟩], quote := "Operating a customs bonded warehouse under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.11», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Contraband cigarettes", what := "exclude cigarettes possessed by agent of tobacco manufacturer or warehouse", quote := "An agent of a tobacco products" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.11», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Contraband cigarettes", what := "exclude cigarettes possessed by common or contract carrier under bill", quote := "A common or contract carrier transporting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.11», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Contraband cigarettes", what := "exclude cigarettes possessed by licensed state tax accounting person", quote := "Licensed or otherwise authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.11», "c/6", some 8⟩, rules := [{ kind := .definition, who := "Contraband cigarettes", what := "exclude cigarettes possessed by government agent on official duty", quote := "An agent of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.11», "c/7", some 9⟩, rules := [{ kind := .definition, who := "Contraband cigarettes", what := "exclude cigarettes possessed by operator in foreign-trade zone", refs := [⟨UsLaw.Usc.T19.«s81b», "", none⟩], quote := "Operating within a foreign-trade zone" },
        { kind := .definition, who := "Contraband firearm", what := "firearm involved in National Firearms Act violation", quote := "A firearm with respect to which" },
        { kind := .definition, who := "Director", what := "Director of Bureau of Alcohol, Tobacco, and Firearms", quote := "The Director, Bureau of Alcohol, Tobacco" },
        { kind := .definition, who := "Equity", what := "petitioner's interest in seized item excluding listed charges", quote := "that interest which a petitioner has" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, association, company, or corporation", quote := "An individual, trust, estate, partnership" },
        { kind := .definition, who := "Re-appraisal", what := "up-to-date statutory appraisal performed upon petitioner's written request", quote := "An up-to-date statutory appraisal to" },
        { kind := .definition, who := "Region", what := "Bureau of Alcohol, Tobacco, and Firearms Region", quote := "A Bureau of Alcohol, Tobacco, and" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "The United States Code" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s72_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.2», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "prescribe forms required by this part", quote := "authorized to prescribe all forms" },
        { kind := .duty, who := "person furnishing form", what := "furnish information indicated by headings, instructions, and part", quote := "information called for in each form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.2», "b", some 1⟩, rules := [{ kind := .other, who := "ATF Publication 1322.1", what := "list forms issued or used by ATF", quote := "is a numerical listing of forms" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "mail requests for forms to ATF Distribution Center", quote := "Requests for forms should be mailed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.21», "a", some 0⟩, rules := [{ kind := .power, who := "ATF officers", what := "seize personal property and carriers for forfeiture", refs := [⟨UsLaw.Cfr.T27.«s72.11», "", none⟩], quote := "Personal property may be seized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.21», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "commence forfeiture proceedings for firearms within 120 days", quote := "shall be commenced within 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.21», "c", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "return seized firearms or ammunition forthwith upon acquittal or dismissal", exc := ["return would violate law"], quote := "shall be returned forthwith to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "personal property and carriers", what := "forfeited to United States in administrative forfeiture proceedings", cond := ["appraised value is $100,000.00 or less"], amt := "$100,000.00", quote := "shall be forfeited to the United" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "seizing officer", what := "prepare list and cause appraisement by three sworn appraisers", cond := ["seizing officer opines value is $100,000 or less"], amt := "$100,000.00", quote := "such officer shall cause a list" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice weekly for three consecutive weeks in newspaper", cond := ["appraisers find value is $100,000 or less"], amt := "$100,000.00", quote := "Director or his delegate shall publish" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "seizing officer", what := "prepare description list and appraise seized carriers", cond := ["seizing officer opines value is $100,000 or less"], amt := "$100,000.00", quote := "seizing officer shall make the appraisement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.22», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of seizure requiring claim within 20 days", cond := ["carrier appraised at $100,000 or less"], amt := "$100,000.00", refs := [⟨UsLaw.Cfr.T27.«s72.22», "a/3", some 3⟩, ⟨UsLaw.Usc.T19.«s1608», "", none⟩], quote := "publish a notice of seizure in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.22», "a/6", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "file claim and execute cost bond", when := "within time specified in notice", amt := "$2,500.00", quote := "may file with the Director a" },
        { kind := .duty, who := "claimant", what := "execute claim and cost bond in quadruplicate", quote := "shall be executed in quadruplicate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.22», "b", some 7⟩, rules := [{ kind := .duty, who := "Chief Counsel of ATF", what := "authorize judicial forfeiture proceedings", cond := ["property exceeds $100,000 or claim and bond filed"], amt := "> $100,000", quote := "Chief Counsel of the Bureau of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s72_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.23», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "provide corporate surety bond to transfer forfeiture to court", exc := ["Director permits individual sureties or collateral deposited"], refs := [⟨UsLaw.Cfr.T27.«s72.25», "", none⟩], quote := "shall be a corporate surety bond" }] }],
    worded := [none] }

noncomputable def c_s72_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.24», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "give corporate surety bond only with Treasury-authorized surety company", quote := "Corporate surety bonds may be given" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.24», "b", some 1⟩, rules := [{ kind := .other, who := "Department of the Treasury", what := "publish approved corporate surety companies in Circular 570", quote := "Department of the Treasury publishes a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.25», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "deposit US obligations, cash, money orders, or checks as collateral", quote := "may be pledged and deposited by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.25», "b", some 1⟩, rules := [{ kind := .other, who := "Treasury Department Circular No. 154", what := "contain provisions and forms of 31 CFR Part 225", quote := "contains the provisions of 31 CFR" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.26», "", none⟩, rules := [{ kind := .effect, who := "perishable goods forfeiture proceeding", what := "is in rem proceeding in federal district court", quote := "shall be in the nature of" },
        { kind := .duty, who := "Director", what := "advise owner of perishable property seizure", when := "property liable to perish or costly to keep", quote := "shall advise the owner, when known" },
        { kind := .permission, who := "owner", what := "apply to examine perishable property prior to marshal referral", quote := "owner may apply to the Director" },
        { kind := .duty, who := "Director", what := "cause property appraised if sale necessary to prevent waste", quote := "shall cause the property to be" },
        { kind := .right, who := "owner", what := "have perishable property returned upon giving corporate surety bond", refs := [⟨UsLaw.Cfr.T27.«s72.24», "", none⟩], quote := "owner shall have the property returned" },
        { kind := .duty, who := "Director", what := "request US Marshal sell perishable property at public sale", cond := ["owner neglects or refuses to give bond"], quote := "shall request the U.S. Marshal" }] }],
    worded := [none] }

noncomputable def c_s72_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.27», "a", some 0⟩, rules := [{ kind := .power, who := "seizing officer", what := "destroy explosive materials forthwith before at least 1 witness", cond := ["unsafe or impracticable to remove or store"], refs := [⟨UsLaw.Cfr.T27.«s555.166», "", none⟩], quote := "seizing officer may destroy the explosive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.27», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or interested person", what := "apply to Director for reimbursement within 60 days", when := "within 60 days after destruction", refs := [⟨UsLaw.Cfr.T27.«s72.27», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s72.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s72.27», "b/2", some 3⟩], quote := "may make application to the Director" },
        { kind := .duty, who := "Director", what := "reimburse claimant up to value of destroyed property", cond := ["unlawful use lacked claimant's knowledge, consent, or willful blindness"], refs := [⟨UsLaw.Cfr.T27.«s72.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s72.27», "b/2", some 3⟩], quote := "Director shall make an allowance to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.27», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.31», "", none⟩, rules := [{ kind := .effect, who := "remission or mitigation of forfeitures", what := "governed by applicable customs laws", quote := "Remission or mitigation of forfeitures shall" }] }],
    worded := [none] }

noncomputable def c_s72_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.32», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "file petition with Director for remission or mitigation", quote := "may file a petition addressed to" }] }],
    worded := [none] }

noncomputable def c_s72_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.33», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "prepare petition in triplicate under oath with certified exhibits", quote := "necessary that the petition be executed" }] }],
    worded := [none] }

noncomputable def c_s72_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "describe property and facts of seizure in petition", quote := "petition should contain such a description" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include proof of lack of knowledge of seizure", cond := ["petition seeks restoration of sale proceeds"], refs := [⟨UsLaw.Cfr.T27.«s72.35», "", none⟩], quote := "should also contain, or be supported" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.34», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state present interest and facts showing lack of willful negligence", quote := "petitioner should state in clear and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.34», "d", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state circumstances of possession and innocent party facts", cond := ["petitioner did not commit seizing act"], quote := "petition should state how the property" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.34», "e", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "accompany petition with certified copies of supporting documents", quote := "petition should also be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.34», "f", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include undertaking to pay assessed costs", quote := "petition should also contain an undertaking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s72_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.35», "", none⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition prior to sale or administrative disposition", quote := "petition may be filed at any" },
        { kind := .duty, who := "petitioner", what := "file petition within three months from date of sale", cond := ["property already sold or disposed of"], refs := [⟨UsLaw.Cfr.T27.«s72.34», "b", some 1⟩], quote := "must be filed within three months" },
        { kind := .effect, who := "acquisition for official use", what := "deemed equivalent to sale for remission or mitigation", quote := "Acquisition for official use is equivalent" }] }],
    worded := [none] }

noncomputable def c_s72_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.36», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition in triplicate with regional Director or delegate", quote := "petition should be filed in triplicate" }] }],
    worded := [none] }

noncomputable def c_s72_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.37», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "discontinue administrative sale or retention proceedings upon petition filing", cond := ["petition filed prior to sale or retention"], quote := "proceedings to effect such sale or" }] }],
    worded := [none] }

noncomputable def c_s72_38 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.38», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "return defective petition by letter for resubmission", quote := "original of the petition will be" },
        { kind := .procedure, who := "petitioner", what := "resubmit corrected petition in triplicate within reasonable time", quote := "for his submission of a corrected" }] }],
    worded := [none] }

noncomputable def c_s72_39 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "take final action by allowing or denying petition", quote := "Director shall take final action on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.39», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "order returned, sold, or acquired for official use", cond := ["petition is allowed"], quote := "Director may order the property or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.39», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "notify petitioner of allowance or denial and conditions", quote := "Director or his delegate shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.39», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "accept or reject offer in compromise of forfeiture liability", refs := [⟨UsLaw.Cfr.T27.«s72.21», "", none⟩], quote := "shall take final action on any" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s72_40 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.40», "a", some 0⟩, rules := [{ kind := .permission, who := "United States", what := "purchase property or carrier pursuant to agreement | | | | | | q: property or carrier may be purchased", quote := "" },
        { kind := .effect, who := "purchase price", what := "appraised value less all costs | | | |", cond := ["petitioner is owner"], quote := "purchase price is the appraised value" },
        { kind := .effect, who := "purchase price", what := "lesser of equity or appraised value less seizure costs | | | |", cond := ["petitioner is creditor"], quote := "purchase price is whichever one" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.40», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "elect not to comply with return condition | | | | | | q: elect not to comply with the condition", quote := "" },
        { kind := .power, who := "Director or delegate", what := "sell property or carrier | | | |", cond := ["petitioner elects not to comply"], quote := "authorized to sell it" },
        { kind := .duty, who := "Director or delegate", what := "pay owner proceeds less seizure forfeiture sale costs | | | |", cond := ["petitioner is owner"], quote := "pays to the petitioner, out of" },
        { kind := .duty, who := "Director or delegate", what := "pay creditor balance capped at petitioner equity | | | |", cond := ["petitioner is creditor"], quote := "pays to the petitioner, out of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.41», "", none⟩, rules := [{ kind := .effect, who := "value of property or carrier", what := "value placed pursuant to official appraisal immediately after seizure | | unless: petitioner requests re-appraisal | | | | q: value placed on said property or", quote := "" },
        { kind := .duty, who := "Director or delegate", what := "re-appraise property officially in original manner | | | |", cond := ["petitioner requests and undertakes costs"], quote := "property or carrier shall be re-appraised" }] }],
    worded := [none] }

noncomputable def c_s72_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.51», "", none⟩, rules := [{ kind := .right, who := "each appraiser", what := "receive compensation at reasonable fee | | | | amt: not to exceed $15.00 per hour | | refs: /us/cfr/t27/s72.22/a/2, /us/usc/t26", quote := "shall receive compensation at a reasonable fee" }] }],
    worded := [none] }

noncomputable def c_s72_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Director or delegate", what := "place notice of sale in judicial district newspaper | | | | | | q: shall cause a notice of sale", quote := "" },
        { kind := .prohibition, who := "Director or delegate", what := "sell property in less than 10 days from notice | | | | | | q: sale shall not occur in less than", quote := "" },
        { kind := .power, who := "Director or delegate", what := "sell at public auction or on sealed competitive bids | | | | | | q: may be advertised for sale, and sold", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.61», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "authorize General Services Administration to conduct sale | | | |", quote := "may authorize the General Services Administration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.62», "", none⟩, rules := [{ kind := .duty, who := "bidder", what := "submit competitive bids on a unit basis | | | | | | q: shall be on a unit basis", quote := "" },
        { kind := .prohibition, who := "Director or delegate", what := "accept one blanket bid covering entire group of cars | | | | | | q: not be permissible to accept one blanket", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Director or delegate", what := "offer property and carriers for sale as is | | | | | | q: shall be offered for sale “as is”", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.63», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Director or delegate", what := "give guarantee or warranty for forfeited property or carrier | | | | | | q: No guarantee or warranty, expressed or implied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.63», "c/1", some 3⟩, rules := [{ kind := .power, who := "United States", what := "reject any and all bids | | | | | | q: reserves the right to reject any", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.63», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Director or delegate", what := "re-advertise property for sale | | | |", cond := ["no sale declared", "property not tobacco or papers"], quote := "shall re-advertise the property for sale" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.63», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Director or delegate", what := "destroy or donate tobacco products to hospital or institution | | | |", cond := ["no sale declared for tobacco products or papers"], quote := "shall be destroyed or, if fit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.63», "d", some 6⟩, rules := [{ kind := .effect, who := "single bid", what := "treated as highest bid received for property or carrier | | | |", cond := ["only one bid received"], quote := "considered to be and treated as" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.64», "", none⟩, rules := [{ kind := .effect, who := "terms of sale", what := "cash, cashier's check, certified check, or money order | | | | | | q: terms of sale shall be cash", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.65», "", none⟩, rules := [{ kind := .duty, who := "Director or delegate", what := "sell forfeited tobacco articles at price including tax due | | | | | | q: shall be sold at a price", quote := "" },
        { kind := .duty, who := "Director or delegate", what := "give written timely notice of sale to manufacturer | | | | | | q: Written, timely notice shall be given", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.66», "", none⟩, rules := [{ kind := .right, who := "purchaser", what := "receive authentic bill of sale on provided form | | | | | | q: entitled to receive a suitable and authentic", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.67», "", none⟩, rules := [{ kind := .duty, who := "Director or delegate", what := "specify public auction terms and date hour place in notice | | | |", cond := ["sale is at public auction"], quote := "notice of sale shall so specify" }] }],
    worded := [none] }

noncomputable def c_s72_68 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.68», "", none⟩, rules := [{ kind := .duty, who := "Director or delegate", what := "specify sealed bid terms and viewing details in notice | | | |", cond := ["sale is on sealed competitive bids"], quote := "notice of sale shall so specify" },
        { kind := .duty, who := "bidder", what := "file sealed bids before sale | | | | | | q: All sealed bids must be filed", quote := "" },
        { kind := .prohibition, who := "Director or delegate", what := "accept bids after sale starts | | | | | | q: No bids will be accepted after", quote := "" },
        { kind := .duty, who := "Director or delegate", what := "open sealed bids in presence of attending bidders | | | | | | q: all sealed bids timely filed shall", quote := "" },
        { kind := .right, who := "attending bidder", what := "inspect opened bids | | | | | | q: privilege of inspecting the bids if", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_69 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.69», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "discontinue Customs forfeiture proceedings in favor of State local proceedings | | | |", quote := "may discontinue forfeiture proceedings instituted under" },
        { kind := .power, who := "Director", what := "transfer seized property to State or local official | | | |", cond := ["forfeiture proceedings are discontinued or dismissed"], quote := "may transfer the seized property" },
        { kind := .duty, who := "Director", what := "provide notice of discontinuance or dismissal to interested parties | | | |", cond := ["forfeiture proceedings are discontinued or dismissed"], quote := "notice of discontinuance or dismissal shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.69», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "transfer forfeited carrier to participating State local enforcement agency | | | |", quote := "may be transferred by the Director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.81», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dispose of items not subject to allowed petition otherwise | | | |", refs := [⟨UsLaw.Usc.T26.«s5872», "b", some 1⟩], quote := "may only be disposed of in" }] }],
    worded := [none] }

noncomputable def c_s73_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "regulated person", what := "use electronic or digital signatures instead of paper signatures | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "regulated person", what := "submit forms electronically to TTB or other agencies | | | | | | q: Electronically submit certain forms to TTB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.1», "b", some 3⟩, rules := [{ kind := .effect, who := "part 73", what := "does not mandate electronic submission of forms | | | | | | q: does not require you to submit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_10 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.10», "", none⟩, rules := [{ kind := .effect, who := "compliant electronic signature", what := "equivalent to full handwritten signatures, initials, and signings | | | |", quote := "equivalent of full handwritten signatures, initials" }] }],
    worded := [none] }

noncomputable def c_s73_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "user of non-biometric electronic signature", what := "employ at least two distinct identification components | | | | | | q: Employ at least two distinct identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "user of non-biometric electronic signature", what := "use both identification components when executing electronic signature | | | | | | q: Use both identification components when executing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "user of non-biometric electronic signature", what := "ensure electronic signature can only be used by authorized user | | | | | | q: Ensure that the electronic signature can", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.11», "b", some 4⟩, rules := [{ kind := .duty, who := "user of biometric electronic signature", what := "design signatures preventing use by non-genuine owners | | | | | | q: designed to ensure that they cannot", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_12 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.12», "a", some 0⟩, rules := [{ kind := .duty, who := "user of codes and passwords", what := "maintain uniqueness of each combined identification code and password | | | | | | q: Maintaining the uniqueness of each combined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.12», "b", some 1⟩, rules := [{ kind := .duty, who := "user of codes and passwords", what := "periodically check, recall, or revise issuances | | | | | | q: Ensuring that identification code and password", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.12», "c", some 2⟩, rules := [{ kind := .duty, who := "user of codes and passwords", what := "follow loss management procedures to deauthorize compromised devices | | | | | | q: Following loss management procedures to electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.12», "d", some 3⟩, rules := [{ kind := .duty, who := "user of codes and passwords", what := "use transaction safeguards and report unauthorized attempts immediately | | | | | | q: Using transaction safeguards to prevent unauthorized", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.12», "e", some 4⟩, rules := [{ kind := .duty, who := "user of codes and passwords", what := "test code and password devices initially and periodically | | | | | | q: Initial and periodic testing of devices", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.3», "", none⟩, rules := [{ kind := .definition, who := "27 CFR", what := "Title 27 Code of Federal Regulations chapter I | | | | | | q: Title 27 of the Code of", quote := "" },
        { kind := .definition, who := "Biometrics", what := "method verifying identity based on measurable unique physical features actions | | | | | | q: method of verifying an individual's identity", quote := "" },
        { kind := .definition, who := "Digital signature", what := "electronic signature based upon cryptographic methods of originator authentication | | | | | | q: electronic signature based upon cryptographic methods", quote := "" },
        { kind := .definition, who := "Electronic document receiving system", what := "apparatus software records or documentation used to receive telecommunicated documents | | | | | | q: apparatus, procedures, software, records, or", quote := "" },
        { kind := .definition, who := "Electronic signature", what := "computer data compilation bindingly equivalent to individual's handwritten signature | | | | | | q: computer data compilation of any symbol", quote := "" },
        { kind := .definition, who := "Form(s)", what := "all documents required by chapter I submitted to TTB | | | | | | q: includes all documents required by 27", quote := "" },
        { kind := .definition, who := "Handwritten signature", what := "scripted name or legal mark executed to authenticate permanent writing | | | | | | q: scripted name or legal mark of", quote := "" },
        { kind := .definition, who := "Paper format", what := "paper document | | | | | | q: Paper format. A paper document.", quote := "" },
        { kind := .definition, who := "TTB", what := "Alcohol and Tobacco Tax and Trade Bureau in Treasury | | | | | | q: Alcohol and Tobacco Tax and Trade", quote := "" },
        { kind := .definition, who := "You and I", what := "organization or person required to maintain records or submit documents | | | | | | q: refer to the organization or person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.3», "1", some 0⟩, rules := [{ kind := .power, who := "recipient", what := "verify transformation used signer private key | | | | | | q: recipient can verify: (1) Whether the transformation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.3», "2", some 1⟩, rules := [{ kind := .power, who := "recipient", what := "verify electronic message was not altered since transformation | | | | | | q: recipient can verify: (2) Whether the electronic message", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s73_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.30», "", none⟩, rules := [{ kind := .purpose, who := "subpart C", what := "provides conditions for submitting forms electronically to TTB | | | | | | q: provides the conditions under which TTB", quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.31», "", none⟩, rules := [{ kind := .permission, who := "regulated person", what := "submit electronic form or electronic copy of original form | | | | refs: /us/cfr/t27/s73.31/a, /us/cfr/t27/s73.31/b", cond := ["designated receiving system used", "paragraph b conditions satisfied"], quote := "may submit an electronic form or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.31», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.32», "", none⟩, rules := [{ kind := .permission, who := "submitter", what := "electronically sign submitted electronic form | | | | refs: /us/cfr/t27/pt73", cond := ["registered and certified", "standards met", "reliable against repudiation"], quote := "may electronically sign the electronic form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.32», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s73_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.33», "", none⟩, rules := [{ kind := .effect, who := "electronically signed form", what := "legally binding to same extent as paper handwritten signature | | | | | | q: agreeing to be legally bound to", quote := "" },
        { kind := .duty, who := "person using electronic signature", what := "provide additional certification or testimony of equivalence upon request | | | | | | q: shall, upon TTB's request, provide", quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.34», "", none⟩, rules := [{ kind := .effect, who := "electronically submitted form", what := "considered filed on date of electronic postmark | | | | | | q: considered filed on the date of", quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.35», "", none⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep paper copies required by chapter | | unless: TTB authorizes alternate electronic copies | | | | q: must continue to do so unless", quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_40 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.40», "", none⟩, rules := [{ kind := .permission, who := "regulated person", what := "submit required form to another agency electronically | | | | refs: /us/cfr/t27/s73.3", cond := ["agency authorizes electronic submission and registration satisfied"], quote := "satisfy any requirement in the TTB" }] }],
    worded := [none] }

noncomputable def c_s771_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in part", what := "govern procedures for license and permit disapproval, renewal denial, or revocation", quote := "govern procedures and practices for disapproving" }] }],
    worded := [none] }

noncomputable def c_s771_100 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.100», "", none⟩, rules := [{ kind := .power, who := "Director", what := "assign case to another administrative law judge if designated judge becomes unavailable", quote := "Director may assign the case to" }] }],
    worded := [none] }

noncomputable def c_s771_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.105», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "render recommended decision within reasonable time after hearing concludes", quote := "administrative law judge shall render his" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.105», "a", some 0⟩, rules := [{ kind := .effect, who := "recommended decision", what := "consist of a brief statement of issues of fact involved", quote := "brief statement of the issues of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.105», "b", some 1⟩, rules := [{ kind := .effect, who := "recommended decision", what := "consist of findings, conclusions, reasons, and record references on all material issues", quote := "findings and conclusions, as well as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.105», "c", some 2⟩, rules := [{ kind := .effect, who := "recommended decision", what := "consist of recommended determination as to revocation or denial", quote := "recommended determination as to the revocation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s771_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.106», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "certify and forward complete record and recommended decision to Director and parties", quote := "shall certify the complete record of" }] }],
    worded := [none] }

noncomputable def c_s771_107 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "approve or disapprove application by order in accordance with recommendation", cond := ["Director of Industry Operations accepts recommended decision"], quote := "shall by order approve or disapprove" },
        { kind := .duty, who := "Director of Industry Operations", what := "state reasons for record", cond := ["Director of Industry Operations approves application"], quote := "briefly state for the record his" },
        { kind := .duty, who := "Director of Industry Operations", what := "serve recommended decision on applicant allowing up to 10 days for exceptions", cond := ["Director of Industry Operations disapproves of application"], amt := "10 days", quote := "serve a copy of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "make findings and conclusions by order", cond := ["Director of Industry Operations rejects recommended decision"], quote := "shall by order make such findings" },
        { kind := .duty, who := "Director of Industry Operations", what := "state findings, rulings on exceptions, and judge's findings in disapproval order", scope := "decision ordering disapproval of application", quote := "Any decision of the Director of" },
        { kind := .duty, who := "Director of Industry Operations", what := "serve signed original decision on applicant and place certified copy in record", quote := "signed original of the decision of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s771_108 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.108», "", none⟩, rules := [{ kind := .effect, who := "initial decision", what := "become a part of the record", when := "Director of Industry Operations issues initial decision", refs := [⟨UsLaw.Cfr.T27.«s771.77», "", none⟩, ⟨UsLaw.Cfr.T27.«s771.107», "", none⟩], quote := "decision shall become a part of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.108», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "consist of a brief statement of issues involved", quote := "brief statement of the issues involved" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.108», "b", some 1⟩, rules := [{ kind := .effect, who := "initial decision", what := "consist of findings and conclusions as well as reasons therefor", quote := "findings and conclusions, as well as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.108», "c", some 2⟩, rules := [{ kind := .effect, who := "initial decision", what := "consist of determination on the record", quote := "determination on the record." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s771_109 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "enter order revoking, denying renewal, or dismissing in accordance with recommendation", cond := ["Director agrees with recommended decision"], quote := "shall enter an order revoking or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.109», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of Industry Operations", what := "petition Director for review of recommended decision", cond := ["Director disagrees with recommended decision"], refs := [⟨UsLaw.Cfr.T27.«s771.120», "", none⟩], quote := "may file a petition with the" },
        { kind := .duty, who := "Director of Industry Operations", what := "withhold order pending Director's decision and issue order accordingly", cond := ["Director of Industry Operations petitions Director for review"], quote := "shall withhold issuance of the order" },
        { kind := .duty, who := "Director of Industry Operations", what := "serve signed original order on licensee or permittee and place copy in record", quote := "signed original of the order of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.109», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "issue order revoking, denying renewal, or dismissing in accordance with initial decision", when := "initial decision is made under § 771.78(b)", refs := [⟨UsLaw.Cfr.T27.«s771.78», "b", some 1⟩], quote := "shall also issue an order revoking" },
        { kind := .duty, who := "Director of Industry Operations", what := "serve signed original decision and order on licensee or permittee and file copy", quote := "signed original of the decision and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s771_110 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.110», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "furnish copy of revocation or denial order and recommended decision to Director", refs := [⟨UsLaw.Cfr.T27.«s771.109», "a", some 0⟩], quote := "shall furnish a copy of the" },
        { kind := .duty, who := "Director of Industry Operations", what := "advise Director if order is subsequently set aside on review by courts", quote := "Director of Industry Operations will so" }] }],
    worded := [none] }

noncomputable def c_s771_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.111», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations of licensee's location", what := "take jurisdiction over proceeding and take appropriate action", when := "violations occurred outside field division of location", quote := "will take jurisdiction over any proceeding" }] }],
    worded := [none] }

noncomputable def c_s771_120 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.120», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant, licensee, permittee, or DIO", what := "appeal adverse decision or ALJ recommendation to Director", quote := "appeal to the Director may be made" },
        { kind := .procedure, who := "applicant, licensee, or permittee", what := "file petition for review within 15 days of service", when := "within 15 days of service", quote := "filing a petition for review on appeal" },
        { kind := .procedure, who := "Director of Industry Operations", what := "file petition for review within 15 days of issuance", when := "within 15 days of the issuance", quote := "filing a petition for review on appeal with" },
        { kind := .duty, who := "petitioning applicant, licensee, or permittee", what := "submit arguments showing decision was without warrant or contrary to law", quote := "must submit arguments showing that the Director" },
        { kind := .duty, who := "petitioning DIO", what := "submit arguments showing recommended decision was without warrant or unlawful", quote := "petitioning DIO must submit arguments showing" },
        { kind := .power, who := "Director", what := "exercise all powers ALJ would have in making recommended decision", quote := "exercising all the powers that he would" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.120», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file copy of petition with DIO or serve applicant", quote := "copy of the petition shall be filed" },
        { kind := .duty, who := "Director of Industry Operations", what := "certify and forward complete original record to Director immediately", when := "in the event of an appeal", quote := "shall immediately certify and forward the complete" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s771_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "afford reasonable opportunity for proposed findings and oral argument", when := "on appeal", quote := "shall afford a reasonable opportunity for" },
        { kind := .power, who := "Director", what := "alter or modify finding, affirm, reverse, modify, or remand", when := "on appeal", quote := "may alter or modify any finding" },
        { kind := .prohibition, who := "Director", what := "not consider evidence outside the record", when := "on appeal", quote := "shall not consider evidence that is not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.121», "b", some 1⟩, rules := [{ kind := .effect, who := "affirmed decision", what := "constitutes agency final decision", exc := ["in the case of a remand"], quote := "such decision shall be the agency's final" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.121», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "not decide appeal if engaged in investigation or prosecution", cond := ["Director has engaged in an investigation"], quote := "shall not be decided by the Director" },
        { kind := .duty, who := "Director", what := "state disqualification in writing and refer record to Deputy Director", cond := ["Director has engaged in an investigation"], quote := "shall so state his disqualification in writing" },
        { kind := .power, who := "Deputy Director", what := "designate Assistant Director or principal aide to consider proceeding", quote := "may designate an Assistant Director or one" },
        { kind := .duty, who := "agency", what := "place decision in record, serve duplicate on applicant, send copy to DIO", quote := "original copy of the decision on review" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s771_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.122», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "return copy of application marked Disapproved to applicant", cond := ["Director orders denial of application"], quote := "will be returned to the applicant by" },
        { kind := .effect, who := "stay of revocation", what := "withdrawn and revocation becomes effective upon order of DIO", cond := ["Director orders revocation of license or permit"], quote := "any stay of revocation will be withdrawn" },
        { kind := .permission, who := "licensee or permittee", what := "continue operations pursuant to § 555.83 pending appeal", refs := [⟨UsLaw.Cfr.T27.«s555.83», "", none⟩], quote := "may continue operations, if at all, pursuant" }] }],
    worded := [none] }

noncomputable def c_s771_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.123», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prepare record for submission to court", cond := ["applicant, licensee, or permittee appeals to court of appeals"], when := "within 60 days after receipt", quote := "shall prepare the record for submission to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.123», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "prepare record for submission to court", cond := ["review sought within 60 days without seeking Director review"], refs := [⟨UsLaw.Cfr.T27.«s771.109», "", none⟩], quote := "shall prepare the record for submission to" },
        { kind := .duty, who := "Director of Industry Operations", what := "notify Director if appeal is taken", cond := ["appeal taken without seeking Director review"], quote := "shall notify the Director if such an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.123», "c", some 2⟩, rules := [{ kind := .duty, who := "Director or DIO", what := "certify transcript, forward copy to government attorney, file original record", quote := "shall certify the correctness of the transcript" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s771_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.124», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take or order taking of depositions upon application and notice", quote := "may take or order the taking of" },
        { kind := .duty, who := "person taking deposition", what := "reduce testimony to writing", quote := "testimony shall be reduced to writing by" },
        { kind := .duty, who := "deponent", what := "subscribe deposition", exc := ["subscribing thereof is waived in writing"], quote := "deposition shall be subscribed by the deponent" }] }],
    worded := [none] }

noncomputable def c_s771_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.125», "", none⟩, rules := [{ kind := .permission, who := "witness", what := "be paid same fees and mileage paid federal court witnesses", quote := "may be paid the same fees and" },
        { kind := .right, who := "deponent or person taking deposition", what := "receive same fees paid for like services in federal courts", quote := "shall severally be entitled to the same" },
        { kind := .duty, who := "party summoning witness", what := "pay witness fees and mileage", quote := "fees and mileage shall be paid by" },
        { kind := .duty, who := "party taking deposition", what := "pay person taking deposition", quote := "shall be paid by the party at" }] }],
    worded := [none] }

noncomputable def c_s771_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.126», "", none⟩, rules := [{ kind := .effect, who := "Federal Rules of Civil and Criminal Procedure discovery provisions", what := "not controlling in agency proceedings under this part", quote := "are not controlling with respect to agency" },
        { kind := .permission, who := "either party", what := "petition administrative law judge for non-burdensome discovery", cond := ["party demonstrates interests of justice require disclosure"], quote := "may petition the administrative law judge for" }] }],
    worded := [none] }

noncomputable def c_s771_127 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.127», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "rely on judicially-approved privileges to resist production of files", refs := [⟨UsLaw.Usc.T5.«s559», "", none⟩], quote := "may rely on judicially-approved privileges to" }] }],
    worded := [none] }

noncomputable def c_s771_135 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.135», "", none⟩, rules := [{ kind := .effect, who := "transcript, pleadings, exhibits, papers, and orders", what := "constitute exclusive record", quote := "shall constitute the exclusive record" },
        { kind := .duty, who := "administrative law judge", what := "state in findings if decision rests on noticed material facts", cond := ["decision rests on official notice of facts"], quote := "shall so state in his findings" },
        { kind := .right, who := "party", what := "show facts contrary to officially noticed material facts", cond := ["timely request made"], quote := "be afforded an opportunity to show facts" }] }],
    worded := [none] }

noncomputable def c_s771_136 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.136», "", none⟩, rules := [{ kind := .right, who := "party", what := "inspect or copy record during business hours", quote := "shall be available for inspection or copying" }] }],
    worded := [none] }

noncomputable def c_s771_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.2», "", none⟩, rules := [{ kind := .procedure, who := "regulations in part", what := "construed liberally to secure just, expeditious, and efficient determinations", quote := "Regulations in this part shall be liberally" },
        { kind := .procedure, who := "Federal Rules of Civil Procedure", what := "not controlling but may guide determinations when not provided for", quote := "are not controlling, but may act" }] }],
    worded := [none] }

noncomputable def c_s771_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.25», "a", some 0⟩, rules := [{ kind := .duty, who := "person communicating to Government", what := "address communications and pleadings to administrative law judge and Attorney for Government", cond := ["proceeding pending before administrative law judge"], quote := "shall be addressed to the administrative law" },
        { kind := .procedure, who := "person communicating to Government", what := "address communications to Director of Industry Operations or Director", cond := ["proceeding not pending before administrative law judge"], quote := "should be addressed to the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person or administrative law judge", what := "make ex parte communications concerning merits of adjudication", exc := ["required for disposition of authorized ex parte matters"], quote := "no ex parte communications shall be made" },
        { kind := .duty, who := "administrative law judge", what := "place unauthorized ex parte communications and responses on proceeding record", refs := [⟨UsLaw.Cfr.T27.«s771.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s771.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s771.25», "b/3", some 4⟩], quote := "place on the record of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.25», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s771_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.26», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "serve formal documents by certified mail, personal delivery, or agreed method", quote := "may be served by mailing a signed, original" },
        { kind := .permission, who := "any employee of the Department of Justice", what := "make personal service", cond := ["designated by Attorney General or ATF employee"], quote := "personal service may be made by any employee" },
        { kind := .duty, who := "serving person", what := "file certificate of mailing, return receipt card, or certificate of service", quote := "shall be filed as a part of the" }] }],
    worded := [none] }

noncomputable def c_s771_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.27», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "serve documents by certified mail, personal service, or agreement", refs := [⟨UsLaw.Cfr.T27.«s771.27», "", none⟩], quote := "may be served by certified mail, by personal" }] }],
    worded := [none] }

noncomputable def c_s771_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.28», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time excluding the day of the act", quote := "day of the act, event, or default" },
        { kind := .procedure, who := "any person", what := "include last day unless Saturday, Sunday, or Federal holiday", quote := "last day of the period to be computed" },
        { kind := .duty, who := "filing party", what := "receive documents for filing within applicable time limits", quote := "must be received for filing at the appropriate" }] }],
    worded := [none] }

noncomputable def c_s771_29 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.29», "", none⟩, rules := [{ kind := .power, who := "administrative law judge, Director, or Director of Industry Operations", what := "grant continuances and extend time limits", cond := ["good cause shown"], exc := ["time limit is statutory"], quote := "may grant continuances and, as to all" }] }],
    worded := [none] }

noncomputable def c_s771_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.3», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "prescribe all forms required by part 771", quote := "authorized to prescribe all forms required" },
        { kind := .duty, who := "person submitting form", what := "furnish all information called for by form headings and instructions", quote := "All of the information called for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s771_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.30», "", none⟩, rules := [{ kind := .right, who := "individual, partner, or corporate officer", what := "appear personally or represent partnership, corporation, or association", cond := ["showing of adequate authorization"], quote := "may appear for himself, or for such" }] }],
    worded := [none] }

noncomputable def c_s771_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.31», "", none⟩, rules := [{ kind := .right, who := "applicant, licensee, or permittee", what := "appear personally or be represented by designated person", quote := "may represent himself, or be represented by" },
        { kind := .duty, who := "applicant, licensee, or permittee", what := "file duly executed power of attorney and applicable privacy waivers", refs := [⟨UsLaw.Usc.T26.«s6103», "c", some 44⟩], quote := "shall file waivers, if applicable, under the" },
        { kind := .permission, who := "Director of Industry Operations", what := "be represented by authorized Office of Chief Counsel attorney", quote := "may be represented in proceedings by an attorney" }] }],
    worded := [none] }

noncomputable def c_s771_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.35», "", none⟩, rules := [{ kind := .prohibition, who := "Director of Industry Operations", what := "revoke or deny renewal without advance contemplated notice and compliance opportunity", exc := ["willful violations alleged", "public interest requires otherwise"], quote := "No license or permit shall be revoked" }] }],
    worded := [none] }

noncomputable def c_s771_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.36», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "make settlement proposals to Director of Industry Operations", quote := "proposals of settlement should be made" },
        { kind := .permission, who := "presiding official", what := "postpone hearing date pending settlement consideration", cond := ["proposals made in good faith without delay"], quote := "date of the hearing may be postponed" },
        { kind := .power, who := "Director of Industry Operations", what := "reject unsatisfactory proposals and inform party of settlement conditions", quote := "may reject the proposals and may, either" },
        { kind := .duty, who := "Director of Industry Operations", what := "notify licensee or permittee and dismiss proceeding", cond := ["settlement proposals are considered satisfactory"], quote := "licensee or permittee shall be notified thereof" }] }],
    worded := [none] }

noncomputable def c_s771_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.37», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "issue contemplated notice and opportunity to show compliance", cond := ["informal settlement possible and no willful violation ascertained"], quote := "shall, in accordance with section 5(b)" },
        { kind := .duty, who := "Director of Industry Operations", what := "issue revocation or denial notice", cond := ["informal settlement not reached promptly or delay intended"], refs := [⟨UsLaw.Cfr.T27.«s771.42», "", none⟩, ⟨UsLaw.Cfr.T27.«s771.43», "", none⟩], quote := "notice shall be issued in accordance with" },
        { kind := .effect, who := "contemplated action notice recipient", what := "no entitlement to hearing before administrative law judge", quote := "does not entitle the recipient to a" }] }],
    worded := [none] }

noncomputable def c_s771_38 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.38», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "initiate revocation or denial renewal proceedings", cond := ["licensee or permittee fails to meet requirements timely"], quote := "proceedings for revocation or denial of renewal" }] }],
    worded := [none] }

noncomputable def c_s771_39 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.39», "", none⟩, rules := [{ kind := .power, who := "Director of Industry Operations", what := "proceed with revocation or denial of renewal without informal settlement", cond := ["settlement precluded", "immediate action necessary", "noncompliance expected"], quote := "Director of Industry Operations may proceed with" }] }],
    worded := [none] }

noncomputable def c_s771_40 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.40», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "issue notice of denial on ATF Form 5400.11", cond := ["applicant is not eligible under § 555.49"], refs := [⟨UsLaw.Cfr.T27.«s555.49», "", none⟩], quote := "shall issue a notice of denial on" },
        { kind := .duty, who := "Director of Industry Operations", what := "return disapproved application copy to applicant", cond := ["no hearing request filed within 15 days"], quote := "copy of the application, marked “Disapproved,” will" }] }],
    worded := [none] }

noncomputable def c_s771_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.41», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "issue notice of renewal denial or license revocation", cond := ["licensee or permittee unlikely to comply or ineligible"], refs := [⟨UsLaw.Cfr.T27.«s555.71», "", none⟩], quote := "shall issue a notice of denial of" }] }],
    worded := [none] }

noncomputable def c_s771_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.42», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "issue notice for revocation of license or permit", cond := ["willful violation or ineligibility believed"], quote := "shall issue a notice for the revocation" }] }],
    worded := [none] }

noncomputable def c_s771_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.43», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "issue denial of license or permit application", cond := ["applicant not entitled to license or permit"], quote := "shall issue a denial of the application" },
        { kind := .definition, who := "ineligible applicant", what := "applicant failing to meet statutory and regulatory requirements", refs := [⟨UsLaw.Usc.T18.«s843», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s555.49», "", none⟩], quote := "applicant is not eligible for a license" }] }],
    worded := [none] }

noncomputable def c_s771_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.5», "", none⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "person appointed pursuant to 5 U.S.C. 3105 designated to preside", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "The person appointed pursuant to 5 U.S.C." },
        { kind := .definition, who := "Applicant", what := "person filing license or permit application under 18 U.S.C. chapter 40", quote := "Any person who has filed an application" },
        { kind := .definition, who := "Application", what := "application for license or permit under 18 U.S.C. chapter 40", quote := "Any application for a license or permit" },
        { kind := .definition, who := "ATF", what := "Bureau of Alcohol, Tobacco, Firearms, and Explosives, Department of Justice", quote := "The Bureau of Alcohol, Tobacco, Firearms" },
        { kind := .definition, who := "Attorney for the Government", what := "ATF Chief Counsel attorney authorized to represent Director of Industry Operations", quote := "An attorney in the ATF Office of" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "The Code of Federal Regulations." },
        { kind := .definition, who := "Contemplated notice", what := "notice contemplating revocation or denial of renewal of license or permit", quote := "Includes any notice contemplating the revocation" },
        { kind := .definition, who := "Director", what := "Director, Bureau of Alcohol, Tobacco, Firearms, and Explosives, Department of Justice", quote := "The Director, Bureau of Alcohol, Tobacco" },
        { kind := .definition, who := "Director of Industry Operations", what := "principal ATF official in Field Operations division administering part regulations", quote := "The principal ATF official in a Field" },
        { kind := .definition, who := "Ex parte communication", what := "non-public oral or written communication without reasonable prior notice to parties", quote := "An oral or written communication not on" },
        { kind := .definition, who := "Initial decision", what := "decision of Director of Industry Operations regarding license or permit status", quote := "The decision of the Director of Industry" },
        { kind := .definition, who := "Final decision", what := "definitive decision of ATF", quote := "The definitive decision of ATF" },
        { kind := .definition, who := "License", what := "entitlement to transport, ship, receive explosives and conduct specified business", quote := "entitles the licensee to transport, ship" },
        { kind := .definition, who := "Licensee", what := "importer, manufacturer, or dealer licensed under chapter 40 and part 555", quote := "Any importer, manufacturer, or dealer licensed" },
        { kind := .definition, who := "Limited permit", what := "permit authorizing receipt of explosives from resident licensee on six occasions", amt := "<=6 occasions", quote := "A permit issued to a person authorizing" },
        { kind := .definition, who := "Other term", what := "term defined in explosives laws, part 555, or APA", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Any other term defined in the Federal" },
        { kind := .definition, who := "Permittee", what := "user of explosives who obtained user permit or limited permit", quote := "Any user of explosives for a lawful" },
        { kind := .definition, who := "Person", what := "individual or legal entity", quote := "Any individual, corporation, company, association" },
        { kind := .definition, who := "Recommended decision", what := "advisory decision of administrative law judge regarding license or permit action", quote := "The advisory decision of the administrative law" },
        { kind := .definition, who := "User-limited permit", what := "user permit valid only for single purchase transaction", quote := "A user permit valid only for a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.5», "1", some 0⟩, rules := [{ kind := .definition, who := "User permit", what := "permit authorizing acquisition of explosives out-of-state or abroad", quote := "Acquire for his own use explosive materials" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.5», "2", some 1⟩, rules := [{ kind := .definition, who := "User permit", what := "permit authorizing transportation of explosive materials in interstate/foreign commerce", quote := "Transport explosive materials in interstate or foreign" },
        { kind := .definition, who := "Willfulness", what := "plain indifference to, or purposeful disregard of, known legal duty", quote := "The plain indifference to, or purposeful" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s771_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "specify authority and jurisdiction sections in revocation or renewal denial", quote := "sections of law and regulations relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "specify grounds, factual violations, dates, places, and sections violated", quote := "specific grounds upon which the revocation or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "specify revocation effective date", scope := "revocation notices", quote := "date on which the action is effective" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.55», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "advise licensee or permittee of 15-day hearing request deadline", quote := "has 15 days from receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.55», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.55», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "set forth legal authority and jurisdiction in initial denial notice", quote := "sections of law and regulations relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.55», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "set forth specific grounds and factual basis for initial denial", quote := "specific grounds upon which the denial is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.55», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "state application disapproved unless hearing requested within 15 days", quote := "application will be disapproved unless a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s771_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.56», "a", some 0⟩, rules := [{ kind := .effect, who := "ATF Form 5400.9", what := "prescribed form for revocation or renewal denial post-hearing", quote := "ATF Form 5400.9, “Order After Denial" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.56», "b", some 1⟩, rules := [{ kind := .effect, who := "ATF Form 5400.10", what := "prescribed form for revocation notices before hearing", refs := [⟨UsLaw.Cfr.T27.«s771.56», "a", some 0⟩], quote := "Form 5400.10, “Notice of Revocation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.56», "c", some 2⟩, rules := [{ kind := .effect, who := "ATF Form 5400.11", what := "prescribed form for initial or renewal denial notices before hearing", refs := [⟨UsLaw.Cfr.T27.«s771.56», "a", some 0⟩], quote := "Form 5400.11, “Notice of Denial" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.56», "d", some 3⟩, rules := [{ kind := .effect, who := "ATF Form 5400.12", what := "prescribed form for contemplated revocation or renewal denial", quote := "Form 5400.12, “Notice of Contemplated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.56», "e", some 4⟩, rules := [{ kind := .power, who := "Director", what := "prescribe other notice forms", quote := "Such other forms as the Director may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s771_57 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.57», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "serve signed original form on licensee or permittee", quote := "signed original of the applicable form shall" },
        { kind := .duty, who := "Director of Industry Operations", what := "send copy to designated administrative law judge", cond := ["hearing requested"], quote := "copy shall be sent to the administrative" }] }],
    worded := [none] }

noncomputable def c_s771_58 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.58», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "determine place of hearing considering convenience of parties", quote := "designated place of hearing shall be determined" }] }],
    worded := [none] }

noncomputable def c_s771_59 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.59», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file written hearing request within 15 days after notice", when := "within 15 days after notice receipt", quote := "file a request in writing with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.59», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "forward hearing request and notice copy to Office of Chief Counsel", when := "on receipt of hearing request", quote := "forward a copy of the request, together" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.59», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "notify applicant of administrative law judge assignment", exc := ["administrative law judge has already given notice"], quote := "shall notify the licensee or permittee of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s71_59, c_s71_60, c_s71_61, c_s71_62, c_s71_63, c_s71_64, c_s71_65, c_s71_66, c_s71_67, c_s71_69, c_s71_70, c_s71_71, c_s71_72, c_s71_73, c_s71_74, c_s71_75, c_s71_76, c_s71_77, c_s71_78, c_s71_79, c_s71_80, c_s71_81, c_s71_82, c_s71_83, c_s71_84, c_s71_85, c_s71_86, c_s71_87, c_s71_95, c_s71_96, c_s71_97, c_s71_98, c_s71_99, c_s72_1, c_s72_11, c_s72_2, c_s72_21, c_s72_22, c_s72_23, c_s72_24, c_s72_25, c_s72_26, c_s72_27, c_s72_31, c_s72_32, c_s72_33, c_s72_34, c_s72_35, c_s72_36, c_s72_37, c_s72_38, c_s72_39, c_s72_40, c_s72_41, c_s72_51, c_s72_61, c_s72_62, c_s72_63, c_s72_64, c_s72_65, c_s72_66, c_s72_67, c_s72_68, c_s72_69, c_s72_81, c_s73_1, c_s73_10, c_s73_11, c_s73_12, c_s73_3, c_s73_30, c_s73_31, c_s73_32, c_s73_33, c_s73_34, c_s73_35, c_s73_40, c_s771_1, c_s771_100, c_s771_105, c_s771_106, c_s771_107, c_s771_108, c_s771_109, c_s771_110, c_s771_111, c_s771_120, c_s771_121, c_s771_122, c_s771_123, c_s771_124, c_s771_125, c_s771_126, c_s771_127, c_s771_135, c_s771_136, c_s771_2, c_s771_25, c_s771_26, c_s771_27, c_s771_28, c_s771_29, c_s771_3, c_s771_30, c_s771_31, c_s771_35, c_s771_36, c_s771_37, c_s771_38, c_s771_39, c_s771_40, c_s771_41, c_s771_42, c_s771_43, c_s771_5, c_s771_55, c_s771_56, c_s771_57, c_s771_58, c_s771_59]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s71_59, c_s71_60, c_s71_61, c_s71_62, c_s71_63, c_s71_64, c_s71_65, c_s71_66, c_s71_67, c_s71_69, c_s71_70, c_s71_71, c_s71_72, c_s71_73, c_s71_74, c_s71_75, c_s71_76, c_s71_77, c_s71_78, c_s71_79, c_s71_80, c_s71_81, c_s71_82, c_s71_83, c_s71_84, c_s71_85, c_s71_86, c_s71_87, c_s71_95, c_s71_96, c_s71_97, c_s71_98, c_s71_99, c_s72_1, c_s72_11, c_s72_2, c_s72_21, c_s72_22, c_s72_23, c_s72_24, c_s72_25, c_s72_26, c_s72_27, c_s72_31, c_s72_32, c_s72_33, c_s72_34, c_s72_35, c_s72_36, c_s72_37, c_s72_38, c_s72_39, c_s72_40, c_s72_41, c_s72_51, c_s72_61, c_s72_62, c_s72_63, c_s72_64, c_s72_65, c_s72_66, c_s72_67, c_s72_68, c_s72_69, c_s72_81, c_s73_1, c_s73_10, c_s73_11, c_s73_12, c_s73_3, c_s73_30, c_s73_31, c_s73_32, c_s73_33, c_s73_34, c_s73_35, c_s73_40, c_s771_1, c_s771_100, c_s771_105, c_s771_106, c_s771_107, c_s771_108, c_s771_109, c_s771_110, c_s771_111, c_s771_120, c_s771_121, c_s771_122, c_s771_123, c_s771_124, c_s771_125, c_s771_126, c_s771_127, c_s771_135, c_s771_136, c_s771_2, c_s771_25, c_s771_26, c_s771_27, c_s771_28, c_s771_29, c_s771_3, c_s771_30, c_s771_31, c_s771_35, c_s771_36, c_s771_37, c_s771_38, c_s771_39, c_s771_40, c_s771_41, c_s771_42, c_s771_43, c_s771_5, c_s771_55, c_s771_56, c_s771_57, c_s771_58, c_s771_59].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N9
