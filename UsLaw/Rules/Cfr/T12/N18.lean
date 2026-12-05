import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T17.S10
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T12.N18
open UsLaw

noncomputable def c_s622_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.6», "", none⟩, rules := [{ kind := .permission, who := "interested party", what := "submit written offers or proposals for settlement to Board", quote := "Any interested party may at any" },
        { kind := .prohibition, who := "presiding officer", what := "admit settlement offer into evidence over any party's objection", quote := "No offer or proposal shall be" },
        { kind := .effect, who := "settlement offer provisions", what := "do not preclude settlement through adjudicatory process", refs := [⟨UsLaw.Cfr.T12.«s622.5», "c", some 2⟩], quote := "shall not preclude settlement of any" }] }],
    worded := [none] }

noncomputable def c_s622_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.60», "a", some 0⟩, rules := [{ kind := .effect, who := "designated payment date", what := "is 60 days from issuance of notice of assessment", exc := ["Board finds statutory purposes better served by changing period"], refs := [⟨UsLaw.Cfr.T12.«s622.60», "a", some 0⟩], quote := "Generally, the date designated in the notice" },
        { kind := .power, who := "Board", what := "alter payment period or make penalty payable immediately upon receipt", refs := [⟨UsLaw.Cfr.T12.«s622.60», "a", some 0⟩], quote := "the Board may shorten or lengthen the" },
        { kind := .exemption, who := "assessed party", what := "not required to pay penalty before Board issues final order", cond := ["timely formal hearing request is filed"], refs := [⟨UsLaw.Cfr.T12.«s622.60», "a", some 0⟩], quote := "payment of the penalty will not be" },
        { kind := .duty, who := "Board", what := "specify date for penalty payment or collection in assessment order", cond := ["assessment order is issued"], refs := [⟨UsLaw.Cfr.T12.«s622.60», "a", some 0⟩], quote := "If an assessment order is issued, it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.60», "b", some 1⟩, rules := [{ kind := .duty, who := "paying party", what := "make civil money penalty payment checks payable to Farm Credit Administration", refs := [⟨UsLaw.Cfr.T12.«s622.60», "b", some 1⟩], quote := "Checks in payment of civil money penalties" },
        { kind := .duty, who := "FCA", what := "forward collected penalties under § 622.52(a),(b) to Treasury Department", refs := [⟨UsLaw.Cfr.T12.«s622.52», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s622.52», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s622.60», "b", some 1⟩], quote := "the FCA will forward payment for penalties" },
        { kind := .duty, who := "FCA", what := "forward collected penalties under § 622.52(c) to National Flood Mitigation Fund", refs := [⟨UsLaw.Cfr.T12.«s622.52», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s4012a», "f/8", some 89⟩, ⟨UsLaw.Cfr.T12.«s622.60», "b", some 1⟩], quote := "forward payment for penalties described in § 622.52(c)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.61», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violating person", what := "maximum daily civil money penalty of $2,904 under section 5.32", when := "violations occur on or after January 15, 2025", amt := "$2,904/day", refs := [⟨UsLaw.Cfr.T12.«s622.61», "a/1", some 1⟩], quote := "The maximum daily amount is $2,904" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.61», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violating person", what := "maximum daily civil money penalty of $1,313 for Act/regulations violations", when := "violations occur on or after January 15, 2025", amt := "$1,313/day", refs := [⟨UsLaw.Cfr.T12.«s622.61», "a/2", some 2⟩], quote := "the maximum daily amount is $1,313" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.61», "b", some 3⟩, rules := [{ kind := .penalty, who := "violating institution", what := "maximum civil money penalty of $2,730 per violation without annual cap", when := "violations occur on or after January 15, 2025", amt := "$2,730", refs := [⟨UsLaw.Usc.T42.«s4012a», "f", some 74⟩, ⟨UsLaw.Cfr.T12.«s622.61», "b", some 3⟩], quote := "The maximum civil money penalty amount assessed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s622_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing", what := "conduct under 5 U.S.C. chapter 5", quote := "All hearings governed by this subpart" },
        { kind := .duty, who := "presiding officer", what := "conduct hearing fairly and avoid delay", quote := "complete charge of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "To administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue, revoke, quash, or modify subpoenas", quote := "To issue subpoenas and subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "a/3", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive evidence and rule on admission", quote := "To receive relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "a/4", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "take or cause depositions", quote := "To take or cause depositions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "a/5", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and conduct", quote := "To regulate the course of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "a/6", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences for settlement or simplification", quote := "To hold conferences for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "a/7", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on procedural and appropriate motions", exc := ["motion to dismiss", "results in final determination"], quote := "To consider and rule upon" },
        { kind := .power, who := "Board", what := "decide motions resulting in final determination", quote := "This power rests only with" },
        { kind := .power, who := "presiding officer", what := "exercise authority in 5 U.S.C. 556(c)", quote := "have all the authority set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "b", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "direct counsel to meet or submit suggestions", quote := "direct counsel for all parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "b/4", some 12⟩, rules := [{ kind := .duty, who := "presiding officer", what := "enter order reciting prehearing conference results", when := "at conclusion of conference", quote := "enter an order which recites" },
        { kind := .effect, who := "prehearing order", what := "control subsequent proceeding unless modified", quote := "control the subsequent course of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "c", some 13⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists and exhibit copies", when := "30 days prior to hearing", quote := "exchange a list of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "d", some 14⟩, rules := [{ kind := .effect, who := "hearings", what := "be private unless Board orders public", quote := "All hearings shall be private" },
        { kind := .power, who := "Board", what := "order public hearing to protect public interest", quote := "order that the hearing be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "e", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "record hearings and serve filing notice", quote := "Hearings shall be recorded" },
        { kind := .duty, who := "parties", what := "arrange for transcript and exhibit copies", quote := "make their own arrangements with" },
        { kind := .power, who := "presiding officer", what := "correct record sua sponte or on motion", quote := "authority to correct the record" },
        { kind := .duty, who := "FCA", what := "furnish transcripts to interested persons on payment", cond := ["hearing is public"], quote := "transcripts will be furnished to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "f", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "extend time limits and change hearing time/place", exc := ["otherwise provided by law"], quote := "may extend time limits prescribed" },
        { kind := .power, who := "Board", what := "grant extensions or changes", when := "before presiding officer appointment; after recommended decision filing", refs := [⟨UsLaw.Cfr.T12.«s622.12», "", none⟩], quote := "the Board may grant such" },
        { kind := .power, who := "parties", what := "change time limits by approved stipulation", quote := "by stipulation change the time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "g", some 17⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "close record by announcement", when := "taking of evidence concludes", quote := "The record of the hearing" },
        { kind := .power, who := "presiding officer", what := "close record as of future date", quote := "record may be closed as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "h", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "call evidence, permit argument/briefs, reopen hearing", when := "prior to filing recommended decision", quote := "call for the production of" },
        { kind := .power, who := "Board", what := "reopen record anytime permitted by law", quote := "reopen the record at anytime" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "i", some 19⟩, rules := [{ kind := .procedure, who := "FCA", what := "open and close hearing", quote := "The FCA shall open and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "j/1", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "make ex parte communication on merits to decisional personnel", quote := "No person shall make or knowingly cause" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "j/2", some 22⟩, rules := [{ kind := .prohibition, who := "decisional personnel", what := "make ex parte communication on merits to any person", quote := "No person who is or may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "j/3", some 23⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "consult anyone on facts in issue", exc := ["authorized by law", "upon notice and opportunity to participate"], quote := "presiding officer shall not consult anyone" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "j/4", some 24⟩, rules := [{ kind := .procedure, who := "presiding officer or FCA", what := "place ex parte communications and responses in record", cond := ["ex parte communication is made or caused"], quote := "all such communications, and any responses," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "j/5", some 25⟩, rules := [{ kind := .penalty, who := "responsible party", what := "show cause or receive decision adverse to party", cond := ["knowing violation of paragraph (j) occurs"], refs := [⟨UsLaw.Cfr.T12.«s622.7», "j", some 20⟩], quote := "may be required to show cause" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.7», "j/6", some 26⟩, rules := [{ kind := .effect, who := "prohibitions against ex parte communications", what := "apply from hearing notice or when knowledge acquired", refs := [⟨UsLaw.Cfr.T12.«s622.7», "j/1", some 21⟩, ⟨UsLaw.Cfr.T12.«s622.7», "j/2", some 22⟩], quote := "apply from the time a proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s622_76 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.76», "", none⟩, rules := [{ kind := .definition, who := "definitions in § 622.2", what := "apply to this subpart", exc := ["noted otherwise"], refs := [⟨UsLaw.Cfr.T12.«s622.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s622.76», "", none⟩], quote := "the definitions set forth in § 622.2" }] }],
    worded := [none] }

noncomputable def c_s622_77 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.77», "", none⟩, rules := [{ kind := .other, who := "subpart rules and procedures", what := "apply to informal hearings for suspended, removed, or prohibited persons", refs := [⟨UsLaw.Cfr.T12.«s622.77», "", none⟩], quote := "The rules and procedures set forth in" }] }],
    worded := [none] }

noncomputable def c_s622_78 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.78», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "serve notice of suspension/prohibition or order of removal on individual", refs := [⟨UsLaw.Cfr.T12.«s622.78», "a", some 0⟩], quote := "The Board may serve a notice of" },
        { kind := .duty, who := "Board", what := "serve copy of notice or order upon institution", refs := [⟨UsLaw.Cfr.T12.«s622.78», "a", some 0⟩], quote := "A copy of such notice or order" },
        { kind := .duty, who := "individual concerned", what := "immediately cease service to or participation in affairs of institution", when := "upon service of copy of notice/order on institution", refs := [⟨UsLaw.Cfr.T12.«s622.78», "a", some 0⟩], quote := "whereupon the individual concerned shall immediately cease" },
        { kind := .duty, who := "Board", what := "indicate basis and inform individual of informal hearing request right", refs := [⟨UsLaw.Cfr.T12.«s622.78», "a", some 0⟩], quote := "Any notice or order shall indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.78», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "serve notice or order personally or by certified mail", refs := [⟨UsLaw.Cfr.T12.«s622.78», "b", some 1⟩], quote := "A notice or order of suspension, removal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_79 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.79», "a", some 0⟩, rules := [{ kind := .duty, who := "subject individual", what := "file original and three petition copies within 30 days", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T12.«s622.79», "a", some 0⟩], quote := "the subject individual must file an original" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.79», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.79», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "state whether requesting termination or modification in petition", refs := [⟨UsLaw.Cfr.T12.«s622.79», "b/1", some 2⟩], quote := "State whether the petitioner is requesting termination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.79», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "state with particularity lack of threat to shareholders or public", refs := [⟨UsLaw.Cfr.T12.«s622.79», "b/2", some 3⟩], quote := "State with particularity how the petitioner intends" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.79», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include request specifying witness names and summary of testimony", cond := ["petitioner desires oral testimony or witnesses"], refs := [⟨UsLaw.Cfr.T12.«s622.79», "b/3", some 4⟩], quote := "Include a request to present oral testimony" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.79», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "indicate whether desiring oral argument or solely written submissions", refs := [⟨UsLaw.Cfr.T12.«s622.79», "b/4", some 5⟩], quote := "Indicate whether the petitioner desires oral argument" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s622_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.8», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "present evidence and conduct cross-examination", quote := "right to present a case" },
        { kind := .duty, who := "presiding officer", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "Irrelevant, immaterial or unduly repetitious" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "state evidentiary objections in short form", quote := "Objections to the admission or" },
        { kind := .duty, who := "presiding officer", what := "include objection rulings in transcript", quote := "Rulings on such objections and" },
        { kind := .effect, who := "failure to object", what := "waive objection", quote := "constitutes a waiver of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.8», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to relevant facts or documents", refs := [⟨UsLaw.Cfr.T12.«s622.7», "b", some 8⟩], quote := "may stipulate as to any" },
        { kind := .effect, who := "accepted stipulation", what := "bind parties on stipulated matters", quote := "binding on the parties with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.8», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "place officially noticed matters on record", quote := "All matters officially noticed by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s622_80 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.80», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "notify petitioner of hearing time and place and designate representative", when := "upon receipt of timely petition for hearing", refs := [⟨UsLaw.Cfr.T12.«s622.80», "a", some 0⟩], quote := "the Board shall notify the petitioner of" },
        { kind := .duty, who := "Board", what := "schedule hearing within 30 days of receiving petition", exc := ["time extended at petitioner's request"], refs := [⟨UsLaw.Cfr.T12.«s622.80», "a", some 0⟩], quote := "The hearing shall be scheduled to be" },
        { kind := .duty, who := "Board", what := "send notice of hearing to FCA Office of General Counsel", refs := [⟨UsLaw.Cfr.T12.«s622.80», "a", some 0⟩], quote := "Notice of the hearing shall also be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.80», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "appear personally or through counsel to submit materials and argument", refs := [⟨UsLaw.Cfr.T12.«s622.80», "b", some 1⟩], quote := "A petitioner may appear personally or through" },
        { kind := .duty, who := "counsel", what := "comply with requirements and limitations in § 622.3", refs := [⟨UsLaw.Cfr.T12.«s622.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s622.80», "b", some 1⟩], quote := "An attorney is subject to all the" },
        { kind := .permission, who := "FCA Office of General Counsel representative", what := "participate in informal hearing as deemed appropriate", refs := [⟨UsLaw.Cfr.T12.«s622.80», "b", some 1⟩], quote := "A representative(s) of the FCA's Office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.80», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written material to designated representative and OGC 10 days prior", when := "at least 10 days prior to hearing", refs := [⟨UsLaw.Cfr.T12.«s622.80», "c", some 2⟩], quote := "Any written material the petitioner wishes to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.80», "d", some 3⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "present oral testimony", exc := ["expressly permitted by Board in notice of hearing"], refs := [⟨UsLaw.Cfr.T12.«s622.80», "d", some 3⟩], quote := "Oral testimony may be presented only if" },
        { kind := .power, who := "designated FCA representative", what := "ask questions of any witness", refs := [⟨UsLaw.Cfr.T12.«s622.80», "d", some 3⟩], quote := "The designated FCA representative may ask questions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.80», "e", some 4⟩, rules := [{ kind := .duty, who := "FCA", what := "record oral testimony, if any, and oral argument", refs := [⟨UsLaw.Cfr.T12.«s622.80», "e", some 4⟩], quote := "Oral testimony, if any, and oral" },
        { kind := .duty, who := "recording person", what := "file copy of transcript with designated FCA representative", refs := [⟨UsLaw.Cfr.T12.«s622.80», "e", some 4⟩], quote := "A copy of the transcript shall be" },
        { kind := .power, who := "designated FCA representative", what := "correct transcript sua sponte upon notice or upon party motion", refs := [⟨UsLaw.Cfr.T12.«s622.80», "e", some 4⟩], quote := "designated FCA representative, who shall have authority" },
        { kind := .duty, who := "designated FCA representative", what := "promptly serve notice of transcript filing on petitioner and OGC", refs := [⟨UsLaw.Cfr.T12.«s622.80», "e", some 4⟩], quote := "The designated FCA representative shall promptly serve" },
        { kind := .procedure, who := "parties", what := "arrange transcript copies with person recording testimony or argument", refs := [⟨UsLaw.Cfr.T12.«s622.80», "e", some 4⟩], quote := "Such parties shall make arrangements with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.80», "f", some 5⟩, rules := [{ kind := .duty, who := "designated FCA representative", what := "keep record open 5 business days after hearing for submissions", cond := ["requested by petitioner or FCA OGC representative"], refs := [⟨UsLaw.Cfr.T12.«s622.80», "f", some 5⟩], quote := "the record shall remain open for a" },
        { kind := .effect, who := "hearing record", what := "closes after 5 business day post-hearing period", refs := [⟨UsLaw.Cfr.T12.«s622.80», "f", some 5⟩], quote := "Thereafter, the record shall be closed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.80», "g", some 6⟩, rules := [{ kind := .exemption, who := "informal hearing", what := "formal rules of evidence and APA adjudicative procedures do not apply", exc := ["Board orders that they apply"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T12.«s622.80», "g", some 6⟩], quote := "Neither the formal rules of evidence nor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s622_81 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.81», "", none⟩, rules := [{ kind := .effect, who := "notice and order", what := "notice remains until charge disposed and order remains until terminated", cond := ["individual defaults by failing to petition, appear, or submit argument"], refs := [⟨UsLaw.Cfr.T12.«s622.81», "", none⟩], quote := "the notice shall remain in effect until" }] }],
    worded := [none] }

noncomputable def c_s622_82 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.82», "a", some 0⟩, rules := [{ kind := .duty, who := "designated FCA representative", what := "make recommendation with findings and conclusions to Board", when := "within 30 days of hearing", refs := [⟨UsLaw.Cfr.T12.«s622.82», "a", some 0⟩], quote := "Within 30 days of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.82», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "notify individual and FCA OGC of decision regarding action", when := "within 60 days of hearing", refs := [⟨UsLaw.Cfr.T12.«s622.82», "b", some 1⟩], quote := "Within 60 days of the hearing" },
        { kind := .duty, who := "Board", what := "provide statement of basis if final decision adverse", cond := ["final decision is adverse to individual"], refs := [⟨UsLaw.Cfr.T12.«s622.82», "b", some 1⟩], quote := "The Board's final decision, if adverse" },
        { kind := .permission, who := "Board", what := "adopt recommended decision to satisfy statement of basis requirement", refs := [⟨UsLaw.Cfr.T12.«s622.82», "b", some 1⟩], quote := "The Board may satisfy this requirement where" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.82», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider ultimate question of guilt or innocence regarding outstanding charge", refs := [⟨UsLaw.Cfr.T12.«s622.82», "c", some 2⟩], quote := "the ultimate question of the guilt or" },
        { kind := .effect, who := "charge disposition", what := "does not preclude Board from instituting section 5.28 removal proceedings", refs := [⟨UsLaw.Cfr.T12.«s622.82», "c", some 2⟩], quote := "A finding of not guilty or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.82», "d", some 3⟩, rules := [{ kind := .effect, who := "removal or prohibition order", what := "remains in effect until terminated by Board", refs := [⟨UsLaw.Cfr.T12.«s622.82», "d", some 3⟩], quote := "A removal or prohibition by order remains" },
        { kind := .effect, who := "suspension or prohibition notice", what := "remains in effect until criminal charge disposed or Board terminates", refs := [⟨UsLaw.Cfr.T12.«s622.82», "d", some 3⟩], quote := "A suspension or prohibition by notice remains" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.82», "e", some 4⟩, rules := [{ kind := .right, who := "suspended or removed individual", what := "petition Board to reconsider decision", exc := ["within 12 months of previous petition"], when := "after 12 months from decision date", refs := [⟨UsLaw.Cfr.T12.«s622.82», "e", some 4⟩], quote := "A suspended or removed individual may petition" },
        { kind := .duty, who := "petitioner", what := "state relief sought and grounds with particularity in petition", refs := [⟨UsLaw.Cfr.T12.«s622.82», "e", some 4⟩], quote := "A petition shall state with particularity the" },
        { kind := .exemption, who := "Board", what := "not required to grant hearing on reconsideration petition", refs := [⟨UsLaw.Cfr.T12.«s622.82», "e", some 4⟩], quote := "No hearing need be granted on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s622_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s622.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s622.9», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoenas on party request", quote := "issue subpoenas and subpoena duces" },
        { kind := .power, who := "Board", what := "issue subpoenas when presiding officer unavailable", quote := "Board may issue subpoenas and" },
        { kind := .power, who := "presiding officer", what := "require relevance showing or refuse subpoena", quote := "discretion to refuse to issue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.9», "b", some 1⟩, rules := [{ kind := .right, who := "person subpoenaed", what := "apply to quash or modify subpoena", when := "before compliance and within 10 days", quote := "apply to the presiding officer" },
        { kind := .power, who := "presiding officer", what := "deny application, quash, modify, or condition", quote := "quash or modify the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "person serving", what := "serve subpoena personally or by certified mail", refs := [⟨UsLaw.Cfr.T12.«s622.9», "d", some 3⟩], quote := "served upon the person named" },
        { kind := .duty, who := "server", what := "return subpoena with return or affidavit", quote := "returned without delay to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.9», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "require witness attendance nationwide", scope := "United States territory", quote := "required from any place in" },
        { kind := .right, who := "witness", what := "receive district court witness fees/mileage", quote := "paid the same fees and" },
        { kind := .duty, who := "requesting party", what := "pay witness fees", quote := "Fees required by this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s622.9», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "require document production nationwide", scope := "United States territory", quote := "production of documents at a" },
        { kind := .permission, who := "subpoenaed person", what := "produce certified or authenticated copy", quote := "certified or authenticated copy may" },
        { kind := .right, who := "party", what := "inspect original document", quote := "right to inspect the original" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s623_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s623.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s623.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribe rules on practicing before FCA and debarment/suspension", refs := [⟨UsLaw.Cfr.T12.«s623.1», "", none⟩], quote := "This part prescribes rules with regard to" },
        { kind := .effect, who := "special statute or rule requirements", what := "control over general practice rules", refs := [⟨UsLaw.Cfr.T12.«s623.1», "", none⟩], quote := "which special requirements are controlling" },
        { kind := .effect, who := "suspension under part 623", what := "does not prevent exclusion under § 622.3 or § 622.105", refs := [⟨UsLaw.Cfr.T12.«s622.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s622.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s623.1», "", none⟩], quote := "In addition to any suspension hereunder, a" }] }],
    worded := [none] }

noncomputable def c_s623_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s623.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s623.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.2», "a", some 0⟩, rules := [{ kind := .definition, who := "FCA", what := "Farm Credit Administration", scope := "/us/cfr/t12/pt623", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Farm Credit Administration Board", scope := "/us/cfr/t12/pt623", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Farm Credit Act of 1971, as amended", scope := "/us/cfr/t12/pt623", refs := [⟨UsLaw.Usc.T12.«s2001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.2», "d", some 3⟩, rules := [{ kind := .definition, who := "institution in the System, System institution and institution", what := "Act section 1.2 institutions and chartered institutions, with exceptions", scope := "/us/cfr/t12/pt623", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.2», "e", some 4⟩, rules := [{ kind := .definition, who := "presiding officer", what := "individual presiding at a hearing or proceeding, including specified entities", scope := "/us/cfr/t12/pt623", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.2», "f", some 5⟩, rules := [{ kind := .definition, who := "attorney", what := "person who is a good-standing member of the bar", scope := "/us/cfr/t12/pt623", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.2», "g", some 6⟩, rules := [{ kind := .definition, who := "practice", what := "transacting any business with the FCA, including specified activities", scope := "/us/cfr/t12/pt623", refs := [⟨UsLaw.Cfr.T12.«s623.2», "g/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s623.2», "g/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s623.2», "g/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s623.2», "g/4", some 10⟩, ⟨UsLaw.Cfr.T12.«s623.2», "g/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.2», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.2», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.2», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.2», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.2», "g/5", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s623_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s623.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s623.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual, partner, authorized officer or representative", what := "appear or represent self, partnership, corporation, entity, or government unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "accountant, appraiser or licensed expert", what := "practice before the FCA in a professional capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.3», "b", some 3⟩, rules := [{ kind := .permission, who := "attorney", what := "represent in any proceeding or matter before the FCA", refs := [⟨UsLaw.Cfr.T12.«s623.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.3», "c", some 4⟩, rules := [{ kind := .duty, who := "person transacting business in a representative capacity", what := "show evidence of authority and certification of credentials if required", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s623_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s623.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s623.4», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "censure person or deny privilege to practice before the FCA", cond := ["person found to have engaged in specified conduct"], refs := [⟨UsLaw.Cfr.T12.«s623.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s623.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s623.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s623.4», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.4», "b/1", some 6⟩, rules := [{ kind := .effect, who := "person convicted of felony or misdemeanor of dishonesty", what := "automatically suspended from practicing before the FCA without a hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "accountant, appraiser, or licensed expert with revoked or suspended license", what := "automatically suspended from practicing before the FCA without a hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.4», "b/3", some 8⟩, rules := [{ kind := .effect, who := "attorney suspended or disbarred", what := "automatically suspended from practicing before the FCA without a hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.4», "b/4", some 9⟩, rules := [{ kind := .effect, who := "conviction, revocation, suspension or disbarment", what := "deemed to have occurred when agency or tribunal enters judgment", refs := [⟨UsLaw.Cfr.T12.«s623.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s623.4», "b/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s623.4», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.4», "b/5", some 10⟩, rules := [{ kind := .effect, who := "good standing in other jurisdictions", what := "irrelevant to disqualification under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.4», "c/1", some 12⟩, rules := [{ kind := .power, who := "Board", what := "temporarily suspend person from appearing or practicing before it", cond := ["person enjoined or found in violation in FCA actions"], refs := [⟨UsLaw.Cfr.T12.«s623.4», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s623.4», "c/1/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.4», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.4», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.4», "c/2", some 15⟩, rules := [{ kind := .effect, who := "order of temporary suspension", what := "effective when served by certified mail", quote := "" },
        { kind := .prohibition, who := "Board", what := "not enter temporary suspension order more than 3 months after finality", refs := [⟨UsLaw.Cfr.T12.«s623.4», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s623.4», "c/1/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.4», "c/3", some 16⟩, rules := [{ kind := .right, who := "person temporarily suspended", what := "petition the Board within 30 days of service to lift suspension", refs := [⟨UsLaw.Cfr.T12.«s623.4», "c/1", some 12⟩], quote := "" },
        { kind := .effect, who := "temporary suspension", what := "becomes permanent if no petition received within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.4», "c/4", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "lift suspension or set matter for hearing within 30 days", when := "within 30 days after filing petition", refs := [⟨UsLaw.Cfr.T12.«s623.4», "c/3", some 16⟩], quote := "" },
        { kind := .power, who := "Board", what := "censure or temporarily or permanently suspend petitioner after hearing", quote := "" },
        { kind := .duty, who := "Board", what := "expedite hearing and action if temporary suspension not lifted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.4», "c/5", some 18⟩, rules := [{ kind := .procedure, who := "Board and petitioner", what := "apply burden of proof, preclusion of contesting findings, and presumption", refs := [⟨UsLaw.Cfr.T12.«s623.4», "c/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s623.4», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s623.4», "c/3", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s623_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s623.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s623.5», "a", some 0⟩, rules := [{ kind := .right, who := "person suspended under § 623.4(a) or (c)", what := "file application for reinstatement at any time", refs := [⟨UsLaw.Cfr.T12.«s623.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s623.4», "c", some 11⟩], quote := "" },
        { kind := .effect, who := "denial of privilege of practicing", what := "continues until applicant is reinstated by Board order for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "reinstate applicant if grounds removed by reversal or termination", refs := [⟨UsLaw.Cfr.T12.«s623.4», "b", some 5⟩], quote := "" },
        { kind := .right, who := "person suspended under § 623.4(b)", what := "file application for reinstatement on other grounds at any time", refs := [⟨UsLaw.Cfr.T12.«s623.4», "b", some 5⟩], quote := "" },
        { kind := .procedure, who := "applicant and Board", what := "specify contents, provide informal hearing under part 622 subpart C", quote := "" },
        { kind := .effect, who := "suspension under § 623.4(b)", what := "continues until reinstated by Board order for good cause shown", refs := [⟨UsLaw.Cfr.T12.«s623.4», "b", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s623_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s623.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s623.6», "", none⟩, rules := [{ kind := .duty, who := "person appearing or practicing before FCA", what := "promptly file copy of relevant order, judgment, or decree", cond := ["subject to adverse action not instituted by FCA"], refs := [⟨UsLaw.Cfr.T12.«s623.4», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s623.4», "c", some 11⟩], quote := "" },
        { kind := .penalty, who := "person failing to timely file order, judgment, or decree", what := "may be disqualified from practicing before FCA until filing made", quote := "" },
        { kind := .effect, who := "filing or failure to file documents", what := "does not impair operation of any other provision of part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s623_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s623.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s623.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct hearings under part 622 subpart A", refs := [⟨UsLaw.Cfr.T12.«s623.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s623.4», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.7», "b", some 1⟩, rules := [{ kind := .effect, who := "hearings held under this part", what := "closed to public unless Board directs otherwise", scope := "/us/cfr/t12/pt623", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s623.7», "c", some 2⟩, rules := [{ kind := .effect, who := "proceeding under any section of this part", what := "does not preclude proceeding under other sections or regulations", scope := "/us/cfr/t12/pt623", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s624_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s624.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "a", some 0⟩, rules := [{ kind := .other, who := "Farm Credit Administration", what := "issue part under statutory authority", refs := [⟨UsLaw.Usc.T7.«s6s», "e", some 20⟩, ⟨UsLaw.Usc.T15.«s78o–10», "e", some 20⟩, ⟨UsLaw.Usc.T12.«s2154», "", none⟩, ⟨UsLaw.Usc.T12.«s2243», "", none⟩, ⟨UsLaw.Usc.T12.«s2252», "", none⟩, ⟨UsLaw.Usc.T12.«s2279bb–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Farm Credit Administration", what := "establish capital and margin requirements for registered institutions", refs := [⟨UsLaw.Usc.T7.«s6s», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–10», "", none⟩, ⟨UsLaw.Usc.T12.«s2001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "c", some 2⟩, rules := [{ kind := .effect, who := "covered swap entity", what := "subject to minimum capital and margin requirements", refs := [⟨UsLaw.Cfr.T12.«s624.1», "ii", some 8⟩], quote := "" },
        { kind := .permission, who := "covered swap entity", what := "collect margin exceeding part requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "d/i", some 4⟩, rules := [{ kind := .exemption, who := "non-cleared swap", what := "exempt from part requirements except section 624.12", cond := ["counterparty qualifies for exception from clearing"], refs := [⟨UsLaw.Cfr.T12.«s624.12», "", none⟩, ⟨UsLaw.Usc.T7.«s2», "h/7/A", some 332⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "d/ii", some 5⟩, rules := [{ kind := .exemption, who := "non-cleared swap", what := "exempt from part requirements except section 624.12", cond := ["counterparty qualifies for CFTC clearing exemption"], refs := [⟨UsLaw.Cfr.T12.«s624.12», "", none⟩, ⟨UsLaw.Usc.T7.«s6», "c/1", some 29⟩, ⟨UsLaw.Usc.T7.«s2», "h/1/A", some 281⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "d/iii", some 6⟩, rules := [{ kind := .exemption, who := "non-cleared swap", what := "exempt from part requirements except section 624.12", cond := ["counterparty satisfies CEA 2(h)(7)(D) criteria"], refs := [⟨UsLaw.Cfr.T12.«s624.12», "", none⟩, ⟨UsLaw.Usc.T7.«s2», "h/7/D", some 352⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "i", some 7⟩, rules := [{ kind := .exemption, who := "non-cleared security-based swap", what := "exempt from part requirements except section 624.12", cond := ["counterparty qualifies for clearing exception"], refs := [⟨UsLaw.Cfr.T12.«s624.12», "", none⟩, ⟨UsLaw.Usc.T15.«s78c–3», "g/1", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii", some 8⟩, rules := [{ kind := .exemption, who := "non-cleared security-based swap", what := "exempt from part requirements except section 624.12", cond := ["counterparty satisfies Exchange Act criteria"], refs := [⟨UsLaw.Cfr.T12.«s624.12», "", none⟩, ⟨UsLaw.Usc.T15.«s78c–3», "g/4", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/1/ii", some 11⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial and variation margin requirements", cond := ["entity and counterparty exceed $3 trillion threshold"], when := "September 1, 2016", amt := "> $3000000000000", refs := [⟨UsLaw.Cfr.T12.«s624.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s624.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/1/iii", some 12⟩, rules := [{ kind := .procedure, who := "entity", what := "calculate average daily aggregate notional amount", refs := [⟨UsLaw.Cfr.T12.«s624.1», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s624.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/2", some 13⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with variation margin requirements", when := "March 1, 2017", refs := [⟨UsLaw.Cfr.T12.«s624.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/3/ii", some 16⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements", cond := ["entity and counterparty exceed $2.25 trillion threshold"], when := "September 1, 2017", amt := "> $2250000000000", refs := [⟨UsLaw.Cfr.T12.«s624.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/3/iii", some 17⟩, rules := [{ kind := .procedure, who := "entity", what := "calculate average daily aggregate notional amount", refs := [⟨UsLaw.Cfr.T12.«s624.1», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s624.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/4/ii", some 20⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements", cond := ["entity and counterparty exceed $1.5 trillion threshold"], when := "September 1, 2018", amt := "> $1500000000000", refs := [⟨UsLaw.Cfr.T12.«s624.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/4/iii", some 21⟩, rules := [{ kind := .procedure, who := "entity", what := "calculate average daily aggregate notional amount", refs := [⟨UsLaw.Cfr.T12.«s624.1», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s624.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/5/ii", some 24⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements", cond := ["entity and counterparty exceed $0.75 trillion threshold"], when := "September 1, 2019", amt := "> $750000000000", refs := [⟨UsLaw.Cfr.T12.«s624.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/5/iii", some 25⟩, rules := [{ kind := .procedure, who := "entity", what := "calculate average daily aggregate notional amount", refs := [⟨UsLaw.Cfr.T12.«s624.1», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s624.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/6/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/6/ii", some 28⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements", cond := ["entity and counterparty exceed $50 billion threshold"], when := "September 1, 2021", amt := "> $50000000000", refs := [⟨UsLaw.Cfr.T12.«s624.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/6/iii", some 29⟩, rules := [{ kind := .procedure, who := "entity", what := "calculate average daily aggregate notional amount", refs := [⟨UsLaw.Cfr.T12.«s624.1», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s624.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/7", some 30⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements", when := "September 1, 2022", refs := [⟨UsLaw.Cfr.T12.«s624.3», "", none⟩], quote := "" },
        { kind := .effect, who := "covered swap entity", what := "remain subject to part requirements for that counterparty", refs := [⟨UsLaw.Cfr.T12.«s624.1», "ii", some 8⟩], quote := "" },
        { kind := .duty, who := "covered swap entity", what := "comply with stricter margin requirements after counterparty status changes", cond := ["counterparty changes status to stricter category"], quote := "" },
        { kind := .permission, who := "covered swap entity", what := "comply with less strict margin requirements after status changes", cond := ["counterparty changes status to less strict category"], refs := [⟨UsLaw.Cfr.T12.«s624.1», "ii", some 8⟩], quote := "" },
        { kind := .exemption, who := "non-cleared swap or security-based swap", what := "remain outside subpart scope after qualifying QFC amendments", cond := ["entered before relevant compliance date", "amended solely under QFC stay rules"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/7/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/7/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/7/ii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/7/ii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/7/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/7/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/7/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/7/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/7/vi/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/7/vi/B", some 40⟩, rules := [{ kind := .exemption, who := "non-cleared swap or security-based swap", what := "remain outside subpart scope after qualifying Brexit transfer", cond := ["entered before compliance date", "transferred UK entity under conditions"], refs := [⟨UsLaw.Cfr.T12.«s624.1», "ii/7/i", some 31⟩, ⟨UsLaw.Cfr.T12.«s624.1», "ii/7/ii", some 32⟩, ⟨UsLaw.Cfr.T12.«s624.1», "ii/7/iii", some 35⟩, ⟨UsLaw.Cfr.T12.«s624.1», "ii/7/iv", some 36⟩, ⟨UsLaw.Cfr.T12.«s624.1», "ii/7/v", some 37⟩, ⟨UsLaw.Cfr.T12.«s624.1», "ii/7/vi/A", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.1», "ii/7/vi/C", some 41⟩, rules := [{ kind := .exemption, who := "non-cleared swap or security-based swap", what := "remain outside subpart scope after interest rate benchmark replacement", cond := ["amended solely to replace IBOR or impaired benchmark"], refs := [⟨UsLaw.Cfr.T12.«s624.1», "ii/7/vi/C", some 41⟩], quote := "" },
        { kind := .exemption, who := "non-cleared swap or security-based swap", what := "remain outside subpart scope after portfolio compression", cond := ["amended solely for portfolio compression without extending maturity"], refs := [⟨UsLaw.Cfr.T12.«s624.1», "ii/7/vi/C", some 41⟩], quote := "" },
        { kind := .exemption, who := "non-cleared swap or security-based swap", what := "remain outside subpart scope after technical or reduction amendments", cond := ["amended solely for administrative changes or notional reduction"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s624_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s624.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s624.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.10», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "execute trading documentation granting right to collect and post margin", refs := [⟨UsLaw.Cfr.T12.«s624.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s624.4», "", none⟩], quote := "contractual right to collect and post" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "execute trading documentation specifying valuation methods and inputs for swaps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "execute trading documentation specifying valuation dispute resolution procedures", quote := "procedures by which any disputes concerning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.10», "c", some 4⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "execute trading documentation describing initial margin calculation methods and inputs", quote := "calculate initial margin for non-cleared swaps" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s624_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s624.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s624.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "calculate daily initial margin collection amount for affiliated counterparties", when := "each business day", quote := "calculate on each business day an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.11», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "need not collect initial margin under § 624.3(a) from affiliate", cond := ["aggregate initial margin collection does not exceed 15% tier 1 capital"], refs := [⟨UsLaw.Cfr.T12.«s624.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s624.3», "a", some 0⟩], quote := "requirements for a covered swap entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.11», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect initial margin under § 624.3(a) for additional swaps with affiliates", cond := ["aggregate initial margin collection exceeds 15% tier 1 capital"], when := "commencing day after execution", refs := [⟨UsLaw.Cfr.T12.«s624.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s624.11», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s624.11», "a/3/i/B", some 6⟩, ⟨UsLaw.Cfr.T12.«s624.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s624.3», "c", some 4⟩], quote := "collect initial margin under § 624.3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.11», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.11», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.11», "a/3/ii", some 7⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "use covered swap entity or affiliate as custodian for noncash collateral", refs := [⟨UsLaw.Cfr.T12.«s624.11», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s624.7», "b", some 1⟩], quote := "custodian for such collateral may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.11», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.11», "a/4/i", some 9⟩, rules := [{ kind := .definition, who := "tier 1 capital", what := "common equity tier 1 plus additional tier 1 capital", scope := "Farm Credit System banks and associations", refs := [⟨UsLaw.Cfr.T12.«s628.20», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s628.20», "c", some 27⟩], quote := "sum of common equity tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.11», "a/4/ii", some 10⟩, rules := [{ kind := .definition, who := "tier 1 capital", what := "capital as defined in 12 CFR 652.61 and Call Report", scope := "Federal Agricultural Mortgage Corporation", refs := [⟨UsLaw.Cfr.T12.«s652.61», "", none⟩], quote := "defined and required in in 12 CFR 652.61" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.11», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.11», "a/5/i", some 12⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "treat affiliate non-cleared swap of subsidiary as its own", quote := "treat such non-cleared swap or security-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.11», "a/5/ii", some 13⟩, rules := [{ kind := .effect, who := "subsidiary covered swap entity", what := "compliance established and exempt from collecting initial margin from affiliate", cond := ["parent covered swap entity complies with paragraph (a)(5)"], refs := [⟨UsLaw.Cfr.T12.«s624.11», "a/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s624.11», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s624.3», "a", some 0⟩], quote := "deemed to establish the subsidiary's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.11», "b", some 14⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "need not post initial margin under § 624.3(b) to affiliate counterparty", refs := [⟨UsLaw.Cfr.T12.«s624.3», "b", some 3⟩], quote := "requirement for a covered swap entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.11», "c", some 15⟩, rules := [{ kind := .effect, who := "counterparty that is an affiliate", what := "section 624.3(d) applies as to non-financial end user non-swap entity", refs := [⟨UsLaw.Cfr.T12.«s624.3», "d", some 5⟩], quote := "apply to a counterparty that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.11», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.11», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.11», "d/1/i", some 18⟩, rules := [{ kind := .definition, who := "affiliate", what := "affiliate as defined in § 624.2", refs := [⟨UsLaw.Cfr.T12.«s624.2», "", none⟩], quote := "affiliate as defined in § 624.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.11», "d/1/ii", some 19⟩, rules := [{ kind := .definition, who := "affiliate", what := "company controlling, controlled by, or under common control through controlling influence", quote := "direct or indirect exercise of controlling influence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.11», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.11», "d/2/i", some 21⟩, rules := [{ kind := .definition, who := "subsidiary", what := "subsidiary as defined in § 624.2", refs := [⟨UsLaw.Cfr.T12.«s624.2», "", none⟩], quote := "subsidiary as defined in § 624.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.11», "d/2/ii", some 22⟩, rules := [{ kind := .definition, who := "subsidiary", what := "company controlled by covered swap entity through controlling influence", quote := "controlled by the covered swap entity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s624_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s624.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s624.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Agricultural Mortgage Corporation", what := "comply with capital adequacy regulations in part 652", quote := "capital adequacy regulations set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "comply with capital regulations in parts 615 and 628", exc := ["institution is Federal Agricultural Mortgage Corporation"], quote := "capital regulations set forth in parts" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s624_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s624.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company consolidating other company on financial statements", quote := "Either company consolidates the other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "companies consolidated with third company on financial statements", quote := "Both companies are consolidated with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company if consolidation would have occurred under standards", quote := "consolidation as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company determined an affiliate by FCA based on risk/support", quote := "FCA has determined that a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "4/i", some 4⟩, rules := [{ kind := .effect, who := "day of execution", what := "deemed succeeding day that is business day for both parties", cond := ["entered into after 4:00 p.m. in party location"], quote := "Entered into after 4:00 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "4/ii", some 5⟩, rules := [{ kind := .effect, who := "day of execution", what := "deemed succeeding day that is business day for both parties", cond := ["entered on non-business day in party location"], quote := "Entered into on a day that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "4/ii/A", some 6⟩, rules := [{ kind := .definition, who := "Eligible master netting agreement", what := "agreement with stay only under specified resolution laws", quote := "Any exercise of rights under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "4/ii/B", some 7⟩, rules := [{ kind := .definition, who := "Eligible master netting agreement", what := "agreement incorporating or subject to specified resolution laws", quote := "agreement is subject by its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "4/iii/A", some 9⟩, rules := [{ kind := .definition, who := "Financial end user", what := "state-licensed or registered credit or lending entity", exc := ["registered solely for direct sales financing"], quote := "credit or lending entity, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "4/iii/B", some 10⟩, rules := [{ kind := .definition, who := "Financial end user", what := "state-licensed or registered money services business", quote := "money services business, including a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "4/iv", some 11⟩, rules := [{ kind := .definition, who := "Financial end user", what := "regulated entity or entity primarily regulated by FHFA", quote := "regulated entity as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "4/v", some 12⟩, rules := [{ kind := .definition, who := "Financial end user", what := "institution chartered under Farm Credit Act regulated by FCA", quote := "institution chartered in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "4/vi", some 13⟩, rules := [{ kind := .definition, who := "Financial end user", what := "securities holding company, broker, dealer, adviser, or investment company", quote := "securities holding company; a broker" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "4/vii", some 14⟩, rules := [{ kind := .definition, who := "Financial end user", what := "private fund or specified investment company exception", quote := "private fund as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "4/viii", some 15⟩, rules := [{ kind := .definition, who := "Financial end user", what := "commodity pool, CPO, CTA, floor broker/trader, IB, or FCM", quote := "commodity pool, a commodity pool" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "4/ix", some 16⟩, rules := [{ kind := .definition, who := "Financial end user", what := "employee benefit plan under ERISA section 3", quote := "employee benefit plan as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "4/x", some 17⟩, rules := [{ kind := .definition, who := "Financial end user", what := "insurance company or entity supervised by insurance regulator", quote := "entity that is organized as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "4/xi", some 18⟩, rules := [{ kind := .definition, who := "Financial end user", what := "entity or arrangement primarily investing or trading assets", quote := "raises money from investors, accepts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "4/xii", some 19⟩, rules := [{ kind := .definition, who := "Financial end user", what := "foreign entity that would be financial end user or swap entity", quote := "would be a financial end" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "5", some 20⟩, rules := [{ kind := .definition, who := "Major currency", what := "Japanese Yen (JPY)", quote := "Japanese Yen (JPY)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "6", some 21⟩, rules := [{ kind := .definition, who := "Major currency", what := "Swiss Franc (CHF)", quote := "Swiss Franc (CHF)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "7", some 22⟩, rules := [{ kind := .definition, who := "Major currency", what := "New Zealand Dollar (NZD)", quote := "New Zealand Dollar (NZD)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "8", some 23⟩, rules := [{ kind := .definition, who := "Major currency", what := "Australian Dollar (AUD)", quote := "Australian Dollar (AUD)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "9", some 24⟩, rules := [{ kind := .definition, who := "Major currency", what := "Swedish Kronor (SEK)", quote := "Swedish Kronor (SEK)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "10", some 25⟩, rules := [{ kind := .definition, who := "Major currency", what := "Danish Kroner (DKK)", quote := "Danish Kroner (DKK)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "11", some 26⟩, rules := [{ kind := .definition, who := "Major currency", what := "Norwegian Krone (NOK)", quote := "Norwegian Krone (NOK)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.2», "12", some 27⟩, rules := [{ kind := .definition, who := "Major currency", what := "any other currency as determined by FCA", quote := "Any other currency as determined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s624_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s624.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s624.3», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect initial margin from financial end user with MSE or swap entity", amt := ">= max(0, initial margin collection amount - threshold)", refs := [⟨UsLaw.Cfr.T12.«s624.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s624.3», "a/2", some 2⟩], quote := "covered swap entity shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.3», "b", some 3⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "post initial margin to financial end user with material swaps exposure", amt := ">= amount required to collect under (a)", refs := [⟨UsLaw.Cfr.T12.«s624.3», "a", some 0⟩], quote := "covered swap entity shall post" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.3», "c", some 4⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements on each business day", when := "business day following execution until swap terminates", refs := [⟨UsLaw.Cfr.T12.«s624.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s624.3», "b", some 3⟩], quote := "covered swap entity shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.3», "d", some 5⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "not required to collect or post initial margin", scope := "swap described in § 624.1(d)", refs := [⟨UsLaw.Cfr.T12.«s624.1», "d", some 3⟩], quote := "not required to collect or post" },
        { kind := .duty, who := "covered swap entity", what := "collect initial margin appropriately addressing risks", when := "counterparty not swap entity or financial end user with MSE", quote := "covered swap entity shall collect initial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s624_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s624.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s624.4», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect or post variation margin equal to variation margin amount", when := "after swap date", refs := [⟨UsLaw.Cfr.T12.«s624.4», "", none⟩], quote := "covered swap entity shall collect variation margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.4», "b", some 1⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with variation margin requirements each business day", when := "each business day until termination", refs := [⟨UsLaw.Cfr.T12.«s624.4», "a", some 0⟩], quote := "covered swap entity shall comply with the variation margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "collect or post variation margin for swaps under 624.1(d)", refs := [⟨UsLaw.Cfr.T12.«s624.1», "d", some 3⟩], quote := "not required to collect or post variation margin" },
        { kind := .duty, who := "covered swap entity", what := "collect variation margin addressing risk for other non-financial counterparties", refs := [⟨UsLaw.Cfr.T12.«s624.4», "", none⟩], quote := "covered swap entity shall collect variation margin at such times" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s624_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s624.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s624.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "net non-cleared swaps under this subsection", refs := [⟨UsLaw.Cfr.T12.«s624.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s624.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s624.4», "", none⟩], quote := "covered swap entity may net non-cleared swaps" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "calculate and comply with requirements on aggregate net basis", cond := ["executed pursuant to eligible master netting agreement"], refs := [⟨UsLaw.Cfr.T12.«s624.5», "a/3", some 3⟩], quote := "may calculate and comply with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.5», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "non-cleared swap covered by agreement", what := "subject to part requirements and included in aggregate netting portfolio", cond := ["agreement covers swaps entered on or after compliance date"], exc := ["permitted in paragraph (a)(3)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s624.5», "a/3/ii", some 5⟩], quote := "subject to the requirements of this part and included" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.5», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "eligible master netting agreement", what := "identify separate netting portfolios meeting requirements", refs := [⟨UsLaw.Cfr.T12.«s624.2», "", none⟩], quote := "may identify one or more separate netting portfolios" },
        { kind := .effect, who := "separate netting portfolio", what := "subject to part if containing post-compliance swap; else exempt", quote := "subject to the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.5», "a/4", some 6⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "treat swaps on gross basis to collect margin", cond := ["cannot conclude netting agreement is eligible"], refs := [⟨UsLaw.Cfr.T12.«s624.2», "", none⟩], quote := "must treat the non-cleared swaps and non-cleared security based swaps" },
        { kind := .permission, who := "covered swap entity", what := "net swaps in accordance with paragraphs (a)(1) through (3) to post", cond := ["cannot conclude netting agreement is eligible"], refs := [⟨UsLaw.Cfr.T12.«s624.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s624.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s624.5», "a/3", some 3⟩], quote := "may net those non-cleared swaps and non-cleared security-based swaps" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.5», "b", some 7⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "collect or post margin with counterparty", exc := ["combined uncollected or unposted margin exceeds $500,000"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T12.«s624.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s624.4», "", none⟩], quote := "not required to collect or post margin pursuant to this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.5», "c", some 8⟩, rules := [{ kind := .effect, who := "covered swap entity", what := "not deemed in violation of obligation to collect or post margin", cond := ["counterparty failed and entity made efforts or commenced termination"], refs := [⟨UsLaw.Cfr.T12.«s624.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s624.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s624.6», "e", some 53⟩, ⟨UsLaw.Cfr.T12.«s624.5», "c/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s624.5», "c/2", some 10⟩], quote := "shall not be deemed to have violated its obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.5», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.5», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.5», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.5», "c/2/ii", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s624_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s624.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect initial and variation margin solely in specified collateral types", scope := "swap with swap entity", refs := [⟨UsLaw.Cfr.T12.«s624.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s624.6», "a/2", some 4⟩], quote := "covered swap entity shall collect initial margin and variation margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "immediately available cash funds denominated in U.S. dollars or major currency", scope := "swap with swap entity", quote := "Immediately available cash funds that are denominated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "immediately available cash funds denominated in swap settlement currency", scope := "swap with swap entity", quote := "The currency of settlement for the non-cleared swap" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "eligible initial margin collateral", what := "security issued or unconditionally guaranteed by U.S. Treasury", scope := "swap with swap entity", quote := "security that is issued by, or unconditionally guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "eligible initial margin collateral", what := "fully guaranteed security issued by U.S. government agency", scope := "swap with swap entity", quote := "security that is issued by, or unconditionally guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "a/2/iii", some 7⟩, rules := [{ kind := .definition, who := "eligible initial margin collateral", what := "security issued or fully guaranteed by ECB or qualifying sovereign", scope := "swap with swap entity", refs := [⟨UsLaw.Cfr.T12.«s624.12», "", none⟩], quote := "security that is issued by, or fully guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "a/2/iv", some 8⟩, rules := [{ kind := .definition, who := "eligible initial margin collateral", what := "qualifying publicly traded debt or asset-backed security of capital-supported GSE", scope := "swap with swap entity", quote := "publicly traded debt security issued by, or an asset-backed security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "a/2/v", some 9⟩, rules := [{ kind := .definition, who := "eligible initial margin collateral", what := "investment grade debt of non-capital-supported GSE", scope := "swap with swap entity", refs := [⟨UsLaw.Cfr.T12.«s624.2», "", none⟩], quote := "publicly traded debt security that meets the terms of investment grade" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "a/2/vi", some 10⟩, rules := [{ kind := .definition, who := "eligible initial margin collateral", what := "security issued or guaranteed by BIS, IMF, or multilateral development bank", scope := "swap with swap entity", quote := "security that is issued by, or fully guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "a/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "a/2/vii/A", some 12⟩, rules := [{ kind := .definition, who := "eligible initial margin collateral", what := "publicly traded non-asset-backed debt meeting investment grade", scope := "swap with swap entity", refs := [⟨UsLaw.Cfr.T12.«s624.2», "", none⟩], quote := "Publicly traded debt not otherwise described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "a/2/vii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "a/2/vii/B/1", some 14⟩, rules := [{ kind := .definition, who := "eligible initial margin collateral", what := "publicly traded common equity in S&P Composite 1500 or FCA index", scope := "swap with swap entity", quote := "The Standard & Poor's Composite 1500 Index" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "a/2/vii/B/2", some 15⟩, rules := [{ kind := .definition, who := "eligible initial margin collateral", what := "publicly traded common equity in recognized foreign supervisor index", scope := "swap with swap entity", quote := "index that a covered swap entity's supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "a/2/viii", some 16⟩, rules := [{ kind := .definition, who := "eligible initial margin collateral", what := "qualifying redeemable securities in pooled investment fund", scope := "swap with swap entity", refs := [⟨UsLaw.Cfr.T12.«s624.6», "a/2/viii/A", some 17⟩, ⟨UsLaw.Cfr.T12.«s624.6», "a/2/viii/B", some 20⟩], quote := "Securities in the form of redeemable securities in a pooled investment fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "a/2/viii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "a/2/viii/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "a/2/viii/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "a/2/viii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "a/2/ix", some 21⟩, rules := [{ kind := .definition, who := "eligible initial margin collateral", what := "gold", scope := "swap with swap entity", quote := "Gold." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "b", some 22⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect and post margin solely in specified collateral types", scope := "swap with financial end user", refs := [⟨UsLaw.Cfr.T12.«s624.6», "b/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s624.6», "b/2", some 26⟩, ⟨UsLaw.Cfr.T12.«s624.6», "b/3", some 27⟩, ⟨UsLaw.Cfr.T12.«s624.6», "b/4", some 28⟩, ⟨UsLaw.Cfr.T12.«s624.6», "b/5", some 29⟩, ⟨UsLaw.Cfr.T12.«s624.6», "b/6", some 30⟩, ⟨UsLaw.Cfr.T12.«s624.6», "b/7", some 31⟩, ⟨UsLaw.Cfr.T12.«s624.6», "b/8", some 32⟩, ⟨UsLaw.Cfr.T12.«s624.6», "b/9", some 37⟩, ⟨UsLaw.Cfr.T12.«s624.6», "b/10", some 42⟩], quote := "covered swap entity shall collect and post initial margin and variation margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "b/1/i", some 24⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "immediately available cash funds denominated in U.S. dollars or major currency", scope := "swap with financial end user", quote := "Immediately available cash funds that are denominated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "b/1/ii", some 25⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "immediately available cash funds denominated in swap settlement currency", scope := "swap with financial end user", quote := "The currency of settlement for the non-cleared swap" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "b/2", some 26⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "security issued or unconditionally guaranteed by U.S. Treasury", scope := "swap with financial end user", quote := "security that is issued by, or unconditionally guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "b/3", some 27⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "fully guaranteed security issued by U.S. government agency", scope := "swap with financial end user", quote := "security that is issued by, or unconditionally guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "b/4", some 28⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "security issued or fully guaranteed by ECB or qualifying sovereign", scope := "swap with financial end user", refs := [⟨UsLaw.Cfr.T12.«s624.12», "", none⟩], quote := "security that is issued by, or fully guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "b/5", some 29⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "qualifying publicly traded debt or asset-backed security of capital-supported GSE", scope := "swap with financial end user", quote := "publicly traded debt security issued by, or an asset-backed security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "b/6", some 30⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "investment grade debt of non-capital-supported GSE", scope := "swap with financial end user", refs := [⟨UsLaw.Cfr.T12.«s624.2», "", none⟩], quote := "publicly traded debt security that meets the terms of investment grade" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "b/7", some 31⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "security issued or guaranteed by BIS, IMF, or multilateral development bank", scope := "swap with financial end user", quote := "security that is issued by, or fully guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "b/8", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "b/8/i", some 33⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "publicly traded non-asset-backed debt meeting investment grade", scope := "swap with financial end user", refs := [⟨UsLaw.Cfr.T12.«s624.2», "", none⟩], quote := "Publicly traded debt not otherwise described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "b/8/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "b/8/ii/A", some 35⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "publicly traded common equity in S&P Composite 1500 or FCA index", scope := "swap with financial end user", quote := "The Standard & Poor's Composite 1500 Index" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "b/8/ii/B", some 36⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "publicly traded common equity in recognized foreign supervisor index", scope := "swap with financial end user", quote := "index that a covered swap entity's supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "b/9", some 37⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "qualifying redeemable securities in pooled investment fund", scope := "swap with financial end user", refs := [⟨UsLaw.Cfr.T12.«s624.6», "b/9/i", some 38⟩, ⟨UsLaw.Cfr.T12.«s624.6», "b/9/ii", some 41⟩], quote := "Securities in the form of redeemable securities in a pooled investment fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "b/9/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "b/9/i/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "b/9/i/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "b/9/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "b/10", some 42⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "gold", scope := "swap with financial end user", quote := "Gold." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "c/1", some 44⟩, rules := [{ kind := .effect, who := "eligible collateral value", what := "subject to sum of applicable discounts", refs := [⟨UsLaw.Cfr.T12.«s624.6», "c/1/i", some 45⟩, ⟨UsLaw.Cfr.T12.«s624.6», "c/1/ii", some 46⟩, ⟨UsLaw.Cfr.T12.«s624.6», "c/1/iii", some 47⟩], quote := "subject to the sum of the following discounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "c/1/i", some 45⟩, rules := [{ kind := .effect, who := "variation margin collateral discount", what := "8 percent discount for non-settlement currency collateral", exc := ["immediately available cash in major currency"], amt := "8%", quote := "8 percent discount for variation margin collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "c/1/ii", some 46⟩, rules := [{ kind := .effect, who := "initial margin collateral discount", what := "8 percent discount for non-settlement currency collateral", exc := ["single termination currency collateral under agreement"], amt := "8%", quote := "8 percent discount for initial margin collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "c/1/iii", some 47⟩, rules := [{ kind := .effect, who := "non-cash collateral discount", what := "discounts described in appendix B of this part", refs := [⟨UsLaw.Cfr.T12.«s624.6», "", none⟩], quote := "discounts described in appendix B of this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "c/2", some 48⟩, rules := [{ kind := .effect, who := "eligible collateral value", what := "computed as cash/market value times (1 - discount percentage)", refs := [⟨UsLaw.Cfr.T12.«s624.6», "c/1", some 44⟩], quote := "computed as the product of the cash or market value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "d", some 49⟩, rules := [{ kind := .definition, who := "ineligible collateral", what := "securities issued by party, affiliate, financial institutions, or nonbank financial companies", refs := [⟨UsLaw.Cfr.T12.«s624.6», "d/1", some 50⟩, ⟨UsLaw.Cfr.T12.«s624.6», "d/2", some 51⟩, ⟨UsLaw.Cfr.T12.«s624.6», "d/3", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "d/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "d/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "d/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "e", some 53⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "monitor collateral value and prompt collect or post necessary collateral", refs := [⟨UsLaw.Cfr.T12.«s624.6», "", none⟩], quote := "covered swap entity shall monitor the market value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.6», "f", some 54⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "collect or post margin in any form of collateral", scope := "non-mandatory margin or margin under 624.3(d) or 624.4(c)", refs := [⟨UsLaw.Cfr.T12.«s624.3», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s624.4», "c", some 2⟩], quote := "covered swap entity may collect or post initial margin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s624_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s624.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s624.7», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "require non-variation margin posted be held by independent custodians", refs := [⟨UsLaw.Cfr.T12.«s624.7», "", none⟩], quote := "covered swap entity that posts any collateral other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.7», "b", some 1⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "require initial margin collected be held by independent custodians", refs := [⟨UsLaw.Cfr.T12.«s624.3», "a", some 0⟩], quote := "covered swap entity that collects initial margin required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "custodian", what := "act pursuant to agreement prohibiting rehypothecating, repledging, reusing, or transferring", exc := ["cash held in general deposit account buying eligible assets"], refs := [⟨UsLaw.Cfr.T12.«s624.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s624.7», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s624.6», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s624.6», "b", some 22⟩, ⟨UsLaw.Cfr.T12.«s624.7», "", none⟩], quote := "Prohibits the custodian from rehypothecating, repledging, reusing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "custodian", what := "act pursuant to legal, valid, binding, and enforceable agreement", refs := [⟨UsLaw.Cfr.T12.«s624.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s624.7», "b", some 1⟩], quote := "Is a legal, valid, binding, and enforceable agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.7», "d", some 5⟩, rules := [{ kind := .permission, who := "custody agreement", what := "permit posting party to substitute or direct reinvestment of collateral", cond := ["agreement requires qualifying eligible collateral sufficient under 624.3"], refs := [⟨UsLaw.Cfr.T12.«s624.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s624.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s624.3», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s624.7», "d/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s624.7», "d/2", some 7⟩], quote := "custody agreement may permit the posting party to substitute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.7», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.7», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s624_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s624.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "calculate initial margin required daily under appendix A", exc := ["model conforms to this section"], refs := [⟨UsLaw.Cfr.T12.«s624.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "b", some 1⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "calculate initial margin daily using initial margin model", cond := ["model meets requirements of this section"], refs := [⟨UsLaw.Cfr.T12.«s624.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "obtain prior written approval of FCA before using model", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "demonstrate model satisfies all requirements on ongoing basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "notify FCA in writing 60 days prior", refs := [⟨UsLaw.Cfr.T12.«s624.8», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "notify FCA in writing 60 days prior", refs := [⟨UsLaw.Cfr.T12.«s624.8», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "notify FCA in writing 60 days prior", refs := [⟨UsLaw.Cfr.T12.«s624.8», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "c/4", some 9⟩, rules := [{ kind := .power, who := "FCA", what := "rescind model approval or impose additional conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "d/1", some 11⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "ensure model calculates initial margin equal to potential future exposure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "d/2", some 12⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "calibrate model with required historical observation period data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "d/3", some 13⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "ensure model uses risk factors sufficient to measure price risks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "d/4", some 14⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "recognize all material risks except fixed physical settlement principal exchange", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "d/5", some 15⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "reflect correlations within broad risk categories under eligible master netting agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "d/6", some 16⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "calculate initial margin separately for each subset", cond := ["model does not explicitly reflect hedging benefits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "d/7", some 17⟩, rules := [{ kind := .effect, who := "covered swap entity", what := "sum of initial margin amounts determines aggregate initial margin due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "d/8", some 18⟩, rules := [{ kind := .prohibition, who := "covered swap entity", what := "permit initial margin collection amount offset by payable margin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "d/9", some 19⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "include all material risks from nonlinear price characteristics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "d/10", some 20⟩, rules := [{ kind := .prohibition, who := "covered swap entity", what := "omit risk factor from initial margin calculation", exc := ["demonstrated to FCA satisfaction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "d/11", some 21⟩, rules := [{ kind := .prohibition, who := "covered swap entity", what := "incorporate proxy or approximation to capture risks", exc := ["demonstrated to FCA satisfaction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "d/12", some 22⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "maintain process for re-estimating and updating internal margin model", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "d/13", some 23⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "review and revise model calibration data at least annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "d/14", some 24⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "ensure sophistication of model is commensurate with transaction complexity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "d/15", some 25⟩, rules := [{ kind := .power, who := "FCA", what := "require covered swap entity to collect greater initial margin amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "e", some 26⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "review and enhance initial margin model at least annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "f/1", some 28⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "maintain independent risk control unit reporting to senior management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "f/2", some 29⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "validate initial margin model prior to implementation and ongoing", refs := [⟨UsLaw.Cfr.T12.«s624.8», "f/2/i", some 30⟩, ⟨UsLaw.Cfr.T12.«s624.8», "f/2/ii", some 31⟩, ⟨UsLaw.Cfr.T12.«s624.8», "f/2/iii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "f/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "f/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "f/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "f/3", some 33⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "notify FCA, describe remedies, and adjust model upon material problems", cond := ["validation reveals material problems"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "f/4", some 34⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "maintain independent internal audit function assessing controls and reporting annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "g", some 35⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "document all material aspects of initial margin model", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.8», "h", some 36⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "document internal authorization and escalation procedures for model changes", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s624_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s624.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign non-cleared swap of foreign covered swap entity", what := "margin and capital provisions do not apply", refs := [⟨UsLaw.Cfr.T12.«s624.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s624.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s624.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s624.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s624.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s624.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s624.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s624.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s624.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "b", some 1⟩, rules := [{ kind := .definition, who := "foreign non-cleared swap or foreign non-cleared security-based swap", what := "swap where counterparty and guarantor are not specified US persons", refs := [⟨UsLaw.Cfr.T12.«s624.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s624.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s624.9», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "b/1", some 2⟩, rules := [{ kind := .other, who := "entity", what := "specified US entity for foreign swap definition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "b/2", some 3⟩, rules := [{ kind := .other, who := "entity", what := "branch or office of US entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "b/3", some 4⟩, rules := [{ kind := .other, who := "entity", what := "subsidiary swap entity of US entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "c", some 5⟩, rules := [{ kind := .definition, who := "foreign covered swap entity", what := "covered swap entity that is not specified US entity", refs := [⟨UsLaw.Cfr.T12.«s624.9», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s624.9», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s624.9», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "c/1", some 6⟩, rules := [{ kind := .other, who := "entity", what := "US organized covered swap entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "c/2", some 7⟩, rules := [{ kind := .other, who := "entity", what := "branch or office of US covered swap entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "c/3", some 8⟩, rules := [{ kind := .other, who := "entity", what := "subsidiary of US entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "d", some 9⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "satisfy part provisions by complying with determined foreign regulatory framework", cond := ["prudential regulators determine framework satisfies requirements"], refs := [⟨UsLaw.Cfr.T12.«s624.9», "d/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s624.9», "d/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s624.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s624.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s624.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s624.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "d/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "d/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "d/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "d/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "d/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "d/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "d/ii/C", some 16⟩, rules := [{ kind := .effect, who := "covered swap entity", what := "post margin under foreign regulatory framework to satisfy post requirements", cond := ["counterparty subject to framework and obligations lack US guarantee"], refs := [⟨UsLaw.Cfr.T12.«s624.3», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s624.9», "i", some 17⟩, ⟨UsLaw.Cfr.T12.«s624.9», "ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "ii", some 18⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "request prudential regulators make substituted compliance determination", cond := ["swap activities directly supervised by foreign authorities"], refs := [⟨UsLaw.Cfr.T12.«s624.9», "d/ii/A", some 14⟩, ⟨UsLaw.Cfr.T12.«s624.9», "d/ii/B", some 15⟩, ⟨UsLaw.Cfr.T12.«s624.9», "d/ii/C", some 16⟩, ⟨UsLaw.Cfr.T12.«s624.9», "ii/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s624.9», "ii/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s624.9», "ii/iii", some 28⟩, ⟨UsLaw.Cfr.T12.«s624.9», "ii/iv", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "ii/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "ii/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "ii/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "ii/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "ii/ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "ii/ii/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "ii/ii/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "ii/ii/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "ii/ii/G", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "ii/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "ii/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "ii/iv/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "ii/iv/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "ii/iv/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "ii/iv/2/B", some 33⟩, rules := [{ kind := .exemption, who := "non-cleared swap", what := "segregation requirements do not apply", cond := ["FCA gives prior written approval and conditions met"], refs := [⟨UsLaw.Cfr.T12.«s624.3», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s624.6», "b/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s624.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s624.9», "ii/iv/1", some 30⟩, ⟨UsLaw.Cfr.T12.«s624.9», "ii/iv/2", some 31⟩, ⟨UsLaw.Cfr.T12.«s624.9», "ii/iv/2/A", some 32⟩, ⟨UsLaw.Cfr.T12.«s624.9», "ii/iv/2/B", some 33⟩, ⟨UsLaw.Cfr.T12.«s624.9», "ii/v", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s624.9», "ii/v", some 34⟩, rules := [{ kind := .definition, who := "guarantee", what := "arrangement giving rights of recourse against third-party guarantor", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s625_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s625.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s625.1», "", none⟩, rules := [{ kind := .purpose, who := "eligible individual or entity", what := "fees and expenses awarded to prevailing party in adversary adjudication", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "implement the Equal Access to Justice" }] }],
    worded := [none] }

noncomputable def c_s625_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s625.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s625.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application identifying applicant, adjudication, issues, and positions not justified", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "application for an award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement that net worth does not exceed statutory limits", exc := ["applicant qualifies under paragraph (b)(1) or (b)(2)"], amt := "$2000000, $7000000", refs := [⟨UsLaw.Cfr.T12.«s625.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s625.10», "b/2", some 3⟩], quote := "include a statement that the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.10», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "tax-exempt organization", what := "omit net worth statement by stating <=500 employees and attaching IRS ruling", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.10», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "cooperative association", what := "omit net worth statement by stating cooperative status and <=500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.10», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state total amount of fees and other expenses sought in application", quote := "state the total amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.10», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include other relevant matters for FCA consideration", quote := "application may include any other relevant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.10», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and provide written verification under oath or penalty of perjury", quote := "application must contain a written verification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s625_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s625.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s625.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed net worth exhibit showing net worth as of initiation date", exc := ["applicant is qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T12.«s625.3», "f/1", some 11⟩], quote := "must provide with its application a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit confidential portion of exhibit in sealed envelope with motion", refs := [⟨UsLaw.Cfr.T12.«s622.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s622.11», "e", some 4⟩, ⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Usc.T5.«s552», "b/9", some 132⟩], quote := "submit that portion of the exhibit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s625_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s625.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s625.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of fees and expenses", quote := "application shall be accompanied by full documentation" },
        { kind := .duty, who := "applicant", what := "submit separate itemized statement for each firm or individual", quote := "separate itemized statement shall be submitted" },
        { kind := .power, who := "presiding officer", what := "require applicant to provide substantiation for fees or expenses", refs := [⟨UsLaw.Cfr.T12.«s625.25», "", none⟩], quote := "presiding officer may require the applicant" }] }],
    worded := [none] }

noncomputable def c_s625_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s625.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s625.13», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application", when := "after prevailing in adversary adjudication; within 30 days after final disposition", quote := "An application may be filed whenever" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.13», "b", some 1⟩, rules := [{ kind := .definition, who := "final disposition", what := "date decision or order disposing merits is issued or unreviewable", quote := "final disposition means the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "application proceedings", what := "stay application proceedings pending final disposition of underlying controversy", cond := ["review reconsideration or appeal is sought or taken"], quote := "application proceedings for any award of fees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s625_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s625.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s625.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "adversary adjudications", what := "adjudications under 5 U.S.C. 554 where agency position is presented by representative", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Adjudications under 5 U.S.C. 554" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "adversary adjudications", what := "enforcement proceedings under 12 U.S.C. 2261-2273", refs := [⟨UsLaw.Usc.T12.«s2261», "", none⟩, ⟨UsLaw.Usc.T12.«s2273», "", none⟩], quote := "Enforcement proceedings under 12 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.2», "b", some 3⟩, rules := [{ kind := .right, who := "party", what := "file application even if FCA failed to identify proceeding as adversary", quote := "shall not preclude the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.2», "c", some 4⟩, rules := [{ kind := .effect, who := "prevailing party", what := "award includes only fees and expenses related to covered issues", quote := "award made will include only fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.2», "d", some 5⟩, rules := [{ kind := .procedure, who := "FCA Board or presiding officer", what := "conduct proceedings under this part", refs := [⟨UsLaw.Cfr.T12.«s622.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s625.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s625.27», "", none⟩], quote := "conducted by the FCA Board (Board)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.2», "e", some 6⟩, rules := [{ kind := .effect, who := "prevailing party", what := "fees and expenses award made only pursuant to 28 U.S.C. 2412(d)(3)", cond := ["court reviews underlying decision of adversary adjudication"], refs := [⟨UsLaw.Usc.T28.«s2412», "d/3", some 23⟩], quote := "made only pursuant to 28 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s625_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s625.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s625.20», "", none⟩, rules := [{ kind := .permission, who := "prevailing party and FCA", what := "agree on proposed settlement of award at any time", quote := "may agree on a proposed settlement of" },
        { kind := .duty, who := "prevailing party and FCA counsel", what := "submit proposed settlement to presiding officer for recommended decision", cond := ["agreeing on proposed settlement of an award"], refs := [⟨UsLaw.Cfr.T12.«s625.26», "", none⟩], quote := "proposed settlement must be submitted to" },
        { kind := .duty, who := "applicant", what := "submit application to presiding officer along with proposed settlement", cond := ["application has not been previously filed"], quote := "application must be submitted to the presiding" }] }],
    worded := [none] }

noncomputable def c_s625_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s625.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s625.21», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "file and serve application and pleadings on all parties", exc := ["provided for confidential financial information"], refs := [⟨UsLaw.Cfr.T12.«s622.18», "", none⟩, ⟨UsLaw.Cfr.T12.«s622.19», "", none⟩, ⟨UsLaw.Cfr.T12.«s625.11», "b", some 1⟩], quote := "shall be filed and served on all" }] }],
    worded := [none] }

noncomputable def c_s625_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s625.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s625.22», "a", some 0⟩, rules := [{ kind := .permission, who := "counsel for the FCA", what := "file answer to fee application", when := "within 30 days after service", quote := "counsel for the FCA may file" },
        { kind := .power, who := "presiding officer", what := "make award for applicant's fees and other expenses", exc := ["FCA counsel requests extension or negotiation statement filed"], refs := [⟨UsLaw.Cfr.T12.«s625.22», "c", some 2⟩], quote := "presiding officer, upon a satisfactory showing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.22», "b", some 1⟩, rules := [{ kind := .duty, who := "FCA counsel", what := "set forth objections and identify facts in answer", quote := "The answer shall set forth any objections" },
        { kind := .duty, who := "FCA counsel", what := "include supporting affidavits or request for further proceedings", cond := ["answer based on alleged facts outside record"], refs := [⟨UsLaw.Cfr.T12.«s625.25», "", none⟩], quote := "FCA counsel shall include with the answer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.22», "c", some 2⟩, rules := [{ kind := .permission, who := "FCA counsel and applicant", what := "jointly file statement of intent to negotiate settlement", cond := ["believing fee application issues can be settled"], quote := "jointly file a statement of their intent" },
        { kind := .effect, who := "filing of statement", what := "extend time for filing answer for additional 30 days", quote := "extend the time for filing an answer" },
        { kind := .power, who := "presiding officer", what := "grant further extensions upon request by FCA counsel and applicant", quote := "further extensions may be granted by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s625_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s625.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s625.23», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply", when := "within 15 days after service of answer", quote := "applicant may file a reply" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or request for further proceedings", cond := ["reply based on alleged facts outside record"], refs := [⟨UsLaw.Cfr.T12.«s625.25», "", none⟩], quote := "applicant shall include with the reply either" }] }],
    worded := [none] }

noncomputable def c_s625_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s625.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s625.24», "", none⟩, rules := [{ kind := .permission, who := "party other than applicant and FCA counsel", what := "file comments on application or answer", when := "within 30 days of application or 15 days of answer", quote := "Any party to a proceeding other than" },
        { kind := .prohibition, who := "commenting party", what := "participate further in proceedings on the application", exc := ["presiding officer determines public interest requires participation"], quote := "commenting party may not participate further in" }] }],
    worded := [none] }

noncomputable def c_s625_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s625.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s625.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "determine award on written record", exc := ["presiding officer finds further proceedings are necessary"], quote := "determination of an award shall be made" },
        { kind := .procedure, who := "presiding officer", what := "conduct further proceedings promptly", quote := "shall be conducted as promptly as possible" },
        { kind := .permission, who := "presiding officer", what := "include informal conference oral argument or additional written submissions", quote := "Further proceedings may include an informal conference" },
        { kind := .prohibition, who := "presiding officer", what := "include discovery or evidentiary hearing on substantial justification", quote := "may not include discovery or an evidentiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "determine substantial justification based on administrative record as a whole", quote := "shall be determined on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.25», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "identify information sought and explain why additional proceedings necessary", cond := ["requesting further proceedings under this section"], quote := "specifically identify the information sought or the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s625_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s625.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s625.26», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "file recommended decision and serve copy upon each party", when := "within 30 days after completion of proceedings", quote := "presiding officer shall file a recommended decision" },
        { kind := .duty, who := "presiding officer", what := "include written findings conclusions and explanation in recommended decision", quote := "decision shall include written findings and conclusions" },
        { kind := .duty, who := "presiding officer", what := "allocate payment responsibility among agencies and explain reasons", cond := ["applicant sought award against more than one agency"], quote := "decision shall allocate responsibility for payment of" }] }],
    worded := [none] }

noncomputable def c_s625_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s625.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s625.27», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "render final decision on application", when := "following filing of recommended decision with Board", quote := "Board shall render a final decision on" },
        { kind := .power, who := "Board", what := "order further proceedings", exc := ["including discovery or evidentiary hearing on substantial justification"], refs := [⟨UsLaw.Cfr.T12.«s622.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s622.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s622.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s622.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s622.16», "", none⟩], quote := "Board may order further proceedings" }] }],
    worded := [none] }

noncomputable def c_s625_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s625.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s625.28», "", none⟩, rules := [{ kind := .right, who := "person", what := "seek judicial review of final FCA decisions on awards", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final FCA decisions on" }] }],
    worded := [none] }

noncomputable def c_s625_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s625.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s625.29», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit final decision copy and non-review certification to Board Secretary", cond := ["seeking payment of an award"], quote := "applicant seeking payment of an award shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.29», "b", some 1⟩, rules := [{ kind := .duty, who := "FCA", what := "pay amount awarded to applicant", when := "within 60 days of receiving submission", amt := "amount awarded", quote := "FCA will pay the amount awarded to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s625_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s625.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s625.3», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "receive award under EAJA", cond := ["prevailing party named or admitted and meets eligibility conditions"], quote := "eligible for an award under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth of $2 million or less", amt := "$2000000", quote := "individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "sole owner of unincorporated business with net worth <=$7M and <=500 employees", amt := "$7000000", quote := "net worth of $7 million or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "tax-exempt organization under 26 U.S.C. 501(c)(3) with 500 or fewer employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "section 501(c)(3) of the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.3», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "cooperative association under 12 U.S.C. 1141j(a) with 500 or fewer employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.3», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "entity with net worth <=$7 million and 500 or fewer employees", amt := "$7000000", quote := "net worth of $7 million or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.3», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine net worth and employees as of date adjudication initiated", quote := "determined as of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.3», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant owning unincorporated business", what := "considered individual if prevailing issues related primarily to personal interests", quote := "considered as an “individual” rather than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.3», "e", some 9⟩, rules := [{ kind := .definition, who := "employees", what := "all persons regularly performing services for remuneration under direction and control", quote := "all persons who regularly perform services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.3», "f", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "aggregate net worth and employees of applicant and affiliates", exc := ["presiding officer determines aggregation unjust and contrary to EAJA"], refs := [⟨UsLaw.Cfr.T12.«s625.3», "f/1", some 11⟩], quote := "affiliates shall be aggregated to determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.3», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.3», "f/1/i", some 12⟩, rules := [{ kind := .definition, who := "affiliate", what := "entity directly or indirectly controlling or owning majority voting shares of applicant", quote := "controls or owns a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.3», "f/1/ii", some 13⟩, rules := [{ kind := .definition, who := "affiliate", what := "entity of which applicant directly or indirectly owns or controls majority shares", quote := "applicant directly or indirectly owns or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.3», "f/2", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine other financial relationships constitute special circumstances making award unjust", refs := [⟨UsLaw.Cfr.T12.«s625.3», "f/1", some 11⟩], quote := "constitute special circumstances that would make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.3», "g", some 15⟩, rules := [{ kind := .exemption, who := "applicant", what := "ineligible for award if participating primarily on behalf of ineligible persons", quote := "not itself eligible for an award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s625_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s625.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s625.4», "a", some 0⟩, rules := [{ kind := .right, who := "eligible applicant", what := "receive award for fees and expenses incurred in adjudication", exc := ["position of FCA was substantially justified"], quote := "receive an award for fees and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "position of the FCA", what := "position taken by FCA in adversary adjudication", quote := "position taken by the FCA in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "position of the FCA", what := "action or inaction of FCA upon which adjudication is based", quote := "action or inaction of the FCA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.4», "c", some 4⟩, rules := [{ kind := .duty, who := "FCA", what := "prove position was substantially justified before award may be denied", exc := ["award reduced or denied under paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s625.4», "d", some 5⟩], quote := "FCA must prove that its position" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.4», "d", some 5⟩, rules := [{ kind := .effect, who := "award", what := "reduced or denied if applicant unduly protracted adjudication or circumstances unjust", quote := "reduced or denied if the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s625_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s625.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s625.5», "a", some 0⟩, rules := [{ kind := .effect, who := "awards", what := "based on customary rates even if services provided without charge", quote := "based on rates customarily charged by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.5», "b", some 1⟩, rules := [{ kind := .effect, who := "award", what := "fee of attorney or agent capped at $75 per hour", amt := "$75/hr", quote := "fee of an attorney or agent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.5», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider specified factors in determining reasonableness of fee sought", refs := [⟨UsLaw.Cfr.T12.«s625.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s625.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s625.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s625.5», "c/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s625.5», "c/5", some 7⟩], quote := "presiding officer shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.5», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.5», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.5», "d", some 8⟩, rules := [{ kind := .permission, who := "presiding officer", what := "award reasonable cost of necessary study, analysis, audit, or report", cond := ["charge does not exceed prevailing rate for similar services"], quote := "reasonable cost of any study, analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s625_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s625.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s625.6», "a", some 0⟩, rules := [{ kind := .power, who := "FCA", what := "adopt regulations awarding attorney fees higher than $75 per hour", amt := "$75/hr", quote := "FCA may adopt regulations providing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s625.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FCA", what := "respond within 90 days to petition to increase maximum attorney fees", when := "within 90 days after filing", quote := "FCA will respond to the petition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s625_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s625.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s625.7», "", none⟩, rules := [{ kind := .effect, who := "other agency of the United States", what := "award made against participating agency whose position was not substantially justified", quote := "award or an appropriate portion of" }] }],
    worded := [none] }

noncomputable def c_s626_6000 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s626.6000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s626.6000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6000», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "person requesting or receiving credit or contractually liable regarding credit", quote := "Applicant means any person who requests or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6000», "b", some 1⟩, rules := [{ kind := .definition, who := "Dwelling", what := "building structure or vacant land occupied designed intended as residence", quote := "Dwelling means any building, structure, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6000», "c", some 2⟩, rules := [{ kind := .definition, who := "Familial status", what := "individual under 18 domiciled with parent custodian or designee", refs := [⟨UsLaw.Cfr.T12.«s626.6000», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s626.6000», "c/2", some 4⟩], quote := "Familial status means one or more individuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6000», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6000», "c/2", some 4⟩, rules := [{ kind := .effect, who := "person who is pregnant or securing legal custody", what := "familial status protections apply", quote := "protections afforded against discrimination on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6000», "d", some 5⟩, rules := [{ kind := .definition, who := "Handicap", what := "physical or mental impairment limiting major life activities record or regard", exc := ["current illegal use of or addiction to controlled substance"], refs := [⟨UsLaw.Cfr.T12.«s626.6000», "d/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s626.6000», "d/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s626.6000», "d/3", some 8⟩], quote := "Handicap means, with respect to a person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6000», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6000», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6000», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6000», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6000», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6000», "e/1/i", some 11⟩, rules := [{ kind := .definition, who := "Residential real estate-related transaction", what := "making purchasing loans or providing financial assistance for dwelling", quote := "Residential real estate-related transaction means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6000», "e/1/ii", some 12⟩, rules := [{ kind := .definition, who := "Residential real estate-related transaction", what := "making purchasing loans or financial assistance secured by residential real estate", quote := "Residential real estate-related transaction means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6000», "e/2", some 13⟩, rules := [{ kind := .definition, who := "Residential real estate-related transaction", what := "selling brokering or appraising of residential real property", quote := "Residential real estate-related transaction means any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s626_6005 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s626.6005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s626.6005», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Farm Credit institution", what := "discriminate in residential real estate credit or terms based on characteristics", quote := "No Farm Credit institution may discriminate in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6005», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Farm Credit institution", what := "discriminate in credit transaction based on protected characteristics or rights", refs := [⟨UsLaw.Cfr.T12.«s626.6005», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s626.6005», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s626.6005», "b/3", some 4⟩], quote := "No Farm Credit institution may discriminate in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6005», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6005», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6005», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6005», "c", some 5⟩, rules := [{ kind := .other, who := "Farm Credit institution", what := "prohibited practices include discrimination in loan terms conditions or purchases", quote := "Prohibited practices under this section include, but" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6005», "d", some 6⟩, rules := [{ kind := .other, who := "Farm Credit institution", what := "subpart does not change Farm Credit Act eligibility requirements", quote := "Nothing in this subpart shall be deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s626_6010 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s626.6010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s626.6010», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Farm Credit institution", what := "discourage refuse or discriminate regarding credit service applications or inquiries", refs := [⟨UsLaw.Cfr.T12.«s626.6010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s626.6010», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s626.6010», "b", some 3⟩], quote := "No Farm Credit institution may discourage or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6010», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6010», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6010», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6010», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6010», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s626_6015 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s626.6015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s626.6015», "", none⟩, rules := [{ kind := .prohibition, who := "Farm Credit institution", what := "discriminate based on protected characteristics when appraising residential real property", quote := "No Farm Credit institution shall discriminate against" }] }],
    worded := [none] }

noncomputable def c_s626_6020 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s626.6020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s626.6020», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Farm Credit institution", what := "use advertising expressing or implying discrimination or exclusion", quote := "shall not use words, phrases, symbols" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6020», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "include facsimile logotype and legend in written dwelling advertisements", quote := "Written advertisements relating to dwellings shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s626_6025 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s626.6025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s626.6025», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "post and maintain Equal Housing Lender Poster in lobby", scope := "lobby of each office making dwelling loans", quote := "shall post and maintain an Equal Housing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6025», "b", some 1⟩, rules := [{ kind := .permission, who := "System institutions", what := "continue to use and display posters printed before March 1, 2026", quote := "System institutions may continue to use and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6025», "c", some 2⟩, rules := [{ kind := .procedure, who := "Farm Credit institution", what := "display poster with required size logotype legend and text", amt := "at least 11 inches by 14 inches", refs := [⟨UsLaw.Cfr.T12.«s626.6020», "b", some 1⟩], quote := "Equal Housing Lender Poster shall be at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s626_6030 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s626.6030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s626.6030», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "refer Fair Housing Act discrimination complaints to HUD and FCA", quote := "Complaints regarding discrimination in lending by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s626.6030», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "refer Equal Credit Opportunity Act discrimination complaints to FCA", quote := "Complaints regarding discrimination in lending by a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s627_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s627.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s627.1», "", none⟩, rules := [{ kind := .other, who := "FCA", what := "apply part to conservatorships receiverships and voluntary liquidations", quote := "provisions of this part apply to conservatorships" }] }],
    worded := [none] }

noncomputable def c_s627_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s627.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s627.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "appoint FCSIC as conservator of institution", refs := [⟨UsLaw.Cfr.T12.«s627.3», "b", some 1⟩], quote := "appoint FCSIC as the conservator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairman of the Farm Credit Administration", what := "immediately notify institution and funding bank", when := "upon appointing FCSIC as conservator", quote := "shall immediately notify such institution" },
        { kind := .duty, who := "Farm Credit Administration", what := "immediately publish notice of appointment in Federal Register", when := "upon appointment of conservator", quote := "immediately publish notice of the appointment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.10», "b/1", some 4⟩, rules := [{ kind := .effect, who := "FCSIC", what := "holds exclusively all rights of members directors officers", exc := ["action to remove conservator"], when := "once order placing institution in conservatorship", refs := [⟨UsLaw.Cfr.T12.«s627.4», "", none⟩], quote := "transferred to and vested exclusively in" },
        { kind := .right, who := "board of directors", what := "initiate Federal district court action removing conservator", refs := [⟨UsLaw.Cfr.T12.«s627.4», "", none⟩], quote := "authority to initiate an action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "examine Farm Credit institutions in conservatorship", quote := "continue to examine Farm Credit institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "qualified public accountant", what := "audit Farm Credit institution in conservatorship", quote := "must audit a Farm Credit institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.10», "b/4", some 7⟩, rules := [{ kind := .duty, who := "institution in conservatorship", what := "prepare and file certified financial reports", refs := [⟨UsLaw.Cfr.T12.«s621.14», "", none⟩], quote := "prepare and file with the Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.10», "b/5", some 8⟩, rules := [{ kind := .duty, who := "institution in conservatorship", what := "prepare and issue published financial reports", quote := "prepare and issue published financial reports" },
        { kind := .duty, who := "FCSIC", what := "provide required signatures and certifications", refs := [⟨UsLaw.Cfr.T12.«s620.3», "", none⟩], quote := "provide the signatures and certifications required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.10», "c/1", some 10⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "terminate conservatorship and direct operations turnover", cond := ["problems resolved and normal operations resume"], quote := "terminate the conservatorship and direct FCSIC" },
        { kind := .effect, who := "conservatorship", what := "terminates when new management in place", when := "once new management is in place", quote := "the conservatorship terminates and FCA discharges" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.10», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Farm Credit Administration Board", what := "appoint FCSIC as receiver", cond := ["Board determines institution placed in receivership"], quote := "will appoint FCSIC as the receiver" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s627_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s627.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s627.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Farm Credit Act of 1971 as amended", quote := "Act means the Farm Credit Act of" },
        { kind := .definition, who := "Conservator", what := "Farm Credit System Insurance Corporation acting as conservator", quote := "Conservator means the Farm Credit System Insurance" },
        { kind := .definition, who := "Farm Credit institution(s) or institution(s)", what := "Farm Credit banks associations service corporations and Funding Corporation", exc := ["bridge System bank chartered by FCA"], quote := "Farm Credit institution(s) or institution(s) means" },
        { kind := .definition, who := "FCSIC", what := "Farm Credit System Insurance Corporation", quote := "FCSIC means the Farm Credit System" },
        { kind := .definition, who := "Receiver", what := "FCSIC acting in capacity as receiver", quote := "Receiver means FCSIC acting in its capacity" }] }],
    worded := [none] }

noncomputable def c_s627_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s627.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s627.20», "a/1", some 1⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "appoint FCSIC as receiver of institution", refs := [⟨UsLaw.Cfr.T12.«s627.3», "b", some 1⟩], quote := "appoint FCSIC as the receiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairman of the Farm Credit Administration", what := "immediately notify institution and funding bank", when := "upon appointing FCSIC as receiver", quote := "shall immediately notify such institution" },
        { kind := .duty, who := "Farm Credit Administration", what := "immediately publish notice of appointment in Federal Register", when := "upon appointment of receiver", quote := "immediately publish notice of the appointment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.20», "b", some 3⟩, rules := [{ kind := .duty, who := "funding bank", what := "institute measures minimizing adverse effect of liquidation", when := "voluntary or involuntary liquidation of association", quote := "must institute appropriate measures to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.20», "c/1", some 5⟩, rules := [{ kind := .effect, who := "FCSIC", what := "holds exclusively all rights of members directors officers", exc := ["action to remove receiver"], when := "once order placing institution in receivership", refs := [⟨UsLaw.Cfr.T12.«s627.4», "", none⟩], quote := "transferred to and vested exclusively in" },
        { kind := .right, who := "board of directors", what := "initiate Federal district court action removing receiver", refs := [⟨UsLaw.Cfr.T12.«s627.4», "", none⟩], quote := "authority to initiate an action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.20», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit Administration Board", what := "cancel charter of institution", when := "when appointing FCSIC as receiver", quote := "simultaneously will cancel the charter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.20», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.20», "d/1", some 8⟩, rules := [{ kind := .duty, who := "FCSIC", what := "notify borrower uninsured accounts ceased earning interest", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T12.«s614.4175», "", none⟩], quote := "notify every borrower who holds an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.20», "d/2", some 9⟩, rules := [{ kind := .duty, who := "FCSIC", what := "notify borrower funds applied against loan balance", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T12.«s614.4175», "", none⟩], quote := "apply the funds in a borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.20», "e", some 10⟩, rules := [{ kind := .effect, who := "receivership", what := "terminates after final asset distribution", when := "after FCSIC makes final distribution", quote := "The receivership terminates after FCSIC makes" },
        { kind := .duty, who := "Farm Credit Administration Board", what := "completely and finally release and discharge receiver", when := "after final distribution", quote := "completely and finally release and discharge" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s627_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s627.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s627.3», "a", some 0⟩, rules := [{ kind := .power, who := "FCA", what := "appoint conservator or receiver of Farm Credit institution", cond := ["one or more grounds in paragraph (b) exists"], refs := [⟨UsLaw.Cfr.T12.«s627.3», "b", some 1⟩], quote := "FCA may, in its discretion, appoint" },
        { kind := .duty, who := "FCA", what := "appoint FCSIC as conservator or receiver of institution", quote := "FCA must appoint FCSIC as conservator" },
        { kind := .procedure, who := "FCA", what := "consult with FCSIC before pre-resolution action", quote := "FCA will consult with FCSIC before taking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "grounds for appointing FCSIC as conservator or receiver", what := "institution is insolvent", quote := "institution is insolvent because the value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "grounds for appointing FCSIC as conservator or receiver", what := "substantial dissipation of assets or earnings due to violation or practices", quote := "substantial dissipation of assets or earnings of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "grounds for appointing FCSIC as conservator or receiver", what := "institution is in unsafe or unsound condition to transact business", refs := [⟨UsLaw.Cfr.T12.«s627.3», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s627.3», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s627.3», "b/3/iii", some 7⟩], quote := "institution is in an unsafe or unsound" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.3», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.3», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.3», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.3», "b/4", some 8⟩, rules := [{ kind := .definition, who := "grounds for appointing FCSIC as conservator or receiver", what := "willful violation of final cease and desist order", quote := "committed a willful violation of a final" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.3», "b/5", some 9⟩, rules := [{ kind := .definition, who := "grounds for appointing FCSIC as conservator or receiver", what := "concealing books papers records assets or refusing inspection", quote := "concealing its books, papers, records, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.3», "b/6", some 10⟩, rules := [{ kind := .definition, who := "grounds for appointing FCSIC as conservator or receiver", what := "bank unable to make timely payment on insured obligations", quote := "Farm Credit bank is unable to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s627_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s627.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s627.4», "", none⟩, rules := [{ kind := .right, who := "Farm Credit institution", what := "bring action in District Court to remove conservator or receiver", when := "within 30 days after FCSIC appointment", refs := [⟨UsLaw.Cfr.T12.«s627.3», "", none⟩], quote := "institution may bring an action in the" },
        { kind := .power, who := "institution board of directors", what := "meet and authorize filing action in Federal court", when := "subsequent to appointment of conservator or receiver", quote := "board of directors is empowered to meet" },
        { kind := .power, who := "institution board of directors", what := "authorize an action to remove conservator or receiver", scope := "exclusive power", quote := "Only the institution's board of directors has" }] }],
    worded := [none] }

noncomputable def c_s627_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s627.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s627.40», "a", some 0⟩, rules := [{ kind := .permission, who := "Farm Credit institution", what := "voluntarily liquidate by board resolution", cond := ["consent and approved liquidation plan"], quote := "voluntarily liquidate by a resolution" },
        { kind := .duty, who := "Farm Credit institution", what := "submit proposed voluntary liquidation plan to FCA", when := "upon adoption of liquidation resolution", quote := "submit the proposed voluntary liquidation plan" },
        { kind := .power, who := "Farm Credit Administration Board", what := "appoint receiver as part of liquidation plan", quote := "appoint a receiver as part of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.40», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "submit resolution and plan to stockholders", cond := ["FCA Board gives preliminary approval"], quote := "submit the resolution to liquidate and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.40», "c", some 2⟩, rules := [{ kind := .effect, who := "resolution and plan", what := "approved if agreed to by majority of stockholders", quote := "approved by the stockholders if agreed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.40», "d", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit Administration Board", what := "consider final approval of liquidation plan", when := "after affirmative stockholder vote", quote := "consider final approval of the liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.40», "e", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "obtain FCA Board approval for plan amendments", quote := "revisions, or adjustments to the liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.40», "f", some 5⟩, rules := [{ kind := .right, who := "Farm Credit Administration Board", what := "terminate or modify liquidation plan at any time", quote := "terminate or modify the liquidation plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s627_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s627.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s627.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Farm Credit institution", what := "issue allocate retire sell distribute transfer equities", exc := ["resolution or plan disapproved"], when := "immediately upon voluntary liquidation resolution", quote := "shall not be issued, allocated, retired" },
        { kind := .effect, who := "liquidation plan", what := "governs disposition of institution equities", cond := ["resolution and plan approved"], quote := "liquidation plan shall govern disposition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s627.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "retire eligible borrower stock per section 4.9A", quote := "eligible borrower stock shall be retired" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s628_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t12/pt628", what := "establishes minimum capital requirements and standards", scope := "System institutions", quote := "establishes minimum capital requirements and overall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/pt628", what := "does not limit FCA authority under other law", quote := "Nothing in this part limits the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "System institution", what := "calculate minimum capital requirements and meet adequacy standards", quote := "calculate its minimum capital requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "System institution", what := "calculate regulatory capital per subpart C", quote := "calculate its regulatory capital in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.1», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "System institution", what := "calculate total risk-weighted assets per subpart D", quote := "calculate total risk-weighted assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.1», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.1», "c/4/i", some 9⟩, rules := [{ kind := .duty, who := "System banks", what := "make public disclosures described in subpart D", quote := "make the public disclosures described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.1», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.1», "d", some 11⟩, rules := [{ kind := .power, who := "FCA", what := "require holding greater amount of regulatory capital", cond := ["capital requirements not commensurate with risks"], quote := "require a System institution to hold" },
        { kind := .power, who := "FCA", what := "require excluding element from CET1 AT1 tier 2", cond := ["element diminishes permanence or loss absorption"], quote := "require the System institution to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.1», "ii", some 12⟩, rules := [{ kind := .power, who := "FCA", what := "permit capital element in CET1 AT1 tier 2", refs := [⟨UsLaw.Cfr.T12.«s628.20», "e", some 76⟩], quote := "capital element may be included in" },
        { kind := .power, who := "FCA", what := "require different risk-weighted amount or regulatory capital deduction", cond := ["calculated amount not commensurate with risks"], quote := "assign a different risk-weighted asset" },
        { kind := .power, who := "FCA", what := "require adjusting balance sheet exposure amount", cond := ["leverage exposure amount is inappropriate"], refs := [⟨UsLaw.Cfr.T12.«s628.10», "", none⟩], quote := "require the System institution to adjust" },
        { kind := .power, who := "FCA", what := "require different deduction or limitation", cond := ["commensurate with risk and safety soundness"], quote := "require a different deduction or limitation" },
        { kind := .procedure, who := "FCA", what := "apply notice and response procedures under § 615.5352", refs := [⟨UsLaw.Cfr.T12.«s615.5352», "", none⟩], quote := "apply notice and response procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s628_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "System institution", what := "calculate capital ratios from GAAP financial statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "System institution", what := "maintain CET1 capital ratio of at least 4.5 percent", amt := "4.5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "System institution", what := "maintain tier 1 capital ratio of at least 6 percent", amt := "6%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "System institution", what := "maintain total capital ratio of at least 8 percent", amt := "8%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "System institution", what := "maintain tier 1 leverage ratio of at least 4 percent", amt := "4%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.10», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.10», "b/6", some 7⟩, rules := [{ kind := .duty, who := "System institution", what := "maintain permanent capital ratio of at least 7 percent", amt := "7%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.10», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.10», "c/1", some 9⟩, rules := [{ kind := .effect, who := "CET1 capital ratio", what := "CET1 capital / total risk-weighted assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.10», "c/2", some 10⟩, rules := [{ kind := .effect, who := "tier 1 capital ratio", what := "tier 1 capital / total risk-weighted assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.10», "c/3", some 11⟩, rules := [{ kind := .effect, who := "total capital ratio", what := "total capital / total risk-weighted assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.10», "c/4/i", some 13⟩, rules := [{ kind := .effect, who := "tier 1 leverage ratio", what := "tier 1 capital / net average total consolidated assets", refs := [⟨UsLaw.Cfr.T12.«s628.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s628.22», "b", some 9⟩, ⟨UsLaw.Cfr.T12.«s628.22», "c", some 12⟩, ⟨UsLaw.Cfr.T12.«s628.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.10», "c/4/ii", some 14⟩, rules := [{ kind := .duty, who := "System institution", what := "adjust URE and use leverage ratio denominator", refs := [⟨UsLaw.Cfr.T12.«s628.10», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s628.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s628.22», "b", some 9⟩, ⟨UsLaw.Cfr.T12.«s628.22», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.10», "c/5", some 15⟩, rules := [{ kind := .effect, who := "permanent capital ratio", what := "permanent capital / total risk-adjusted asset base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.10», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.10», "e/1", some 18⟩, rules := [{ kind := .duty, who := "System institution", what := "maintain capital commensurate with risk exposure", quote := "" },
        { kind := .power, who := "FCA", what := "require higher minimum regulatory capital ratios", refs := [⟨UsLaw.Cfr.T12.«s615.5350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.10», "e/2", some 19⟩, rules := [{ kind := .duty, who := "System institution", what := "maintain capital adequacy assessment process and strategy", refs := [⟨UsLaw.Cfr.T12.«s615.5200», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s628_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "a", some 0⟩, rules := [{ kind := .effect, who := "capital conservation buffer", what := "composed solely of CET1 capital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii", some 1⟩, rules := [{ kind := .effect, who := "leverage buffer", what := "composed solely of tier 1 capital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/i", some 2⟩, rules := [{ kind := .definition, who := "eligible retained income", what := "net income for prior 4 quarters net of capital distributions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/ii", some 3⟩, rules := [{ kind := .definition, who := "maximum payout ratio", what := "percentage of eligible retained income payable under Table 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/iii", some 4⟩, rules := [{ kind := .effect, who := "maximum payout amount", what := "eligible retained income * maximum payout ratio", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/v", some 6⟩, rules := [{ kind := .definition, who := "maximum leverage payout ratio", what := "percentage of eligible retained income payable under Table 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/vi", some 7⟩, rules := [{ kind := .effect, who := "maximum leverage payout amount", what := "eligible retained income * maximum leverage payout ratio", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/vii/A", some 9⟩, rules := [{ kind := .definition, who := "capital distribution", what := "tier 1 capital reduction", exc := ["repurchased instrument fully replaced within quarter"], refs := [⟨UsLaw.Cfr.T12.«s628.11», "ii/vii/A/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s628.11», "ii/vii/A/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/vii/A/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/vii/A/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/vii/B", some 12⟩, rules := [{ kind := .definition, who := "capital distribution", what := "tier 2 capital reduction", exc := ["repurchased instrument fully replaced within quarter"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/vii/C", some 13⟩, rules := [{ kind := .definition, who := "capital distribution", what := "dividend declaration or payment on tier 1 capital instrument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/vii/D", some 14⟩, rules := [{ kind := .definition, who := "capital distribution", what := "discretionary dividend or interest payment on other capital instruments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/vii/E", some 15⟩, rules := [{ kind := .definition, who := "capital distribution", what := "cash patronage declaration or payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/vii/F", some 16⟩, rules := [{ kind := .definition, who := "capital distribution", what := "patronage declaration in non-qualifying allocated equities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/vii/G", some 17⟩, rules := [{ kind := .definition, who := "capital distribution", what := "transaction FCA determines in substance capital distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/viii", some 18⟩, rules := [{ kind := .definition, who := "discretionary bonus payment", what := "payment to senior officer meeting discretionary criteria", refs := [⟨UsLaw.Cfr.T12.«s628.11», "ii/viii/A", some 19⟩, ⟨UsLaw.Cfr.T12.«s628.11», "ii/viii/B", some 20⟩, ⟨UsLaw.Cfr.T12.«s628.11», "ii/viii/C", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/viii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/viii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/viii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/ix", some 22⟩, rules := [{ kind := .definition, who := "senior officer", what := "CEO, COO, CFO, Chief Credit Officer, General Counsel, similar", quote := "" },
        { kind := .effect, who := "capital conservation buffer", what := "lowest of CET1, tier 1, and total capital buffer calculations", refs := [⟨UsLaw.Cfr.T12.«s628.11», "ii/ix/A", some 23⟩, ⟨UsLaw.Cfr.T12.«s628.11», "ii/ix/B", some 24⟩, ⟨UsLaw.Cfr.T12.«s628.11», "ii/ix/C", some 25⟩, ⟨UsLaw.Cfr.T12.«s628.10», "", none⟩], quote := "" },
        { kind := .effect, who := "leverage buffer", what := "tier 1 leverage ratio minus minimum requirement", refs := [⟨UsLaw.Cfr.T12.«s628.11», "ii/ix/D", some 26⟩, ⟨UsLaw.Cfr.T12.«s628.10», "", none⟩], quote := "" },
        { kind := .effect, who := "capital conservation buffer", what := "buffer is zero", cond := ["capital ratio is less than or equal to minimum"], refs := [⟨UsLaw.Cfr.T12.«s628.10», "", none⟩], quote := "" },
        { kind := .prohibition, who := "System institution", what := "exceed maximum payout amount or maximum leverage payout amount", quote := "" },
        { kind := .exemption, who := "System institution", what := "exempt from maximum payout amount limitations", cond := ["conservation buffer > 2.5% and leverage buffer > 1.0%"], amt := "conservation buffer > 2.5%, leverage buffer > 1.0%", quote := "" },
        { kind := .prohibition, who := "System institution", what := "make distributions or bonuses when retained income negative", cond := ["buffer below 2.5% or leverage buffer below 1.0%"], exc := ["FCA prior approval granted"], refs := [⟨UsLaw.Cfr.T12.«s628.11», "ii/ix", some 22⟩], quote := "" },
        { kind := .power, who := "FCA", what := "permit capital distribution or discretionary bonus payment", quote := "" },
        { kind := .effect, who := "maximum payout limitation", what := "lower of maximum payout amount and maximum leverage payout amount", refs := [⟨UsLaw.Cfr.T12.«s628.11», "ii/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s628.11», "ii/vi", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/ix/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/ix/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/ix/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.11», "ii/ix/D", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s628_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "", none⟩, rules := [{ kind := .definition, who := "Additional tier 1 capital (AT1)", what := "defined in § 628.20(c)", refs := [⟨UsLaw.Cfr.T12.«s628.20», "c", some 27⟩], quote := "Additional tier 1 capital (AT1) is defined" },
        { kind := .definition, who := "Adjusted allowances for credit losses (AACL)", what := "valuation allowances established through earnings charges for expected credit losses", quote := "Adjusted allowances for credit losses (AACL) means valuation" },
        { kind := .definition, who := "Allocated equities", what := "stock or surplus representing patronage payment retained by System institution", quote := "Allocated equities means stock or surplus representing" },
        { kind := .definition, who := "Bank holding company", what := "bank holding company defined in Bank Holding Company Act section 2", quote := "Bank holding company means a bank holding company" },
        { kind := .definition, who := "Bank Holding Company Act", what := "Bank Holding Company Act of 1956, as amended", quote := "Bank Holding Company Act means the Bank Holding" },
        { kind := .definition, who := "Bankruptcy remote", what := "excluded from an insolvent entity's estate in receivership, insolvency, liquidation", quote := "Bankruptcy remote means, with respect to an entity" },
        { kind := .definition, who := "Borrower stock", what := "capital investment borrower holds in System institution in connection with loan", quote := "Borrower stock means the capital investment a borrower" },
        { kind := .definition, who := "Call Report", what := "reports of condition and performance under part 621 subpart D", quote := "Call Report means reports of condition and performance" },
        { kind := .definition, who := "Carrying value", what := "value of asset on balance sheet determined in accordance with GAAP", quote := "Carrying value means, with respect to an asset" },
        { kind := .definition, who := "Central counterparty (CCP)", what := "counterparty facilitating trades between counterparties by guaranteeing trades or novating", quote := "Central counterparty (CCP) means a counterparty" },
        { kind := .definition, who := "CFTC", what := "U.S. Commodity Futures Trading Commission", quote := "CFTC means the U.S. Commodity Futures Trading" },
        { kind := .definition, who := "Clean-up call", what := "contractual provision permitting caller to call securitization exposures before maturity", quote := "Clean-up call means a contractual provision that" },
        { kind := .definition, who := "Cleared transaction", what := "exposure associated with derivative or repo-style entered into with CCP", quote := "Cleared transaction means an exposure associated with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "1/iii", some 2⟩, rules := [{ kind := .definition, who := "Cleared transaction", what := "financial intermediary transaction meeting § 628.3(a) requirements", refs := [⟨UsLaw.Cfr.T12.«s628.3», "a", some 0⟩], quote := "A transaction between a clearing member client" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "1/iv", some 3⟩, rules := [{ kind := .definition, who := "Cleared transaction", what := "guaranteed transaction meeting § 628.3(a)(2) and (3) requirements", refs := [⟨UsLaw.Cfr.T12.«s628.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s628.3», "a/3", some 3⟩], quote := "A transaction between a clearing member client System" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "2", some 4⟩, rules := [{ kind := .definition, who := "Clearing member", what := "member or direct participant in CCP entitled to enter transactions", quote := "Clearing member means a member of, or" },
        { kind := .definition, who := "Clearing member client", what := "party to cleared transaction associated with CCP using financial intermediary/guarantor", quote := "Clearing member client means a party to" },
        { kind := .definition, who := "Collateral agreement", what := "legal contract specifying collateral pledging terms and conferring first-priority security", quote := "Collateral agreement means a legal contract that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "2/i", some 5⟩, rules := [{ kind := .definition, who := "Collateral agreement", what := "stay exceptions under FDIC, Dodd-Frank, GSE, or similar foreign laws", quote := "In receivership, conservatorship, or resolution under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "2/ii", some 6⟩, rules := [{ kind := .definition, who := "Collateral agreement", what := "stay exception for qualified financial contract recordkeeping/stay requirements", quote := "Where the agreement is subject by its terms" },
        { kind := .definition, who := "Commitment", what := "legally binding arrangement obligating System institution to extend credit/purchase assets", quote := "Commitment means any legally binding arrangement that obligates" },
        { kind := .definition, who := "Commodity derivative contract", what := "commodity-linked swap, option, forward, or instrument with similar risks", quote := "Commodity derivative contract means a commodity-linked swap" },
        { kind := .definition, who := "Commodity Exchange Act", what := "Commodity Exchange Act of 1936", quote := "Commodity Exchange Act means the Commodity Exchange Act" },
        { kind := .definition, who := "Common cooperative equity issuance date", what := "date holding period starts for purchased stock and allocated equities", quote := "Common cooperative equity issuance date means the date" },
        { kind := .definition, who := "Common cooperative equity or equities", what := "common equities in form of member-borrower stock, certificates, allocated equities", quote := "Common cooperative equity or equities means common equities" },
        { kind := .definition, who := "Common equity tier 1 capital (CET1)", what := "defined in § 628.20(b)", refs := [⟨UsLaw.Cfr.T12.«s628.20», "b", some 4⟩], quote := "Common equity tier 1 capital (CET1) is defined" },
        { kind := .definition, who := "Company", what := "corporation, partnership, LLC, depository institution, System institution, or similar organization", quote := "Company means a corporation, partnership, limited liability" },
        { kind := .definition, who := "Corporate exposure", what := "exposure to company not sovereign, MDB, GSE, or other exclusions", quote := "Corporate exposure means an exposure to a company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "3", some 7⟩, rules := [{ kind := .definition, who := "Corporate exposure", what := "does not include residential mortgage exposure", quote := "A residential mortgage exposure;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "6", some 9⟩, rules := [{ kind := .definition, who := "Corporate exposure", what := "does not include high volatility commercial real estate exposure", quote := "A high volatility commercial real estate (HVCRE) exposure;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "7", some 10⟩, rules := [{ kind := .definition, who := "Corporate exposure", what := "does not include cleared transaction", quote := "A cleared transaction;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "9", some 12⟩, rules := [{ kind := .definition, who := "Corporate exposure", what := "does not include securitization exposure", quote := "A securitization exposure;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "10", some 13⟩, rules := [{ kind := .definition, who := "Corporate exposure", what := "does not include equity exposure", quote := "An equity exposure; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "11", some 14⟩, rules := [{ kind := .definition, who := "Corporate exposure", what := "does not include unsettled transaction", quote := "An unsettled transaction." },
        { kind := .definition, who := "Country risk classification (CRC)", what := "most recent consensus CRC published by OECD as of Dec 31", quote := "Country risk classification (CRC) with respect to" },
        { kind := .definition, who := "Credit derivative", what := "financial contract allowing transfer of credit risk under standard documentation", quote := "Credit derivative means a financial contract executed under" },
        { kind := .definition, who := "Credit-enhancing interest-only strip (CEIO)", what := "on-balance asset representing interest rights and exposing holder to credit risk", quote := "Credit-enhancing interest-only strip (CEIO) means an" },
        { kind := .definition, who := "Credit-enhancing representations and warranties", what := "representations/warranties obligating institution to protect another party from credit losses", quote := "Credit-enhancing representations and warranties means representations" },
        { kind := .definition, who := "Credit risk mitigant", what := "collateral, credit derivative, or guarantee", quote := "Credit risk mitigant means collateral, a credit derivative" },
        { kind := .definition, who := "Credit union", what := "insured credit union defined under Federal Credit Union Act", quote := "Credit union means an insured credit union as" },
        { kind := .definition, who := "Current exposure", what := "larger of zero or fair value lost upon counterparty default", quote := "Current exposure means, with respect to a" },
        { kind := .definition, who := "Current exposure methodology", what := "method of calculating OTC derivative exposure amount in § 628.34(a)", refs := [⟨UsLaw.Cfr.T12.«s628.34», "a", some 0⟩], quote := "Current exposure methodology means the method of" },
        { kind := .definition, who := "Custodian", what := "company that has legal custody of collateral provided to CCP", quote := "Custodian means a company that has legal custody" },
        { kind := .definition, who := "Depository institution", what := "depository institution defined in Federal Deposit Insurance Act section 3", quote := "Depository institution means a depository institution as defined" },
        { kind := .definition, who := "Depository institution holding company", what := "bank holding company or savings and loan holding company", quote := "Depository institution holding company means a bank holding" },
        { kind := .definition, who := "Derivative contract", what := "financial contract whose value is derived from underlying assets or rates", quote := "Derivative contract means a financial contract whose value" },
        { kind := .definition, who := "Dodd-Frank Act", what := "Dodd-Frank Wall Street Reform and Consumer Protection Act of 2010", quote := "Dodd-Frank Act means the Dodd-Frank Wall Street" },
        { kind := .definition, who := "Early amortization provision", what := "provision causing securitization exposure investors to be repaid before maturity", quote := "Early amortization provision means a provision in the" },
        { kind := .definition, who := "Effective notional amount", what := "lesser of contractual notional amount and exposure amount times coverage percentage", quote := "Effective notional amount means, for an eligible" },
        { kind := .definition, who := "Eligible clean-up call", what := "clean-up call exercisable solely at servicer/originator discretion meeting thresholds", quote := "Eligible clean-up call means a clean-up call" },
        { kind := .definition, who := "Eligible credit derivative", what := "credit derivative meeting eligible guarantee requirements and specified credit events", quote := "Eligible credit derivative means a credit derivative in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "11/i", some 15⟩, rules := [{ kind := .definition, who := "Eligible credit derivative", what := "failure to pay credit event requirement", quote := "Failure to pay any amount due under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "11/ii", some 16⟩, rules := [{ kind := .definition, who := "Eligible credit derivative", what := "bankruptcy and insolvency credit event requirement", quote := "Receivership, insolvency, liquidation, conservatorship or inability" },
        { kind := .definition, who := "Eligible guarantee", what := "guarantee from eligible guarantor meeting writing, enforceability, and timeliness criteria", quote := "Eligible guarantee means a guarantee from an eligible" },
        { kind := .definition, who := "Eligible guarantor", what := "sovereign, supranational, bank, credit union, or certain investment grade entities", quote := "Eligible guarantor means: (1) A sovereign, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "11/iii", some 17⟩, rules := [{ kind := .definition, who := "Eligible guarantor", what := "exclusion of insurance company predominantly providing credit protection", quote := "That is not an insurance company engaged predominately" },
        { kind := .definition, who := "Eligible margin loan", what := "collateralized extension of credit meeting daily margin and termination requirements", quote := "Eligible margin loan means: (1) An extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "11/iii/A", some 18⟩, rules := [{ kind := .definition, who := "Eligible margin loan", what := "stay exceptions for exercise of rights under margin loan agreement", quote := "Any exercise of rights under the agreement will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "11/iii/A/1", some 19⟩, rules := [{ kind := .definition, who := "Eligible margin loan", what := "statutory receivership and foreign resolution stay exception", quote := "In receivership, conservatorship, or resolution under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "11/iii/A/2", some 20⟩, rules := [{ kind := .definition, who := "Eligible margin loan", what := "contractual terms incorporating resolution stay laws", quote := "Where the agreement is subject by its terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "11/iii/B", some 21⟩, rules := [{ kind := .definition, who := "Eligible margin loan", what := "stay exception for qualified financial contract stay rules", quote := "The agreement may limit the right to accelerate" },
        { kind := .definition, who := "Eligible servicer cash advance facility", what := "servicer cash advance facility entitling servicer to full senior reimbursement", quote := "Eligible servicer cash advance facility means a servicer" },
        { kind := .definition, who := "Equity derivative contract", what := "equity-linked swap, option, forward, or instrument posing similar risks", quote := "Equity derivative contract means an equity-linked swap" },
        { kind := .definition, who := "Equity exposure", what := "instrument representing direct/indirect ownership interest and residual claim", quote := "Equity exposure means: (1) A security or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "11/iv", some 22⟩, rules := [{ kind := .definition, who := "Equity exposure", what := "includes mandatorily convertible instruments, options, warrants, or derivative-like securities", quote := "The ownership interest is a securitization exposure;" },
        { kind := .definition, who := "ERISA", what := "Employee Retirement Income and Security Act of 1974", quote := "ERISA means the Employee Retirement Income and" },
        { kind := .definition, who := "Exchange rate derivative contract", what := "currency swap, forward, option, or instrument posing similar risks", quote := "Exchange rate derivative contract means a cross-currency" },
        { kind := .definition, who := "Exposure", what := "amount at risk", quote := "Exposure means an amount at risk." },
        { kind := .definition, who := "Exposure amount", what := "values calculated for on/off-balance, securities, derivatives, repo, or securitizations", quote := "Exposure amount means: (1) For the on-balance" },
        { kind := .definition, who := "Farm Credit Act", what := "Farm Credit Act of 1971, as amended", quote := "Farm Credit Act means the Farm Credit Act" },
        { kind := .definition, who := "Federal Deposit Insurance Act", what := "Federal Deposit Insurance Act", quote := "Federal Deposit Insurance Act means the Federal Deposit" },
        { kind := .definition, who := "Federal Deposit Insurance Corporation Improvement Act", what := "Federal Deposit Insurance Corporation Improvement Act of 1991", quote := "Federal Deposit Insurance Corporation Improvement Act means" },
        { kind := .definition, who := "Financial collateral", what := "cash, gold, investment grade debt, public equities, or quoted funds", quote := "Financial collateral means collateral: (1) In the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "11/v", some 23⟩, rules := [{ kind := .definition, who := "Financial collateral", what := "publicly traded equity securities", quote := "Equity securities that are publicly traded;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "11/vi", some 24⟩, rules := [{ kind := .definition, who := "Financial collateral", what := "publicly traded convertible bonds", quote := "Convertible bonds that are publicly traded; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "11/vii", some 25⟩, rules := [{ kind := .definition, who := "Financial collateral", what := "publicly quoted daily money market and mutual fund shares", quote := "Money market fund shares and other mutual fund" },
        { kind := .definition, who := "First-lien residential mortgage exposure", what := "residential mortgage exposure secured by first lien", quote := "First-lien residential mortgage exposure means a residential" },
        { kind := .definition, who := "Foreign bank", what := "foreign bank defined in 12 CFR 211.2 other than depository institution", refs := [⟨UsLaw.Cfr.T12.«s211.2», "", none⟩], quote := "Foreign bank means a foreign bank as defined" },
        { kind := .definition, who := "Forward agreement", what := "binding obligation to purchase assets at future date, excluding certain commitments", quote := "Forward agreement means a legally binding contractual obligation" },
        { kind := .definition, who := "GAAP", what := "generally accepted accounting principles used in United States", quote := "GAAP means generally accepted accounting principles as used" },
        { kind := .definition, who := "Gain-on-sale", what := "increase in equity capital on Call Report resulting from traditional securitization", quote := "Gain-on-sale means an increase in the equity" },
        { kind := .definition, who := "General obligation", what := "bond backed by full faith and credit of public sector entity", quote := "General obligation means a bond or similar obligation" },
        { kind := .definition, who := "Government-sponsored enterprise (GSE)", what := "chartered entity serving public purposes whose debt is not explicitly US-guaranteed", quote := "Government-sponsored enterprise (GSE) means an entity" },
        { kind := .definition, who := "Guarantee", what := "instrument allowing transfer of credit risk of exposure to protection provider", quote := "Guarantee means a financial guarantee, letter of credit" },
        { kind := .definition, who := "High volatility commercial real estate (HVCRE) exposure", what := "credit facility primarily financing acquisition, development, or construction of real property", quote := "High volatility commercial real estate (HVCRE) exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "11/vii/A", some 26⟩, rules := [{ kind := .definition, who := "High volatility commercial real estate (HVCRE) exposure", what := "excludes 1-4 family residential properties where dwelling is >= 50% value", quote := "One- to four-family residential properties, provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "11/vii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "11/vii/C", some 28⟩, rules := [{ kind := .definition, who := "High volatility commercial real estate (HVCRE) exposure", what := "excludes agricultural and aquatic land under § 619.9025", refs := [⟨UsLaw.Cfr.T12.«s619.9025», "", none⟩], quote := "Agricultural land, as defined in § 619.9025" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "11/vii/C/1", some 29⟩, rules := [{ kind := .definition, who := "High volatility commercial real estate (HVCRE) exposure", what := "cash capital contribution", quote := "Cash;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "11/vii/C/2", some 30⟩, rules := [{ kind := .definition, who := "High volatility commercial real estate (HVCRE) exposure", what := "unencumbered readily marketable assets contribution", quote := "Unencumbered readily marketable assets;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "11/vii/C/3", some 31⟩, rules := [{ kind := .definition, who := "High volatility commercial real estate (HVCRE) exposure", what := "paid development expenses out-of-pocket", quote := "Paid development expenses out-of-pocket; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "11/vii/C/4", some 32⟩, rules := [{ kind := .definition, who := "High volatility commercial real estate (HVCRE) exposure", what := "contributed real property or improvements", quote := "Contributed real property or improvements; and" },
        { kind := .power, who := "System institution", what := "reclassify HVCRE exposure as non-HVCRE upon completion and sufficient cash flow", quote := "System institution may reclassify an HVCRE exposure" },
        { kind := .definition, who := "Home country", what := "country where entity is incorporated, chartered, or similarly established", quote := "Home country means the country where an entity" },
        { kind := .definition, who := "Insurance company", what := "insurance company defined in Dodd-Frank Act section 201", quote := "Insurance company means an insurance company as defined" },
        { kind := .definition, who := "Insurance underwriting company", what := "insurance company defined in Dodd-Frank section 201 engaging in underwriting", quote := "Insurance underwriting company means an insurance company as" },
        { kind := .definition, who := "Insured depository institution", what := "insured depository institution defined in Federal Deposit Insurance Act section 3", quote := "Insured depository institution means an insured depository" },
        { kind := .definition, who := "Interest rate derivative contract", what := "single-currency swap, forward rate agreement, option, or similar instrument", quote := "Interest rate derivative contract means a single-currency" },
        { kind := .definition, who := "International Lending Supervision Act", what := "International Lending Supervision Act of 1983", quote := "International Lending Supervision Act means the International Lending" },
        { kind := .definition, who := "Investment fund", what := "company with substantially all financial assets and no material liabilities", quote := "Investment fund means a company: (1) Where" },
        { kind := .definition, who := "Investment grade", what := "entity has adequate capacity to meet financial commitments over projected life", quote := "Investment grade means that the entity to which" },
        { kind := .definition, who := "Junior-lien residential mortgage exposure", what := "residential mortgage exposure not secured by first lien", quote := "Junior-lien residential mortgage exposure means a residential" },
        { kind := .definition, who := "Member", what := "borrower or former borrower holding voting or nonvoting cooperative equities", quote := "Member means a borrower or former borrower from" },
        { kind := .definition, who := "Money market fund", what := "investment fund subject to 17 CFR 270.2a-7 or foreign equivalent", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩], quote := "Money market fund means an investment fund that" },
        { kind := .definition, who := "Mortgage servicing assets (MSAs)", what := "contractual rights owned by System institution to service mortgages for fee", quote := "Mortgage servicing assets (MSAs) means the contractual" },
        { kind := .definition, who := "Multilateral development bank (MDB)", what := "designated international development banks and regional lending institutions", quote := "Multilateral development bank (MDB) means the International" },
        { kind := .definition, who := "National Bank Act", what := "National Bank Act", quote := "National Bank Act means the National Bank" },
        { kind := .definition, who := "Netting set", what := "group of transactions subject to qualifying master netting agreement", quote := "Netting set means a group of transactions with" },
        { kind := .definition, who := "Nonqualified allocated equities", what := "patronage payment in stock or surplus retained as equity without deduction", quote := "Nonqualified allocated equities mean a patronage payment" },
        { kind := .definition, who := "Nth-to-default credit derivative", what := "credit derivative providing protection only for nth-defaulting reference exposure", quote := "Nth-to-default credit derivative means a credit derivative" },
        { kind := .definition, who := "Operating entity", what := "company conducting business with clients with intention of earning profit", quote := "Operating entity means a company established to conduct" },
        { kind := .definition, who := "Original maturity", what := "length of time between issuance and stated expiration or cancellation date", quote := "Original maturity with respect to an off-balance" },
        { kind := .definition, who := "Originating System institution", what := "System institution that directly or indirectly originated securitized exposures", quote := "Originating System institution, with respect to a" },
        { kind := .definition, who := "Other financing institution (OFI)", what := "entity referred to in Farm Credit Act section 1.7(b)(1)(B)", quote := "Other financing institution (OFI) means any entity" },
        { kind := .definition, who := "Over-the-counter (OTC) derivative contract", what := "derivative contract that is not cleared transaction", quote := "Over-the-counter (OTC) derivative contract means a derivative" },
        { kind := .definition, who := "Participation certificate", what := "borrower stock held without voting rights", quote := "Participation certificate means borrower stock held by a" },
        { kind := .definition, who := "Patronage payment", what := "cash declaration or equity allocation based on net income", quote := "Patronage payment means a cash declaration or equity" },
        { kind := .definition, who := "Performance standby letter of credit (or performance bond)", what := "irrevocable obligation to pay upon failure to perform nonfinancial/commercial obligation", quote := "Performance standby letter of credit (or performance" },
        { kind := .definition, who := "Protection amount (P)", what := "effective notional amount reduced for currency, maturity, or restructuring mismatch", refs := [⟨UsLaw.Cfr.T12.«s628.36», "", none⟩], quote := "Protection amount (P) means, with respect to" },
        { kind := .definition, who := "Publicly traded", what := "traded on SEC-registered national exchange or approved foreign liquid exchange", quote := "Publicly traded means traded on: (1) Any" },
        { kind := .definition, who := "Public sector entity (PSE)", what := "state, local authority, or governmental subdivision below sovereign level", quote := "Public sector entity (PSE) means a state" },
        { kind := .definition, who := "Qualified allocated equities", what := "patronage allocated as stock/surplus retained for membership with tax deduction", quote := "Qualified allocated equities means patronage allocated to a" },
        { kind := .duty, who := "System institution", what := "pay at least 20 percent of qualified patronage payment in cash", amt := ">= 20%", quote := "System institution must pay at least 20" },
        { kind := .duty, who := "System institution", what := "provide borrowers with qualified written notice of allocation for qualified patronage", quote := "System institution must provide the borrowers with" },
        { kind := .definition, who := "Qualifying central counterparty (QCCP)", what := "central counterparty designated or regulated as FMU and meeting risk standards", quote := "Qualifying central counterparty (QCCP) means a central" },
        { kind := .definition, who := "Qualifying master netting agreement", what := "written enforceable agreement creating single legal obligation and prompt netting rights", quote := "Qualifying master netting agreement means a written, legally" },
        { kind := .definition, who := "Repo-style transaction", what := "repurchase, reverse repo, or securities lending transaction meeting criteria", quote := "Repo-style transaction means a repurchase or reverse" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "11/vii/C/4/i", some 33⟩, rules := [{ kind := .definition, who := "Repo-style transaction", what := "receivership and foreign resolution stay exception", quote := "In receivership, conservatorship, or resolution under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.2», "11/vii/C/4/ii", some 34⟩, rules := [{ kind := .definition, who := "Repo-style transaction", what := "contractual terms incorporating resolution stay laws", quote := "Where the agreement is subject by its terms" },
        { kind := .definition, who := "Resecuritization", what := "securitization with multiple exposures where at least one is securitization exposure", quote := "Resecuritization means a securitization which has more" },
        { kind := .definition, who := "Resecuritization exposure", what := "exposure to a resecuritization or referencing a resecuritization exposure", quote := "Resecuritization exposure means: (1) An on-" },
        { kind := .definition, who := "Residential mortgage exposure", what := "exposure primarily secured by lien on 1-4 family residential property", quote := "Residential mortgage exposure means an exposure (other than" },
        { kind := .definition, who := "Revenue obligation", what := "bond of PSE repayable with project revenues rather than general taxes", quote := "Revenue obligation means a bond or similar obligation" },
        { kind := .definition, who := "Savings and loan holding company", what := "savings and loan holding company defined in Home Owners' Loan Act", quote := "Savings and loan holding company means a savings" },
        { kind := .definition, who := "Securities and Exchange Commission (SEC)", what := "U.S. Securities and Exchange Commission", quote := "Securities and Exchange Commission (SEC) means the" },
        { kind := .definition, who := "Securities Exchange Act", what := "Securities Exchange Act of 1934", quote := "Securities Exchange Act means the Securities Exchange" },
        { kind := .definition, who := "Securitization exposure", what := "credit exposure arising from or referencing traditional or synthetic securitization", quote := "Securitization exposure means: (1) An on-balance" },
        { kind := .definition, who := "Securitization special purpose entity (securitization SPE)", what := "entity organized for specific purpose of holding securitization underlying exposures", quote := "Securitization special purpose entity (securitization SPE)" },
        { kind := .definition, who := "Servicer cash advance facility", what := "facility allowing servicer to advance cash ensuring uninterrupted investor payments", quote := "Servicer cash advance facility means a facility under" },
        { kind := .definition, who := "Small Business Act", what := "Small Business Act", quote := "Small Business Act means the Small Business" },
        { kind := .definition, who := "Small Business Investment Act", what := "Small Business Investment Act of 1958", quote := "Small Business Investment Act means the Small" },
        { kind := .definition, who := "Sovereign", what := "central government or agency, department, ministry, or central bank thereof", quote := "Sovereign means a central government (including the" },
        { kind := .definition, who := "Sovereign default", what := "noncompliance by sovereign with external debt service obligations or inability/unwillingness", quote := "Sovereign default means noncompliance by a sovereign" },
        { kind := .definition, who := "Sovereign exposure", what := "direct exposure to sovereign or backed by full faith and credit", quote := "Sovereign exposure means: (1) A direct exposure" },
        { kind := .definition, who := "Standardized total risk-weighted assets", what := "sum of specified risk-weighted asset categories minus non-tier 2 AACL", quote := "Standardized total risk-weighted assets means: (1)" },
        { kind := .definition, who := "Subsidiary", what := "company controlled by another company", quote := "Subsidiary means, with respect to a company" },
        { kind := .definition, who := "Synthetic exposure", what := "exposure whose value is linked to System institution's own capital", quote := "Synthetic exposure means an exposure whose value" },
        { kind := .definition, who := "Synthetic securitization", what := "transaction where credit risk is transferred via credit derivatives or guarantees", quote := "Synthetic securitization means a transaction in which" },
        { kind := .definition, who := "System bank", what := "Farm Credit Bank, agricultural credit bank, and bank for cooperatives", quote := "System bank means a Farm Credit Bank" },
        { kind := .definition, who := "System institution", what := "System bank, association of Farm Credit System, and FCA-chartered equivalents", quote := "System institution means a System bank, an" },
        { kind := .definition, who := "Tier 1 capital", what := "sum of common equity tier 1 and additional tier 1 capital", quote := "Tier 1 capital means the sum of" },
        { kind := .definition, who := "Tier 2 capital", what := "defined in § 628.20(d)", refs := [⟨UsLaw.Cfr.T12.«s628.20», "d", some 52⟩], quote := "Tier 2 capital is defined in §" },
        { kind := .definition, who := "Total capital", what := "sum of tier 1 capital and tier 2 capital", quote := "Total capital means the sum of tier" },
        { kind := .definition, who := "Traditional securitization", what := "transaction transferring underlying credit risk through multiple seniority tranches", quote := "Traditional securitization means a transaction in which" },
        { kind := .power, who := "FCA", what := "determine transaction is not traditional securitization based on risk profile", quote := "FCA may determine that a transaction in" },
        { kind := .power, who := "FCA", what := "deem transaction to be traditional securitization based on leverage or substance", quote := "FCA may deem a transaction that meets" },
        { kind := .definition, who := "Tranche", what := "all securitization exposures associated with securitization having same seniority level", quote := "Tranche means all securitization exposures associated" },
        { kind := .definition, who := "Two-way market", what := "market with independent bona fide offers to buy and sell", quote := "Two-way market means a market where there" },
        { kind := .definition, who := "Unallocated retained earnings (URE)", what := "accumulated net income not allocated to member-borrower", quote := "Unallocated retained earnings (URE) means accumulated" },
        { kind := .definition, who := "Unallocated retained earnings (URE) equivalents", what := "designated nonqualified allocated equities and merger/repurchase paid-in capital meeting criteria", quote := "Unallocated retained earnings (URE) equivalents means" },
        { kind := .definition, who := "Unconditionally cancelable", what := "System institution may refuse to extend credit at any time", quote := "Unconditionally cancelable means, with respect to" },
        { kind := .definition, who := "Underlying exposures", what := "one or more exposures securitized in securitization transaction", quote := "Underlying exposures means one or more exposures" },
        { kind := .definition, who := "U.S. Government agency", what := "instrumentality of U.S. Government with obligations fully guaranteed by U.S.", quote := "U.S. Government agency means an instrumentality" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s628_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "a", some 0⟩, rules := [{ kind := .definition, who := "regulatory capital components", what := "CET1 capital, AT1 capital, and Tier 2 capital", quote := "regulatory capital components are:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b", some 4⟩, rules := [{ kind := .effect, who := "CET1 capital", what := "sum of CET1 elements minus regulatory adjustments and deductions", refs := [⟨UsLaw.Cfr.T12.«s628.22», "", none⟩], quote := "CET1 capital is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b/1", some 5⟩, rules := [{ kind := .definition, who := "CET1 capital elements", what := "common cooperative equity instruments meeting criteria in paragraphs (b)(1)(i) through (xiv)", quote := "Any common cooperative equity instrument" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "CET1 criterion", what := "instrument is paid-in, issued directly, and most subordinated claim", quote := "instrument is paid-in, issued directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b/1/ii", some 7⟩, rules := [{ kind := .definition, who := "CET1 criterion", what := "holder entitled to residual assets claim after senior claims", quote := "holder of the instrument is entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b/1/iii", some 8⟩, rules := [{ kind := .definition, who := "CET1 criterion", what := "instrument has no maturity date, redeemed only with FCA approval", quote := "instrument has no maturity date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b/1/iv", some 9⟩, rules := [{ kind := .definition, who := "CET1 criterion", what := "institution created no expectation of buyback, cancellation, redemption, or revolvement", quote := "did not create, through any action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b/1/v", some 10⟩, rules := [{ kind := .definition, who := "CET1 criterion", what := "cash dividends paid from net income or URE without limit", quote := "Any cash dividend payments on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b/1/vi", some 11⟩, rules := [{ kind := .definition, who := "CET1 criterion", what := "institution has full discretion to refrain from paying dividends", quote := "full discretion at all times to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b/1/vii", some 12⟩, rules := [{ kind := .definition, who := "CET1 criterion", what := "distributions paid only after all legal and contractual obligations satisfied", quote := "paid only after all legal and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b/1/viii", some 13⟩, rules := [{ kind := .definition, who := "CET1 criterion", what := "holders bear losses before preferred stock and other priority claims", quote := "bear losses as they occur before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b/1/ix", some 14⟩, rules := [{ kind := .definition, who := "CET1 criterion", what := "instrument is classified as equity under GAAP", quote := "classified as equity under GAAP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b/1/x", some 15⟩, rules := [{ kind := .definition, who := "CET1 criterion", what := "institution or controlled entity did not fund purchase of instrument", quote := "did not purchase or directly or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b/1/x/A", some 16⟩, rules := [{ kind := .definition, who := "CET1 funding exception", what := "loan purpose is not purchase of lender institution capital instruments", quote := "purpose of the loan is not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b/1/x/B", some 17⟩, rules := [{ kind := .definition, who := "CET1 funding exception", what := "equity purchase necessary for loan beneficiary to become institution member", quote := "necessary in order for the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b/1/xi", some 18⟩, rules := [{ kind := .definition, who := "CET1 criterion", what := "instrument not secured, not guaranteed, and not seniority enhanced", quote := "instrument is not secured, not covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b/1/xii", some 19⟩, rules := [{ kind := .definition, who := "CET1 criterion", what := "instrument issued per applicable laws, regulations, and capitalization bylaws", quote := "issued in accordance with applicable laws" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b/1/xiii", some 20⟩, rules := [{ kind := .definition, who := "CET1 criterion", what := "instrument reported separately on regulatory financial statements", quote := "reported on the System institution's regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b/1/xiv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b/1/xiv/A", some 22⟩, rules := [{ kind := .definition, who := "CET1 criterion", what := "bylaws or resolution establish minimum 7-year redemption or revolvement period", refs := [⟨UsLaw.Cfr.T12.«s628.21», "", none⟩], quote := "minimum redemption or revolvement period of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b/1/xiv/B", some 23⟩, rules := [{ kind := .definition, who := "CET1 criterion", what := "institution shall not redeem or remove CET1 equities without FCA approval", exc := ["statutory borrower stock under $1,000 redeemed when compliant"], refs := [⟨UsLaw.Cfr.T12.«s628.20», "b/1/x", some 15⟩, ⟨UsLaw.Cfr.T12.«s628.20», "f", some 81⟩], quote := "Shall not redeem, revolve, cancel, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b/2", some 24⟩, rules := [{ kind := .definition, who := "CET1 capital elements", what := "unallocated retained earnings", quote := "Unallocated retained earnings." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b/3", some 25⟩, rules := [{ kind := .definition, who := "CET1 capital elements", what := "paid-in capital from merger or repurchase of third-party capital", quote := "Paid-in capital resulting from a merger" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "b/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c", some 27⟩, rules := [{ kind := .effect, who := "AT1 capital", what := "sum of AT1 elements and surplus minus adjustments and deductions", refs := [⟨UsLaw.Cfr.T12.«s628.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.23», "", none⟩], quote := "AT1 capital is the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/1", some 28⟩, rules := [{ kind := .definition, who := "AT1 capital elements", what := "instruments and surplus, other than common cooperative equities, meeting criteria", quote := "other than common cooperative equities, that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/1/i", some 29⟩, rules := [{ kind := .definition, who := "AT1 criterion", what := "instrument is issued and paid-in", quote := "instrument is issued and paid-in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/1/ii", some 30⟩, rules := [{ kind := .definition, who := "AT1 criterion", what := "instrument is subordinated to general creditors and subordinated debt holders", quote := "subordinated to general creditors and subordinated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/1/iii", some 31⟩, rules := [{ kind := .definition, who := "AT1 criterion", what := "instrument not secured, not guaranteed, and not seniority enhanced", quote := "not secured, not covered by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/1/iv", some 32⟩, rules := [{ kind := .definition, who := "AT1 criterion", what := "instrument has no maturity date and no redemption incentive", quote := "no maturity date and does not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/1/v", some 33⟩, rules := [{ kind := .definition, who := "AT1 criterion", what := "callable only after 5 years, unless regulatory or tax event", quote := "callable by its terms, the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/1/v/A", some 34⟩, rules := [{ kind := .duty, who := "System institution", what := "obtain prior approval from FCA to exercise call option", quote := "must receive prior approval from FCA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/1/v/B", some 35⟩, rules := [{ kind := .prohibition, who := "System institution", what := "create expectation at issuance that call option will be exercised", quote := "does not create at issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/1/v/C", some 36⟩, rules := [{ kind := .duty, who := "System institution", what := "replace called instrument with qualifying instruments or demonstrate risk capital", refs := [⟨UsLaw.Cfr.T12.«s628.20», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s628.20», "c", some 27⟩], quote := "must either replace the instrument to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/1/vi", some 37⟩, rules := [{ kind := .duty, who := "System institution", what := "obtain prior approval from FCA to redeem or repurchase instrument", quote := "Redemption or repurchase of the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/1/vii", some 38⟩, rules := [{ kind := .definition, who := "AT1 criterion", what := "institution has full discretion at all times to cancel distributions", quote := "full discretion at all times to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/1/viii", some 39⟩, rules := [{ kind := .definition, who := "AT1 criterion", what := "distributions paid out of net income, URE, or AT1 surplus", quote := "distributions on the instrument are paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/1/ix", some 40⟩, rules := [{ kind := .definition, who := "AT1 criterion", what := "instrument does not have credit-sensitive feature", quote := "does not have a credit-sensitive feature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/1/x", some 41⟩, rules := [{ kind := .definition, who := "AT1 criterion", what := "paid-in amount is classified as equity under GAAP", quote := "paid-in amount is classified as equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/1/xi", some 42⟩, rules := [{ kind := .definition, who := "AT1 criterion", what := "institution did not purchase or fund purchase of instrument", quote := "did not purchase or directly or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/1/xii", some 43⟩, rules := [{ kind := .definition, who := "AT1 criterion", what := "instrument lacks features limiting or discouraging additional capital issuance", quote := "not have any features that would" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/1/xiii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/1/xiv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/1/xiv/A", some 46⟩, rules := [{ kind := .definition, who := "AT1 criterion", what := "bylaws or resolution establish minimum 5-year redemption or no-call period", refs := [⟨UsLaw.Cfr.T12.«s628.21», "", none⟩], quote := "minimum redemption or no-call period of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/1/xiv/B", some 47⟩, rules := [{ kind := .definition, who := "AT1 criterion", what := "institution shall not redeem or remove AT1 equities without FCA approval", refs := [⟨UsLaw.Cfr.T12.«s628.20», "f", some 81⟩], quote := "Shall not redeem, revolve, cancel, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/4/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "c/4/ii", some 51⟩, rules := [{ kind := .exemption, who := "instrument", what := "call option earlier than 5 years for rating agency event permitted", cond := ["issued and in core surplus capital before 2017-01-01", "meets all other criteria in paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s628.20», "c/1/v", some 33⟩, ⟨UsLaw.Cfr.T12.«s628.20», "c", some 27⟩], quote := "does not violate the criterion in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d", some 52⟩, rules := [{ kind := .effect, who := "Tier 2 capital", what := "sum of tier 2 elements and surplus minus adjustments and deductions", refs := [⟨UsLaw.Cfr.T12.«s628.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.23», "", none⟩], quote := "Tier 2 capital is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/1", some 53⟩, rules := [{ kind := .definition, who := "Tier 2 capital elements", what := "instruments plus related surplus meeting paragraph (d)(1) criteria", quote := "Instruments (plus related surplus) that meet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/1/i", some 54⟩, rules := [{ kind := .definition, who := "Tier 2 criterion", what := "instrument is issued and paid-in", quote := "instrument is issued and paid-in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/1/ii", some 55⟩, rules := [{ kind := .definition, who := "Tier 2 criterion", what := "instrument is subordinated to general creditors", quote := "subordinated to general creditors of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/1/iii", some 56⟩, rules := [{ kind := .definition, who := "Tier 2 criterion", what := "instrument not secured, not guaranteed, and not seniority enhanced", quote := "not secured, not covered by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/1/iv", some 57⟩, rules := [{ kind := .effect, who := "instrument eligible amount", what := "reduced by 20 percent each of last 5 years; excluded under 1 year", cond := ["minimum original maturity is at least 5 years"], quote := "reduced by 20 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/1/v", some 58⟩, rules := [{ kind := .definition, who := "Tier 2 criterion", what := "callable only after 5 years, unless non-qualifying event or tax event", quote := "called by the System institution only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/1/v/A", some 59⟩, rules := [{ kind := .duty, who := "System institution", what := "receive prior approval of FCA to exercise call option", quote := "must receive the prior approval of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/1/v/B", some 60⟩, rules := [{ kind := .prohibition, who := "System institution", what := "create expectation at issuance that call option will be exercised", quote := "does not create at issuance, through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/1/v/C", some 61⟩, rules := [{ kind := .duty, who := "System institution", what := "replace called amount with qualifying capital or demonstrate risk capital", refs := [⟨UsLaw.Cfr.T12.«s628.20», "", none⟩], quote := "must either: replace any amount called" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/1/vi", some 62⟩, rules := [{ kind := .definition, who := "Tier 2 criterion", what := "holder lacks contractual right to accelerate payment except in insolvency", quote := "no contractual right to accelerate payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/1/vii", some 63⟩, rules := [{ kind := .definition, who := "Tier 2 criterion", what := "instrument has no credit-sensitive feature", quote := "has no credit-sensitive feature, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/1/viii", some 64⟩, rules := [{ kind := .definition, who := "Tier 2 criterion", what := "institution has not purchased or funded purchase of instrument", quote := "has not purchased and has not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/1/viii/A", some 65⟩, rules := [{ kind := .definition, who := "Tier 2 funding exception", what := "loan purpose is not purchase of lender institution capital instruments", quote := "purpose of the loan is not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/1/viii/B", some 66⟩, rules := [{ kind := .definition, who := "Tier 2 funding exception", what := "capital instruments purchase necessary for beneficiary to become member", quote := "necessary in order for the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/1/viii/C", some 67⟩, rules := [{ kind := .definition, who := "Tier 2 funding exception", what := "capital instruments are in excess of $1,000", amt := "> $1,000", quote := "capital instruments are in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/1/ix", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/1/x", some 69⟩, rules := [{ kind := .duty, who := "System institution", what := "obtain prior approval of FCA for redemption before maturity or repurchase", quote := "requires the prior approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/1/xi", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/1/xi/A", some 71⟩, rules := [{ kind := .definition, who := "Tier 2 criterion", what := "bylaws or resolution establish minimum 5-year call, redemption or revolvement period", refs := [⟨UsLaw.Cfr.T12.«s628.21», "", none⟩], quote := "minimum call, redemption or revolvement period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/1/xi/B", some 72⟩, rules := [{ kind := .definition, who := "Tier 2 criterion", what := "institution shall not call, redeem, cancel, or remove tier 2 equities", refs := [⟨UsLaw.Cfr.T12.«s628.20», "f", some 81⟩], quote := "Shall not call, redeem, revolve," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/3", some 74⟩, rules := [{ kind := .definition, who := "Tier 2 capital elements", what := "AACL up to 1.25 percent of total risk-weighted assets", amt := "<= 1.25%", quote := "AACL up to 1.25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "d/4", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "e/1", some 77⟩, rules := [{ kind := .duty, who := "System institution", what := "receive FCA prior approval to include capital element in regulatory capital", exc := ["element equivalent to regulatory capital element approved under (e)(3)"], refs := [⟨UsLaw.Cfr.T12.«s628.20», "e/3", some 80⟩], quote := "must receive FCA prior approval to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "e/1/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "e/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "e/3", some 80⟩, rules := [{ kind := .duty, who := "FCA", what := "make regulatory capital element decision publicly available", when := "after determining element may be included", quote := "FCA will make its decision publicly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "f/1", some 82⟩, rules := [{ kind := .duty, who := "System institution", what := "obtain prior approval of FCA before paying dividends or redeeming equities", exc := ["term equities redeemed on maturity date", "provisions of (f)(5) and (6) apply"], refs := [⟨UsLaw.Cfr.T12.«s628.20», "f/5", some 92⟩, ⟨UsLaw.Cfr.T12.«s628.20», "f/6", some 96⟩], quote := "must obtain the prior approval of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "f/2", some 83⟩, rules := [{ kind := .procedure, who := "System institution", what := "submit request for approval to FCA at least 30 days prior", when := "at least 30 days prior", quote := "submit a request for approval to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "f/3", some 84⟩, rules := [{ kind := .effect, who := "request", what := "deemed granted if FCA does not notify institution before review ends", quote := "deemed to be granted if the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "f/4/i", some 86⟩, rules := [{ kind := .permission, who := "System institution", what := "request advance approval for anticipated dividends, patronage, or equity redemptions", cond := ["institution projects sufficient net income to support payments"], quote := "may request advance approval to cover" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "f/4/i/A", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "f/4/i/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "f/4/i/C", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "f/4/i/D", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "f/4/ii", some 91⟩, rules := [{ kind := .power, who := "FCA", what := "grant advance prior approval to pay cash dividends, patronage, or redemptions", quote := "FCA may grant advance prior approval" },
        { kind := .prohibition, who := "System institution", what := "declare dividend, patronage, or redeem equities if noncompliant with capital requirements", quote := "institution may not declare a dividend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "f/5", some 92⟩, rules := [{ kind := .effect, who := "System institution", what := "deemed to have FCA prior approval for redemptions, dividends, and patronage", cond := ["holding period, quarter-end CET1, and capital compliance requirements met"], refs := [⟨UsLaw.Cfr.T12.«s628.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.20», "f/5/i", some 93⟩, ⟨UsLaw.Cfr.T12.«s628.20», "f/5/ii", some 94⟩, ⟨UsLaw.Cfr.T12.«s628.20», "f/5/iii", some 95⟩], quote := "deemed to have FCA prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "f/5/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "f/5/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "f/5/iii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "f/6", some 96⟩, rules := [{ kind := .permission, who := "System institution", what := "redeem or revolve qualifying equities under paragraph (f)(5)(i) early", cond := ["requirements of paragraphs (f)(5)(ii) and (iii) are met"], refs := [⟨UsLaw.Cfr.T12.«s628.20», "f/5/i", some 93⟩, ⟨UsLaw.Cfr.T12.«s628.20», "f/5/ii", some 94⟩, ⟨UsLaw.Cfr.T12.«s628.20», "f/5/iii", some 95⟩, ⟨UsLaw.Cfr.T12.«s628.20», "f/6/i", some 97⟩, ⟨UsLaw.Cfr.T12.«s628.20», "f/6/ii", some 98⟩, ⟨UsLaw.Cfr.T12.«s628.20», "f/6/iii", some 99⟩], quote := "eligible to be redeemed or revolved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "f/6/i", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "f/6/ii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.20», "f/6/iii", some 99⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99] }

noncomputable def c_s628_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.21», "", none⟩, rules := [{ kind := .duty, who := "System institution", what := "adopt capitalization bylaw or binding board resolution acknowledged annually", refs := [⟨UsLaw.Cfr.T12.«s615.5200», "", none⟩], quote := "must adopt a capitalization bylaw, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "obtain prior FCA approval before redeeming or revolving CET1 equities", refs := [⟨UsLaw.Cfr.T12.«s628.20», "f", some 81⟩], quote := "obtain prior FCA approval under § 628.20(f)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "System institution", what := "obtain prior FCA approval before redeeming or calling AT1 equities", refs := [⟨UsLaw.Cfr.T12.«s628.20», "f", some 81⟩], quote := "Redeeming or calling the equities included" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "System institution", what := "obtain prior FCA approval before redeeming, revolving, or calling tier 2 instruments", exc := ["limited life preferred stock or subordinated debt on maturity date"], refs := [⟨UsLaw.Cfr.T12.«s628.20», "f", some 81⟩], quote := "Redeeming, revolving, or calling instruments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.21», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.21», "b/1", some 5⟩, rules := [{ kind := .effect, who := "equities", what := "have minimum redemption or revolvement period of 7 years for CET1", exc := ["statutory borrower stock in § 628.20(b)(1)(x)"], refs := [⟨UsLaw.Cfr.T12.«s628.20», "b/1/x", some 15⟩], quote := "7 years for equities included in" },
        { kind := .prohibition, who := "System institution", what := "revolve equities designated as URE equivalents without prior FCA approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.21», "b/2", some 6⟩, rules := [{ kind := .effect, who := "equities", what := "have minimum no-call, repurchase, or redemption period of 5 years", scope := "additional tier 1 capital", quote := "minimum no-call, repurchase, or redemption" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.21», "b/3", some 7⟩, rules := [{ kind := .effect, who := "equities", what := "have minimum no-call, repurchase, redemption, or revolvement period of 5 years", scope := "tier 2 capital", quote := "minimum no-call, repurchase, redemption, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.21», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.21», "c/1", some 9⟩, rules := [{ kind := .duty, who := "System institution", what := "submit written request for prior approval before redesignating URE equivalents", quote := "submit to FCA a written request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.21», "c/2", some 10⟩, rules := [{ kind := .duty, who := "System institution", what := "submit written request for prior approval before removing equities from capital", exc := ["removed through repurchase, cancellation, redemption, or revolvement"], quote := "Removing equities or other instruments from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.21», "c/3", some 11⟩, rules := [{ kind := .duty, who := "System institution", what := "submit written request for prior approval before redesignating equities between capital components", quote := "Redesignating equities included in one component" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.21», "d", some 12⟩, rules := [{ kind := .prohibition, who := "System institution", what := "exercise discretion to revolve URE equivalents except upon dissolution or liquidation", quote := "shall not exercise its discretion to" },
        { kind := .prohibition, who := "System institution", what := "offset URE equivalents against defaulted loan except under court order or restructuring", refs := [⟨UsLaw.Cfr.T12.«s615.5290», "", none⟩], quote := "shall not offset URE equivalents against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.21», "e", some 13⟩, rules := [{ kind := .effect, who := "minimum holding period", what := "starts on common cooperative equity issuance date", refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩], quote := "holding period) for purchased and allocated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s628_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "deduct goodwill net of associated DTLs from CET1", refs := [⟨UsLaw.Cfr.T12.«s628.22», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "System institution", what := "deduct intangible assets other than MSAs net of DTLs", refs := [⟨UsLaw.Cfr.T12.«s628.22», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "System institution", what := "deduct operating loss and tax credit carryforward DTAs", refs := [⟨UsLaw.Cfr.T12.«s628.22», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "System institution", what := "deduct gain-on-sale in connection with securitization exposure", quote := "Any gain-on-sale in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "a/5", some 5⟩, rules := [{ kind := .duty, who := "System institution", what := "deduct defined benefit pension fund net asset", exc := ["FCA approves and access is unrestricted and unfettered"], refs := [⟨UsLaw.Cfr.T12.«s628.22», "e", some 15⟩], quote := "Any defined benefit pension fund net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "a/6", some 6⟩, rules := [{ kind := .duty, who := "System institution", what := "deduct allocated equity investment in another System institution", quote := "allocated equity investment in another System" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "a/8", some 8⟩, rules := [{ kind := .power, who := "FCA", what := "take supervisory or enforcement actions against the institution", cond := ["equities redeemed or revolved under 7 years unapproved"], quote := "FCA may take appropriate supervisory or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "b/1", some 10⟩, rules := [{ kind := .duty, who := "System institution", what := "reverse patronage or dividend accrual to unallocated retained earnings", when := "prior to related board declaration or resolution", quote := "Any accrual of a patronage or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "c", some 12⟩, rules := [{ kind := .definition, who := "corresponding deduction approach", what := "methodology for regulatory capital deductions under paragraph (c)(5)", refs := [⟨UsLaw.Cfr.T12.«s628.22», "c/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s628.22», "f", some 22⟩], quote := "corresponding deduction approach is the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "c/i", some 13⟩, rules := [{ kind := .duty, who := "System institution", what := "deduct all purchased equity investments in another System institution", exc := ["FCA approves investment in distressed institution"], refs := [⟨UsLaw.Cfr.T12.«s628.22», "c", some 12⟩, ⟨UsLaw.Cfr.T12.«s628.22», "e", some 15⟩], quote := "System institutions must deduct all purchased" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "e/1", some 16⟩, rules := [{ kind := .duty, who := "System institution", what := "net DTLs against assets subject to deduction", cond := ["DTL associated and extinguished upon impairment or derecognition"], refs := [⟨UsLaw.Cfr.T12.«s628.22», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s628.22», "e/1/ii", some 18⟩], quote := "netting of DTLs against assets that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "e/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "e/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "e/2", some 19⟩, rules := [{ kind := .prohibition, who := "System institution", what := "net a DTL against more than a single asset", quote := "DTL may only be netted against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "e/5", some 21⟩, rules := [{ kind := .duty, who := "System institution", what := "net DTLs consistently from reporting period to reporting period", quote := "net DTLs against assets subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "f", some 22⟩, rules := [{ kind := .duty, who := "System institution", what := "deduct shortfall from next higher component of regulatory capital", cond := ["insufficient specific component to effect required deduction"], refs := [⟨UsLaw.Cfr.T12.«s628.22», "c", some 12⟩], quote := "deduct the shortfall from the next" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "g", some 23⟩, rules := [{ kind := .duty, who := "System institution", what := "exclude from total risk-weighted assets items deducted from capital", refs := [⟨UsLaw.Cfr.T12.«s628.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s628.22», "c", some 12⟩], quote := "exclude from total risk-weighted assets any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.22», "h", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s628_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.23», "", none⟩, rules := [{ kind := .effect, who := "System institution", what := "limits third-party capital in total capital to greater amount", refs := [⟨UsLaw.Cfr.T12.«s628.23», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s628.23», "b", some 1⟩], quote := "combined amount of third-party capital instruments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.23», "b", some 1⟩, rules := [{ kind := .effect, who := "System institution", what := "sets second limit option to lesser of two amounts", refs := [⟨UsLaw.Cfr.T12.«s628.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s628.23», "b/2", some 3⟩], quote := "The lesser of:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.23», "b/1", some 2⟩, rules := [{ kind := .effect, who := "total capital portion", what := "equals 40 percent of total capital as calculated", amt := "40%", quote := "Forty percent of total capital, calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.23», "b/2", some 3⟩, rules := [{ kind := .effect, who := "CET1 capital portion", what := "equals average of previous 4 quarters of CET1 capital", quote := "average of the previous 4 quarters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.23», "c", some 4⟩, rules := [{ kind := .duty, who := "System institution", what := "exclude from total risk-weighted assets items deducted from capital", quote := "exclude from total risk-weighted assets any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s628_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.3», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "satisfy requirements to recognize cleared transactions", scope := "/us/cfr/t12/s628/subpart/D", refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s628.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s628.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s628.3», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CCP", what := "identify offsetting transaction for clearing member client", scope := "/us/cfr/t12/s628/subpart/D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "System institution", what := "hold collateral preventing default loss", scope := "/us/cfr/t12/s628/subpart/D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "System institution", what := "conduct legal review and maintain written documentation", scope := "/us/cfr/t12/s628/subpart/D", refs := [⟨UsLaw.Cfr.T12.«s628.3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "System institution", what := "ensure offsetting transaction is transferable upon default", scope := "/us/cfr/t12/s628/subpart/D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.3», "b/1", some 6⟩, rules := [{ kind := .duty, who := "System institution", what := "verify agreement meets margin loan definition requirements", scope := "/us/cfr/t12/s628/subpart/D", refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.3», "b/2", some 7⟩, rules := [{ kind := .duty, who := "System institution", what := "verify agreement is enforceable under applicable law", scope := "/us/cfr/t12/s628/subpart/D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.3», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.3», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.3», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.3», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "System institution", what := "verify agreement meets netting definition requirements", scope := "/us/cfr/t12/s628/subpart/D", refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.3», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "System institution", what := "verify agreement enforceable in event of challenge", scope := "/us/cfr/t12/s628/subpart/D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.3», "d/2", some 13⟩, rules := [{ kind := .duty, who := "System institution", what := "maintain written procedures monitoring law changes", scope := "/us/cfr/t12/s628/subpart/D", refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.3», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.3», "e/1", some 15⟩, rules := [{ kind := .duty, who := "System institution", what := "verify agreement meets repo-style transaction definition", scope := "/us/cfr/t12/s628/subpart/D", refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.3», "e/2", some 16⟩, rules := [{ kind := .duty, who := "System institution", what := "verify repo agreement is enforceable under law", scope := "/us/cfr/t12/s628/subpart/D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.3», "f", some 17⟩, rules := [{ kind := .permission, who := "System institution", what := "treat failing CCP as QCCP up to 3 months", refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩], quote := "" },
        { kind := .prohibition, who := "System institution", what := "not treat CCP as QCCP until compliant 3 continuous months", when := "deficiency not cured within 3 months", refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s628_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "System institution", what := "sets forth methodologies for determining risk-weighted assets", quote := "sets forth methodologies for determining risk-weighted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.30», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s628_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.300», "a/2", some 2⟩, rules := [{ kind := .duty, who := "System institution", what := "determine maximum capital conservation buffer payout ratio under Table 1", when := "January 1, 2017 through December 31, 2019", quote := "maximum capital conservation buffer payout ratio must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.300», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s628_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.301», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "report initial noncompliance to FCA", cond := ["failing capital ratios at effective quarterend"], when := "within 20 days following quarterend", refs := [⟨UsLaw.Cfr.T12.«s628.301», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "System institution", what := "submit capital restoration plan to FCA", cond := ["failing capital ratios at effective quarterend"], when := "within 60 days following quarterend", refs := [⟨UsLaw.Cfr.T12.«s628.301», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "FCA", what := "inform institution of reasons for disapproval", cond := ["capital restoration plan not approved"], refs := [⟨UsLaw.Cfr.T12.«s628.301», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "System institution", what := "submit revised capital restoration plan", cond := ["capital restoration plan not approved"], when := "within time specified by FCA", refs := [⟨UsLaw.Cfr.T12.«s628.301», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.301», "b", some 1⟩, rules := [{ kind := .duty, who := "FCA", what := "consider specified factors", refs := [⟨UsLaw.Cfr.T12.«s628.301», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s628.301», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s628.301», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s628.301», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s628.301», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s628.301», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s628.301», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s628.301», "b/8", some 9⟩, ⟨UsLaw.Cfr.T12.«s628.301», "b/9", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.301», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.301», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.301», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.301», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.301», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.301», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.301», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.301», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.301», "c", some 11⟩, rules := [{ kind := .effect, who := "System institution", what := "deemed in compliance with regulatory capital requirements", cond := ["compliant with FCA approved capital restoration plan"], when := "approved within 180 days following quarterend", refs := [⟨UsLaw.Cfr.T12.«s628.301», "c", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s628_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "determine exposure amount of designated on- and off-balance sheet exposures", exc := ["subject to other specified sections"], refs := [⟨UsLaw.Cfr.T12.«s628.31», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s628.31», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s628.31», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s628.31», "a/1/v", some 6⟩], quote := "determine the exposure amount of each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.31», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.31», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.31», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.31», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.31», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.31», "a/2", some 7⟩, rules := [{ kind := .duty, who := "System institution", what := "multiply each exposure amount by appropriate risk weight", quote := "multiply each exposure amount by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.31», "b", some 8⟩, rules := [{ kind := .effect, who := "total risk-weighted assets for general credit risk", what := "equals sum of risk-weighted asset amounts calculated under section", quote := "Total risk-weighted assets for general credit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s628_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.32», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "assign 0-percent risk weight to specified U.S. Government exposures", amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s628.32», "a/A", some 1⟩, ⟨UsLaw.Cfr.T12.«s628.32», "a/B", some 2⟩], quote := "assign a 0-percent risk weight to:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.32», "a/A", some 1⟩, rules := [{ kind := .effect, who := "exposure to U.S. Government", what := "assigned 0-percent risk weight", amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s628.32», "a", some 0⟩], quote := "exposure to the U.S. Government, its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.32», "a/B", some 2⟩, rules := [{ kind := .effect, who := "conditionally guaranteed portion", what := "assigned 0-percent risk weight", amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s628.32», "a", some 0⟩], quote := "portion of an exposure that is directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.32», "ii", some 3⟩, rules := [{ kind := .duty, who := "System institution", what := "assign risk weights to sovereign, supranational, and foreign exposures", quote := "assign a 20-percent risk weight to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.32», "ii/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.32», "ii/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.32», "ii/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.32», "ii/c/1", some 8⟩, rules := [{ kind := .duty, who := "System institution", what := "assign 20-percent risk weight to non-equity GSE exposures", amt := "20%", quote := "assign a 20-percent risk weight to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.32», "ii/c/2", some 9⟩, rules := [{ kind := .duty, who := "System institution", what := "assign 100-percent risk weight to non-System GSE preferred stock", amt := "100%", quote := "assign a 100-percent risk weight to preferred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.32», "ii/c/3", some 10⟩, rules := [{ kind := .effect, who := "System institution", what := "exempts purchased equity investments in System institutions from risk-weighting", refs := [⟨UsLaw.Cfr.T12.«s628.22», "", none⟩], quote := "do not receive a risk weight, because" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.32», "ii/d", some 11⟩, rules := [{ kind := .duty, who := "System institution", what := "assign risk weights to depository institutions, foreign banks, credit unions", quote := "assign a 20-percent risk weight to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.32», "ii/d/1", some 12⟩, rules := [{ kind := .duty, who := "System institution", what := "assign 150-percent risk weight to unguaranteed or unsecured past due portion", amt := "150%", quote := "assign a 150-percent risk weight to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.32», "ii/d/2", some 13⟩, rules := [{ kind := .permission, who := "System institution", what := "assign risk weight to guaranteed past due portion under § 628.36", refs := [⟨UsLaw.Cfr.T12.«s628.36», "", none⟩], quote := "may assign a risk weight to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.32», "ii/d/3", some 14⟩, rules := [{ kind := .permission, who := "System institution", what := "assign risk weight to collateralized past due portion under § 628.37", refs := [⟨UsLaw.Cfr.T12.«s628.37», "", none⟩], quote := "may assign a risk weight to the portion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.32», "ii/d/4", some 15⟩, rules := [{ kind := .duty, who := "System institution", what := "assign 100-percent risk weight to all MSAs", amt := "100%", quote := "assign a 100-percent risk weight to all MSAs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.32», "ii/d/5", some 16⟩, rules := [{ kind := .duty, who := "System institution", what := "assign 100-percent risk weight to undesignated and non-deducted assets", amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s628.22», "", none⟩], quote := "assign a 100-percent risk weight to all assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.32», "ii/d/6", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s628_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "calculate exposure amount of off-balance sheet exposure", refs := [⟨UsLaw.Cfr.T12.«s628.33», "b", some 6⟩], quote := "calculate the exposure amount of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "System institution", what := "apply the lower of two applicable CCFs", cond := ["commits to provide a commitment"], quote := "may apply the lower of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "System institution", what := "calculate exposure amount only for pro rata share", cond := ["commitment structured as syndication or participation"], quote := "only required to calculate the exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.33», "a/4", some 4⟩, rules := [{ kind := .effect, who := "exposure amount", what := "capped at maximum contractual amount", cond := ["commitment, repo, or credit representation not securitization"], quote := "exposure amount shall be no greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.33», "a/5", some 5⟩, rules := [{ kind := .definition, who := "exposure amount", what := "difference between maximum credit limit and borrowed amount", scope := "System bank commitment to association or OFI", refs := [⟨UsLaw.Cfr.T12.«s614.4125», "d", some 3⟩], quote := "exposure amount of a System bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.33», "b", some 6⟩, rules := [{ kind := .duty, who := "System institution", what := "apply 0-percent CCF to commitment", cond := ["unconditionally cancelable by the System institution"], amt := "0%", quote := "apply a 0-percent CCF to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.33», "b/i", some 7⟩, rules := [{ kind := .duty, who := "System institution", what := "apply 20-percent CCF to commitments", cond := ["maturity 14 months or less, not unconditionally cancelable"], exc := ["System bank commitment to association or OFI"], amt := "20%", quote := "apply a 20-percent CCF to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.33», "b/ii", some 8⟩, rules := [{ kind := .duty, who := "System institution", what := "apply 20-percent CCF to trade-related items", cond := ["self-liquidating, goods movement, maturity 14 months or less"], amt := "20%", quote := "trade-related contingent items that arise from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.33», "b/iii", some 9⟩, rules := [{ kind := .duty, who := "System institution", what := "apply 20-percent CCF to commitment", cond := ["commitment to association or OFI, not unconditionally cancelable"], amt := "20%", quote := "A System bank's commitment to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.33», "i", some 10⟩, rules := [{ kind := .duty, who := "System institution", what := "apply 50-percent CCF to commitments", cond := ["maturity over 14 months, not unconditionally cancelable"], exc := ["System bank commitment to association or OFI"], amt := "50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.33», "ii", some 11⟩, rules := [{ kind := .duty, who := "System institution", what := "apply 50-percent CCF to transaction-related items", amt := "50%", quote := "Transaction-related contingent items, including performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.33», "ii/i", some 12⟩, rules := [{ kind := .duty, who := "System institution", what := "apply 100-percent CCF to guarantees", amt := "100%", quote := "apply a 100-percent CCF to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.33», "ii/ii", some 13⟩, rules := [{ kind := .duty, who := "System institution", what := "apply 100-percent CCF to repurchase agreements", amt := "100%", quote := "Repurchase agreements (the off-balance sheet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.33», "ii/iii", some 14⟩, rules := [{ kind := .duty, who := "System institution", what := "apply 100-percent CCF to representations and warranties", cond := ["credit-enhancing representations and warranties not securitization exposures"], amt := "100%", quote := "Credit-enhancing representations and warranties that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.33», "ii/iv", some 15⟩, rules := [{ kind := .duty, who := "System institution", what := "apply 100-percent CCF to securities lending", amt := "100%", quote := "Off-balance sheet securities lending transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.33», "ii/v", some 16⟩, rules := [{ kind := .duty, who := "System institution", what := "apply 100-percent CCF to securities borrowing", amt := "100%", quote := "Off-balance sheet securities borrowing transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.33», "ii/vi", some 17⟩, rules := [{ kind := .duty, who := "System institution", what := "apply 100-percent CCF to standby letters of credit", amt := "100%", quote := "Financial standby letters of credit; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.33», "ii/vii", some 18⟩, rules := [{ kind := .duty, who := "System institution", what := "apply 100-percent CCF to forward agreements", amt := "100%", quote := "Forward agreements." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s628_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.34», "a", some 0⟩, rules := [{ kind := .effect, who := "exposure amount", what := "equals sum of current credit exposure and PFE", cond := ["single OTC derivative not under master netting agreement"], exc := ["modified by paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s628.34», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s628.34», "a/ii/A", some 3⟩], quote := "exposure amount for a single OTC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.34», "a/i", some 1⟩, rules := [{ kind := .definition, who := "current credit exposure", what := "greater of mark-to-fair value or 0", scope := "single OTC derivative contract", quote := "current credit exposure for a single" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.34», "a/ii/A", some 3⟩, rules := [{ kind := .effect, who := "PFE", what := "notional principal amount multiplied by conversion factor", refs := [⟨UsLaw.Cfr.T12.«s628.34», "a/ii/A", some 3⟩], quote := "PFE for a single OTC derivative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.34», "a/ii/B", some 4⟩, rules := [{ kind := .definition, who := "notional principal amount", what := "net receipts falling due on each value date", cond := ["exchange rate or similar contract matching cash flows"], refs := [⟨UsLaw.Cfr.T12.«s628.34», "a/ii/B", some 4⟩, ⟨UsLaw.Cfr.T12.«s628.34», "ii", some 9⟩], quote := "notional principal amount is the net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.34», "a/ii/C", some 5⟩, rules := [{ kind := .duty, who := "System institution", what := "calculate PFE using other conversion factor", cond := ["contract outside specified Table 1 categories"], refs := [⟨UsLaw.Cfr.T12.«s628.34», "a/ii/A", some 3⟩], quote := "PFE must be calculated using the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.34», "a/ii/D", some 6⟩, rules := [{ kind := .duty, who := "System institution", what := "use effective notional principal amount in calculating PFE", quote := "must use an OTC derivative contract's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.34», "a/ii/E", some 7⟩, rules := [{ kind := .effect, who := "PFE", what := "capped at net present value of unpaid premiums", scope := "protection provider of credit derivative", quote := "PFE of the protection provider of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.34», "i", some 8⟩, rules := [{ kind := .definition, who := "net current credit exposure", what := "greater of net sum of mark-to-fair values or 0", scope := "multiple OTC derivatives under master netting agreement", quote := "net current credit exposure is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.34», "ii", some 9⟩, rules := [{ kind := .effect, who := "Anet", what := "Anet = (0.4×Agross) + (0.6×NGR×Agross)", scope := "multiple OTC derivatives under master netting agreement", refs := [⟨UsLaw.Cfr.T12.«s628.34», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s628.34», "a/ii/A", some 3⟩], quote := "Anet = (0.4×Agross) + (0.6×NGR×Agross)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s628_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.35», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "use paragraph (b) methodologies for cleared transactions", cond := ["clearing member client"], refs := [⟨UsLaw.Cfr.T12.«s628.35», "b", some 1⟩], quote := "must use the methodologies described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.35», "b", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "multiply trade exposure amount by cleared transaction risk weight", cond := ["clearing member client"], refs := [⟨UsLaw.Cfr.T12.«s628.35», "ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s628.35», "ii/A", some 3⟩], quote := "multiply the trade exposure amount for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.35», "ii", some 2⟩, rules := [{ kind := .effect, who := "total risk-weighted assets", what := "sum of risk-weighted asset amounts for cleared transactions", scope := "clearing member client System institution", quote := "total risk-weighted assets for cleared transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.35», "ii/A", some 3⟩, rules := [{ kind := .effect, who := "trade exposure amount", what := "CEM exposure amount plus non-bankruptcy-remote collateral posted", scope := "cleared derivative contract or netting set", refs := [⟨UsLaw.Cfr.T12.«s628.35», "ii/B", some 4⟩, ⟨UsLaw.Cfr.T12.«s628.34», "", none⟩], quote := "exposure amount for the derivative contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.35», "ii/B", some 4⟩, rules := [{ kind := .effect, who := "trade exposure amount", what := "collateral haircut exposure amount plus non-bankruptcy-remote collateral posted", scope := "cleared repo-style transaction", quote := "repo-style transaction, the trade exposure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s628_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.36», "a", some 0⟩, rules := [{ kind := .permission, who := "System institution", what := "substitute protection provider risk weight for exposure risk weight", cond := ["eligible guarantee or eligible credit derivative"], refs := [⟨UsLaw.Cfr.T12.«s628.36», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s628.36», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s628.36», "c", some 8⟩], quote := "substituting the risk weight associated with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.36», "a/i", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/s628.36", what := "applies to exposures fully covered by eligible protection", quote := "Credit risk is fully covered by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.36», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/s628.36", what := "applies to exposures covered on pro rata basis", refs := [⟨UsLaw.Cfr.T12.«s628.41», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.42», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.43», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.44», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.45», "", none⟩], quote := "Credit risk is covered on a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.36», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "System institution", what := "must not recognize ineligible guarantees or credit derivatives", quote := "may only recognize the credit risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.36», "b/2", some 5⟩, rules := [{ kind := .permission, who := "System institution", what := "recognize eligible credit derivative hedging different reference exposure", cond := ["conditions in (b)(2)(i) and (b)(2)(ii) met"], refs := [⟨UsLaw.Cfr.T12.«s628.36», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s628.36», "b/2/ii", some 7⟩], quote := "may only recognize the credit risk mitigation benefits of an eligible credit derivative to hedge an exposure that is different" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.36», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/s628.36/b/2", what := "requires reference exposure rank pari passu or subordinated", quote := "reference exposure ranks pari passu with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.36», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/s628.36/b/2", what := "requires same legal entity and enforceable cross-default clauses", quote := "reference exposure and the hedged exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.36», "c", some 8⟩, rules := [{ kind := .permission, who := "System institution", what := "substitute guarantor or provider risk weight for exposure", cond := ["full coverage conditions met", "protection amount >= exposure amount"], refs := [⟨UsLaw.Cfr.T12.«s628.36», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s628.36», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s628.32», "", none⟩], quote := "substituting the risk weight applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.36», "c/i", some 9⟩, rules := [{ kind := .permission, who := "System institution", what := "calculate protected exposure risk-weighted assets under § 628.32", refs := [⟨UsLaw.Cfr.T12.«s628.32», "", none⟩], quote := "calculate the risk-weighted asset amount for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.36», "c/ii", some 10⟩, rules := [{ kind := .duty, who := "System institution", what := "calculate unprotected exposure risk-weighted assets under § 628.32", refs := [⟨UsLaw.Cfr.T12.«s628.32», "", none⟩], quote := "must calculate the risk-weighted asset amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.36», "c/iii", some 11⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/s628.36/c", what := "applies to partial pro rata coverage and adjustments", refs := [⟨UsLaw.Cfr.T12.«s628.36», "d/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s628.36», "e", some 18⟩, ⟨UsLaw.Cfr.T12.«s628.36», "f/1", some 20⟩], quote := "treatment provided in this section is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.36», "d/1", some 13⟩, rules := [{ kind := .duty, who := "System institution", what := "adjust effective notional amount for maturity mismatch", refs := [⟨UsLaw.Cfr.T12.«s628.36», "d/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s628.36», "d/4", some 16⟩, ⟨UsLaw.Cfr.T12.«s628.36», "d/5", some 17⟩], quote := "must adjust the effective notional amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.36», "d/2", some 14⟩, rules := [{ kind := .definition, who := "maturity mismatch", what := "residual maturity of mitigant is less than hedged exposure", quote := "maturity mismatch occurs when the residual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.36», "d/3", some 15⟩, rules := [{ kind := .definition, who := "residual maturity", what := "longest possible remaining time before scheduled obligation fulfillment", quote := "residual maturity of a hedged exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.36», "d/4", some 16⟩, rules := [{ kind := .prohibition, who := "System institution", what := "must not recognize mismatched mitigant", exc := ["original maturity >= 1 year and residual >= 3 months"], quote := "credit risk mitigant with a maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.36», "d/5", some 17⟩, rules := [{ kind := .duty, who := "System institution", what := "reduce effective notional amount: Pm = E x [(t−0.25)/(T−0.25)]", cond := ["maturity mismatch exists"], quote := "Pm = E x [(t−0.25)/(T−0.25)]" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.36», "e", some 18⟩, rules := [{ kind := .duty, who := "System institution", what := "reduce effective notional amount: Pr = Pm x 0.60", cond := ["eligible credit derivative excludes restructuring credit event"], quote := "Pr = Pm x 0.60" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.36», "f/1", some 20⟩, rules := [{ kind := .duty, who := "System institution", what := "apply currency mismatch adjustment: Pc = Pr x (1-Hfx)", cond := ["mitigant currency differs from hedged exposure currency"], refs := [⟨UsLaw.Cfr.T12.«s628.36», "f/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s628.36», "f/3", some 22⟩], quote := "Pc = Pr x (1-Hfx)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.36», "f/2", some 21⟩, rules := [{ kind := .duty, who := "System institution", what := "set Hfx equal to 8 percent", amt := "8%", quote := "set Hfx equal to 8 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.36», "f/3", some 22⟩, rules := [{ kind := .duty, who := "System institution", what := "adjust Hfx upward using square root of time formula", cond := ["revaluation less frequent than every 10 business days"], quote := "adjust Hfx calculated in paragraph (f)(2)" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s628_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.37», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "System institution", what := "use simple approach for any exposure", quote := "simple approach in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.37», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "System institution", what := "use collateral haircut approach for specified transactions", refs := [⟨UsLaw.Cfr.T12.«s628.37», "ii/C/c", some 13⟩], quote := "collateral haircut approach in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.37», "a/2", some 4⟩, rules := [{ kind := .permission, who := "System institution", what := "use any valid approach for an exposure", quote := "may use any approach described" },
        { kind := .duty, who := "System institution", what := "use same approach for similar exposures or transactions", quote := "must use the same approach for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.37», "b", some 5⟩, rules := [{ kind := .permission, who := "System institution", what := "recognize credit risk mitigation benefits of financial collateral", quote := "may recognize the credit risk mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.37», "ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.37», "ii/A", some 7⟩, rules := [{ kind := .duty, who := "System institution", what := "ensure collateral subject to agreement for life of exposure", quote := "must be subject to a collateral agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.37», "ii/B", some 8⟩, rules := [{ kind := .duty, who := "System institution", what := "ensure collateral revalued at least every 6 months", quote := "must be revalued at least every" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.37», "ii/C", some 9⟩, rules := [{ kind := .duty, who := "System institution", what := "ensure collateral and exposure denominated in same currency", exc := ["collateral is gold"], quote := "collateral (other than gold) and the" },
        { kind := .permission, who := "System institution", what := "apply risk weight to collateralized portion based on collateral", refs := [⟨UsLaw.Cfr.T12.«s628.32», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.37», "ii/C/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s628.37», "ii/C/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s628.37», "ii/C/iii", some 12⟩], quote := "may apply a risk weight to" },
        { kind := .prohibition, who := "System institution", what := "assign risk weight less than 20 percent to collateralized portion", exc := ["provided in paragraph (b)(3) of this section"], refs := [⟨UsLaw.Cfr.T12.«s628.37», "ii/C/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s628.37», "ii/C/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s628.37», "ii/C/iii", some 12⟩], quote := "may not be less than 20" },
        { kind := .duty, who := "System institution", what := "apply risk weight to unsecured portion under this subpart", quote := "must apply a risk weight to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.37», "ii/C/i", some 10⟩, rules := [{ kind := .permission, who := "System institution", what := "assign 0-percent risk weight to specified OTC derivative exposure", cond := ["marked-to-fair daily", "daily margin maintenance", "collateralized by cash"], quote := "may assign a 0-percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.37», "ii/C/ii", some 11⟩, rules := [{ kind := .permission, who := "System institution", what := "assign 10-percent risk weight to specified OTC derivative exposure", cond := ["marked-to-fair daily", "daily margin maintenance", "collateralized by 0-percent sovereign exposure"], refs := [⟨UsLaw.Cfr.T12.«s628.32», "", none⟩], quote := "may assign a 10-percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.37», "ii/C/iii", some 12⟩, rules := [{ kind := .permission, who := "System institution", what := "assign 0-percent risk weight to collateralized portion", cond := ["collateral is cash or discounted 0-percent sovereign exposure"], refs := [⟨UsLaw.Cfr.T12.«s628.32», "", none⟩], quote := "assign a 0-percent risk weight to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.37», "ii/C/c", some 13⟩, rules := [{ kind := .permission, who := "System institution", what := "recognize credit risk mitigation benefits using standard supervisory haircuts", quote := "may recognize the credit risk mitigation" },
        { kind := .duty, who := "System institution", what := "calculate exposure amount according to specified formula", amt := "max: {0, [(∑E—∑C) + ∑(Es x Hs) + ∑(Efx x Hfx)]}", quote := "setting the exposure amount equal to" },
        { kind := .duty, who := "System institution", what := "use price volatility haircuts provided in Table 1", refs := [⟨UsLaw.Cfr.T12.«s628.32», "", none⟩], quote := "must use the haircuts for fair" },
        { kind := .duty, who := "System institution", what := "use 8 percent haircut for foreign exchange rate volatility", quote := "must use a haircut for foreign" },
        { kind := .permission, who := "System institution", what := "multiply standard supervisory haircuts by square root of 1/2 | for: repo-style transactions", quote := "may multiply the standard supervisory haircuts" },
        { kind := .duty, who := "System institution", what := "adjust supervisory haircuts upward based on 20 business days", cond := ["netting set trades exceed 5000 in quarter"], exc := ["calculating exposure amount for § 628.35"], refs := [⟨UsLaw.Cfr.T12.«s628.35», "", none⟩], quote := "must adjust the supervisory haircuts provided" },
        { kind := .duty, who := "System institution", what := "adjust supervisory haircuts upward based on 20 business days", cond := ["netting set contains illiquid collateral or OTC derivative"], quote := "must adjust the supervisory haircuts upward" },
        { kind := .duty, who := "System institution", what := "adjust supervisory haircuts upward based on twice minimum period", cond := ["more than two prolonged margin disputes occurred"], quote := "must adjust the supervisory haircuts upward for" },
        { kind := .duty, who := "System institution", what := "use 25-percent haircut for fair value price volatility", cond := ["posted instrument is not financial collateral"], refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩], quote := "must use a 25-percent haircut" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s628_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.38», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Delivery-versus-payment (DvP) transaction", what := "securities or commodities transaction conditioned on reciprocal payment and delivery", quote := "Delivery-versus-payment (DvP) transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.38», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Payment-versus-payment (PvP) transaction", what := "foreign exchange transaction conditioned on reciprocal currency transfer", quote := "Payment-versus-payment (PvP) transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.38», "a/3", some 3⟩, rules := [{ kind := .definition, who := "normal settlement period", what := "contractual period equal to or less than standard and 5 days", amt := "5 business days", quote := "transaction has a normal settlement period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.38», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Positive current exposure", what := "difference between transaction value and fair value resulting in credit exposure", quote := "Positive current exposure of a System" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.38», "b", some 5⟩, rules := [{ kind := .other, who := "§", what := "all transactions in securities, foreign exchange, commodities with settlement risk", quote := "applies to all transactions involving securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.38», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "cleared transactions marked-to-fair daily with daily variation margin", what := "/us/cfr/t12/s628.38", quote := "marked-to-fair value daily and subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.38», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "repo-style transactions including unsettled repo-style transactions", what := "/us/cfr/t12/s628.38", quote := "Repo-style transactions, including unsettled repo-style" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.38», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "one-way cash payments on OTC derivative contracts", what := "/us/cfr/t12/s628.38", quote := "One-way cash payments on OTC derivative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.38», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "transactions with contractual settlement period longer than normal", what := "/us/cfr/t12/s628.38", refs := [⟨UsLaw.Cfr.T12.«s628.34», "", none⟩], quote := "longer than the normal settlement period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.38», "c", some 10⟩, rules := [{ kind := .power, who := "FCA", what := "waive risk-based capital requirements for unsettled and failed transactions", when := "system-wide failure of settlement system", quote := "FCA may waive risk-based capital requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.38», "d", some 11⟩, rules := [{ kind := .duty, who := "System institution", what := "hold risk-based capital against DvP or PvP transaction", cond := ["counterparty has not delivered or paid within 5 days"], amt := "5 business days", quote := "must hold risk-based capital against" },
        { kind := .duty, who := "System institution", what := "determine risk-weighted asset amount by multiplying exposure by Table 1 weight", quote := "determine its risk-weighted asset amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.38», "e/1", some 13⟩, rules := [{ kind := .duty, who := "System institution", what := "hold risk-based capital against non-DvP/non-PvP transaction", cond := ["deliverables not received by end of delivery day"], quote := "must hold risk-based capital against any non-DvP/non-PvP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.38», "e/2", some 14⟩, rules := [{ kind := .duty, who := "System institution", what := "calculate risk-weighted asset amount using applicable counterparty risk weight", when := "from day after delivery until 5 days after due", refs := [⟨UsLaw.Cfr.T12.«s628.32», "", none⟩], quote := "calculate the risk-weighted asset amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.38», "e/3", some 15⟩, rules := [{ kind := .duty, who := "System institution", what := "assign 1,250-percent risk weight to fair value of deliverables", cond := ["deliverables not received by 5th business day after due"], amt := "1250 percent", quote := "must assign a 1,250-percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.38», "f", some 16⟩, rules := [{ kind := .definition, who := "Total risk-weighted assets for unsettled transactions", what := "sum of risk-weighted asset amounts of all unsettled transactions", quote := "Total risk-weighted assets for unsettled transactions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s628_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "a", some 0⟩, rules := [{ kind := .permission, who := "System institution", what := "exclude transferred exposures from calculation of risk-weighted assets", cond := ["all conditions in paragraph satisfied"], quote := "may exclude the exposures from the" },
        { kind := .duty, who := "System institution", what := "hold risk-based capital against retained credit risk", cond := ["conditions in paragraph are met"], quote := "must hold risk-based capital against any" },
        { kind := .duty, who := "System institution", what := "hold capital against exposures and deduct after-tax gain-on-sale", cond := ["conditions in paragraph are not met"], refs := [⟨UsLaw.Cfr.T12.«s628.22», "", none⟩], quote := "must hold risk-based capital against the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "underlying exposures", what := "must not be reported on consolidated balance sheet under GAAP", quote := "not reported on the System institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "System institution", what := "transfer credit risk associated with underlying exposures to third parties", quote := "has transferred to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "a/3", some 3⟩, rules := [{ kind := .effect, who := "clean-up calls relating to securitization", what := "must be eligible clean-up calls", quote := "Any clean-up calls relating to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "securitization", what := "include line of credit permitting variable drawn amount", quote := "Include one or more underlying exposures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "securitization", what := "contain an early amortization provision", quote := "Contain an early amortization provision." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "b", some 7⟩, rules := [{ kind := .permission, who := "System institution", what := "recognize credit risk mitigant hedging underlying synthetic securitization exposures", cond := ["each condition in paragraph is satisfied"], quote := "may recognize for risk-based capital purposes" },
        { kind := .duty, who := "System institution", what := "hold risk-based capital against retained credit risk", cond := ["conditions in paragraph are met"], quote := "must hold risk-based capital against any credit" },
        { kind := .duty, who := "System institution", what := "hold risk-based capital against underlying exposures", cond := ["conditions fail or institution chooses not to recognize mitigant"], quote := "must instead hold risk-based capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "credit risk mitigant", what := "qualifying financial collateral", quote := "Financial collateral;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "credit risk mitigant", what := "eligible guarantee excluding paragraph (3) criteria", refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩], quote := "definition of “eligible guarantee” in § 628.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "b/1/iii", some 11⟩, rules := [{ kind := .effect, who := "credit risk mitigant", what := "eligible credit derivative excluding paragraph (3) guarantee criteria", refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩], quote := "definition of “eligible credit derivative” in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "b/2", some 12⟩, rules := [{ kind := .duty, who := "System institution", what := "transfer credit risk to third parties without prohibited terms", quote := "transfers credit risk associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "b/2/i", some 13⟩, rules := [{ kind := .prohibition, who := "credit risk mitigant", what := "terminate credit protection due to underlying credit deterioration", quote := "termination of the credit protection due" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "b/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "credit risk mitigant", what := "require altering or replacing underlying exposures to improve pool quality", quote := "alter or replace the underlying exposures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "b/2/iii", some 15⟩, rules := [{ kind := .prohibition, who := "credit risk mitigant", what := "increase cost of protection due to underlying credit deterioration", quote := "Increase the System institution's cost of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "b/2/iv", some 16⟩, rules := [{ kind := .prohibition, who := "credit risk mitigant", what := "increase yield payable to others due to underlying credit deterioration", quote := "Increase the yield payable to parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "b/2/v", some 17⟩, rules := [{ kind := .prohibition, who := "credit risk mitigant", what := "increase retained first loss position or credit enhancement after inception", quote := "Provide for increases in a retained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "b/3", some 18⟩, rules := [{ kind := .duty, who := "System institution", what := "obtain legal opinion confirming credit risk mitigant enforceability", quote := "obtains a well-reasoned opinion from legal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "b/4", some 19⟩, rules := [{ kind := .effect, who := "clean-up calls relating to synthetic securitization", what := "must be eligible clean-up calls", quote := "Any clean-up calls relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "c/1", some 21⟩, rules := [{ kind := .duty, who := "System institution", what := "assign securitization exposure a risk weight of 1,250 percent", exc := ["comprehensive understanding demonstrated", "deducted", "or under § 628.42(h)"], amt := "1250 percent", refs := [⟨UsLaw.Cfr.T12.«s628.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.42», "h", some 23⟩], quote := "must assign the securitization exposure a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "c/2/i", some 23⟩, rules := [{ kind := .duty, who := "System institution", what := "analyze risk characteristics prior to acquiring and document within 3 days", amt := "3 business days", quote := "Conducting an analysis of the risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "c/2/i/A", some 24⟩, rules := [{ kind := .effect, who := "analysis under paragraph (c)(2)(i)", what := "must consider structural features materially impacting exposure performance", quote := "Structural features of the securitization that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "c/2/i/B", some 25⟩, rules := [{ kind := .effect, who := "analysis under paragraph (c)(2)(i)", what := "must consider relevant underlying credit exposure performance information", quote := "Relevant information regarding the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "c/2/i/C", some 26⟩, rules := [{ kind := .effect, who := "analysis under paragraph (c)(2)(i)", what := "must consider relevant securitization market data", quote := "Relevant market data of the securitization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "c/2/i/D", some 27⟩, rules := [{ kind := .effect, who := "analysis under paragraph (c)(2)(i)", what := "must consider performance information on underlying securitizations for resecuritizations", quote := "performance information on the underlying securitization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.41», "c/2/ii", some 28⟩, rules := [{ kind := .duty, who := "System institution", what := "evaluate, review, and update due diligence analysis at least quarterly", quote := "evaluating, reviewing, and updating as appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s628_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "deduct after-tax gain-on-sale from CET1 capital", refs := [⟨UsLaw.Cfr.T12.«s628.22», "", none⟩], quote := "must deduct from CET1 capital any" },
        { kind := .duty, who := "System institution", what := "risk weight CEIO not after-tax gain-on-sale at 1,250%", amt := "1,250%", quote := "must apply a 1,250-percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "a/2", some 2⟩, rules := [{ kind := .permission, who := "System institution", what := "assign risk weight using SSFA", exc := ["path:a/1", "path:e"], refs := [⟨UsLaw.Cfr.T12.«s628.43», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s628.43», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s628.43», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s628.43», "d", some 22⟩], quote := "may assign a risk weight to the securitization" },
        { kind := .permission, who := "System institution", what := "assign risk weight using gross-up approach", exc := ["path:a/1", "path:a/3", "path:a/4"], refs := [⟨UsLaw.Cfr.T12.«s628.43», "e", some 26⟩], quote := "may assign a risk weight to the purchased" },
        { kind := .duty, who := "System institution", what := "apply SSFA or gross-up consistently across exposures", exc := ["path:a/1", "path:a/3", "path:a/4"], quote := "must apply either the SSFA or the gross-up" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "System institution", what := "assign risk weight as described in § 628.44", cond := ["not deducted under (a)(1)", "SSFA or gross-up not applied"], refs := [⟨UsLaw.Cfr.T12.«s628.44», "", none⟩], quote := "must assign a risk weight to the exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "a/4", some 4⟩, rules := [{ kind := .permission, who := "System institution", what := "set risk-weighted asset amount equal to exposure amount", cond := ["derivative contract with first priority claim", "not credit derivative protection"], quote := "may choose to set the risk-weighted asset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "b", some 5⟩, rules := [{ kind := .effect, who := "System institution", what := "total risk-weighted assets equals sum of securitization exposures", exc := ["path:e, path:f, path:g, path:h, path:i, path:ii/C"], refs := [⟨UsLaw.Cfr.T12.«s628.41», "c", some 20⟩, ⟨UsLaw.Cfr.T12.«s628.43», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.44», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.45», "", none⟩], quote := "equals the sum of the risk-weighted asset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "c/2", some 8⟩, rules := [{ kind := .effect, who := "on-balance sheet securitization exposure", what := "exposure amount is carrying value less unrealized gains plus losses", cond := ["available-for-sale or held-to-maturity security"], quote := "is the System institution's carrying value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "c/3/i", some 10⟩, rules := [{ kind := .effect, who := "off-balance sheet securitization exposure", what := "exposure amount is notional amount of the exposure", exc := ["path:ii/C", "repo, margin loan, cleared transaction, OTC derivative"], quote := "is the notional amount of the exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "c/4", some 12⟩, rules := [{ kind := .effect, who := "securitization exposure", what := "exposure amount is calculated under § 628.34 or § 628.37", cond := ["repo, eligible margin loan, or derivative"], refs := [⟨UsLaw.Cfr.T12.«s628.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.37», "", none⟩], quote := "is the exposure amount of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "d", some 13⟩, rules := [{ kind := .exemption, who := "System institution", what := "not required to hold duplicative risk-based capital", cond := ["multiple exposures provide duplicative coverage"], quote := "is not required to hold duplicative risk-based" },
        { kind := .permission, who := "System institution", what := "apply capital treatment resulting in highest requirement", cond := ["multiple exposures provide duplicative coverage"], quote := "may apply to the overlapping position the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "e/1", some 15⟩, rules := [{ kind := .duty, who := "System institution", what := "include underlying exposures in risk-weighted assets", cond := ["provides implicit support"], refs := [⟨UsLaw.Cfr.T12.«s628.22», "", none⟩], quote := "must include in risk-weighted assets all" },
        { kind := .duty, who := "System institution", what := "deduct after-tax gain-on-sale from CET1 capital", cond := ["provides implicit support"], refs := [⟨UsLaw.Cfr.T12.«s628.22», "", none⟩], quote := "must deduct from CET1 capital (pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "e/2/i", some 17⟩, rules := [{ kind := .duty, who := "System institution", what := "disclose publicly that it provided implicit support", cond := ["provides implicit support"], quote := "That it has provided implicit support" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "e/2/ii", some 18⟩, rules := [{ kind := .duty, who := "System institution", what := "disclose publicly risk-based capital impact of support", cond := ["provides implicit support"], quote := "The risk-based capital impact to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "f/1", some 20⟩, rules := [{ kind := .exemption, who := "System institution", what := "not required to hold capital against potential advances", cond := ["servicer under eligible servicer cash advance facility"], quote := "is not required to hold risk-based capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "f/2", some 21⟩, rules := [{ kind := .effect, who := "servicer cash advance facility", what := "exposure amount equals potential 12-month future cash payments", cond := ["servicer cash advance facility not eligible"], quote := "is equal to the amount of all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "g", some 22⟩, rules := [{ kind := .effect, who := "non-credit-enhancing interest-only MBS", what := "risk weight may not be less than 100 percent", amt := ">= 100%", quote := "may not be less than 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "h/1", some 24⟩, rules := [{ kind := .duty, who := "System institution", what := "include in risk-weighted assets only retained contractual exposure", cond := ["conditions in (h)(1)(i) through (iii) met"], quote := "must include in risk-weighted assets only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "h/1/i", some 25⟩, rules := [{ kind := .other, who := "small-business obligations transfer", what := "transaction must be treated as sale under GAAP", quote := "must be treated as a sale under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "h/1/ii", some 26⟩, rules := [{ kind := .duty, who := "System institution", what := "establish and maintain GAAP non-capital reserve", quote := "establishes and maintains, pursuant to GAAP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "h/1/iii", some 27⟩, rules := [{ kind := .other, who := "small-business obligation", what := "obligation is to business meeting SBA section 3(a) criteria", quote := "meet the criteria for a small-business concern" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "h/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "h/2", some 29⟩, rules := [{ kind := .prohibition, who := "System institution", what := "retained contractual exposure must not exceed 15% total capital", amt := "15%", quote := "cannot exceed 15 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "h/3", some 30⟩, rules := [{ kind := .effect, who := "transfer of small-business obligation", what := "paragraph (h)(1) capital treatment continues to apply", cond := ["transfer occurred while not exceeding capital limit"], quote := "will continue to apply to any transfers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "h/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "h/4/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "i", some 33⟩, rules := [{ kind := .duty, who := "System institution", what := "assign risk weight to nth-to-default credit derivative under FCA", cond := ["protection provider"], quote := "must assign a risk weight to an" },
        { kind := .duty, who := "System institution", what := "determine capital requirement as synthetically securitizing smallest exposure", cond := ["protection purchaser", "first-to-default derivative meets § 628.36(b)"], refs := [⟨UsLaw.Cfr.T12.«s628.36», "b", some 3⟩], quote := "must determine its risk-based capital requirement" },
        { kind := .duty, who := "System institution", what := "calculate counterparty credit risk capital requirement under § 628.34", cond := ["protection purchaser", "first-to-default derivative fails § 628.36(b)"], refs := [⟨UsLaw.Cfr.T12.«s628.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.36», "b", some 3⟩], quote := "must calculate a risk-based capital requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "ii/A", some 35⟩, rules := [{ kind := .permission, who := "System institution", what := "recognize credit risk mitigation benefits of nth-to-default derivative", cond := ["meets § 628.36(b)", "condition (1) or (2) met"], refs := [⟨UsLaw.Cfr.T12.«s628.36», "b", some 3⟩], quote := "may recognize the credit risk mitigation benefits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "ii/A/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "ii/A/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "ii/B", some 38⟩, rules := [{ kind := .duty, who := "System institution", what := "determine capital requirement as synthetically securitizing nth smallest exposure", cond := ["satisfies requirements of paragraph (i)(4)(ii)(A)"], quote := "must determine its risk-based capital requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.42», "ii/C", some 39⟩, rules := [{ kind := .duty, who := "System institution", what := "calculate counterparty credit risk capital requirement under § 628.34", cond := ["nth-to-default derivative fails § 628.36(b)"], refs := [⟨UsLaw.Cfr.T12.«s628.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.36», "b", some 3⟩], quote := "must calculate a risk-based capital requirement" },
        { kind := .duty, who := "System institution", what := "risk weight guarantee or credit derivative under FCA guidance", cond := ["protection provider", "covers full or pro rata share"], quote := "must risk weight the guarantee or credit" },
        { kind := .exemption, who := "System institution", what := "not required to compute separate credit risk requirement", cond := ["protection purchaser", "recognized under § 628.45"], refs := [⟨UsLaw.Cfr.T12.«s628.31», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.37», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.45», "", none⟩], quote := "is not required to compute a separate" },
        { kind := .duty, who := "System institution", what := "determine exposure amount of credit derivative under § 628.34", cond := ["protection purchaser", "not recognized under § 628.45"], refs := [⟨UsLaw.Cfr.T12.«s628.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.45», "", none⟩], quote := "must determine the exposure amount of the" },
        { kind := .duty, who := "System institution", what := "determine risk weight according to § 628.32", cond := ["counterparty is not securitization SPE"], refs := [⟨UsLaw.Cfr.T12.«s628.32», "", none⟩], quote := "must determine the risk weight for the exposure according to general" },
        { kind := .duty, who := "System institution", what := "determine risk weight according to § 628.42", cond := ["counterparty is securitization SPE"], quote := "must determine the risk weight for the exposure according to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s628_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "assign 1,250 percent risk weight to exposure", exc := ["has appropriate data to assign parameters"], amt := "1,250%", quote := "must assign a risk weight of 1,250" },
        { kind := .effect, who := "SSFA data", what := "data must be no more than 91 calendar days old", cond := ["payments required monthly or quarterly"], amt := "91 days", quote := "must be no more than 91 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "b/1", some 2⟩, rules := [{ kind := .definition, who := "KG", what := "weighted-average total capital requirement of underlying exposures", quote := "KG is the weighted-average (with unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Parameter W", what := "ratio of delinquent/defaulted underlying exposures to total pool balance", quote := "Parameter W is the ratio of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "b/2/v/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "b/2/v/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "b/3", some 12⟩, rules := [{ kind := .definition, who := "Parameter A", what := "attachment point ratio for the exposure", exc := ["nth-to-default credit derivatives under § 628.42(i)"], refs := [⟨UsLaw.Cfr.T12.«s628.42», "i", some 33⟩], quote := "Parameter A is the attachment point for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "b/4", some 13⟩, rules := [{ kind := .definition, who := "Parameter D", what := "attachment point parameter A plus pari passu exposures ratio", exc := ["nth-to-default credit derivatives under § 628.42(i)"], refs := [⟨UsLaw.Cfr.T12.«s628.42», "i", some 33⟩], quote := "parameter D equals parameter A plus the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "b/5", some 14⟩, rules := [{ kind := .definition, who := "p", what := "supervisory calibration parameter equal to 0.5 or 1.5", amt := "0.5 or 1.5", quote := "A supervisory calibration parameter, p, is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "c", some 15⟩, rules := [{ kind := .effect, who := "securitization exposure", what := "risk weight is larger of paragraph (d) weight or 20%", amt := ">= 20%", quote := "is the larger of the risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "c/1", some 16⟩, rules := [{ kind := .duty, who := "System institution", what := "assign risk weight of 1,250 percent", cond := ["detachment point D <= KA"], amt := "1,250%", quote := "must be assigned a risk weight of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "c/2", some 17⟩, rules := [{ kind := .duty, who := "System institution", what := "calculate risk weight in accordance with paragraph (d)", cond := ["attachment point A >= KA"], quote := "must calculate the risk weight in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "c/3", some 18⟩, rules := [{ kind := .effect, who := "securitization exposure", what := "risk weight is weighted average of 1,250% and 1,250%*KSSFA", cond := ["A < KA and D > KA"], quote := "the risk weight is a weighted average" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "c/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "c/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "c/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "d/1", some 23⟩, rules := [{ kind := .effect, who := "KA", what := "KA = (1 - W) * KG + (0.5 * W)", quote := "KA = (1−W) × KG +" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "d/3", some 25⟩, rules := [{ kind := .effect, who := "securitization exposure", what := "risk weight equals KSSFA * 1,250", quote := "is equal to KSSFA × 1,250" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "e", some 26⟩, rules := [{ kind := .permission, who := "System institution", what := "apply gross-up approach instead of SSFA", exc := ["§ 628.44 or § 628.45 applies", "not applied consistently"], refs := [⟨UsLaw.Cfr.T12.«s628.44», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.45», "", none⟩], quote := "may apply the gross-up approach set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "e/i", some 27⟩, rules := [{ kind := .definition, who := "Pro rata share A", what := "par value of exposure as percent of tranche par value", quote := "Pro rata share A, which is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "e/ii", some 28⟩, rules := [{ kind := .definition, who := "Enhanced amount B", what := "value of tranches more senior to exposure's tranche", quote := "Enhanced amount B, which is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "e/iii", some 29⟩, rules := [{ kind := .definition, who := "Exposure amount C", what := "carrying value of exposure calculated under § 628.42(c)", refs := [⟨UsLaw.Cfr.T12.«s628.42», "c", some 6⟩], quote := "Exposure amount (carrying value) C of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "e/iv", some 30⟩, rules := [{ kind := .definition, who := "Risk weight (RW)", what := "weighted-average risk weight of underlying exposures", quote := "Risk weight (RW), which is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.43», "ii", some 32⟩, rules := [{ kind := .effect, who := "Credit equivalent amount (CEA)", what := "CEA = C + (A * B)", quote := "CEA = C + (A × B)" },
        { kind := .effect, who := "Risk-weighted assets (RWA)", what := "RWA = RW * CEA under gross-up approach", quote := "RWA = RW × CEA" },
        { kind := .duty, who := "System institution", what := "assign risk weight of not less than 20 percent", amt := ">= 20%", quote := "assign a risk weight of not less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s628_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.44», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "assign 1,250-percent risk weight to exposure", cond := ["SSFA or gross-up approach not applied"], amt := "1,250%", refs := [⟨UsLaw.Cfr.T12.«s628.43», "", none⟩], quote := "must assign a 1,250-percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.44», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s628_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.45», "a/1", some 1⟩, rules := [{ kind := .permission, who := "originating System institution", what := "recognize credit risk mitigant under § 628.36 or § 628.37", cond := ["operational criteria in § 628.41 satisfied"], refs := [⟨UsLaw.Cfr.T12.«s628.36», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.37», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.41», "", none⟩], quote := "may recognize the credit risk mitigant under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.45», "a/2", some 2⟩, rules := [{ kind := .permission, who := "investing System institution", what := "recognize credit risk mitigant under § 628.36 or § 628.37", refs := [⟨UsLaw.Cfr.T12.«s628.36», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.37», "", none⟩], quote := "may recognize the credit risk mitigant under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.45», "b", some 3⟩, rules := [{ kind := .duty, who := "System institution", what := "adjust protection amount as required in § 628.36(d)-(f)", refs := [⟨UsLaw.Cfr.T12.«s628.36», "d", some 12⟩, ⟨UsLaw.Cfr.T12.«s628.36», "e", some 18⟩, ⟨UsLaw.Cfr.T12.«s628.36», "f", some 19⟩], quote := "must make any applicable adjustment to" },
        { kind := .duty, who := "System institution", what := "use longest residual maturity among hedged exposures", cond := ["synthetic securitization covers exposures with different maturities"], quote := "must use the longest residual maturity of" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s628_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "use SRWA in § 628.52 for non-fund equity", refs := [⟨UsLaw.Cfr.T12.«s628.52», "", none⟩], quote := "must use the Simple Risk-Weight Approach" },
        { kind := .duty, who := "System institution", what := "use look-through approaches in § 628.53 for fund equity", refs := [⟨UsLaw.Cfr.T12.«s628.53», "", none⟩], quote := "must use the look-through approaches provided" },
        { kind := .exemption, who := "equity investments in other System institutions", what := "investments do not receive a risk weight", refs := [⟨UsLaw.Cfr.T12.«s628.22», "", none⟩], quote := "do not receive a risk weight, because" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.51», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.51», "b/1", some 4⟩, rules := [{ kind := .effect, who := "on-balance sheet equity exposure", what := "adjusted carrying value is System institution's carrying value", exc := ["classified as available-for-sale"], quote := "the System institution's carrying value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.51», "b/2", some 5⟩, rules := [{ kind := .effect, who := "on-balance sheet AFS equity exposure", what := "adjusted carrying value is carrying value less excluded gains", quote := "carrying value of the exposure less any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.51», "b/3", some 6⟩, rules := [{ kind := .effect, who := "off-balance sheet equity exposure", what := "adjusted carrying value is effective notional minus on-balance value", exc := ["equity commitment"], quote := "effective notional principal amount of the exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.51», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.51», "b/4/i", some 8⟩, rules := [{ kind := .effect, who := "conditional equity commitment", what := "multiply effective notional principal amount by 20 percent", cond := ["original maturity 14 months or less"], amt := "20%", quote := "receive a CF of 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.51», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "conditional equity commitment", what := "multiply effective notional principal amount by 50 percent", cond := ["original maturity over 14 months"], amt := "50%", quote := "receive a CF of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.51», "b/4/iii", some 10⟩, rules := [{ kind := .effect, who := "unconditional equity commitment", what := "multiply effective notional principal amount by 100 percent", amt := "100%", quote := "receive a CF of 100 percent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s628_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "a", some 0⟩, rules := [{ kind := .effect, who := "System institution", what := "total risk-weighted assets equals sum of non-fund equity amounts and fund amounts", refs := [⟨UsLaw.Cfr.T12.«s628.52», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s628.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "b", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "multiply adjusted carrying value or hedge pair portions by lowest risk weight", refs := [⟨UsLaw.Cfr.T12.«s628.52», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "b/1", some 2⟩, rules := [{ kind := .permission, who := "System institution", what := "assign 0 percent risk weight to specified sovereign, bank, or MDB exposures", refs := [⟨UsLaw.Cfr.T12.«s628.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "System institution", what := "assign 20 percent risk weight to PSE or Farmer Mac exposures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "System institution", what := "assign 100 percent risk weight to effective portion of hedge pair", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "System institution", what := "assign 100 percent risk weight to non-significant equity exposures", exc := ["aggregate adjusted carrying value exceeds 10 percent"], refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "b/3/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "b/3/iii/A/1", some 9⟩, rules := [{ kind := .definition, who := "Equity exposures subject to paragraph (b)(3)(iii)", what := "unconsolidated UBE exposures and consolidated UBE exposures authorized by subpart J", refs := [⟨UsLaw.Cfr.T12.«s628.52», "b/3/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "b/3/iii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "b/3/iii/A/3", some 11⟩, rules := [{ kind := .definition, who := "Equity exposures subject to paragraph (b)(3)(iii)", what := "unconsolidated and consolidated rural business investment company exposures", refs := [⟨UsLaw.Cfr.T12.«s628.52», "b/3/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "b/3/iii/B", some 12⟩, rules := [{ kind := .permission, who := "System institution", what := "exclude specified exposures when computing aggregate adjusted carrying value", refs := [⟨UsLaw.Cfr.T12.«s628.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s628.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s628.52», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s628.52», "b/3/i", some 5⟩], quote := "" },
        { kind := .duty, who := "System institution", what := "assume fund invests to maximum extent possible in equity exposures", cond := ["sum of investment limits exceeds 100 percent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "b/3/iii/C", some 13⟩, rules := [{ kind := .duty, who := "System institution", what := "order inclusion of exposures for 100 percent risk weight as specified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "b/4", some 14⟩, rules := [{ kind := .power, who := "FCA", what := "determine risk weight for equity exposure not qualifying under listed paragraphs", refs := [⟨UsLaw.Cfr.T12.«s628.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s628.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s628.52», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s628.52», "b/7", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "b/7", some 16⟩, rules := [{ kind := .duty, who := "System institution", what := "assign 600 percent risk weight to qualifying investment firm exposure", cond := ["firm meets criteria of (i) and (ii)"], refs := [⟨UsLaw.Cfr.T12.«s628.52», "b/7/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s628.52», "b/7/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "b/7/i", some 17⟩, rules := [{ kind := .definition, who := "qualifying investment firm", what := "investment firm meeting traditional securitization definition in § 628.2 without paragraph (8)", refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "b/7/ii", some 18⟩, rules := [{ kind := .definition, who := "qualifying investment firm", what := "investment firm having greater than immaterial leverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "c", some 19⟩, rules := [{ kind := .definition, who := "Hedge pair", what := "two equity exposures forming effective hedge where each is publicly traded", quote := "" },
        { kind := .duty, who := "System institution", what := "measure E at least quarterly using one of three alternative measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "c/i", some 20⟩, rules := [{ kind := .effect, who := "System institution", what := "determine RVC and calculate E under dollar-offset method as specified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "c/ii", some 21⟩, rules := [{ kind := .effect, who := "System institution", what := "measure effectiveness under variability-reduction method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.52», "c/iii", some 22⟩, rules := [{ kind := .effect, who := "System institution", what := "calculate E under regression method and determine effectiveness portions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s628_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "determine risk-weighted asset amount for equity exposure under paragraph (b), (c), or (d)", refs := [⟨UsLaw.Cfr.T12.«s628.53», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s628.53», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s628.53», "d", some 8⟩], quote := "" },
        { kind := .effect, who := "System institution", what := "minimum risk weight assigned to equity exposure under section is 20 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "System institution", what := "use ineffective portion of hedge pair as adjusted carrying value", exc := ["System institution uses full look-through approach"], refs := [⟨UsLaw.Cfr.T12.«s628.52», "c", some 19⟩], quote := "" },
        { kind := .effect, who := "System institution", what := "risk-weighted asset amount of effective portion equals its adjusted carrying value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.53», "b", some 4⟩, rules := [{ kind := .permission, who := "System institution", what := "set risk-weighted asset amount to product of aggregate exposures and ownership share", refs := [⟨UsLaw.Cfr.T12.«s628.53», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s628.53», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.53», "b/1", some 5⟩, rules := [{ kind := .effect, who := "System institution", what := "aggregate risk-weighted asset amounts of exposures held directly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.53», "b/2", some 6⟩, rules := [{ kind := .effect, who := "System institution", what := "System institution's proportional ownership share of fund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.53», "c", some 7⟩, rules := [{ kind := .effect, who := "System institution", what := "risk-weighted asset amount equals adjusted carrying value times highest applicable risk weight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.53», "d", some 8⟩, rules := [{ kind := .permission, who := "System institution", what := "assign adjusted carrying value to risk weight categories based on investment limits", quote := "" },
        { kind := .effect, who := "System institution", what := "risk-weighted asset amount equals sum of portions times applicable risk weights", quote := "" },
        { kind := .duty, who := "System institution", what := "assume fund invests in highest risk weight types until total reached", cond := ["sum of investment limits exceeds 100 percent"], quote := "" },
        { kind := .duty, who := "System institution", what := "use highest applicable risk weight if multiple exposure types apply", quote := "" },
        { kind := .permission, who := "System institution", what := "exclude certain hedging derivative contracts held by fund", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s628_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.61», "", none⟩, rules := [{ kind := .purpose, who := "System bank", what := "establish public disclosure requirements related to capital requirements", refs := [⟨UsLaw.Cfr.T12.«s628.62», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.63», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s628_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.62», "a", some 0⟩, rules := [{ kind := .duty, who := "System bank", what := "provide timely quarterly public disclosures of information in § 628.63 tables", refs := [⟨UsLaw.Cfr.T12.«s628.63», "", none⟩], quote := "" },
        { kind := .duty, who := "System bank", what := "disclose brief discussion of significant change and impact as soon as practicable", cond := ["recent reported amounts no longer reflective"], refs := [⟨UsLaw.Cfr.T12.«s620.15», "", none⟩], quote := "" },
        { kind := .permission, who := "System bank", what := "disclose qualitative disclosures annually after end of 4th calendar quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.62», "b", some 1⟩, rules := [{ kind := .duty, who := "System bank", what := "have formal disclosure policy approved by board of directors", quote := "" },
        { kind := .duty, who := "board of directors and senior management", what := "establish and maintain effective internal control structure and review disclosures", quote := "" },
        { kind := .duty, who := "chief executive officer, chief financial officer, and designated board member", what := "attest that disclosures meet requirements of this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.62», "c", some 2⟩, rules := [{ kind := .exemption, who := "System bank", what := "need not disclose specific proprietary or confidential commercial or financial information", cond := ["disclosure would compromise its position"], quote := "" },
        { kind := .duty, who := "System bank", what := "disclose general information, omission fact, and reasons for nondisclosure", cond := ["specific proprietary or confidential information withheld"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s628_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s628.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s628.63», "a", some 0⟩, rules := [{ kind := .duty, who := "System bank", what := "make disclosures described in Tables 1 through 10", exc := ["provided in § 628.62"], refs := [⟨UsLaw.Cfr.T12.«s628.62», "", none⟩], quote := "a System bank must make the disclosures" },
        { kind := .duty, who := "System bank", what := "make disclosures publicly available for past 3 years or shorter", quote := "must make these disclosures publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "System bank", what := "publicly disclose quarterly CET1, tier 1, and total capital ratios", quote := "CET1 capital, tier 1 capital, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "System bank", what := "publicly disclose quarterly total risk-weighted assets and adjustments", quote := "Total risk-weighted assets, including the different" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.63», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.63», "b/4", some 5⟩, rules := [{ kind := .duty, who := "System bank", what := "disclose regulatory capital reconciliation with required compliance statement", quote := "reconciliation of regulatory capital elements using month-end" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s628.63», "c", some 6⟩, rules := [{ kind := .duty, who := "System bank", what := "describe risk management objectives and policies for risk areas", quote := "must describe its risk management objectives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s630_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s630.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s630.1», "", none⟩, rules := [{ kind := .purpose, who := "Farm Credit System", what := "requirements for annual and quarterly reports to investors", quote := "" }] }],
    worded := [none] }

noncomputable def c_s630_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s630.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s630.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Bank", what := "bank chartered under Farm Credit Act of 1971", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Combined financial statements", what := "financial statements prepared on combined basis by affiliated entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Disclosure entity", what := "Farm Credit bank and Funding Corporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Engagement letter", what := "documents reflecting audit understandings between entity and accountant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Farm Credit System", what := "banks, associations, and institutions chartered by FCA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.2», "f", some 5⟩, rules := [{ kind := .definition, who := "FCS debt obligation", what := "notes, bonds, debentures, and securities issued under Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Report to investors", what := "report presenting Systemwide combined financial statements and information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Systemwide combined financial statements", what := "combined financial statements required by part 630", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s630.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "briefly discuss System's overall organizational structure", quote := "brief discussion of the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "briefly discuss types of lending activities engaged", quote := "brief discussion of the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "briefly discuss significant developments within last 5 years", quote := "brief discussion of the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "briefly discuss material asset acquisitions or dispositions", quote := "brief discussion of the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "briefly discuss asset concentrations and specific business dependencies", quote := "brief discussion of the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "briefly discuss loan secondary market purchase/sale authority", quote := "brief discussion of the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "a/2", some 8⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "list address of headquarters of each disclosure entity", quote := "List the address of the headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "b", some 9⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "describe regulatory and enforcement authority and FCSIC role", quote := "Describe the regulatory and enforcement authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii", some 10⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "describe FCSIC status, proceedings, and liabilities funding", quote := "Describe the FCSIC's status as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/i", some 11⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "describe banks' authority to borrow and issue obligations", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii", some 10⟩], quote := "System banks' authority to borrow" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/ii", some 12⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "describe debt obligations authorized, issued, terms, and risks", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii", some 10⟩], quote := "description of the types of debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/iii", some 13⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "describe insurance and joint and several liability extent", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii", some 10⟩], quote := "whether it is insured, and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/iv", some 14⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "describe statutory requirements, inter-bank agreements, and financial data", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii", some 10⟩], quote := "Any applicable statutory and regulatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/iv/1", some 15⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "furnish comparative balance sheet data for loans and cash", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii/iv", some 14⟩], quote := "Balance sheet. (i) Loans." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/v", some 16⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "furnish comparative data for other property owned", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii/iv", some 14⟩], quote := "Other property owned." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/vi", some 17⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "furnish comparative data for total assets", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii/iv", some 14⟩], quote := "Total assets." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/vii", some 18⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "furnish comparative data for FCS debt obligations", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii/iv", some 14⟩], quote := "FCS debt obligations and other bonds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/viii", some 19⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "furnish comparative data for total liabilities", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii/iv", some 14⟩], quote := "Total liabilities." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/ix", some 20⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "furnish comparative data and discuss financial condition and trends", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii/iv", some 14⟩], quote := "Capital stock and surplus." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/ix/1", some 21⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "describe loan portfolio categories, risk exposure, and operations", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii/ix", some 20⟩], quote := "Describe the loan portfolio of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/ix/3", some 23⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "provide tabular debt data and summarize funding sources", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii/ix", some 20⟩], quote := "Provide, in tabular form, the component" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/ix/3/1", some 24⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "provide beginning, retired, and yearend balances of debt", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii/ix/3", some 23⟩], quote := "The beginning balance, the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/ix/3/2", some 25⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "provide average maturities and rates and analysis", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii/ix/3", some 23⟩], quote := "The average maturities and average interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/ix/6/A", some 29⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "include descriptions of matters impacting future operations", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii/ix/3/2", some 25⟩], quote := "Matters that would have an impact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/ix/6/B", some 30⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "include descriptions of past matters not impacting future", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii/ix/3/2", some 25⟩], quote := "Matters that have had an impact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/l", some 31⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "furnish audited GAAP System-wide combined financial statements", quote := "Furnish System-wide combined financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/l/1", some 32⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "include balance sheets for 2 most recent years", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii/l", some 31⟩], quote := "balance sheet as of the end" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/l/2", some 33⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "include statements of income and cash flows", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii/l", some 31⟩], quote := "Statements of income, statements of changes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/m", some 34⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "furnish supplemental information regarding financial statement components", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii/m/1", some 35⟩, ⟨UsLaw.Cfr.T12.«s630.20», "ii/m/2", some 36⟩, ⟨UsLaw.Cfr.T12.«s630.20», "ii/m/3", some 37⟩, ⟨UsLaw.Cfr.T12.«s630.20», "ii/m/4", some 38⟩], quote := "Furnish supplemental information regarding the components" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/m/1", some 35⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "include supplemental balance sheet and income statement information", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii/m", some 34⟩], quote := "supplemental information shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/m/2", some 36⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "present supplemental information for specified System components", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii/m", some 34⟩], quote := "present supplemental information showing combined financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/m/3", some 37⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "present supplemental information in columnar format with schedules", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii/m", some 34⟩], quote := "supplemental information shall be presented in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.20», "ii/m/4", some 38⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "provide disclosures on basis, components, and YBS report", amt := "$5,000", refs := [⟨UsLaw.Cfr.T12.«s630.20», "ii/m", some 34⟩], quote := "supplemental information may be presented separately" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s630_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s630.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s630.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "jointly publish annual report to investors", when := "within 75 calendar days after fiscal year-end", refs := [⟨UsLaw.Cfr.T12.«s630.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "jointly publish quarterly report to investors", exc := ["quarter coincides with fiscal year end"], when := "within 45 calendar days after quarter-end", refs := [⟨UsLaw.Cfr.T12.«s630.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "jointly publish interim reports disclosing significant events", refs := [⟨UsLaw.Cfr.T12.«s630.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.3», "b", some 4⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "present Systemwide combined financial statements and footnotes in report", refs := [⟨UsLaw.Cfr.T12.«s630.3», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.3», "c", some 5⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "prepare condition and performance items under part 621", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.3», "d", some 6⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "include required subparts B and C disclosures", refs := [⟨UsLaw.Cfr.T12.«s630.3», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.3», "e", some 7⟩, rules := [{ kind := .permission, who := "disclosure entities", what := "reference or incorporate report items or order suitably", refs := [⟨UsLaw.Cfr.T12.«s630.3», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.3», "f", some 8⟩, rules := [{ kind := .permission, who := "disclosure entities", what := "incorporate debt offering documents by reference in reports", refs := [⟨UsLaw.Cfr.T12.«s630.3», "f", some 8⟩, ⟨UsLaw.Cfr.T12.«s630.3», "h", some 10⟩, ⟨UsLaw.Cfr.T12.«s630.4», "a/5", some 9⟩, ⟨UsLaw.Cfr.T12.«s630.4», "a/6", some 10⟩], quote := "" },
        { kind := .duty, who := "disclosure entities", what := "identify offering documents and file with FCA", cond := ["offering documents incorporated by reference"], refs := [⟨UsLaw.Cfr.T12.«s630.3», "f", some 8⟩, ⟨UsLaw.Cfr.T12.«s630.3», "h", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.3», "g", some 9⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "include required statements, addresses, and telephone numbers", refs := [⟨UsLaw.Cfr.T12.«s630.3», "g", some 9⟩], quote := "" },
        { kind := .duty, who := "Funding Corporation", what := "make report to investors available for public inspection", refs := [⟨UsLaw.Cfr.T12.«s630.3», "g", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.3», "h", some 10⟩, rules := [{ kind := .duty, who := "disclosure entities", what := "file complete copies of report with FCA", refs := [⟨UsLaw.Cfr.T12.«s630.3», "h", some 10⟩, ⟨UsLaw.Cfr.T12.«s630.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s630_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s630.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "prepare reports to investors", refs := [⟨UsLaw.Cfr.T12.«s630.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "establish internal controls ensuring reported information is true", refs := [⟨UsLaw.Cfr.T12.«s630.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s630.4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s630.4», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s630.4», "a/2/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "maintain written policies approved by System Audit Committee", refs := [⟨UsLaw.Cfr.T12.«s630.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "provide instructions to disclosure entities regarding needed information", refs := [⟨UsLaw.Cfr.T12.«s630.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "review submitted information and make reasonable inquiries", refs := [⟨UsLaw.Cfr.T12.«s630.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "specify monitoring procedures and disclose material changes timely", refs := [⟨UsLaw.Cfr.T12.«s630.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "collect financial data and analyses from disclosure entities", refs := [⟨UsLaw.Cfr.T12.«s630.4», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "file reports with FCA", refs := [⟨UsLaw.Cfr.T12.«s630.3», "f", some 8⟩, ⟨UsLaw.Cfr.T12.«s630.3», "h", some 10⟩, ⟨UsLaw.Cfr.T12.«s630.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "a/5", some 9⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "ensure prompt delivery of report copies to dealers", refs := [⟨UsLaw.Cfr.T12.«s630.4», "a/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "a/6", some 10⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "make report available to general public upon request", refs := [⟨UsLaw.Cfr.T12.«s630.4», "a/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "a/7", some 11⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "notify FCA if unable to publish compliant report", when := "as soon as aware", refs := [⟨UsLaw.Cfr.T12.«s630.4», "a/7", some 11⟩, ⟨UsLaw.Cfr.T12.«s630.4», "b", some 14⟩], quote := "" },
        { kind := .permission, who := "Funding Corporation", what := "request FCA extend due date for report", refs := [⟨UsLaw.Cfr.T12.«s630.4», "a/7", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "a/8", some 12⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "include signed responsibility statement in report", refs := [⟨UsLaw.Cfr.T12.«s630.4», "a/8", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "a/9", some 13⟩, rules := [{ kind := .permission, who := "Funding Corporation", what := "request FCA provide Reports of Examination content", cond := ["necessary and not forthcoming from bank"], refs := [⟨UsLaw.Cfr.T12.«s630.4», "a/9", some 13⟩, ⟨UsLaw.Cfr.T12.«s630.4», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "b/1", some 15⟩, rules := [{ kind := .duty, who := "bank", what := "provide financial and other information to Funding Corporation", refs := [⟨UsLaw.Cfr.T12.«s630.4», "b/1/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s630.4», "b/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "b/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "b/2", some 18⟩, rules := [{ kind := .duty, who := "bank", what := "respond to Funding Corporation inquiries and provide followup", refs := [⟨UsLaw.Cfr.T12.«s630.4», "b/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "b/3", some 19⟩, rules := [{ kind := .duty, who := "bank", what := "notify Funding Corporation promptly of subsequent material events", refs := [⟨UsLaw.Cfr.T12.«s630.4», "b/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "b/4", some 20⟩, rules := [{ kind := .duty, who := "bank", what := "respond to inquiries relating to report preparation", refs := [⟨UsLaw.Cfr.T12.«s630.4», "b/4", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "b/5", some 21⟩, rules := [{ kind := .duty, who := "bank", what := "certify submitted information under section 620.3 provisions", refs := [⟨UsLaw.Cfr.T12.«s620.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s620.3», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "c/1", some 23⟩, rules := [{ kind := .duty, who := "association", what := "provide related bank with necessary financial information", refs := [⟨UsLaw.Cfr.T12.«s620.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s620.3», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.4», "c/2", some 24⟩, rules := [{ kind := .duty, who := "association", what := "respond to related bank inquiries regarding combined data", refs := [⟨UsLaw.Cfr.T12.«s630.4», "c/2", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s630_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s630.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s630.40», "a", some 0⟩, rules := [{ kind := .duty, who := "System", what := "disclose specified and other material necessary information in quarterly report", quote := "The quarterly report to investors shall contain" },
        { kind := .duty, who := "System", what := "present quarterly report in easily understandable, not misleading format", quote := "quarterly report must be presented in a format" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.40», "b", some 1⟩, rules := [{ kind := .effect, who := "major captions", what := "match annual report captions, subject to condensation rules", quote := "major captions to be provided in interim financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.40», "b/1", some 2⟩, rules := [{ kind := .permission, who := "System", what := "combine major balance sheet caption with others", cond := ["caption is under 10 percent of total assets", "caption change is at most 25 percent"], quote := "caption may be combined with others" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.40», "b/2", some 3⟩, rules := [{ kind := .permission, who := "System", what := "combine major income statement caption with others", cond := ["caption under 15 percent average net income", "caption change is at most 20 percent"], quote := "caption may be combined with others" },
        { kind := .procedure, who := "System", what := "exclude loss years when calculating average net income", exc := ["losses incurred in all 3 most recent years"], quote := "calculating average net income, loss years should" },
        { kind := .procedure, who := "System", what := "use average loss if losses incurred in each 3 years", cond := ["losses incurred in each 3 most recent years"], quote := "average loss shall be used for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "System", what := "include sufficient interim financial information disclosure", quote := "interim financial information shall include disclosure" },
        { kind := .effect, who := "interim financial information", what := "users presumed to have read preceding year audited statements", quote := "may be presumed that users of the" },
        { kind := .permission, who := "System", what := "omit duplicating footnote disclosure and details of unchanged accounts", quote := "footnote disclosure that would substantially duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "System", what := "disclose post-fiscal-year events materially impacting System", quote := "Interim reports shall disclose events that have" },
        { kind := .duty, who := "System", what := "provide disclosure where material contingencies exist", cond := ["material contingencies exist"], quote := "disclosure of such matters shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.40», "b/5", some 6⟩, rules := [{ kind := .duty, who := "System", what := "state date and reasons for any material accounting change", quote := "state the date of any material accounting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.40», "b/6", some 7⟩, rules := [{ kind := .duty, who := "System", what := "disclose material prior period adjustments and their effects", quote := "Any material prior period adjustment made during" },
        { kind := .duty, who := "System", what := "disclose effect of retroactive adjustment on presented operational results", cond := ["operational results adjusted retroactively subsequent to reporting"], quote := "similar disclosure of the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.40», "b/7", some 8⟩, rules := [{ kind := .duty, who := "System", what := "reflect all adjustments necessary to fair statement of interim results", quote := "Interim financial statements furnished shall reflect" },
        { kind := .duty, who := "System", what := "include statement that all necessary adjustments are reflected", quote := "A statement to that effect shall be" },
        { kind := .duty, who := "System", what := "furnish material information necessary to make information not misleading", quote := "Furnish any material information necessary to make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.40», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "System", what := "separate showing not required if item amount is not material", cond := ["item amount is not material"], quote := "need not be separately shown" },
        { kind := .permission, who := "System", what := "combine insignificant items", quote := "combination of insignificant items is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.40», "c", some 10⟩, rules := [{ kind := .duty, who := "System", what := "discuss material changes to § 630.20(g) disclosures and provide assessment information", refs := [⟨UsLaw.Cfr.T12.«s630.40», "d/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s630.40», "d/2", some 15⟩], quote := "Discuss any material changes to the information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.40», "c/1", some 11⟩, rules := [{ kind := .duty, who := "System", what := "discuss material changes in financial condition from preceding fiscal year end", quote := "Discuss any material changes in financial condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.40», "c/2", some 12⟩, rules := [{ kind := .duty, who := "System", what := "discuss material changes in combined operations results across specified periods", quote := "Discuss any material changes in the combined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.40», "d", some 13⟩, rules := [{ kind := .duty, who := "System", what := "provide interim combined financial statements as set forth in paragraphs", refs := [⟨UsLaw.Cfr.T12.«s630.40», "d/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s630.40», "d/2", some 15⟩, ⟨UsLaw.Cfr.T12.«s630.40», "d/3", some 16⟩, ⟨UsLaw.Cfr.T12.«s630.40», "d/4", some 17⟩], quote := "Interim combined financial statements must be provided" },
        { kind := .duty, who := "System", what := "indicate financial statements prepared under System Audit Committee oversight", quote := "Indicate that the financial statements were prepared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.40», "d/1", some 14⟩, rules := [{ kind := .duty, who := "System", what := "provide interim balance sheet and preceding fiscal year end balance sheet", quote := "interim balance sheet as of the end" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.40», "d/2", some 15⟩, rules := [{ kind := .duty, who := "System", what := "provide interim statements of income for specified comparative periods", quote := "Interim statements of income for the most" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.40», "d/3", some 16⟩, rules := [{ kind := .duty, who := "System", what := "provide interim statements of changes in capital stock and surplus", quote := "Interim statements of changes in capital stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.40», "d/4", some 17⟩, rules := [{ kind := .duty, who := "System", what := "provide interim statements of cash flows for specified comparative periods", quote := "Interim statements of cash flows for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.40», "e", some 18⟩, rules := [{ kind := .duty, who := "System", what := "present supplemental information pursuant to § 630.20(m) and FCA instructions", quote := "interim report shall present supplemental information in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.40», "e/1", some 19⟩, rules := [{ kind := .duty, who := "System", what := "include supplemental balance sheet information for most recent quarter end", quote := "Supplemental balance sheet information as of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.40», "e/2", some 20⟩, rules := [{ kind := .duty, who := "System", what := "include supplemental income statement information for specified interim period", quote := "Supplemental income statement information for the period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.40», "f", some 21⟩, rules := [{ kind := .exemption, who := "System", what := "need not audit or review interim statements prior to filing", exc := ["ordered by FCA in supervisory action"], quote := "need not be audited or reviewed by" },
        { kind := .permission, who := "System", what := "include statement that independent accountant performed review", cond := ["review made in accordance with professional standards"], quote := "statement that the independent accountant has performed" },
        { kind := .duty, who := "System", what := "accompany interim financial information with accountant's review report", cond := ["statement of independent accountant review is included"], quote := "report of the independent accountant on such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s630_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s630.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s630.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Funding Corporation or covered institution or person", what := "make incomplete, inaccurate, or misleading disclosure required", refs := [⟨UsLaw.Cfr.T12.«s630.5», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Funding Corporation or covered institution or person", what := "furnish corrective disclosure promptly to Funding Corporation", cond := ["disclosure is incomplete, inaccurate, or misleading"], refs := [⟨UsLaw.Cfr.T12.«s630.5», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Funding Corporation", what := "publish corrective disclosure promptly", cond := ["furnished corrective disclosure"], refs := [⟨UsLaw.Cfr.T12.«s630.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "print name and title under signature", refs := [⟨UsLaw.Cfr.T12.«s630.5», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Funding Corporation", what := "disclose reasons if required signatory has not signed", cond := ["required signatory has not signed"], refs := [⟨UsLaw.Cfr.T12.«s630.5», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Funding Corporation", what := "date and sign reports by specified officers", refs := [⟨UsLaw.Cfr.T12.«s630.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s630.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s630.5», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.5», "c", some 5⟩, rules := [{ kind := .duty, who := "signatories", what := "certify report as financially accurate", refs := [⟨UsLaw.Cfr.T12.«s630.5», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s630.5», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s630.5», "c/3", some 8⟩], quote := "" },
        { kind := .duty, who := "institution", what := "disclose reason if signatory unable or refuses certification", cond := ["signatory unable or refuses to certify"], refs := [⟨UsLaw.Cfr.T12.«s630.5», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.5», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.5», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.5», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.5», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "include management internal control assessment in annual report", refs := [⟨UsLaw.Cfr.T12.«s630.5», "d/1", some 10⟩], quote := "" },
        { kind := .duty, who := "Funding Corporation", what := "disclose material changes in internal control in reports", refs := [⟨UsLaw.Cfr.T12.«s630.5», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.5», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "require external auditor to issue internal control attestation", refs := [⟨UsLaw.Cfr.T12.«s630.5», "d/2", some 11⟩], quote := "" },
        { kind := .duty, who := "Funding Corporation", what := "include auditor attestation report in annual report", refs := [⟨UsLaw.Cfr.T12.«s630.5», "d/2", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s630_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s630.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "establish and maintain a System Audit Committee by written charter", quote := "Funding Corporation must establish and maintain" },
        { kind := .duty, who := "SAC", what := "maintain records of meetings for at least 3 fiscal years", quote := "SAC must maintain records of meetings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/1", some 1⟩, rules := [{ kind := .other, who := "SAC members", what := "should be knowledgeable in finance, reporting, or accounting procedures", quote := "All SAC members should be knowledgeable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "SAC", what := "have at least one-third members as Farm Credit System representatives", quote := "At least one-third of the SAC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "SAC", what := "consist of less than three members", quote := "SAC may not consist of less" },
        { kind := .duty, who := "SAC", what := "include at least one member who is a financial expert", quote := "at least one member must be" },
        { kind := .definition, who := "financial expert", what := "person with financial reporting internal controls or auditing experience", quote := "A financial expert is one who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "chair of the SAC", what := "be a financial expert", quote := "chair of the SAC must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/2", some 5⟩, rules := [{ kind := .duty, who := "audit committee member", what := "be free from relationship interfering with independent judgment", quote := "Every audit committee member must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "provide SAC resources SAC determines necessary to perform duties", refs := [⟨UsLaw.Cfr.T12.«s630.6», "a/4", some 7⟩], quote := "Funding Corporation must provide the SAC" },
        { kind := .duty, who := "Funding Corporation", what := "permit SAC to contract external auditors, counsel, and outside advisors", refs := [⟨UsLaw.Cfr.T12.«s630.6», "a/4", some 7⟩], quote := "Funding Corporation must permit the SAC" },
        { kind := .duty, who := "SAC", what := "use Funding Corporation resources only lawfully and for safety and soundness", quote := "SAC must only use the resources" },
        { kind := .duty, who := "SAC", what := "provide Funding Corporation board quarterly accounting of expenditures", quote := "SAC must provide the Funding Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/4", some 7⟩, rules := [{ kind := .duty, who := "SAC", what := "report only to Funding Corporation board of directors", quote := "SAC reports only to the Funding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "SAC", what := "oversee report preparation, review accounting developments, and review reports", quote := "SAC must oversee the Funding Corporation's" },
        { kind := .duty, who := "SAC", what := "record agreement or disagreement with reviewed items in minutes", when := "after reviewing policy, procedure, or report", quote := "it must record in its minutes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "external auditor", what := "report directly to the SAC", quote := "external auditor must report directly to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/4/ii/A", some 10⟩, rules := [{ kind := .duty, who := "SAC", what := "determine appointment, compensation, and retention of external auditors | with agreement of board of directors", quote := "Determine, with the agreement of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/4/ii/B", some 11⟩, rules := [{ kind := .duty, who := "SAC", what := "review the external auditor's work", quote := "Review the external auditor's work" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/4/ii/C", some 12⟩, rules := [{ kind := .duty, who := "SAC", what := "give prior approval for non-audit services by external auditor", exc := ["prohibited by FCA regulation"], quote := "Give prior approval for any non-audit" },
        { kind := .prohibition, who := "audit committee", what := "approve non-audit services specifically prohibited by FCA regulation", quote := "audit committee may not approve those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/4/ii/D", some 13⟩, rules := [{ kind := .duty, who := "SAC", what := "comply with auditor independence provisions of part 621", quote := "Comply with the auditor independence provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/4/iii", some 14⟩, rules := [{ kind := .duty, who := "SAC", what := "oversee internal controls system for financial reports and compliance", quote := "SAC must oversee the Funding Corporation's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "b", some 15⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "establish and maintain compensation committee by written charter", quote := "Funding Corporation must establish and maintain" },
        { kind := .duty, who := "compensation committee", what := "report only to the board of directors", quote := "compensation committee must report only to" },
        { kind := .duty, who := "compensation committee", what := "maintain records of meetings for at least 3 fiscal years", quote := "compensation committee is required to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "b/1", some 16⟩, rules := [{ kind := .duty, who := "compensation committee", what := "consist of at least three board members", quote := "committee must consist of at least" },
        { kind := .duty, who := "compensation committee member", what := "be free from relationship interfering with independent judgment", quote := "Every compensation committee member must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "b/2", some 17⟩, rules := [{ kind := .duty, who := "compensation committee", what := "review compensation policies and approve overall senior officer compensation program", quote := "responsibility of the compensation committee to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "compensation committee", what := "document long-term compensation and retirement obligations are appropriate and not excessive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "compensation committee", what := "document incentive-based compensation is reasonable, proportionate, and structured for risks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "b/2/iii", some 20⟩, rules := [{ kind := .duty, who := "compensation committee", what := "document compensation programs support long-term strategy, mission, and sound practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "b/3", some 21⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "provide resources enabling compensation committee to perform duties", quote := "Funding Corporation must provide monetary and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s650_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Farm Credit Act of 1971, as amended", quote := "Act or Authorizing statute means the Farm" },
        { kind := .definition, who := "Authorizing statute", what := "Farm Credit Act of 1971, as amended", quote := "Act or Authorizing statute means the Farm" },
        { kind := .definition, who := "Business day", what := "day Corporation is open, excluding 5 U.S.C. 6103(a) legal holidays", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "Business day means a day the Corporation" },
        { kind := .definition, who := "Corporation", what := "Federal Agricultural Mortgage Corporation and its affiliates", quote := "Corporation or Farmer Mac means the Federal" },
        { kind := .definition, who := "Farmer Mac", what := "Federal Agricultural Mortgage Corporation and its affiliates", quote := "Corporation or Farmer Mac means the Federal" },
        { kind := .definition, who := "FCA", what := "Farm Credit Administration, an independent Federal executive branch agency", quote := "FCA means the Farm Credit Administration, an" },
        { kind := .definition, who := "NYSE", what := "New York Stock Exchange, a listing exchange", quote := "NYSE means the New York Stock Exchange" },
        { kind := .definition, who := "OSMO", what := "FCA Office of Secondary Market Oversight", quote := "OSMO means the FCA Office of Secondary" },
        { kind := .definition, who := "Our", what := "FCA or OSMO as appropriate to context", quote := "Our or we means the FCA or" },
        { kind := .definition, who := "we", what := "FCA or OSMO as appropriate to context", quote := "Our or we means the FCA or" },
        { kind := .definition, who := "SEC", what := "Securities and Exchange Commission", quote := "SEC means the Securities and Exchange Commission" },
        { kind := .definition, who := "Securities Act", what := "Securities Act of 1933 or Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Securities Act means the Securities Act of" },
        { kind := .definition, who := "Signed", what := "manual signature for paper form, authenticating mark for electronic form", quote := "Signed, when referring to paper form, means" }] }],
    worded := [none] }

noncomputable def c_s650_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.10», "a", some 0⟩, rules := [{ kind := .permission, who := "Corporation", what := "voluntarily liquidate by board resolution", cond := ["consent and approved liquidation plan of FCA Board"], quote := "Corporation may voluntarily liquidate by a resolution" },
        { kind := .duty, who := "Corporation", what := "submit resolution and proposed liquidation plan to FCA Board", when := "upon adoption of voluntary liquidation resolution", quote := "Corporation shall submit the resolution and proposed" },
        { kind := .power, who := "Farm Credit Administration Board", what := "appoint receiver as part of approved liquidation plan", quote := "Farm Credit Administration Board, in its discretion" },
        { kind := .procedure, who := "receiver", what := "conduct receivership pursuant to part 650 regulations", cond := ["receiver appointed as part of voluntary liquidation"], exc := ["approved plan of liquidation provides otherwise"], quote := "receivership shall be conducted pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.10», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors of the Corporation", what := "submit liquidation resolution to stockholders for vote", cond := ["FCA Board gives preliminary approval to plan"], quote := "board of directors of the Corporation shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.10», "c", some 2⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "consider final approval of liquidation resolution and plan", when := "after affirmative stockholder vote on resolution", quote := "Farm Credit Administration Board will consider final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s650_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "appoint receiver or conservator for Corporation", cond := ["grounds in (a)(1) through (a)(5) exist"], refs := [⟨UsLaw.Cfr.T12.«s650.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s650.13», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s650.13», "a/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s650.13», "a/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s650.13», "a/5", some 7⟩], quote := "grounds for the appointment of a receiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "insolvent", what := "assets of Corporation are less than obligations to creditors and others", scope := "a", quote := "assets of the Corporation are less than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "insolvent", what := "Corporation unable to pay debts as they fall due", scope := "a", quote := "Corporation is unable to pay its debts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "a/2", some 4⟩, rules := [{ kind := .power, who := "FCA Board", what := "appoint receiver or conservator for substantial dissipation of assets", quote := "There has been a substantial dissipation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "a/3", some 5⟩, rules := [{ kind := .power, who := "FCA Board", what := "appoint receiver or conservator for unsafe or unsound condition", quote := "The Corporation is in an unsafe" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "a/4", some 6⟩, rules := [{ kind := .power, who := "FCA Board", what := "appoint receiver or conservator for willful violation of order", quote := "The Corporation has committed a willful" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "a/5", some 7⟩, rules := [{ kind := .power, who := "FCA Board", what := "appoint receiver or conservator for concealing records or assets", quote := "The Corporation is concealing its books," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "b", some 8⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "appoint receiver for Corporation", cond := ["conservator inappropriate", "condition in (b)(1) or (b)(2) exists"], refs := [⟨UsLaw.Cfr.T12.«s650.13», "b/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s650.13», "b/2", some 10⟩], quote := "receiver can be appointed for the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "b/1", some 9⟩, rules := [{ kind := .power, who := "FCA Board", what := "appoint receiver when conservator inappropriate and purchasing authority suspended", quote := "authority of the Corporation to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "b/2", some 10⟩, rules := [{ kind := .power, who := "FCA Board", what := "appoint receiver when conservator inappropriate and classified level III/IV", quote := "Corporation is classified under section 8.35" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "c", some 11⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "appoint conservator for Corporation", cond := ["condition in (c)(1) or (c)(2) exists"], refs := [⟨UsLaw.Cfr.T12.«s650.13», "c/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s650.13», "c/2", some 13⟩], quote := "conservator can be appointed for the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "c/1", some 12⟩, rules := [{ kind := .power, who := "FCA Board", what := "appoint conservator if Corporation classified level III or IV", quote := "Corporation is classified under section 8.35" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "c/2", some 13⟩, rules := [{ kind := .power, who := "FCA Board", what := "appoint conservator if authority to purchase or issue suspended", quote := "authority of the Corporation to purchase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s650_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.14», "", none⟩, rules := [{ kind := .right, who := "Corporation", what := "bring action in D.C. District Court for receiver or conservator removal", when := "within 30 days of appointment", refs := [⟨UsLaw.Cfr.T12.«s650.50», "", none⟩], quote := "Corporation may, within 30 days of" },
        { kind := .power, who := "Corporation's board of directors", what := "meet and authorize filing of action for removal", when := "subsequent to appointment of receiver or conservator", quote := "Corporation's board of directors is empowered to" },
        { kind := .prohibition, who := "Corporation", what := "initiate action for removal without board of directors authorization", quote := "action for removal may be authorized only" }] }],
    worded := [none] }

noncomputable def c_s650_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.15», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "appoint ex parte and without prior notice receiver for Corporation", cond := ["grounds for appointment in § 650.50 exist"], refs := [⟨UsLaw.Cfr.T12.«s650.50», "", none⟩], quote := "Farm Credit Administration Board may in its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman of the Farm Credit Administration Board", what := "immediately notify Corporation and publish notice in Federal Register", when := "upon appointment of receiver", quote := "Chairman of the Farm Credit Administration Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.15», "c", some 2⟩, rules := [{ kind := .effect, who := "rights, privileges, and powers of board, officers, employees", what := "vested exclusively in receiver", when := "upon order placing Corporation into liquidation and appointing receiver", quote := "all rights, privileges, and powers of" },
        { kind := .power, who := "Farm Credit Administration Board", what := "cancel charter of Corporation", when := "not later than conclusion of receivership and discharge", quote := "Farm Credit Administration Board may cancel the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s650_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Corporation", what := "is a for-profit Government-sponsored enterprise regulated by FCA through OSMO", quote := "Corporation is a for-profit Government-sponsored enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.2», "b", some 1⟩, rules := [{ kind := .power, who := "FCA", what := "holds primary regulatory, examination, and enforcement authority over Corporation", quote := "FCA, operating through OSMO, holds primary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "comply with certain SEC reporting requirements", quote := "must comply with certain SEC reporting requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s650_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "receiver", what := "take possession and wind up Corporation operations", when := "upon appointment as receiver", quote := "the receiver shall take possession of" },
        { kind := .power, who := "receiver", what := "exercise powers necessary to terminate Corporation's operation", quote := "authorized to exercise all powers necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "receiver", what := "succeed to Corporation, stockholder, officer, director rights", when := "upon appointment as receiver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "receiver", what := "succeed to title of Corporation books, records, assets", when := "upon appointment as receiver", quote := "Title to the books, records, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "a/3", some 5⟩, rules := [{ kind := .duty, who := "receiver", what := "serve as trustee and conduct operations for creditors, stockholders", quote := "serves as the trustee of the receivership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/1", some 7⟩, rules := [{ kind := .permission, who := "receiver", what := "exercise powers conferred on Corporation officers and directors", quote := "Exercise all powers as are conferred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/2", some 8⟩, rules := [{ kind := .permission, who := "receiver", what := "take action appropriate to carry on business during liquidation", quote := "Take any action the receiver considers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/3", some 9⟩, rules := [{ kind := .permission, who := "receiver", what := "borrow funds to meet administrative or liquidity needs", quote := "Borrow funds in accordance with section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/4", some 10⟩, rules := [{ kind := .permission, who := "receiver", what := "pay sums necessary to preserve, protect, or rehabilitate assets", quote := "Pay any sum the receiver deems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/5", some 11⟩, rules := [{ kind := .permission, who := "receiver", what := "pay sums to protect encumbered assets and discharge liens", quote := "Pay any sum the receiver deems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/6", some 12⟩, rules := [{ kind := .permission, who := "receiver", what := "investigate matters and institute proceedings to prosecute claims", quote := "Investigate any matter related to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/7", some 13⟩, rules := [{ kind := .permission, who := "receiver", what := "participate in legal proceedings and represent Corporation, stockholders, creditors", quote := "Institute, prosecute, maintain, defend, intervene" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/8", some 14⟩, rules := [{ kind := .permission, who := "receiver", what := "employ professionals and pay their compensation and expenses", quote := "Employ attorneys, accountants, appraisers, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/9", some 15⟩, rules := [{ kind := .permission, who := "receiver", what := "hire agents or employees necessary for administration", quote := "Hire any agents or employees necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/10", some 16⟩, rules := [{ kind := .permission, who := "receiver", what := "execute, acknowledge, and deliver instruments for authorized purposes", quote := "Execute, acknowledge, and deliver, in person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/11", some 17⟩, rules := [{ kind := .permission, who := "receiver", what := "sell debts, instruments, stock, or property for cash", quote := "Sell for cash or otherwise any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/12", some 18⟩, rules := [{ kind := .permission, who := "receiver", what := "purchase or lease office space, equipment, and services", quote := "Purchase or lease office space, automobiles" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/13", some 19⟩, rules := [{ kind := .permission, who := "receiver", what := "release assets and repudiate burdensome leases or executory contracts", quote := "Release any assets or property of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/14", some 20⟩, rules := [{ kind := .permission, who := "receiver", what := "settle or release claims against or favoring Corporation", quote := "Settle, release, or obtain release of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/15", some 21⟩, rules := [{ kind := .permission, who := "receiver", what := "pay receivership expenses and costs from Corporation assets", quote := "Pay, out of the assets of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/16", some 22⟩, rules := [{ kind := .permission, who := "receiver", what := "pay approved claims of indebtedness according to established priorities", quote := "Pay, out of the assets of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/17", some 23⟩, rules := [{ kind := .permission, who := "receiver", what := "take actions necessary and incident to specific powers", quote := "Take all actions and have such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/18", some 24⟩, rules := [{ kind := .permission, who := "receiver", what := "exercise additional powers authorized by Farm Credit Administration Board", quote := "Take such actions, and have such" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s650_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.25», "", none⟩, rules := [{ kind := .duty, who := "receiver", what := "submit receivership financial condition report to Treasury and Congress", cond := ["insufficient assets to pay all valid claims"], quote := "submit to the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s650_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.3», "", none⟩, rules := [{ kind := .power, who := "FCA", what := "exercise enforcement authority to protect safety and soundness of Corporation", quote := "Act provides FCA, acting through OSMO" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "FCA or OSMO", what := "issue an order to cease and desist", cond := ["Corporation violated law or engaged in unsafe/unsound practice"], quote := "Issue an order to cease and desist" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "FCA or OSMO", what := "issue a temporary order to cease and desist", cond := ["Corporation violated law or engaged in unsafe/unsound practice"], quote := "Issue a temporary order to cease and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.3», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "Corporation", what := "civil monetary penalties assessed by FCA or OSMO", cond := ["Corporation violated law or engaged in unsafe/unsound practice"], quote := "Assess civil monetary penalties against the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.3», "a/4", some 4⟩, rules := [{ kind := .power, who := "FCA or OSMO", what := "issue order to suspend, remove, or prohibit directors and officers", cond := ["Corporation violated law or engaged in unsafe/unsound practice"], quote := "Issue an order to suspend, remove, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.3», "b", some 5⟩, rules := [{ kind := .power, who := "FCA or OSMO", what := "address excessive risk adversely impacting Regulatory Capital adequacy", cond := ["Corporation takes excessive risk impacting Regulatory Capital"], quote := "authority to address that risk" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s650_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not issue, allocate, retire, sell, distribute, transfer, or assign equities", exc := ["upon final distribution under § 650.62"], quote := "no capital stock, equity reserves, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not issue, allocate, retire, sell, distribute, or transfer equities", when := "immediately upon resolution to voluntarily liquidate", quote := "capital stock, equity reserves, and allocated" },
        { kind := .permission, who := "Corporation", what := "resume equity activities", cond := ["stockholders or Board disapprove resolution"], quote := "Such activities could resume if the" },
        { kind := .effect, who := "liquidation plan", what := "govern disposition of Corporation equities under § 650.52", cond := ["resolution approved by stockholders and Board"], quote := "the liquidation plan shall govern disposition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.35», "a", some 0⟩, rules := [{ kind := .duty, who := "receiver", what := "notify each stock holder by mail of owned shares", when := "as soon as practicable after possession", quote := "notify, by first class mail, each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.35», "b", some 1⟩, rules := [{ kind := .duty, who := "receiver", what := "notify each stock holder regarding equity restrictions and liquidation dividends", when := "as soon as practicable after possession", quote := "notify, by first class mail, each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.35», "c", some 2⟩, rules := [{ kind := .duty, who := "receiver", what := "notify each stock holder of other necessary matters", when := "as soon as practicable after possession", quote := "notify, by first class mail, each" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s650_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "make records available promptly upon request by OSMO", quote := "Corporation must make its records available promptly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "make personnel and engaged entities available to OSMO during examination", cond := ["OSMO determines necessary to facilitate examination or action"], quote := "Corporation must make directors, officers, employees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.40», "a", some 0⟩, rules := [{ kind := .duty, who := "receiver", what := "publish notice to creditors to present claims within specified date", when := "upon appointment", quote := "promptly publish a notice to creditors" },
        { kind := .duty, who := "receiver", what := "republish notice approximately 30 and 60 days after first publication", quote := "notice shall be republished approximately 30" },
        { kind := .duty, who := "receiver", what := "send similar notice by first class mail to recorded creditors", quote := "send, by first class mail, a" },
        { kind := .effect, who := "late-filed claims", what := "be disallowed", exc := ["receiver approves payment from remaining undistributed assets"], quote := "Claims filed after the specified date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.40», "b", some 1⟩, rules := [{ kind := .duty, who := "receiver", what := "allow timely received and satisfactorily proved claims", quote := "receiver shall allow any claim that" },
        { kind := .power, who := "receiver", what := "disallow unproved or untimely claims and notify claimant of reasons", quote := "disallow in whole or in part" },
        { kind := .effect, who := "disallowance", what := "become final", exc := ["claimant requests payment within 30 days after notice mailed"], quote := "disallowance shall be final unless, within" },
        { kind := .duty, who := "receiver", what := "reconsider claim upon timely written request", quote := "receiver shall reconsider any claim upon" },
        { kind := .power, who := "receiver", what := "approve or disapprove reconsidered claim in whole or part", quote := "approve or disapprove such claim in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.40», "c", some 2⟩, rules := [{ kind := .duty, who := "receiver", what := "pay allowed creditors' claims according to priorities and funds availability", quote := "allowed shall be paid by the" },
        { kind := .duty, who := "receiver", what := "offset Corporation claims against amounts asserted by creditor", cond := ["Corporation has claim against creditor"], quote := "receiver shall offset the amount of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s622_6, c_s622_60, c_s622_61, c_s622_7, c_s622_76, c_s622_77, c_s622_78, c_s622_79, c_s622_8, c_s622_80, c_s622_81, c_s622_82, c_s622_9, c_s623_1, c_s623_2, c_s623_3, c_s623_4, c_s623_5, c_s623_6, c_s623_7, c_s624_1, c_s624_10, c_s624_11, c_s624_12, c_s624_2, c_s624_3, c_s624_4, c_s624_5, c_s624_6, c_s624_7, c_s624_8, c_s624_9, c_s625_1, c_s625_10, c_s625_11, c_s625_12, c_s625_13, c_s625_2, c_s625_20, c_s625_21, c_s625_22, c_s625_23, c_s625_24, c_s625_25, c_s625_26, c_s625_27, c_s625_28, c_s625_29, c_s625_3, c_s625_4, c_s625_5, c_s625_6, c_s625_7, c_s626_6000, c_s626_6005, c_s626_6010, c_s626_6015, c_s626_6020, c_s626_6025, c_s626_6030, c_s627_1, c_s627_10, c_s627_2, c_s627_20, c_s627_3, c_s627_4, c_s627_40, c_s627_41, c_s628_1, c_s628_10, c_s628_11, c_s628_2, c_s628_20, c_s628_21, c_s628_22, c_s628_23, c_s628_3, c_s628_30, c_s628_300, c_s628_301, c_s628_31, c_s628_32, c_s628_33, c_s628_34, c_s628_35, c_s628_36, c_s628_37, c_s628_38, c_s628_41, c_s628_42, c_s628_43, c_s628_44, c_s628_45, c_s628_51, c_s628_52, c_s628_53, c_s628_61, c_s628_62, c_s628_63, c_s630_1, c_s630_2, c_s630_20, c_s630_3, c_s630_4, c_s630_40, c_s630_5, c_s630_6, c_s650_1, c_s650_10, c_s650_13, c_s650_14, c_s650_15, c_s650_2, c_s650_20, c_s650_25, c_s650_3, c_s650_30, c_s650_35, c_s650_4, c_s650_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s622_6, c_s622_60, c_s622_61, c_s622_7, c_s622_76, c_s622_77, c_s622_78, c_s622_79, c_s622_8, c_s622_80, c_s622_81, c_s622_82, c_s622_9, c_s623_1, c_s623_2, c_s623_3, c_s623_4, c_s623_5, c_s623_6, c_s623_7, c_s624_1, c_s624_10, c_s624_11, c_s624_12, c_s624_2, c_s624_3, c_s624_4, c_s624_5, c_s624_6, c_s624_7, c_s624_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s624_9, c_s625_1, c_s625_10, c_s625_11, c_s625_12, c_s625_13, c_s625_2, c_s625_20, c_s625_21, c_s625_22, c_s625_23, c_s625_24, c_s625_25, c_s625_26, c_s625_27, c_s625_28, c_s625_29, c_s625_3, c_s625_4, c_s625_5, c_s625_6, c_s625_7, c_s626_6000, c_s626_6005, c_s626_6010, c_s626_6015, c_s626_6020, c_s626_6025, c_s626_6030, c_s627_1, c_s627_10, c_s627_2, c_s627_20, c_s627_3, c_s627_4, c_s627_40, c_s627_41, c_s628_1, c_s628_10, c_s628_11, c_s628_2, c_s628_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s628_21, c_s628_22, c_s628_23, c_s628_3, c_s628_30, c_s628_300, c_s628_301, c_s628_31, c_s628_32, c_s628_33, c_s628_34, c_s628_35, c_s628_36, c_s628_37, c_s628_38, c_s628_41, c_s628_42, c_s628_43, c_s628_44, c_s628_45, c_s628_51, c_s628_52].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s628_53, c_s628_61, c_s628_62, c_s628_63, c_s630_1, c_s630_2, c_s630_20, c_s630_3, c_s630_4, c_s630_40, c_s630_5, c_s630_6, c_s650_1, c_s650_10, c_s650_13, c_s650_14, c_s650_15, c_s650_2, c_s650_20, c_s650_25, c_s650_3, c_s650_30, c_s650_35, c_s650_4, c_s650_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N18
