import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T49.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4

namespace UsLaw.Rules.Cfr.T14.N42
open UsLaw

noncomputable def c_s13_228 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.228», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue subpoenas upon party application", quote := "may issue subpoenas requiring the attendance" },
        { kind := .duty, who := "party requesting subpoena", what := "show general relevance and reasonable scope", quote := "must show its general relevance and" },
        { kind := .duty, who := "party", what := "serve subpoena as permitted by applicable statute", quote := "must serve the subpoena on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.228», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "complete filing and service of subpoena request", exc := ["good cause shown"], when := "not later than 15 days before", amt := "15 days", refs := [⟨UsLaw.Cfr.T14.«s13.228», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "Not later than 15 days before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.228», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "complete filing and service of subpoena request", exc := ["good cause shown"], when := "not later than 30 days before", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s13.228», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "Not later than 30 days before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.228», "b", some 3⟩, rules := [{ kind := .permission, who := "party or subpoenaed person", what := "file motion to quash or modify subpoena", when := "at or before time for compliance", quote := "may file in the FAA Hearing" },
        { kind := .duty, who := "movant to quash or modify subpoena", what := "describe basis for motion in detail", quote := "must describe, in detail, the basis" },
        { kind := .effect, who := "subpoena", what := "stayed pending ALJ decision on motion to quash", cond := ["motion to quash or modify filed"], quote := "will stay the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.228», "c", some 4⟩, rules := [{ kind := .permission, who := "party", what := "apply to U.S. district court to enforce subpoena", cond := ["person failed or refused to comply"], quote := "may apply to the appropriate U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_229 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.229», "a", some 0⟩, rules := [{ kind := .duty, who := "subpoena applicant or requesting party", what := "pay witness fees", quote := "must pay the witness fees described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.229», "b", some 1⟩, rules := [{ kind := .right, who := "witness appearing at deposition or hearing", what := "fees and allowances provided under 28 U.S.C. 1821", exc := ["agency employee appearing at agency direction"], refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "entitled to the same fees and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_230 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.230», "a", some 0⟩, rules := [{ kind := .definition, who := "exclusive record for decision", what := "exclusive record and basis for order issuance", refs := [⟨UsLaw.Cfr.T14.«s13.225», "", none⟩], quote := "constitute the exclusive record for decision" },
        { kind := .duty, who := "administrative law judge", what := "include disqualification proceedings in record", quote := "must be included in the record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.230», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "examine record and obtain copies upon fee payment", quote := "may examine the record at the" },
        { kind := .permission, who := "other person", what := "obtain copies of releasable record portions", quote := "may obtain copies of the releasable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_231 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.231», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give reasonable opportunity to present oral arguments", cond := ["party requests opportunity for argument"], quote := "must give the parties a reasonable" },
        { kind := .power, who := "administrative law judge", what := "request written arguments during hearing", cond := ["ALJ finds written arguments reasonable"], quote := "may request written arguments during the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.231», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "allow parties to submit oral findings, conclusions, exceptions", when := "at conclusion of hearing", quote := "must allow the parties to submit" },
        { kind := .permission, who := "party", what := "waive final oral argument", when := "at conclusion of hearing", quote := "party may waive final oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.231», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "request written post-hearing briefs", cond := ["ALJ finds written arguments reasonable"], quote := "may request written post-hearing briefs before" },
        { kind := .duty, who := "party filing post-hearing brief", what := "include proposed findings, conclusions, exceptions, and arguments", quote := "must include proposed findings of fact" },
        { kind := .duty, who := "administrative law judge", what := "give parties reasonable opportunity to submit briefs", amt := "not more than 30 days", quote := "must give the parties a reasonable" },
        { kind := .procedure, who := "party", what := "file and serve post-hearing brief", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must file and serve any post-hearing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_232 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.232», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision at conclusion of hearing", quote := "must issue an initial decision" },
        { kind := .duty, who := "administrative law judge", what := "include findings, conclusions, and grounds in decision", quote := "must include findings of fact" },
        { kind := .duty, who := "administrative law judge", what := "include discussion of basis for any order", quote := "must also include a discussion" },
        { kind := .exemption, who := "administrative law judge", what := "not required to explain rulings on procedural matters", quote := "is not required to provide" },
        { kind := .duty, who := "administrative law judge", what := "provide copies of referenced unreported initial decisions", cond := ["judge refers to unreported initial decision"], refs := [⟨UsLaw.Cfr.T14.«s13.232», "a", some 0⟩], quote := "must make copies of that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.232», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make oral initial decision and order on record", exc := ["issuing written initial decision under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s13.232», "c", some 2⟩], quote := "must be on the record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.232», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue written initial decision", cond := ["judge finds written initial decision is reasonable"], when := "within 30 days after hearing or briefs", quote := "may issue a written initial" },
        { kind := .duty, who := "administrative law judge", what := "serve written initial decision on each party", quote := "must serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.232», "d", some 3⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "treat reconsideration motion as notice of appeal", refs := [⟨UsLaw.Cfr.T14.«s13.233», "", none⟩], quote := "may treat a motion for" },
        { kind := .duty, who := "FAA decisionmaker", what := "issue briefing schedule under § 13.218", cond := ["reconsideration motion filed within appeal deadline"], refs := [⟨UsLaw.Cfr.T14.«s13.218», "", none⟩], quote := "will issue a briefing schedule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.232», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "deemed order assessing civil penalty", exc := ["appealed pursuant to § 13.233"], refs := [⟨UsLaw.Cfr.T14.«s13.233», "", none⟩], quote := "is considered an order assessing" },
        { kind := .prohibition, who := "administrative law judge", what := "not assess civil penalty exceeding complaint amount", quote := "may not assess a civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_233 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal initial decision and interlocutory decisions", when := "within 10 days after decision", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.219», "", none⟩], quote := "may appeal the administrative law" },
        { kind := .duty, who := "party", what := "serve notice of appeal on each party", refs := [⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must serve a copy of" },
        { kind := .exemption, who := "party", what := "not required to serve documents on judge", refs := [⟨UsLaw.Cfr.T14.«s13.233», "", none⟩], quote := "is not required to serve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "FAA decisionmaker", what := "consider whether finding supported by substantial evidence", quote := "whether each finding of fact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "FAA decisionmaker", what := "consider whether conclusion accords with law and precedent", quote := "whether each conclusion of law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "FAA decisionmaker", what := "consider whether judge committed prejudicial errors", quote := "whether the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "c", some 5⟩, rules := [{ kind := .duty, who := "party", what := "perfect appeal by filing appeal brief", exc := ["extended under paragraphs (c)(1) or (c)(2)"], when := "within 50 days after decision", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.233», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s13.233», "c/2", some 7⟩], quote := "must perfect an appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "c/1", some 6⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extend perfecting appeal time", cond := ["FAA decisionmaker consents"], quote := "may agree to extend the" },
        { kind := .duty, who := "FAA decisionmaker", what := "serve letter confirming extension on each party", cond := ["FAA decisionmaker grants extension"], quote := "must serve a letter confirming" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "c/2", some 7⟩, rules := [{ kind := .permission, who := "party", what := "file motion for extension of appeal time", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "may file a written motion" },
        { kind := .permission, who := "party", what := "file written response to extension motion", when := "within 10 days after service", quote := "may file a written response" },
        { kind := .power, who := "FAA decisionmaker", what := "grant extension of time to perfect appeal", cond := ["good cause shown in motion"], quote := "may grant an extension if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "d", some 8⟩, rules := [{ kind := .duty, who := "party", what := "file appeal brief and serve on parties", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must file the appeal brief" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "d/1", some 9⟩, rules := [{ kind := .duty, who := "party", what := "set forth specific objections, grounds, and requested relief", quote := "must set forth, in detail" },
        { kind := .duty, who := "party", what := "refer specifically to pertinent transcript evidence", cond := ["relying on evidence in record"], quote := "must specifically refer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "d/2", some 10⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "dismiss appeal for failure to timely perfect", quote := "may dismiss an appeal, on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "e", some 11⟩, rules := [{ kind := .permission, who := "party", what := "file reply brief and serve on parties", exc := ["extended under paragraphs (e)(1) or (e)(2)"], when := "within 35 days after service", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.233», "e/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s13.233», "e/2", some 13⟩], quote := "may file a reply brief" },
        { kind := .duty, who := "party", what := "refer specifically to pertinent transcript evidence", cond := ["relying on evidence in record"], quote := "must specifically refer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "e/1", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extend reply brief deadline", cond := ["FAA decisionmaker consents"], quote := "may agree to extend the" },
        { kind := .duty, who := "FAA decisionmaker", what := "serve letter confirming reply extension on parties", cond := ["FAA decisionmaker grants extension"], quote := "must serve a letter confirming" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "e/2", some 13⟩, rules := [{ kind := .permission, who := "party", what := "file motion for extension to file reply", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "may file a written motion" },
        { kind := .duty, who := "party", what := "file and serve response to reply extension motion", cond := ["choosing to respond to motion"], when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T14.«s13.233», "e/2", some 13⟩], quote := "must file and serve a" },
        { kind := .power, who := "FAA decisionmaker", what := "grant extension to file reply brief", cond := ["good cause shown in motion"], quote := "may grant an extension if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "f", some 14⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "permit amicus curiae brief submission", quote := "may allow any person to" },
        { kind := .prohibition, who := "party", what := "file more than one brief without permission", quote := "may not file more than" },
        { kind := .permission, who := "party", what := "petition in writing for leave to file additional brief", quote := "may petition the FAA decisionmaker" },
        { kind := .prohibition, who := "party", what := "file additional brief with petition for leave", quote := "may not file the additional" },
        { kind := .power, who := "FAA decisionmaker", what := "grant leave to file additional brief", cond := ["party demonstrates good cause"], quote := "may grant leave to file" },
        { kind := .duty, who := "FAA decisionmaker", what := "allow reasonable time for filing additional brief", cond := ["granting leave to file"], refs := [⟨UsLaw.Cfr.T14.«s13.233», "f", some 14⟩], quote := "will allow a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "g", some 15⟩, rules := [{ kind := .duty, who := "party", what := "file original plus one copy of brief", exc := ["filing by email or fax"], refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩], quote := "must file the original plus" },
        { kind := .duty, who := "party", what := "file only one copy of brief", cond := ["filing by email or fax"], refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩], quote := "but only one copy if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "h", some 16⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "grant opportunity for oral argument on appeal", quote := "may permit oral argument on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "i", some 17⟩, rules := [{ kind := .effect, who := "party", what := "waives unobjected error regarding appeal proceedings", quote := "waives any objection to the" },
        { kind := .exemption, who := "FAA decisionmaker", what := "not required to consider unreferenced record objections", quote := "is not required to consider" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "j", some 18⟩, rules := [{ kind := .duty, who := "FAA decisionmaker", what := "review record, briefs, and oral argument", quote := "will review the record, the" },
        { kind := .power, who := "FAA decisionmaker", what := "affirm, modify, reverse, make findings, or remand", quote := "may affirm, modify, or reverse" },
        { kind := .power, who := "FAA decisionmaker", what := "assess civil penalty within complaint limit", amt := "<= amount sought in complaint", quote := "may assess a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "j/1", some 19⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "raise issues sua sponte for proper disposition", quote := "may raise any issue, on" },
        { kind := .duty, who := "FAA decisionmaker", what := "give parties opportunity to argue new issues", quote := "will give the parties a" },
        { kind := .duty, who := "FAA decisionmaker", what := "remand case to judge for additional evidence", cond := ["new issue requires additional evidence"], quote := "will remand the case to" },
        { kind := .exemption, who := "FAA decisionmaker", what := "remand not required for legal issues", cond := ["issue solely law or addressed at hearing"], refs := [⟨UsLaw.Cfr.T14.«s13.233», "j/1", some 19⟩], quote := "remand of the case to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "j/2", some 20⟩, rules := [{ kind := .duty, who := "FAA decisionmaker", what := "issue written final decision and order", quote := "will issue the final decision" },
        { kind := .effect, who := "final decision and order", what := "deemed order assessing civil penalty", exc := ["petition for review filed under § 13.235"], refs := [⟨UsLaw.Cfr.T14.«s13.235», "", none⟩], quote := "will be considered an order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "j/3", some 21⟩, rules := [{ kind := .effect, who := "final decision and order", what := "binds as precedent in civil penalty actions", quote := "is precedent in any other" },
        { kind := .effect, who := "unappealed initial decision or ruling", what := "does not bind as precedent", quote := "is not precedent in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s13_234 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.234», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "petition to reconsider final decision and order", quote := "may petition the FAA decisionmaker" },
        { kind := .duty, who := "party", what := "file and serve reconsideration petition", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must file a petition to" },
        { kind := .exemption, who := "party", what := "not required to serve documents on judge", refs := [⟨UsLaw.Cfr.T14.«s13.234», "", none⟩], quote := "is not required to serve" },
        { kind := .prohibition, who := "FAA decisionmaker", what := "not reconsider unappealed initial decision", quote := "will not reconsider or modify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.234», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "file original plus one copy of petition or reply", exc := ["filing by email or fax"], refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩], quote := "must file the original plus" },
        { kind := .duty, who := "parties", what := "file only one copy if emailing or faxing", cond := ["filing by email or fax"], refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩], quote := "but only one copy if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.234», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "state errors, relief sought, and grounds", quote := "must state briefly and specifically" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.234», "c/1", some 3⟩, rules := [{ kind := .duty, who := "party", what := "describe and support allegations regarding decision consequences", cond := ["petition based on decision consequences"], refs := [⟨UsLaw.Cfr.T14.«s13.234», "c", some 2⟩], quote := "must describe these allegations and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.234», "c/2", some 4⟩, rules := [{ kind := .duty, who := "party", what := "provide affidavits, documents, and diligence explanation", cond := ["petition based on new material"], refs := [⟨UsLaw.Cfr.T14.«s13.234», "c", some 2⟩], quote := "must set forth the new" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.234», "d", some 5⟩, rules := [{ kind := .prohibition, who := "FAA decisionmaker", what := "not consider repetitious or frivolous petitions", quote := "will not consider repetitious or" },
        { kind := .power, who := "FAA decisionmaker", what := "summarily dismiss repetitious or frivolous petitions", quote := "may summarily dismiss repetitious or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.234», "e", some 6⟩, rules := [{ kind := .duty, who := "party", what := "file and serve reply to petition", cond := ["replying to petition"], when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must file the reply in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.234», "f", some 7⟩, rules := [{ kind := .effect, who := "timely reconsideration petition", what := "stays effective date of decision and order", quote := "will stay the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.234», "g", some 8⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "grant or deny petition to reconsider", quote := "has discretion to grant or" },
        { kind := .duty, who := "FAA decisionmaker", what := "decide petition within reasonable time", quote := "will grant or deny a" },
        { kind := .power, who := "FAA decisionmaker", what := "affirm, modify, reverse, or remand", quote := "may affirm, modify, or reverse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13_235 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.235», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "seek judicial review under Federal aviation statute", refs := [⟨UsLaw.Usc.T49.«s46110», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s46301», "d/7/D/iii", some 69⟩, ⟨UsLaw.Usc.T49.«s46301», "g", some 87⟩, ⟨UsLaw.Usc.T49.«s47532», "", none⟩], quote := "may seek judicial review of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.235», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "seek judicial review under hazardous materials statute", refs := [⟨UsLaw.Usc.T49.«s5127», "", none⟩], quote := "may seek judicial review of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.235», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file review petition in DC Circuit or local circuit", quote := "may file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.235», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file petition for review", when := "within 60 days after service", quote := "must file the petition for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_236 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.236», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "use mediation to resolve controversy issues", quote := "may use mediation to achieve" },
        { kind := .permission, who := "parties", what := "engage services of mutually acceptable mediator", quote := "may engage the services of" },
        { kind := .prohibition, who := "mediator", what := "not participate in adjudication of mediated matter", quote := "must not participate in the" },
        { kind := .effect, who := "mediation discussions and submissions", what := "remain confidential under ADRA and federal laws", quote := "will remain confidential consistent with" }] }],
    worded := [none] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.3», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct investigations, hold hearings, issue subpoenas, require production, take evidence", quote := "Administrator may conduct investigations; hold hearings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "delegated authority to conduct investigations to various services and offices", quote := "delegated the authority to conduct investigations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.3», "c/1", some 3⟩, rules := [{ kind := .power, who := "Chief Counsel, Deputy Chief Counsel, or Assistant Chief Counsel for Enforcement", what := "issue orders", refs := [⟨UsLaw.Cfr.T14.«s13.3», "c", some 2⟩], quote := "Issue orders" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.3», "c/2", some 4⟩, rules := [{ kind := .power, who := "Chief Counsel, Deputy Chief Counsel, or Assistant Chief Counsel for Enforcement", what := "conduct formal investigations", refs := [⟨UsLaw.Cfr.T14.«s13.3», "c", some 2⟩], quote := "Conduct formal investigations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.3», "c/3", some 5⟩, rules := [{ kind := .power, who := "Chief Counsel, Deputy Chief Counsel, or Assistant Chief Counsel for Enforcement", what := "subpoena witnesses and records in hearing or investigation", refs := [⟨UsLaw.Cfr.T14.«s13.3», "c", some 2⟩], quote := "Subpoena witnesses and records in conducting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.3», "c/4", some 6⟩, rules := [{ kind := .power, who := "Chief Counsel, Deputy Chief Counsel, or Assistant Chief Counsel for Enforcement", what := "order depositions and production of records", refs := [⟨UsLaw.Cfr.T14.«s13.3», "c", some 2⟩], quote := "Order depositions and production of records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.3», "c/5", some 7⟩, rules := [{ kind := .power, who := "Chief Counsel, Deputy Chief Counsel, or Assistant Chief Counsel for Enforcement", what := "petition federal court to enforce subpoena or order", refs := [⟨UsLaw.Cfr.T14.«s13.3», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s13.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s13.3», "c/4", some 6⟩], quote := "Petition a court of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.3», "d", some 8⟩, rules := [{ kind := .procedure, who := "person filing complaint", what := "file complaint against airport sponsor or operator under part 16", refs := [⟨UsLaw.Cfr.T14.«s16.1», "", none⟩], quote := "must be filed in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "provide inflation-adjusted civil monetary penalties", quote := "provides the maximum civil monetary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.301», "b", some 1⟩, rules := [{ kind := .effect, who := "civil monetary penalty adjustments", what := "apply to actions for violations on/after Dec 30, 2024", when := "on or after December 30, 2024", quote := "applies to actions initiated under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.301», "c", some 2⟩, rules := [{ kind := .effect, who := "civil monetary penalty amounts", what := "minimum and maximum penalties specified in Table 1", quote := "Minimum and maximum civil monetary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.31», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to proceedings where hearing requested under § 13.20 or § 13.75", refs := [⟨UsLaw.Cfr.T14.«s13.20», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.75», "", none⟩], quote := "applies to proceedings in which a" }] }],
    worded := [none] }

noncomputable def c_s13_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.33», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Complainant", what := "FAA Office that issued notice of proposed action under § 13.31", refs := [⟨UsLaw.Cfr.T14.«s13.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.33», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Respondent", what := "party filing a request for hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.33», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Intervenor", what := "person permitted to participate as party under § 13.51", refs := [⟨UsLaw.Cfr.T14.«s13.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.33», "b", some 4⟩, rules := [{ kind := .right, who := "party", what := "appear and be heard in person or by representative", quote := "appear and be heard in person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.33», "c", some 5⟩, rules := [{ kind := .duty, who := "representative of a party", what := "file notice of appearance containing specified contact details", quote := "file a notice of appearance that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.35», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "file written hearing request with Hearing Docket and serve official", refs := [⟨UsLaw.Cfr.T14.«s13.43», "", none⟩], quote := "request for hearing must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.35», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing official", what := "forward copy of notice serving as complaint to Hearing Docket", when := "within 20 days after service", quote := "must forward a copy of that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Respondent", what := "file answer to complaint", when := "within 30 days after service", quote := "Respondent must file an answer to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Adjudication", what := "assign hearing officer to preside over matter", when := "as soon as practicable after complaint", quote := "assign a hearing officer to preside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "give notice of and hold prehearing conferences and hearings", quote := "Give notice concerning, and hold" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "b", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "c", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "d", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "adopt procedures for written evidence submission", quote := "Adopt procedures for the submission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "e", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue subpoenas", quote := "Issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "f", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "rule on offers of proof", quote := "Rule on offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "g", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "receive evidence", quote := "Receive evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "h", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "regulate course of proceedings", quote := "Regulate the course of proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "i", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "hold settlement conferences by consent of parties", quote := "Hold conferences, before and during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "j", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "dispose of procedural requests and similar matters", quote := "Dispose of procedural requests and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "k", some 10⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue protective orders for legally protected information excluding national security", quote := "Issue protective orders governing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "l", some 11⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue orders, decisions, and findings of fact", quote := "Issue orders and decisions, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "m", some 12⟩, rules := [{ kind := .power, who := "hearing officer", what := "take any other action authorized by this subpart", quote := "Take any other action authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.39», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file motion for disqualification with supporting affidavit", refs := [⟨UsLaw.Cfr.T14.«s13.49», "g", some 10⟩], quote := "file a motion for disqualification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file motion before decision and response within 5 days", amt := "5 days", refs := [⟨UsLaw.Cfr.T14.«s13.63», "b", some 4⟩], quote := "filed prior to the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.39», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "decide motion within 15 days or motion deemed granted", amt := "15 days", quote := "render a decision on the motion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.39», "d", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "disqualify self at any time", quote := "disqualify himself or herself at any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "a", some 0⟩, rules := [{ kind := .effect, who := "operator of an aircraft", what := "section applies to operator under approved FOQA program", quote := "This section applies to any operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Flight Operational Quality Assurance (FOQA) program", what := "FAA-approved program for routine collection and analysis of digital flight data", quote := "Flight Operational Quality Assurance (FOQA) program means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "b/2", some 3⟩, rules := [{ kind := .definition, who := "FOQA data", what := "digital flight data collected from individual aircraft pursuant to FOQA program", quote := "FOQA data means any digital flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Aggregate FOQA data", what := "summary statistical indices associated with FOQA event categories", quote := "Aggregate FOQA data means the summary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit, maintain, and adhere to approved FOQA Implementation and Operation Plan", quote := "the operator must submit, maintain, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "c/1", some 6⟩, rules := [{ kind := .definition, who := "FOQA Implementation and Operation Plan elements", what := "description of plan for collecting and analyzing flight recorded data", refs := [⟨UsLaw.Cfr.T14.«s13.401», "c", some 5⟩], quote := "A description of the operator's plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "c/2", some 7⟩, rules := [{ kind := .definition, who := "FOQA Implementation and Operation Plan elements", what := "procedures for taking corrective action indicated necessary for safety", refs := [⟨UsLaw.Cfr.T14.«s13.401», "c", some 5⟩], quote := "Procedures for taking corrective action that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "c/3", some 8⟩, rules := [{ kind := .definition, who := "FOQA Implementation and Operation Plan elements", what := "procedures for providing the FAA with aggregate FOQA data", refs := [⟨UsLaw.Cfr.T14.«s13.401», "c", some 5⟩], quote := "Procedures for providing the FAA with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "c/4", some 9⟩, rules := [{ kind := .definition, who := "FOQA Implementation and Operation Plan elements", what := "procedures for informing FAA of corrective action under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T14.«s13.401», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s13.401», "c/2", some 7⟩], quote := "Procedures for informing the FAA as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "provide FAA with aggregate FOQA data in acceptable form", quote := "The operator will provide the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "use operator FOQA data or aggregate FOQA data in enforcement action", exc := ["criminal or deliberate acts"], refs := [⟨UsLaw.Cfr.T14.«s13.401», "c", some 5⟩], quote := "Administrator will not use an operator's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "f", some 12⟩, rules := [{ kind := .effect, who := "FOQA data and aggregate FOQA data", what := "afforded nondisclosure protections of part 193 of this chapter", cond := ["submitted in accordance with order designating information protected"], quote := "will be afforded the nondisclosure protections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "g", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw approval of previously approved FOQA program for noncompliance", quote := "Administrator may withdraw approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "g/1", some 14⟩, rules := [{ kind := .other, who := "grounds for withdrawal", what := "failure to implement corrective action indicated necessary in safety interest", refs := [⟨UsLaw.Cfr.T14.«s13.401», "g", some 13⟩], quote := "Failure to implement corrective action that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "g/2", some 15⟩, rules := [{ kind := .other, who := "grounds for withdrawal", what := "failure to correct continuing pattern of violations following agency notice", refs := [⟨UsLaw.Cfr.T14.«s13.401», "g", some 13⟩], quote := "Failure to correct a continuing pattern" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "g/3", some 16⟩, rules := [{ kind := .other, who := "grounds for withdrawal", what := "willful misconduct or willful violation of FAA regulations", refs := [⟨UsLaw.Cfr.T14.«s13.401», "g", some 13⟩], quote := "Willful misconduct or willful violation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s13_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.41», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "independently exercise powers under this subpart", quote := "independently exercises the powers under" },
        { kind := .prohibition, who := "hearing officer", what := "participate in any appeal to Administrator", quote := "must not participate in any appeal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.41», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "hearing officer and any party", what := "engage in substantive ex parte communications", quote := "No substantive ex parte communications between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.41», "b/2", some 3⟩, rules := [{ kind := .effect, who := "scheduled event with prior notice", what := "not constitute prohibited ex parte communication", quote := "will not constitute ex parte communication" },
        { kind := .power, who := "hearing officer", what := "proceed with scheduled event if party fails to participate", quote := "may proceed in the hearing officer's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.41», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "FAA attorneys representing complainant", what := "advise Administrator or engage in ex parte communications", refs := [⟨UsLaw.Cfr.T14.«s13.41», "b", some 1⟩], quote := "must not advise the Administrator or" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s13_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.43», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file requests, pleadings, motions, documents with Docket and serve parties", refs := [⟨UsLaw.Cfr.T14.«s13.43», "", none⟩], quote := "must file all requests for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file by email, delivery, courier express, mail, or fax", quote := "Filing must be by email, personal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.43», "c", some 2⟩, rules := [{ kind := .other, who := "party", what := "obtain filing address via website or telephone", quote := "visit our website at https://www.faa.gov/about/office_org/headquarters_offices/agc/practice_areas/adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.43», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file original and one copy", cond := ["filing by personal delivery or mail"], amt := "2 documents", quote := "file an original document and one" },
        { kind := .duty, who := "party", what := "file only one copy", cond := ["filing by email or fax"], amt := "1 copy", quote := "Only one copy must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.43», "e", some 4⟩, rules := [{ kind := .duty, who := "party", what := "attach document as PDF file to email", cond := ["filing by email"], quote := "must be attached as a Portable" },
        { kind := .duty, who := "party", what := "sign document in accordance with referenced section", cond := ["filing by email"], refs := [⟨UsLaw.Cfr.T14.«s13.207», "", none⟩], quote := "must be signed in accordance with" },
        { kind := .effect, who := "email message", what := "not constitute submission but only delivers attached PDF", quote := "email message does not constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.43», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "serve document by email, delivery, courier, mail, or fax", quote := "may serve any document by email" },
        { kind := .effect, who := "service by email", what := "is voluntary and requires prior consent", quote := "is voluntary and requires the prior" },
        { kind := .permission, who := "person", what := "retract consent to email service by filing and serving retraction", quote := "may retract consent to be served" },
        { kind := .duty, who := "person", what := "attach document as PDF file to email message", cond := ["served by email"], quote := "must be attached as a PDF" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.43», "g", some 8⟩, rules := [{ kind := .duty, who := "party", what := "accompany filed documents with signed, detailed certificate of service", quote := "certificate of service must accompany all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.43», "h", some 9⟩, rules := [{ kind := .effect, who := "document", what := "deemed filed and served on date email or fax sent", cond := ["sent by fax or email"], quote := "is the date the email or" },
        { kind := .effect, who := "document", what := "deemed filed and served on date delivery accomplished", cond := ["sent by personal delivery or courier"], quote := "is the date that delivery is" },
        { kind := .effect, who := "document", what := "deemed filed and served on certificate, postmark, or evidence date", cond := ["mailed"], quote := "is the date shown on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9] }

noncomputable def c_s13_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "party or official", what := "exclude date of triggering act in computing time period", quote := "date of the act, event, default" },
        { kind := .procedure, who := "party or official", what := "include last day unless Saturday, Sunday, or Federal holiday", quote := "last day of the period so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.45», "b", some 1⟩, rules := [{ kind := .effect, who := "prescribed period", what := "5 days added after service by mail", amt := "5 days", quote := "5 days are added to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.45», "c/1", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extend filing time with Director's consent", when := "prior to designation of hearing officer", quote := "Director of the Office of Adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.45», "c/2", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extend filing time with hearing officer's consent", when := "prior to filing notice of appeal", quote := "hearing officer prior to the filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.45», "c/3", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extend filing time with Director's consent", when := "after filing notice of appeal", quote := "Director of the Office of Adjudication after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.45», "d", some 6⟩, rules := [{ kind := .permission, who := "party", what := "make written request to extend filing time to appropriate official", cond := ["parties do not agree"], refs := [⟨UsLaw.Cfr.T14.«s13.45», "c", some 2⟩], quote := "may make a written request to" },
        { kind := .power, who := "appropriate official", what := "grant extension request for good cause shown", cond := ["parties do not agree"], refs := [⟨UsLaw.Cfr.T14.«s13.45», "c", some 2⟩], quote := "may grant the request for good" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.47», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint", when := "at any time before hearing", quote := "complainant may withdraw the complaint" },
        { kind := .permission, who := "respondent", what := "withdraw request for hearing", when := "at any time before hearing", quote := "respondent may withdraw the request for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.47», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "amend pleading by filing with Docket and serving parties", when := "more than 10 days before hearing", quote := "may amend its complaint, answer, or" },
        { kind := .effect, who := "amendment", what := "requires approval of hearing officer", when := "10 days or less before hearing", quote := "After that time, amendment requires approval" },
        { kind := .duty, who := "hearing officer", what := "allow other parties reasonable opportunity to respond", cond := ["initial pleading is amended"], quote := "must allow the other parties a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion to dismiss or for more definite statement", quote := "may file a motion to dismiss" },
        { kind := .duty, who := "respondent", what := "file answer within 10 days", when := "within 10 days after denial", amt := "10 days", quote := "must file an answer within 10" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "a/1", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion to dismiss complaint for failure to state violation", quote := "may file a motion asserting that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion that allegations in notice be made definite", quote := "may file a motion that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "b", some 3⟩, rules := [{ kind := .permission, who := "FAA", what := "file motion to dismiss request for hearing", quote := "FAA may file a motion to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "c", some 4⟩, rules := [{ kind := .permission, who := "party", what := "move for decision on pleadings or summary decision", when := "after complaint and answer filed", quote := "either party may move for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "d", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "order stricken insufficient allegation or defense or improper matter", quote := "may order stricken, from any pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "e", some 6⟩, rules := [{ kind := .permission, who := "party", what := "file motion to compel production of requested discovery", cond := ["other party failed to produce", "movant conferred in good faith"], refs := [⟨UsLaw.Cfr.T14.«s13.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.49», "e/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s13.49», "e/2", some 8⟩], quote := "may file a motion asking the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "f", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "order information withheld from public disclosure", quote := "may order information contained in anything" },
        { kind := .right, who := "person", what := "make written objection to public disclosure of information", quote := "Any person may make written objection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "g", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "make application for order or ruling by motion", exc := ["otherwise provided in this subpart"], quote := "not otherwise provided for in this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "h", some 11⟩, rules := [{ kind := .permission, who := "party", what := "file response to motion within 10 days after service", amt := "10 days", quote := "may file a response to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file complaint with Administrator regarding statutory or regulatory violation", exc := ["against Administrator or employees acting within scope"], quote := "Any person may file a complaint with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit complaint in writing seeking appropriate order or enforcement action", refs := [⟨UsLaw.Cfr.T14.«s13.5», "b", some 1⟩], quote := "Be submitted in writing and identified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit complaint to Office of Chief Counsel Formal Complaint Clerk", refs := [⟨UsLaw.Cfr.T14.«s13.5», "b", some 1⟩], quote := "Be submitted to the Federal Aviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "set forth name, address, and specific provisions allegedly violated", refs := [⟨UsLaw.Cfr.T14.«s13.5», "b", some 1⟩], quote := "Set forth the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "contain concise statement of facts substantiating each allegation", refs := [⟨UsLaw.Cfr.T14.«s13.5», "b", some 1⟩], quote := "Contain a concise but complete statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "state name, address, telephone number, and email of complainant", refs := [⟨UsLaw.Cfr.T14.«s13.5», "b", some 1⟩], quote := "State the name, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "sign complaint directly or by authorized representative", refs := [⟨UsLaw.Cfr.T14.«s13.5», "b", some 1⟩], quote := "Be signed by the person filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "c", some 8⟩, rules := [{ kind := .effect, who := "complaint", what := "considered a report under § 13.2", exc := ["meets requirements of paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s13.5», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s13.2», "", none⟩], quote := "will be considered a report under § 13.2" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "d", some 9⟩, rules := [{ kind := .duty, who := "FAA", what := "send copy of complaint to subjects by certified mail", cond := ["complaint meets requirements of paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s13.5», "b", some 1⟩], quote := "FAA will send a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "e", some 10⟩, rules := [{ kind := .permission, who := "subject of complaint", what := "serve written answer to Formal Complaint Clerk", when := "no later than 20 days after service", refs := [⟨UsLaw.Cfr.T14.«s13.5», "b/2", some 3⟩], quote := "may serve a written answer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "f/1", some 12⟩, rules := [{ kind := .permission, who := "Administrator", what := "dismiss complaint without hearing and provide written reasons", cond := ["Administrator determines facts do not warrant investigation"], when := "after answer served or time expired", refs := [⟨UsLaw.Cfr.T14.«s13.5», "f", some 11⟩], quote := "complaint may be dismissed without a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "f/2", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate informal investigation or issue order of investigation", cond := ["Administrator determines reasonable grounds exist"], when := "after answer served or time expired", refs := [⟨UsLaw.Cfr.T14.«s13.5», "f", some 11⟩, ⟨UsLaw.Cfr.T14.«s13.3», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s13.3», "c", some 2⟩], quote := "an informal investigation may be initiated or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "g", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "take action in accordance with applicable law and policy", cond := ["investigation substantiates allegations in complaint"], quote := "Administrator may take action in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "h", some 15⟩, rules := [{ kind := .right, who := "interested person", what := "examine Formal Complaint Docket material and obtain copy upon paying cost", exc := ["material required to be withheld under applicable law"], quote := "may examine any docketed material at that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.51», "", none⟩, rules := [{ kind := .permission, who := "person", what := "move for leave to intervene and become a party", cond := ["hearing officer makes required findings"], quote := "may move for leave to intervene" },
        { kind := .power, who := "hearing officer", what := "consider motion to intervene filed less than 10 days before", cond := ["good cause shown"], amt := "10 days", quote := "Except for good cause shown, a" }] }],
    worded := [none] }

noncomputable def c_s13_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "file discovery requests and responses with Docket", exc := ["for motion, impeachment, or approved circumstance"], quote := "are not filed with the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.53», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "discover non-privileged matter relevant to claim or defense", quote := "may discover any matter that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.53», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Written discovery", what := "includes interrogatories, admission requests, stipulations, and document requests", quote := "Written discovery includes interrogatories, requests for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.53», "c/2", some 4⟩, rules := [{ kind := .duty, who := "party", what := "serve discovery response within 30 days after service", exc := ["otherwise directed by hearing officer"], amt := "30 days", quote := "must serve its response to a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.53», "d", some 5⟩, rules := [{ kind := .permission, who := "party", what := "take testimony by deposition", when := "after request for hearing and answer", quote := "either party may take testimony by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.53», "e", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "limit frequency and extent of discovery", cond := ["showing of cumulative, burdensome, or alternate sources"], refs := [⟨UsLaw.Cfr.T14.«s13.53», "e/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s13.53», "e/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s13.53», "e/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s13.53», "e/4", some 10⟩], quote := "may limit the frequency and extent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.53», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.53», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.53», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.53», "e/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.55», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "set reasonable hearing date, time, location and provide notice", quote := "must set a reasonable date, time" },
        { kind := .duty, who := "hearing officer", what := "give due regard to party convenience regarding location", quote := "Due regard must be given to" }] }],
    worded := [none] }

noncomputable def c_s13_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.57», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue subpoenas for witnesses or evidence upon application", quote := "may issue subpoenas requiring the attendance" },
        { kind := .duty, who := "applicant", what := "show general relevance and reasonable scope of evidence", quote := "must show its general relevance and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file subpoena request at least 15 days before deposition", exc := ["good cause shown"], amt := "15 days", quote := "15 days before a scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file subpoena request at least 30 days before hearing", exc := ["good cause shown"], amt := "30 days", quote := "30 days before a scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.57», "b", some 3⟩, rules := [{ kind := .duty, who := "party", what := "use discovery and motion to compel for FAA documents", refs := [⟨UsLaw.Cfr.T14.«s13.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.49», "", none⟩], quote := "must use the discovery procedure found" },
        { kind := .duty, who := "party", what := "send written application to hearing officer showing need for employee", cond := ["applying for FAA employee attendance"], quote := "must send the application, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.57», "c", some 4⟩, rules := [{ kind := .right, who := "witness", what := "receive fees and allowances under 28 U.S.C. 1821", exc := ["agency employee appearing at agency direction"], refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "is entitled to the same fees" },
        { kind := .duty, who := "party", what := "pay witness fees and allowances", cond := ["applied for subpoena or requested witness"], refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "must pay the witness fees and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.57», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "serve subpoena", cond := ["at least 18 years old and not party"], amt := "18 years", quote := "who is at least 18 years" },
        { kind := .procedure, who := "server", what := "deliver copy of subpoena to named person", quote := "requires delivering a copy to the" },
        { kind := .duty, who := "party", what := "tender attendance fees and allowances at service", cond := ["subpoena requires attendance"], exc := ["complainant"], quote := "must tender at the time of" },
        { kind := .duty, who := "server", what := "file certified statement of service with Docket", cond := ["proving service"], quote := "filing with the FAA Hearing Docket" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.57», "e", some 6⟩, rules := [{ kind := .permission, who := "party or person served", what := "file motion to quash or modify subpoena", when := "at or before compliance time", quote := "may file a motion to quash" },
        { kind := .duty, who := "movant", what := "describe detailed basis for motion to quash or modify", quote := "must describe, in detail, the basis" },
        { kind := .effect, who := "motion to quash or modify", what := "stays effect of subpoena pending hearing officer decision", quote := "will stay the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.57», "f", some 7⟩, rules := [{ kind := .permission, who := "party", what := "apply to U.S. district court to enforce subpoena", cond := ["person disobeys subpoena"], quote := "may apply to a U.S. district" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.59», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "present evidence, rebuttal, and conduct cross-examination", quote := "may present the party's case or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.59», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "bear burden of proof", exc := ["affirmative defenses or proposed denial notices"], quote := "burden of proof is upon the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.61», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "give parties adequate opportunity to present arguments", quote := "must give the parties adequate opportunity" },
        { kind := .power, who := "hearing officer", what := "determine whether arguments are oral or written", quote := "may determine whether arguments are to" },
        { kind := .power, who := "hearing officer", what := "allow parties to submit written proposed findings and conclusions", when := "at end of hearing", quote := "may allow each party to submit" }] }],
    worded := [none] }

noncomputable def c_s13_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.63», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hearing record", what := "exclusive basis for issuance of hearing officer decision", refs := [⟨UsLaw.Cfr.T14.«s13.63», "a/1", some 1⟩], quote := "exclusive basis for the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.63», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appeal record", what := "includes hearing record and proffered unadmitted evidence", refs := [⟨UsLaw.Cfr.T14.«s13.63», "a/1", some 1⟩], quote := "record shall include all of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.63», "a/3", some 3⟩, rules := [{ kind := .right, who := "party", what := "obtain hearing transcript from official reporter upon fee payment", quote := "may obtain a transcript of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.63», "b", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "include findings of fact, conclusions of law, and order", quote := "decision by the hearing officer must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.63», "c", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "suspend or revoke aircraft registration certificate", cond := ["aircraft determined ineligible under section 13.20"], refs := [⟨UsLaw.Cfr.T14.«s13.20», "", none⟩], quote := "may suspend or revoke the aircraft" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal order to Administrator by filing notice within 20 days", amt := "20 days", refs := [⟨UsLaw.Cfr.T14.«s13.43», "", none⟩], quote := "may appeal from the order of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "b", some 1⟩, rules := [{ kind := .effect, who := "unappealed order", what := "is final, non-precedential, and not subject to judicial review", quote := "such order is final with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal brief and serve copy within 40 days", amt := "40 days", refs := [⟨UsLaw.Cfr.T14.«s13.65», "a", some 0⟩], quote := "must file an appeal brief with" },
        { kind := .duty, who := "appellee", what := "file reply brief and serve appellant within 40 days", amt := "40 days", quote := "reply brief must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "review record and issue reasoned order disposing of appeal", refs := [⟨UsLaw.Cfr.T14.«s13.65», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s13.65», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s13.65», "d/3", some 6⟩], quote := "reviews the record of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "e", some 7⟩, rules := [{ kind := .establishment, who := "Office of Adjudication personnel", what := "advisors to Administrator for appeals", quote := "serve as the advisors to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "e/1/i", some 9⟩, rules := [{ kind := .power, who := "Director", what := "manage appeals and prepare written decisions and proposed orders", quote := "Manage all or portions of individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "e/1/ii", some 10⟩, rules := [{ kind := .power, who := "Director", what := "issue procedural and interlocutory orders for appeal management", quote := "Issue procedural and other interlocutory orders" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "e/1/iii", some 11⟩, rules := [{ kind := .power, who := "Director", what := "grant or deny motions to dismiss appeals", quote := "Grant or deny motions to dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "e/1/iv", some 12⟩, rules := [{ kind := .power, who := "Director", what := "dismiss appeals upon request or agreement of parties", quote := "Dismiss appeals upon request of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "e/1/v", some 13⟩, rules := [{ kind := .power, who := "Director", what := "stay decisions and orders pending judicial review or reconsideration", quote := "Stay decisions and orders of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "e/1/vi", some 14⟩, rules := [{ kind := .power, who := "Director", what := "summarily dismiss repetitious or frivolous petitions to reconsider", quote := "Summarily dismiss repetitious or frivolous petitions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "e/1/vii", some 15⟩, rules := [{ kind := .power, who := "Director", what := "correct typographical errors and make non-substantive editorial changes", quote := "Correct typographical, grammatical, and similar errors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "e/1/viii", some 16⟩, rules := [{ kind := .power, who := "Director", what := "take reasonable steps necessary for managing appeals process", quote := "Take all other reasonable steps deemed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "e/2", some 17⟩, rules := [{ kind := .power, who := "Director", what := "re-delegate appeal management authority", exc := ["to hearing officers or participants in hearing"], refs := [⟨UsLaw.Cfr.T14.«s13.65», "e/1", some 8⟩], quote := "authority in paragraph (e)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "f", some 18⟩, rules := [{ kind := .duty, who := "movant", what := "file motion to reconsider with Docket within 30 days", amt := "30 days", quote := "must be filed with the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "g", some 19⟩, rules := [{ kind := .effect, who := "final order", what := "subject to judicial review under 49 U.S.C. 5127 or 46110", refs := [⟨UsLaw.Usc.T49.«s5127», "", none⟩, ⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "Judicial review of the Administrator's final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s13_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart procedures", what := "apply to expedited administrative hearing under § 13.20(d)", exc := ["provided in paragraphs (a)(1) through (7)"], refs := [⟨UsLaw.Cfr.T14.«s13.20», "d", some 20⟩, ⟨UsLaw.Cfr.T14.«s13.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s13.67», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s13.67», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s13.67», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s13.67», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s13.67», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s13.67», "a/7", some 7⟩], quote := "procedures in this subpart will apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "serve and file documents by overnight delivery, fax, or email", quote := "must be by overnight delivery, and" },
        { kind := .duty, who := "party", what := "file response to motion within 7 days after service", amt := "7 days", quote := "must be filed within 7 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "file copy of notice of proposed action within 3 days", when := "within 3 days after hearing request", amt := "3 days", quote := "Within 3 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requesting person", what := "file answer to complaint within 3 days after receipt", amt := "3 days", quote := "Within 3 days after receipt of" },
        { kind := .effect, who := "undenied allegations", what := "deemed admitted", quote := "not specifically denied in the answer" },
        { kind := .effect, who := "failure to file timely answer", what := "constitutes withdrawal of hearing request absent good cause", quote := "constitutes withdrawal of the request for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "assign hearing officer within 3 days of complaint filing", amt := "3 days", quote := "assign a hearing officer to preside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "a/5", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "serve discovery promptly and set time limits accommodating schedule", quote := "must serve discovery as soon as" },
        { kind := .power, who := "hearing officer", what := "resolve failure of parties to agree to discovery schedule", quote := "hearing officer will resolve any failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "a/6", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "commence expedited hearing within 40 days after notice", amt := "40 days", quote := "must commence within 40 days after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "a/7", some 7⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue oral decision and order at close of hearing", quote := "must issue an oral decision and" },
        { kind := .effect, who := "unappealed order", what := "is final with respect to parties and unreviewable", quote := "such order is final with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "b", some 8⟩, rules := [{ kind := .permission, who := "party", what := "appeal initial decision to Administrator within 3 days", amt := "3 days", quote := "may appeal from the initial decision" },
        { kind := .effect, who := "filing deadlines", what := "not extended due to unavailability of hearing transcript", quote := "will not be extended by reason" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "b/1", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "perfect appeal by filing brief within 7 days", amt := "7 days", quote := "must be perfected within 7 days" },
        { kind := .duty, who := "appellee", what := "file reply to appeal brief within 7 days", amt := "7 days", quote := "must be filed within 7 days" },
        { kind := .duty, who := "Administrator", what := "issue appeal order within 80 days of notice", amt := "80 days", quote := "Administrator must issue an order deciding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "b/2", some 10⟩, rules := [{ kind := .effect, who := "Administrator's order", what := "immediately effective and constitutes final agency decision", quote := "is immediately effective and constitutes the" },
        { kind := .right, who := "party", what := "appeal Administrator's order pursuant to 49 U.S.C. 46110", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "order may be appealed pursuant to" },
        { kind := .effect, who := "appeal under 49 U.S.C. 46110", what := "does not stay effectiveness of Administrator's order", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "does not stay the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "c", some 11⟩, rules := [{ kind := .permission, who := "FAA", what := "request Attorney General bring action for relief", when := "after immediately effective order issued", quote := "FAA may request the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_69 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.69», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "use mediation and engage mutually acceptable mediator", quote := "may use mediation to achieve resolution" },
        { kind := .prohibition, who := "mediator", what := "participate in adjudication of mediated matter under this subpart", quote := "must not participate in the adjudication" },
        { kind := .effect, who := "mediation discussions and submissions", what := "remain confidential", quote := "will remain confidential consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.69», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "issue standing orders and forms for proper dispatch of business", quote := "may issue standing orders and forms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.7», "", none⟩, rules := [{ kind := .permission, who := "Administrator", what := "use required records, documents, and reports in investigations and legal proceedings", exc := ["specifically limited or prohibited by section imposing requirement"], quote := "may be used in any investigation conducted" }] }],
    worded := [none] }

noncomputable def c_s13_70 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.70», "", none⟩, rules := [{ kind := .effect, who := "Administrator's authority under 49 U.S.C. 5121(a) and (d)", what := "delegated to designated Chief Counsel officials", refs := [⟨UsLaw.Usc.T49.«s5121», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s5121», "d", some 22⟩], quote := "authority of the Administrator under 49" }] }],
    worded := [none] }

noncomputable def c_s13_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.71», "a", some 0⟩, rules := [{ kind := .power, who := "designated Counsel officials", what := "issue order of compliance after notice and hearing opportunity", exc := ["circumstances require emergency order"], refs := [⟨UsLaw.Cfr.T14.«s13.73», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.75», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.77», "", none⟩, ⟨UsLaw.Usc.T49.«s5121», "d", some 22⟩], quote := "order of compliance may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.71», "b", some 1⟩, rules := [{ kind := .duty, who := "designated Counsel officials", what := "issue emergency order of compliance as described in § 13.81", cond := ["circumstances require emergency order"], refs := [⟨UsLaw.Usc.T49.«s5121», "d", some 22⟩, ⟨UsLaw.Cfr.T14.«s13.81», "", none⟩], quote := "will issue an emergency order of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.73», "", none⟩, rules := [{ kind := .power, who := "designated Counsel officials", what := "issue notice of proposed order of compliance to alleged violator", quote := "may issue to an alleged violator" }] }],
    worded := [none] }

noncomputable def c_s13_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.75», "a/1", some 1⟩, rules := [{ kind := .permission, who := "alleged violator", what := "submit a written reply", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T14.«s13.75», "a", some 0⟩], quote := "Submit a written reply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.75», "a/2", some 2⟩, rules := [{ kind := .permission, who := "alleged violator", what := "submit written request for informal conference", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T14.«s13.75», "a", some 0⟩], quote := "Submit a written request for an informal conference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.75», "a/3", some 3⟩, rules := [{ kind := .permission, who := "alleged violator", what := "request a hearing", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T14.«s13.75», "a", some 0⟩], quote := "Request a hearing in accordance with subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.75», "b", some 4⟩, rules := [{ kind := .permission, who := "alleged violator", what := "request a hearing", cond := ["agency notifies action not withdrawn or settled"], when := "within 10 days after receiving notification", quote := "request a hearing in accordance with subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.75», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.75», "c/1", some 6⟩, rules := [{ kind := .effect, who := "failure to reply or request hearing", what := "waives hearing and judicial review", refs := [⟨UsLaw.Cfr.T14.«s13.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s13.75», "b", some 4⟩], quote := "Constitutes a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.75», "c/2", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "make findings and issue compliance order without notice", refs := [⟨UsLaw.Cfr.T14.«s13.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s13.75», "b", some 4⟩], quote := "Authorizes the Administrator to make any appropriate findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.77», "a", some 0⟩, rules := [{ kind := .permission, who := "agency attorney and alleged violator", what := "agree to dispose case by consent order", when := "before issuance of compliance order", quote := "agree to dispose of the case" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.77», "b", some 1⟩, rules := [{ kind := .permission, who := "alleged violator", what := "submit proposed consent order to agency attorney", quote := "submit a proposed consent order to an agency attorney" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.77», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proposed consent order", what := "include admission of all jurisdictional facts", refs := [⟨UsLaw.Cfr.T14.«s13.77», "b", some 1⟩], quote := "An admission of all jurisdictional facts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.77», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proposed consent order", what := "include waiver of further procedural steps and review", refs := [⟨UsLaw.Cfr.T14.«s13.77», "b", some 1⟩], quote := "An express waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.77», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proposed consent order", what := "include express waiver of attorney fees and costs", refs := [⟨UsLaw.Cfr.T14.«s13.77», "b", some 1⟩], quote := "An express waiver of attorney's fees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.77», "b/4", some 5⟩, rules := [{ kind := .duty, who := "proposed consent order", what := "incorporate notice and acknowledge use to construe terms", cond := ["notice issued prior to proposed consent order"], refs := [⟨UsLaw.Cfr.T14.«s13.77», "b", some 1⟩], quote := "an incorporation by reference of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.77», "b/5", some 6⟩, rules := [{ kind := .duty, who := "proposed consent order", what := "provide alleged violator withdraws hearing request", cond := ["request for hearing is pending in forum"], refs := [⟨UsLaw.Cfr.T14.«s13.77», "b", some 1⟩], quote := "a provision that the alleged violator will withdraw" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.81», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel, Deputy, or Assistant Chief Counsel", what := "issue emergency order of compliance effective upon issuance", cond := ["person finds imminent hazard"], refs := [⟨UsLaw.Cfr.T49.«s109.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.73», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.77», "", none⟩], quote := "may issue an emergency order of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.81», "b", some 1⟩, rules := [{ kind := .power, who := "FAA official who issued emergency order", what := "rescind or suspend order or issue proposed order", cond := ["criteria in paragraph (a) no longer satisfied"], refs := [⟨UsLaw.Cfr.T14.«s13.81», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s13.73», "", none⟩], quote := "may rescind or suspend the order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.81», "c", some 2⟩, rules := [{ kind := .power, who := "official who issued notice", what := "issue emergency order of compliance", cond := ["criteria in paragraph (a) are satisfied"], refs := [⟨UsLaw.Cfr.T14.«s13.81», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s13.73», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.75», "", none⟩], quote := "may issue an emergency order of compliance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1300_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.1», "", none⟩, rules := [{ kind := .purpose, who := "OMB", what := "issue regulations setting application procedures and credit instrument requirements", refs := [⟨UsLaw.Cfr.T14.«s1300.1», "", none⟩], quote := "This part is issued by the Office" }] }],
    worded := [none] }

noncomputable def c_s1300_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.10», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "enter into agreements with borrowers to issue Federal credit instruments", cond := ["credit not available", "obligation prudent", "agreement necessary"], quote := "the Board may enter into agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.10», "b", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "enter into agreement on terms appropriate to satisfy program requirements", quote := "the Board shall enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.10», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "ensure Federal Government is compensated for risk assumed in guarantees", scope := "to extent feasible and practicable", quote := "the Board shall, to the extent feasible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.10», "d", some 6⟩, rules := [{ kind := .power, who := "Board", what := "contract to participate in gains through warrants, stock, or equity", exc := ["equity interest gives Federal Government voting rights"], quote := "the Board is authorized to enter into" },
        { kind := .prohibition, who := "Board", what := "not accept equity interest giving Federal Government voting rights", quote := "Board shall not accept an equity interest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.10», "e", some 7⟩, rules := [{ kind := .power, who := "Board", what := "issue credit instrument only after binding employee compensation agreement entered", quote := "the Board may only issue a Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1300_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.11», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible borrower", what := "be air carrier demonstrating required losses, non-bankruptcy, and audit agreements", refs := [⟨UsLaw.Cfr.T14.«s1300.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1300.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1300.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s1300.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s1300.11», "a/5", some 5⟩], quote := "An eligible borrower must be an air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.11», "b", some 6⟩, rules := [{ kind := .effect, who := "status as eligible borrower", what := "does not ensure issuance of guarantee or preclude declining guarantee", quote := "Status as an eligible borrower under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1300_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.12», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible lender", what := "be non-Federal qualified institutional buyer defined in Section 102(a)(3)", quote := "A lender eligible to receive a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.12», "b", some 1⟩, rules := [{ kind := .duty, who := "participating institutions", what := "each meet eligible lender requirements if participating in single loan", cond := ["more than one institution participates as lender"], quote := "each one of the institutions on the" },
        { kind := .duty, who := "applicant", what := "identify one institution to act as agent for all lenders", cond := ["guarantee of single loan with multiple lenders"], quote := "must identify one of the institutions to" },
        { kind := .duty, who := "agent", what := "administer loan and perform duties set forth in guarantee", quote := "This agent is responsible for administering the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.12», "c", some 2⟩, rules := [{ kind := .effect, who := "each lender", what := "bound by all actions and failures to act of agent", quote := "Each lender, irrespective of any indemnities" },
        { kind := .right, who := "Board", what := "rely upon actions or failures to act of agent", quote := "The Board shall be entitled to rely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.12», "d", some 3⟩, rules := [{ kind := .effect, who := "status as eligible lender", what := "does not assure guarantee issuance or preclude declining guarantee", quote := "Status as an eligible lender under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1300_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.13», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "enter into agreements for credit instruments not exceeding aggregate limit", amt := "$10000000000", quote := "the Board is authorized to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "not guarantee loan exceeding amount air carrier needs for commercial service", quote := "The loan amount guaranteed to a single" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1300_14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.14», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "issue guarantee of less than 100 percent of loan", amt := "< 100%", quote := "A guarantee issued by the Board must" }] }],
    worded := [none] }

noncomputable def c_s1300_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.15», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "pay guaranteed loan in full within seven years from first disbursement", when := "within seven years from first disbursement", quote := "A loan guaranteed under the program shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.15», "b", some 1⟩, rules := [{ kind := .duty, who := "guaranteed loan", what := "bear rate of interest determined by Board to be reasonable", quote := "Loans guaranteed under the program must bear" },
        { kind := .duty, who := "Board", what := "consider guarantee percentage, collateral, loan terms, and comparable US yields", quote := "the Board shall consider the percentage of" },
        { kind := .power, who := "Board", what := "reject guarantee application if interest rate is unreasonable", quote := "The Board may reject an application to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.15», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible lender", what := "assess and collect reasonable and customary application and origination fees", quote := "An eligible lender may assess and collect" },
        { kind := .permission, who := "Board", what := "consider fees and costs when determining whether to offer guarantee", quote := "The Board may take such other fees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1300_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit application to Board between October 12, 2001 and June 28, 2002", when := "received by 5 p.m. EDT June 28, 2002", quote := "Applications are to be submitted by the" },
        { kind := .prohibition, who := "Board", what := "not accept application via facsimile transmission or electronic mail", quote := "Applications will not be accepted via facsimile" },
        { kind := .prohibition, who := "Board", what := "not accept application for review if not received by deadline", when := "after June 28, 2002", quote := "No application will be accepted for review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed items in guaranteed loan application", refs := [⟨UsLaw.Cfr.T14.«s1300.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/9", some 16⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/10", some 17⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/11", some 18⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/12", some 19⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/13", some 20⟩], quote := "Applications shall contain the following:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/8/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/8/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/8/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/8/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/8/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "c", some 21⟩, rules := [{ kind := .prohibition, who := "agency", what := "not conduct or sponsor collection lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "an agency may not conduct or sponsor," },
        { kind := .exemption, who := "person", what := "not required to respond to collection lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "a person is not required to respond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1300_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "review applications to determine eligibility, completeness, and compliance", refs := [⟨UsLaw.Cfr.T14.«s1300.16», "b", some 1⟩], quote := "Applications will be reviewed to determine" },
        { kind := .power, who := "Board", what := "reject an application not meeting eligibility, completeness, or compliance requirements", quote := "reject an application that does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct substantive review of eligible applications considering specified evaluation factors", refs := [⟨UsLaw.Cfr.T14.«s1300.17», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1300.10», "", none⟩], quote := "Applications that are determined to be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/1", some 2⟩, rules := [{ kind := .other, who := "Board", what := "consider reasonable assurance borrower will repay loan within seven years", quote := "Reasonable assurance that the borrower will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/2", some 3⟩, rules := [{ kind := .other, who := "Board", what := "consider adequacy of proposed provisions to protect the Federal Government", quote := "The adequacy of the proposed provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/3", some 4⟩, rules := [{ kind := .other, who := "Board", what := "consider ability of lender to administer loan with requisite standard", quote := "The ability of the lender to administer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/3/i", some 5⟩, rules := [{ kind := .other, who := "Board", what := "assess lender regulatory capital or net worth", quote := "The lender's level of regulatory capital" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/3/ii", some 6⟩, rules := [{ kind := .other, who := "Board", what := "assess lender ability to administer loan, including air carrier experience", quote := "Whether the lender possesses the ability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/3/iii", some 7⟩, rules := [{ kind := .other, who := "Board", what := "assess any other matter deemed material to assessment of lender", quote := "Any other matter the Board deems material" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "prefer applications satisfying criteria, favoring those meeting greatest number", quote := "The Board shall give preference to applications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/i", some 9⟩, rules := [{ kind := .other, who := "Board", what := "evaluate financially sound business plan demonstration", quote := "A demonstration that the air carrier has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/ii", some 10⟩, rules := [{ kind := .other, who := "Board", what := "evaluate demonstration of greater participation by non-Federal entities", quote := "A demonstration of greater participation in the loan by non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/iii", some 11⟩, rules := [{ kind := .other, who := "Board", what := "evaluate demonstration of greater participation by private entities", quote := "A demonstration of greater participation in the loan by private" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/iv", some 12⟩, rules := [{ kind := .other, who := "Board", what := "evaluate demonstration Government will participate in gains", quote := "A demonstration that the proposed instruments would" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/v", some 13⟩, rules := [{ kind := .other, who := "Board", what := "evaluate demonstration of concessions improving financial condition", quote := "A demonstration of concessions by the air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/vi", some 14⟩, rules := [{ kind := .other, who := "Board", what := "evaluate demonstration loan proceeds used other than for existing debt", quote := "A demonstration that guaranteed loan proceeds will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/vii", some 15⟩, rules := [{ kind := .other, who := "Board", what := "evaluate demonstration of structures minimizing Federal risk and cost", quote := "A demonstration that the proposed instruments contain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/vii/A", some 16⟩, rules := [{ kind := .other, who := "Board", what := "evaluate maturity period less than maximum permitted", quote := "A maturity period that is less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/vii/B", some 17⟩, rules := [{ kind := .other, who := "Board", what := "evaluate pledges of collateral", quote := "Pledges of collateral" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/vii/C", some 18⟩, rules := [{ kind := .other, who := "Board", what := "evaluate reimbursement agreements by borrower's parent or other entities", quote := "Agreements by the borrower's parent or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/vii/D", some 19⟩, rules := [{ kind := .other, who := "Board", what := "evaluate grant of favorable bankruptcy priority through creditor subordination", quote := "A grant to the Federal government of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/vii/E", some 20⟩, rules := [{ kind := .other, who := "Board", what := "evaluate limitation of borrower dividends or payments to related companies", quote := "Limitation of the borrower's issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/vii/F", some 21⟩, rules := [{ kind := .other, who := "Board", what := "evaluate limitation of borrower ability to incur debt or capital expenditures", quote := "Limitation of the borrower's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/vii/G", some 22⟩, rules := [{ kind := .other, who := "Board", what := "evaluate demonstration of reasonable liquidity", quote := "A demonstration of reasonable liquidity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/vii/H", some 23⟩, rules := [{ kind := .other, who := "Board", what := "evaluate demonstration of favorable debt ratios", quote := "A demonstration of favorable debt ratios" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/vii/I", some 24⟩, rules := [{ kind := .other, who := "Board", what := "evaluate private financing proceeds used to repay guaranteed loan", quote := "A demonstration that any proceeds raised from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "c", some 25⟩, rules := [{ kind := .prohibition, who := "Board", what := "issue guarantee if borrower or lender has outstanding delinquent Federal debt", exc := ["c/1", "c/2", "c/3"], quote := "No guarantee will be made if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "c/1", some 26⟩, rules := [{ kind := .effect, who := "Board", what := "permit guarantee after delinquent Federal debt is paid in full", quote := "The delinquent debt has been paid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "c/2", some 27⟩, rules := [{ kind := .effect, who := "Board", what := "permit guarantee after negotiated repayment schedule is established", quote := "A negotiated repayment schedule is established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "c/3", some 28⟩, rules := [{ kind := .effect, who := "Board", what := "permit guarantee after satisfactory debt collection arrangements are made", quote := "Other arrangements, satisfactory to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "d", some 29⟩, rules := [{ kind := .duty, who := "Board", what := "approve or deny timely applications received on or before June 28, 2002", refs := [⟨UsLaw.Cfr.T14.«s1300.18», "", none⟩], quote := "The Board shall approve or deny applications" },
        { kind := .power, who := "Board", what := "limit initial guarantee amounts to ensure funds remain for subsequent applicants", quote := "The Board may limit the amount of" },
        { kind := .duty, who := "Board", what := "notify borrower in writing of application approval or denial", quote := "The Board shall notify the borrower in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1300_18 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "condition approval on obtaining required regulatory or judicial approvals", refs := [⟨UsLaw.Cfr.T14.«s1300.17», "", none⟩], quote := "The lender and borrower obtaining any required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "condition approval on evidence of legal authorization to enter loan", refs := [⟨UsLaw.Cfr.T14.«s1300.17», "", none⟩], quote := "Evidence showing, to the Board's satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.18», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "condition approval on receipt of properly executed loan and guarantee documents", refs := [⟨UsLaw.Cfr.T14.«s1300.17», "", none⟩], quote := "The Board's receipt of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.18», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "condition approval on absence of material adverse change", refs := [⟨UsLaw.Cfr.T14.«s1300.17», "", none⟩], quote := "No material adverse change in the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.18», "b", some 5⟩, rules := [{ kind := .power, who := "Board", what := "withdraw approval and rescind guarantee offer for lack of required proof", refs := [⟨UsLaw.Cfr.T14.«s1300.18», "a", some 0⟩], quote := "The Board may withdraw its approval of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.18», "c", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "sign and deliver guarantee only after receiving all required documentation", quote := "Only after receipt of all the documentation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.18», "d", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "pay annual fee determined by Board for receiving guaranteed loan", quote := "A borrower receiving a loan guaranteed by" },
        { kind := .duty, who := "Board", what := "ensure annual fee escalates each year loan is outstanding", when := "at time guarantee is issued", quote := "the Board shall ensure that this annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1300_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.19», "", none⟩, rules := [{ kind := .prohibition, who := "lender", what := "modify, assign, convey, sell, or transfer loan documents or guarantee", exc := ["prior written approval of the Board"], quote := "Neither the loan documents nor the guarantee" }] }],
    worded := [none] }

noncomputable def c_s1300_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Air Transportation Safety and System Stabilization Act", refs := [⟨UsLaw.Usc.T49.«s40101», "", none⟩], quote := "Act means the Air Transportation Safety and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administer", what := "lender's actions in servicing, monitoring, collecting, and liquidating loan", quote := "Administer, administering and administration, mean the lender's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Agent", what := "lender authorized to act on behalf of all lenders", quote := "Agent means that lender authorized to take" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Air carrier", what := "air carrier as defined in 49 U.S.C. 40102", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "Air carrier means an air carrier as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Applicant", what := "air carriers applying for Federal credit instrument under program", quote := "Applicant means one or more air carriers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "f", some 5⟩, rules := [{ kind := .definition, who := "The Board", what := "voting members of Air Transportation Stabilization Board", quote := "The Board, for purposes of any operational" },
        { kind := .prohibition, who := "Comptroller General", what := "not participate in Board review, operations, deliberations, or executive power", quote := "The Comptroller General, who is a nonvoting" },
        { kind := .permission, who := "Comptroller General", what := "provide audit, evaluation, and other support to Board as requested", quote := "but may provide such audit, evaluation and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Borrower", what := "Obligor under Act primarily liable for Federal credit instrument payment", quote := "Borrower means an “Obligor,” as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Federal credit instrument", what := "guarantee or pledge by Board pledging full faith and credit", quote := "Federal credit instrument, as defined in Section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Financial obligation", what := "debt obligation issued by borrower in connection with financing", quote := "Financial obligation, as defined in Section 102(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Guarantee", what := "written agreement where Federal government guarantees repayment of loan", quote := "Guarantee means the written agreement between the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Lender", what := "non-Federal qualified institutional buyer funding obligation subject to guarantee", quote := "Lender means any non-Federal qualified institutional buyer," },
        { kind := .effect, who := "lender", what := "means agent for single loan with multiple lenders", cond := ["single loan to which more than one lender"], quote := "the term lender means agent." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Loan", what := "any financial obligation issued by a borrower", quote := "Loan, unless otherwise specified, includes any financial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Loan documents", what := "loan agreement and documentation evidencing administering of loan", quote := "Loan documents mean the loan agreement and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Program", what := "air carrier guarantee loan program established under Title I", quote := "Program means the air carrier guarantee loan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Security", what := "property required to secure repayment of borrower's indebtedness", quote := "Security means all property, real or personal," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1300_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.20», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "fulfill obligations and duties set forth in the guarantee", quote := "The lender shall have such obligations and" }] }],
    worded := [none] }

noncomputable def c_s1300_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.21», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "adopt form of guarantee to be used under the program", quote := "The Board shall adopt a form of" },
        { kind := .power, who := "Board", what := "approve and adopt modifications to form of guarantee", quote := "Modifications to the provisions of the form" }] }],
    worded := [none] }

noncomputable def c_s1300_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.22», "", none⟩, rules := [{ kind := .right, who := "Board", what := "exercise termination rights set forth in the guarantee", quote := "The Board shall have such rights to" }] }],
    worded := [none] }

noncomputable def c_s1300_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.23», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "sell participations in guaranteed loan", cond := ["a/1", "a/2", "a/3", "b"], refs := [⟨UsLaw.Cfr.T14.«s1300.23», "b", some 4⟩], quote := "a lender may distribute the risk of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lender", what := "prohibit assignment, conveyance, sale, or transfer of note or guarantee", quote := "Neither the loan note nor the guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "remain solely responsible for loan administration", quote := "The lender remains solely responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.23», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "preserve all defenses available under guarantee and law", quote := "The Board's ability to assert any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.23», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.23», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Eligible lenders", what := "may purchase participations in guaranteed loans", quote := "Eligible lenders" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.23», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Private investment funds and insurance companies", what := "may purchase participations in guaranteed loans", cond := ["not usually investing in commercial loans"], quote := "Private investment funds and insurance companies that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.23», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Air carrier suppliers or customers", what := "may purchase participations to commence or solidify relationship", quote := "Air Carrier company suppliers or customers, who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.23», "b/4", some 8⟩, rules := [{ kind := .effect, who := "Any other entity", what := "may purchase participations in guaranteed loans", cond := ["approved by Board case-by-case"], quote := "Any other entity approved by the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1300_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.3», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "are supplemented by regulations in part 1310", quote := "The regulations in this part are supplemented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.3», "b", some 1⟩, rules := [{ kind := .effect, who := "this part and part 1310", what := "jointly govern application procedures and credit instrument requirements", quote := "This part and part 1310 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1310_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.1», "", none⟩, rules := [{ kind := .purpose, who := "Air Transportation Stabilization Board", what := "describe authorities, organization, action rules, and public access procedures", quote := "This part describes the Board's authorities" }] }],
    worded := [none] }

noncomputable def c_s1310_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.10», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "apply Treasury nonprocurement debarment and suspension rules", quote := "regulations promulgated by the Department of the" }] }],
    worded := [none] }

noncomputable def c_s1310_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "supplement OMB regulations in 14 CFR part 1300", quote := "The regulations in this part supplement the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.11», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "jointly govern credit application procedures with 14 CFR part 1300", quote := "This part and part 1300 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1310_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.15», "", none⟩, rules := [{ kind := .power, who := "Board", what := "charge borrower fee for amendment or waiver of loan term", quote := "The Board may, in its discretion, charge" }] }],
    worded := [none] }

noncomputable def c_s1310_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.2», "", none⟩, rules := [{ kind := .establishment, who := "Board", what := "consist of Fed Chairman, Treasury Secretary, Transportation Secretary, and Comptroller General", quote := "The Board consists of the Chairman of" },
        { kind := .prohibition, who := "Comptroller General", what := "participate in discussions or deliberations regarding loan guarantee applications", quote := "shall not be involved in any of" }] }],
    worded := [none] }

noncomputable def c_s1310_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.20», "", none⟩, rules := [{ kind := .power, who := "Board", what := "adopt or amend part 1310 procedures only by majority vote", quote := "The procedures in this part may be" },
        { kind := .prohibition, who := "Board", what := "delegate authority to adopt or amend part 1310 procedures", quote := "Authority to adopt or amend these procedures" }] }],
    worded := [none] }

noncomputable def c_s1310_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.3», "", none⟩, rules := [{ kind := .power, who := "Board", what := "guarantee airline loans and make determinations authorized by Act", quote := "the Board is authorized to guarantee loans" }] }],
    worded := [none] }

noncomputable def c_s1310_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.4», "", none⟩, rules := [{ kind := .other, who := "Board", what := "establish principal offices at 1120 Vermont Avenue, NW., Washington, DC", quote := "The principal offices of the Board are" }] }],
    worded := [none] }

noncomputable def c_s1310_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "meet on call of Chairman at time and place determined", quote := "The Board meets, on the call of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "set quorum as two voting members", amt := "2 voting members", quote := "Two voting members of the Board constitute" },
        { kind := .procedure, who := "Board", what := "decide matters by majority vote of voting members", quote := "All decisions and determinations of the Board" },
        { kind := .duty, who := "Board", what := "record all statutory votes in minutes", quote := "All votes on determinations of the Board" },
        { kind := .right, who := "Board member", what := "request vote be recorded according to individual members", quote := "A Board member may request that any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "distribute agenda and relevant materials at least 48 hours before meeting", quote := "an agenda for each meeting shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "keep minutes of each meeting and action taken without meeting", quote := "The Chief Administrative Officer shall keep minutes" },
        { kind := .procedure, who := "Board", what := "correct and approve minutes at next meeting", quote := "the minutes of a Board meeting shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.5», "e", some 4⟩, rules := [{ kind := .permission, who := "member", what := "participate in meetings by conference call or similar equipment", quote := "Any member may participate in a meeting" },
        { kind := .effect, who := "member", what := "deem participating member present for all purposes", exc := ["Comptroller General on individual loan applications"], quote := "Any member so participating in a meeting" },
        { kind := .duty, who := "Board", what := "record actions and votes from equipment meetings in minutes", quote := "shall be recorded in the usual manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.5», "f", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "take actions between meetings by written, electronic, or oral communication", quote := "relevant information and recommendations for action may" },
        { kind := .effect, who := "Board", what := "give action between meetings same effect as action at meeting", quote := "Any action taken under this paragraph has" },
        { kind := .duty, who := "Board", what := "record actions taken between meetings in minutes", quote := "Any such action shall be recorded in" },
        { kind := .procedure, who := "voting member", what := "request matter be scheduled for consideration at a meeting", quote := "If a voting member believes the matter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.5», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "delegate non-statutory authority to Executive Director, Counsel, or Administrative Officer", quote := "The Board may delegate authority, subject to" },
        { kind := .procedure, who := "Board", what := "record delegations in writing pursuant to Board resolutions", quote := "All delegations shall be made pursuant to" },
        { kind := .effect, who := "Board", what := "give delegated action effect of action taken by Board", quote := "Any action taken pursuant to delegated authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1310_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "advise Board, direct staff and administration, perform required duties", quote := "The Executive Director advises and assists the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Legal Counsel", what := "provide legal advice and perform duties required by Executive Director", quote := "The Legal Counsel provides legal advice relating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "send meeting notices, prepare minutes, maintain records, keep custody", quote := "The Chief Administrative Officer sends notice of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1310_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.7», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "conduct communications with Board through staff of Board", quote := "Communications with the Board shall be conducted" }] }],
    worded := [none] }

noncomputable def c_s1310_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.8», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "follow Treasury FOIA regulations at 31 CFR 1.1 through 1.7", refs := [⟨UsLaw.Cfr.T31.«s1.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s1.7», "", none⟩], quote := "the Board follows the regulations promulgated by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.8», "a", some 0⟩, rules := [{ kind := .other, who := "Board", what := "establish Treasury Department Library as public reading room", quote := "The public reading room for the Board" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.8», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Administrative Officer", what := "make initial determinations to grant FOIA requests", refs := [⟨UsLaw.Cfr.T31.«s1.5», "h", some 22⟩], quote := "Initial determinations under 31 CFR 1.5(h)" },
        { kind := .procedure, who := "requester", what := "address record requests to Assistant Director, Disclosure Services", quote := "Requests for records should be addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.8», "c/1", some 3⟩, rules := [{ kind := .power, who := "Executive Director", what := "make appellate determinations on denial of records", quote := "Appellate determinations under 31 CFR 1.5(i)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.8», "c/2", some 4⟩, rules := [{ kind := .power, who := "Executive Director", what := "make appellate determinations regarding expedited processing requests", quote := "Appellate determinations with respect to requests for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.8», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "address appeals to Freedom of Information Appeal, ATSB", quote := "Appeals should be addressed to: Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.8», "d", some 6⟩, rules := [{ kind := .duty, who := "Legal Counsel", what := "receive service of process at specified Washington, DC address", quote := "Service of process will be received by" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1310_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "apply Treasury lobbying restrictions at 31 CFR part 21", refs := [⟨UsLaw.Cfr.T31.«s21.105», "", none⟩], quote := "the regulations promulgated by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "follow future Treasury amendments to 31 CFR part 21", quote := "the Board will follow those amended regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s133_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes airworthiness certification rules for external-load rotorcraft", exc := ["aircraft subject to part 107"], quote := "Airworthiness certification rules for rotorcraft used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes operating and certification rules for external-load operations", exc := ["aircraft subject to part 107"], quote := "Operating and certification rules governing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.1», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "rotorcraft manufacturers", what := "exempt from certification rules when developing attaching means", quote := "Rotorcraft manufacturers when developing external-load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "rotorcraft manufacturers", what := "exempt from certification rules when demonstrating equipment compliance", quote := "Rotorcraft manufacturers demonstrating compliance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.1», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "person demonstrating compliance", what := "exempt from certification rules for certificate issuance demonstrations", quote := "Operations conducted by a person demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.1», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "person conducting training flights", what := "exempt from certification rules for compliance preparation flights", quote := "Training flights conducted in preparation for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.1», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "government entity", what := "exempt from certification rules for public aircraft operations", quote := "A Federal, State, or local government" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.1», "d", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "carry nonessential persons except in approved Class D combinations", quote := "a person other than a crewmember" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s133_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct external-load operations without or violating Operator Certificate", refs := [⟨UsLaw.Cfr.T14.«s133.17», "", none⟩], quote := "No person subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct operations under business name not on certificate", quote := "No person holding a Rotorcraft External-Load" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s133_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.13», "", none⟩, rules := [{ kind := .effect, who := "Rotorcraft External-Load Operator Certificate", what := "expires 24 months after issuance or renewal month", exc := ["sooner surrendered, suspended, or revoked"], amt := "24 months", quote := "expires at the end of the" }] }],
    worded := [none] }

noncomputable def c_s133_14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.14», "", none⟩, rules := [{ kind := .effect, who := "certificate holder", what := "knowing operation violating § 91.19(a) grounds certificate suspension/revocation", refs := [⟨UsLaw.Cfr.T14.«s91.19», "a", some 0⟩], quote := "is a basis for suspending or" }] }],
    worded := [none] }

noncomputable def c_s133_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.15», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit certificate application on prescribed form to Flight Standards", quote := "Application for an original certificate or" }] }],
    worded := [none] }

noncomputable def c_s133_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.17», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue Rotorcraft External-Load Operator Certificate upon compliance", cond := ["applicant complies with specified sections"], refs := [⟨UsLaw.Cfr.T14.«s133.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s133.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s133.23», "", none⟩], quote := "the Administrator issues a Rotorcraft External-Load" }] }],
    worded := [none] }

noncomputable def c_s133_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have exclusive use of type-certificated rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s21.25», "", none⟩], quote := "Was type certificated under, and meets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have exclusive use of rotorcraft complying with subpart D", quote := "Complies with the certification provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have rotorcraft with valid standard or restricted certificate", quote := "Has a valid standard or restricted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.19», "b", some 4⟩, rules := [{ kind := .definition, who := "exclusive use", what := "sole possession, control, and use for at least six months", amt := "6 months", refs := [⟨UsLaw.Cfr.T14.«s133.19», "a", some 0⟩], quote := "a person has exclusive use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "hold or have services of rated commercial/ATP pilot", refs := [⟨UsLaw.Cfr.T14.«s133.19», "", none⟩], quote := "The applicant must hold, or have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "designate qualified chief pilot and optional assistant chief pilots", refs := [⟨UsLaw.Cfr.T14.«s133.19», "", none⟩], quote := "The applicant must designate one pilot," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.21», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report chief pilot changes immediately and comply within 30 days", when := "within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s133.23», "", none⟩], quote := "The holder of a Rotorcraft External-Load" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s133_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.22», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "knowingly employ former inspector as agent before FAA", exc := ["paragraph (c) applies"], when := "within preceding 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s133.22», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s133.22», "a/2", some 2⟩], quote := "no certificate holder may knowingly employ" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.22», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "knowingly employ former direct inspector as agent before FAA", exc := ["paragraph (c) applies"], when := "within preceding 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s133.22», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s133.22», "a/1", some 1⟩], quote := "Had direct responsibility to inspect, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.22», "b", some 3⟩, rules := [{ kind := .definition, who := "acting as an agent or representative", what := "making communication to agency on behalf of certificate holder", quote := "an individual shall be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.22», "c", some 4⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "exempt from prohibition if individual employed before October 21, 2011", when := "employed before October 21, 2011", refs := [⟨UsLaw.Cfr.T14.«s133.22», "a", some 0⟩], quote := "The provisions of this section do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or designated chief pilot", what := "demonstrate satisfactory rotorcraft external-load knowledge and skill", exc := ["finding under paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s133.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s133.23», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s133.23», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s133.23», "d", some 15⟩], quote := "must demonstrate to the Administrator satisfactory knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "take test of knowledge orally or in writing", quote := "which may be oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate required skill maneuvers in prescribed rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s133.19», "", none⟩], quote := "must be demonstrated in the rotorcraft prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "d", some 15⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not show compliance with paragraphs (b) and (c)", cond := ["adequate knowledge found from previous experience"], refs := [⟨UsLaw.Cfr.T14.«s133.23», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s133.23», "c", some 7⟩], quote := "need not be shown if the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s133_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.25», "a", some 0⟩, rules := [{ kind := .permission, who := "Rotorcraft External-Load Certificate holder", what := "apply to responsible Flight Standards office to amend authorization", refs := [⟨UsLaw.Cfr.T14.«s133.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s133.49», "", none⟩], quote := "may apply to the responsible Flight Standards" },
        { kind := .duty, who := "responsible Flight Standards office", what := "issue amended certificate with authorized classes", cond := ["applicant complies with 133.19 and 133.49"], refs := [⟨UsLaw.Cfr.T14.«s133.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s133.49», "", none⟩], quote := "responsible Flight Standards office issues an amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.25», "b", some 1⟩, rules := [{ kind := .permission, who := "rotorcraft external-load certificate holder", what := "apply for amendment by submitting new list of rotorcraft", quote := "may apply for an amendment to add" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s133_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.27», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft external-load operator certificate holder", what := "keep certificate and rotorcraft list at home base", quote := "shall keep that certificate and a list" },
        { kind := .duty, who := "rotorcraft external-load operator certificate holder", what := "make certificate and list available for Administrator inspection", when := "upon request", quote := "shall make it available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.27», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting rotorcraft external-load operation", what := "carry certificate facsimile in each rotorcraft used", quote := "shall carry a facsimile of the Rotorcraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.27», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "return certificate to Administrator", when := "Administrator suspends or revokes certificate", quote := "shall return it to the Administrator" },
        { kind := .duty, who := "certificate holder", what := "return certificate to responsible Flight Standards office", when := "operations discontinued and not resumed in two years", quote := "shall return the certificate to the responsible" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s133_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.31», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "deviate from part rules to extent required", cond := ["emergency involving safety of persons or property"], quote := "may deviate from the rules of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.31», "b", some 1⟩, rules := [{ kind := .duty, who := "person deviating under section", what := "notify Administrator", when := "within 10 days after deviation", quote := "shall notify the Administrator within 10 days" },
        { kind := .duty, who := "person deviating under section", what := "provide responsible Flight Standards office complete aircraft operation report", when := "upon request of Administrator", quote := "shall provide the responsible Flight Standards office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s133_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct external-load operation without or contrary to Flight Manual", refs := [⟨UsLaw.Cfr.T14.«s133.47», "", none⟩], quote := "No person may conduct a rotorcraft external-load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct external-load operation", exc := ["rotorcraft complies with 133.19 and is authorized"], refs := [⟨UsLaw.Cfr.T14.«s133.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s133.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s133.33», "b/2", some 3⟩], quote := "No person may conduct a rotorcraft external-load operation unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "conduct appropriate flight-operational checks safely before substantial configuration difference", refs := [⟨UsLaw.Cfr.T14.«s133.33», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s133.33», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s133.33», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s133.33», "c/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s133.33», "c/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s133.33», "c/6", some 10⟩], quote := "that person must conduct, in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "c/5", some 9⟩, rules := [{ kind := .permission, who := "other crewmembers or ground personnel", what := "check for hazardous oscillations and signal pilot", cond := ["external load is not visible to pilot"], quote := "other crewmembers or ground personnel may make" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "d", some 11⟩, rules := [{ kind := .permission, who := "Rotorcraft External-Load Operator Certificate holder", what := "conduct external-load operations over congested areas", cond := ["conducted without hazard and complying with rules"], refs := [⟨UsLaw.Cfr.T14.«s133.33», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s133.33», "d/2", some 13⟩], quote := "may conduct (in rotorcraft type certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "d/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "develop operation plan, coordinate with Flight Standards, obtain approval", quote := "The operator must develop a plan for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "d/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "conduct flight at altitude and route allowing emergency landing", quote := "Each flight must be conducted at an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "e", some 14⟩, rules := [{ kind := .permission, who := "Rotorcraft External-Load Operator Certificate holder", what := "conduct operations below 500 feet or closer without hazard", exc := ["as provided in § 133.45(d)"], refs := [⟨UsLaw.Cfr.T14.«s133.45», "d", some 3⟩], quote := "may conduct external-load operations, including approaches" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "f", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct external-load operations under IFR", exc := ["specifically approved by Administrator"], quote := "No person may conduct rotorcraft external-load operations" },
        { kind := .prohibition, who := "person", what := "carry person as part of external load under IFR", quote := "under no circumstances may a person be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s133_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow person carried during external-load operations", exc := ["person fits permitted categories"], refs := [⟨UsLaw.Cfr.T14.«s133.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s133.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s133.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s133.35», "a/4", some 4⟩], quote := "No certificate holder may allow a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.35», "a/1", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "allow flight crewmember carried during rotorcraft external-load operations", scope := "rotorcraft external-load operations", quote := "Is a flight crewmember;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.35», "a/2", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "allow flight crewmember trainee carried during rotorcraft external-load operations", scope := "rotorcraft external-load operations", quote := "Is a flight crewmember trainee;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.35», "a/3", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "allow person performing essential external-load operation function carried", scope := "rotorcraft external-load operations", quote := "Performs an essential function in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.35», "a/4", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "allow person necessary for associated work activity carried", scope := "rotorcraft external-load operations", quote := "Is necessary to accomplish the work activity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.35», "b", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure all persons briefed before takeoff on procedures", quote := "pilot in command shall ensure that all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s133_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use pilot without demonstrated knowledge, skill, and personal credential", refs := [⟨UsLaw.Cfr.T14.«s133.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s133.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s133.37», "a/2", some 2⟩], quote := "No certificate holder may use, nor may" },
        { kind := .prohibition, who := "person", what := "serve as pilot without demonstrated knowledge, skill, and credential", refs := [⟨UsLaw.Cfr.T14.«s133.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s133.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s133.37», "a/2", some 2⟩], quote := "nor may any person serve, as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.37», "a/1", some 1⟩, rules := [{ kind := .permission, who := "pilot other than chief or assistant chief pilot", what := "demonstrate knowledge and skill to chief or assistant pilot", refs := [⟨UsLaw.Cfr.T14.«s133.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s133.23», "", none⟩], quote := "this demonstration may be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.37», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not serve as pilot in operations conducted under this part", exc := ["possessing letter of competency or logbook entry"], refs := [⟨UsLaw.Cfr.T14.«s133.37», "a", some 0⟩], quote := "Has in his or her personal possession" },
        { kind := .prohibition, who := "certificate holder", what := "not use person as pilot in operations under this part", exc := ["person possesses letter of competency or logbook entry"], refs := [⟨UsLaw.Cfr.T14.«s133.37», "a", some 0⟩], quote := "No certificate holder may use, nor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.37», "b", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use crewmember or personnel in Class D operations without training", when := "within preceding 12 calendar months", quote := "No certificate holder may use, nor may" },
        { kind := .prohibition, who := "person", what := "serve as Class D crewmember or personnel without training", when := "within preceding 12 calendar months", quote := "nor may any person serve as, a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.37», "c", some 4⟩, rules := [{ kind := .exemption, who := "person performing external-load operation of same class and type", what := "need not undergo recurrent Class D training", when := "within past 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s133.37», "b", some 3⟩], quote := "need not undergo recurrent training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.39», "", none⟩, rules := [{ kind := .duty, who := "person conducting operation under this part", what := "allow Administrator to make compliance inspections and tests", quote := "shall allow the Administrator to make any" }] }],
    worded := [none] }

noncomputable def c_s133_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate satisfactory combination flight characteristics by operational checks", exc := ["checks previously demonstrated satisfactory"], refs := [⟨UsLaw.Cfr.T14.«s133.41», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s133.41», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s133.41», "d", some 13⟩], quote := "applicant must demonstrate to the Administrator" },
        { kind := .definition, who := "external-load weight", what := "maximum weight for which authorization is requested", quote := "external-load weight (including the external-load attaching" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include at least listed maneuvers in Class A check", refs := [⟨UsLaw.Cfr.T14.«s133.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s133.41», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s133.41», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s133.41», "b/4", some 5⟩], quote := "check must consist of at least the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include at least listed maneuvers in Class B/D check", refs := [⟨UsLaw.Cfr.T14.«s133.41», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s133.41», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s133.41», "c/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s133.41», "c/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s133.41», "c/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s133.41», "c/6", some 12⟩], quote := "check must consist of at least the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include paragraph (c) maneuvers in wire-stringing Class C check", refs := [⟨UsLaw.Cfr.T14.«s133.41», "c", some 6⟩], quote := "check must consist of the maneuvers, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s133_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use approved external-load attaching means", refs := [⟨UsLaw.Cfr.T14.«s133.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s133.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s133.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s133.43», "a/4", some 4⟩], quote := "Each external-load attaching means must have been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "use approved quick release device", refs := [⟨UsLaw.Cfr.T14.«s133.43», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s133.43», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s133.43», "b/3", some 8⟩], quote := "Each quick release device must have been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed approved total rotorcraft type certification weight", quote := "total weight of the rotorcraft-load combination must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "c/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "maintain center of gravity within established range", quote := "location of the center of gravity must" },
        { kind := .duty, who := "operator", what := "establish Class C loading force keeping center of gravity range", scope := "Class C rotorcraft-load combinations", quote := "magnitude and direction of the loading force" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s133_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.45», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "establish operating limitations in Flight Manual", refs := [⟨UsLaw.Cfr.T14.«s133.45», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s133.45», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s133.45», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s133.45», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s133.45», "e", some 4⟩], quote := "operator shall establish at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.45», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "operate combination only within weight and center-of-gravity limits", refs := [⟨UsLaw.Cfr.T14.«s133.43», "c", some 9⟩], quote := "combination may be operated only within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate combination exceeding tested external load weight", refs := [⟨UsLaw.Cfr.T14.«s133.41», "", none⟩, ⟨UsLaw.Cfr.T14.«s133.43», "", none⟩], quote := "combination may not be operated with an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.45», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate combination at airspeeds exceeding established speeds", refs := [⟨UsLaw.Cfr.T14.«s133.41», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s133.41», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s133.41», "d", some 13⟩], quote := "combination may not be operated at airspeeds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.45», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct restricted category external-load operations over populated/congested areas", refs := [⟨UsLaw.Cfr.T14.«s21.25», "", none⟩], quote := "No person may conduct an external-load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.45», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "conduct Class D operations only per listed requirements", refs := [⟨UsLaw.Cfr.T14.«s133.45», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s133.45», "e/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s133.45», "e/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s133.45», "e/4", some 8⟩], quote := "combination of Class D may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.45», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.45», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.45», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.45», "e/4", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s133_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.47», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare and submit Rotorcraft-Load Combination Flight Manual", quote := "applicant must prepare a Rotorcraft-Load Combination" },
        { kind := .exemption, who := "applicant", what := "need not list limiting height-speed envelope as limitations", quote := "height-speed envelope data need not be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.47», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth operating limitations, procedures, performance, information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.47», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth demonstrated rotorcraft-load combination classes", refs := [⟨UsLaw.Cfr.T14.«s133.41», "", none⟩, ⟨UsLaw.Cfr.T14.«s133.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.47», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth peculiarities, static electricity advice, essential information", refs := [⟨UsLaw.Cfr.T14.«s133.47», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s133.47», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s133.47», "c/3", some 5⟩], quote := "In the information section of the Rotorcraft-Load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.47», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.47», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.47», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s133_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.49», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "display required markings and placards conspicuously and durably", refs := [⟨UsLaw.Cfr.T14.«s133.49», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s133.49», "b", some 1⟩], quote := "markings and placards must be displayed conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.49», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "display cockpit/cabin placard stating combination class and occupancy limits", refs := [⟨UsLaw.Cfr.T14.«s133.35», "a", some 0⟩], quote := "placard (displayed in the cockpit or cabin)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.49», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "display attaching means placard stating maximum external load", refs := [⟨UsLaw.Cfr.T14.«s133.45», "b", some 1⟩], quote := "placard, marking, or instruction (displayed next" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s133_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.51», "", none⟩, rules := [{ kind := .effect, who := "Rotorcraft External-Load Operator Certificate", what := "serves as airworthiness certificate for listed rotorcraft in operations", quote := "Rotorcraft External-Load Operator Certificate is a current" }] }],
    worded := [none] }

noncomputable def c_s135_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "governs commuter or on-demand operations under part 119", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "governs person employed or used by certificate holder", quote := "Each person employed or used by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "governs transportation of mail under 39 U.S.C. 5402c", quote := "transportation of mail by aircraft conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "governs applicants and personnel performing AQP functions under subpart Y", quote := "Each person who applies for provisional approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "governs specified nonstop commercial air tour flights", refs := [⟨UsLaw.Cfr.T14.«s119.1», "e/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s120.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.37», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.39», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "Nonstop Commercial Air Tour flights conducted for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "a/6", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "governs each person on board aircraft operated under part", quote := "Each person who is on board an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "a/7", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "governs applicant for part 119 certificate conducting proving tests", quote := "Each person who is an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "a/8", some 8⟩, rules := [{ kind := .duty, who := "operations specifications holders", what := "comply with part 136 subpart A for air tours", quote := "Commercial Air tours conducted by holders of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "a/9", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "governs helicopter air ambulance operations", refs := [⟨UsLaw.Cfr.T14.«s135.601», "b/1", some 2⟩], quote := "Helicopter air ambulance operations as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "c", some 11⟩, rules := [{ kind := .permission, who := "non-part 119 operator under § 91.147", what := "use maintenance person not in drug/alcohol programs", refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.1», "c/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.1», "c/2", some 13⟩], quote := "operator who does not hold a part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "d", some 14⟩, rules := [{ kind := .other, who := "part 194", what := "sets forth additional powered-lift requirements", quote := "Additional requirements for powered-lift operations, training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s135_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "require flight crewmember duties during critical phase of flight", exc := ["required for safe operation"], quote := "No certificate holder shall require, nor may" },
        { kind := .prohibition, who := "flight crewmember", what := "perform duties during critical phase of flight", exc := ["required for safe operation"], quote := "nor may any flight crewmember perform, any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.100», "b", some 1⟩, rules := [{ kind := .prohibition, who := "flight crewmember", what := "engage in distracting activity during critical phase of flight", quote := "No flight crewmember may engage in, nor" },
        { kind := .prohibition, who := "pilot in command", what := "permit distracting activity during critical phase of flight", quote := "nor may any pilot in command permit," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.100», "c", some 2⟩, rules := [{ kind := .definition, who := "critical phases of flight", what := "ground operations involving taxi, takeoff, landing, and flight under 10000 feet", exc := ["cruise flight"], amt := "10000 feet", quote := "critical phases of flight includes all ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.100», "d", some 3⟩, rules := [{ kind := .definition, who := "taxi", what := "movement of aircraft under own power on airport surface", quote := "taxi is defined as movement of an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s135_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.101», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate passenger-carrying aircraft under IFR without second in command", exc := ["exception under § 135.105 applies"], refs := [⟨UsLaw.Cfr.T14.«s135.105», "", none⟩], quote := "no person may operate an aircraft carrying" }] }],
    worded := [none] }

noncomputable def c_s135_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.105», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "operate aircraft without second in command", cond := ["operative approved autopilot equipped", "authorized by operations specifications"], exc := ["two pilots required", "or under § 135.99 or § 135.111"], refs := [⟨UsLaw.Cfr.T14.«s135.99», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.111», "", none⟩], quote := "person may operate an aircraft without a" },
        { kind := .prohibition, who := "certificate holder", what := "use pilot in command without 100 PIC hours in make/model", cond := ["commuter operation"], amt := "100 hours", quote := "No certificate holder may use any person" },
        { kind := .prohibition, who := "person", what := "serve as pilot in command without 100 PIC hours in make/model", cond := ["commuter operation"], amt := "100 hours", quote := "nor may any person serve, as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.105», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "apply for operations specifications amendment for autopilot substitution", quote := "certificate holder may apply for an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.105», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue operations specifications amendment authorizing autopilot substitution", cond := ["autopilot maneuvers about 3 axes", "safe operation shown"], refs := [⟨UsLaw.Cfr.T14.«s135.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.105», "c/2", some 4⟩], quote := "The Administrator issues an amendment to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.105», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.105», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "include conditions or limitations on autopilot use", quote := "amendment contains any conditions or limitations on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s135_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.107», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate aircraft with over 19 passenger seats without flight attendant", amt := "19 seats", quote := "No certificate holder may operate an aircraft" }] }],
    worded := [none] }

noncomputable def c_s135_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "designate pilot in command for each flight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "designate second in command for flight requiring two pilots", quote := "Second in command for each flight requiring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.109», "b", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "remain pilot in command at all times during flight", quote := "pilot in command, as designated by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s135_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.111», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft in Category II operation without second in command", quote := "No person may operate an aircraft in" }] }],
    worded := [none] }

noncomputable def c_s135_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.113», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow unauthorized person to occupy pilot seat", cond := ["certificated after Oct 15, 1971", "over 8 passenger seats"], when := "after October 15, 1971", amt := "8 seats", quote := "No certificate holder may operate an aircraft" }] }],
    worded := [none] }

noncomputable def c_s135_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.115», "", none⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "allow person to manipulate flight controls during flight", exc := ["qualified employed pilot", "or authorized safety representative checking operations"], refs := [⟨UsLaw.Cfr.T14.«s135.115», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.115», "b", some 1⟩], quote := "No pilot in command may allow any" },
        { kind := .prohibition, who := "any person", what := "manipulate aircraft flight controls during flight", exc := ["qualified employed pilot", "or authorized safety representative checking operations"], refs := [⟨UsLaw.Cfr.T14.«s135.115», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.115», "b", some 1⟩], quote := "nor may any person manipulate the controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.115», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s135_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "orally brief passengers on smoking requirements", when := "before each takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "orally brief passengers on safety belt use", when := "before each takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "orally brief passengers on upright seat backs", when := "before each takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pilot in command", what := "orally brief passengers on entry doors and exits", when := "before each takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "a/5", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "orally brief passengers on survival equipment location", when := "before each takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "a/6", some 6⟩, rules := [{ kind := .duty, who := "pilot in command", what := "orally brief passengers on ditching and flotation equipment", cond := ["flight involves extended overwater operation"], when := "before each takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "a/7", some 7⟩, rules := [{ kind := .duty, who := "pilot in command", what := "orally brief passengers on oxygen use", cond := ["flight involves operations above 12,000 feet MSL"], when := "before each takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "a/8", some 8⟩, rules := [{ kind := .duty, who := "pilot in command", what := "orally brief passengers on fire extinguishers", when := "before each takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "a/9", some 9⟩, rules := [{ kind := .duty, who := "pilot in command", what := "orally brief passengers on ditching and water equipment", cond := ["rotorcraft flight beyond autorotational distance from shoreline"], when := "before each takeoff", refs := [⟨UsLaw.Cfr.T14.«s135.168», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "b", some 10⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure briefing on evacuation procedures for assisted persons", exc := ["briefed before previous leg in same aircraft"], when := "before each takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "c", some 11⟩, rules := [{ kind := .duty, who := "pilot in command or crewmember", what := "give oral briefing required by paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s135.117», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "d", some 12⟩, rules := [{ kind := .duty, who := "pilot in command, crewmember, or designee", what := "give paragraph (a) oral briefing for 19-or-less aircraft", scope := "aircraft certificated for 19 passengers or less", refs := [⟨UsLaw.Cfr.T14.«s135.117», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.117», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "e", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "supplement oral briefing with printed cards convenient to passengers", refs := [⟨UsLaw.Cfr.T14.«s135.117», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "e/1", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure cards are appropriate for aircraft", refs := [⟨UsLaw.Cfr.T14.«s135.117», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "e/2", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure cards contain diagram and exit operation methods", refs := [⟨UsLaw.Cfr.T14.«s135.117», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "e/3", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure cards contain instructions for emergency equipment", refs := [⟨UsLaw.Cfr.T14.«s135.117», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "e/4", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include final assembly sentence on commuter cards", when := "no later than June 12, 2005", scope := "scheduled commuter passenger flights", refs := [⟨UsLaw.Cfr.T14.«s135.117», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "f", some 18⟩, rules := [{ kind := .permission, who := "pilot in command or crewmember", what := "deliver briefing via approved audible recording playback device", refs := [⟨UsLaw.Cfr.T14.«s135.117», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "g", some 19⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure passengers with supplemental restraint systems are briefed", refs := [⟨UsLaw.Cfr.T14.«s91.108», "g", some 33⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s135_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.119», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "carry deadly or dangerous weapon on board aircraft", exc := ["authorized official or authorized crewmember"], refs := [⟨UsLaw.Cfr.T14.«s135.119», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.119», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.119», "a", some 0⟩, rules := [{ kind := .exemption, who := "authorized municipal, State, or U.S. official", what := "exemption from prohibition against carrying weapons on board", refs := [⟨UsLaw.Cfr.T14.«s135.119», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.119», "b", some 1⟩, rules := [{ kind := .exemption, who := "authorized crewmember or person", what := "exemption from prohibition against carrying weapons on board", refs := [⟨UsLaw.Cfr.T14.«s135.119», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s135_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.12», "", none⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use crewmember trained under part 135 without initial part 121 training", cond := ["trained before March 19, 1997"], quote := "may use a crewmember who received" },
        { kind := .duty, who := "crewmember used under this section", what := "comply with applicable recurrent training requirements of part 121", quote := "crewmember must comply with the applicable recurrent" }] }],
    worded := [none] }

noncomputable def c_s135_120 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.120», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "assault, threaten, intimidate, or interfere with crewmember", quote := "" }] }],
    worded := [none] }

noncomputable def c_s135_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "drink alcoholic beverage aboard aircraft", exc := ["certificate holder operating aircraft served beverage"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.121», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "serve alcoholic beverage to person appearing intoxicated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.121», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow person appearing intoxicated to board aircraft", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s135_122 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "move, takeoff, or land with food, beverage, tableware at seat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.122», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "move, takeoff, or land without securing trays and tray tables", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.122», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "permit movement, takeoff, or landing unless serving carts secured", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.122», "d", some 3⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with crewmember instructions regarding food and tray stowage", refs := [⟨UsLaw.Cfr.T14.«s135.122», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.122», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.122», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s135_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.123», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "assign emergency and evacuation functions to required crewmembers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.123», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe assigned crewmember emergency functions in manual", refs := [⟨UsLaw.Cfr.T14.«s135.123», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.21», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.125», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with applicable security requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s135_127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct scheduled flight without illuminated signs or posted placards", refs := [⟨UsLaw.Cfr.T14.«s25.1541», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke while sign lighted or placards posted", exc := ["authorized on flight deck pursuant to paragraphs (b)(1)-(2)"], refs := [⟨UsLaw.Cfr.T14.«s135.127», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.127», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "b/1", some 2⟩, rules := [{ kind := .power, who := "pilot in command", what := "authorize smoking on flight deck in on-demand operations", exc := ["surface movement, takeoff, landing, charter, or prohibited"], refs := [⟨UsLaw.Cfr.T14.«s135.127», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.127», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.127», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.127», "b/1/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "b/2", some 7⟩, rules := [{ kind := .power, who := "pilot in command", what := "authorize smoking on flight deck in certain intrastate operations", exc := ["during surface movement, takeoff, or landing"], refs := [⟨UsLaw.Cfr.T14.«s135.127», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.127», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.127», "b/2/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "c", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke in aircraft lavatory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "d", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft with lavatory smoke detector without penalty placard", amt := "$2,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "e", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "tamper with, disable, or destroy lavatory smoke detector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "f", some 14⟩, rules := [{ kind := .duty, who := "pilot in command", what := "turn on required No Smoking sign", when := "during surface movement, takeoff, landing, or when necessary", refs := [⟨UsLaw.Cfr.T14.«s135.127», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.177», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "g", some 15⟩, rules := [{ kind := .effect, who := "passenger information requirement", what := "sections 91.517(b) and (d) apply in addition", refs := [⟨UsLaw.Cfr.T14.«s91.517», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.517», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "h", some 16⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with crewmember instructions regarding smoking and detectors", refs := [⟨UsLaw.Cfr.T14.«s135.127», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.127», "c", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.127», "e", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s135_128 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "occupy approved seat or berth with secured belt", exc := ["docking seaplane/rotorcraft personnel, or lap child, or child restraint"], when := "during movement on surface, takeoff, landing", refs := [⟨UsLaw.Cfr.T14.«s135.128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.128», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/1", some 1⟩, rules := [{ kind := .permission, who := "child under 2", what := "be held by adult occupying approved seat or berth", exc := ["outlined in section 91.108(j)"], refs := [⟨UsLaw.Cfr.T14.«s91.108», "j", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2", some 2⟩, rules := [{ kind := .permission, who := "child", what := "occupy approved child restraint system", cond := ["accompanied, properly labeled, and secured per conditions"], refs := [⟨UsLaw.Cfr.T14.«s135.128», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.128», "a/2/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "require U.S. standard label for 1981-1985 seats", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "require two labels for post-1985 U.S. standard seats", refs := [⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/B/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/B/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/B/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/B/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "require label showing foreign, UN, or FAA approval", refs := [⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/D", some 14⟩, rules := [{ kind := .effect, who := "booster, vest, harness, and lap held child restraints", what := "booster, vest, harness, lap restraints not approved for aircraft", exc := ["approved under (a)(2)(ii)(C)(3) or (a)(2)(ii)(C)(4)"], refs := [⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/iii/A", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "secure restraint system to approved forward-facing seat or berth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/iii/B", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure child is secured and within weight limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/iii/C", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure restraint system bears appropriate label", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "b/1", some 20⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "permit child in booster, vest, harness, lap restraint", exc := ["approved under (a)(2)(ii)(C)(3) or (a)(2)(ii)(C)(4)"], when := "during takeoff, landing, movement on surface", refs := [⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "b/2", some 21⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "prohibit child from occupying parent-furnished child restraint", cond := ["ticket/seat available and conditions of (b)(2)(i)-(iv) met"], exc := ["prohibited under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T14.«s135.128», "b/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s135.128», "b/2/i", some 22⟩, ⟨UsLaw.Cfr.T14.«s135.128», "b/2/ii", some 23⟩, ⟨UsLaw.Cfr.T14.«s135.128», "b/2/iii", some 24⟩, ⟨UsLaw.Cfr.T14.«s135.128», "b/2/iv", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "b/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "b/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "b/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "b/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "b/3", some 26⟩, rules := [{ kind := .permission, who := "certificate holder", what := "furnish authorized child restraints and determine seat location", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s135_129 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate holders operating under this part", what := "section applies to all certificate holders under this part", exc := ["on-demand operations with 19 or fewer seats", "commuter operations with 9 or fewer seats"], quote := "This section applies to all certificate holders" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "determine suitability of each person permitted to occupy an exit seat", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "determine, to the extent necessary to perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "a/2/i/A", some 4⟩, rules := [{ kind := .definition, who := "Exit seat", what := "each seat having direct access to an exit", refs := [⟨UsLaw.Cfr.T14.«s135.129», "a/2/i", some 3⟩], quote := "Each seat having direct access to an exit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "a/2/i/B", some 5⟩, rules := [{ kind := .definition, who := "Exit seat", what := "each seat in row passed through to reach exit", refs := [⟨UsLaw.Cfr.T14.«s135.129», "a/2/i", some 3⟩], quote := "Each seat in a row of seats" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "A passenger seat having direct access", what := "seat directly accessing exit without entering aisle or passing obstruction", quote := "A passenger seat having direct access means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "a/3", some 7⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "make exit seating determinations non-discriminatorily by manual-designated persons", quote := "make the passenger exit seating determinations required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "a/4", some 8⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "designate exit seats and submit designations for approval under procedures", refs := [⟨UsLaw.Cfr.T14.«s135.129», "n", some 64⟩, ⟨UsLaw.Cfr.T14.«s135.129», "p", some 72⟩], quote := "designate the exit seats for each passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "seat person in exit seat if likely unable to perform", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/2", some 21⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/3", some 22⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/4", some 23⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/5", some 24⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/6", some 25⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/7", some 26⟩], quote := "No certificate holder may seat a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩, rules := [{ kind := .other, who := "certificate holder", what := "lack sufficient mobility strength or dexterity in arms and legs", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/1/iv", some 14⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/1/v", some 15⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/1/vi", some 16⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/1/vii", some 17⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/1/viii", some 18⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/1/ix", some 19⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/1/x", some 20⟩], quote := "lacks sufficient mobility, strength, or dexterity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/1/i", some 11⟩, rules := [{ kind := .other, who := "certificate holder", what := "reach mechanisms location", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩], quote := "reach upward, sideways, and downward" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/1/ii", some 12⟩, rules := [{ kind := .other, who := "certificate holder", what := "manipulate exit mechanisms", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩], quote := "grasp and push, pull, turn, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/1/iii", some 13⟩, rules := [{ kind := .other, who := "certificate holder", what := "open emergency exits", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩], quote := "push, shove, pull, or otherwise open" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/1/iv", some 14⟩, rules := [{ kind := .other, who := "certificate holder", what := "lift, hold, deposit, or maneuver over-wing window exit doors", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩], quote := "lift out, hold, deposit on nearby seats" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/1/v", some 15⟩, rules := [{ kind := .other, who := "certificate holder", what := "remove obstructions of size and weight of over-wing doors", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩], quote := "remove obstructions of size and weight similar" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/1/vi", some 16⟩, rules := [{ kind := .other, who := "certificate holder", what := "reach emergency exit expeditiously", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩], quote := "reach the emergency exit expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/1/vii", some 17⟩, rules := [{ kind := .other, who := "certificate holder", what := "maintain balance while removing obstructions", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩], quote := "maintain balance while removing obstructions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/1/viii", some 18⟩, rules := [{ kind := .other, who := "certificate holder", what := "exit expeditiously", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩], quote := "To exit expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/1/ix", some 19⟩, rules := [{ kind := .other, who := "certificate holder", what := "stabilize escape slide after deployment", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩], quote := "stabilize an escape slide after deployment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/1/x", some 20⟩, rules := [{ kind := .other, who := "certificate holder", what := "assist others in getting off escape slide", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩], quote := "assist others in getting off an escape" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/2", some 21⟩, rules := [{ kind := .other, who := "certificate holder", what := "under 15 years old or lacking capacity without companion assistance", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "less than 15 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/3", some 22⟩, rules := [{ kind := .other, who := "certificate holder", what := "lacks ability to read instructions or understand oral commands", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩], quote := "lacks the ability to read and understand" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/4", some 23⟩, rules := [{ kind := .other, who := "certificate holder", what := "lacks sufficient visual capacity without aids beyond contacts or eyeglasses", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "lacks sufficient visual capacity to perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/5", some 24⟩, rules := [{ kind := .other, who := "certificate holder", what := "lacks sufficient aural capacity to hear instructions without hearing aid", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩], quote := "lacks sufficient aural capacity to hear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/6", some 25⟩, rules := [{ kind := .other, who := "certificate holder", what := "lacks ability adequately to impart information orally to passengers", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩], quote := "lacks the ability adequately to impart information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/7/i", some 27⟩, rules := [{ kind := .other, who := "certificate holder", what := "condition or responsibilities preventing performance of applicable functions", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "condition or responsibilities, such as caring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/7/ii", some 28⟩, rules := [{ kind := .other, who := "certificate holder", what := "condition that might cause person harm from performing functions", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "condition that might cause the person harm" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "c", some 29⟩, rules := [{ kind := .duty, who := "each passenger", what := "comply with instructions implementing exit seating restrictions", quote := "Each passenger shall comply with instructions given" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include emergency function information on cards at each exit seat", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d/1", some 31⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d/2", some 32⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d/3", some 33⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d/4", some 34⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d/5", some 35⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d/6", some 36⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d/7", some 37⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d/8", some 38⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d/9", some 39⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d/10", some 40⟩], quote := "include on passenger information cards, presented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "d/1", some 31⟩, rules := [{ kind := .other, who := "passenger", what := "locate emergency exit", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Locate the emergency exit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "d/2", some 32⟩, rules := [{ kind := .other, who := "passenger", what := "recognize emergency exit opening mechanism", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Recognize the emergency exit opening mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "d/3", some 33⟩, rules := [{ kind := .other, who := "passenger", what := "comprehend instructions for operating emergency exit", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Comprehend the instructions for operating the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "d/4", some 34⟩, rules := [{ kind := .other, who := "passenger", what := "operate emergency exit", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Operate the emergency exit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "d/5", some 35⟩, rules := [{ kind := .other, who := "passenger", what := "assess whether opening exit will increase passenger hazards", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Assess whether opening the emergency exit will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "d/6", some 36⟩, rules := [{ kind := .other, who := "passenger", what := "follow oral directions and hand signals given by crewmember", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Follow oral directions and hand signals given" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "d/7", some 37⟩, rules := [{ kind := .other, who := "passenger", what := "stow or secure emergency exit door", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Stow or secure the emergency exit door" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "d/8", some 38⟩, rules := [{ kind := .other, who := "passenger", what := "assess condition, activate, and stabilize slide to assist others", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Assess the condition of an escape slide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "d/9", some 39⟩, rules := [{ kind := .other, who := "passenger", what := "pass expeditiously through emergency exit", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Pass expeditiously through the emergency exit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "d/10", some 40⟩, rules := [{ kind := .other, who := "passenger", what := "assess, select, and follow safe path away from exit", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Assess, select, and follow a safe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "e/1", some 42⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include selection criteria and reseating identification request on cards", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.129», "e/1/i", some 43⟩, ⟨UsLaw.Cfr.T14.«s135.129», "e/1/ii", some 44⟩, ⟨UsLaw.Cfr.T14.«s135.129», "e/1/iii", some 45⟩, ⟨UsLaw.Cfr.T14.«s135.129», "e/1/iv", some 46⟩], quote := "In the primary language in which emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "e/1/i", some 43⟩, rules := [{ kind := .other, who := "passenger", what := "cannot meet selection criteria in paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s135.129», "e/1", some 42⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩], quote := "Cannot meet the selection criteria set forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "e/1/ii", some 44⟩, rules := [{ kind := .other, who := "passenger", what := "has nondiscernible condition preventing performance of functions", refs := [⟨UsLaw.Cfr.T14.«s135.129», "e/1", some 42⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Has a nondiscernible condition that will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "e/1/iii", some 45⟩, rules := [{ kind := .other, who := "passenger", what := "may suffer bodily harm from performing functions", refs := [⟨UsLaw.Cfr.T14.«s135.129», "e/1", some 42⟩], quote := "May suffer bodily harm as the result" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "e/1/iv", some 46⟩, rules := [{ kind := .other, who := "passenger", what := "does not wish to perform functions", refs := [⟨UsLaw.Cfr.T14.«s135.129», "e/1", some 42⟩], quote := "Does not wish to perform those functions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "e/2", some 47⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include card request for reseating identification if lacking language ability", quote := "In each language used by the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "e/3", some 48⟩, rules := [{ kind := .other, who := "passenger", what := "may suffer bodily harm from performing functions", refs := [⟨UsLaw.Cfr.T14.«s135.129», "e", some 41⟩], quote := "May suffer bodily harm as the result" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "e/4", some 49⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "require passenger to disclose reason for needing reseating", refs := [⟨UsLaw.Cfr.T14.«s135.129», "e", some 41⟩], quote := "A certificate holder shall not require the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "f", some 50⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "make exit row seating determination procedures available for public inspection", quote := "make available for inspection by the public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "g", some 51⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow taxi or pushback without crewmember verification of exit seating", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "No certificate holder may allow taxi or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "h", some 52⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include card, criteria, and function references in passenger briefings", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩, ⟨UsLaw.Cfr.T14.«s135.129», "e", some 41⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩], quote := "include in its passenger briefings a reference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "i", some 53⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include request in briefings that passenger identify for reseating", refs := [⟨UsLaw.Cfr.T14.«s135.129», "i/1", some 54⟩, ⟨UsLaw.Cfr.T14.«s135.129», "i/2", some 55⟩, ⟨UsLaw.Cfr.T14.«s135.129», "i/3", some 56⟩, ⟨UsLaw.Cfr.T14.«s135.129», "i/4", some 57⟩], quote := "Each certificate holder shall include in its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "i/1", some 54⟩, rules := [{ kind := .other, who := "passenger", what := "cannot meet selection criteria", refs := [⟨UsLaw.Cfr.T14.«s135.129», "i", some 53⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩], quote := "Cannot meet the selection criteria set forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "i/2", some 55⟩, rules := [{ kind := .other, who := "passenger", what := "has nondiscernible condition preventing function performance", refs := [⟨UsLaw.Cfr.T14.«s135.129», "i", some 53⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Has a nondiscernible condition that will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "i/3", some 56⟩, rules := [{ kind := .other, who := "passenger", what := "may suffer bodily harm from performing functions", refs := [⟨UsLaw.Cfr.T14.«s135.129», "i", some 53⟩], quote := "May suffer bodily harm as the result" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "i/4", some 57⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "require passenger to disclose reason for needing reseating", refs := [⟨UsLaw.Cfr.T14.«s135.129», "i", some 53⟩], quote := "A certificate holder shall not require the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "j", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "k", some 59⟩, rules := [{ kind := .duty, who := "certificate holder", what := "expeditiously relocate passenger to non-exit seat upon determination or request", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "expeditiously relocate the passenger to a non-exit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "l", some 60⟩, rules := [{ kind := .duty, who := "certificate holder", what := "move willing and able passenger to exit seat if fully booked", quote := "move a passenger who is willing and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "m", some 61⟩, rules := [{ kind := .permission, who := "certificate holder", what := "deny transportation to passenger", refs := [⟨UsLaw.Cfr.T14.«s135.129», "m/1", some 62⟩, ⟨UsLaw.Cfr.T14.«s135.129», "m/2", some 63⟩], quote := "A certificate holder may deny transportation to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "m/1", some 62⟩, rules := [{ kind := .other, who := "passenger", what := "passenger refuses compliance with instructions implementing seating restrictions", refs := [⟨UsLaw.Cfr.T14.«s135.129», "m", some 61⟩], quote := "passenger refuses to comply with instructions given" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "m/2", some 63⟩, rules := [{ kind := .other, who := "passenger", what := "only seat accommodating person's handicap is exit seat", refs := [⟨UsLaw.Cfr.T14.«s135.129», "m", some 61⟩], quote := "only seat that will physically accommodate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "n", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "n/1", some 65⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish exit seating procedures addressing criteria, functions, and requirements", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩, ⟨UsLaw.Cfr.T14.«s135.129», "n/1/i", some 66⟩, ⟨UsLaw.Cfr.T14.«s135.129», "n/1/ii", some 67⟩, ⟨UsLaw.Cfr.T14.«s135.129», "n/1/iii", some 68⟩, ⟨UsLaw.Cfr.T14.«s135.129», "n/1/iv", some 69⟩], quote := "Establish procedures that address" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "n/1/i", some 66⟩, rules := [{ kind := .other, who := "certificate holder", what := "address criteria in paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s135.129», "n/1", some 65⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩], quote := "The criteria listed in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "n/1/ii", some 67⟩, rules := [{ kind := .other, who := "certificate holder", what := "address functions in paragraph (d)", refs := [⟨UsLaw.Cfr.T14.«s135.129», "n/1", some 65⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "The functions listed in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "n/1/iii", some 68⟩, rules := [{ kind := .other, who := "certificate holder", what := "address airport info, cards, verification, briefings, seating, denial", refs := [⟨UsLaw.Cfr.T14.«s135.129», "n/1", some 65⟩], quote := "The requirements for airport information, passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "n/1/iv", some 69⟩, rules := [{ kind := .other, who := "certificate holder", what := "address dispute resolution and identify complaint resolution employee", refs := [⟨UsLaw.Cfr.T14.«s135.129», "n/1", some 65⟩], quote := "How to resolve disputes arising from implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "n/2", some 70⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit procedures for review and approval to principal operations inspectors", refs := [⟨UsLaw.Cfr.T14.«s135.129», "n", some 64⟩], quote := "Submit their procedures for preliminary review and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "o", some 71⟩, rules := [{ kind := .duty, who := "certificate holder", what := "assign seats prior to boarding consistent with criteria and functions", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "assign seats prior to boarding consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "p", some 72⟩, rules := [{ kind := .effect, who := "procedures required by paragraph (n)", what := "procedures become effective only upon approval by Executive Director", refs := [⟨UsLaw.Cfr.T14.«s135.129», "n", some 64⟩], quote := "will not become effective until final approval" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s135_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.141», "", none⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "prescribe aircraft and equipment requirements additional to part 91", quote := "This subpart prescribes aircraft and equipment requirements" }] }],
    worded := [none] }

noncomputable def c_s135_143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.143», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft unless aircraft and equipment meet applicable regulations", scope := "under this part", quote := "No person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.143», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft unless required instruments approved and operable", exc := ["/us/cfr/t14/s135.179"], scope := "under this part", refs := [⟨UsLaw.Cfr.T14.«s135.179», "", none⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.143», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.143», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "ATC transponder equipment", what := "meet performance and environmental requirements of TSO-C74b or TSO-C74c", cond := ["installed through January 1, 1992", "manufactured before January 1, 1990"], quote := "must meet the performance and environmental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.143», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "ATC transponder equipment", what := "meet performance and environmental requirements of TSO-C112 Mode S", cond := ["installed through January 1, 1992"], quote := "must meet the performance and environmental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.143», "c/2", some 6⟩, rules := [{ kind := .duty, who := "ATC transponder equipment", what := "meet performance and environmental requirements of TSO-C112 Mode S", cond := ["installed after January 1, 1992"], quote := "After January 1, 1992: The" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.143», "c/2/i", some 7⟩, rules := [{ kind := .definition, who := "installation", what := "does not include temporary maintenance installation of substitute equipment", scope := "c/2", refs := [⟨UsLaw.Cfr.T14.«s135.143», "c/2", some 6⟩], quote := "“installation” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.143», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "installation", what := "does not include reinstallation of equipment after temporary maintenance removal", scope := "c/2", refs := [⟨UsLaw.Cfr.T14.«s135.143», "c/2", some 6⟩], quote := "“installation” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.143», "c/2/iii", some 9⟩, rules := [{ kind := .definition, who := "installation", what := "does not include fleet maintenance swap installation", scope := "c/2", refs := [⟨UsLaw.Cfr.T14.«s135.143», "c/2", some 6⟩], quote := "“installation” does not include" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s135_144 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.144», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate portable electronic device on US-registered civil aircraft", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s135.144», "b", some 1⟩], quote := "no person may operate, nor may any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.144», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.144», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "portable voice recorders", refs := [⟨UsLaw.Cfr.T14.«s135.144», "a", some 0⟩], quote := "Portable voice recorders" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.144», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "hearing aids", refs := [⟨UsLaw.Cfr.T14.«s135.144», "a", some 0⟩], quote := "Hearing aids" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.144», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "heart pacemakers", refs := [⟨UsLaw.Cfr.T14.«s135.144», "a", some 0⟩], quote := "Heart pacemakers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.144», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "electric shavers", refs := [⟨UsLaw.Cfr.T14.«s135.144», "a", some 0⟩], quote := "Electric shavers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.144», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "portable oxygen concentrators complying with § 135.91", refs := [⟨UsLaw.Cfr.T14.«s135.144», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.91», "", none⟩], quote := "Portable oxygen concentrators that comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.144», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "portable electronic device determined not to cause interference", refs := [⟨UsLaw.Cfr.T14.«s135.144», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.144», "c", some 8⟩], quote := "Any other portable electronic device that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.144», "c", some 8⟩, rules := [{ kind := .duty, who := "part 119 certificate holder operating the aircraft", what := "make non-interference determination for device", refs := [⟨UsLaw.Cfr.T14.«s135.144», "b/6", some 7⟩], quote := "The determination required by paragraph (b)(6)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s135_145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate two-pilot non-turbojet aircraft without proving in 25 hours", refs := [⟨UsLaw.Cfr.T14.«s135.145», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.145», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.145», "a/3", some 3⟩], quote := "No certificate holder may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "a/1", some 1⟩, rules := [{ kind := .other, who := "certificate holder", what := "include five hours of night time if authorized", refs := [⟨UsLaw.Cfr.T14.«s135.145», "a", some 0⟩], quote := "Five hours of night time, if night" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "a/2", some 2⟩, rules := [{ kind := .other, who := "certificate holder", what := "include five instrument approach procedures under simulated or actual conditions", refs := [⟨UsLaw.Cfr.T14.«s135.145», "a", some 0⟩], quote := "Five instrument approach procedures under simulated or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "a/3", some 3⟩, rules := [{ kind := .other, who := "certificate holder", what := "include entry into representative number of en route airports", refs := [⟨UsLaw.Cfr.T14.«s135.145», "a", some 0⟩], quote := "Entry into a representative number of en" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "b", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate turbojet airplane without proving in 25 hours", refs := [⟨UsLaw.Cfr.T14.«s135.145», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.145», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.145», "b/3", some 7⟩], quote := "No certificate holder may operate a turbojet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "b/1", some 5⟩, rules := [{ kind := .other, who := "certificate holder", what := "include five hours of night time if authorized", refs := [⟨UsLaw.Cfr.T14.«s135.145», "b", some 4⟩], quote := "Five hours of night time, if night" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "b/2", some 6⟩, rules := [{ kind := .other, who := "certificate holder", what := "include five instrument approach procedures under simulated or actual conditions", refs := [⟨UsLaw.Cfr.T14.«s135.145», "b", some 4⟩], quote := "Five instrument approach procedures under simulated or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "b/3", some 7⟩, rules := [{ kind := .other, who := "certificate holder", what := "include entry into representative number of en route airports", refs := [⟨UsLaw.Cfr.T14.«s135.145», "b", some 4⟩], quote := "Entry into a representative number of en" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "c", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "carry passengers during proving tests", exc := ["needed for tests", "designated observers"], quote := "No certificate holder may carry passengers in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "d", some 9⟩, rules := [{ kind := .effect, who := "certificate holder", what := "validation testing is required for specified authorizations", refs := [⟨UsLaw.Cfr.T14.«s135.145», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s135.145», "d/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.145», "d/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.145», "d/4", some 13⟩], quote := "Validation testing is required to determine that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "d/1", some 10⟩, rules := [{ kind := .other, who := "certificate holder", what := "addition of aircraft requiring two pilots or turbojet airplane", refs := [⟨UsLaw.Cfr.T14.«s135.145», "d", some 9⟩], quote := "The addition of an aircraft for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "d/2", some 11⟩, rules := [{ kind := .other, who := "certificate holder", what := "operations outside U.S. airspace", refs := [⟨UsLaw.Cfr.T14.«s135.145», "d", some 9⟩], quote := "Operations outside U.S. airspace" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "d/3", some 12⟩, rules := [{ kind := .other, who := "certificate holder", what := "Class II navigation authorizations", refs := [⟨UsLaw.Cfr.T14.«s135.145», "d", some 9⟩], quote := "Class II navigation authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "d/4", some 13⟩, rules := [{ kind := .other, who := "certificate holder", what := "special performance or operational authorizations", refs := [⟨UsLaw.Cfr.T14.«s135.145», "d", some 9⟩], quote := "Special performance or operational authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "e", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "accomplish validation tests by acceptable test methods", quote := "Validation tests must be accomplished by test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "f", some 15⟩, rules := [{ kind := .permission, who := "certificate holder", what := "conduct proving tests and validation tests simultaneously", quote := "Proving tests and validation tests may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "g", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviations from section for special circumstances", quote := "The Administrator may authorize deviations from this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s135_147 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.147», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate two-pilot operation aircraft unless equipped with functioning dual controls", quote := "No person may operate an aircraft in" }] }],
    worded := [none] }

noncomputable def c_s135_149 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.149», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.149», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft without adjustable sensitive altimeter", refs := [⟨UsLaw.Cfr.T14.«s135.149», "", none⟩], quote := "sensitive altimeter that is adjustable for barometric" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.149», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft without carburetor heating, deicing, or alternate air", refs := [⟨UsLaw.Cfr.T14.«s135.149», "", none⟩], quote := "Heating or deicing equipment for each carburetor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.149», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate turbojet airplane without third gyroscopic bank-and-pitch indicator", refs := [⟨UsLaw.Cfr.T14.«s135.149», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.305», "j", some 9⟩], quote := "For turbojet airplanes, in addition to two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.149», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.149», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate turbine powered aircraft without required equipment", refs := [⟨UsLaw.Cfr.T14.«s135.149», "", none⟩], quote := "For turbine powered aircraft, any other equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s135_150 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft exceeding 19 seats without independent public address system", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.150», "b", some 8⟩], quote := "Is capable of operation independent of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft exceeding 19 seats without approved public address system", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.305», "", none⟩], quote := "Is approved in accordance with § 21.305" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft exceeding 19 seats without compartment-accessible public address system", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩], quote := "Is accessible for immediate use from each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft exceeding 19 seats without flight-attendant-accessible exit microphone", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩], quote := "has a microphone which is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft without public address operable within 10 seconds", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩], quote := "Is capable of operation within 10 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft without public address audible at seats and stations", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩], quote := "Is audible at all passenger seats, lavatories" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate transport category airplane not meeting § 25.1423", when := "manufactured on or after November 27, 1990", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1423», "", none⟩], quote := "meets the requirements of § 25.1423 of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft exceeding 19 seats without independent interphone system", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.150», "a", some 0⟩], quote := "Is capable of operation independent of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft exceeding 19 seats without approved interphone system", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.305», "", none⟩], quote := "Is approved in accordance with § 21.305" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/3/i", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft without two-way interphone between pilot and passenger compartment", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.150», "b/3", some 11⟩], quote := "Each passenger compartment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft without two-way interphone between pilot and galley", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.150», "b/3", some 11⟩], quote := "Each galley located on other than the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft without pilot-compartment-accessible interphone", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩], quote := "Is accessible for immediate use from each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft without passenger-compartment-accessible interphone", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩], quote := "Is accessible for use from at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/6", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft without interphone operable within 10 seconds", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩], quote := "Is capable of operation within 10 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/7/i", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large turbojet without interphone observing all floor-level exits", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.150», "b/7", some 17⟩], quote := "so that all floor-level emergency exits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/7/ii", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large turbojet without interphone aural/visual alerting system", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.150», "b/7", some 17⟩], quote := "Has an alerting system incorporating aural or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/7/iii", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large turbojet without interphone normal/emergency call distinction", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.150», "b/7", some 17⟩, ⟨UsLaw.Cfr.T14.«s135.150», "b/7/ii", some 19⟩], quote := "has a means for the recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/7/iv", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large turbojet without two-way ground-pilot interphone", when := "airplane is on the ground", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.150», "b/7", some 17⟩], quote := "provides a means of two-way communication" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_s13_228, c_s13_229, c_s13_230, c_s13_231, c_s13_232, c_s13_233, c_s13_234, c_s13_235, c_s13_236, c_s13_3, c_s13_301, c_s13_31, c_s13_33, c_s13_35, c_s13_37, c_s13_39, c_s13_401, c_s13_41, c_s13_43, c_s13_45, c_s13_47, c_s13_49, c_s13_5, c_s13_51, c_s13_53, c_s13_55, c_s13_57, c_s13_59, c_s13_61, c_s13_63, c_s13_65, c_s13_67, c_s13_69, c_s13_7, c_s13_70, c_s13_71, c_s13_73, c_s13_75, c_s13_77, c_s13_81, c_s1300_1, c_s1300_10, c_s1300_11, c_s1300_12, c_s1300_13, c_s1300_14, c_s1300_15, c_s1300_16, c_s1300_17, c_s1300_18, c_s1300_19, c_s1300_2, c_s1300_20, c_s1300_21, c_s1300_22, c_s1300_23, c_s1300_3, c_s1310_1, c_s1310_10, c_s1310_11, c_s1310_15, c_s1310_2, c_s1310_20, c_s1310_3, c_s1310_4, c_s1310_5, c_s1310_6, c_s1310_7, c_s1310_8, c_s1310_9, c_s133_1, c_s133_11, c_s133_13, c_s133_14, c_s133_15, c_s133_17, c_s133_19, c_s133_21, c_s133_22, c_s133_23, c_s133_25, c_s133_27, c_s133_31, c_s133_33, c_s133_35, c_s133_37, c_s133_39, c_s133_41, c_s133_43, c_s133_45, c_s133_47, c_s133_49, c_s133_51, c_s135_1, c_s135_100, c_s135_101, c_s135_105, c_s135_107, c_s135_109, c_s135_111, c_s135_113, c_s135_115, c_s135_117, c_s135_119, c_s135_12, c_s135_120, c_s135_121, c_s135_122, c_s135_123, c_s135_125, c_s135_127, c_s135_128, c_s135_129, c_s135_141, c_s135_143, c_s135_144, c_s135_145, c_s135_147, c_s135_149, c_s135_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s13_228, c_s13_229, c_s13_230, c_s13_231, c_s13_232, c_s13_233, c_s13_234, c_s13_235, c_s13_236, c_s13_3, c_s13_301, c_s13_31, c_s13_33, c_s13_35, c_s13_37, c_s13_39, c_s13_401, c_s13_41, c_s13_43, c_s13_45, c_s13_47, c_s13_49, c_s13_5, c_s13_51, c_s13_53, c_s13_55, c_s13_57, c_s13_59, c_s13_61, c_s13_63, c_s13_65, c_s13_67, c_s13_69, c_s13_7, c_s13_70, c_s13_71, c_s13_73, c_s13_75, c_s13_77, c_s13_81, c_s1300_1, c_s1300_10, c_s1300_11, c_s1300_12, c_s1300_13, c_s1300_14, c_s1300_15, c_s1300_16, c_s1300_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1300_18, c_s1300_19, c_s1300_2, c_s1300_20, c_s1300_21, c_s1300_22, c_s1300_23, c_s1300_3, c_s1310_1, c_s1310_10, c_s1310_11, c_s1310_15, c_s1310_2, c_s1310_20, c_s1310_3, c_s1310_4, c_s1310_5, c_s1310_6, c_s1310_7, c_s1310_8, c_s1310_9, c_s133_1, c_s133_11, c_s133_13, c_s133_14, c_s133_15, c_s133_17, c_s133_19, c_s133_21, c_s133_22, c_s133_23, c_s133_25, c_s133_27, c_s133_31, c_s133_33, c_s133_35, c_s133_37, c_s133_39, c_s133_41, c_s133_43, c_s133_45, c_s133_47, c_s133_49, c_s133_51, c_s135_1, c_s135_100, c_s135_101, c_s135_105, c_s135_107, c_s135_109, c_s135_111, c_s135_113, c_s135_115, c_s135_117, c_s135_119, c_s135_12, c_s135_120, c_s135_121, c_s135_122, c_s135_123, c_s135_125, c_s135_127, c_s135_128].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s135_129, c_s135_141, c_s135_143, c_s135_144, c_s135_145, c_s135_147, c_s135_149, c_s135_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N42
