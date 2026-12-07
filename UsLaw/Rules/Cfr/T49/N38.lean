import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S20
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N38
open UsLaw

noncomputable def c_s386_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.49», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.49», "a", some 0⟩, rules := [{ kind := .procedure, who := "person submitting written evidence", what := "submit written statement of person with personal knowledge", refs := [⟨UsLaw.Cfr.T49.«s386.49», "", none⟩], quote := "written statement of a person having personal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.49», "b", some 1⟩, rules := [{ kind := .procedure, who := "person submitting written evidence", what := "submit exhibits attached to identifying written statement", refs := [⟨UsLaw.Cfr.T49.«s386.49», "", none⟩], quote := "Documentary evidence in the form of exhibits" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s386_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.5», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "submit each document typewritten or legibly handwritten", quote := "Each document must be typewritten or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.5», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "include short plain statement of facts and requested action", exc := ["otherwise specified in this part"], quote := "each document must contain a short" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "filer", what := "not exceed 20 pages for motions, briefs, and other filings", exc := ["permitted by order upon motion showing good cause"], quote := "may not exceed 20 pages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.5», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "print filed documents on 8 1/2\" by 11\" paper with one-inch margins", quote := "Filed documents must be printed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.5», "e", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "format typewritten documents with single-spaced captions/footnotes, double-spaced text, 12-point font", quote := "Typewritten documents will use the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.5», "f", some 5⟩, rules := [{ kind := .permission, who := "Agency Decisionmaker", what := "grant extension of time requests showing good cause", quote := "Only those requests showing good cause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s386_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.51», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "amend pleadings by serving all parties and judge", when := ">15 days prior to hearing", quote := "party may amend his/her pleadings by" },
        { kind := .power, who := "Administrative Law Judge", what := "allow pleading amendment in discretion", when := "within 15 days prior to hearing", quote := "amendment shall be allowed only at the" },
        { kind := .permission, who := "other parties", what := "file response and objection to amended pleading", when := "within 10 days of filing", quote := "other parties may file a response and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.51», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "withdraw pleading by serving notice", when := ">15 days prior to hearing", quote := "party may withdraw his/her pleading any" },
        { kind := .power, who := "Agency Decisionmaker or ALJ", what := "allow pleading withdrawal in discretion", when := "within 15 days prior to hearing", quote := "withdrawal may be made only at the" },
        { kind := .duty, who := "Agency Decisionmaker or ALJ", what := "grant withdrawal", exc := ["injustice, prejudice, irreparable harm, or contrary to public"], quote := "withdrawal will be granted absent a finding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s386_52 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal ALJ ruling before decision entered on record", exc := ["otherwise provided in subpart"], quote := "party may not appeal a ruling or" },
        { kind := .effect, who := "interlocutory decision of Agency Decisionmaker", what := "does not constitute Final Agency Order for review", refs := [⟨UsLaw.Cfr.T49.«s386.67», "", none⟩], quote := "does not constitute a Final Agency Order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.52», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings", what := "stayed until ALJ decides interlocutory appeal request", cond := ["party requests interlocutory appeal for cause"], quote := "proceedings are stayed until the Administrative Law" },
        { kind := .effect, who := "proceedings", what := "stayed until Agency Decisionmaker decides appeal", cond := ["ALJ grants interlocutory appeal request"], quote := "proceedings are stayed until the Agency Decisionmaker" },
        { kind := .duty, who := "Administrative Law Judge", what := "grant interlocutory appeal for cause", cond := ["delay detrimental to public or unduly prejudicial"], quote := "Administrative Law Judge must grant an interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.52», "d", some 3⟩, rules := [{ kind := .duty, who := "party appealing interlocutory ruling", what := "file notice and serve copies", when := "<=10 days after ALJ decision", quote := "party must file a notice of interlocutory" },
        { kind := .duty, who := "party replying to interlocutory appeal", what := "file and serve reply brief", when := "<=10 days after service of appeal", quote := "party must file a reply brief, if" },
        { kind := .duty, who := "Agency Decisionmaker", what := "render decision on interlocutory appeal", when := "within reasonable time after receipt", quote := "Agency Decisionmaker will render a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.52», "e", some 4⟩, rules := [{ kind := .power, who := "Agency Decisionmaker", what := "reject frivolous appeals and issue preclusion order", quote := "Agency Decisionmaker may reject frivolous, repetitive," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s386_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.53», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for subpoena", what := "submit application to Decisionmaker or ALJ", quote := "Applications for the issuance of subpoenas must" },
        { kind := .duty, who := "applicant for subpoena", what := "show relevance and reasonable scope of evidence", quote := "application must show the general relevance and" },
        { kind := .permission, who := "person served with subpoena", what := "file motion to quash or modify", when := "within 7 days after service", quote := "Any person served with a subpoena may" },
        { kind := .duty, who := "person moving to quash subpoena", what := "file motion with official who approved subpoena", quote := "motion must be filed with the official" },
        { kind := .effect, who := "subpoena", what := "stayed until decision on motion to quash", cond := ["motion to quash or modify filed"], quote := "filing of a motion shall stay the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.53», "b", some 1⟩, rules := [{ kind := .right, who := "witnesses", what := "receive federal court fees and mileage", quote := "Witnesses shall be entitled to the same" },
        { kind := .duty, who := "party subpoenaing witness", what := "pay witness fees and mileage", quote := "fees shall be paid by the party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.53», "c", some 2⟩, rules := [{ kind := .exemption, who := "Administrator and FMCSA employees", what := "subpoena provisions of paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s386.53», "a", some 0⟩], quote := "Paragraph (a) of this section shall" },
        { kind := .duty, who := "applicant for FMCSA witness or documents", what := "apply to Decisionmaker or ALJ showing relevance", quote := "Applications for the attendance of such persons" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s386_54 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "govern proceedings to ensure fair hearing", quote := "Administrative Law Judge may take any action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "give notice of and hold prehearing conferences", refs := [⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩], quote := "Give notice of and hold prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas authorized by law", refs := [⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩], quote := "Issue subpoenas authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule on offers of proof", refs := [⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩], quote := "Rule on offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "receive relevant and material evidence", refs := [⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩], quote := "Receive relevant and material evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a/6", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate course of administrative adjudication", refs := [⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩], quote := "Regulate the course of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a/7", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences to settle or simplify issues", refs := [⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩], quote := "Hold conferences to settle or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a/8", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "dispose of procedural motions and requests", exc := ["motion made directly to Agency Decisionmaker"], refs := [⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩], quote := "Dispose of procedural motions and requests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a/9", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue inspection, examination, and copying orders", refs := [⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩], quote := "Issue orders permitting inspection and examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a/10", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make findings, conclusions, and issue decisions", refs := [⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩], quote := "Make findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a/11", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take authorized actions permitted by law", refs := [⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩], quote := "take any other action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "b", some 12⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "follow procedural requirements and Agency precedents", quote := "Administrative Law Judge is bound by the" },
        { kind := .power, who := "Administrative Law Judge", what := "bar person based on disruptive behavior", quote := "barring a person from a specific proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "c", some 13⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "disqualify himself or herself at any time", quote := "Administrative Law Judge may disqualify himself" },
        { kind := .power, who := "Chief Administrative Law Judge", what := "make assignments of ALJs on Decisionmaker request", quote := "Assignments of Administrative Law Judges are made" },
        { kind := .procedure, who := "requester of assignment change", what := "show good cause unduly prejudicing proceeding", quote := "Any request for a change in such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s386_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.55», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct parties to participate in prehearing conference", when := "before hearing begins", quote := "administrative law judge, on his/her own" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.55», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.55», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.55», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.55», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.55», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.55», "b", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue order reciting conference matters, agreements, rulings", quote := "administrative law judge shall issue an order" },
        { kind := .duty, who := "administrative law judge", what := "serve order on parties and file", quote := "order shall be served on the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s386_56 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.56», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue order setting hearing date, time, place", when := "as soon as practicable after appointment", quote := "administrative law judge shall issue an order" },
        { kind := .duty, who := "administrative law judge", what := "serve hearing order and file in record", quote := "order shall be served on the parties" },
        { kind := .power, who := "administrative law judge", what := "amend hearing order for good cause shown", quote := "order may be amended for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.56», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "preside over hearing", quote := "administrative law judge presides over the" },
        { kind := .effect, who := "hearings", what := "open to public", exc := ["administrative law judge orders otherwise"], quote := "Hearings are open to the public unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.56», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "follow Federal Rules of Evidence", exc := ["otherwise provided in rules or APA"], refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Federal Rules of Evidence shall be followed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.56», "d", some 3⟩, rules := [{ kind := .permission, who := "Administration", what := "disclose investigative materials and offer in evidence", quote := "Any document, physical exhibit, or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.56», "e", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "stenographically transcribe and report hearing", quote := "hearing shall be stenographically transcribed and" },
        { kind := .right, who := "any person", what := "obtain copy of transcript upon paying costs", amt := "prescribed costs", quote := "copy of the transcript and exhibits will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s386_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.57», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "afford parties opportunity to submit proposed findings", quote := "administrative law judge shall afford the parties" },
        { kind := .duty, who := "submitting party", what := "cite specific record portion for each finding", cond := ["ALJ orders written proposals and arguments"], quote := "each proposed finding must include a citation" },
        { kind := .duty, who := "submitting party", what := "serve written submissions within time period set", quote := "Written submissions, if any, must be" }] }],
    worded := [none] }

noncomputable def c_s386_58 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.58», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "bear burden of proof in enforcement cases", scope := "enforcement cases", quote := "burden of proof shall be on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.58», "b", some 1⟩, rules := [{ kind := .duty, who := "party petitioning for review", what := "bear burden of proof in medical conflict cases", refs := [⟨UsLaw.Cfr.T49.«s386.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s391.47», "", none⟩], quote := "burden of proof in cases arising under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s386_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.6», "a", some 0⟩, rules := [{ kind := .duty, who := "serving party", what := "serve all documents upon party or designated agent or representative", refs := [⟨UsLaw.Cfr.T49.«s386.4», "", none⟩], quote := "All documents must be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.6», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "serve documents by personal delivery, mail, or facsimile with prior consent", quote := "A person may serve documents by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.6», "c", some 2⟩, rules := [{ kind := .duty, who := "person making service", what := "accompany all served documents with signed certificate of service", refs := [⟨UsLaw.Cfr.T49.«s386.7», "", none⟩], quote := "A certificate of service will accompany" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.6», "d", some 3⟩, rules := [{ kind := .effect, who := "document", what := "considered served on delivery date or mailing date", quote := "A document will be considered served" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.6», "e", some 4⟩, rules := [{ kind := .effect, who := "returned document", what := "deemed served on mailing date or refusal date", quote := "deemed to have been served in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.6», "f", some 5⟩, rules := [{ kind := .effect, who := "document", what := "presumed served if served at customary mail address or designated appearance address", quote := "There shall be a presumption of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s386_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.61», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision after receiving proposals and arguments", quote := "administrative law judge shall issue a decision" },
        { kind := .permission, who := "administrative law judge", what := "issue oral decision", cond := ["proposals, conclusions, and arguments were oral"], quote := "he/she may issue an oral decision" },
        { kind := .effect, who := "administrative law judge decision", what := "becomes final decision of Agency Decisionmaker", exc := ["review petition or motion filed"], when := "45 days after service", refs := [⟨UsLaw.Cfr.T49.«s386.62», "", none⟩], quote := "decision of the administrative law judge becomes" },
        { kind := .duty, who := "administrative law judge", what := "serve decision on parties and Agency Decisionmaker", quote := "decision shall be served on all parties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.61», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "submit report with findings and recommended disposition", when := "within 45 days after hearing", quote := "Hearing Officer will prepare a report to" },
        { kind := .power, who := "Agency Decisionmaker", what := "issue Final Order adopting Hearing Officer report", quote := "Agency Decisionmaker will issue a Final Order" },
        { kind := .right, who := "party", what := "seek review of adoption decision", refs := [⟨UsLaw.Cfr.T49.«s386.64», "", none⟩], quote := "decision to adopt a Hearing Officer's report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s386_62 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.62», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner for review", what := "accompany petition with exceptions, detailed objections, briefs", quote := "All petitions to review must be accompanied" },
        { kind := .effect, who := "error in initial decision", what := "waived in subsequent proceedings", cond := ["failure to object in review petition"], quote := "Failure to object to any error in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.62», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file reply brief", when := "within 30 days after brief service", quote := "Reply briefs may be filed within 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.62», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "file other briefs", exc := ["upon request of Agency Decisionmaker"], quote := "No other briefs shall be permitted except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.62», "d", some 3⟩, rules := [{ kind := .duty, who := "submitting party", what := "serve copies of all briefs on all parties", quote := "Copies of all briefs must be served" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.62», "e", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "make oral argument", exc := ["on order of Agency Decisionmaker"], quote := "No oral argument will be permitted except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s386_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.63», "", none⟩, rules := [{ kind := .power, who := "Agency Decisionmaker", what := "adopt, modify, set aside ALJ findings and conclusions", quote := "Agency Decisionmaker may adopt, modify, or" },
        { kind := .power, who := "Agency Decisionmaker", what := "remand proceedings to administrative law judge", quote := "remand proceedings to the administrative law judge" },
        { kind := .duty, who := "Agency Decisionmaker", what := "issue and serve final order disposing of proceedings", exc := ["proceedings remanded"], quote := "Agency Decisionmaker shall issue a final order" }] }],
    worded := [none] }

noncomputable def c_s386_64 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.64», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "petition Agency Decisionmaker for reconsideration of Final Order", when := "within 20 days following service", quote := "party may petition the Agency Decisionmaker" },
        { kind := .effect, who := "action", what := "stayed by petition for reconsideration", cond := ["civil penalty was imposed"], exc := ["Agency Decisionmaker orders otherwise"], quote := "filing of a petition for reconsideration stays" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.64», "b", some 1⟩, rules := [{ kind := .effect, who := "issue on reconsideration", what := "limited to whether default occurred under § 386.14(c)", cond := ["Notice of Default issued under § 386.14(a)"], refs := [⟨UsLaw.Cfr.T49.«s386.14», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s386.14», "c", some 5⟩], quote := "only issue that will be considered upon" },
        { kind := .power, who := "Agency Decisionmaker", what := "vacate Final Order upon excusable neglect or defense", quote := "Final Order may be vacated where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.64», "c", some 2⟩, rules := [{ kind := .permission, who := "either party", what := "serve answer to reconsideration petition", when := "within 30 days of service date", quote := "Either party may serve an answer to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.64», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency Decisionmaker", what := "rule on reconsideration petition", when := "following close of 30-day period", quote := "Agency Decisionmaker will rule on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.64», "e", some 4⟩, rules := [{ kind := .effect, who := "ruling on petition", what := "becomes Final Agency Order", quote := "ruling on the petition will be the" },
        { kind := .prohibition, who := "party", what := "petition for reconsideration of Decisionmaker ruling", quote := "petition for reconsideration of the Agency Decisionmaker's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s386_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.65», "", none⟩, rules := [{ kind := .power, who := "FMCSA", what := "refer case to Attorney General for court action", cond := ["respondent fails to comply within 30 days"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s386.67», "", none⟩], quote := "case may be referred to the Attorney" }] }],
    worded := [none] }

noncomputable def c_s386_66 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.66», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "file motion for rehearing or modification", when := "within 1 year of order date", quote := "No motion for rehearing or for modification" },
        { kind := .permission, who := "party", what := "file motion requesting rehearing or modification", when := "after 1 year", quote := "any party may file a motion with" },
        { kind := .duty, who := "moving party", what := "include order copy, changed circumstances, and evidence", refs := [⟨UsLaw.Cfr.T49.«s386.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s386.66», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s386.66», "a/3", some 3⟩], quote := "motion must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.66», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.66», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.66», "b", some 4⟩, rules := [{ kind := .power, who := "Agency Decisionmaker", what := "deny motion or modify order", quote := "Agency Decisionmaker may make a decision" },
        { kind := .power, who := "Agency Decisionmaker", what := "order further proceedings and request additional information", when := "prior to making decision", quote := "order such other proceedings under these rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s386_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.67», "a", some 0⟩, rules := [{ kind := .right, who := "adversely affected party", what := "petition Court of Appeals for review of order", when := "within 30 days of service", refs := [⟨UsLaw.Usc.T49.«s521», "", none⟩], quote := "petition for review of the order in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.67», "b", some 1⟩, rules := [{ kind := .effect, who := "judicial review", what := "based on substantial evidence and lawfulness standard", quote := "Judicial review will be based on a" },
        { kind := .prohibition, who := "court", what := "consider objection not raised before Agency", exc := ["reasonable grounds existed for omission"], quote := "No objection that has not been raised" },
        { kind := .effect, who := "commencement of review proceedings", what := "does not operate as stay of Final Agency Order", exc := ["ordered by court"], quote := "commencement of proceedings under this section will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s386_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.7», "", none⟩, rules := [{ kind := .duty, who := "person filing", what := "deliver or mail one copy to parties and original plus copy to Docket Operations", refs := [⟨UsLaw.Cfr.T49.«s386.6», "", none⟩], quote := "A person serving or tendering a" }] }],
    worded := [none] }

noncomputable def c_s386_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.71», "", none⟩, rules := [{ kind := .power, who := "FMCSA", what := "request AG to bring action in US District Court", refs := [⟨UsLaw.Usc.T49.«s507», "c", some 4⟩, ⟨UsLaw.Usc.T49.«s5122», "", none⟩, ⟨UsLaw.Usc.T49.«s31502», "", none⟩], quote := "FMCSA may request the United States" }] }],
    worded := [none] }

noncomputable def c_s386_72 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.72», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA Chief Counsel or Deputy Chief Counsel", what := "bring or request AG to bring District Court action", refs := [⟨UsLaw.Usc.T49.«s5122», "", none⟩], quote := "may bring, or request the United States" },
        { kind := .definition, who := "imminent hazard", what := "condition presenting substantial likelihood of death or harm", quote := "“imminent hazard” means the existence of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.72», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.72», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "order CMV or employee out-of-service or cease operations", cond := ["violation poses imminent hazard to safety"], refs := [⟨UsLaw.Usc.T49.«s521», "b/5", some 23⟩, ⟨UsLaw.Cfr.T49.«s386.72», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.72», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "order equipment out-of-service or cease operations", cond := ["violation poses imminent hazard to safety"], refs := [⟨UsLaw.Usc.T49.«s521», "b/5", some 23⟩, ⟨UsLaw.Usc.T49.«s31151», "a/3/I", some 14⟩, ⟨UsLaw.Cfr.T49.«s386.72», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.72», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "not impose restrictions beyond that required to abate hazard", quote := "no restrictions shall be imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.72», "b/3", some 6⟩, rules := [{ kind := .definition, who := "imminent hazard", what := "condition substantially increasing likelihood of serious injury or death", scope := "b", quote := "imminent hazard means any condition of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.72», "b/4", some 7⟩, rules := [{ kind := .duty, who := "motor carrier employer, equipment provider, or driver employee", what := "comply immediately with order", refs := [⟨UsLaw.Cfr.T49.«s386.72», "b/1", some 2⟩], quote := "shall comply immediately with such order" },
        { kind := .right, who := "party subject to order", what := "receive review under 5 USC 554 within 10 days", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T49.«s521», "b/5", some 23⟩], quote := "Opportunity for review shall be provided" },
        { kind := .exemption, who := "vehicles in transit", what := "proceed to immediate destination", exc := ["specifically ordered out-of-service forthwith"], quote := "shall not prevent vehicles in transit" },
        { kind := .duty, who := "vehicles and drivers proceeding to destination", what := "comply with order upon arrival", quote := "shall be subject to compliance upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.72», "b/5", some 8⟩, rules := [{ kind := .definition, who := "immediate destination", what := "next scheduled stop where cargo can be safely secured", quote := "immediate destination is the next scheduled stop" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.72», "b/6", some 9⟩, rules := [{ kind := .penalty, who := "motor carrier employer, equipment provider, or driver", what := "penalties prescribed in subpart G of this part", cond := ["failure to comply immediately with order"], quote := "shall subject the motor carrier employer" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s386_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA", what := "issue out-of-service order prohibiting operations", cond := ["entity operated under new identity to evade requirements"], refs := [⟨UsLaw.Cfr.T49.«s386.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s386.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s386.73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s386.73», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s386.73», "a/5", some 5⟩], quote := "FMCSA may issue an out-of-service order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "b", some 6⟩, rules := [{ kind := .power, who := "FMCSA", what := "issue order consolidating records", cond := ["entity operated under new identity to evade requirements"], refs := [⟨UsLaw.Cfr.T49.«s386.73», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s386.73», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s386.73», "b/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s386.73», "b/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s386.73», "b/5", some 11⟩], quote := "FMCSA may issue an order consolidating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c", some 12⟩, rules := [{ kind := .power, who := "FMCSA", what := "determine entity is reincarnated if substantial continuity exists", quote := "FMCSA may determine that a motor" },
        { kind := .power, who := "FMCSA", what := "determine entity is affiliate if common ownership or control", quote := "determine that a motor carrier, intermodal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "d", some 26⟩, rules := [{ kind := .power, who := "FMCSA", what := "examine management, financial, corporate, employee, and insurance records", refs := [⟨UsLaw.Cfr.T49.«s386.73», "c", some 12⟩], quote := "FMCSA may examine, among other things" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "e", some 27⟩, rules := [{ kind := .effect, who := "order under this section", what := "becomes Final Agency Order and effective on 21st day", exc := ["administrative review requested under paragraph (g)"], refs := [⟨UsLaw.Cfr.T49.«s386.73», "g", some 35⟩], quote := "becomes the Final Agency Order and" },
        { kind := .penalty, who := "motor carrier, equipment provider, broker, or freight forwarder", what := "subject to applicable penalty provisions for each noncompliance", cond := ["failure to comply with order"], quote := "is subject to the applicable penalty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "f", some 28⟩, rules := [{ kind := .power, who := "FMCSA", what := "commence proceedings by issuing specified notice order", refs := [⟨UsLaw.Cfr.T49.«s386.73», "f/1", some 29⟩, ⟨UsLaw.Cfr.T49.«s386.73», "f/2", some 30⟩, ⟨UsLaw.Cfr.T49.«s386.73», "f/3", some 31⟩, ⟨UsLaw.Cfr.T49.«s386.73», "f/4", some 32⟩, ⟨UsLaw.Cfr.T49.«s386.73», "f/5", some 33⟩, ⟨UsLaw.Cfr.T49.«s386.73», "f/6", some 34⟩], quote := "FMCSA may commence proceedings under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "f/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "f/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "f/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g", some 35⟩, rules := [{ kind := .right, who := "entity issued order", what := "petition for administrative review of order", refs := [⟨UsLaw.Cfr.T49.«s386.73», "h", some 50⟩], quote := "may petition for administrative review of" },
        { kind := .procedure, who := "petition for administrative review", what := "limited to factual or procedural errors", quote := "limited to contesting factual or procedural" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/1", some 36⟩, rules := [{ kind := .procedure, who := "petition for administrative review", what := "served in writing on Agency Decisionmaker and issuing official", quote := "must be in writing and served" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/2", some 37⟩, rules := [{ kind := .procedure, who := "petition for administrative review", what := "served within 15 days of service of order", when := "within 15 days of order service", quote := "must be served within 15 days" },
        { kind := .effect, who := "failure to timely request administrative review", what := "waives review right and constitutes admission of facts", quote := "waives the right to administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/3/i", some 39⟩, rules := [{ kind := .procedure, who := "petition for administrative review", what := "include copy of order in dispute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/3/ii", some 40⟩, rules := [{ kind := .procedure, who := "petition for administrative review", what := "include statement of factual and procedural issues in dispute", quote := "A statement of all factual and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/4", some 41⟩, rules := [{ kind := .permission, who := "petitioner", what := "supplement petition with evidence or argument within 30 days", when := "within 30 days from order service", quote := "petitioner may supplement the petition by" },
        { kind := .prohibition, who := "petitioner", what := "not expand issues on review in supplemental filing", quote := "documentary evidence or written argument may" },
        { kind := .effect, who := "failure to timely serve supplemental filing", what := "waives right to do so", quote := "constitutes a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/5", some 42⟩, rules := [{ kind := .duty, who := "FMCSA", what := "serve written argument and evidence within 15 days", when := "within 15 days after petitioner supplement period", quote := "FMCSA must serve written argument and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/6", some 43⟩, rules := [{ kind := .power, who := "Agency Decisionmaker", what := "request additional information or hold conference", quote := "Agency Decisionmaker may ask the parties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/7", some 44⟩, rules := [{ kind := .duty, who := "Agency Decisionmaker", what := "issue written decision within 30 days", when := "within 30 days of argument filing or deadline", refs := [⟨UsLaw.Cfr.T49.«s386.73», "g/5", some 42⟩], quote := "Agency Decisionmaker will issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/8", some 45⟩, rules := [{ kind := .effect, who := "timely served petition for administrative review", what := "stays disputed order pending review", quote := "the disputed order is stayed, pending" },
        { kind := .power, who := "Agency Decisionmaker", what := "enter order vacating automatic stay", refs := [⟨UsLaw.Cfr.T49.«s386.73», "g/8/i", some 46⟩, ⟨UsLaw.Cfr.T49.«s386.73», "g/8/ii", some 47⟩, ⟨UsLaw.Cfr.T49.«s386.73», "g/8/iii", some 48⟩], quote := "Agency Decisionmaker may enter an order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/8/i", some 46⟩, rules := [{ kind := .procedure, who := "Agency Official", what := "file motion demonstrating good cause to vacate automatic stay", refs := [⟨UsLaw.Cfr.T49.«s386.73», "g/8", some 45⟩], quote := "Agency Official may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/8/ii", some 47⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file answer in opposition to motion within 10 days", when := "within 10 days of motion service", refs := [⟨UsLaw.Cfr.T49.«s386.73», "g/8/i", some 46⟩], quote := "The answer must be served within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/8/iii", some 48⟩, rules := [{ kind := .duty, who := "Agency Decisionmaker", what := "issue decision on motion to vacate stay within 10 days", when := "within 10 days of answer period", refs := [⟨UsLaw.Cfr.T49.«s386.73», "g/8/ii", some 47⟩], quote := "will issue a decision on the" },
        { kind := .effect, who := "30-day review period in paragraph (g)(7)", what := "tolled from motion service until decision on motion", refs := [⟨UsLaw.Cfr.T49.«s386.73», "g/7", some 44⟩, ⟨UsLaw.Cfr.T49.«s386.73», "g/8/i", some 46⟩], quote := "is tolled from the time the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/9", some 49⟩, rules := [{ kind := .effect, who := "Agency Decisionmaker decision on review petition", what := "constitutes Final Agency Order", quote := "decision on a petition for administrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "h", some 50⟩, rules := [{ kind := .right, who := "entity issued order", what := "petition to rescind order if deficiencies corrected", quote := "may petition to rescind an order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "h/1", some 51⟩, rules := [{ kind := .procedure, who := "petition for rescission", what := "made in writing to issuing FMCSA official", quote := "must be made in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "h/2", some 52⟩, rules := [{ kind := .procedure, who := "petition for rescission", what := "include copy of order, factual statement, and documentation", quote := "must include a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "h/3", some 53⟩, rules := [{ kind := .power, who := "FMCSA", what := "grant petitioner additional time up to 45 days", amt := "45 days", quote := "may grant the petitioner additional time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "h/4", some 54⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue written decision on rescission petition within 60 days", when := "within 60 days of petition service", quote := "FMCSA will issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "h/5", some 55⟩, rules := [{ kind := .effect, who := "written decision granting rescission request", what := "constitutes Final Agency Order", quote := "the written decision is the Final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "h/6", some 56⟩, rules := [{ kind := .right, who := "petitioner", what := "petition Agency Decisionmaker for review of rescission denial", when := "within 15 days of denial service", quote := "petitioner may file a petition for" },
        { kind := .prohibition, who := "petitioner", what := "not challenge underlying basis of order in denial review", quote := "may not, however, challenge the underlying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "h/7", some 57⟩, rules := [{ kind := .duty, who := "Agency Decisionmaker", what := "issue written decision on review of denial within 60 days", amt := "60 days", quote := "will issue a written decision on" },
        { kind := .effect, who := "Agency Decisionmaker decision on review of denial", what := "constitutes Final Agency Order", quote := "Agency Decisionmaker's decision constitutes the Final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "i", some 58⟩, rules := [{ kind := .effect, who := "order issued under this section", what := "is in addition to and does not supersede other orders", refs := [⟨UsLaw.Usc.T49.«s13905», "", none⟩], quote := "an order issued under this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "j", some 59⟩, rules := [{ kind := .exemption, who := "section 386.73 proceedings", what := "subparts B, C, D, and E do not apply", exc := ["section 386.67 applies"], refs := [⟨UsLaw.Cfr.T49.«s386.67», "", none⟩], quote := "Subparts B, C, D, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s386_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "compute time beginning day following event, including last day unless weekend or holiday", quote := "In computing any time period set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.8», "b", some 1⟩, rules := [{ kind := .effect, who := "order", what := "date of entry is date order is served", quote := "the date of entry is the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "document", what := "service deemed effected at time of mailing", quote := "Service of all documents is deemed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.8», "c/2", some 4⟩, rules := [{ kind := .effect, who := "document", what := "not deemed filed until received by Docket Operations", quote := "Documents are not deemed filed until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.8», "c/3", some 5⟩, rules := [{ kind := .effect, who := "party", what := "add 5 days to prescribed period following service by mail", quote := "5 days will be added to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s386_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.81», "a", some 0⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "calculate civil penalties using statutory limits and specified factors", refs := [⟨UsLaw.Usc.T49.«s14901», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s14901», "d", some 8⟩], quote := "determination of the actual civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.81», "b", some 1⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "consider good faith compliance efforts when assessing penalties", quote := "consideration will be given to good" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s386_82 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.82», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator of notice or order", what := "additional civil penalties chargeable under 49 USC 521(b)", refs := [⟨UsLaw.Usc.T49.«s521», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s386.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s386.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s386.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s386.82», "a/4", some 4⟩], quote := "Additional civil penalties are chargeable for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.82», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.82», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.82», "b", some 5⟩, rules := [{ kind := .effect, who := "penalties in appendix A to this part", what := "are maximums subject to discretion to set lower amounts", quote := "All the penalties are maximums, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.82», "c", some 6⟩, rules := [{ kind := .procedure, who := "claims for penalties", what := "made through civil forfeiture proceedings under this part", quote := "Claims for penalties provided in this" },
        { kind := .procedure, who := "civil forfeiture proceeding", what := "limited to occurrence of violation and appropriate penalty", quote := "issues to be decided in such" },
        { kind := .prohibition, who := "civil forfeiture proceeding", what := "not authorize reopening matter already finally adjudicated", quote := "Nothing contained herein shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s386_83 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "CMV owner or operator failing to pay civil penalty within 90 days", what := "operating in interstate commerce starting on 91st day", when := "91st day until full payment", quote := "is prohibited from operating in interstate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "intermodal equipment provider failing to pay civil penalty within 90 days", what := "tendering intermodal equipment to motor carriers for interstate commerce", when := "91st day until full payment", quote := "prohibited from tendering intermodal equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "a/2", some 4⟩, rules := [{ kind := .power, who := "FMCSA Service Center", what := "allow payment of civil penalty in installments", quote := "FMCSA Service Center may allow a" },
        { kind := .effect, who := "missed installment payment", what := "voids payment plan and makes entire debt payable immediately", quote := "the payment plan is void and" },
        { kind := .prohibition, who := "CMV owner, operator, or equipment provider missing installment payment", what := "operating in interstate commerce starting on 91st day", cond := ["unpaid balance after 90 days"], when := "91st day until full payment", quote := "is prohibited from operating in interstate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "a/3", some 5⟩, rules := [{ kind := .effect, who := "appeal to Federal Circuit Court of Appeals", what := "does not stay terms or due date of final order", exc := ["court directs stay"], quote := "terms and payment due date of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "b/1", some 7⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify respondent in writing of nonpayment within 45 days", when := "within 45 days after payment due", quote := "FMCSA will notify a CMV owner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "b/2", some 8⟩, rules := [{ kind := .duty, who := "FMCSA", what := "order respondent in notice to show cause against prohibition", refs := [⟨UsLaw.Cfr.T49.«s386.83», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s386.83», "b/2/ii", some 10⟩], quote := "notice will order the CMV owner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "b/2/i", some 9⟩, rules := [{ kind := .procedure, who := "respondent", what := "submit evidence of payment in full to avoid prohibition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "b/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "respondent", what := "submit evidence of chapter 11 bankruptcy to avoid prohibition", refs := [⟨UsLaw.Cfr.T49.«s386.83», "d", some 13⟩], quote := "Evidence that the respondent has filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "deliver show cause notice by certified mail or express", quote := "notice will be delivered by certified" },
        { kind := .procedure, who := "FMCSA", what := "deliver notice to designated agent if principal place foreign", quote := "notice will be delivered to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "c", some 12⟩, rules := [{ kind := .penalty, who := "CMV owner, operator, or equipment provider continuing operation", what := "additional sanctions under paragraph IV of appendix A", quote := "may be subject to additional sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "d", some 13⟩, rules := [{ kind := .exemption, who := "debtor in case under 11 U.S.C. chapter 11", what := "section 386.83 does not apply", cond := ["unable to pay civil penalty"], refs := [⟨UsLaw.Cfr.T49.«s386.83», "d/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s386.83», "d/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s386.83», "d/3", some 16⟩, ⟨UsLaw.Cfr.T49.«s386.83», "d/4", some 17⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "d/4", some 17⟩, rules := [] }],
    worded := [some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s386_84 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulated entity registration", what := "registration suspended until penalty paid in full", cond := ["fails to pay penalty in full"], when := "on 91st day after payment date", quote := "will be suspended starting on the next" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "a/2", some 2⟩, rules := [{ kind := .power, who := "FMCSA Service Center", what := "allow respondent to pay civil penalty in installments", quote := "may allow a respondent broker" },
        { kind := .effect, who := "payment plan", what := "payment plan void and entire debt payable immediately", cond := ["respondent misses installment payment on schedule"], quote := "payment plan is void and the entire" },
        { kind := .effect, who := "respondent registration", what := "registration suspended until full payment received", cond := ["fails to pay remainder within 90 days"], when := "on 91st day after missed installment", quote := "is suspended on the next" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "a/3", some 3⟩, rules := [{ kind := .effect, who := "final agency order", what := "terms and payment due date not stayed", exc := ["Federal Circuit Court of Appeals directs"], quote := "are not stayed unless the Court" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "b/1", some 5⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify respondent in writing with suspension warning", cond := ["payment not received within 45 days"], quote := "The FMCSA will notify a broker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "b/2", some 6⟩, rules := [{ kind := .duty, who := "FMCSA", what := "order respondent to show cause", refs := [⟨UsLaw.Cfr.T49.«s386.84», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s386.84», "b/2/ii", some 8⟩], quote := "The notice will order the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "b/2/i", some 7⟩, rules := [{ kind := .right, who := "respondent", what := "avoid suspension by submitting evidence of full payment", quote := "Evidence that the respondent has paid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "b/2/ii", some 8⟩, rules := [{ kind := .right, who := "respondent", what := "avoid suspension by submitting bankruptcy evidence and information", refs := [⟨UsLaw.Cfr.T49.«s386.84», "d", some 11⟩], quote := "Evidence that the respondent has filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "deliver notice by certified mail or express service", exc := ["foreign principal place of business"], quote := "The notice will be delivered by" },
        { kind := .procedure, who := "FMCSA", what := "deliver notice to respondent's designated agent", cond := ["principal place of business in foreign country"], quote := "delivered to the respondent's designated agent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "c", some 10⟩, rules := [{ kind := .power, who := "FMCSA", what := "revoke registration after notice and proceeding", cond := ["respondent operates during suspension"], refs := [⟨UsLaw.Usc.T49.«s13905», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«p386/app-Appendix-A-to-Part-386», "", none⟩], quote := "may be revoked after an additional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "d", some 11⟩, rules := [{ kind := .exemption, who := "debtor under chapter 11", what := "section 386.84 does not apply", cond := ["unable to pay civil penalty"], refs := [⟨UsLaw.Cfr.T49.«s386.84», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "d/1", some 12⟩, rules := [{ kind := .duty, who := "chapter 11 respondent", what := "provide chapter under which bankruptcy is filed", quote := "The chapter of the Bankruptcy Code" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "d/2", some 13⟩, rules := [{ kind := .duty, who := "chapter 11 respondent", what := "provide bankruptcy case number", quote := "The bankruptcy case number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "d/3", some 14⟩, rules := [{ kind := .duty, who := "chapter 11 respondent", what := "provide court where bankruptcy was filed", quote := "The court in which the bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "d/4", some 15⟩, rules := [{ kind := .duty, who := "chapter 11 respondent", what := "provide other information requested by agency", quote := "Any other information requested by the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s387_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.1», "", none⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "prescribe minimum financial responsibility levels for property motor carriers", quote := "prescribes the minimum levels of financial" }] }],
    worded := [none] }

noncomputable def c_s387_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.11», "a", some 0⟩, rules := [{ kind := .effect, who := "policy of insurance or surety bond", what := "satisfies financial responsibility requirements", cond := ["issuer legally authorized in each State motor carrier operates"], exc := ["not qualified under a, b, c, or d"], quote := "Legally authorized to issue such policies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.11», "b", some 1⟩, rules := [{ kind := .effect, who := "policy of insurance or surety bond", what := "satisfies financial responsibility requirements", cond := ["issuer authorized in domicile State and designates service agent"], exc := ["not qualified under a, b, c, or d"], quote := "Legally authorized to issue such policies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.11», "c", some 2⟩, rules := [{ kind := .effect, who := "policy of insurance or surety bond", what := "satisfies financial responsibility requirements", cond := ["issuer authorized in US State, eligible surplus, designates agent"], exc := ["not qualified under a, b, c, or d"], quote := "Legally authorized to issue such policies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.11», "d", some 3⟩, rules := [{ kind := .effect, who := "policy of insurance", what := "satisfies financial responsibility requirements", cond := ["Canadian insurer authorized in Canadian Province/Territory and designates agent"], exc := ["not qualified under a, b, c, or d"], quote := "A Canadian insurance company legally authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s387_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.13», "", none⟩, rules := [{ kind := .effect, who := "coverage of fiduciaries", what := "attaches at moment of succession of fiduciaries", quote := "The coverage of fiduciaries shall attach" }] }],
    worded := [none] }

noncomputable def c_s387_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.15», "", none⟩, rules := [{ kind := .duty, who := "motor carrier", what := "use FMCSA-prescribed and OMB-approved Forms MCS-90 and MCS-82", quote := "Endorsements for policies of insurance (Form" },
        { kind := .duty, who := "insurer and surety", what := "specify coverage remains in effect continuously until terminated", exc := ["Mexican motor carriers insured under § 387.7(b)(3)"], refs := [⟨UsLaw.Cfr.T49.«s387.7», "b/3", some 4⟩], quote := "Endorsements to policies of insurance and" },
        { kind := .duty, who := "insurer and surety", what := "issue endorsement and surety bond in exact name of carrier", quote := "The endorsement and surety bond shall" }] }],
    worded := [none] }

noncomputable def c_s387_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.17», "", none⟩, rules := [{ kind := .penalty, who := "person knowingly violating subpart", what := "civil penalty under part 386 appendix B per day", exc := ["employee acting without knowledge"], quote := "Any person (except an employee who" },
        { kind := .duty, who := "FMCSA Administrator", what := "assess penalty amount by written notice considering statutory factors", quote := "The amount of any such penalty" }] }],
    worded := [none] }

noncomputable def c_s387_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.19», "a", some 0⟩, rules := [{ kind := .duty, who := "insurer of exempt for-hire or hazmat private carrier", what := "file securities electronically at time of registration application", refs := [⟨UsLaw.Cfr.T49.«s387.323», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "must file certificates of insurance, surety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.19», "b", some 1⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "requirements of section 387.19", cond := ["excepted under § 387.7(b)(3)"], refs := [⟨UsLaw.Cfr.T49.«s387.7», "b/3", some 4⟩], quote := "The requirements of this section do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s387_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.25», "", none⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "prescribe minimum financial responsibility levels for passenger for-hire carriers", quote := "This subpart prescribes the minimum levels" }] }],
    worded := [none] }

noncomputable def c_s387_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.27», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to for-hire motor carriers transporting passengers in commerce", quote := "This subpart applies to for-hire motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.27», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "motor vehicle", what := "subpart rules", cond := ["transporting only school children and teachers to/from school"], quote := "A motor vehicle transporting only school" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.27», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "motor vehicle", what := "subpart rules", cond := ["taxicab under 7 passengers, not on regular route"], quote := "A motor vehicle providing taxicab service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.27», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "motor vehicle", what := "subpart rules", cond := ["carrying under 16 commuters in single daily roundtrip"], quote := "A motor vehicle carrying less than 16" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.27», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "motor vehicle", what := "subpart rules", cond := ["under school contract for district-paid student extracurricular trips"], quote := "A motor vehicle operated by a motor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s387_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.29», "", none⟩, rules := [{ kind := .definition, who := "Accident", what := "continuous or repeated exposure resulting in unexpected public liability", quote := "Accident means includes continuous or repeated" },
        { kind := .definition, who := "Bodily injury", what := "injury to body, sickness, disease including resulting death", quote := "Bodily injury means injury to the" },
        { kind := .definition, who := "Endorsement", what := "amendment to an insurance policy", quote := "Endorsement means an amendment to an" },
        { kind := .definition, who := "Financial responsibility", what := "financial reserves sufficient to satisfy required public liability amounts", quote := "Financial responsibility means the financial reserves" },
        { kind := .definition, who := "For-hire carriage", what := "transporting, for compensation, passengers and their property", quote := "For-hire carriage means the business of" },
        { kind := .definition, who := "Insured and principal", what := "motor carrier named in policy or bond, and fiduciary", quote := "Insured and principal means the motor" },
        { kind := .definition, who := "Insurance premium", what := "monetary sum paid insurer for accepting public liability claims", quote := "Insurance premium means the monetary sum" },
        { kind := .definition, who := "Motor carrier", what := "for-hire motor carrier, its agents, and certain employees", quote := "Motor carrier means a for-hire motor" },
        { kind := .definition, who := "Property damage", what := "damage to or loss of use of tangible property", quote := "Property damage means damage to or" },
        { kind := .definition, who := "Public liability", what := "liability for bodily injury or property damage", quote := "Public liability means liability for bodily" },
        { kind := .definition, who := "Seating capacity", what := "plan view location capable of accommodating 5th percentile female", quote := "Seating capacity means any plan view" }] }],
    worded := [none] }

noncomputable def c_s387_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.3», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to for-hire motor carriers transporting property interstate", quote := "applies to for-hire motor carriers operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.3», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to motor carriers transporting hazardous materials/substances/wastes", quote := "applies to motor carriers operating motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.3», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "motor vehicle under 10,001 pounds GVWR", what := "exempt from financial responsibility rules of subpart", exc := ["transporting specified hazardous materials"], refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩], quote := "rules in this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.3», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "intrastate transportation", what := "exempt for non-bulk oil, hazardous materials, substances, or wastes", exc := ["highway route controlled Class 7 material"], refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩], quote := "rules in this subpart do not" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s387_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.301», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "for-hire or foreign motor carrier", what := "must not engage in commerce without accepted security", exc := ["passenger carrier exempt under § 387.27"], refs := [⟨UsLaw.Cfr.T49.«s387.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.27», "", none⟩], quote := "No for-hire motor carrier or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "motor carrier of property", what := "obtain security in prescribed minimum limits", refs := [⟨UsLaw.Cfr.T49.«s387.303», "b/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s387.301», "a/1", some 1⟩], quote := "required to obtain security in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.301», "b", some 3⟩, rules := [{ kind := .prohibition, who := "household goods motor carrier", what := "must not operate without cargo security", refs := [⟨UsLaw.Cfr.T49.«s387.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s375.103», "", none⟩], quote := "No household goods motor carrier subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.301», "c", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "keep accepted security in effect at all times", refs := [⟨UsLaw.Usc.T49.«s13906», "", none⟩], quote := "shall remain in effect at all" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s387_301T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.301T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.301T», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "common, contract, or foreign carrier", what := "must not engage in commerce without accepted security", refs := [⟨UsLaw.Cfr.T49.«s387.303T», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.303T», "b/2", some 9⟩], quote := "No common or contract carrier or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.301T», "a/2", some 2⟩, rules := [{ kind := .duty, who := "motor carrier of property", what := "obtain security in prescribed minimum limits", refs := [⟨UsLaw.Cfr.T49.«s387.303T», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s387.301T», "a/1", some 1⟩], quote := "required to obtain security in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.301T», "b", some 3⟩, rules := [{ kind := .prohibition, who := "household goods motor carrier", what := "must not operate without cargo security", refs := [⟨UsLaw.Cfr.T49.«s387.303T», "", none⟩, ⟨UsLaw.Cfr.T49.«s375.103», "", none⟩], quote := "No household goods motor carrier subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.301T», "c", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "keep accepted security in effect at all times", refs := [⟨UsLaw.Usc.T49.«s13906», "", none⟩], quote := "shall remain in effect at all" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s387_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Primary security", what := "public liability coverage for first dollar of coverage", quote := "Primary security means public liability coverage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Excess security", what := "public liability coverage above primary security", refs := [⟨UsLaw.Cfr.T49.«s387.303», "b/2", some 10⟩], quote := "Excess security means public liability coverage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "small freight vehicle carrier", what := "maintain minimum public liability security", amt := "$300,000", refs := [⟨UsLaw.Cfr.T49.«s387.301», "a/1", some 1⟩], quote := "Small freight vehicles: Kind of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "passenger motor carrier", what := "maintain minimum public liability security", amt := "$1,500,000 to $5,000,000", refs := [⟨UsLaw.Cfr.T49.«s387.301», "a/1", some 1⟩], quote := "Passenger Carriers: Kind of Equipment Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "transit service provider", what := "maintain financial responsibility at highest state level", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5310», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "will be the highest level required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "b/2", some 10⟩, rules := [{ kind := .duty, who := "property motor carrier", what := "maintain minimum public liability security", amt := "$750,000 to $5,000,000", refs := [⟨UsLaw.Cfr.T49.«s387.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "required to have security for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "b/3", some 15⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "need not exceed Part 387 minimum limits", quote := "at no time required to have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "b/4", some 16⟩, rules := [{ kind := .duty, who := "foreign Mexican motor carrier", what := "obtain minimum insurance and carry vehicle documents", refs := [⟨UsLaw.Usc.T49.«s13902», "c", some 43⟩, ⟨UsLaw.Cfr.T49.«s387.315», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.303», "b/4/i", some 17⟩, ⟨UsLaw.Cfr.T49.«s387.303», "b/4/ii", some 18⟩, ⟨UsLaw.Cfr.T49.«s387.303», "b/4/iii", some 19⟩], quote := "must meet our minimum financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "b/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "b/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "b/4/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "b/5", some 20⟩, rules := [{ kind := .exemption, who := "foreign Mexican motor carrier", what := "exempt from registration filing and continuous coverage", refs := [⟨UsLaw.Cfr.T49.«s387.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s387.313», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s387.313», "d", some 11⟩], quote := "filing of evidence of insurance is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "c/1", some 22⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "maintain minimum cargo liability per vehicle", amt := "$5,000", refs := [⟨UsLaw.Cfr.T49.«s387.303», "c", some 21⟩], quote := "carried on any one motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "c/2", some 23⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "maintain aggregate cargo liability per occurrence", amt := "$10,000", refs := [⟨UsLaw.Cfr.T49.«s387.303», "c", some 21⟩], quote := "aggregate of losses or damages of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 9, some 10, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s387_303T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.303T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Primary security", what := "public liability coverage for first dollar of coverage", quote := "Primary security means public liability coverage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Excess security", what := "public liability coverage above primary security", refs := [⟨UsLaw.Cfr.T49.«s387.303T», "b/2", some 9⟩], quote := "Excess security means public liability coverage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "small freight vehicle carrier", what := "maintain minimum public liability security", amt := "$300,000", refs := [⟨UsLaw.Cfr.T49.«s387.301T», "a/1", some 1⟩], quote := "Small freight vehicles. Kind of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "passenger motor carrier", what := "maintain minimum public liability security", amt := "$1,500,000 to $5,000,000", refs := [⟨UsLaw.Cfr.T49.«s387.301T», "a/1", some 1⟩], quote := "Passenger Carriers: Kind of Equipment Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "b/2", some 9⟩, rules := [{ kind := .duty, who := "property motor carrier", what := "maintain minimum public liability security", amt := "$750,000 to $5,000,000", refs := [⟨UsLaw.Cfr.T49.«s387.301T», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "required to have security for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "need not exceed Part 387 minimum limits", quote := "at no time required to have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "b/4", some 15⟩, rules := [{ kind := .duty, who := "foreign Mexican motor carrier", what := "obtain minimum insurance and carry vehicle documents", refs := [⟨UsLaw.Usc.T49.«s13902», "c", some 43⟩, ⟨UsLaw.Cfr.T49.«s387.315», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.303T», "b/4/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s387.303T», "b/4/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s387.303T», "b/4/iii", some 18⟩], quote := "must meet our minimum financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "b/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "b/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "b/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "b/5", some 19⟩, rules := [{ kind := .exemption, who := "foreign Mexican motor carrier", what := "exempt from registration filing and continuous coverage", refs := [⟨UsLaw.Cfr.T49.«s387.301T», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s387.313T», "a/6", some 12⟩, ⟨UsLaw.Cfr.T49.«s387.313T», "d", some 17⟩], quote := "filing of evidence of insurance is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "c/1", some 21⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "maintain minimum cargo liability per vehicle", amt := "$5,000", refs := [⟨UsLaw.Cfr.T49.«s387.303T», "c", some 20⟩], quote := "carried on any one motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "c/2", some 22⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "maintain aggregate cargo liability per occurrence", amt := "$10,000", refs := [⟨UsLaw.Cfr.T49.«s387.303T», "c", some 20⟩], quote := "aggregate of losses or damages of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 9, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s387_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.305», "", none⟩, rules := [{ kind := .effect, who := "vehicle combinations", what := "tractor-trailers and truck-trailers regarded as one vehicle", quote := "regarded as one motor vehicle for" }] }],
    worded := [none] }

noncomputable def c_s387_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "", none⟩, rules := [{ kind := .effect, who := "section", what := "section is effective January 16, 2026", when := "January 16, 2026", quote := "effective January 16, 2026" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "a", some 0⟩, rules := [{ kind := .duty, who := "broker", what := "have surety bond or trust fund in effect", amt := "$75,000", quote := "broker must have a surety bond" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "b", some 1⟩, rules := [{ kind := .duty, who := "trust funds", what := "contain qualifying liquid assets aggregating to $75,000", amt := "$75,000", quote := "must contain assets aggregating to $75,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "c/1", some 3⟩, rules := [{ kind := .definition, who := "financial institution", what := "insured bank under FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "h", some 33⟩], quote := "An insured bank (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "c/2", some 4⟩, rules := [{ kind := .definition, who := "financial institution", what := "commercial bank or trust company", quote := "commercial bank or trust company" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "c/3", some 5⟩, rules := [{ kind := .definition, who := "financial institution", what := "agency or branch of foreign bank in US", quote := "agency or branch of a foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "c/4", some 6⟩, rules := [{ kind := .definition, who := "financial institution", what := "insured depository institution under FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "An insured depository institution (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "c/5", some 7⟩, rules := [{ kind := .definition, who := "financial institution", what := "thrift institution", quote := "A thrift institution (savings bank, building" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "c/6", some 8⟩, rules := [{ kind := .definition, who := "financial institution", what := "insurance company", quote := "An insurance company" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "c/7", some 9⟩, rules := [{ kind := .definition, who := "financial institution", what := "person supervised by bank supervisory authority", quote := "person subject to supervision by any State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "d/1", some 11⟩, rules := [{ kind := .duty, who := "broker", what := "file Form BMC-84 or Form BMC-85", refs := [⟨UsLaw.Cfr.T49.«s387.307», "a", some 0⟩], quote := "Form BMC-84 broker surety bond will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "d/2", some 12⟩, rules := [{ kind := .duty, who := "surety bond or trust agreement", what := "specify coverage remains in effect continuously until terminated", refs := [⟨UsLaw.Cfr.T49.«s387.307», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s387.307», "d/2/ii", some 14⟩], quote := "specify that coverage thereunder will remain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "d/2/i", some 13⟩, rules := [{ kind := .procedure, who := "principal, surety, trustor, or trustee", what := "cancel bond or trust agreement upon 30 days notice", quote := "cancelled only upon 30 days' written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "d/2/ii", some 14⟩, rules := [{ kind := .effect, who := "retiring surety or trustee", what := "liability terminates on effective date of replacement", quote := "considered as having terminated as of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/1/i", some 17⟩, rules := [{ kind := .duty, who := "surety company or financial institution", what := "notify FMCSA electronically of consensual claim payment below $75,000", amt := "$75,000", quote := "notify FMCSA in writing, by electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/1/ii", some 18⟩, rules := [{ kind := .duty, who := "surety company or financial institution", what := "notify FMCSA electronically of unresponded valid payment below $75,000", amt := "$75,000", quote := "Makes a payment in any case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/1/iii", some 19⟩, rules := [{ kind := .duty, who := "surety company or financial institution", what := "notify FMCSA electronically of judgment payment below $75,000", amt := "$75,000", quote := "Makes a payment due to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/1/iv", some 20⟩, rules := [{ kind := .duty, who := "surety company or financial institution", what := "notify FMCSA electronically of financial failure or insolvency determination", amt := "$75,000", refs := [⟨UsLaw.Usc.T49.«s13906», "b/6", some 24⟩], quote := "Determines that the broker is experiencing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/1/iv/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/1/iv/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/1/iv/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/2", some 24⟩, rules := [{ kind := .exemption, who := "e/1", what := "notification duty does not apply", cond := ["broker filed Title 11 proceeding"], refs := [⟨UsLaw.Cfr.T49.«s387.307», "e/1", some 16⟩], quote := "does not apply when a broker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/3/i", some 26⟩, rules := [{ kind := .duty, who := "surety company or financial institution", what := "include payment evidence in notification", refs := [⟨UsLaw.Cfr.T49.«s387.307», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T49.«s387.307», "e/1/ii", some 18⟩, ⟨UsLaw.Cfr.T49.«s387.307», "e/1/iii", some 19⟩], quote := "Evidence of the date a payment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/3/ii", some 27⟩, rules := [{ kind := .duty, who := "surety company or financial institution", what := "include pending claims list and notice evidence in notification", refs := [⟨UsLaw.Cfr.T49.«s387.307», "e/1", some 16⟩], quote := "list of currently pending claims, amounts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/4", some 28⟩, rules := [{ kind := .duty, who := "surety company or financial institution", what := "notify FMCSA within 2 business days of payment or determination", quote := "made within 2 business days of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/5", some 29⟩, rules := [{ kind := .duty, who := "FMCSA", what := "give broker 7 business days notice before suspending registration", refs := [⟨UsLaw.Cfr.T49.«s387.307», "e/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s387.307», "e/2", some 24⟩, ⟨UsLaw.Cfr.T49.«s387.307», "e/3", some 25⟩, ⟨UsLaw.Cfr.T49.«s387.307», "e/4", some 28⟩], quote := "provide written notice to the broker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/6", some 30⟩, rules := [{ kind := .duty, who := "FMCSA", what := "suspend broker authority if broker fails to timely respond", quote := "enter a suspension of the broker's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "f/1", some 32⟩, rules := [{ kind := .definition, who := "financial failure or insolvency of a broker", what := "uncured payment or default under paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T49.«s387.307», "e/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s387.307», "e/5", some 29⟩, ⟨UsLaw.Cfr.T49.«s387.307», "e/6", some 30⟩], quote := "financial failure or insolvency of a broker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "f/2", some 33⟩, rules := [{ kind := .exemption, who := "financial failure or insolvency", what := "bankruptcy filing does not constitute financial failure or insolvency", quote := "does not constitute financial failure or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "f/3", some 34⟩, rules := [{ kind := .duty, who := "surety company or financial institution", what := "initiate cancellation of BMC-84 or BMC-85", refs := [⟨UsLaw.Cfr.T49.«s387.307», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s387.307», "f/1", some 32⟩], quote := "shall initiate cancellation of the Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "f/4", some 35⟩, rules := [{ kind := .duty, who := "surety company or financial institution", what := "accept claims for 60 calendar days following public notification", quote := "accept claims against the BMC-84 surety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "f/5", some 36⟩, rules := [{ kind := .duty, who := "surety company or financial institution", what := "immediately notify FMCSA when insolvency cured by claim satisfaction", amt := "$75,000", refs := [⟨UsLaw.Cfr.T49.«s387.307», "e/1/iv", some 20⟩], quote := "immediately notify FMCSA that the broker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "g/1", some 38⟩, rules := [{ kind := .duty, who := "FMCSA", what := "suspend violating surety company or financial institution for 3 years", refs := [⟨UsLaw.Usc.T49.«s13906», "b", some 5⟩, ⟨UsLaw.Usc.T49.«s13906», "c", some 35⟩], quote := "FMCSA shall suspend the authorization of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "g/2", some 39⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "provide written notice and 30 days to contest suspension", refs := [⟨UsLaw.Cfr.T49.«s387.307», "g/1", some 38⟩], quote := "provide written notice to the surety" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 38, some 39] }

noncomputable def c_s387_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.309», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA", what := "approve motor carrier application to qualify as self-insurer", quote := "consider and will approve, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence showing adequate tangible net worth", quote := "submit evidence that will allow the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate sound self-insurance program meeting minimum limits", refs := [⟨UsLaw.Cfr.T49.«s387.303», "", none⟩], quote := "demonstrate that it has established, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.309», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of satisfactory safety rating", quote := "submit evidence of a current “satisfactory”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.309», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information required by FMCSA", quote := "submit such additional information to support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.309», "b", some 5⟩, rules := [{ kind := .power, who := "FMCSA", what := "approve other securities or agreements protecting public", refs := [⟨UsLaw.Usc.T49.«s13906», "", none⟩], quote := "will approve any such application if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s387_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "operate motor vehicle transporting passengers", exc := ["obtained and in effect minimum financial responsibility"], refs := [⟨UsLaw.Cfr.T49.«s387.33», "", none⟩], quote := "No motor carrier shall operate a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain policies, bonds, and endorsements continuously until terminated", quote := "Policies of insurance, surety bonds, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "insurer or insured motor carrier", what := "cancel coverage by giving 35 days written notice", quote := "Cancellation may be effected by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "b/2", some 3⟩, rules := [{ kind := .permission, who := "motor carrier", what := "obtain policies or bonds for finite period covering compliance lapse", quote := "Policies of insurance and surety bonds may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Mexican motor carrier", what := "obtain required passenger insurance for periods of 24+ hours", refs := [⟨UsLaw.Cfr.T49.«s387.35», "", none⟩], quote := "may meet the minimum financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Mexican motor carrier", what := "have Form MCS-90B available for inspection in vehicle", cond := ["insured under paragraph (b)(3)"], quote := "The required insurance endorsement (Form MCS-90B);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Mexican motor carrier", what := "have temporary insurance identification document available in vehicle", cond := ["insured under paragraph (b)(3)"], quote := "An insurance identification card, binder, or" },
        { kind := .exemption, who := "Mexican motor carrier", what := "notice of cancellation requirements stated on Form MCS-90B", cond := ["insured under paragraph (b)(3)"], quote := "Mexican motor carriers insured under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "c", some 7⟩, rules := [{ kind := .permission, who := "motor carrier", what := "replace policies of insurance and surety bonds with others", quote := "Policies of insurance and surety bonds required" },
        { kind := .effect, who := "retiring insurer or surety", what := "liability terminates on replacement date or after 35 days", quote := "The liability of retiring insurer or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "d/1", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain Form MCS-90B proof at principal place of business", exc := ["maintaining proof under d/2"], quote := "Proof of the required financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "d/2", some 10⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain Form MCS-82B proof at principal place of business", exc := ["maintaining proof under d/1"], quote := "Proof of the required financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "e/1", some 12⟩, rules := [{ kind := .duty, who := "motor carrier", what := "produce proof of financial responsibility upon reasonable public request", quote := "be produced for review upon reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "e/2", some 13⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "file evidence of financial responsibility with FMCSA under subpart C", refs := [⟨UsLaw.Cfr.T49.«s387.31», "d", some 8⟩], quote := "non-North America-domiciled private and for-hire motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "f", some 14⟩, rules := [{ kind := .duty, who := "motor carrier domiciled in contiguous foreign country", what := "carry legible English copy of Form MCS-90B/MCS-82B on board", refs := [⟨UsLaw.Cfr.T49.«s387.31», "d", some 8⟩], quote := "All passenger carrying vehicles operated within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "g", some 15⟩, rules := [{ kind := .effect, who := "motor vehicle", what := "denied entry into the United States", cond := ["no evidence of financial responsibility required on board"], refs := [⟨UsLaw.Cfr.T49.«s387.31», "f", some 14⟩], quote := "Any motor vehicle in which there" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s387_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.311», "a", some 0⟩, rules := [{ kind := .duty, who := "Form BMC 82 filer", what := "provide full limits of liability required", refs := [⟨UsLaw.Cfr.T49.«s387.303», "b/1", some 4⟩], quote := "Each Form BMC 82 surety bond" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.311», "b", some 1⟩, rules := [{ kind := .duty, who := "Form BMC 83 filer", what := "provide full limits of liability required", refs := [⟨UsLaw.Cfr.T49.«s387.303», "c", some 21⟩], quote := "Each form BMC 83 surety bond" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.311», "c", some 2⟩, rules := [{ kind := .duty, who := "insured", what := "amend insurance policy by attaching prescribed endorsement", quote := "amended by attachment of the appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s387_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.313», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "use forms prescribed and approved by FMCSA", quote := "must be in the form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313», "a/6/i", some 7⟩, rules := [{ kind := .exemption, who := "a", what := "continuous coverage specification not required", cond := ["expressly filed to fill gaps or temporary authority"], refs := [⟨UsLaw.Cfr.T49.«s387.313», "a", some 0⟩], quote := "filed expressly to fill prior gaps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313», "a/6/ii", some 8⟩, rules := [{ kind := .exemption, who := "a", what := "continuous coverage specification not required", cond := ["special permission obtained for special needs"], refs := [⟨UsLaw.Cfr.T49.«s387.313», "a", some 0⟩], quote := "special permission is obtained for filing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313», "b", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "file certificates, surety bonds, and notices at specified website", quote := "must be filed with the FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313», "c", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "issue certificates and surety bonds in full and correct name", quote := "issued in the full and correct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313», "d", some 11⟩, rules := [{ kind := .prohibition, who := "party", what := "cancel or withdraw securities without 30 days notice", exc := ["replacement under paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s387.313», "e", some 12⟩, ⟨UsLaw.Usc.T49.«s13906», "", none⟩], quote := "shall not be cancelled or withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313», "e", some 12⟩, rules := [{ kind := .effect, who := "retiring insurer or surety", what := "liability terminates on effective date of acceptable replacement", quote := "considered as having terminated as of" }] }],
    worded := [some 0, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s387_313T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.313T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.313T», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "file prescribed endorsements bonds certificates applications notices", quote := "must be in the form prescribed" },
        { kind := .duty, who := "insurer", what := "file separate BMC 90 and BMC 91X", cond := ["aggregating security limits under 10000 pounds GVWR"], refs := [⟨UsLaw.Cfr.T49.«s387.303T», "b/1", some 4⟩], quote := "a separate Form BMC 90" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313T», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "insurer", what := "file separate DOT endorsement and BMC 91X", cond := ["aggregating security limits for all other carriers"], refs := [⟨UsLaw.Cfr.T49.«s387.303T», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s387.303T», "b/2", some 9⟩], quote := "a separate Department of Transportation prescribed" },
        { kind := .duty, who := "insurer", what := "file separate BMC 32 endorsement and BMC 34", cond := ["aggregating coverage for cargo security limits"], refs := [⟨UsLaw.Cfr.T49.«s387.303T», "c", some 20⟩], quote := "a separate Form BMC 32 endorsement" },
        { kind := .duty, who := "insurer", what := "file separate BMC 90 or DOT endorsement and BMC 91MX", cond := ["aggregating for foreign motor private carriers nonhazardous"], refs := [⟨UsLaw.Cfr.T49.«s387.303T», "b/4", some 15⟩], quote := "a separate Form BMC 90 with" },
        { kind := .duty, who := "carrier", what := "file Form BMC 91 for full security limits", refs := [⟨UsLaw.Cfr.T49.«s387.303T», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s387.303T», "b/2", some 9⟩], quote := "Form BMC 91 certificates of insurance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313T», "a/3/i", some 7⟩, rules := [{ kind := .permission, who := "carrier", what := "file BMC 91X for full coverage or aggregation", refs := [⟨UsLaw.Cfr.T49.«s387.303T», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s387.303T», "b/2", some 9⟩], quote := "Form BMC 91X certificate of insurance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313T», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "use BMC 90 with BMC 91 or 91X", cond := ["coverage not governed by DOT requirements"], quote := "Form BMC 90 endorsement will be" },
        { kind := .duty, who := "carrier", what := "use BMC 32 endorsement BMC 34 certificate BMC 83 bonds", refs := [⟨UsLaw.Cfr.T49.«s387.303T», "c", some 20⟩], quote := "Form BMC 32 endorsement and Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313T», "a/3/iii", some 9⟩, rules := [{ kind := .permission, who := "carrier", what := "file Form BMC 91MX for aggregation", refs := [⟨UsLaw.Cfr.T49.«s387.303T», "b/4", some 15⟩], quote := "Form BMC 91MX certificate of insurance" },
        { kind := .duty, who := "carrier", what := "require DOT prescribed Form MCS endorsement", cond := ["certified security limits involve DOT required coverage"], refs := [⟨UsLaw.Cfr.T49.«s387.303T», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s387.303T», "b/2", some 9⟩], quote := "a Form MCS endorsement prescribed by" },
        { kind := .duty, who := "carrier", what := "use BMC 82 for non-DOT security limits", cond := ["surety bonds used rather than certificates"], refs := [⟨UsLaw.Cfr.T49.«s387.303T», "b/1", some 4⟩], quote := "Form BMC 82 is required for" },
        { kind := .duty, who := "carrier", what := "use Form MCS 82 for DOT minimum limits", cond := ["surety bonds used rather than certificates"], quote := "Form MCS 82, or any form" },
        { kind := .duty, who := "issuer", what := "specify coverage remains in effect continuously until terminated", exc := ["filed to fill gaps or short emergency authority", "special permission obtained"], quote := "shall specify that coverage thereunder will" },
        { kind := .duty, who := "carrier", what := "file certificates surety bonds and cancellation notices with FMCSA", quote := "must be filed with the FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313T», "c", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "issue certificates and bonds in full correct name", quote := "Certificates of insurance and surety bonds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313T», "d", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "cancel or withdraw bonds certificates or securities", exc := ["30 days after FMCSA receives written notice", "replaced under paragraph e"], refs := [⟨UsLaw.Cfr.T49.«s387.313T», "d", some 17⟩], quote := "shall not be cancelled or withdrawn" },
        { kind := .effect, who := "retiring insurer or surety", what := "liability terminates as of effective date of replacement", cond := ["replacement security is acceptable to FMCSA"], quote := "liability of the retiring insurer or" }] }],
    worded := [some 0, some 4, some 7, some 8, some 9, some 16, some 17] }

noncomputable def c_s387_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.315», "", none⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "accept certificate of insurance or surety bond", exc := ["company meets state or provincial authorization conditions"], refs := [⟨UsLaw.Cfr.T49.«s387.315», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s387.315», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s387.315», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s387.315», "d", some 3⟩], quote := "will not be accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.315», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.315», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s387_317 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.317», "", none⟩, rules := [{ kind := .power, who := "FMCSA", what := "refuse to accept or revoke acceptance of security", quote := "refuse to accept or may revoke" },
        { kind := .effect, who := "motor carrier", what := "revocation does not relieve compliance duty", refs := [⟨UsLaw.Cfr.T49.«s387.301», "c", some 4⟩], quote := "shall not relieve the motor carrier" }] }],
    worded := [none] }

noncomputable def c_s387_319 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.319», "a", some 0⟩, rules := [{ kind := .definition, who := "insured and principal", what := "motor carrier and its fiduciary at succession moment", quote := "The terms “insured” and “principal”" },
        { kind := .definition, who := "fiduciary", what := "person authorized by law to collect and preserve property", quote := "The term “fiduciary” means any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.319», "b", some 1⟩, rules := [{ kind := .effect, who := "fiduciary coverage", what := "coverage does not apply after effective date of other security", quote := "coverage furnished under the provisions of" },
        { kind := .permission, who := "party", what := "cancel fiduciary coverage upon 10 days notice", cond := ["coverage has been in effect 30 days"], when := "within succeeding 30-day period", quote := "may be cancelled or withdrawn within" },
        { kind := .procedure, who := "party", what := "cancel or withdraw fiduciary coverage under 49 CFR 1043.7", when := "coverage in effect for 60 days", quote := "may be cancelled or withdrawn only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s387_321 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.321», "", none⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "operate in US foreign commerce without accepted security", refs := [⟨UsLaw.Cfr.T49.«s387.303», "b", some 3⟩], quote := "No motor carrier may operate in" },
        { kind := .duty, who := "motor carrier", what := "maintain security in effect at all times", refs := [⟨UsLaw.Cfr.T49.«s387.309», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.319», "", none⟩], quote := "shall be maintained in effect at" },
        { kind := .effect, who := "insurance or surety company", what := "satisfies section 387.315(a) if authorized and designates process agent", refs := [⟨UsLaw.Cfr.T49.«s387.315», "a", some 0⟩], quote := "requirements of § 387.315(a) shall be" },
        { kind := .duty, who := "insurance or surety company", what := "maintain process agent designation during effectiveness of certificate or bond", quote := "shall be maintained during the effectiveness" },
        { kind := .definition, who := "motor carrier", what := "excludes private carriers or carriers under 49 USC 13503 and 13506", refs := [⟨UsLaw.Usc.T49.«s13503», "", none⟩, ⟨UsLaw.Usc.T49.«s13506», "", none⟩], quote := "The term “motor carrier” as used" }] }],
    worded := [none] }

noncomputable def c_s387_323 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.323», "a", some 0⟩, rules := [{ kind := .duty, who := "insurer", what := "electronically file specified BMC forms", refs := [⟨UsLaw.Cfr.T49.«s387.323», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s387.323», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s387.323», "d", some 3⟩], quote := "Insurers must electronically file forms BMC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.323», "b", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "obtain authorization to file electronically by registering with FMCSA", quote := "Each insurer must obtain authorization to" },
        { kind := .duty, who := "FMCSA", what := "issue individual account number and password to registered insurer", quote := "An individual account number and password" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.323», "c", some 2⟩, rules := [{ kind := .permission, who := "insurer", what := "transmit filings online via internet", quote := "Filings may be transmitted online via" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.323», "d", some 3⟩, rules := [{ kind := .duty, who := "registered insurer", what := "furnish requested copy of policy certificates bonds or filings", quote := "All registered insurers agree to furnish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s387_323T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.323T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.323T», "a", some 0⟩, rules := [{ kind := .permission, who := "insurer", what := "file specified BMC forms electronically", refs := [⟨UsLaw.Cfr.T49.«s387.323T», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s387.323T», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s387.323T», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s387.323T», "d", some 3⟩], quote := "Insurers may, at their option" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.323T», "b", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "obtain authorization to file electronically by registering with FMCSA", quote := "Each insurer must obtain authorization to" },
        { kind := .duty, who := "FMCSA", what := "issue individual account number and password to registered insurer", quote := "An individual account number and password" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.323T», "c", some 2⟩, rules := [{ kind := .permission, who := "insurer", what := "transmit filings online via internet or via ASCII", quote := "Filings may be transmitted online via" },
        { kind := .duty, who := "insurer", what := "use fixed format for all ASCII transmissions", quote := "All ASCII transmission must be in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.323T», "d", some 3⟩, rules := [{ kind := .duty, who := "registered insurer", what := "furnish requested duplicate original of policy endorsements or filings", quote := "All registered insurers agree to furnish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s387_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.33», "a", some 0⟩, rules := [{ kind := .effect, who := "for-hire passenger motor carrier", what := "minimum financial responsibility is $5,000,000", cond := ["vehicle seating capacity is 16 passengers or more"], exc := ["excepted under § 387.27(b)"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T49.«s387.27», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s387.31», "", none⟩], quote := "Any vehicle with a seating capacity of 16" },
        { kind := .effect, who := "for-hire passenger motor carrier", what := "minimum financial responsibility is $1,500,000", cond := ["vehicle seating capacity is 15 passengers or less"], exc := ["excepted under § 387.27(b)"], amt := "$1,500,000", refs := [⟨UsLaw.Cfr.T49.«s387.27», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s387.31», "", none⟩], quote := "Any vehicle with a seating capacity of 15" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.33», "b", some 3⟩, rules := [{ kind := .effect, who := "transit service provider", what := "minimum financial responsibility is highest level required by operating States", cond := ["operating across State lines or interlining under qualifying grant"], refs := [⟨UsLaw.Cfr.T49.«s387.33», "a", some 0⟩], quote := "will be the highest level required for" },
        { kind := .duty, who := "transit service provider", what := "register under part 365/390 and certify compliance with highest State level", cond := ["operating under qualifying grants"], quote := "Transit service providers conducting such operations" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s387_33T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.33T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.33T», "", none⟩, rules := [{ kind := .effect, who := "for-hire passenger motor carrier", what := "minimum financial responsibility is $5,000,000", cond := ["vehicle seating capacity is 16 passengers or more"], exc := ["excepted under § 387.27(b)"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T49.«s387.27», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s387.31», "", none⟩], quote := "Any vehicle with a seating capacity of 16" },
        { kind := .effect, who := "for-hire passenger motor carrier", what := "minimum financial responsibility is $1,500,000", cond := ["vehicle seating capacity is 15 passengers or less"], exc := ["excepted under § 387.27(b)"], amt := "$1,500,000", refs := [⟨UsLaw.Cfr.T49.«s387.27», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s387.31», "", none⟩], quote := "Any vehicle with a seating capacity of 15" }] }],
    worded := [none] }

noncomputable def c_s387_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.35», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance policy or surety bond", what := "satisfies financial responsibility requirements", cond := ["insurer authorized where carrier operates"], refs := [⟨UsLaw.Cfr.T49.«s387.35», "", none⟩], quote := "Legally authorized to issue such policies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.35», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance policy or surety bond", what := "satisfies financial responsibility requirements", cond := ["insurer authorized at domicile", "designates agent for service of process"], refs := [⟨UsLaw.Cfr.T49.«s387.35», "", none⟩], quote := "Legally authorized to issue such policies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.35», "c", some 2⟩, rules := [{ kind := .effect, who := "insurance policy or surety bond", what := "satisfies financial responsibility requirements", cond := ["insurer eligible as surplus lines", "designates agent for service of process"], refs := [⟨UsLaw.Cfr.T49.«s387.35», "", none⟩], quote := "eligible as an excess or surplus" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.35», "d", some 3⟩, rules := [{ kind := .effect, who := "insurance policy or surety bond", what := "satisfies financial responsibility requirements", cond := ["Canadian insurer authorized at domicile", "designates agent for service of process"], refs := [⟨UsLaw.Cfr.T49.«s387.35», "", none⟩], quote := "Canadian insurance company legally authorized to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s387_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.37», "", none⟩, rules := [{ kind := .effect, who := "fiduciary coverage", what := "coverage attaches at moment of succession", when := "moment of succession of such fiduciaries", quote := "attach at the moment of succession" }] }],
    worded := [none] }

noncomputable def c_s387_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.39», "", none⟩, rules := [{ kind := .duty, who := "insurer or surety", what := "endorse policies and bonds continuously until terminated", exc := ["Mexican motor carrier insured under 387.31(b)(3)"], refs := [⟨UsLaw.Cfr.T49.«s387.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.31», "b/3", some 4⟩], quote := "must be in the form prescribed" }] }],
    worded := [none] }

noncomputable def c_s387_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Freight forwarder", what := "person holding itself out to provide property transportation meeting criteria", refs := [⟨UsLaw.Cfr.T49.«s387.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s387.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s387.401», "a/3", some 3⟩], quote := "Freight forwarder means a person holding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.401», "b", some 4⟩, rules := [{ kind := .definition, who := "Household goods freight forwarder (HHGFF)", what := "freight forwarder of household goods unaccompanied baggage or used autos", quote := "Household goods freight forwarder (HHGFF) means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.401», "c", some 5⟩, rules := [{ kind := .definition, who := "Motor vehicle", what := "vehicle tractor trailer or semitrailer propelled or drawn by mechanical power", refs := [⟨UsLaw.Cfr.T49.«s387.401», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s387.401», "c/2", some 7⟩], quote := "Motor vehicle means any vehicle, machine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.401», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.401», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s387_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.403», "a", some 0⟩, rules := [{ kind := .prohibition, who := "household goods freight forwarder", what := "operate without filing required cargo security", refs := [⟨UsLaw.Cfr.T49.«s387.405», "", none⟩], quote := "may not operate until it has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.403», "b", some 1⟩, rules := [{ kind := .prohibition, who := "freight forwarder", what := "perform transfer collection or delivery service without public liability security", refs := [⟨UsLaw.Cfr.T49.«s387.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.303», "b/2", some 10⟩], quote := "may not perform transfer, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.403», "c", some 2⟩, rules := [{ kind := .duty, who := "freight forwarder", what := "have surety bond or trust fund in effect", refs := [⟨UsLaw.Cfr.T49.«s387.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.307», "", none⟩], quote := "must have a surety bond or" },
        { kind := .prohibition, who := "FMCSA", what := "issue license until surety bond or trust fund in effect", refs := [⟨UsLaw.Cfr.T49.«s387.405», "", none⟩], quote := "The FMCSA will not issue a" },
        { kind := .effect, who := "freight forwarder license", what := "remains valid only as long as bond or fund remains", quote := "license shall remain valid or effective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s387_403T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.403T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.403T», "a", some 0⟩, rules := [{ kind := .prohibition, who := "household goods freight forwarder", what := "operate without filing required cargo security", refs := [⟨UsLaw.Cfr.T49.«s387.405», "", none⟩], quote := "may not operate until it has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.403T», "b", some 1⟩, rules := [{ kind := .prohibition, who := "HHGFF", what := "perform transfer collection and delivery service without public liability security", refs := [⟨UsLaw.Cfr.T49.«s387.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.303T», "b/2", some 9⟩], quote := "may not perform transfer, collection, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.403T», "c", some 2⟩, rules := [{ kind := .duty, who := "freight forwarder", what := "have surety bond or trust fund in effect", refs := [⟨UsLaw.Cfr.T49.«s387.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.307», "", none⟩], quote := "must have a surety bond or" },
        { kind := .prohibition, who := "FMCSA", what := "issue license until surety bond or trust fund in effect", refs := [⟨UsLaw.Cfr.T49.«s387.405», "", none⟩], quote := "The FMCSA will not issue a" },
        { kind := .effect, who := "freight forwarder license", what := "remains valid only as long as bond or fund remains", quote := "license shall remain valid or effective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s387_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.405», "", none⟩, rules := [{ kind := .effect, who := "cargo and public liability security", what := "minimum amounts identical to section 387.303 motor carrier amounts", refs := [⟨UsLaw.Cfr.T49.«s387.303», "", none⟩], quote := "The minimum amounts for cargo and" },
        { kind := .effect, who := "surety bond or trust fund", what := "minimum amount identical to section 387.307 broker amount", refs := [⟨UsLaw.Cfr.T49.«s387.307», "", none⟩], quote := "minimum amount for the surety bond" }] }],
    worded := [none] }

noncomputable def c_s387_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.407», "a", some 0⟩, rules := [{ kind := .permission, who := "freight forwarder", what := "provide limits of liability by aggregation", scope := "49 CFR part 387 subpart C", refs := [⟨UsLaw.Cfr.T49.«s387.405», "", none⟩], quote := "limits of liability under § 387.405" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.407», "b", some 1⟩, rules := [{ kind := .duty, who := "freight forwarder", what := "amend insurance policy by attaching prescribed endorsement", quote := "Each policy of insurance used in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s387_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.409», "", none⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "accept certificate or bond unless company meets state or provincial authorization", refs := [⟨UsLaw.Cfr.T49.«s387.409», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s387.409», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s387.409», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s387.409», "d", some 3⟩], quote := "will not be accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.409», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.409», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.409», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s387_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.41», "a", some 0⟩, rules := [{ kind := .penalty, who := "person knowingly violating rules", what := "liable to United States for civil penalty", exc := ["employee who acts without knowledge"], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "consider statutory factors when determining penalty", refs := [⟨UsLaw.Cfr.T49.«s387.41», "a", some 0⟩], quote := "shall take into account the nature" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s387_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.411», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "approve freight forwarder self-insurer application", cond := ["able to meet obligations without adversely affecting business"], quote := "The FMCSA will approve the application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.411», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "grant application for approval of other securities and agreements", cond := ["public will be protected under 49 USC 13906(c)"], refs := [⟨UsLaw.Usc.T49.«s13906», "c", some 35⟩], quote := "The FMCSA will grant applications for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s387_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.413», "a", some 0⟩, rules := [{ kind := .duty, who := "freight forwarder", what := "use forms prescribed at subpart C", quote := "must be in the form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.413», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "electronically file certificates surety bonds and cancellation notices", quote := "must be electronically filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.413», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "issue certificates and bonds in full name", quote := "Certificates of insurance and surety bonds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.413», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "cancel or withdraw certificate bond or other security", exc := ["30 days after FMCSA receives written notice", "replaced under paragraph e"], refs := [⟨UsLaw.Cfr.T49.«s387.413», "e", some 4⟩], quote := "shall not be cancelled or withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.413», "e", some 4⟩, rules := [{ kind := .permission, who := "filer", what := "replace certificates of insurance or surety bonds", quote := "Certificates of insurance or surety bonds" },
        { kind := .effect, who := "retiring insurer or surety", what := "liability terminates as of replacement effective date", cond := ["acceptable to FMCSA"], quote := "liability of the retiring insurer or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s387_413T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.413T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.413T», "a", some 0⟩, rules := [{ kind := .duty, who := "freight forwarder", what := "use forms prescribed at subpart C", quote := "must be in the form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.413T», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file certificates surety bonds and cancellation notices with FMCSA", quote := "must be filed with the FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.413T», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "issue certificates and bonds in full name", quote := "Certificates of insurance and surety bonds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.413T», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "cancel or withdraw certificate bond or other security", exc := ["30 days after FMCSA receives written notice", "replaced under paragraph e"], refs := [⟨UsLaw.Cfr.T49.«s387.413T», "e", some 4⟩], quote := "shall not be cancelled or withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.413T», "e", some 4⟩, rules := [{ kind := .permission, who := "filer", what := "replace certificates of insurance or surety bonds", quote := "Certificates of insurance or surety bonds" },
        { kind := .effect, who := "retiring insurer or surety", what := "liability terminates as of replacement effective date", cond := ["acceptable to FMCSA"], quote := "liability of the retiring insurer or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s387_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.415», "", none⟩, rules := [{ kind := .power, who := "FMCSA", what := "refuse to accept or revoke acceptance of security or agreement", quote := "refuse to accept or may revoke" }] }],
    worded := [none] }

noncomputable def c_s387_417 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.417», "a", some 0⟩, rules := [{ kind := .definition, who := "“insured” and “principal”", what := "freight forwarder and its fiduciary as of succession", refs := [⟨UsLaw.Cfr.T49.«s387.319», "a", some 0⟩], quote := "include the freight forwarder and its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.417», "b", some 1⟩, rules := [{ kind := .effect, who := "security coverage furnished for a fiduciary", what := "does not apply after effective date of other accepted security", quote := "coverage furnished for a fiduciary shall not" },
        { kind := .permission, who := "insurer, insured, surety, or principal", what := "cancel or withdraw coverage within succeeding 30 days", when := "30 to 60 days in effect, on 10 days notice", quote := "may be cancelled or withdrawn within" },
        { kind := .permission, who := "insurer, insured, surety, or principal", what := "cancel or withdraw coverage only under § 387.413(d)", when := "after in effect 60 days", refs := [⟨UsLaw.Cfr.T49.«s387.413», "d", some 3⟩], quote := "cancelled or withdrawn only in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s387_419 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.419», "", none⟩, rules := [{ kind := .duty, who := "insurers", what := "electronically file certificates, bonds, securities, and cancellation notices", refs := [⟨UsLaw.Cfr.T49.«s387.323», "", none⟩], quote := "Insurers must electronically file certificates" }] }],
    worded := [none] }

noncomputable def c_s387_419T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.419T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.419T», "", none⟩, rules := [{ kind := .permission, who := "insurers", what := "file certificates, surety bonds, and securities electronically", refs := [⟨UsLaw.Cfr.T49.«s387.323T», "", none⟩], quote := "Insurers may, at their option" }] }],
    worded := [none] }

noncomputable def c_s387_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.43», "a", some 0⟩, rules := [{ kind := .duty, who := "insurer of for-hire passenger carrier", what := "electronically file securities and agreements with FMCSA", exc := ["excepted under § 387.31(b)(3)"], refs := [⟨UsLaw.Cfr.T49.«s387.323», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.43», "b", some 1⟩], quote := "must file certificates of insurance, surety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.43», "b", some 1⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "exempt from electronic filing requirements", cond := ["excepted under § 387.31(b)(3)"], refs := [⟨UsLaw.Cfr.T49.«s387.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s387.43», "a", some 0⟩], quote := "does not apply to motor carriers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s387_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.5», "", none⟩, rules := [{ kind := .definition, who := "Accident", what := "continuous or repeated exposure resulting in unexpected public liability", quote := "Accident includes continuous or repeated exposure" },
        { kind := .definition, who := "Bodily injury", what := "injury to body, sickness, disease including resulting death", quote := "Bodily injury means injury to the" },
        { kind := .definition, who := "Cancellation of insurance", what := "withdrawal of insurance coverage by insurer or insured", quote := "Cancellation of insurance means the withdrawal" },
        { kind := .definition, who := "Endorsement", what := "amendment to an insurance policy", quote := "Endorsement means an amendment to an" },
        { kind := .definition, who := "Environmental restoration", what := "restitution for loss, damage, or destruction of natural resources", quote := "Environmental restoration means restitution for the" },
        { kind := .definition, who := "Evidence of security", what := "surety bond or policy with appropriate endorsement attached", quote := "Evidence of security means a surety" },
        { kind := .definition, who := "Financial responsibility", what := "financial reserves sufficient to satisfy required liability amounts", quote := "Financial responsibility means the financial reserves" },
        { kind := .definition, who := "For-hire carriage", what := "transporting, for compensation, goods or property of another", quote := "For-hire carriage means the business of" },
        { kind := .definition, who := "In bulk", what := "cargo transportation in containment exceeding 3500 water gallons", quote := "In bulk means the transportation, as" },
        { kind := .definition, who := "In bulk (Division 1.1, 1.2, and 1.3 explosives)", what := "transportation of Division 1.1, 1.2, 1.3 materials any quantity", quote := "In bulk (Division 1.1, 1.2," },
        { kind := .definition, who := "In bulk (Division 2.3, Hazard Zone A or Division 6.1, Packing Group I, Hazard Zone A materials)", what := "transportation of specified toxic materials in any quantity", quote := "In bulk (Division 2.3, Hazard" },
        { kind := .definition, who := "Insured and principal", what := "motor carrier named in policy or bond, and fiduciary", quote := "Insured and principal means the motor" },
        { kind := .definition, who := "Insurance premium", what := "monetary sum paid insurer for accepting public liability claims", quote := "Insurance premium means the monetary sum" },
        { kind := .definition, who := "Motor carrier", what := "for-hire motor carrier or private motor carrier", quote := "Motor carrier means a for-hire motor" },
        { kind := .definition, who := "Property damage", what := "damage to or loss of use of tangible property", quote := "Property damage means damage to or" },
        { kind := .definition, who := "Public liability", what := "liability for bodily injury, property damage, environmental restoration", quote := "Public liability means liability for bodily" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, Samoa, Guam, NMI", quote := "State means a State of the" }] }],
    worded := [none] }

noncomputable def c_s387_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "operate motor vehicle", exc := ["obtained and in effect minimum financial responsibility"], refs := [⟨UsLaw.Cfr.T49.«s387.9», "", none⟩], quote := "No motor carrier shall operate a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain policies, bonds, and endorsements continuously until terminated", quote := "Policies of insurance, surety bonds, and" },
        { kind := .procedure, who := "insurer or insured motor carrier", what := "cancel coverage by giving 35 days written notice", quote := "Cancellation may be effected by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "b/2", some 3⟩, rules := [{ kind := .permission, who := "motor carrier", what := "obtain policies or bonds for finite period covering compliance lapse", quote := "Policies of insurance and surety bonds may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "Mexico-domiciled motor carrier", what := "obtain required insurance for periods of 24 hours or longer", cond := ["operating solely in border municipalities or commercial zones", "holding part 368 Certificate of Registration"], refs := [⟨UsLaw.Cfr.T49.«s387.11», "", none⟩], quote := "may meet the minimum financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "b/3/ii/A", some 7⟩, rules := [{ kind := .duty, who := "Mexican motor carrier", what := "have Certificate of Registration available for inspection in vehicle", cond := ["insured under paragraph (b)(3)(i)"], quote := "The Certificate of Registration;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "b/3/ii/B", some 8⟩, rules := [{ kind := .duty, who := "Mexican motor carrier", what := "have Form MCS-90 available for inspection in vehicle", cond := ["insured under paragraph (b)(3)(i)"], quote := "The required insurance endorsement (Form MCS-90);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "b/3/ii/C", some 9⟩, rules := [{ kind := .duty, who := "Mexican motor carrier", what := "have temporary insurance identification document available in vehicle", cond := ["insured under paragraph (b)(3)(i)"], quote := "An insurance identification card, binder, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "b/3/iii", some 10⟩, rules := [{ kind := .exemption, who := "Mexican motor carrier", what := "notice of cancellation requirements stated on Form MCS-90", cond := ["insured under paragraph (b)(3)"], quote := "Mexican motor carriers insured under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "c", some 11⟩, rules := [{ kind := .permission, who := "motor carrier", what := "replace policies of insurance and surety bonds with others", quote := "Policies of insurance and surety bonds required" },
        { kind := .effect, who := "retiring insurer or surety", what := "liability terminates on replacement date or after 35 days", quote := "The liability of the retiring insurer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "d/1", some 13⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain Form MCS-90 proof at principal place of business", exc := ["maintaining proof under d/2 or d/3"], quote := "Proof of the required financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "d/2", some 14⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain Form MCS-82 proof at principal place of business", exc := ["maintaining proof under d/1 or d/3"], quote := "Proof of the required financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "d/3", some 15⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain FMCSA self-insurance decision at principal place of business", cond := ["maintains satisfactory safety rating under part 385"], exc := ["maintaining proof under d/1 or d/2"], refs := [⟨UsLaw.Cfr.T49.«s387.309», "", none⟩], quote := "A written decision, order, or authorization" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "e/1", some 17⟩, rules := [{ kind := .duty, who := "motor carrier", what := "produce proof of financial responsibility upon reasonable public request", quote := "be produced for review upon reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "e/2", some 18⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "file evidence of financial responsibility with FMCSA under subpart C", refs := [⟨UsLaw.Cfr.T49.«s387.7», "d", some 12⟩], quote := "non-North America-domiciled private and for-hire motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "f", some 19⟩, rules := [{ kind := .duty, who := "motor carrier domiciled in contiguous foreign country", what := "carry legible English copy of Form MCS-90 or MCS-82 on board", refs := [⟨UsLaw.Cfr.T49.«s387.7», "d", some 12⟩], quote := "All vehicles operated within the United" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "g", some 20⟩, rules := [{ kind := .effect, who := "motor vehicle", what := "denied entry into the United States", cond := ["no evidence of financial responsibility required on board"], refs := [⟨UsLaw.Cfr.T49.«s387.7», "f", some 19⟩], quote := "Any motor vehicle in which there" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s387_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.9», "", none⟩, rules := [{ kind := .effect, who := "for-hire carriage", what := "minimum financial responsibility is $750,000", cond := ["nonhazardous property", "interstate or foreign commerce", "GVWR 10,001 or more pounds"], amt := "$750,000", refs := [⟨UsLaw.Cfr.T49.«s387.7», "", none⟩], quote := "Property (nonhazardous) $750,000" },
        { kind := .effect, who := "motor carrier", what := "minimum financial responsibility is $5,000,000", cond := ["bulk hazardous substances or specified bulk/quantities", "GVWR 10,001+ lbs"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T49.«s387.7», "", none⟩], quote := "Hazardous substances, as defined in 49" },
        { kind := .effect, who := "motor carrier", what := "minimum financial responsibility is $1,000,000", cond := ["listed oil, hazardous waste, or materials", "GVWR 10,001+ lbs"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T49.«s387.7», "", none⟩], quote := "Oil listed in 49 CFR 172.101;" },
        { kind := .effect, who := "motor carrier", what := "minimum financial responsibility is $5,000,000", cond := ["specified explosives, gases, toxics, Class 7", "GVWR under 10,001 lbs"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T49.«s387.7», "", none⟩], quote := "In bulk Division 1.1, 1.2," }] }],
    worded := [none] }

noncomputable def c_s389_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribes rulemaking procedures applying under an Act", quote := "This part prescribes rulemaking procedures that" }] }],
    worded := [none] }

noncomputable def c_s389_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.11», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of proposed rulemaking and invite public participation", exc := ["direct final rule under § 389.39 or good cause finding"], refs := [⟨UsLaw.Cfr.T49.«s389.39», "", none⟩], quote := "a notice of proposed rulemaking must" }] }],
    worded := [none] }

noncomputable def c_s389_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "recommend initiation of rulemaking to Office of the Secretary", quote := "Administrator may recommend the initiation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue advance notice or proceed with negotiated rulemaking", cond := ["CMV safety proposed rule likely leads to major rule"], exc := ["good cause under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s389.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s389.13», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s389.13», "c", some 8⟩], quote := "before publishing such proposed rule, shall—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.13», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.13», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.13», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.13», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.13», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.13», "c", some 8⟩, rules := [{ kind := .exemption, who := "proposed rule", what := "paragraph (b) does not apply", cond := ["Administrator finds advance notice impracticable, unnecessary, or against public interest"], refs := [⟨UsLaw.Cfr.T49.«s389.13», "b", some 1⟩], quote := "Paragraph (b) of this section does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s389_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.15», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "publish each notice of proposed rulemaking in Federal Register", exc := ["all subject persons are named and personally served"], quote := "Each notice of proposed rulemaking is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.15», "b", some 1⟩, rules := [{ kind := .duty, who := "notice of proposed rulemaking", what := "include time, authority, subjects, comment deadline, and participation terms", refs := [⟨UsLaw.Cfr.T49.«s389.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s389.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s389.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s389.15», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s389.15», "b/5", some 6⟩], quote := "Each notice, whether published in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.15», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s389_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.17», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "participate in rulemaking proceedings by submitting written comments", quote := "Any interested person may participate in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.17», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "invite any interested person to participate under § 389.25", refs := [⟨UsLaw.Cfr.T49.«s389.25», "", none⟩], quote := "Administrator may invite any interested person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s389_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.19», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition for extension in duplicate at least 3 days prior", when := "not later than 3 days before comment expiration", quote := "must be received in duplicate not" },
        { kind := .effect, who := "petition for extension", what := "does not automatically extend time for petitioner's comments", quote := "does not automatically extend the time" },
        { kind := .power, who := "Administrator", what := "grant extension to all persons and publish in Federal Register", cond := ["petitioner shows good cause and extension consistent with public interest"], quote := "Such a petition is granted only" }] }],
    worded := [none] }

noncomputable def c_s389_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.21», "a", some 0⟩, rules := [{ kind := .permission, who := "commenter", what := "submit comments by regulations.gov, mail, hand delivery, or fax", refs := [⟨UsLaw.Cfr.T49.«s389.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s389.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s389.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s389.21», "a/4", some 4⟩], quote := "You may submit comments identified by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.21», "b", some 5⟩, rules := [{ kind := .duty, who := "commenter", what := "submit written comments in English with copies of referenced materials", quote := "All written comments must be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s389_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.23», "", none⟩, rules := [{ kind := .duty, who := "FMCSA", what := "consider all timely comments before final action", quote := "All timely comments are considered before" },
        { kind := .permission, who := "FMCSA", what := "consider late filed comments as far as practicable", quote := "Late filed comments may be considered" }] }],
    worded := [none] }

noncomputable def c_s389_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.25», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate further rulemaking proceedings found necessary or desirable", quote := "Administrator may initiate any further rulemaking" }] }],
    worded := [none] }

noncomputable def c_s389_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.27», "a", some 0⟩, rules := [{ kind := .exemption, who := "hearings under this part", what := "5 U.S.C. 556 and 557 do not apply", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Sections 556 and 557 of" },
        { kind := .effect, who := "hearings under this part", what := "are informal, nonadversary, fact-finding procedures", quote := "hearings held under this part are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.27», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "designate representative to conduct any hearing", quote := "Administrator designates a representative to conduct" },
        { kind := .power, who := "Chief Counsel", what := "designate staff member to serve as legal officer", quote := "Chief Counsel of the Federal Motor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s389_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.29», "", none⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "prepare, approve, sign, and publish final rules in Federal Register", exc := ["all subject persons named and personally served"], quote := "All final rules must be published" }] }],
    worded := [none] }

noncomputable def c_s389_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "statutes granting Secretary authority over motor carrier safety or commercial activity", quote := "Act means statutes granting the Secretary" },
        { kind := .definition, who := "Administrator", what := "Federal Motor Carrier Safety Administrator", quote := "Administrator means the Federal Motor Carrier" },
        { kind := .definition, who := "Confidential business information", what := "trade secrets or privileged confidential commercial or financial information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential business information means trade secrets" },
        { kind := .effect, who := "Commercial or financial information", what := "considered confidential if voluntarily submitted and customarily not released", quote := "Commercial or financial information is considered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Major rule", what := "rule found likely to have specified economic or competitive impacts", refs := [⟨UsLaw.Cfr.T49.«s389.3», "1/i", some 1⟩, ⟨UsLaw.Cfr.T49.«s389.3», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T49.«s389.3», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T49.«s389.3», "2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "2", some 4⟩, rules := [{ kind := .exemption, who := "Major rule", what := "does not include rules under Telecommunications Act of 1996", quote := "does not include any rule promulgated" },
        { kind := .definition, who := "Petition", what := "request for regulation, interpretation, or modification/elimination determination", refs := [⟨UsLaw.Cfr.T49.«s389.3», "2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s389.3», "2/ii", some 6⟩], quote := "Petition means a request for:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "2/ii/A/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "2/ii/A/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "2/ii/A/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "2/ii/C", some 12⟩, rules := [{ kind := .definition, who := "Written or in writing", what := "printed, handwritten, typewritten on tangible medium or electronic documentation", quote := "Written or in writing means printed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s389_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.31», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "petition Administrator to establish, amend, interpret, clarify, or withdraw rule", quote := "Any interested person may petition the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.31», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition in writing meeting content requirements", refs := [⟨UsLaw.Cfr.T49.«s389.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s389.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s389.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s389.31», "b/4", some 5⟩], quote := "Each petition filed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.31», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s389_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "hold public hearing, argument, or proceeding directly on petition", exc := ["Administrator specifies otherwise"], quote := "no public hearing, argument, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate rulemaking action under Subpart B", cond := ["petition contains adequate justification"], quote := "he/she initiates rule making action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny petition", cond := ["petition does not justify rulemaking"], quote := "he/she denies the petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.33», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Chief Counsel", what := "prepare notice of grant or denial for petitioner", quote := "Office of the Chief Counsel prepares" },
        { kind := .duty, who := "Administrator", what := "issue notice of grant or denial to petitioner", quote := "Administrator issues it to the petitioner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s389_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.35», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "petition Administrator for reconsideration of any rule", when := "received within 30 days of Federal Register publication", refs := [⟨UsLaw.Cfr.T49.«s389.31», "", none⟩], quote := "Any interested person may petition the" },
        { kind := .duty, who := "petitioner", what := "submit English petition containing complaint statement and explanation", quote := "petition for reconsideration must contain a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.35», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state reason additional facts were not presented within prescribed time", cond := ["requesting consideration of additional facts"], quote := "he/she must state the reason they" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "consider repetitious petitions", quote := "Administrator does not consider repetitious petitions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.35», "d", some 3⟩, rules := [{ kind := .effect, who := "filing of petition", what := "does not stay effectiveness of rule", exc := ["Administrator provides otherwise"], quote := "filing of a petition under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s389_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.37», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant, deny, or consolidate petitions for reconsideration", quote := "Administrator may grant or deny, in" },
        { kind := .duty, who := "Administrator", what := "prepare and issue notice of grant or denial to petitioner", quote := "prepares a notice of the grant" }] }],
    worded := [none] }

noncomputable def c_s389_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "", none⟩, rules := [{ kind := .effect, who := "direct final rule", what := "takes effect on specified date unless adverse comment received", quote := "direct final rule makes regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "publish non-controversial rules as direct final rules", refs := [⟨UsLaw.Cfr.T49.«s389.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s389.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s389.39», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s389.39», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s389.39», "a/5", some 5⟩], quote := "Rules that the Administrator determines to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "b", some 6⟩, rules := [{ kind := .definition, who := "Adverse comment", what := "comment FMCSA judges critical, opposing adoption, or suggesting change", exc := ["falling within exceptions in (b)(1)–(4)"], refs := [⟨UsLaw.Cfr.T49.«s389.39», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s389.39», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s389.39», "b/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s389.39», "b/4", some 10⟩], quote := "adverse comment is a comment that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "c", some 11⟩, rules := [{ kind := .duty, who := "FMCSA", what := "publish confirmation rule document in Federal Register", cond := ["no adverse comment received by specified date"], quote := "FMCSA will publish a confirmation rule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "d/1", some 13⟩, rules := [{ kind := .duty, who := "FMCSA", what := "publish document withdrawing direct final rule", cond := ["adverse comment received within comment period"], refs := [⟨UsLaw.Cfr.T49.«s5.13», "l", some 115⟩], quote := "will either publish a document withdrawing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "d/2", some 14⟩, rules := [{ kind := .permission, who := "Agency", what := "issue notice of proposed rulemaking", cond := ["direct final rule withdrawn due to adverse comment"], quote := "Agency may issue a notice of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s389_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.41», "", none⟩, rules := [{ kind := .effect, who := "invalid provision of rule", what := "does not affect remaining provisions unless specifically stated", quote := "remaining provisions are not affected unless" }] }],
    worded := [none] }

noncomputable def c_s389_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain regulatory docket records at FMCSA headquarters", quote := "are maintained at headquarters, Federal Motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.5», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "examine docketed material at headquarters and obtain copies upon fee", exc := ["ordered withheld under 5 U.S.C. 552(b)"], when := "regular business hours", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "At headquarters at any time during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.5», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "examine, download, or print docketed material on regulations.gov", exc := ["ordered withheld under 5 U.S.C. 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "On the website regulations.gov, at any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s389_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.7», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect Administrator records relating to rulemaking proceedings", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Records of the Administrator relating to" }] }],
    worded := [none] }

noncomputable def c_s389_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "establishes standards and procedures for confidential business information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T49.«s389.9», "f", some 8⟩], quote := "This section establishes the standards and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "make and issue confidential class determinations for specified rulemakings", refs := [⟨UsLaw.Cfr.T49.«s389.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s389.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s389.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s389.9», "h", some 14⟩], quote := "Administrator may make and issue a" },
        { kind := .effect, who := "information submitted under class determination", what := "treated as presumptively confidential and accorded nondisclosure protections", refs := [⟨UsLaw.Cfr.T49.«s389.9», "h", some 14⟩], quote := "treated as presumptively confidential and accorded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "define class determinations as needed with substantive criteria", quote := "Class determinations may be defined by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "d", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "amend or modify any class determination", quote := "Administrator may amend or modify any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "e", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "publish class determinations and amendments in Federal Register", quote := "Agency shall publish the class determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "f", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "complete and sign Affidavit set forth in Appendix A", cond := ["submitting information under class determination"], refs := [⟨UsLaw.Cfr.T49.«s389.9», "f/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s389.9», "f/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s389.9», "f/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s389.9», "f/4", some 12⟩], quote := "must complete and sign, under penalties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "g", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "file non-confidential portion of commentary in public docket", quote := "shall be filed in the public docket" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "h", some 14⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make submitted class information available in public docket or FOIA", exc := ["provided in paragraph (j)"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T49.«s389.9», "j", some 18⟩], quote := "information submitted under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "h/1", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "promptly notify submitter if requester brings suit to compel disclosure", quote := "Agency shall promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "h/2", some 16⟩, rules := [{ kind := .permission, who := "court", what := "join submitter as necessary party in non-disclosure suit", quote := "submitter may be joined as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "i", some 17⟩, rules := [{ kind := .duty, who := "Agency", what := "disclose receipt and de-identify relied-upon confidential information in final rule", quote := "Agency shall, in the preamble of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "j/1", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "disclose non-conforming information in public docket within 20 days", cond := ["information fails (f)(2)–(4) or Affidavit is false"], exc := ["statement provided under (j)(1)(i) or authorization"], when := "20 days after written notice", refs := [⟨UsLaw.Cfr.T49.«s389.9», "f/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s389.9», "f/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s389.9», "f/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s389.9», "j/1/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s389.9», "j/2", some 22⟩], quote := "Agency shall disclose the non-conforming information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "j/1/i", some 20⟩, rules := [{ kind := .permission, who := "submitter", what := "submit written statement explaining conformity within 10 days of notice", quote := "Submitters may, within 10 days" },
        { kind := .duty, who := "Agency", what := "withhold information from docket pending review of submitter statement", quote := "Agency shall continue to withhold the" },
        { kind := .power, who := "Agency", what := "determine disclosure is not required following review of statement", quote := "Agency may, following timely review of" },
        { kind := .duty, who := "Agency", what := "advise submitter in writing of docket disclosure decision", quote := "Agency shall advise the submitter in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "j/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "j/2", some 22⟩, rules := [{ kind := .exemption, who := "Agency", what := "notice of intention to disclose is not required", cond := ["submitter authorized disclosure to public"], quote := "Notice of the Agency's intention to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "j/3", some 23⟩, rules := [{ kind := .effect, who := "submitted information subject to FOIA request", what := "requirements of 49 CFR 7.29 apply", cond := ["information fails compliance with paragraph (f)"], refs := [⟨UsLaw.Cfr.T49.«s389.9», "f", some 8⟩, ⟨UsLaw.Cfr.T49.«s7.29», "", none⟩], quote := "requirements of 49 CFR 7.29 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s39_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.1», "", none⟩, rules := [{ kind := .purpose, who := "passenger vessel rules", what := "carry out ADA and Rehabilitation Act for vessels", quote := "The purpose of this Part" },
        { kind := .prohibition, who := "owners and operators of passenger vessels", what := "not discriminate against passengers on disability basis", quote := "This rule prohibits owners and" },
        { kind := .duty, who := "vessels and related facilities", what := "be accessible", quote := "requires vessels and related facilities" },
        { kind := .duty, who := "owners and operators of vessels", what := "take steps to accommodate passengers with disabilities", quote := "requires owners and operators of" }] }],
    worded := [none] }

noncomputable def c_s39_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.101», "a", some 0⟩, rules := [{ kind := .duty, who := "PVO", what := "designate one or more Complaints Resolution Officials", quote := "you must designate one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.101», "b", some 1⟩, rules := [{ kind := .duty, who := "PVO", what := "make CRO available on each vessel and terminal", quote := "You must make a CRO available" },
        { kind := .duty, who := "PVO", what := "provide TTY or TRS service for CRO", cond := ["telephone link used"], quote := "TTY or TRS service must be" },
        { kind := .duty, who := "PVO", what := "provide CRO service in available public languages", quote := "You must make CRO service available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.101», "c/1", some 3⟩, rules := [{ kind := .duty, who := "PVO personnel", what := "inform passenger of CRO contact and location", cond := ["disability complaint not immediately resolved"], quote := "your personnel must immediately inform the" },
        { kind := .duty, who := "PVO personnel", what := "provide CRO information in usable format", cond := ["disability complaint not immediately resolved"], quote := "Your personnel must provide this information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.101», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PVO agents and sites", what := "provide equivalent CRO contact information to disabled passengers", refs := [⟨UsLaw.Cfr.T49.«s39.101», "c/1", some 3⟩], quote := "must provide information equivalent to that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.101», "d", some 5⟩, rules := [{ kind := .duty, who := "CRO", what := "be thoroughly familiar with Part and procedures", quote := "Each CRO must be thoroughly familiar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.101», "e", some 6⟩, rules := [{ kind := .duty, who := "PVO", what := "ensure CRO has dispositive authority over complaints", quote := "You must ensure that each of" },
        { kind := .prohibition, who := "PVO", what := "authorize CRO to countermand vessel master safety decision", quote := "CRO may not be given authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.103», "a", some 0⟩, rules := [{ kind := .duty, who := "CRO", what := "take action to ensure compliance", cond := ["complaint made before violation has occurred"], quote := "the CRO must take, or direct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.103», "b", some 1⟩, rules := [{ kind := .duty, who := "CRO", what := "provide written factual summary and proposed steps", cond := ["violation already occurred and CRO agrees"], quote := "the CRO must provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.103», "c", some 2⟩, rules := [{ kind := .duty, who := "CRO", what := "provide written factual summary and determination reasons", cond := ["CRO determines action does not violate Part"], quote := "the CRO must provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.103», "d", some 3⟩, rules := [{ kind := .duty, who := "CRO", what := "inform complainant in writing of enforcement complaint rights", refs := [⟨UsLaw.Cfr.T49.«s39.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s39.103», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s39.103», "c", some 2⟩], quote := "The statements required to be provided" },
        { kind := .duty, who := "CRO", what := "provide statement in person or within 10 days", refs := [⟨UsLaw.Cfr.T49.«s39.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s39.103», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s39.103», "c", some 2⟩], quote := "The CRO must provide the statement" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s39_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.105», "a", some 0⟩, rules := [{ kind := .duty, who := "PVO", what := "respond to written complaints covered by Part", quote := "you must respond to written complaints" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.105», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger", what := "state CRO contact details in written complaint", quote := "must state whether he or she" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.105», "c", some 2⟩, rules := [{ kind := .exemption, who := "PVO", what := "respond to complaint postmarked over 45 days", cond := ["complaint transmitted over 45 days post-incident"], quote := "you are not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.105», "d", some 3⟩, rules := [{ kind := .duty, who := "PVO", what := "make dispositive written response within 30 days", quote := "you must make a dispositive written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.105», "d/1", some 4⟩, rules := [{ kind := .duty, who := "PVO", what := "provide written factual summary and response steps", cond := ["PVO admits violation occurred"], quote := "you must provide to the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.105», "d/2", some 5⟩, rules := [{ kind := .duty, who := "PVO", what := "provide factual summary and reasons for determination", cond := ["PVO denies violation occurred"], quote := "your response must include a summary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.105», "d/3", some 6⟩, rules := [{ kind := .duty, who := "PVO", what := "inform complainant of DOT or DOJ enforcement rights", quote := "Your response must also inform the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.107», "", none⟩, rules := [{ kind := .right, who := "person", what := "obtain Part 39 assistance from DOT offices", quote := "A passenger, PVO, or any" }] }],
    worded := [none] }

noncomputable def c_s39_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.109», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "investigate complaints and review Title II PVO compliance", quote := "The Department of Transportation investigates complaints" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.109», "b", some 1⟩, rules := [{ kind := .duty, who := "PVO", what := "provide written explanation when restricting disabled individuals", scope := "PVO subject to ADA Title II", quote := "you must be prepared to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.109», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "investigate complaints and review federally assisted PVO compliance", quote := "The Department of Transportation investigates complaints conducts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.109», "d", some 3⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "refer PVO compliance matters to DOJ", quote := "The Department may refer any matter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.109», "e", some 4⟩, rules := [{ kind := .power, who := "Department of Justice", what := "investigate complaints and review Title III PVO compliance", quote := "The Department of Justice investigates complaints" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.109», "f", some 5⟩, rules := [{ kind := .power, who := "Department of Justice", what := "file suit in Federal court against PVOs", quote := "The Department of Justice may file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s39_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.13», "", none⟩, rules := [{ kind := .duty, who := "PVO", what := "comply with requirements of this Part", when := "beginning November 3, 2010", quote := "You are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s39_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.21», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "PVO", what := "discriminate against qualified individual with disability regarding vessel use", quote := "You must not discriminate against any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.21», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require qualified individual with disability to accept unrequested special services", quote := "You must not require a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.21», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "PVO", what := "exclude or deny qualified disabled individual vessel transportation or services", exc := ["specifically permitted by this Part"], quote := "You must not exclude a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.21», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "PVO", what := "act against individual for asserting rights protected by this part or ADA", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "You must not take any action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.21», "b/1", some 6⟩, rules := [{ kind := .duty, who := "private entity PVO", what := "make reasonable modifications in policies, practices, or procedures", exc := ["modifications would fundamentally alter nature of accommodations"], quote := "As a PVO that is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "public entity PVO", what := "make reasonable modifications in policies, practices, or procedures", exc := ["modifications would fundamentally alter nature of offerings"], quote := "As a PVO that is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s39_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.23», "a", some 0⟩, rules := [{ kind := .duty, who := "PVO", what := "ensure contracting party meets applicable requirements of this Part", cond := ["entering arrangement to provide passenger services"], quote := "you must ensure that the other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.23», "b", some 1⟩, rules := [{ kind := .duty, who := "PVO", what := "include Part compliance assurance in public contractor contracts", quote := "you must include an assurance of" },
        { kind := .effect, who := "contractor", what := "noncompliance with Part assurance is material breach of contract", refs := [⟨UsLaw.Cfr.T49.«s39.23», "b", some 1⟩], quote := "Noncompliance with this assurance is a" },
        { kind := .duty, who := "PVO", what := "ensure assurance included in existing contracts", when := "by November 3, 2011 or next renewal", refs := [⟨UsLaw.Cfr.T49.«s39.23», "b", some 1⟩], quote := "you must ensure the inclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PVO", what := "commit contractor to Part compliance in assurance", refs := [⟨UsLaw.Cfr.T49.«s39.23», "b", some 1⟩], quote := "This assurance must commit the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PVO", what := "commit contractor to CRO directives in assurance", refs := [⟨UsLaw.Cfr.T49.«s39.23», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s39.103», "", none⟩], quote := "The assurance must also commit the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.23», "c", some 4⟩, rules := [{ kind := .duty, who := "PVO", what := "include Part compliance assurance in contracts with U.S. travel agents", quote := "you must also include such an" },
        { kind := .duty, who := "PVO", what := "ensure assurance included in existing U.S. travel agent contracts", when := "by November 3, 2011 or next renewal", refs := [⟨UsLaw.Cfr.T49.«s39.23», "c", some 4⟩], quote := "you must ensure the inclusion of" },
        { kind := .exemption, who := "PVO", what := "need not include compliance assurance in foreign travel agent contracts", refs := [⟨UsLaw.Cfr.T49.«s39.23», "c", some 4⟩], quote := "You are not required to include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.23», "d", some 5⟩, rules := [{ kind := .effect, who := "PVO", what := "remains responsible for compliance of contractors and U.S. travel agents", quote := "You remain responsible for your contractors'" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.23», "e", some 6⟩, rules := [{ kind := .effect, who := "PVO", what := "contractor or travel agent action is no defense to enforcement action", quote := "It is not a defense to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PVO", what := "refuse transportation or vessel use on basis of disability", exc := ["specifically permitted by this Part"], quote := "you must not refuse to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PVO", what := "refuse transportation or vessel use because disability results in offending appearance or behavior", quote := "You must not refuse to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.25», "c", some 2⟩, rules := [{ kind := .duty, who := "PVO", what := "provide written reason statement to passenger within 10 calendar days", cond := ["refusing transportation or vessel use based on disability"], when := "within 10 calendar days of refusal", refs := [⟨UsLaw.Cfr.T49.«s39.27», "", none⟩], quote := "you must provide to the person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.27», "a", some 0⟩, rules := [{ kind := .permission, who := "PVO", what := "deny transportation or restrict services to disabled passenger", cond := ["necessitated by legitimate safety requirements"], quote := "you may take action to deny" },
        { kind := .duty, who := "PVO", what := "base safety requirements on actual risks rather than speculation or stereotypes", quote := "Safety requirements must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.27», "b", some 1⟩, rules := [{ kind := .duty, who := "PVO", what := "take safety action imposing minimum feasible burdens on passenger", refs := [⟨UsLaw.Cfr.T49.«s39.27», "a", some 0⟩], quote := "you must take the action that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.27», "c", some 2⟩, rules := [{ kind := .permission, who := "PVO", what := "deny transportation or restrict services to passenger", cond := ["passenger poses direct threat to others"], quote := "You may take action to deny" },
        { kind := .duty, who := "PVO", what := "make individualized assessment relying on objective evidence before finding direct threat", refs := [⟨UsLaw.Cfr.T49.«s39.27», "c", some 2⟩], quote := "the PVO must make an individualized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.29», "", none⟩, rules := [{ kind := .prohibition, who := "PVO", what := "limit number of passengers with non-mobility disability", quote := "you must not limit the number" },
        { kind := .permission, who := "PVO", what := "limit passengers with mobility aids", cond := ["Captain judges weight or stability conflicts with safety"], quote := "number of passengers with mobility aids" }] }],
    worded := [none] }

noncomputable def c_s39_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "", none⟩, rules := [{ kind := .definition, who := "Accessible", what := "complying with applicable requirements of this Part", scope := "vessels and facilities", quote := "" },
        { kind := .definition, who := "The Act or ADA", what := "Americans with Disabilities Act of 1990 as amended", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩, ⟨UsLaw.Usc.T47.«s225», "", none⟩, ⟨UsLaw.Usc.T47.«s611», "", none⟩], quote := "" },
        { kind := .definition, who := "Assistive device", what := "equipment assisting passenger with disability to cope with disability effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "listed qualified interpreters, transcription, amplifiers, captioning, telecommunications, or similar aurally delivered methods", quote := "Qualified interpreters on-site or through video" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "listed qualified readers, audio recordings, braille, screen readers, magnification, or visually delivered methods", quote := "Qualified readers, taped texts, audio recordings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "acquisition or modification of equipment or devices", quote := "Acquisition or modification of equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "other similar services or actions", quote := "Other similar services or actions." },
        { kind := .definition, who := "Coast Guard", what := "United States Coast Guard in Department of Homeland Security", quote := "" },
        { kind := .definition, who := "Commerce", what := "travel, trade, transportation, or communication across state or international borders", quote := "" },
        { kind := .definition, who := "Department or DOT", what := "United States Department of Transportation and its agencies", quote := "" },
        { kind := .definition, who := "Designated public transportation", what := "public entity regular continuing passenger vessel transportation to general public", quote := "" },
        { kind := .definition, who := "Direct threat", what := "significant risk to others' health or safety not eliminable by modifications", quote := "" },
        { kind := .definition, who := "Disability", what := "substantially limiting impairment, record of impairment, or being regarded as impaired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "4/i", some 4⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder, illness, or specific learning disabilities", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "contagious or noncontagious diseases, listed medical conditions, addiction, alcoholism", quote := "The term physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "4/iv", some 7⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "excludes homosexuality or bisexuality", quote := "phrase physical or mental impairment does" },
        { kind := .definition, who := "major life activities", what := "functions such as self-care, manual tasks, walking, seeing, hearing, breathing, working", quote := "phrase major life activities means functions" },
        { kind := .definition, who := "has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "has a record of such an impairment" },
        { kind := .definition, who := "is regarded as having such an impairment", what := "treated as substantially limited, limited only by others' attitudes, or wrongly treated", quote := "is regarded as having such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "5/i", some 9⟩, rules := [{ kind := .definition, who := "disability", what := "excludes listed sexual behavior disorders and non-physical gender identity disorders", quote := "Transvestism, transsexualism, pedophilia, exhibitionism, voyeurism" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "5/ii", some 10⟩, rules := [{ kind := .definition, who := "disability", what := "excludes compulsive gambling, kleptomania, or pyromania", quote := "Compulsive gambling, kleptomania, or pyromania" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "5/iii", some 11⟩, rules := [{ kind := .definition, who := "disability", what := "excludes psychoactive substance abuse disorders from current illegal drug use", quote := "Psychoactive substance abuse disorders resulting from" },
        { kind := .definition, who := "Facility", what := "buildings, structures, sites, complexes, equipment, roads, property, or sites thereof", quote := "" },
        { kind := .definition, who := "Individual with a disability", what := "person with disability, excluding current illegal drug users when acted on that basis", quote := "" },
        { kind := .definition, who := "Operates", what := "providing transportation directly or through contractual or other arrangement", scope := "passenger vessel service", quote := "" },
        { kind := .definition, who := "Passenger for hire", what := "passenger for whom consideration is contributed as carriage condition", quote := "" },
        { kind := .definition, who := "Passenger vessel", what := "ship, boat, or water craft accepting passengers, excluding certain consumer-rented craft", quote := "" },
        { kind := .definition, who := "Passenger vessel owner or operator (PVO)", what := "public or private entity that owns or operates passenger vessel", quote := "Passenger vessel owner or operator (PVO)" },
        { kind := .duty, who := "passenger vessel owner and operator", what := "both comply with this Part", cond := ["vessel owner is different party from operator"], quote := "both are responsible for complying with" },
        { kind := .definition, who := "Private entity", what := "non-public entity primarily engaged in business of transporting people", quote := "" },
        { kind := .definition, who := "Public entity", what := "State or local government, or department, agency, or instrumentality thereof", quote := "" },
        { kind := .definition, who := "Qualified individual with a disability", what := "individual with disability meeting valid ticketing, public presence, and nondiscriminatory requirements", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation or designee", quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Service animal", what := "guide, signal, or individually trained animal performing tasks for disabled individual", quote := "" },
        { kind := .definition, who := "Specified public transportation", what := "private entity regular continuing passenger vessel transportation to general public", quote := "" },
        { kind := .definition, who := "Terminal", what := "property adjacent to boarding means, shelters, waiting, ticketing, or baggage areas", scope := "passenger vessel transportation", quote := "" },
        { kind := .definition, who := "United States or U.S.", what := "United States of America, including territories, commonwealths, and possessions", quote := "" },
        { kind := .definition, who := "Wheelchair", what := "mobility aid in class of 3- or 4-wheeled devices usable indoors", quote := "" },
        { kind := .definition, who := "You", what := "owner or operator of a passenger vessel", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s39_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "PVO", what := "refuse transportation or vessel use to passenger", exc := ["condition of paragraph (b) exists"], refs := [⟨UsLaw.Cfr.T49.«s39.31», "b", some 5⟩], quote := "Refuse to provide transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "PVO", what := "delay passenger's transportation or vessel use", exc := ["condition of paragraph (b) exists"], refs := [⟨UsLaw.Cfr.T49.«s39.31», "b", some 5⟩], quote := "Delay the passenger's transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "PVO", what := "impose conditions not imposed on other passengers", exc := ["condition of paragraph (b) exists"], refs := [⟨UsLaw.Cfr.T49.«s39.31», "b", some 5⟩], quote := "Impose on the passenger any condition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require passenger provide medical certificate", exc := ["condition of paragraph (b) exists"], refs := [⟨UsLaw.Cfr.T49.«s39.31», "b", some 5⟩], quote := "Require the passenger to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "b", some 5⟩, rules := [{ kind := .permission, who := "PVO", what := "take paragraph (a) actions", cond := ["conditions in (b)(1) or (2) met"], refs := [⟨UsLaw.Cfr.T49.«s39.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s39.31», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s39.31», "b/2", some 7⟩], quote := "You may take actions listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "b/1", some 6⟩, rules := [{ kind := .other, who := "public health authorities", what := "determine travel conditions or prohibitions for condition", quote := "U.S. or international public health" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "b/2", some 7⟩, rules := [{ kind := .other, who := "individual", what := "have readily transmissible condition with serious consequences", quote := "An individual has a condition that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "c", some 8⟩, rules := [{ kind := .duty, who := "PVO", what := "use least drastic action to protect health", refs := [⟨UsLaw.Cfr.T49.«s39.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s39.31», "b", some 5⟩], quote := "must be the least drastic action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "d", some 9⟩, rules := [{ kind := .definition, who := "medical certificate", what := "written physician statement regarding disease non-transmissibility", refs := [⟨UsLaw.Cfr.T49.«s39.31», "a/4", some 4⟩], quote := "a medical certificate is a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "e", some 10⟩, rules := [{ kind := .duty, who := "PVO", what := "allow rescheduled travel or provide refund", cond := ["action results in transportation postponement"], amt := "within 1 year", quote := "you must permit the passenger to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "f", some 11⟩, rules := [{ kind := .duty, who := "PVO", what := "provide written explanation within 10 days", cond := ["passenger requests after restriction"], amt := "10 days", quote := "provide a written explanation within 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s39_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.33», "", none⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require disability passenger have medical certificate", exc := ["provided in § 39.31"], refs := [⟨UsLaw.Cfr.T49.«s39.31», "", none⟩], quote := "you must not require a passenger" }] }],
    worded := [none] }

noncomputable def c_s39_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.35», "", none⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require advance notice when no particular services sought", quote := "you must not require a passenger" }] }],
    worded := [none] }

noncomputable def c_s39_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require advance notice for Part required services", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T49.«s39.37», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s39.37», "c", some 2⟩], quote := "you must not require a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.37», "b", some 1⟩, rules := [{ kind := .permission, who := "PVO", what := "require 72 hours advance notice for group", cond := ["10 or more disability passengers travel"], amt := "72 hours, 10 passengers", quote := "you may require 72 hours advance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.37», "c", some 2⟩, rules := [{ kind := .permission, who := "PVO", what := "request reasonable advance notice for auxiliary aids", quote := "you may request reasonable advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.37», "d", some 3⟩, rules := [{ kind := .duty, who := "PVO reservation systems", what := "ensure required advance notice is communicated timely", quote := "Your reservation and other administrative systems" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "a", some 0⟩, rules := [{ kind := .duty, who := "PVO", what := "ensure nondiscriminatory access to accessible cabins", quote := "you must follow the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PVO", what := "modify policies so disabled can make reservations", quote := "Modify your policies, practices, or procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PVO", what := "identify and describe accessible cabin features", quote := "Identify and describe accessible features" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PVO", what := "hold accessible cabins until others rented", quote := "Ensure that accessible cabins are held" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PVO", what := "reserve and hold specific accessible cabin requested", quote := "Reserve accessible cabins upon request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "c", some 6⟩, rules := [{ kind := .permission, who := "PVO", what := "release unsold accessible cabins to non-disabled", when := "all other same-class cabins reserved", quote := "You may release unsold accessible cabins" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "d", some 7⟩, rules := [{ kind := .duty, who := "PVO", what := "allow reserving accessible cabin at lower class price", cond := ["requested class lacks available accessible cabin"], quote := "you must allow the passenger to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "e", some 8⟩, rules := [{ kind := .right, who := "PVO", what := "not deny transportation to reserved passenger", quote := "you are never required to deny" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "f", some 9⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require proof of disability before cabin reservation", quote := "You must not require proof of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "g/1", some 11⟩, rules := [{ kind := .duty, who := "PVO", what := "inquire whether person requires accessible features", quote := "Must inquire of persons seeking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "g/2", some 12⟩, rules := [{ kind := .permission, who := "PVO", what := "require written attestation cabin is for disabled", quote := "May require a written attestation from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "h", some 13⟩, rules := [{ kind := .duty, who := "PVO", what := "investigate potential fraudulent misuse of accessible cabins", quote := "You must investigate the potential misuse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s39_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require disability passenger travel with another person", quote := "You must not require that a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.41», "b", some 1⟩, rules := [{ kind := .exemption, who := "PVO personnel", what := "not required to perform personal tasks", quote := "Your personnel are not required to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PVO", what := "charge higher fares or fees to disabled", quote := "you must not charge higher fares" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.43», "b", some 1⟩, rules := [{ kind := .duty, who := "PVO", what := "provide accessible accommodation at requested lower price", cond := ["accessible accommodation only in more expensive class"], quote := "you must provide the accessible accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.43», "c", some 2⟩, rules := [{ kind := .prohibition, who := "PVO", what := "impose special charges for required accommodations", quote := "You must not impose special or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PVO", what := "subject disability passengers to unequal restrictions", exc := ["explicitly permitted in this part"], refs := [⟨UsLaw.Cfr.T49.«s39.45», "c", some 7⟩], quote := "you must not subject passengers with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.45», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "PVO", what := "restrict passenger movement within vessel or terminal", quote := "Restricting passengers' movement within the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.45», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require passengers remain in holding area", quote := "Requiring passengers to remain in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.45», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.45», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require passengers wear special identification", quote := "Requiring passengers to wear badges or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.45», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require ambulatory passengers use mobility device", quote := "Requiring ambulatory passengers, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.45», "c", some 7⟩, rules := [{ kind := .permission, who := "PVO", what := "designate special muster stations for emergency evacuation", quote := "Special muster stations for disabled individuals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s39_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require disability passengers sign extra liability waivers", quote := "you must not require passengers with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.47», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require waivers for assistive device damage", quote := "You must not require passengers with" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s386_49, c_s386_5, c_s386_51, c_s386_52, c_s386_53, c_s386_54, c_s386_55, c_s386_56, c_s386_57, c_s386_58, c_s386_6, c_s386_61, c_s386_62, c_s386_63, c_s386_64, c_s386_65, c_s386_66, c_s386_67, c_s386_7, c_s386_71, c_s386_72, c_s386_73, c_s386_8, c_s386_81, c_s386_82, c_s386_83, c_s386_84, c_s387_1, c_s387_11, c_s387_13, c_s387_15, c_s387_17, c_s387_19, c_s387_25, c_s387_27, c_s387_29, c_s387_3, c_s387_301, c_s387_301T, c_s387_303, c_s387_303T, c_s387_305, c_s387_307, c_s387_309, c_s387_31, c_s387_311, c_s387_313, c_s387_313T, c_s387_315, c_s387_317, c_s387_319, c_s387_321, c_s387_323, c_s387_323T, c_s387_33, c_s387_33T, c_s387_35, c_s387_37, c_s387_39, c_s387_401, c_s387_403, c_s387_403T, c_s387_405, c_s387_407, c_s387_409, c_s387_41, c_s387_411, c_s387_413, c_s387_413T, c_s387_415, c_s387_417, c_s387_419, c_s387_419T, c_s387_43, c_s387_5, c_s387_7, c_s387_9, c_s389_1, c_s389_11, c_s389_13, c_s389_15, c_s389_17, c_s389_19, c_s389_21, c_s389_23, c_s389_25, c_s389_27, c_s389_29, c_s389_3, c_s389_31, c_s389_33, c_s389_35, c_s389_37, c_s389_39, c_s389_41, c_s389_5, c_s389_7, c_s389_9, c_s39_1, c_s39_101, c_s39_103, c_s39_105, c_s39_107, c_s39_109, c_s39_13, c_s39_21, c_s39_23, c_s39_25, c_s39_27, c_s39_29, c_s39_3, c_s39_31, c_s39_33, c_s39_35, c_s39_37, c_s39_39, c_s39_41, c_s39_43, c_s39_45, c_s39_47]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s386_49, c_s386_5, c_s386_51, c_s386_52, c_s386_53, c_s386_54, c_s386_55, c_s386_56, c_s386_57, c_s386_58, c_s386_6, c_s386_61, c_s386_62, c_s386_63, c_s386_64, c_s386_65, c_s386_66, c_s386_67, c_s386_7, c_s386_71, c_s386_72, c_s386_73, c_s386_8, c_s386_81, c_s386_82, c_s386_83, c_s386_84, c_s387_1, c_s387_11, c_s387_13, c_s387_15, c_s387_17, c_s387_19, c_s387_25, c_s387_27, c_s387_29, c_s387_3, c_s387_301, c_s387_301T, c_s387_303, c_s387_303T, c_s387_305, c_s387_307, c_s387_309, c_s387_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s387_311, c_s387_313, c_s387_313T, c_s387_315, c_s387_317, c_s387_319, c_s387_321, c_s387_323, c_s387_323T, c_s387_33, c_s387_33T, c_s387_35, c_s387_37, c_s387_39, c_s387_401, c_s387_403, c_s387_403T, c_s387_405, c_s387_407, c_s387_409, c_s387_41, c_s387_411, c_s387_413, c_s387_413T, c_s387_415, c_s387_417, c_s387_419, c_s387_419T, c_s387_43, c_s387_5, c_s387_7, c_s387_9, c_s389_1, c_s389_11, c_s389_13, c_s389_15, c_s389_17, c_s389_19, c_s389_21, c_s389_23, c_s389_25, c_s389_27, c_s389_29, c_s389_3, c_s389_31, c_s389_33, c_s389_35, c_s389_37, c_s389_39, c_s389_41, c_s389_5, c_s389_7, c_s389_9, c_s39_1, c_s39_101, c_s39_103, c_s39_105, c_s39_107, c_s39_109, c_s39_13, c_s39_21, c_s39_23, c_s39_25, c_s39_27, c_s39_29, c_s39_3, c_s39_31, c_s39_33, c_s39_35, c_s39_37, c_s39_39].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s39_41, c_s39_43, c_s39_45, c_s39_47].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N38
