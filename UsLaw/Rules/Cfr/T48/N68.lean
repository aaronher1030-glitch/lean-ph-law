import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S37
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Cfr.T48.N68
open UsLaw

noncomputable def c_s5452_233_9001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5452.233-9001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5452.233-9001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in solicitations as prescribed", refs := [⟨UsLaw.Cfr.T48.«s5433.214», "", none⟩], quote := "insert the following provision: Disputes: Agreement" },
        { kind := .duty, who := "parties", what := "negotiate and use ADR before resorting to litigation", quote := "parties agree to negotiate with each" },
        { kind := .duty, who := "rejecting party", what := "discuss ADR with other party before determining ADR inappropriate", quote := "party must discuss the use of" },
        { kind := .duty, who := "rejecting party", what := "execute rejection documentation signed and approved as specified", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "documentation rejecting ADR must be signed" },
        { kind := .permission, who := "offeror", what := "opt out of clause by checking box", quote := "wish to opt out of this" }] }],
    worded := [none] }

noncomputable def c_s5452_249 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5452.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5452.249», "", none⟩, rules := [{ kind := .permission, who := "Defense Fuel Supply Center", what := "use specified allocation clause in petroleum solicitations/contracts", cond := ["fixed-price contract contemplated", "expected to exceed small purchase limitation"], scope := "domestic and overseas petroleum solicitations/contracts", quote := "is authorized to use the following clause" }] }],
    worded := [none] }

noncomputable def c_s5706_302_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5706.302-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5706.302-70», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "omit obtaining full and open competition", cond := ["competition impairs foreign aid programs"], quote := "Full and open competition need not be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5706.302-70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5706.302-70», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use authority for foreign personal service contractor award", refs := [⟨UsLaw.Usc.T22.«s290h–4», "", none⟩], quote := "An award under section 506(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5706.302-70», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use authority for foreign audit, evaluation, or support services", amt := "<= $100,000", quote := "An award of $100,000 or less" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5706.302-70», "b/3", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use authority upon Foundation President's written determination", quote := "An award for which the President" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5706.302-70», "c/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request offers from as many offerors as practicable", quote := "Offers shall be requested from as many" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5706.302-70», "c/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include explanation and justification in contract file", refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s5706.302-70», "b/3", some 4⟩], quote := "The contract file must include an appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s6100_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6100.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Civilian Board of Contract Appeals", what := "apply part rules to matters brought under that part", quote := "The rules in each part apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6100.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Civilian Board of Contract Appeals", what := "govern cases filed on or after February 27, 2026", exc := ["Board decides using rules inequitable or infeasible"], when := "on or after February 27, 2026", quote := "govern cases filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6100.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "submit required filings in EDS", refs := [⟨UsLaw.Cfr.T48.«s6101.1», "b", some 1⟩], quote := "require parties to submit certain filings in EDS" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.1», "a", some 0⟩, rules := [{ kind := .power, who := "Civilian Board of Contract Appeals", what := "alter procedures to promote resolution of case", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.1», "b", some 1⟩], quote := "alter the procedures on its own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Appeal", what := "contract dispute filed with Board under CDA or non-CDA contract", quote := "“Appeal” means a contract dispute filed" },
        { kind := .definition, who := "appellant", what := "contractor filing an appeal", quote := "An “appellant” is the contractor filing" },
        { kind := .definition, who := "Appeal file", what := "submissions to Board under Rule 4", refs := [⟨UsLaw.Cfr.T48.«s6101.4», "", none⟩], quote := "“Appeal file” means the submissions to" },
        { kind := .definition, who := "Application", what := "submission requesting award of fees and expenses under EAJA", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.30», "", none⟩], quote := "“Application” means a submission to the Board" },
        { kind := .definition, who := "applicant", what := "party filing an application", refs := [⟨UsLaw.Cfr.T48.«s6101.30», "", none⟩], quote := "An “applicant” is a party filing" },
        { kind := .definition, who := "Attorney", what := "person licensed to practice law in US jurisdiction", quote := "“Attorney” means a person licensed to practice" },
        { kind := .definition, who := "Board judge", what := "member of the Board", quote := "“Board judge” or “judge” means a member" },
        { kind := .definition, who := "Business days", what := "days other than weekends, federal holidays, and early closings", quote := "The Board's business days are days other" },
        { kind := .definition, who := "Case", what := "appeal, petition, or application", quote := "“Case” means an appeal, petition, or" },
        { kind := .definition, who := "Clerk of the Board", what := "person receiving filings, docketing cases, preparing official correspondence", quote := "The “Clerk” of the Board receives" },
        { kind := .definition, who := "Efile", what := "submit document to Board by emailing cbca.efile@cbca.gov", quote := "To “efile” a document means to" },
        { kind := .prohibition, who := "filer", what := "efile protected material", exc := ["Board judge has entered protective order"], quote := "Protected material shall not be efiled unless" },
        { kind := .prohibition, who := "filer", what := "efile classified material", quote := "Classified material cannot be efiled." },
        { kind := .effect, who := "filing", what := "efiling occurs upon receipt by Board email server", quote := "Efiling occurs upon receipt by the Board's" },
        { kind := .duty, who := "party", what := "review Board website for filing requirements", quote := "Parties shall review the Board's website" },
        { kind := .definition, who := "Electronic storage medium", what := "digital media including hard disks, CDs, USBs, and DVDs", quote := "“Electronic storage medium” includes, but is" },
        { kind := .definition, who := "Electronically stored information", what := "digital information created, manipulated, communicated, and stored", quote := "“Electronically stored information” means information created," },
        { kind := .definition, who := "Electronic Docketing System", what := "Board's automated system for uploading and accessing documents electronically", quote := "“EDS” is the Board's automated system" },
        { kind := .definition, who := "Equal Access to Justice Act", what := "statute governing fee award applications in CDA cases", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "This statute governs applications for awards of" },
        { kind := .definition, who := "File", what := "submit document to Board by authorized means", quote := "To “file” a document means to submit" },
        { kind := .effect, who := "filing", what := "efiling or EDS upload by 11:59:59 PM is same-day", quote := "received by 11:59:59 p.m. (Eastern Time)" },
        { kind := .effect, who := "filing", what := "efiling or EDS upload at or after midnight is next-day", quote := "received at or after midnight (12:00 a.m." },
        { kind := .effect, who := "filing", what := "secure file transfer received when Clerk receives party notice", quote := "Transfers via a secure file transfer method" },
        { kind := .effect, who := "filing", what := "notice of appeal or application filed on receipt or mailing", quote := "A notice of appeal or application is" },
        { kind := .definition, who := "Party", what := "appellant, applicant, petitioner, or respondent", quote := "“Party” means an appellant, applicant, petitioner," },
        { kind := .definition, who := "Petition", what := "request directing contracting officer to decide claim", quote := "“Petition” means a request that the Board" },
        { kind := .definition, who := "petitioner", what := "party submitting a petition", quote := "A “petitioner” is a party submitting a" },
        { kind := .effect, who := "receipt", what := "party receipt occurs on emailing or physical possession", quote := "The Board deems a party's “receipt”" },
        { kind := .definition, who := "Respondent", what := "government agency whose action is subject of appeal, petition, application", quote := "A “respondent” is the government agency" },
        { kind := .definition, who := "Secure file transfer method", what := "method allowing secure file transfer between systems", quote := "Secure file transfer methods allow for the" },
        { kind := .definition, who := "Upload", what := "submit document successfully through EDS", quote := "To “upload” a document means to submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.1», "c", some 2⟩, rules := [{ kind := .power, who := "Civilian Board of Contract Appeals", what := "apply Federal Rules of Civil Procedure to unresolved issues", quote := "apply principles of the Federal Rules" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.1», "d", some 3⟩, rules := [{ kind := .duty, who := "Civilian Board of Contract Appeals", what := "assign each case to three-judge panel with presiding judge", quote := "assigns each case to a panel of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.1», "d/1", some 4⟩, rules := [{ kind := .power, who := "presiding judge", what := "decide small claims appeal, nondispositive motion, or petition", refs := [⟨UsLaw.Cfr.T48.«s6101.52», "", none⟩], quote := "Decide any appeal under the small claims" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.1», "d/2", some 5⟩, rules := [{ kind := .power, who := "presiding judge", what := "dismiss case as permitted by Rule 12(c)", refs := [⟨UsLaw.Cfr.T48.«s6101.12», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s6101.53», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s6101.28», "", none⟩], quote := "Dismiss a case as permitted by Rule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.1», "e", some 6⟩, rules := [{ kind := .other, who := "Civilian Board of Contract Appeals", what := "Board physical, mailing, and email addresses specified", quote := "The Board's physical and mailing address is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.1», "f", some 7⟩, rules := [{ kind := .other, who := "Clerk of the Board", what := "Clerk's office open 8:00 am to 4:30 pm", refs := [⟨UsLaw.Cfr.T48.«s6101.1», "b", some 1⟩], quote := "The Clerk's office is open to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6101_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.10», "", none⟩, rules := [{ kind := .power, who := "Board", what := "receive any evidence to which no party objects", quote := "Board may in its discretion receive any" },
        { kind := .procedure, who := "Board", what := "guided by Federal Rules of Evidence and admit reliable hearsay", quote := "guided but not bound by the Federal" }] }],
    worded := [none] }

noncomputable def c_s6101_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.11», "", none⟩, rules := [{ kind := .power, who := "Board", what := "order conference of parties for any purpose", quote := "Board may order a conference of the" },
        { kind := .prohibition, who := "person", what := "record conference by any means without Board approval", exc := ["approved by Board"], quote := "No one may record a conference by" },
        { kind := .right, who := "party", what := "object in writing to memorialization within 5 days", when := "within 5 days from receipt", quote := "party has 5 days from receipt" }] }],
    worded := [none] }

noncomputable def c_s6101_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.12», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "stay case for specific duration or event for good cause", quote := "Board may stay a case for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.12», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "dismiss case or part on party motion or show cause", quote := "Board may dismiss a case or part" },
        { kind := .duty, who := "Board", what := "dismiss on requested terms upon movant or joint request", refs := [⟨UsLaw.Cfr.T48.«s6101.12», "b", some 1⟩], quote := "Board will dismiss all or part of" },
        { kind := .duty, who := "Board", what := "dismiss without prejudice if jurisdiction is lacking", quote := "Board will dismiss without prejudice the case" },
        { kind := .power, who := "Board", what := "dismiss all or part of case for failure to prosecute", quote := "Board may dismiss all or part of" },
        { kind := .effect, who := "dismissal", what := "with prejudice", exc := ["jurisdictional dismissal", "Board order or law provides otherwise"], quote := "dismissals are with prejudice unless a Board" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.12», "c", some 2⟩, rules := [{ kind := .power, who := "presiding judge", what := "stay case or grant voluntary dismissal acting alone", quote := "presiding judge acting alone may stay a" },
        { kind := .power, who := "panel or full Board", what := "dismiss case on grounds other than voluntary dismissal", quote := "panel or the full Board may dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.12», "d", some 3⟩, rules := [{ kind := .other, who := "Board", what := "admonish that dismissal without prejudice does not ensure refiling right", quote := "Dismissal of a party's case without" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6101_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.13», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "obtain discovery by depositions, interrogatories, and requests", quote := "Parties may obtain discovery by depositions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.13», "b", some 1⟩, rules := [{ kind := .effect, who := "scope of discovery", what := "same as FRCP Rule 26(b)(1)", exc := ["otherwise ordered"], quote := "scope of discovery is the same as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.13», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "limit frequency or extent of discovery under FRCP 26(b)(2)", quote := "Board may limit the frequency or extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.13», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "adopt or modify agreed discovery plan", quote := "Board may modify an agreed discovery plan" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.13», "e", some 4⟩, rules := [{ kind := .duty, who := "objecting party", what := "make written objection to discovery request by response due date", when := "no later than response due date", quote := "objection in writing no later than the" },
        { kind := .duty, who := "parties", what := "try in good faith to resolve discovery objections", quote := "Parties shall try in good faith to" },
        { kind := .power, who := "Board", what := "impose sanction under Rule 35 for discovery failure", refs := [⟨UsLaw.Cfr.T48.«s6101.35», "", none⟩], quote := "Board may impose an appropriate sanction under" },
        { kind := .permission, who := "party", what := "move to compel discovery response or supplemental response", quote := "party may move to compel a response" },
        { kind := .duty, who := "movant", what := "attach requests, responses, and represent cooperation compliance", refs := [⟨UsLaw.Cfr.T48.«s6101.13», "e", some 4⟩], quote := "movant shall attach to its motion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.13», "f", some 5⟩, rules := [{ kind := .permission, who := "party", what := "request subpoena under Rule 16", refs := [⟨UsLaw.Cfr.T48.«s6101.16», "", none⟩], quote := "party may request a subpoena under Rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6101_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.14», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "serve written interrogatories, requests, and responses on other party", quote := "shall be in writing and served on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.14», "b", some 1⟩, rules := [{ kind := .duty, who := "responding party", what := "answer or object to interrogatories under oath within 30 days", when := "within 30 days of service", quote := "answered or objected to separately in writing" },
        { kind := .permission, who := "responding party", what := "answer interrogatory by specifying records under FRCP 33(d)", quote := "specifying records from which the answer may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.14», "c", some 2⟩, rules := [{ kind := .duty, who := "responding party", what := "serve production responses within 30 days stating availability", when := "within 30 days of service", quote := "Responses and objections to requests for production" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.14», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "serve requests for admission proper under FRCP 36(a)(1)", quote := "party may serve requests for admission" },
        { kind := .duty, who := "responding party", what := "comply with FRCP 36(a)(4) and (5) for admissions", quote := "Responses and objections shall comply with Rule" },
        { kind := .power, who := "Board", what := "deem matter admitted if response not served within 30 days", when := "within 30 days of service", quote := "Board may on motion deem a matter" },
        { kind := .power, who := "Board", what := "allow party to withdraw or amend admission for good cause", quote := "Board may allow a party to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.14», "e", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "agree to alter deadlines to respond to discovery requests", quote := "parties may agree to alter deadlines to" },
        { kind := .power, who := "Board", what := "alter discovery response deadlines to meet case needs", quote := "Board may alter the deadlines to meet" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.14», "f", some 5⟩, rules := [{ kind := .duty, who := "party", what := "supplement or correct discovery response as required by FRCP 26(e)(1)", quote := "party must supplement or correct a response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6101_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.15», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "take depositions after service of the answer", exc := ["otherwise ordered"], when := "after service of the answer", quote := "parties may take depositions after service of" },
        { kind := .exemption, who := "parties", what := "no formal deposition notice needed if agreed in writing", cond := ["parties agree in writing on terms"], quote := "no formal deposition notice is needed" },
        { kind := .power, who := "Board", what := "order deposition on motion or by subpoena", refs := [⟨UsLaw.Cfr.T48.«s6101.8», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.16», "", none⟩], quote := "Board may order a deposition on motion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.15», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "use deposition testimony as permitted by FRCP 32(a)", quote := "Parties may use deposition testimony in a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.15», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "grant leave to take deposition to perpetuate testimony", cond := ["decided case pending appeal or time unexpired"], quote := "Board may for good cause grant leave" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6101_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.16», "a", some 0⟩, rules := [{ kind := .other, who := "Board", what := "expects cooperative responses to discovery and third-party requests", quote := "Board expects parties to respond cooperatively" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.16», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "issue subpoena as permitted under FRCP Rule 45(a)(1)", quote := "Board may issue a subpoena for a" },
        { kind := .duty, who := "parties and Board", what := "take all reasonable steps to avoid undue burden", quote := "Parties and the Board shall take all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.16», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "ask Board to issue subpoena by motion under Rule 8", refs := [⟨UsLaw.Cfr.T48.«s6101.8», "", none⟩], quote := "party may ask the Board to issue" },
        { kind := .duty, who := "movant", what := "attach completed form and explain reasonable scope and relevance", quote := "movant shall attach to its motion a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "requesting party", what := "advance subpoenaed person reasonable cost of producing material", quote := "advance a subpoenaed person the reasonable cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.16», "e", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve subpoena and provide proof of service under FRCP 45(b)", quote := "requesting party shall serve a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.16», "f", some 5⟩, rules := [{ kind := .right, who := "subpoenaed person", what := "file motion to quash or modify subpoena under FRCP 45(d)(3)", when := "on or before compliance date", quote := "subpoenaed person may file a motion to" },
        { kind := .power, who := "Board", what := "rule on motion to quash after serving party receives motion", quote := "Board may rule on the motion any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.16», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "ask Attorney General to petition district court to enforce subpoena", quote := "Board may ask the Attorney General of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.16», "h", some 7⟩, rules := [{ kind := .power, who := "Board", what := "facilitate issuance of letter rogatory by State Department", cond := ["subpoenaed person resides in foreign country"], refs := [⟨UsLaw.Usc.T28.«s1781», "", none⟩, ⟨UsLaw.Usc.T28.«s1782», "", none⟩, ⟨UsLaw.Usc.T28.«s1783», "", none⟩, ⟨UsLaw.Usc.T28.«s1784», "", none⟩], quote := "Board may facilitate the issuance of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6101_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.17», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "submit appeal file exhibits before hearing or first brief", exc := ["otherwise ordered"], refs := [⟨UsLaw.Cfr.T48.«s6101.19», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.20», "", none⟩], quote := "submit exhibits for inclusion in the appeal" },
        { kind := .duty, who := "parties", what := "mark exhibits offered thereafter as sequential additions", quote := "Parties shall mark any exhibits offered in" },
        { kind := .effect, who := "admitted exhibit", what := "becomes part of appeal file", quote := "exhibits shall become part of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.17», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "order substitute copy or production of original document for inspection", quote := "Board may order a party to substitute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.17», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "allow party to withdraw exhibit on terms fair to other party", quote := "Board may allow a party to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.17», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "discard physical exhibits 90 days after appeal time expires", exc := ["Board advises of another deadline"], when := "90 days after appeal time expires", quote := "Board may discard physical (non-electronic) exhibits" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6101_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "hold hearing if fact finding needed and party elects hearing", cond := ["fact-finding needed and party elects hearing"], quote := "Board will hold a hearing in a" },
        { kind := .permission, who := "party", what := "elect to submit case on written record under Rule 19", refs := [⟨UsLaw.Cfr.T48.«s6101.19», "", none⟩], quote := "party may elect to submit its case" },
        { kind := .duty, who := "presiding judge", what := "set deadline for election of hearing or record submission", quote := "presiding judge will set the deadline for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.18», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "elect record submission and appear solely to cross-examine and object", refs := [⟨UsLaw.Cfr.T48.«s6101.19», "", none⟩], quote := "party may elect to submit its case" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6101_19 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "set schedule to complete record and file briefs", cond := ["party elects record submission without hearing"], quote := "Board will set a schedule for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.19», "b", some 1⟩, rules := [{ kind := .permission, who := "party electing record submission", what := "submit material for record by date initial brief filed", when := "no later than initial brief date", quote := "submit material for inclusion in the record" },
        { kind := .right, who := "opposing party", what := "object to admission of submitted material within 5 days", exc := ["otherwise ordered"], when := "within 5 days after receiving submission", quote := "other party may object to the admission" },
        { kind := .effect, who := "evidentiary record", what := "closes at end of hearing", cond := ["one party elects hearing and other record submission"], refs := [⟨UsLaw.Cfr.T48.«s6101.18», "b", some 1⟩], quote := "evidentiary record shall close at the end" },
        { kind := .power, who := "Board", what := "rule on objections before or in decision", quote := "Board may rule on objections either before" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.19», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "receive briefs or oral argument on record submission", quote := "Board may receive briefs and/or oral argument" },
        { kind := .duty, who := "party submitting case on record", what := "file first brief no later than start of hearing", cond := ["one party elects hearing and other record"], when := "no later than start of hearing", quote := "first brief of the party submitting its" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6101_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal in writing", quote := "In writing;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file signed notice of appeal", refs := [⟨UsLaw.Cfr.T48.«s6101.5», "", none⟩], quote := "Signed by the appellant, the appellant's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice with Board and copy contracting officer", quote := "Filed with the Board, with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition in writing", quote := "In writing;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file signed petition", refs := [⟨UsLaw.Cfr.T48.«s6101.5», "", none⟩], quote := "Signed by the petitioner, the petitioner's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "b/3", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition with Board and copy contracting officer", quote := "Filed with the Board, with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "b/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "c", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "file EAJA application under Rule 30", refs := [⟨UsLaw.Cfr.T48.«s6101.30», "", none⟩], quote := "See Rule 30 (48 CFR 6101.30)." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "d/1", some 19⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal within 90 days of receiving decision", quote := "notice of appeal must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "d/2", some 20⟩, rules := [{ kind := .right, who := "contractor", what := "appeal upon contracting officer failure to issue timely decision", quote := "contractor may appeal when a contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "d/3", some 21⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition between notice of delayed decision and due date", refs := [⟨UsLaw.Cfr.T48.«s6101.2», "d/3/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s6101.2», "d/3/ii", some 23⟩], quote := "petition may be filed in the period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "d/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "d/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "d/4", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "file EAJA application within 30 days of final decision", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "application must be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "e", some 25⟩, rules := [{ kind := .duty, who := "Clerk of the Board", what := "issue written notice of docketing to all parties", quote := "Clerk issues a written notice of docketing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.2», "f", some 26⟩, rules := [{ kind := .power, who := "Civilian Board of Contract Appeals", what := "consolidate cases involving common questions of law or fact", quote := "Board may consolidate cases wholly or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s6101_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "set time, place, duration, and subject matter in written order", quote := "Board will set the time, place" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.20», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "schedule hearing for some or all claims, issues, or questions", quote := "Board may schedule for hearing all or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.20», "c", some 2⟩, rules := [{ kind := .effect, who := "absent party", what := "deemed to have elected record submission under Rule 19", cond := ["fails without good excuse to appear"], refs := [⟨UsLaw.Cfr.T48.«s6101.19», "", none⟩], quote := "Board will deem that party to have" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6101_21 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.21», "a", some 0⟩, rules := [{ kind := .effect, who := "hearings", what := "open to public", exc := ["protective order or in camera procedures require"], quote := "hearings are open to the public" },
        { kind := .power, who := "presiding judge", what := "conduct hearings at judicial discretion", quote := "conduct of hearings to the discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.21», "b", some 1⟩, rules := [{ kind := .duty, who := "proponent of evidence", what := "arrange for witness, evidence, or material to be present", quote := "arrange for the witness, evidence, or" },
        { kind := .power, who := "Board", what := "allow testimony by telephone or video", quote := "Board may in its discretion allow testimony" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.21», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "exclude witnesses from hearing to prevent influence", exc := ["party representative or authorized by statute"], quote := "Board may exclude witnesses from a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.21», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing witness", what := "testify under oath or affirmation", quote := "Hearing witnesses shall testify under oath or" },
        { kind := .power, who := "Board", what := "receive testimony under 18 U.S.C. 1001 penalty upon oath refusal", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Board may receive the person's testimony" },
        { kind := .power, who := "Board", what := "disallow testimony and draw inferences from refusal to swear", quote := "Board may disallow the testimony and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6101_22 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.22», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "arrange transcription of hearings", exc := ["hearings under Rule 52"], refs := [⟨UsLaw.Cfr.T48.«s6101.52», "", none⟩], quote := "Board arranges transcription of hearings, other" },
        { kind := .power, who := "Board", what := "arrange transcription of conferences or other proceedings", quote := "Board may, but generally does not" },
        { kind := .prohibition, who := "person", what := "record or transcribe Board proceeding without Board permission", exc := ["permitted by Board"], quote := "No one may record, either in" },
        { kind := .power, who := "Board", what := "order or acknowledge corrections to official transcript", quote := "Board may order or acknowledge corrections to" },
        { kind := .duty, who := "each party", what := "obtain its own copy of transcript", quote := "Each party is responsible for obtaining its" }] }],
    worded := [none] }

noncomputable def c_s6101_23 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.23», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "order or invite briefs on any issue at any time", quote := "Board may order or invite briefs on" },
        { kind := .duty, who := "filing party", what := "format briefs for 8.5x11 inch paper, double-spaced, 13pt minimum", quote := "Briefs shall be formatted for 8.5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.23», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "cite record evidence for facts and legal authority for arguments", refs := [⟨UsLaw.Cfr.T48.«s6101.19», "", none⟩], quote := "shall cite record evidence for factual statements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6101_24 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.24», "a", some 0⟩, rules := [{ kind := .effect, who := "evidentiary record", what := "closed at end of hearing or start of merits briefing", exc := ["otherwise ordered"], refs := [⟨UsLaw.Cfr.T48.«s6101.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s6101.19», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.20», "", none⟩], quote := "evidence as defined in Rule 9(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.24», "b", some 1⟩, rules := [{ kind := .effect, who := "record for decision", what := "closed upon receipt of final scheduled brief", exc := ["otherwise ordered"], refs := [⟨UsLaw.Cfr.T48.«s6101.9», "a", some 0⟩], quote := "record for decision as defined in Rule" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6101_25 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "issue decisions in writing", exc := ["allowed by Rule 52"], refs := [⟨UsLaw.Cfr.T48.«s6101.52», "", none⟩], quote := "Board issues decisions in writing, except" },
        { kind := .duty, who := "Board", what := "send decision copy to parties and post on website", refs := [⟨UsLaw.Cfr.T48.«s6101.1», "", none⟩], quote := "Board will send a copy of a" },
        { kind := .effect, who := "decision reserving part of case", what := "conclusive as to matters resolved", exc := ["provided in Rules 26 and 28"], refs := [⟨UsLaw.Cfr.T48.«s6101.26», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.28», "", none⟩], quote := "conclusive as to the matters it resolves" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.25», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "settle case by stipulating to award amount", quote := "Parties may settle a case by stipulating" },
        { kind := .power, who := "Board", what := "issue decision awarding stipulated amount", cond := ["satisfied of jurisdiction", "stipulation waives reconsideration, relief, appeal"], refs := [⟨UsLaw.Cfr.T48.«s6101.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s6101.25», "b/2", some 3⟩], quote := "Board may issue a decision awarding the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.25», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6101_26 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.26», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "reconsider decision or order under FRCP Rule 59", quote := "Board may on motion reconsider a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.26», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "move for reconsideration of appeal or petition decision within 30 days", when := "within 30 days after receipt", quote := "" },
        { kind := .permission, who := "party", what := "move for reconsideration of application decision within 7 days", when := "within 7 days after receiving", quote := "reconsideration of a decision or order on" },
        { kind := .prohibition, who := "Board", what := "extend reconsideration deadlines absent good cause or if decision final", exc := ["good cause"], quote := "Board does not extend these time limits" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.26», "c", some 2⟩, rules := [{ kind := .effect, who := "pending reconsideration motion", what := "does not affect obligation to comply with decision or order", quote := "pending reconsideration motion does not affect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6101_27 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.27», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "grant relief from final decision or order under FRCP 60", quote := "Board may grant relief, for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.27», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "move for relief within 120 days after receiving decision", when := "within 120 days after receipt", quote := "party may move for relief under this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.27», "c", some 2⟩, rules := [{ kind := .effect, who := "pending motion for relief", what := "does not affect obligation to comply with decision or order", quote := "pending motion for relief under this rule" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6101_28 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.28», "a", some 0⟩, rules := [{ kind := .power, who := "full Board", what := "consider decision or order", cond := ["uniformity needed or matter exceptionally important"], quote := "full Board may consider a decision" },
        { kind := .procedure, who := "majority of the Board", what := "decide motions for full Board consideration", quote := "decided by a majority of the" },
        { kind := .permission, who := "party", what := "move for full Board consideration", when := "within 10 days after receiving decision", quote := "party may move for full Board" },
        { kind := .procedure, who := "full Board", what := "include concurring or dissenting opinions in order", cond := ["order grants full Board consideration"], quote := "will include concurring or dissenting opinions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.28», "b", some 1⟩, rules := [{ kind := .power, who := "majority of the Board", what := "initiate full Board consideration of any matter", when := "up to 10 days after decision", quote := "majority of the Board may initiate" },
        { kind := .duty, who := "full Board", what := "inform parties by order of matters considered", quote := "full Board will inform the parties" },
        { kind := .procedure, who := "full Board", what := "include concurring or dissenting opinions in order", quote := "order will include concurring or dissenting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.28», "c", some 2⟩, rules := [{ kind := .procedure, who := "full Board", what := "decide matters by majority vote", quote := "full Board decides matters by majority" },
        { kind := .procedure, who := "full Board", what := "include concurring or dissenting opinions in decision", quote := "decision will include concurring or dissenting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.28», "d", some 3⟩, rules := [{ kind := .effect, who := "pending motion for full Board consideration", what := "does not affect obligation to comply", quote := "does not affect any obligation to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6101_29 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.29», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "correct clerical mistakes", exc := ["decision appealed"], when := "case pending or within 60 days", quote := "Board may correct clerical mistakes while" },
        { kind := .power, who := "Board", what := "correct clerical mistakes only by leave of appellate Court", cond := ["Board decision is appealed"], quote := "correct clerical mistakes only by leave" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.29», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "disregard errors not affecting substantive party right", quote := "Board disregards errors that do not" },
        { kind := .prohibition, who := "Board", what := "disturb decision for error", exc := ["refusing prejudices party or works substantial injustice"], quote := "No error in a ruling, order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Civilian Board of Contract Appeals", what := "compute time omitting starting day and nonbusiness days under 11", quote := "In computing any time period, omit the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.3», "b", some 1⟩, rules := [{ kind := .power, who := "Civilian Board of Contract Appeals", what := "extend time upon written motion", exc := ["statutory deadline"], quote := "extends time when appropriate. A motion for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6101_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.30», "a", some 0⟩, rules := [{ kind := .permission, who := "party in an appeal", what := "apply for award of fees and expenses", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "party in an appeal may apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.30», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file application for fees and expenses", exc := ["time to seek review unexpired"], when := "within 30 days after review time expires", quote := "party may file an application for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.30», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify applicant, appeal, and amount sought", refs := [⟨UsLaw.Cfr.T48.«s6101.30», "c", some 2⟩], quote := "Specify the applicant, appeal, and amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.30», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why legally eligible for award", refs := [⟨UsLaw.Cfr.T48.«s6101.30», "c", some 2⟩], quote := "Explain why the applicant is legally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.30», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide schedule of fees with documentation", refs := [⟨UsLaw.Cfr.T48.«s6101.30», "c", some 2⟩], quote := "Provide a schedule of fees and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.30», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application with perjury declaration", refs := [⟨UsLaw.Cfr.T48.«s6101.30», "c", some 2⟩], quote := "Be signed by the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.30», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of small business status", refs := [⟨UsLaw.Cfr.T48.«s6101.30», "c", some 2⟩], quote := "Provide evidence of the applicant's small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.30», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "justify attorney fees exceeding statutory rate", refs := [⟨UsLaw.Cfr.T48.«s6101.30», "c", some 2⟩], quote := "Justify any request for attorney fees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.30», "d/1", some 10⟩, rules := [{ kind := .permission, who := "respondent", what := "file answer with objections to requested award", when := "within 30 days after receiving application", quote := "respondent may file an answer with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.30», "d/2", some 11⟩, rules := [{ kind := .power, who := "Board", what := "order further proceedings for full fair resolution", quote := "Board may order further proceedings if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.30», "e", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "issue written decision on application", quote := "Board will issue a written decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s6101_31 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.31», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "pay awards under contracts from judgment fund", cond := ["permitted by law"], refs := [⟨UsLaw.Usc.T31.«s1304», "", none⟩], quote := "may be paid from the permanent" },
        { kind := .effect, who := "EAJA award", what := "paid from funds of respondent", quote := "EAJA award is paid from funds" }] }],
    worded := [none] }

noncomputable def c_s6101_32 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.32», "a", some 0⟩, rules := [{ kind := .duty, who := "party filing notice of appeal", what := "provide copy of notice to Board", quote := "shall provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.32», "b", some 1⟩, rules := [{ kind := .definition, who := "record on appellate review", what := "record for decision under Rule 9(a) and case material", refs := [⟨UsLaw.Cfr.T48.«s6101.9», "a", some 0⟩], quote := "record on appellate review is the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Clerk", what := "provide appellate Court clerk certified list", quote := "Clerk will provide the clerk of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.32», "d", some 3⟩, rules := [{ kind := .duty, who := "Clerk", what := "make record on appeal available for inspection", quote := "Clerk will make a record on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6101_33 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.33», "", none⟩, rules := [{ kind := .duty, who := "each party", what := "recommend remand compliance procedures to Board", cond := ["Court remands case to Board"], when := "within 30 days of appellate mandate", quote := "each party shall, within 30" },
        { kind := .duty, who := "Board", what := "issue order on further proceedings", cond := ["Court remands case to Board"], quote := "Board will then issue an order" }] }],
    worded := [none] }

noncomputable def c_s6101_34 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.34», "", none⟩, rules := [{ kind := .prohibition, who := "Board member or staff", what := "communicate ex parte about material issue in case", exc := ["communications about administrative functions or procedures"], quote := "No member of the Board or" },
        { kind := .prohibition, who := "person", what := "attempt ex parte communications on behalf of party", exc := ["communications about administrative functions or procedures"], quote := "no one shall attempt such communications" }] }],
    worded := [none] }

noncomputable def c_s6101_35 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.35», "a", some 0⟩, rules := [{ kind := .duty, who := "parties, representatives, attorneys, and experts", what := "obey Board directions and adhere to conduct standards", quote := "shall obey directions and orders of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.35», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "make just orders including imposing sanctions", cond := ["person fails to comply or engages misconduct"], refs := [⟨UsLaw.Cfr.T48.«s6101.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s6101.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s6101.35», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s6101.35», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s6101.35», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s6101.35», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s6101.35», "b/7", some 8⟩, ⟨UsLaw.Cfr.T48.«s6101.35», "b/8", some 9⟩, ⟨UsLaw.Cfr.T48.«s6101.35», "b/9", some 10⟩], quote := "Board may make such orders as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.35», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "take disputed facts as established against defaulting party", refs := [⟨UsLaw.Cfr.T48.«s6101.35», "b", some 1⟩], quote := "Taking the facts pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.35», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "forbid challenge of accuracy of any evidence", refs := [⟨UsLaw.Cfr.T48.«s6101.35», "b", some 1⟩], quote := "Forbidding the challenge of the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.35», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "refuse party support or opposition to claims", refs := [⟨UsLaw.Cfr.T48.«s6101.35», "b", some 1⟩], quote := "Refusing to allow the party to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.35», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Board", what := "prohibit introducing into evidence designated claims", refs := [⟨UsLaw.Cfr.T48.«s6101.35», "b", some 1⟩], quote := "Prohibiting the party from introducing into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.35», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "strike pleadings or stay proceedings until obeyed", refs := [⟨UsLaw.Cfr.T48.«s6101.35», "b", some 1⟩], quote := "Striking pleadings or parts thereof, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.35», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "dismiss case or any part thereof", refs := [⟨UsLaw.Cfr.T48.«s6101.35», "b", some 1⟩], quote := "Dismissing the case or any part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.35», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Board", what := "enforce protective order and discipline violating individuals", refs := [⟨UsLaw.Cfr.T48.«s6101.35», "b", some 1⟩], quote := "Enforcing the protective order and disciplining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.35», "b/8", some 9⟩, rules := [{ kind := .effect, who := "Board", what := "draw adverse evidentiary inferences against party", refs := [⟨UsLaw.Cfr.T48.«s6101.35», "b", some 1⟩], quote := "Drawing evidentiary inferences adverse to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.35», "b/9", some 10⟩, rules := [{ kind := .effect, who := "Board", what := "impose other sanctions Board deems appropriate", refs := [⟨UsLaw.Cfr.T48.«s6101.35», "b", some 1⟩], quote := "Imposing such other sanctions as the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.35», "c", some 11⟩, rules := [{ kind := .power, who := "Board", what := "deny access to protected material to prior violator", quote := "Board may in its discretion deny" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.35», "d", some 12⟩, rules := [{ kind := .power, who := "Board", what := "discipline individual representatives, attorneys, or experts", cond := ["violation seriously affects integrity of Board"], quote := "Board may discipline individual party representatives" },
        { kind := .power, who := "majority of members of full Board", what := "suspend individual from appearing before Board", cond := ["notice and opportunity to be heard"], quote := "Board may suspend an individual from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6101_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.4», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file and serve appeal file within 30 days of docketing", when := "within 30 days after receiving docketing notice", refs := [⟨UsLaw.Cfr.T48.«s6101.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s6101.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s6101.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s6101.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s6101.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s6101.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s6101.4», "a/7", some 7⟩], quote := "respondent shall file and serve all documents" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.4», "b/1", some 9⟩, rules := [{ kind := .permission, who := "party", what := "submit appeal file exhibits via efiling, secure transfer, or media", quote := "Appeal file exhibits may be efiled" },
        { kind := .prohibition, who := "party", what := "file appeal file exhibits in EDS", quote := "Appeal file exhibits may not be filed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.4», "b/2", some 10⟩, rules := [{ kind := .duty, who := "party", what := "submit appeal file exhibits in PDF format", quote := "Appeal file exhibits shall be in .pdf" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.4», "b/3", some 11⟩, rules := [{ kind := .duty, who := "party", what := "submit complete, legible, chronological, numbered, and indexed exhibits", quote := "Appeal file exhibits shall be complete, legible," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.4», "b/4", some 12⟩, rules := [{ kind := .duty, who := "party", what := "number pages of each exhibit consecutively", exc := ["exhibit paginated in another logical manner"], quote := "Parties shall number the pages of each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.4», "b/5", some 13⟩, rules := [{ kind := .duty, who := "party", what := "describe each exhibit by date and content in index", quote := "appeal file index shall describe each exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.4», "b/6", some 14⟩, rules := [{ kind := .prohibition, who := "party", what := "file documents in camera", exc := ["permitted by Board"], quote := "Parties may file documents in camera only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.4», "b/7", some 15⟩, rules := [{ kind := .duty, who := "party", what := "include all documents relevant to merits in appeal file", quote := "Parties shall include in the appeal file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.4», "c", some 16⟩, rules := [{ kind := .permission, who := "party", what := "supplement appeal file within time set by Board", refs := [⟨UsLaw.Cfr.T48.«s6101.4», "b", some 8⟩], quote := "party may file non-duplicative documents relevant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.4», "d", some 17⟩, rules := [{ kind := .power, who := "Civilian Board of Contract Appeals", what := "order party to supplement appeal file", quote := "Board may order a party to supplement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.4», "e", some 18⟩, rules := [{ kind := .effect, who := "appeal file exhibits", what := "exhibits are part of record unless timely objected and sustained", refs := [⟨UsLaw.Cfr.T48.«s6101.9», "a", some 0⟩], quote := "Board considers appeal file exhibits part of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.4», "f", some 19⟩, rules := [{ kind := .power, who := "Civilian Board of Contract Appeals", what := "postpone or waive filing of appeal file", quote := "Board may postpone or waive the filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s6101_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.5», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant, petitioner, applicant, or respondent", what := "appear before Board through attorney or authorized representative", quote := "appear before the Board through an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.5», "b", some 1⟩, rules := [{ kind := .effect, who := "person signing initial filing", what := "deemed to have appeared for appellant, petitioner, or applicant", quote := "deems the person who signed a notice" },
        { kind := .duty, who := "attorney", what := "file notice of appearance listing state bar data", quote := "Other participating attorneys shall file notices of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "representative", what := "file motion identifying replacement and stating grounds to withdraw", exc := ["motion represents party will meet case schedule"], refs := [⟨UsLaw.Cfr.T48.«s6101.5», "b", some 1⟩], quote := "wishes to withdraw from a case must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.5», "c/2", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file motion to remove representative unwilling to withdraw", refs := [⟨UsLaw.Cfr.T48.«s6101.5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6101.5», "b", some 1⟩], quote := "party may file a motion to remove" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.5», "d", some 5⟩, rules := [{ kind := .permission, who := "respondent", what := "withdraw or substitute representative at any time by filing notice", quote := "respondent may withdraw or substitute an attorney" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s6101_51 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.51», "", none⟩, rules := [{ kind := .permission, who := "appellant in eligible case", what := "elect small claims or accelerated procedure", refs := [⟨UsLaw.Cfr.T48.«s6101.52», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.53», "", none⟩], quote := "appellant in an eligible case may" },
        { kind := .permission, who := "parties", what := "jointly elect alternative dispute resolution", refs := [⟨UsLaw.Cfr.T48.«s6101.54», "", none⟩], quote := "Parties may jointly elect alternative dispute" }] }],
    worded := [none] }

noncomputable def c_s6101_52 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.52», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "elect small claims procedure", cond := ["monetary amount in dispute and statutory requirements met"], when := "up to 30 days after answer", refs := [⟨UsLaw.Usc.T41.«s7106», "b", some 1⟩], quote := "appellant may elect the small claims" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.52», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "object to small claims election", when := "within 10 days after receiving election", refs := [⟨UsLaw.Cfr.T48.«s6101.52», "a", some 0⟩], quote := "respondent may object to an election" },
        { kind := .duty, who := "Board", what := "set schedule for timely appeal resolution", cond := ["small claims procedure is used"], quote := "Board will set a schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.52», "c", some 2⟩, rules := [{ kind := .permission, who := "presiding judge", what := "issue decision in summary form", quote := "presiding judge may issue a decision" },
        { kind := .effect, who := "small claims decision", what := "final, conclusive, nonprecedential, unalterable absent fraud", quote := "decision is final and conclusive, shall" },
        { kind := .duty, who := "Board", what := "resolve appeal within 120 days if possible", when := "after appellant elects small claims procedure", quote := "Board will resolve the appeal within" },
        { kind := .power, who := "Board", what := "extend appeal schedule", cond := ["appellant does not adhere to schedule"], quote := "Board may extend the appeal schedule" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6101_53 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.53», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "elect accelerated procedure", cond := ["monetary amount in dispute and statutory requirements met"], when := "up to 30 days after answer", refs := [⟨UsLaw.Usc.T41.«s7106», "a", some 0⟩], quote := "appellant may elect the accelerated procedure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.53», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "object to accelerated election", when := "within 10 days after receiving election", refs := [⟨UsLaw.Cfr.T48.«s6101.53», "a", some 0⟩], quote := "respondent may object to an election" },
        { kind := .duty, who := "Board", what := "set schedule for timely appeal resolution", cond := ["accelerated procedure is used"], quote := "Board will set a schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.53», "c", some 2⟩, rules := [{ kind := .power, who := "presiding judge", what := "issue decision with concurrence of panel member", quote := "presiding judge may issue a decision" },
        { kind := .power, who := "full panel", what := "decide appeal", cond := ["presiding judge and panel member disagree"], quote := "full panel will decide the appeal" },
        { kind := .duty, who := "Board", what := "resolve appeal within 180 days if possible", when := "after appellant elects accelerated procedure", quote := "Board will resolve the appeal within" },
        { kind := .power, who := "Board", what := "extend appeal schedule", cond := ["appellant does not adhere to schedule"], quote := "Board may extend the appeal schedule" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6101_54 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "provide ADR services for eligible matters and appeals", quote := "Board provides alternative dispute resolution (ADR)" },
        { kind := .power, who := "Board", what := "conduct ADR proceedings for any Federal agency", quote := "Board may also conduct ADR proceedings" },
        { kind := .effect, who := "ADR proceedings", what := "do not toll statutory time limits", quote := "use of ADR proceedings does not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.54», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "jointly ask Board Chair to appoint ADR Neutral", quote := "Parties may jointly ask the Board" },
        { kind := .prohibition, who := "ADR Neutral", what := "discuss substance or conduct with Board personnel", quote := "Neutral will not discuss the substance" },
        { kind := .duty, who := "nonbinding ADR Neutral", what := "recuse from matter unresolved by ADR", exc := ["parties agree otherwise and Board concurs"], quote := "Neutral who participates in a nonbinding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.54», "c", some 2⟩, rules := [{ kind := .effect, who := "ADR materials, presentations, and discussions", what := "confidential and inadmissible in Board proceedings", refs := [⟨UsLaw.Usc.T5.«s574», "", none⟩], quote := "discussions between the parties and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.54», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "agree in writing to ADR method and procedures", quote := "Parties shall agree in writing to" },
        { kind := .duty, who := "parties and counsel", what := "provide in ADR agreement not to subpoena Neutral", quote := "ADR agreement shall provide that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.54», "e", some 4⟩, rules := [{ kind := .permission, who := "parties and Board", what := "agree on any type of suited ADR", quote := "Parties and the Board may agree" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6101_55 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.55», "", none⟩, rules := [{ kind := .effect, who := "effective date of rules", what := "identified in 48 CFR 6100.1(b)", refs := [⟨UsLaw.Cfr.T48.«s6100.1», "b", some 1⟩], quote := "effective date of these rules is" }] }],
    worded := [none] }

noncomputable def c_s6101_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.6», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file complaint within 30 days of docketing notice", when := "within 30 days after receiving notice", quote := "appellant shall file a complaint with a" },
        { kind := .power, who := "Civilian Board of Contract Appeals", what := "order respondent asserting claim to file complaint", quote := "Board may in its discretion order a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.6», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer within 30 days after receiving complaint", when := "within 30 days after receiving complaint", quote := "respondent (or the appellant, if so ordered)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.6», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "amend pleading once before responsive pleading with permission", quote := "party may amend a pleading once, before" },
        { kind := .power, who := "Civilian Board of Contract Appeals", what := "allow party to amend pleading in other circumstances", quote := "Board may allow a party to amend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.6», "d", some 3⟩, rules := [{ kind := .power, who := "Civilian Board of Contract Appeals", what := "allow dispositive motion or definite statement in lieu of answer", quote := "Board may allow a party to file" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6101_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.7», "", none⟩, rules := [{ kind := .duty, who := "party filing non-in-camera document", what := "send copy to other party by same or faster filing method", refs := [⟨UsLaw.Cfr.T48.«s6101.9», "d/2", some 18⟩], quote := "shall send a copy to the other party" },
        { kind := .effect, who := "EDS", what := "automatically serves documents on parties with active accounts and access", quote := "EDS automatically serves documents on parties" },
        { kind := .duty, who := "parties", what := "serve documents not filed in EDS", quote := "parties shall serve such documents" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.7», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "certify to the Board the method of filing", quote := "The method of filing; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.7», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "certify recipient's physical or email address when filing outside EDS", when := "filing outside of EDS", quote := "The recipient's physical address or email address" },
        { kind := .power, who := "Board", what := "consider document not served or not properly filed", cond := ["served inconsistently with this rule"], quote := "may consider a document not served" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6101_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.8», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "make motion orally on record or in written filing", quote := "party may make a motion for a" },
        { kind := .duty, who := "movant", what := "title written motion, state relief sought and legal basis", refs := [⟨UsLaw.Cfr.T48.«s6101.23», "b", some 1⟩], quote := "A written motion shall be a document" },
        { kind := .duty, who := "movant", what := "represent effort to resolve motion with other party before filing", exc := ["joint or dispositive motions"], quote := "all motions shall represent that the movant" },
        { kind := .power, who := "Board", what := "hold oral argument on a motion", quote := "Board may hold oral argument on a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "party challenging Board jurisdiction", what := "file jurisdictional motion promptly", quote := "should file such a motion promptly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.8», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "move for an extension of time", refs := [⟨UsLaw.Cfr.T48.«s6101.3», "b", some 1⟩], quote := "party may move for an extension of" },
        { kind := .power, who := "Board", what := "consider motions on other procedural matters", quote := "Board may in its discretion consider motions" },
        { kind := .duty, who := "procedural movant", what := "state opposing position or describe effort to learn it", quote := "procedural motion shall state the other party's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.8», "d", some 3⟩, rules := [{ kind := .other, who := "party", what := "see discovery motions rule", refs := [⟨UsLaw.Cfr.T48.«s6101.13», "e", some 4⟩], quote := "See Rule 13(e)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.8», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "move to dismiss claim for failure to state grounds", quote := "party may move to dismiss all or" },
        { kind := .procedure, who := "Board", what := "look to FRCP Rule 12(b)(6) for guidance", quote := "Board looks to Rule 12(b)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.8», "f", some 5⟩, rules := [{ kind := .permission, who := "party", what := "move for summary judgment on claim or defense", cond := ["good faith belief entitled to judgment"], quote := "party may move for summary judgment on" },
        { kind := .procedure, who := "Board", what := "look to FRCP Rule 56 for guidance", quote := "Board looks to Rule 56 of the" },
        { kind := .duty, who := "movant", what := "file separate Statement of Undisputed Material Facts with brief", quote := "movant shall file with its brief a" },
        { kind := .duty, who := "movant", what := "set forth in numbered paragraphs all necessary facts", quote := "document shall set forth in numbered paragraphs" },
        { kind := .duty, who := "movant", what := "support undisputed facts by citations to exhibits, pleadings, or evidence", quote := "Undisputed material facts shall be supported" },
        { kind := .power, who := "Board", what := "disregard factual assertions not made in conformity with rule", quote := "Board may disregard factual assertions not made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.8», "ii", some 6⟩, rules := [{ kind := .duty, who := "opposing party", what := "file separate Statement of Genuine Issues responding by numbered paragraphs", quote := "opposing party shall file with its brief" },
        { kind := .permission, who := "opposing party", what := "show factual disputes by citing exhibits, admissions, or evidence", quote := "Factual disputes may be shown by citing" },
        { kind := .power, who := "Board", what := "treat properly presented fact as undisputed if inadequately addressed", refs := [⟨UsLaw.Cfr.T48.«s6101.8», "f", some 5⟩], quote := "Board may treat as undisputed a fact" },
        { kind := .permission, who := "party", what := "file brief in opposition to specified motions", cond := ["permitted by Board"], refs := [⟨UsLaw.Cfr.T48.«s6101.26», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.27», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.28», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.29», "", none⟩], quote := "only by permission of the Board" },
        { kind := .duty, who := "party", what := "file opposition brief to nonprocedural motion within 30 days", exc := ["otherwise ordered"], when := "within 30 days after receipt", quote := "brief in opposition to any other nonprocedural" },
        { kind := .duty, who := "movant", what := "file reply brief within 15 days of opposition receipt", exc := ["otherwise ordered"], when := "within 15 days after receipt", quote := "movant's reply brief is due 15" },
        { kind := .permission, who := "nonmovant", what := "file surreply", cond := ["permitted by Board"], quote := "nonmovant may file a surreply only" },
        { kind := .duty, who := "party", what := "file opposition brief to procedural motion within 5 days", exc := ["otherwise ordered"], when := "within 5 days after receipt", quote := "brief in opposition to a procedural motion" },
        { kind := .prohibition, who := "movant", what := "file reply brief to opposition to procedural motion", exc := ["otherwise ordered"], quote := "and there shall be no reply" },
        { kind := .effect, who := "pending motion", what := "does not affect party obligations under rules or orders", exc := ["otherwise stated in part"], quote := "filing of a motion does not affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6101_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6101.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "evidence", what := "appeal file exhibits other than those with sustained objections", refs := [⟨UsLaw.Cfr.T48.«s6101.4», "", none⟩], quote := "appeal file exhibits other than those to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "evidence", what := "other documents or parts admitted as evidence", quote := "Other documents or parts thereof admitted as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "evidence", what := "tangible things admitted as evidence", quote := "Tangible things admitted as evidence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "evidence", what := "transcripts or recordings of testimony before Board", quote := "Transcripts or recordings of testimony before the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "evidence", what := "factual stipulations and factual admissions", quote := "Factual stipulations and factual admissions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "a/2/i", some 8⟩, rules := [{ kind := .power, who := "Board", what := "rely on notice of appeal, petition, or application", quote := "notice of appeal, petition, or application" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "a/2/ii", some 9⟩, rules := [{ kind := .power, who := "Board", what := "rely on complaint, answer, and amendments thereto", quote := "complaint, answer, and amendments thereto" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "a/2/iii", some 10⟩, rules := [{ kind := .power, who := "Board", what := "rely on motions and briefs on motions", quote := "Motions and briefs on motions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "a/2/iv", some 11⟩, rules := [{ kind := .power, who := "Board", what := "rely on other briefs", quote := "Other briefs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "a/2/v", some 12⟩, rules := [{ kind := .power, who := "Board", what := "rely on illustrative aids", quote := "Illustrative aids" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "a/2/vi", some 13⟩, rules := [{ kind := .power, who := "Board", what := "rely on anything expressly admitted or noticed", quote := "Anything else the Board may expressly admit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "b", some 14⟩, rules := [{ kind := .effect, who := "Board case file material not listed in Rule 9(a)", what := "part of administrative record but not record for decision", refs := [⟨UsLaw.Cfr.T48.«s6101.9», "a", some 0⟩], quote := "Material in the Board's case file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "c", some 15⟩, rules := [{ kind := .power, who := "Board", what := "enlarge or reopen record for decision on fair terms", quote := "Board may enlarge or reopen the record" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "d", some 16⟩, rules := [{ kind := .power, who := "Board", what := "limit access to specified material in record for decision", quote := "Board may limit access to specified material" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "d/1", some 17⟩, rules := [{ kind := .power, who := "Board", what := "limit access to specified record material for good cause", quote := "Board may limit access to specified material" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "d/2/i", some 19⟩, rules := [{ kind := .power, who := "Board", what := "allow in camera submission to explain discovery dispute", quote := "submits the document to explain a discovery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "d/2/ii", some 20⟩, rules := [{ kind := .power, who := "Board", what := "allow in camera submission of document denied protective order", quote := "denies a motion for protective order, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "d/2/iii", some 21⟩, rules := [{ kind := .power, who := "Board", what := "allow in camera submission to prevent needless harm", cond := ["good cause exists"], quote := "Good cause exists to find that in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "d/3", some 22⟩, rules := [{ kind := .effect, who := "document accepted under protective order or in camera", what := "part of record for decision", quote := "document submitted and accepted under a protective" },
        { kind := .duty, who := "Board", what := "endeavor to preserve protected or in camera status during review", quote := "Board will endeavor to preserve the protected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6101.9», "e", some 23⟩, rules := [{ kind := .right, who := "parties", what := "access case records in EDS", quote := "Parties may access case records in EDS" },
        { kind := .power, who := "Clerk", what := "refer non-parties seeking case records to parties or staff", quote := "Clerk may refer non-parties seeking case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s6102_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6102.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6102.201», "", none⟩, rules := [{ kind := .effect, who := "rules in part 6102", what := "govern resolution of disputes between insurers and RMA", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩, ⟨UsLaw.Usc.T41.«s7105», "b/4/B", some 11⟩], quote := "These procedures govern the Board's resolution" }] }],
    worded := [none] }

noncomputable def c_s6102_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6102.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "", none⟩, rules := [{ kind := .effect, who := "FCIC crop insurance cases", what := "governed by CDA rules subject to stated exceptions", quote := "rules of procedure for these cases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appeal", what := "dispute between reinsurance agreement insurer and RMA", refs := [⟨UsLaw.Cfr.T48.«s6101.1», "b", some 1⟩], quote := "term “appeal” means a dispute" },
        { kind := .definition, who := "appellant", what := "insurance company filing an appeal", refs := [⟨UsLaw.Cfr.T48.«s6101.1», "b", some 1⟩], quote := "term “appellant” means the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "FCIC cases", what := "petition and petitioner terms do not apply", refs := [⟨UsLaw.Cfr.T48.«s6101.1», "b", some 1⟩], quote := "terms “petition” and “petitioner” do not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "efile all submissions", exc := ["otherwise authorized by Clerk"], refs := [⟨UsLaw.Cfr.T48.«s6101.1», "b", some 1⟩], quote := "parties shall efile all submissions in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "b", some 4⟩, rules := [{ kind := .exemption, who := "FCIC cases", what := "small claims and accelerated panel procedures inapplicable", refs := [⟨UsLaw.Cfr.T48.«s6101.1», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s6101.52», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.53», "", none⟩], quote := "small claims under Rule 52 (48" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "c", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "submit signed written notice describing determination", refs := [⟨UsLaw.Cfr.T48.«s6101.2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6102.202», "c/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s6102.202», "c/2", some 7⟩], quote := "notice of appeal shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "c/1", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include name, contact info of appellant and representative", refs := [⟨UsLaw.Cfr.T48.«s6102.202», "c", some 5⟩], quote := "name, telephone number, and mailing and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "c/2", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "include contact info of Deputy Administrator and copy", refs := [⟨UsLaw.Cfr.T48.«s6102.202», "c", some 5⟩], quote := "name, telephone number, and mailing and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "d", some 8⟩, rules := [{ kind := .exemption, who := "FCIC cases", what := "Rule 2(b) filing petition does not apply", refs := [⟨UsLaw.Cfr.T48.«s6101.2», "b", some 9⟩], quote := "Rule 2(b) (Filing a petition)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "e/1", some 10⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal within 90 days of determination", refs := [⟨UsLaw.Cfr.T48.«s6101.2», "d/1", some 19⟩], quote := "appeal from a determination of a" },
        { kind := .power, who := "Board", what := "resolve only timely filed appeals", quote := "Board is authorized to resolve only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "e/2", some 11⟩, rules := [{ kind := .permission, who := "appellant", what := "file appeal if determination omitted within 90 days", refs := [⟨UsLaw.Cfr.T48.«s6101.2», "d/2", some 20⟩], quote := "appeal may be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "e/3", some 12⟩, rules := [{ kind := .exemption, who := "FCIC cases", what := "Rule 2(d)(3) does not apply", refs := [⟨UsLaw.Cfr.T48.«s6101.2», "d/3", some 21⟩], quote := "Rule 2(d)(3) (48 CFR 6101.2(d)(3))" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "f", some 13⟩, rules := [{ kind := .duty, who := "respondent", what := "file and serve appeal file within 30 days", refs := [⟨UsLaw.Cfr.T48.«s6101.4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6102.202», "f/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s6102.202», "f/2", some 15⟩, ⟨UsLaw.Cfr.T48.«s6102.202», "f/3", some 16⟩, ⟨UsLaw.Cfr.T48.«s6102.202», "f/4", some 17⟩, ⟨UsLaw.Cfr.T48.«s6102.202», "f/5", some 18⟩], quote := "respondent shall file and serve all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "f/1", some 14⟩, rules := [{ kind := .duty, who := "respondent", what := "file Deputy Administrator determination", refs := [⟨UsLaw.Cfr.T48.«s6102.202», "f", some 13⟩], quote := "determination of the Deputy Administrator that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "f/2", some 15⟩, rules := [{ kind := .duty, who := "respondent", what := "file reinsurance agreement at issue", refs := [⟨UsLaw.Cfr.T48.«s6102.202», "f", some 13⟩], quote := "reinsurance agreement (with amendments or modifications)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "f/3", some 16⟩, rules := [{ kind := .duty, who := "respondent", what := "file pertinent correspondence between parties", refs := [⟨UsLaw.Cfr.T48.«s6102.202», "f", some 13⟩], quote := "Pertinent correspondence between the parties that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "f/4", some 17⟩, rules := [{ kind := .duty, who := "respondent", what := "file materials relied on by Deputy Administrator", refs := [⟨UsLaw.Cfr.T48.«s6102.202», "f", some 13⟩], quote := "Documents and other tangible materials on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "f/5", some 18⟩, rules := [{ kind := .duty, who := "respondent", what := "file additional pertinent dispute material", refs := [⟨UsLaw.Cfr.T48.«s6102.202», "f", some 13⟩], quote := "Any additional material pertinent to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "g", some 19⟩, rules := [{ kind := .effect, who := "notice of appearance rule", what := "Deputy Administrator substituted for contracting officer", quote := "replace “contracting officer or the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "h", some 20⟩, rules := [{ kind := .exemption, who := "FCIC cases", what := "Rule 7 second sentence does not apply", refs := [⟨UsLaw.Cfr.T48.«s6101.7», "", none⟩], quote := "second sentence of Rule 7 (48" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "i", some 21⟩, rules := [{ kind := .power, who := "judge", what := "request US Attorney apply for subpoenas under 304", refs := [⟨UsLaw.Usc.T5.«s304», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.16», "b", some 1⟩], quote := "judge is authorized by delegation from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "j", some 22⟩, rules := [{ kind := .exemption, who := "FCIC cases", what := "Rule 25(a) small claims exception inapplicable", refs := [⟨UsLaw.Cfr.T48.«s6101.25», "a", some 0⟩], quote := "phrase, “except as allowed by Rule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "k", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "k/1", some 24⟩, rules := [{ kind := .effect, who := "Board decision", what := "final administrative decision", refs := [⟨UsLaw.Cfr.T48.«s6101.32», "a", some 0⟩], quote := "decision of the Board is a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "k/2", some 25⟩, rules := [{ kind := .permission, who := "appellant", what := "sue in district court challenging Board decision", refs := [⟨UsLaw.Cfr.T48.«s6101.32», "b", some 1⟩], quote := "appellant may file suit in the" },
        { kind := .duty, who := "appellant", what := "provide Board copy of district court complaint", refs := [⟨UsLaw.Cfr.T48.«s6101.32», "c", some 2⟩], quote := "filing such a suit shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "l", some 26⟩, rules := [{ kind := .exemption, who := "FCIC cases", what := "Rule 51 does not apply except ADR", refs := [⟨UsLaw.Cfr.T48.«s6101.51», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.54», "", none⟩], quote := "Rule 51 (48 CFR 6101.51)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "m", some 27⟩, rules := [{ kind := .exemption, who := "FCIC cases", what := "Rule 52 small claims procedure inapplicable", refs := [⟨UsLaw.Cfr.T48.«s6101.52», "", none⟩], quote := "Rule 52 (Small claims procedure)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6102.202», "n", some 28⟩, rules := [{ kind := .exemption, who := "FCIC cases", what := "Rule 53 accelerated procedure inapplicable", refs := [⟨UsLaw.Cfr.T48.«s6101.53», "", none⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s6102_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6102.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6102.203», "", none⟩, rules := [{ kind := .effect, who := "effective date of crop insurance rules", what := "identified in 48 CFR 6100.1(b)", refs := [⟨UsLaw.Cfr.T48.«s6100.1», "b", some 1⟩], quote := "effective date of these rules is" }] }],
    worded := [none] }

noncomputable def c_s6103_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6103.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6103.301», "a", some 0⟩, rules := [{ kind := .power, who := "carrier or freight forwarder", what := "request review of Audit Division action", refs := [⟨UsLaw.Usc.T31.«s3726», "i/1", some 22⟩], quote := "carrier or freight forwarder may request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6103.301», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "issue final agency decision on claim", refs := [⟨UsLaw.Usc.T31.«s3726», "i/1", some 22⟩], quote := "Board will issue the final agency" },
        { kind := .effect, who := "claimant", what := "bears burden of establishing timeliness, liability, payment", quote := "burden is on the claimant to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6103.301», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "efile all submissions", exc := ["otherwise authorized by Clerk"], refs := [⟨UsLaw.Cfr.T48.«s6101.1», "b", some 1⟩], quote := "parties shall efile all submissions in" },
        { kind := .effect, who := "efilings", what := "received by 11:59:59 PM same day, midnight next business day", quote := "Efilings received by 11:59:59 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6103.301», "d", some 3⟩, rules := [{ kind := .effect, who := "Board location and hours", what := "governed by Rule 1(e) and 1(f)", refs := [⟨UsLaw.Cfr.T48.«s6101.1», "e", some 6⟩, ⟨UsLaw.Cfr.T48.«s6101.1», "f", some 7⟩], quote := "See Rule 1(e) (48 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6103_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6103.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6103.302», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "submit signed written claim describing basis and amount", refs := [⟨UsLaw.Cfr.T48.«s6103.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s6103.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s6103.302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s6103.302», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s6103.302», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s6103.302», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s6103.302», "a/7", some 7⟩], quote := "claim must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6103.302», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "include contact info in claim request", refs := [⟨UsLaw.Cfr.T48.«s6103.302», "a", some 0⟩], quote := "name, address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6103.302», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "include bill of lading or transportation number", refs := [⟨UsLaw.Cfr.T48.«s6103.302», "a", some 0⟩], quote := "Government bill of lading or Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6103.302», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "include claimant's bill number", refs := [⟨UsLaw.Cfr.T48.«s6103.302», "a", some 0⟩], quote := "claimant's bill number" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6103.302», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "include Government voucher number and payment date", refs := [⟨UsLaw.Cfr.T48.«s6103.302», "a", some 0⟩], quote := "Government voucher number and date of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6103.302», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "include Audit Division claim number", refs := [⟨UsLaw.Cfr.T48.«s6103.302», "a", some 0⟩], quote := "Audit Division claim number" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6103.302», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "include serviced agency and agency contact info", refs := [⟨UsLaw.Cfr.T48.«s6103.302», "a", some 0⟩], quote := "agency for which the services were" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6103.302», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "include any other identifying information", refs := [⟨UsLaw.Cfr.T48.«s6103.302», "a", some 0⟩], quote := "Any other identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6103.302», "b", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "considered filed when received by Board Clerk", quote := "claim is filed when it is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6103.302», "c", some 9⟩, rules := [{ kind := .duty, who := "Clerk", what := "docket claim and promptly provide docketing notice", refs := [⟨UsLaw.Cfr.T48.«s6103.302», "a/6", some 6⟩], quote := "Clerk of the Board shall docket" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6103.302», "d", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "provide Audit Division and agency copies of filings", refs := [⟨UsLaw.Cfr.T48.«s6103.302», "a/6", some 6⟩], quote := "claimant shall provide the Audit Division" },
        { kind := .duty, who := "claimant", what := "indicate copies were provided to Audit Division/agency", quote := "claimant shall indicate that copies have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6103_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6103.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6103.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6103.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Audit Division and agency", what := "submit concise response statement within 30 days", refs := [⟨UsLaw.Cfr.T48.«s6103.303», "a", some 0⟩], quote := "simple, concise, and direct statement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6103.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Audit Division and agency", what := "submit citations to applicable authorities within 30 days", refs := [⟨UsLaw.Cfr.T48.«s6103.303», "a", some 0⟩], quote := "Citations to applicable statutes, regulations, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6103.303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Audit Division and agency", what := "submit additional information deemed necessary", refs := [⟨UsLaw.Cfr.T48.«s6103.303», "a", some 0⟩], quote := "Any additional information deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6103.303», "b", some 4⟩, rules := [{ kind := .duty, who := "submitting entity", what := "indicate copy provided to claimant and other entity", quote := "Submissions to the Board shall indicate" },
        { kind := .procedure, who := "Audit Division or agency", what := "notify parties and Board if not responding", quote := "should notify the Board, the claimant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6103_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6103.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6103.304», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "file reply within 30 days after responses", quote := "claimant may file a reply to" },
        { kind := .duty, who := "claimant", what := "provide copy of reply to Audit Division/agency", quote := "claimant shall provide a copy of" },
        { kind := .procedure, who := "claimant", what := "notify Board and entities if not responding", quote := "claimant should so notify the Board" }] }],
    worded := [none] }

noncomputable def c_s6103_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6103.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6103.305», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant, Audit Division, or agency", what := "request additional time to make filing", quote := "claimant, the Audit Division, or the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6103.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "judge", what := "engage in ex parte communications regarding claim", quote := "judge will not engage in ex" },
        { kind := .power, who := "judge", what := "hold conference with parties at any time", quote := "judge may hold a conference with" },
        { kind := .permission, who := "judge", what := "provide participants memorandum reflecting conference results", quote := "judge may provide the participants a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6103.305», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "require submission of additional information anytime", quote := "judge may require the submission of" },
        { kind := .permission, who := "claimant, Audit Division, or agency", what := "request opportunity to make additional submissions", quote := "may request an opportunity to make" },
        { kind := .prohibition, who := "claimant, Audit Division, or agency", what := "make additional submission without judge authorization", quote := "no such submission may be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6103_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6103.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6103.306», "", none⟩, rules := [{ kind := .duty, who := "judge", what := "issue written decision based on record", quote := "The judge will issue a written decision" },
        { kind := .duty, who := "Board", what := "provide parties and Audit Division copy of decision", quote := "Board will provide the claimant, the Audit" },
        { kind := .procedure, who := "Board", what := "post all Board decisions weekly on website", quote := "decisions are posted weekly on the Board's" }] }],
    worded := [none] }

noncomputable def c_s6103_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6103.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6103.307», "", none⟩, rules := [{ kind := .permission, who := "claimant, Audit Division, or agency", what := "request reconsideration of decision", quote := "may request reconsideration." },
        { kind := .procedure, who := "requester", what := "submit request to Board", when := "within 30 days after decision date", quote := "received by the Board within 30 calendar" }] }],
    worded := [none] }

noncomputable def c_s6103_308 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6103.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6103.308», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "pay amounts Board determines are due claimant", quote := "shall pay amounts the Board determines" }] }],
    worded := [none] }

noncomputable def c_s6103_309 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6103.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6103.309», "", none⟩, rules := [{ kind := .effect, who := "rules", what := "take effect on date identified in 48 CFR 6100.1(b)", refs := [⟨UsLaw.Cfr.T48.«s6100.1», "b", some 1⟩], quote := "effective date of these rules is identified" }] }],
    worded := [none] }

noncomputable def c_s6104_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6104.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6104.401», "a", some 0⟩, rules := [{ kind := .effect, who := "procedures", what := "govern Board resolution of certain travel or relocation expense claims", refs := [⟨UsLaw.Usc.T31.«s3702», "", none⟩], quote := "These procedures govern the Board's resolution" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6104.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6104.401», "b/1", some 2⟩, rules := [{ kind := .effect, who := "procedures", what := "apply to review of claims for temporary duty travel expenses", scope := "federal civilian employee claims", quote := "Claims for reimbursement of expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6104.401», "b/2", some 3⟩, rules := [{ kind := .effect, who := "procedures", what := "apply to review of claims for relocation expenses", scope := "federal civilian employee claims", quote := "Claims for reimbursement of expenses incurred in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6104.401», "c", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "file travel or relocation expense claim first with own agency", quote := "must first be filed with the claimant's" },
        { kind := .duty, who := "agency", what := "initially adjudicate travel or relocation expense claim", quote := "The agency shall initially adjudicate the claim." },
        { kind := .permission, who := "claimant", what := "request review of claim by Board", cond := ["claimant disagrees with agency determination"], quote := "claimant disagreeing with the agency's determination" },
        { kind := .duty, who := "Board", what := "issue final decision on claim", quote := "Board will issue the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6104.401», "d", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "efile all submissions in accordance with Rule 1(b)", exc := ["otherwise authorized by the Clerk"], refs := [⟨UsLaw.Cfr.T48.«s6101.1», "b", some 1⟩], quote := "parties shall efile all submissions in" },
        { kind := .procedure, who := "parties", what := "compute time periods under Rule 3(a)", refs := [⟨UsLaw.Cfr.T48.«s6101.3», "a", some 0⟩], quote := "Time periods are computed in accordance" },
        { kind := .effect, who := "efiling", what := "treated as same-day filing", when := "received by 11:59:59 p.m. ET", quote := "Efilings received by 11:59:59 p.m." },
        { kind := .effect, who := "efiling", what := "treated as next-business day filing", when := "received at or after midnight ET", quote := "Efilings received at or after midnight" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6104.401», "e", some 6⟩, rules := [{ kind := .other, who := "Board", what := "cross-reference Board location, hours, telephone, and email", refs := [⟨UsLaw.Cfr.T48.«s6101.1», "e", some 6⟩, ⟨UsLaw.Cfr.T48.«s6101.1», "f", some 7⟩], quote := "See Rule 1(e) (48 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6104_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6104.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6104.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6104.402», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit signed written claim to Board", quote := "claim shall be in writing and must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6104.402», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6104.402», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6104.402», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6104.402», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6104.402», "a/2", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "forward denied claim to Board at claimant's request", refs := [⟨UsLaw.Cfr.T48.«s6104.403», "", none⟩], quote := "may, at the claimant's request, forward" },
        { kind := .duty, who := "agency", what := "include specified claim information when forwarding claim", refs := [⟨UsLaw.Cfr.T48.«s6104.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s6104.403», "", none⟩], quote := "The agency shall include the information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6104.402», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claims with Clerk of the Board", refs := [⟨UsLaw.Cfr.T48.«s6104.401», "d", some 5⟩], quote := "Claims should be filed with the Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6104.402», "b", some 8⟩, rules := [{ kind := .duty, who := "Clerk of the Board", what := "docket request and provide written notice identifying assigned judge", quote := "Clerk of the Board shall docket the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6104.402», "c", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "provide agency copies of all material provided to Board", refs := [⟨UsLaw.Cfr.T48.«s6104.402», "a/1/ii", some 3⟩], quote := "claimant shall provide the agency employee" },
        { kind := .duty, who := "agency", what := "provide claimant copies of all material sent to Board", when := "agency forwards claim to Board", quote := "provide the claimant a copy of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6104_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6104.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6104.403», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "submit response and supporting materials to Board", when := "within 30 days after Board docketing", quote := "agency shall submit to the Board:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6104.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6104.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6104.403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6104.403», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide claimant copy of response submissions", refs := [⟨UsLaw.Cfr.T48.«s6104.403», "a", some 0⟩], quote := "agency shall provide claimant a copy" },
        { kind := .procedure, who := "agency", what := "notify Board and claimant if not intending to file response", quote := "should notify the Board and the claimant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6104_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6104.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6104.404», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "file reply to agency response", when := "within 30 days after receiving response", quote := "claimant may file a reply to the" },
        { kind := .right, who := "claimant", what := "reply within 30 days after claim docketing", cond := ["claim forwarded by agency"], quote := "shall have 30 calendar days from" },
        { kind := .procedure, who := "claimant", what := "notify Board and agency if electing not to reply", quote := "claimant should so notify the Board" }] }],
    worded := [none] }

noncomputable def c_s6104_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6104.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6104.405», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant or agency", what := "request additional time to make any filing", quote := "claimant or the agency may request additional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6104.405», "b", some 1⟩, rules := [{ kind := .prohibition, who := "judge", what := "engage in ex parte communications on claim facts or merits", quote := "judge will not engage in ex parte" },
        { kind := .power, who := "judge", what := "hold conference with claimant and agency contact", quote := "judge may hold a conference with the" },
        { kind := .permission, who := "judge", what := "provide participants memorandum of conference results", quote := "judge may provide the participants a memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6104.405», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "require submission of additional information at any time", quote := "judge may require the submission of additional" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6104_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6104.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6104.406», "", none⟩, rules := [{ kind := .duty, who := "judge", what := "issue written decision based upon record", quote := "judge will issue a written decision based" },
        { kind := .duty, who := "Board", what := "provide claimant and agency copy of decision", quote := "Board will provide the claimant and the" },
        { kind := .procedure, who := "Board", what := "post all Board decisions weekly on website", quote := "decisions are posted weekly on the Board's" },
        { kind := .duty, who := "Board", what := "identify only first names and surname initials in published decisions", quote := "Published decisions will identify only first names" }] }],
    worded := [none] }

noncomputable def c_s6104_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6104.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6104.407», "", none⟩, rules := [{ kind := .permission, who := "claimant or agency", what := "request reconsideration of decision", quote := "claimant or the agency may request reconsideration." },
        { kind := .procedure, who := "requester", what := "submit reconsideration request to Board", when := "within 30 days after decision date", quote := "received by the Board within 30 calendar" }] }],
    worded := [none] }

noncomputable def c_s6104_408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6104.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6104.408», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "pay amounts Board determines are due claimant", quote := "agency shall pay amounts the Board determines" }] }],
    worded := [none] }

noncomputable def c_s6104_409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6104.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6104.409», "", none⟩, rules := [{ kind := .effect, who := "rules", what := "take effect on date identified in 48 CFR 6100.1(b)", refs := [⟨UsLaw.Cfr.T48.«s6100.1», "b", some 1⟩], quote := "effective date of these rules is identified" }] }],
    worded := [none] }

noncomputable def c_s6105_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6105.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6105.501», "", none⟩, rules := [{ kind := .effect, who := "procedures", what := "govern Board issuance of decisions on travel or relocation payment questions", refs := [⟨UsLaw.Usc.T31.«s3529», "", none⟩], quote := "These procedures govern the Board's issuance" }] }],
    worded := [none] }

noncomputable def c_s6105_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6105.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6105.502», "a/1", some 1⟩, rules := [{ kind := .permission, who := "disbursing or certifying official or agency head", what := "request Board decision on civilian employee travel or relocation voucher question", quote := "may request from the Board a decision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6105.502», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6105.502», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6105.502», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "official", what := "submit written request referring to specific payment or voucher", quote := "request for a Section 3529 decision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6105.502», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6105.502», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6105.502», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6105.502», "a/2/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6105.502», "a/2/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6105.502», "a/2/iii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6105.502», "a/2/iv", some 11⟩, rules := [{ kind := .duty, who := "parties", what := "efile all submissions under Rule 1(b)", exc := ["authorized by Clerk"], refs := [⟨UsLaw.Cfr.T48.«s6101.1», "b", some 1⟩], quote := "parties shall efile all submissions in" },
        { kind := .procedure, who := "parties", what := "compute time periods under Rule 3(a)", refs := [⟨UsLaw.Cfr.T48.«s6101.3», "a", some 0⟩], quote := "Time periods are computed in accordance" },
        { kind := .effect, who := "efiling", what := "treated as same-day filing", when := "received by 11:59:59 p.m. ET", quote := "Efilings received by 11:59:59 p.m." },
        { kind := .effect, who := "efiling", what := "treated as next-business day filing", when := "received at or after midnight ET", quote := "Efilings received at or after midnight" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6105.502», "b", some 12⟩, rules := [{ kind := .duty, who := "Clerk of the Board", what := "docket request and provide written notice identifying assigned judge", quote := "Clerk of the Board will docket the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6105.502», "c", some 13⟩, rules := [{ kind := .duty, who := "requesting official", what := "provide affected employee copies of all material provided to Board", quote := "official submitting a request for a Section" },
        { kind := .duty, who := "submitter", what := "indicate service copy and service method on all submissions", quote := "submissions to the Board shall indicate that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6105_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6105.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6105.503», "", none⟩, rules := [{ kind := .duty, who := "affected employee", what := "submit additional information to Board", cond := ["employee wishes to submit additional information"], when := "within 30 days after receiving request", refs := [⟨UsLaw.Cfr.T48.«s6105.502», "a/2/iv", some 11⟩], quote := "he or she must submit such" },
        { kind := .procedure, who := "affected employee", what := "notify Board and agency if not submitting additional information", quote := "employee should so notify the Board and" }] }],
    worded := [none] }

noncomputable def c_s6105_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6105.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6105.504», "a", some 0⟩, rules := [{ kind := .permission, who := "agency or affected employee", what := "request additional time to make any filing", quote := "agency or the affected employee may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6105.504», "b", some 1⟩, rules := [{ kind := .prohibition, who := "judge", what := "engage in ex parte communications on request facts or merits", quote := "judge will not engage in ex parte" },
        { kind := .power, who := "judge", what := "hold conference with agency and affected employee", quote := "judge may hold a conference with the" },
        { kind := .permission, who := "judge", what := "provide participants memorandum reflecting conference results", quote := "judge may provide the participants a memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6105.504», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "require submission of additional information at any time", quote := "judge may require the submission of additional" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6105_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6105.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6105.505», "", none⟩, rules := [{ kind := .duty, who := "judge", what := "issue written decision based on record", quote := "judge will issue a written decision based" },
        { kind := .duty, who := "Board", what := "provide copy of decision to agency and affected employee", quote := "Board will provide a copy of the" },
        { kind := .procedure, who := "Board", what := "post all Board decisions weekly on website", quote := "decisions are posted weekly on the Board's" },
        { kind := .duty, who := "Board", what := "identify only first names and surname initials in published decisions", quote := "Published decisions will identify only first names" }] }],
    worded := [none] }

noncomputable def c_s6105_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6105.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6105.506», "", none⟩, rules := [{ kind := .permission, who := "agency or affected employee", what := "request reconsideration of decision", quote := "agency or the affected employee may" },
        { kind := .procedure, who := "requester", what := "submit reconsideration request to Board", when := "within 30 days after decision date", quote := "received by the Board within 30 calendar" }] }],
    worded := [none] }

noncomputable def c_s6105_507 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6105.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6105.507», "", none⟩, rules := [{ kind := .effect, who := "rules", what := "take effect on date identified in 48 CFR 6100.1(b)", refs := [⟨UsLaw.Cfr.T48.«s6100.1», "b", some 1⟩], quote := "effective date of these rules is identified" }] }],
    worded := [none] }

noncomputable def c_s6106_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6106.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6106.601», "", none⟩, rules := [{ kind := .effect, who := "rules", what := "establish procedures for Board arbitration of FEMA public assistance disputes", when := "disaster occurred after January 1, 2016", quote := "The rules in this part establish" }] }],
    worded := [none] }

noncomputable def c_s6106_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6106.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6106.602», "", none⟩, rules := [{ kind := .power, who := "Board", what := "arbitrate public assistance eligibility or repayment disputes between applicants and FEMA", refs := [⟨UsLaw.Usc.T42.«s5189a», "d", some 3⟩], quote := "Board is authorized by section 423" }] }],
    worded := [none] }

noncomputable def c_s6106_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6106.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6106.603», "", none⟩, rules := [{ kind := .effect, who := "arbitration decision", what := "constitutes final Executive Branch action in dispute", quote := "arbitration decision under these rules is the" },
        { kind := .procedure, who := "parties", what := "compute time periods under Rule 3(a)", refs := [⟨UsLaw.Cfr.T48.«s6101.3», "a", some 0⟩], quote := "Time periods are computed in accordance" }] }],
    worded := [none] }

noncomputable def c_s6106_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6106.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6106.604», "a", some 0⟩, rules := [{ kind := .permission, who := "public assistance applicant", what := "request arbitration under applicable FEMA guidance", refs := [⟨UsLaw.Usc.T42.«s5189a», "", none⟩], quote := "applicant for public assistance may request" },
        { kind := .duty, who := "Clerk of the Board", what := "issue notice of docketing to all parties", when := "Board receives arbitration request", quote := "Clerk issues a notice of docketing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.604», "b", some 1⟩, rules := [{ kind := .effect, who := "terms", what := "incorporate defined terms from Board Rule 1(b)", refs := [⟨UsLaw.Cfr.T48.«s6101.1», "b", some 1⟩], quote := "terms in Board Rule 1(b) (48" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.604», "c", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "cross-reference Board contact information and Clerk hours", refs := [⟨UsLaw.Cfr.T48.«s6101.1», "e", some 6⟩, ⟨UsLaw.Cfr.T48.«s6101.1», "f", some 7⟩], quote := "Board's location, telephone number, email address," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.604», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file arbitration requests in EDS", exc := ["Clerk granted permission to efile"], quote := "Applicants shall file arbitration requests with" },
        { kind := .permission, who := "applicant", what := "efile, transfer, or submit on electronic storage medium voluminous attachments", quote := "Voluminous attachments to the arbitration request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6106_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6106.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6106.605», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "file all documents in EDS", exc := ["Clerk granted permission to efile"], refs := [⟨UsLaw.Cfr.T48.«s6106.604», "d", some 3⟩], quote := "Parties shall file all documents in EDS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.605», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "submit exhibits in .pdf format and cite exhibits in filings", quote := "Exhibits shall be in .pdf format." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.605», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.605», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.605», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.605», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.605», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.605», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.605», "c", some 8⟩, rules := [{ kind := .effect, who := "parties", what := "designate applicant, grantee, and FEMA as arbitration parties", quote := "parties to an arbitration are the applicant," },
        { kind := .duty, who := "party", what := "have one primary representative authorized to speak and act", quote := "Each party shall have one primary" },
        { kind := .effect, who := "applicant's primary representative", what := "deemed person who signed arbitration request", exc := ["otherwise advised"], quote := "Board deems the person who signed" },
        { kind := .duty, who := "party representative", what := "promptly file notice of appearance complying with Rule 5(b)", refs := [⟨UsLaw.Cfr.T48.«s6101.5», "b", some 1⟩], quote := "promptly file a notice of appearance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.605», "d", some 9⟩, rules := [{ kind := .duty, who := "party", what := "serve documents by same method as filing or faster", quote := "Service of documents to other parties shall" },
        { kind := .effect, who := "EDS", what := "automatically serves documents on parties with active EDS accounts", quote := "EDS automatically serves documents on parties" },
        { kind := .duty, who := "party", what := "serve non-EDS documents on parties", quote := "parties shall serve such documents." },
        { kind := .duty, who := "parties", what := "certify filing method and recipient physical or email address to Board", quote := "Parties shall certify to the Board:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.605», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.605», "d/2", some 11⟩, rules := [{ kind := .power, who := "Board", what := "consider document not served or properly filed", cond := ["served inconsistently with rule"], quote := "Board may consider a document not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6106_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6106.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6106.606», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "assign three judges as panel of arbitrators for request", quote := "Board assigns three judges as the" },
        { kind := .power, who := "single arbitrator", what := "act on behalf of panel under Rules 607 and 611", refs := [⟨UsLaw.Cfr.T48.«s6106.607», "", none⟩, ⟨UsLaw.Cfr.T48.«s6106.611», "", none⟩], quote := "single arbitrator may act on behalf" },
        { kind := .power, who := "full panel", what := "issue any decision under Rule 613", refs := [⟨UsLaw.Cfr.T48.«s6106.613», "", none⟩], quote := "A full panel issues any decision" },
        { kind := .effect, who := "arbitration", what := "conducted at no cost to parties", quote := "Board arbitrates at no cost to" }] }],
    worded := [none] }

noncomputable def c_s6106_607 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6106.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6106.607», "", none⟩, rules := [{ kind := .duty, who := "panel", what := "hold telephonic scheduling conference with parties", quote := "panel will hold a telephonic scheduling" },
        { kind := .duty, who := "primary party representative", what := "participate in telephonic scheduling conference", quote := "Each primary party representative shall participate" },
        { kind := .duty, who := "panel", what := "promptly issue written summary of conference and schedule", quote := "panel will promptly issue to the" },
        { kind := .right, who := "party", what := "file objection to conference summary", when := "within 5 days after receipt", quote := "party has 5 calendar days from" },
        { kind := .power, who := "panel", what := "hold and summarize other conferences as necessary", quote := "panel may hold and summarize other" }] }],
    worded := [none] }

noncomputable def c_s6106_608 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6106.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6106.608», "", none⟩, rules := [{ kind := .permission, who := "applicant or grantee", what := "supplement materials previously provided to FEMA", quote := "applicant or grantee may, but need" },
        { kind := .permission, who := "party", what := "present additional evidence", quote := "A party may elect to present" },
        { kind := .effect, who := "arbitration documents", what := "treated as confidential", quote := "briefs or other documents prepared for" },
        { kind := .duty, who := "panel", what := "allow response if party elects to present evidence", quote := "panel will to the extent practicable" },
        { kind := .duty, who := "FEMA", what := "file response to arbitration request", when := "within 30 days after docketing notice", quote := "FEMA shall file its response to" },
        { kind := .prohibition, who := "panel", what := "exclude as untimely evidence proffered before arbitration closes", refs := [⟨UsLaw.Cfr.T48.«s6106.613», "", none⟩], quote := "panel may not exclude as untimely" },
        { kind := .power, who := "panel", what := "consider timing or surprise nature when assessing evidence probative value", quote := "panel may consider the timing or" }] }],
    worded := [none] }

noncomputable def c_s6106_609 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6106.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6106.609», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "present expert arguments or statements as scheduled by panel", quote := "may be presented as scheduled by" },
        { kind := .duty, who := "party", what := "ensure party-written documents comply with part and Rule 23", refs := [⟨UsLaw.Cfr.T48.«s6101.23», "", none⟩], quote := "Documents written by a party for" },
        { kind := .prohibition, who := "panel member or staff", what := "communicate with party about material arbitration issue ex parte", quote := "No member of a panel or" },
        { kind := .prohibition, who := "person", what := "attempt ex parte communications on behalf of a party", quote := "no one shall attempt such communications" }] }],
    worded := [none] }

noncomputable def c_s6106_610 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6106.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6106.610», "", none⟩, rules := [{ kind := .permission, who := "party", what := "make procedural motion", quote := "A party may make a procedural" },
        { kind := .permission, who := "applicant", what := "move for voluntary dismissal", quote := "applicant may move for voluntary dismissal." },
        { kind := .prohibition, who := "party", what := "move for prehearing merits decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.610», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "move for involuntary prehearing dismissal", exc := ["arbitration request is untimely"], quote := "involuntary prehearing dismissal other than on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6106_611 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6106.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6106.611», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "conclude arbitration by presenting positions in a hearing", quote := "Parties may conclude an arbitration by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.611», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.611», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.611», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.611», "e", some 4⟩, rules := [{ kind := .duty, who := "panel", what := "begin hearing within 60 days after initial conference", exc := ["Board Chair approves later date"], refs := [⟨UsLaw.Cfr.T48.«s6106.607», "", none⟩], quote := "panel will begin a hearing within" },
        { kind := .duty, who := "panel members", what := "attend Washington DC hearing", exc := ["agreed by parties and panel"], quote := "all panel members will attend an" },
        { kind := .permission, who := "single panel member", what := "conduct in-person or hybrid hearing outside Washington, DC", quote := "single panel member may conduct an" },
        { kind := .effect, who := "factual hearing statements", what := "made subject to penalty under 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "made subject to penalty for violation" },
        { kind := .effect, who := "hearings", what := "confidential and non-public", quote := "Hearings are confidential and not public" },
        { kind := .prohibition, who := "person", what := "record hearing without Board permission", quote := "may not be recorded by any" },
        { kind := .power, who := "Board", what := "have hearing transcribed for panel use", quote := "Board may have a hearing transcribed" },
        { kind := .permission, who := "party", what := "purchase copy of hearing transcript", quote := "party may purchase a copy from" },
        { kind := .right, who := "party", what := "file proposed corrections within 7 days of transcript availability", quote := "has 7 calendar days after a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6106_612 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6106.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6106.612», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "encourage parties to streamline presentation of dispute information", quote := "Board encourages parties to focus on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.612», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.612», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.612», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.612», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.612», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6106_613 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6106.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6106.613», "", none⟩, rules := [{ kind := .duty, who := "panel", what := "advise parties when arbitration is closed", quote := "panel will advise the parties when" },
        { kind := .duty, who := "panel", what := "resolve dispute within 60 days after closure", exc := ["Board Chair approves later date"], quote := "panel will resolve a dispute within" },
        { kind := .effect, who := "panel majority decision", what := "constitutes final administrative action on arbitrated dispute", refs := [⟨UsLaw.Usc.T9.«s10», "", none⟩], quote := "decision of a panel majority is" },
        { kind := .power, who := "panel", what := "correct clerical, typographical, technical, or arithmetic errors", when := "within 30 days after issuing decision", quote := "panel may correct clerical, typographical," },
        { kind := .prohibition, who := "panel", what := "reconsider merits of decision resolving dispute", quote := "panel may not reconsider the merits" }] }],
    worded := [none] }

noncomputable def c_s6106_614 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6106.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6106.614», "", none⟩, rules := [{ kind := .effect, who := "rules", what := "take effect on date identified in 48 CFR 6100.1(b)", refs := [⟨UsLaw.Cfr.T48.«s6100.1», "b", some 1⟩], quote := "effective date of these rules is identified" }] }],
    worded := [none] }

noncomputable def c_s6107_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6107.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6107.701», "", none⟩, rules := [{ kind := .effect, who := "rules", what := "establish procedures for matters referred under 31 U.S.C. 3803(d)", refs := [⟨UsLaw.Usc.T31.«s3803», "d", some 46⟩], quote := "rules in this part establish procedures" }] }],
    worded := [none] }

noncomputable def c_s6107_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6107.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6107.702», "", none⟩, rules := [{ kind := .power, who := "Board", what := "issue rules under NDAA FY 2025 and CDA", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩, ⟨UsLaw.Usc.T41.«s7105», "e/1/E", some 27⟩], quote := "Board is authorized to issue these" }] }],
    worded := [none] }

noncomputable def c_s6107_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6107.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "", none⟩, rules := [{ kind := .effect, who := "rules of procedure for AFCA referrals", what := "are same as CDA cases", quote := "rules of procedure for referrals under the AFCA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Rule 1(a)", what := "does not apply to AFCA referrals", refs := [⟨UsLaw.Cfr.T48.«s6101.1», "a", some 0⟩], quote := "Rule 1(a) (48 CFR 6101.1(a)) does not apply." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "specified definitions in Rule 1(b)", what := "do not apply to AFCA referrals", refs := [⟨UsLaw.Cfr.T48.«s6101.1», "b", some 1⟩], quote := "The definitions in Rule 1(b)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Case", what := "matter involving alleged false claims or statements", refs := [⟨UsLaw.Cfr.T48.«s6107.703», "c", some 9⟩], quote := "" },
        { kind := .definition, who := "Complainant", what := "agency whose official refers case under AFCA", quote := "" },
        { kind := .definition, who := "Evidence file", what := "submissions to the Board under Rule 703(c)", refs := [⟨UsLaw.Cfr.T48.«s6107.703», "c", some 9⟩], quote := "" },
        { kind := .definition, who := "Party", what := "complainant or a respondent", quote := "" },
        { kind := .definition, who := "Respondent", what := "person or entity alleged to make false claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board member", what := "one Board member will preside", refs := [⟨UsLaw.Cfr.T48.«s6101.1», "d", some 3⟩], quote := "One Board member will preside" },
        { kind := .duty, who := "presiding Board member", what := "set schedule, oversee discovery, conduct proceedings, decide merits", quote := "The presiding Board member will set a schedule" },
        { kind := .effect, who := "references to the Board", what := "mean presiding Board member whose rulings lack precedent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "b", some 5⟩, rules := [{ kind := .permission, who := "complainant", what := "refer case by transmitting specified items", refs := [⟨UsLaw.Cfr.T48.«s6101.2», "", none⟩], quote := "A complainant may as authorized by law refer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "b/3", some 8⟩, rules := [{ kind := .permission, who := "complainant", what := "include a motion for a default decision", cond := ["there is no answer"], quote := "referral may include a motion for a default" },
        { kind := .duty, who := "Clerk", what := "promptly notify parties of Board Chair's acceptance", quote := "The Clerk will promptly notify the parties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "c", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "submit electronic evidence file organized like appeal file", refs := [⟨UsLaw.Cfr.T48.«s6101.4», "", none⟩], quote := "the parties shall submit an electronic evidence file" },
        { kind := .duty, who := "parties", what := "include without limitation exculpatory information", refs := [⟨UsLaw.Usc.T31.«s3803», "e/2", some 64⟩], quote := "The evidence file shall include without limitation" },
        { kind := .effect, who := "evidence file exhibits", what := "are part of record of a case", exc := ["party objects and presiding Board member sustains"], refs := [⟨UsLaw.Cfr.T48.«s6101.9», "a", some 0⟩], quote := "Evidence file exhibits are part of the record" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "d", some 10⟩, rules := [{ kind := .permission, who := "complainant", what := "appear in a case through an attorney", refs := [⟨UsLaw.Cfr.T48.«s6101.5», "a", some 0⟩], quote := "A complainant may appear in a case" },
        { kind := .permission, who := "respondent", what := "appear through attorney or appear for self", refs := [⟨UsLaw.Cfr.T48.«s6101.5», "a", some 0⟩], quote := "A respondent may appear through an attorney" },
        { kind := .permission, who := "corporation, trust, or association", what := "appear by one of its officers", refs := [⟨UsLaw.Cfr.T48.«s6101.5», "a", some 0⟩], quote := "corporation, trust, or association may appear" },
        { kind := .permission, who := "LLC, partnership, or joint venture", what := "appear by one of its members", refs := [⟨UsLaw.Cfr.T48.«s6101.5», "a", some 0⟩], quote := "limited liability corporation, partnership, or joint venture" },
        { kind := .duty, who := "individual appearing", what := "must have legal authority to appear", quote := "Each individual appearing on behalf of a party" },
        { kind := .duty, who := "attorney appearing", what := "file notice of appearance complying with Rule 5(b)", refs := [⟨UsLaw.Cfr.T48.«s6101.5», "b", some 1⟩], quote := "An attorney appearing in a case shall file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "e", some 11⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany referral with complaint and answer", refs := [⟨UsLaw.Cfr.T48.«s6101.6», "", none⟩], quote := "The complaint and the answer (if the complainant" },
        { kind := .permission, who := "presiding Board member", what := "accept amended or supplemental pleadings", cond := ["consistent with due process"], quote := "presiding Board member may accept amended" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "f", some 12⟩, rules := [{ kind := .effect, who := "Rule 9(a)(1)(i)", what := "replace Rule 4 appeal file with Rule 703(c) evidence file", refs := [⟨UsLaw.Cfr.T48.«s6101.9», "a/1/i", some 2⟩], quote := "" },
        { kind := .exemption, who := "Rule 9(a)(2)(i)", what := "does not apply", refs := [⟨UsLaw.Cfr.T48.«s6101.9», "a/2/i", some 8⟩], quote := "Rule 9(a)(2)(i) (48 CFR 6101.9(a)(2)(i)) does not apply." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "g", some 13⟩, rules := [{ kind := .power, who := "presiding Board member", what := "receive any evidence to which no party objects", refs := [⟨UsLaw.Cfr.T48.«s6101.10», "", none⟩], quote := "presiding Board member may in his or her" },
        { kind := .duty, who := "presiding Board member", what := "apply Federal Rules of Evidence to resolve objections", refs := [⟨UsLaw.Cfr.T48.«s6101.10», "", none⟩], quote := "will apply the Federal Rules of Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "h/1", some 15⟩, rules := [{ kind := .power, who := "presiding Board member", what := "dismiss case without reaching merits for lack of jurisdiction", refs := [⟨UsLaw.Cfr.T48.«s6101.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "h/2", some 16⟩, rules := [{ kind := .power, who := "presiding Board member", what := "dismiss case without reaching merits at complainant's request", cond := ["approved by Board Chair"], refs := [⟨UsLaw.Cfr.T48.«s6101.12», "", none⟩], quote := "At the request of the complainant and" },
        { kind := .power, who := "presiding Board member", what := "stay a case", cond := ["consistent with due process"], quote := "presiding Board member may stay a case" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "i", some 17⟩, rules := [{ kind := .effect, who := "Rule 17(a)", what := "replace appeal file with evidence file", refs := [⟨UsLaw.Cfr.T48.«s6101.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "j", some 18⟩, rules := [{ kind := .effect, who := "Rule 18", what := "replace judge with Board member", refs := [⟨UsLaw.Cfr.T48.«s6101.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "k", some 19⟩, rules := [{ kind := .effect, who := "Rule 21(a)", what := "replace judge with Board member", refs := [⟨UsLaw.Cfr.T48.«s6101.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "l", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "send copy of decision to each party", refs := [⟨UsLaw.Cfr.T48.«s6101.25», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6101.1», "", none⟩], quote := "The Board will send a copy of" },
        { kind := .duty, who := "Board", what := "post on website decision resolving case on merits", refs := [⟨UsLaw.Cfr.T48.«s6101.25», "a", some 0⟩], quote := "will post on its website a decision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "m", some 21⟩, rules := [{ kind := .exemption, who := "Rules 28, 31, and 51 through 53", what := "do not apply", refs := [⟨UsLaw.Cfr.T48.«s6101.28», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.31», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.51», "", none⟩], quote := "Rules 28 (48 CFR 6101.28), 31" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "n", some 22⟩, rules := [{ kind := .exemption, who := "Rule 55", what := "does not apply", refs := [⟨UsLaw.Cfr.T48.«s6101.55», "", none⟩], quote := "Rule 55 (48 CFR 6101.55) does not apply." },
        { kind := .effect, who := "effective date", what := "is stated in Rule 704", refs := [⟨UsLaw.Cfr.T48.«s6107.704», "", none⟩], quote := "The effective date is stated in Rule" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s6107_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6107.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6107.704», "", none⟩, rules := [{ kind := .effect, who := "rules of chapter", what := "effective date is February 27, 2026", quote := "effective date of these rules is February" }] }],
    worded := [none] }

noncomputable def c_s9900_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9900.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9900.000», "", none⟩, rules := [{ kind := .purpose, who := "chapter", what := "describes policies and procedures for CAS", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "describes policies and procedures for applying" },
        { kind := .exemption, who := "sealed bid contracts and small business contracts", what := "this chapter does not apply", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "does not apply to sealed bid contracts" }] }],
    worded := [none] }

noncomputable def c_s9901_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.301», "", none⟩, rules := [{ kind := .purpose, who := "part 9901", what := "constitutes CASB actions and administration rules", quote := "constitutes the rules and procedures governing actions" }] }],
    worded := [none] }

noncomputable def c_s9901_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.302», "a", some 0⟩, rules := [{ kind := .establishment, who := "Cost Accounting Standards Board", what := "established by and operates under Public Law 100-679", quote := "Cost Accounting Standards Board (hereinafter referred to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.302», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "exclusive authority to make standards and regulations", quote := "exclusive authority to make, promulgate, amend," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.302», "c", some 2⟩, rules := [{ kind := .effect, who := "prior standards, waivers, exemptions, rules", what := "remain in effect until amended or rescinded", quote := "shall remain in effect unless and until" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9901_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.303», "", none⟩, rules := [{ kind := .effect, who := "Cost Accounting Standards Board's offices", what := "located in New Executive Office Building, Washington, DC", quote := "offices are located in the New Executive" },
        { kind := .other, who := "Board", what := "hours of business 9 a.m. to 5:30 p.m.", scope := "Monday through Friday excluding Federal holidays", quote := "hours of business for the Board are" }] }],
    worded := [none] }

noncomputable def c_s9901_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.304», "", none⟩, rules := [{ kind := .establishment, who := "Board", what := "consists of five members including Administrator as Chairman", quote := "Board consists of five members, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.304», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board member", what := "DoD representative appointed by Secretary of Defense", quote := "representative of the Department of Defense appointed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.304», "b", some 1⟩, rules := [{ kind := .establishment, who := "Board member", what := "GSA employee appointed by GSA Administrator", quote := "officer or employee of the General Services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.304», "c", some 2⟩, rules := [{ kind := .establishment, who := "Board member", what := "industry representative appointed by Administrator", quote := "representative of industry appointed from the private" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.304», "d", some 3⟩, rules := [{ kind := .establishment, who := "Board member", what := "cost accounting expert appointed by Administrator", quote := "individual who is particularly knowledgeable about cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.304», "e", some 4⟩, rules := [{ kind := .effect, who := "Board members other than Administrator", what := "term of office is four years", quote := "term of office of each of the" },
        { kind := .effect, who := "initial appointments to Board", what := "two for 2 years, one 3, one 4", quote := "Of the initial appointments to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.304», "f", some 5⟩, rules := [{ kind := .prohibition, who := "DoD and GSA Board members", what := "must not serve after ceasing agency employment", quote := "shall not be permitted to continue to" },
        { kind := .procedure, who := "vacancy on Board", what := "filled in manner of original appointment", quote := "vacancy on the Board shall be filled" },
        { kind := .permission, who := "Board member", what := "may be reappointed for subsequent terms", quote := "member may be reappointed for a subsequent" },
        { kind := .effect, who := "interim vacancy appointee", what := "serves for remainder of predecessor's term", quote := "Any member appointed to fill an interim" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.304», "g", some 6⟩, rules := [{ kind := .effect, who := "acting Administrator", what := "serves as Chairman during absence or vacancy", quote := "acting as Administrator, shall serve as the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.304», "h", some 7⟩, rules := [{ kind := .permission, who := "representative of absent Board member", what := "may attend Board meeting", quote := "representative of that Board member may attend" },
        { kind := .prohibition, who := "representative of absent Board member", what := "shall have no vote and not establish quorum", quote := "shall have no vote, and his or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9901_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.305», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "take into account specified costs, benefits, alternatives", when := "prior to promulgation of standards", refs := [⟨UsLaw.Cfr.T48.«s9901.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9901.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s9901.305», "a/3", some 3⟩], quote := "Take into account, after consultation and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.305», "b", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and publish report in Federal Register", when := "prior to promulgation of standards", refs := [⟨UsLaw.Cfr.T48.«s9901.305», "a", some 0⟩], quote := "Prepare and publish a report in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.305», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "publish advance notice of proposed rulemaking in FR", when := "prior to promulgation of standards", refs := [⟨UsLaw.Cfr.T48.«s9901.305», "b", some 4⟩], quote := "Publish an advance notice of proposed rulemaking" },
        { kind := .duty, who := "Board", what := "provide at least 60 days for comments", quote := "provide all parties affected a period of" },
        { kind := .duty, who := "Board", what := "consult with Comptroller General during 60-day period", quote := "consult with the Comptroller General and consider" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.305», "d", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice of proposed rulemaking in FR", when := "prior to promulgation of standards", quote := "Publish a notice of such proposed rulemaking" },
        { kind := .duty, who := "Board", what := "provide at least 60 days for comments", quote := "provide all parties affected a period of not less than 60 days after such publication to submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.305», "e", some 7⟩, rules := [{ kind := .effect, who := "rules, regulations, standards, modifications", what := "have full force and effect of law", quote := "have the full force and effect of" },
        { kind := .effect, who := "rules, regulations, standards, modifications", what := "become effective within 120 days after publication", exc := ["Board determines a longer period is necessary"], quote := "become effective within 120 days after" },
        { kind := .power, who := "Board", what := "determine implementation dates for contractors and subcontractors", quote := "Implementation dates for contractors and subcontractors shall" },
        { kind := .duty, who := "Board", what := "set implementation dates no later than second fiscal year", quote := "but in no event shall such dates" },
        { kind := .duty, who := "Board", what := "accompany promulgations with prefatory comments and illustrations", quote := "accompanied by prefatory comments and by illustrations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.305», "f", some 8⟩, rules := [{ kind := .exemption, who := "Board functions", what := "excluded from 5 U.S.C. 551, 553-559, 701-706", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "functions exercised by the Board are excluded" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9901_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.306», "", none⟩, rules := [{ kind := .duty, who := "executive agencies, contractors, and subcontractors", what := "use CAS for pricing, administration, and disputes", cond := ["negotiated prime contracts and subcontracts exceed threshold"], exc := ["exempted by Board's regulations"], refs := [⟨UsLaw.Usc.T41.«s1908», "", none⟩, ⟨UsLaw.Usc.T41.«s1502», "b/1/B", some 6⟩], quote := "Cost Accounting Standards promulgated by the Board" }] }],
    worded := [none] }

noncomputable def c_s9901_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.307», "", none⟩, rules := [{ kind := .power, who := "Board", what := "exempt classes of contractors and establish waivers", quote := "Board may exempt classes or categories of" },
        { kind := .duty, who := "Board", what := "document official records with supporting justification", quote := "official records of the Board shall be" }] }],
    worded := [none] }

noncomputable def c_s9901_308 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.308», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "meet at the call of the Chairman", quote := "Board shall meet at the call of" },
        { kind := .duty, who := "Chairman", what := "propose agenda for Board meetings", quote := "Agenda for Board meetings shall be proposed" },
        { kind := .right, who := "Board member", what := "request any item placed on agenda", quote := "Board member may request any item to" }] }],
    worded := [none] }

noncomputable def c_s9901_309 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.309», "", none⟩, rules := [{ kind := .effect, who := "quorum of the Board", what := "three members including at least one private sector", quote := "Three Board members, at least one of" }] }],
    worded := [none] }

noncomputable def c_s9901_310 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.310», "", none⟩, rules := [{ kind := .effect, who := "Board action", what := "decided by majority vote of members present", quote := "Board action shall be by majority vote" },
        { kind := .effect, who := "vote to publish, promulgate, amend, or rescind", what := "requires at least three affirmative votes", quote := "require at least three affirmative votes for" },
        { kind := .power, who := "Chairman", what := "vote on all matters presented for vote", quote := "Chairman may vote on all matters presented" },
        { kind := .duty, who := "Board", what := "report results of final votes in minutes", quote := "results of final votes shall be reported" },
        { kind := .right, who := "Board member", what := "have vote recorded upon request", quote := "vote of a Board member may be" }] }],
    worded := [none] }

noncomputable def c_s9901_311 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.311», "", none⟩, rules := [{ kind := .right, who := "Board member", what := "request Board meet in executive session", quote := "any Board Member may request that for" },
        { kind := .duty, who := "Chairman", what := "order executive session upon request", quote := "Chairman shall thereupon order such a session." }] }],
    worded := [none] }

noncomputable def c_s9901_312 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.312», "", none⟩, rules := [{ kind := .duty, who := "Executive Secretary of Board", what := "keep accurate minutes and maintain Board files", quote := "Executive Secretary of the Board shall be" }] }],
    worded := [none] }

noncomputable def c_s9901_313 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.313», "", none⟩, rules := [{ kind := .power, who := "Board", what := "hold public hearings in its sole discretion", quote := "Public hearings to assist the Board in" },
        { kind := .duty, who := "Board", what := "give notice of hearings in Federal Register", quote := "Notice of such hearings shall be given" }] }],
    worded := [none] }

noncomputable def c_s9901_314 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.314», "", none⟩, rules := [{ kind := .power, who := "Chairman", what := "take actions on administrative issues without meeting", quote := "Chairman may take actions on behalf of" },
        { kind := .duty, who := "Chairman", what := "provide details of actions at next meeting", quote := "details of the actions so taken shall" },
        { kind := .permission, who := "Board members", what := "may be polled by telephone on issues", quote := "Board members may be polled by telephone" }] }],
    worded := [none] }

noncomputable def c_s9901_315 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.315», "", none⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "direct and supervise staff of personnel", quote := "professional, technical and supporting personnel is directed" }] }],
    worded := [none] }

noncomputable def c_s9901_316 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.316», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "maintain files and records per Manual", quote := "files and records of the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.316», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.316», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.316», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.316», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9901_317 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.317», "", none⟩, rules := [{ kind := .power, who := "Chairman", what := "amend part 9901 after consultation with Board", quote := "part 9901, Rules and Procedures, may" }] }],
    worded := [none] }

noncomputable def c_s9903_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.101», "", none⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "comply with CAS and disclose accounting practices", quote := "requires certain contractors and subcontractors to comply" }] }],
    worded := [none] }

noncomputable def c_s9903_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.102», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "obtain OMB approval before collecting public information", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "obtain approval from the Office of Management" }] }],
    worded := [none] }

noncomputable def c_s9903_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "a", some 0⟩, rules := [{ kind := .effect, who := "nonexempt negotiated contracts", what := "subject to CAS", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "Negotiated contracts not exempt in accordance with" },
        { kind := .effect, who := "applicable type of CAS coverage", what := "determined under rules in 9903.201-2", refs := [⟨UsLaw.Cfr.T48.«s9903.201-2», "", none⟩], quote := "rules for determining the applicable type of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "sealed bid contracts", what := "exempt from all CAS requirements", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "Sealed bid contracts." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "negotiated contracts and subcontracts", what := "exempt from all CAS requirements", amt := "<= $35,000,000", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "Negotiated contracts and subcontracts not in excess" },
        { kind := .effect, who := "inter-segment order", what := "treated as a subcontract", scope := "paragraph (b)(2)", quote := "order issued by one segment to another" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "contracts and subcontracts with small businesses", what := "exempt from all CAS requirements", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "Contracts and subcontracts with small businesses." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "foreign government contracts and subcontracts", what := "exempt from all CAS requirements", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "Contracts and subcontracts with foreign governments" },
        { kind := .exemption, who := "contracts awarded to foreign concerns", what := "exempt from CAS except 9904.401 and 9904.402", refs := [⟨UsLaw.Cfr.T48.«s9904.401», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.402», "", none⟩], quote := "any contract or subcontract awarded to a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "contracts with price set by law", what := "exempt from all CAS requirements", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "price is set by law or regulation." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "commercial product or service acquisitions", what := "exempt from all CAS requirements", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "acquisition of commercial products or commercial services." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "NATO PHM Ship program foreign subcontractors", what := "exempt from all CAS requirements", scope := "performed outside the United States", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "Subcontractors under the NATO PHM Ship" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "firm-fixed-price contracts with adequate price competition", what := "exempt from all CAS requirements", cond := ["without submission of certified cost data"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "Firm-fixed-price contracts or subcontracts (or the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "multiple-award indefinite delivery contract exemptions", what := "determined at award using order ceiling value", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s9903.201-1», "b/2", some 3⟩], quote := "Multiple-award indefinite delivery contracts. The exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "single-award indefinite delivery contract exemptions", what := "determined at award using contract ceiling value", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s9903.201-1», "b/2", some 3⟩], quote := "Single-award indefinite delivery contracts. The exemptions" },
        { kind := .exemption, who := "entire single-award ID contract", what := "exempt from all CAS requirements", cond := ["only commercial or qualifying firm-fixed-price"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "An entire single-award indefinite delivery contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9903_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor business unit", what := "comply with all CAS specified in part 9904", refs := [⟨UsLaw.Cfr.T48.«s9903.201-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "a/2", some 2⟩], quote := "comply with all of the CAS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contractor business unit", what := "subject to full CAS coverage", amt := "$100 million or more", quote := "Receive a single CAS-covered contract award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contractor business unit", what := "subject to full CAS coverage", amt := "$100 million or more", quote := "Received $100 million or more in net" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "comply only with Standards 9904.401, 9904.402, 9904.405, and 9904.406", quote := "Modified CAS coverage requires only that" },
        { kind := .permission, who := "contracting officer", what := "apply modified CAS coverage to covered contract", cond := ["contract is less than $100 million", "preceding awards under $100 million"], amt := "less than $100 million", quote := "Modified, rather, than full, CAS coverage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contractor business unit", what := "have modified coverage on all CAS contracts awarded", exc := ["unit receives single award of $100M+"], amt := "$100 million or more", quote := "must also have modified coverage with" },
        { kind := .duty, who := "contractor business unit", what := "have full CAS coverage on contract and subsequent awards", cond := ["receives single award of $100M or more"], amt := "$100 million or more", quote := "contract must be subject to full" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "b/3", some 6⟩, rules := [{ kind := .effect, who := "contract", what := "remain subject to modified CAS coverage throughout life", quote := "remain subject to such coverage throughout" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "b/4", some 7⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "transition affected contracts or subcontracts to modified coverage", cond := ["b/4/i", "b/4/ii"], when := "next cost accounting period on/after 2026-10-01", refs := [⟨UsLaw.Cfr.T48.«s9903.201-2», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "b/4/ii", some 9⟩], quote := "may transition the affected contracts or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "b/4/i", some 8⟩, rules := [{ kind := .other, who := "business unit", what := "have no unresolved CAS noncompliances", quote := "Has no unresolved CAS noncompliances" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "b/4/ii", some 9⟩, rules := [{ kind := .other, who := "business unit", what := "not meet criteria for full CAS coverage under $100M", amt := "$100 million", quote := "Does not meet the criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "b/5", some 10⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "use modified status for determining and certifying eligibility", when := "on or after October 1, 2026", refs := [⟨UsLaw.Cfr.T48.«s9903.201-2», "b/4", some 7⟩], quote := "may use this status for determining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "c", some 11⟩, rules := [{ kind := .effect, who := "parts 9903 and 9905", what := "apply to educational institutions", exc := ["otherwise provided in paragraph (c) or 9903.202-1(f)"], refs := [⟨UsLaw.Cfr.T48.«s9903.202-1», "f", some 10⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "c", some 11⟩], quote := "Parts 9903 and 9905 apply" },
        { kind := .definition, who := "educational institution", what := "public or nonprofit institution of higher education under 20 USC 1141(a)", refs := [⟨UsLaw.Usc.T20.«s1141», "a", some 0⟩], quote := "Educational institution means a public or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "ii", some 12⟩, rules := [{ kind := .definition, who := "business unit", what := "segment of educational institution or entire undivided institution", scope := "educational institutions", quote := "Business unit means any segment of" },
        { kind := .definition, who := "segment", what := "independent operating division, campus, or subdivision of educational institution", scope := "educational institutions", quote := "Segment means one of two or" },
        { kind := .duty, who := "educational institution business unit", what := "comply with all CAS specified in part 9905", cond := ["contract exceeds TINA threshold"], exc := ["contracts awarded to operated FFRDCs"], refs := [⟨UsLaw.Usc.T41.«s1908», "", none⟩, ⟨UsLaw.Usc.T41.«s1502», "b/1/B", some 6⟩], quote := "comply with all of the CAS" },
        { kind := .effect, who := "negotiated contract awarded to FFRDC", what := "subject to full or modified CAS coverage under (a)/(b)", refs := [⟨UsLaw.Cfr.T48.«s9903.201-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "b", some 3⟩], quote := "subject to the full or modified" },
        { kind := .duty, who := "educational institution", what := "exclude CAS-covered FFRDC contracts when determining applicability", quote := "excluded from the institution's universe of" },
        { kind := .duty, who := "contracting officer", what := "incorporate clause 9903.201-4(e) in negotiated contract and subcontract", cond := ["price exceeds TINA threshold"], exc := ["contract awarded to operated FFRDC"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-4», "e", some 8⟩, ⟨UsLaw.Usc.T41.«s1908», "", none⟩, ⟨UsLaw.Usc.T41.«s1502», "b/1/B", some 6⟩], quote := "clause at 9903.201-4(e) shall be incorporated" },
        { kind := .duty, who := "contracting officer", what := "incorporate clause 9903.201-4(a) or (c) for FFRDC contract", refs := [⟨UsLaw.Cfr.T48.«s9903.201-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9903.201-4», "c", some 4⟩], quote := "clause specified at 9903.201-4(a) or (c)" },
        { kind := .power, who := "contracting officer", what := "continue full CAS coverage in future educational institution awards", cond := ["existing contracts incorporate full CAS coverage"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-2», "a", some 0⟩], quote := "may continue to apply full CAS" },
        { kind := .effect, who := "subcontract award subject to CAS", what := "require same type of coverage as business unit prime contracts", quote := "Subcontract awards subject to CAS require" },
        { kind := .effect, who := "segment transfer", what := "deemed subcontract award by transferor in measuring net awards", quote := "transfer by one segment to another" },
        { kind := .effect, who := "contract with foreign concern subject to CAS", what := "subject only to Standards 9904.401 and 9904.402", refs := [⟨UsLaw.Cfr.T48.«s9904.401», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.402», "", none⟩], quote := "Contracts with foreign concerns subject to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9903_201_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.201-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Cost Accounting Standards Notices and Certification in solicitations", cond := ["proposed contracts subject to CAS"], refs := [⟨UsLaw.Cfr.T48.«s9903.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s9903.201-3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s9903.201-3», "a/1/iv", some 5⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-3», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "offeror", what := "certify Disclosure Statement status", quote := "Certify their Disclosure Statement status" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-3», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "offeror", what := "claim exemption from full CAS coverage and elect modified", quote := "Claim exemption from full CAS coverage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-3», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "offeror", what := "certify whether award requires change to existing practices", quote := "Certify whether award of the contemplated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-3», "a/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic provision with Alternate I", cond := ["award contemplated prior to July 1, 1997"], exc := ["contract performed by FFRDC", "9903.201-2(c)(6) applies"], when := "prior to July 1, 1997", quote := "contracting officer shall use the basic" },
        { kind := .duty, who := "offeror submitting covered proposal", what := "submit Disclosure Statement as part of proposal", cond := ["contract subject to chapter 99"], exc := ["already submitted applicable Disclosure Statement"], refs := [⟨UsLaw.Cfr.T48.«s9903.202», "", none⟩], quote := "submit a Disclosure Statement as required" },
        { kind := .duty, who := "offeror claiming interim exemption", what := "submit revised certificate if award not made within 90 days", cond := ["interim exemption claimed", "no award within 90 days"], when := "within 90 days after period ends", refs := [⟨UsLaw.Cfr.T48.«s9903.202-1», "", none⟩], quote := "immediately submit a revised certificate to" },
        { kind := .prohibition, who := "offeror", what := "claim modified coverage if contract $100M+ or prior $100M+ award", cond := ["award is $100M+", "current period single award $100M+"], amt := "$100 million or more", quote := "offeror may not claim the above" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9903_201_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.201-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Cost Accounting Standards clause in negotiated contracts", exc := ["contract is exempted", "contract has modified coverage", "paragraph (e) clause used"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-4», "e", some 8⟩], quote := "The contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-4», "a/2", some 2⟩, rules := [{ kind := .other, who := "contractor", what := "follow requirements of Cost Accounting Standards contract clause", quote := "The clause below requires the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Disclosure and Consistency clause in negotiated contracts", cond := ["amount over TINA threshold", "amount less than $100 million", "offeror certifies modified CAS coverage"], exc := ["paragraph (d) clause used"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-4», "d", some 7⟩], quote := "The contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-4», "c/2", some 6⟩, rules := [{ kind := .other, who := "contractor", what := "follow requirements of Disclosure and Consistency contract clause", quote := "The clause below requires the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-4», "e/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert educational institutions clause in negotiated contracts", exc := ["contract exempted", "performed by FFRDC", "9903.201-2(c)(6) applies"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "", none⟩], quote := "The contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-4», "e/2", some 10⟩, rules := [{ kind := .other, who := "contractor", what := "follow requirements of educational institution CAS clause", quote := "The clause below requires the educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-4», "f/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert foreign concerns clause in negotiated contracts", cond := ["contract is with foreign concern"], exc := ["contract is otherwise exempt"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "", none⟩], quote := "The contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-4», "f/2", some 13⟩, rules := [{ kind := .other, who := "contractor", what := "follow requirements of foreign concerns CAS clause", quote := "The clause below requires the contractor" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13] }

noncomputable def c_s9903_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "a", some 0⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "waive CAS applicability for contract or subcontract", cond := ["value under $100 million", "official determines in writing a/1 and a/2"], amt := "<$100,000,000", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9903.201-5», "a/2", some 2⟩], quote := "may waive the applicability of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "a/1", some 1⟩, rules := [{ kind := .other, who := "business unit performing work", what := "is primarily engaged in selling commercial items", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "a", some 0⟩], quote := "primarily engaged in the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "a/2", some 2⟩, rules := [{ kind := .other, who := "business unit performing work", what := "would not otherwise be subject to CAS", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "a", some 0⟩], quote := "Would not otherwise be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "b", some 3⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "waive CAS applicability under exceptional circumstances", cond := ["necessary to meet agency needs", "determination in writing justifying waiver"], quote := "may waive the applicability of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "c", some 4⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "delegate waiver authority below senior policymaking level", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9903.201-5», "b", some 3⟩], quote := "may not delegate the authority under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "d", some 5⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "report waivers to CASB annually", when := "within 90 days after fiscal year close", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9903.201-5», "b", some 3⟩], quote := "shall report the waivers granted under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "e", some 6⟩, rules := [{ kind := .power, who := "Cost Accounting Standards Board", what := "waive CAS clause requirements upon agency head request", cond := ["request contains elements e/1 through e/7"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "e/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/4", some 10⟩, ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/5", some 11⟩, ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/6", some 12⟩, ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/7", some 13⟩], quote := "may waive all or any part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/1", some 7⟩, rules := [{ kind := .other, who := "agency head or designee", what := "provide statement of contractor refusal and specific reasons", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "e", some 6⟩], quote := "An unequivocal statement that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/2", some 8⟩, rules := [{ kind := .other, who := "agency head or designee", what := "provide statement regarding prior CAS clause acceptance", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "e", some 6⟩], quote := "A statement as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/3", some 9⟩, rules := [{ kind := .other, who := "agency head or designee", what := "provide proposed award amount and 3-year prior awards", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "e", some 6⟩], quote := "amount of the proposed award and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/4", some 10⟩, rules := [{ kind := .other, who := "agency head or designee", what := "provide statement that no other source is available", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "e", some 6⟩], quote := "statement that no other source is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/5", some 11⟩, rules := [{ kind := .other, who := "agency head or designee", what := "provide statement of alternatives considered and rejected", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "e", some 6⟩], quote := "statement of alternative methods considered for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/6", some 12⟩, rules := [{ kind := .other, who := "agency head or designee", what := "provide statement of steps to establish other sources", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "e", some 6⟩], quote := "statement of steps being taken by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/7", some 13⟩, rules := [{ kind := .other, who := "agency head or designee", what := "provide any other useful evaluating information", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "e", some 6⟩], quote := "Any other information that may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "f", some 14⟩, rules := [{ kind := .prohibition, who := "Cost Accounting Standards Board", what := "delegate waiver authority under paragraph e", exc := ["provided by CASB"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "e", some 6⟩], quote := "authority in paragraph (e) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9903_201_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.201-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-6», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "find practice change required before making equitable adjustment", quote := "shall make a finding that the" },
        { kind := .definition, who := "Required change", what := "practice change required by applicable Standards or prospective change", quote := "Required change means a change in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-6», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "find aggregate cost protection before making price/cost adjustment", quote := "Contracting Officer shall make a finding" },
        { kind := .definition, who := "Unilateral change by a contractor", what := "compliant practice change not deemed desirable by Government", quote := "Unilateral change by a contractor means" },
        { kind := .prohibition, who := "cognizant Federal agency official", what := "agree to practice change causing aggregate increased costs", quote := "no agreement may be made with" },
        { kind := .duty, who := "cognizant Federal agency official", what := "limit upward adjustments to amount of downward adjustments", quote := "shall limit upward contract price adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-6», "c", some 2⟩, rules := [{ kind := .duty, who := "cognizant Federal agency official", what := "find practice change desirable before making equitable adjustment", quote := "official shall make a finding that" },
        { kind := .definition, who := "Desirable change", what := "compliant practice change found desirable and not detrimental", quote := "Desirable change means a compliant change" },
        { kind := .procedure, who := "Contracting Officer", what := "consider associated management actions when negotiating adjustments", cond := ["practice change determined desirable"], quote := "associated management actions that also have" },
        { kind := .effect, who := "practice change", what := "treated as change where Government pays no aggregate increased costs", when := "until determined to be desirable change", quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-6», "d", some 3⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "find aggregate cost protection before making noncompliant adjustment", quote := "Contracting Officer shall make a finding" },
        { kind := .prohibition, who := "Contracting Officer", what := "increase aggregate value of all affected contracts", quote := "affected by the estimating noncompliance shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9903_201_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.201-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "cognizant Federal agency", what := "administer part 9903 requirements to maximum extent practicable", quote := "shall, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-7», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "prescribe regulations and procedures governing CAS administration", quote := "Federal agencies shall prescribe regulations and" },
        { kind := .duty, who := "internal agency policies and procedures", what := "provide designation of responsible offices and delegate authority", quote := "policies and procedures shall provide for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9903_201_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.201-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-8», "", none⟩, rules := [{ kind := .exemption, who := "compliant cost accounting practice changes", what := "exempt from part 9903 price and adjustment rules", cond := ["directly associated with restructuring meeting 10 USC 2325"], refs := [⟨UsLaw.Usc.T10.«s2325», "", none⟩], quote := "are not applicable to compliant cost" }] }],
    worded := [none] }

noncomputable def c_s9903_201_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.201-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-9», "a", some 0⟩, rules := [{ kind := .exemption, who := "practice changes", what := "exempt from part 9903 price and adjustment rules", cond := ["directly associated with conforming operating revenue to GAAP"], quote := "are not applicable to changes directly" },
        { kind := .effect, who := "revenue allocation basis change", what := "treated as unilateral change subject to cost impact process", quote := "would be treated as a unilateral" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-9», "b", some 1⟩, rules := [{ kind := .exemption, who := "practice changes", what := "exempt from part 9903 price and adjustment rules", cond := ["directly associated with conformance of CAS 408", "disclosed and made in following fiscal year"], quote := "are not applicable to changes directly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9903_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Disclosure Statement", what := "written description of contractor's cost accounting practices", quote := "Disclosure Statement is a written description" },
        { kind := .exemption, who := "non-CAS-covered contract or small business", what := "exempt from submitting new or revised Disclosure Statement", quote := "submission of a new or revised" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "business unit", what := "submit Disclosure Statement before award", cond := ["selected for CAS contract or subcontract of $100M+"], amt := ">=$100,000,000", quote := "shall submit a Disclosure Statement before" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "business unit or segment", what := "submit Disclosure Statement before first CAS contract award", cond := ["net CAS awards totaled $100M+ in prior period"], exc := ["contract received within 90 days of period start"], amt := ">=$100,000,000", quote := "must submit a Disclosure Statement before" },
        { kind := .procedure, who := "business unit or segment", what := "file Disclosure Statement by end of 90 days", cond := ["first CAS contract received within 90 days"], quote := "not required to file until the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "d", some 5⟩, rules := [{ kind := .duty, who := "corporate or other home office", what := "submit Part VIII of Disclosure Statement", cond := ["allocating costs to disclosing segments performing CAS"], quote := "must submit a Part VIII of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "e", some 6⟩, rules := [{ kind := .permission, who := "foreign contractors and subcontractors", what := "make disclosure using form prescribed by own government", cond := ["CASB determines form satisfies PL 100-679 objectives"], refs := [⟨UsLaw.Cfr.T48.«s9903.202-1», "e/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s9903.202-1», "e/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s9903.202-1», "e/3", some 9⟩], quote := "may, in lieu of filing a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/1", some 11⟩, rules := [{ kind := .effect, who := "educational institutions receiving CAS contracts", what := "subject to 9903.202 requirements except as specified", refs := [⟨UsLaw.Cfr.T48.«s9903.202-1», "f/2", some 12⟩], quote := "subject to the requirements of 9903.202," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/2/i", some 13⟩, rules := [{ kind := .duty, who := "business unit of educational institution", what := "submit Disclosure Statement before award", cond := ["contract exceeds TINA threshold", "part of listed location in OMB A-21"], exc := ["preceding period awards under $25 million"], amt := "<$25,000,000", refs := [⟨UsLaw.Usc.T41.«s1908», "", none⟩, ⟨UsLaw.Usc.T41.«s1502», "b/1/B", some 6⟩], quote := "shall submit a Disclosure Statement before" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/2/ii", some 14⟩, rules := [{ kind := .duty, who := "business unit of educational institution", what := "submit Disclosure Statement before award", cond := ["selected for CAS contract or subcontract of $25M+"], amt := ">=$25,000,000", quote := "shall submit a Disclosure Statement before" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/2/iii", some 15⟩, rules := [{ kind := .duty, who := "educational institution", what := "submit Disclosure Statement before first CAS contract award", cond := ["prior awards $25M+ and one exceeded $1M"], exc := ["contract received within 90 days of period start"], amt := ">=$25,000,000", quote := "must submit a Disclosure Statement before" },
        { kind := .procedure, who := "educational institution", what := "file Disclosure Statement by end of 90 days", cond := ["first CAS contract received within 90 days"], quote := "institution is not required to file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/3/i", some 17⟩, rules := [{ kind := .duty, who := "business unit of educational institution", what := "submit Disclosure Statement within six months after award", when := "contract placed on or before December 31, 1995", refs := [⟨UsLaw.Usc.T41.«s1908», "", none⟩, ⟨UsLaw.Usc.T41.«s1502», "b/1/B", some 6⟩], quote := "shall be submitted within six months" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/3/ii", some 18⟩, rules := [{ kind := .duty, who := "business unit of educational institution", what := "submit Disclosure Statement seven to twelve months after award", when := "contract placed on or before December 31, 1995", refs := [⟨UsLaw.Usc.T41.«s1908», "", none⟩, ⟨UsLaw.Usc.T41.«s1502», "b/1/B", some 6⟩], quote := "submitted during the six month period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/3/iii", some 19⟩, rules := [{ kind := .duty, who := "business unit of educational institution", what := "submit Disclosure Statement thirteen to eighteen months after award", when := "contract placed on or before December 31, 1995", refs := [⟨UsLaw.Usc.T41.«s1908», "", none⟩, ⟨UsLaw.Usc.T41.«s1502», "b/1/B", some 6⟩], quote := "submitted during the six month period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/3/iv", some 20⟩, rules := [{ kind := .duty, who := "business unit of educational institution", what := "submit Disclosure Statement within six months after award", when := "contract placed on or before December 31, 1995", amt := ">=$25,000,000", quote := "Statement shall be submitted within six" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/4", some 21⟩, rules := [{ kind := .procedure, who := "educational institution and cognizant Federal agency", what := "establish specific due date within transition period", when := "contract placed on or before December 31, 1995", refs := [⟨UsLaw.Cfr.T48.«s9903.202-1», "f/3", some 16⟩], quote := "should establish a specific due date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/5", some 22⟩, rules := [{ kind := .power, who := "awarding agency", what := "waive preaward Disclosure Statement submission requirement", cond := ["written agreement executed prior to January 1, 1996", "award before established due date"], when := "January 1, 1996 through June 30, 1997", refs := [⟨UsLaw.Cfr.T48.«s9903.202-1», "f/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/3", some 16⟩, ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/4", some 21⟩], quote := "awarding agency may waive the preaward" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def all : List Coverage := [c_s5452_233_9001, c_s5452_249, c_s5706_302_70, c_s6100_1, c_s6101_1, c_s6101_10, c_s6101_11, c_s6101_12, c_s6101_13, c_s6101_14, c_s6101_15, c_s6101_16, c_s6101_17, c_s6101_18, c_s6101_19, c_s6101_2, c_s6101_20, c_s6101_21, c_s6101_22, c_s6101_23, c_s6101_24, c_s6101_25, c_s6101_26, c_s6101_27, c_s6101_28, c_s6101_29, c_s6101_3, c_s6101_30, c_s6101_31, c_s6101_32, c_s6101_33, c_s6101_34, c_s6101_35, c_s6101_4, c_s6101_5, c_s6101_51, c_s6101_52, c_s6101_53, c_s6101_54, c_s6101_55, c_s6101_6, c_s6101_7, c_s6101_8, c_s6101_9, c_s6102_201, c_s6102_202, c_s6102_203, c_s6103_301, c_s6103_302, c_s6103_303, c_s6103_304, c_s6103_305, c_s6103_306, c_s6103_307, c_s6103_308, c_s6103_309, c_s6104_401, c_s6104_402, c_s6104_403, c_s6104_404, c_s6104_405, c_s6104_406, c_s6104_407, c_s6104_408, c_s6104_409, c_s6105_501, c_s6105_502, c_s6105_503, c_s6105_504, c_s6105_505, c_s6105_506, c_s6105_507, c_s6106_601, c_s6106_602, c_s6106_603, c_s6106_604, c_s6106_605, c_s6106_606, c_s6106_607, c_s6106_608, c_s6106_609, c_s6106_610, c_s6106_611, c_s6106_612, c_s6106_613, c_s6106_614, c_s6107_701, c_s6107_702, c_s6107_703, c_s6107_704, c_s9900_000, c_s9901_301, c_s9901_302, c_s9901_303, c_s9901_304, c_s9901_305, c_s9901_306, c_s9901_307, c_s9901_308, c_s9901_309, c_s9901_310, c_s9901_311, c_s9901_312, c_s9901_313, c_s9901_314, c_s9901_315, c_s9901_316, c_s9901_317, c_s9903_101, c_s9903_102, c_s9903_201_1, c_s9903_201_2, c_s9903_201_3, c_s9903_201_4, c_s9903_201_5, c_s9903_201_6, c_s9903_201_7, c_s9903_201_8, c_s9903_201_9, c_s9903_202_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5452_233_9001, c_s5452_249, c_s5706_302_70, c_s6100_1, c_s6101_1, c_s6101_10, c_s6101_11, c_s6101_12, c_s6101_13, c_s6101_14, c_s6101_15, c_s6101_16, c_s6101_17, c_s6101_18, c_s6101_19, c_s6101_2, c_s6101_20, c_s6101_21, c_s6101_22, c_s6101_23, c_s6101_24, c_s6101_25, c_s6101_26, c_s6101_27, c_s6101_28, c_s6101_29, c_s6101_3, c_s6101_30, c_s6101_31, c_s6101_32, c_s6101_33, c_s6101_34, c_s6101_35, c_s6101_4, c_s6101_5, c_s6101_51, c_s6101_52, c_s6101_53, c_s6101_54, c_s6101_55, c_s6101_6, c_s6101_7, c_s6101_8, c_s6101_9, c_s6102_201, c_s6102_202, c_s6102_203, c_s6103_301, c_s6103_302, c_s6103_303, c_s6103_304, c_s6103_305, c_s6103_306, c_s6103_307, c_s6103_308, c_s6103_309, c_s6104_401, c_s6104_402, c_s6104_403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6104_404, c_s6104_405, c_s6104_406, c_s6104_407, c_s6104_408, c_s6104_409, c_s6105_501, c_s6105_502, c_s6105_503, c_s6105_504, c_s6105_505, c_s6105_506, c_s6105_507, c_s6106_601, c_s6106_602, c_s6106_603, c_s6106_604, c_s6106_605, c_s6106_606, c_s6106_607, c_s6106_608, c_s6106_609, c_s6106_610, c_s6106_611, c_s6106_612, c_s6106_613, c_s6106_614, c_s6107_701, c_s6107_702, c_s6107_703, c_s6107_704, c_s9900_000, c_s9901_301, c_s9901_302, c_s9901_303, c_s9901_304, c_s9901_305, c_s9901_306, c_s9901_307, c_s9901_308, c_s9901_309, c_s9901_310, c_s9901_311, c_s9901_312, c_s9901_313, c_s9901_314, c_s9901_315, c_s9901_316, c_s9901_317, c_s9903_101, c_s9903_102, c_s9903_201_1, c_s9903_201_2, c_s9903_201_3, c_s9903_201_4, c_s9903_201_5, c_s9903_201_6, c_s9903_201_7, c_s9903_201_8, c_s9903_201_9, c_s9903_202_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N68
