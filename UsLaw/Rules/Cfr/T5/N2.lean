import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T5.N2
open UsLaw

noncomputable def c_s294_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.301», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "access adopted Office policy statements and statutory interpretations", quote := "are available to the public." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.301», "b", some 1⟩, rules := [{ kind := .exemption, who := "internal communications documentary material", what := "not available to public", quote := "are not available to the public." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s294_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.401», "", none⟩, rules := [{ kind := .other, who := "OPM", what := "provides cross-reference table for record disclosure regulations", quote := "The table below provides assistance in" }] }],
    worded := [none] }

noncomputable def c_s295_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s295.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s295.101», "a", some 0⟩, rules := [{ kind := .duty, who := "demand submitter", what := "follow policies and procedures when requesting records or testimony", scope := "legal proceeding", quote := "This part sets forth policies and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.101», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "OPM", what := "promote economy and efficiency in programs and operations", quote := "Promote economy and efficiency in its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.101», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "OPM", what := "minimize possibility of involvement in controversial non-agency issues", quote := "Minimize the possibility of involving OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.101», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "OPM", what := "prevent misuse of employees as involuntary expert witnesses", quote := "Prevent the misuse of OPM employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.101», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "OPM", what := "maintain impartiality among private litigants", quote := "Maintain OPM's impartiality among private litigants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.101», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "OPM", what := "protect sensitive confidential information and deliberative processes", quote := "Protect sensitive, confidential information and the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.101», "c", some 7⟩, rules := [{ kind := .effect, who := "OPM requirements", what := "do not waive sovereign immunity of United States", quote := "OPM does not waive the sovereign" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.101», "d", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "creates no substantive or procedural rights against United States", quote := "It does not create any right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s295_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s295.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s295.102», "", none⟩, rules := [{ kind := .effect, who := "part 295", what := "applies to demands and requests to OPM employees", scope := "OPM not named party", quote := "This part applies to demands and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.102», "a", some 0⟩, rules := [{ kind := .exemption, who := "demand or request", what := "exempt if for employee testimony unrelated to duties", quote := "unrelated to his or her official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.102», "b", some 1⟩, rules := [{ kind := .exemption, who := "demand or request", what := "exempt if for former employee uninvolved in matter", quote := "not directly or materially involved while" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.102», "c", some 2⟩, rules := [{ kind := .exemption, who := "request", what := "exempt if under FOIA or Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "under the Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.102», "d", some 3⟩, rules := [{ kind := .exemption, who := "demand or request", what := "exempt if congressional or GAO demand or request", quote := "Congressional or Government Accountability Office" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s295_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s295.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s295.103», "", none⟩, rules := [{ kind := .definition, who := "Demand", what := "subpoena, order, or command in a legal proceeding", quote := "Demand means a subpoena, or an" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of OPM or authorized delegate", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Legal proceeding", what := "any matter before a court, board, or body", quote := "Legal proceeding means any matter before" },
        { kind := .definition, who := "OPM", what := "U.S. Office of Personnel Management", quote := "OPM means the U.S. Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.103», "1", some 0⟩, rules := [{ kind := .definition, who := "OPM employee or employee", what := "current or former officer or employee of OPM", refs := [⟨UsLaw.Cfr.T5.«s295.103», "", none⟩], quote := "Any current or former officer or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.103», "2", some 1⟩, rules := [{ kind := .definition, who := "OPM employee or employee", what := "individual hired through contractual agreement with OPM", refs := [⟨UsLaw.Cfr.T5.«s295.103», "", none⟩], quote := "Any other individual hired through contractual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.103», "3", some 2⟩, rules := [{ kind := .definition, who := "OPM employee or employee", what := "individual serving in consulting or advisory capacity", refs := [⟨UsLaw.Cfr.T5.«s295.103», "", none⟩], quote := "Any individual who served or is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.103», "4", some 3⟩, rules := [{ kind := .definition, who := "OPM employee or employee", what := "excludes former employees hired as experts or general witnesses", refs := [⟨UsLaw.Cfr.T5.«s295.103», "", none⟩], quote := "this definition does not include persons" },
        { kind := .definition, who := "Records or official records and information", what := "OPM agency records, files, and acquired official materials", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Records or official records and information" },
        { kind := .definition, who := "Request", what := "informal un-ordered request for records, information, or testimony", refs := [⟨UsLaw.Cfr.T5.«s295.103», "", none⟩], quote := "Request means any informal request, by" },
        { kind := .definition, who := "Testimony", what := "written or oral statements connected with legal proceeding", refs := [⟨UsLaw.Cfr.T5.«s295.103», "", none⟩], quote := "Testimony means any written or oral" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s295_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s295.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s295.201», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "not produce official records or testify without prior approval", quote := "No employee may produce official records" }] }],
    worded := [none] }

noncomputable def c_s295_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s295.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s295.202», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "may grant permission to testify or produce records", quote := "may grant an employee permission to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.202», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.202», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.202», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.202», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.202», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.202», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.202», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.202», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.202», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.202», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.202», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.202», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.202», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.202», "q", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s295_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s295.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s295.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.203», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request to General Counsel", quote := "Your request must be in writing" },
        { kind := .effect, who := "OPM", what := "will oppose subpoena served before written determination", cond := ["subpoena served before determination"], quote := "OPM will oppose the subpoena on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include legal proceeding caption, docket, and authority info", quote := "The caption of the legal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include copy of complaint and relevance pleadings", quote := "A copy of the complaint or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include categories and descriptions of records or testimony", quote := "A list of categories of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.203», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include statement of need outweighing confidentiality and burden", quote := "A statement as to how the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.203», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include statement that information is unavailable elsewhere", quote := "A statement indicating that the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.203», "b/6", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include intended use and summary of testimony requested", cond := ["testimony is requested"], quote := "If testimony is requested, the intended" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.203», "b/7", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include description of decisions and pending motions", quote := "A description of all prior decisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.203», "b/8", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "include name, address, telephone of counsel", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.203», "b/9", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "include estimate of employee preparation, travel, attendance time", quote := "An estimate of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.203», "c", some 11⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "may require additional information to complete request", quote := "reserves the right to require additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.203», "d", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request at least 45 days before required", amt := "45 days", quote := "should be submitted at least 45" },
        { kind := .duty, who := "requester", what := "include written explanation for late request", when := "submitted under 45 days before required", amt := "45 days", quote := "Requests submitted in less than 45" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.203», "e", some 13⟩, rules := [{ kind := .power, who := "General Counsel", what := "may decline request upon failure to cooperate", quote := "Failure to cooperate in good faith" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s295_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s295.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s295.204», "", none⟩, rules := [{ kind := .duty, who := "server", what := "serve subpoenas or requests on General Counsel", quote := "Subpoenas or requests for official records" }] }],
    worded := [none] }

noncomputable def c_s295_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s295.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s295.205», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review demand or request and determine authorization", quote := "General Counsel will review the demand" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "process requests in order received within 45 days", exc := ["exigent or unusual circumstances"], amt := "45 days", quote := "OPM will process requests in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.205», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "may waive subpart procedures for good cause", quote := "The General Counsel may grant a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s295_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s295.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s295.206», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "makes final determination on demands and requests", quote := "makes the final determination on demands" },
        { kind := .duty, who := "General Counsel", what := "notify requester and authority of determination and reasons", quote := "General Counsel will notify the requester" }] }],
    worded := [none] }

noncomputable def c_s295_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s295.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s295.207», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "may impose conditions or restrictions on employee testimony", quote := "may impose conditions or restrictions on" },
        { kind := .power, who := "General Counsel", what := "may require copy of transcript at requester expense", quote := "may also require a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.207», "b", some 1⟩, rules := [{ kind := .permission, who := "OPM", what := "may offer employee written declaration in lieu of testimony", quote := "OPM may offer the employee's written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.207», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "may testify to personal knowledge facts", cond := ["authorized to testify under part"], quote := "an employee may testify as to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.207», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "not disclose confidential or privileged information", exc := ["authorized by General Counsel"], refs := [⟨UsLaw.Cfr.T5.«s295.207», "c", some 2⟩], quote := "Disclose confidential or privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.207», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "not testify to facts against OPM or US interest", exc := ["authorized by General Counsel"], refs := [⟨UsLaw.Cfr.T5.«s295.207», "c", some 2⟩], quote := "Testify as to facts when the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.207», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "current OPM employee", what := "not testify as expert without United States representation", exc := ["authorized by General Counsel", "on behalf of United States"], refs := [⟨UsLaw.Cfr.T5.«s295.207», "c", some 2⟩], quote := "testify as an expert or opinion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s295_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s295.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s295.208», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "may impose conditions or protective orders on records release", quote := "may impose conditions or restrictions on" },
        { kind := .duty, who := "parties", what := "agree to protective order terms acceptable to General Counsel", quote := "The terms of the protective order" },
        { kind := .power, who := "OPM", what := "may condition release on amended protective order", quote := "OPM may condition the release of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.208», "b", some 1⟩, rules := [{ kind := .permission, who := "OPM", what := "may present original records for examination", cond := ["General Counsel so determines"], quote := "original OPM records may be presented" },
        { kind := .prohibition, who := "presenter", what := "not present originals as evidence or mark them", refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩], quote := "not to be presented as evidence" },
        { kind := .duty, who := "presenter", what := "present certified copies in lieu of original records", refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩], quote := "certified copies will be presented for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s295_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s295.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s295.209», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "inform authority, provide part, and seek stay", when := "response required before determination", refs := [⟨UsLaw.Cfr.T5.«s295.206», "", none⟩], quote := "General Counsel, when necessary, will provide" }] }],
    worded := [none] }

noncomputable def c_s295_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s295.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s295.210», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "appear, produce part, and respectfully decline demand", exc := ["otherwise advised by General Counsel"], when := "authority fails to stay demand", quote := "will appear at the stated time" },
        { kind := .permission, who := "employee", what := "may offer written response to request or demand", cond := ["permitted by court or authority"], quote := "A written response may be offered" }] }],
    worded := [none] }

noncomputable def c_s295_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s295.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s295.301», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "may condition records or testimony on advance payment", quote := "may condition the production of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.301», "b", some 1⟩, rules := [{ kind := .effect, who := "fee for records", what := "includes search, review, duplication, and attorney costs", quote := "Fees for producing records will include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.301», "c", some 2⟩, rules := [{ kind := .effect, who := "witness fees", what := "determined by court rules or closest Federal district court", quote := "Fees for attendance by a witness" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.301», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "pay witness and certification fees to US Treasury", quote := "You must pay witness fees for" },
        { kind := .duty, who := "requester", what := "pay former employee witness fees directly to employee", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "pay applicable fees directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.301», "e", some 4⟩, rules := [{ kind := .power, who := "U.S. Office of Personnel Management", what := "may certify records as true copies", quote := "may certify that records are true" },
        { kind := .procedure, who := "requester", what := "request certified copies at least 45 days before needed", amt := "45 days", quote := "request certified copies from OPM at" },
        { kind := .duty, who := "requester", what := "pay certification fee of $15.00 per document", amt := "$15.00", quote := "charged a certification fee of $15.00" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.301», "f", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "may waive or reduce fees for reasonable cause", quote := "may, upon a showing of reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.301», "g", some 6⟩, rules := [{ kind := .exemption, who := "requester", what := "exempt from fees if total charge is $10.00 or less", amt := "$10.00", quote := "Fees will not be assessed if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s295_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s295.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s295.401», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee", what := "subject to penalties for unauthorized disclosure or testimony", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "may face the penalties provided in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.401», "b", some 1⟩, rules := [{ kind := .penalty, who := "current OPM employee", what := "subject to disciplinary action for violating part", quote := "may be subject to disciplinary action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s297_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.101», "", none⟩, rules := [{ kind := .purpose, who := "U.S. Office of Personnel Management", what := "governs Privacy Act systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part sets forth the regulations" }] }],
    worded := [none] }

noncomputable def c_s297_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.102», "", none⟩, rules := [{ kind := .definition, who := "Privacy Act terms", what := "agency, individual, maintain, record, statistical records, systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "agency, individual, maintain, record, statistical" },
        { kind := .definition, who := "Access", what := "providing copy to or allowing review by data subject", quote := "Access means providing a copy of" },
        { kind := .definition, who := "Act", what := "Privacy Act of 1974, as amended", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Act means the Privacy Act of" },
        { kind := .definition, who := "Agency", what := "Executive Branch department or establishment, excluding specified entities", quote := "Agency means any department or independent" },
        { kind := .definition, who := "Amendment", what := "correction, addition, deletion, or destruction of a record", quote := "Amendment means the correction, addition, deletion" },
        { kind := .definition, who := "Data subject", what := "individual to whom information pertains and is retrieved", quote := "Data subject means the individual to" },
        { kind := .definition, who := "Disclosure", what := "providing personal review or copy to third party", quote := "Disclosure means providing personal review of" },
        { kind := .definition, who := "Document", what := "matter providing information, evidence, or official record", quote := "Document means a piece of written" },
        { kind := .definition, who := "Mail", what := "artifacts used to assemble sent letters and packages", quote := "Mail means artifacts used to assemble" },
        { kind := .definition, who := "Office", what := "U.S. Office of Personnel Management", quote := "Office means the U.S. Office" },
        { kind := .definition, who := "Personnel record", what := "record concerning individual used in personnel management", quote := "Personnel record means any record concerning" },
        { kind := .definition, who := "System manager", what := "official designated to decide Privacy Act matters", quote := "System manager means the Office or" }] }],
    worded := [none] }

noncomputable def c_s297_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.103», "", none⟩, rules := [{ kind := .power, who := "Office system manager", what := "may designate employee to decide Privacy Act matters", quote := "may designate in writing an Office" }] }],
    worded := [none] }

noncomputable def c_s297_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.104», "a", some 0⟩, rules := [{ kind := .definition, who := "Internal systems of records", what := "records under Office physical control on its employees", quote := "Internal systems of records are under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.104», "b", some 1⟩, rules := [{ kind := .definition, who := "Centralized systems of personnel records", what := "records maintained by Office for Federal employees generally", quote := "Centralized systems of personnel records are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.104», "c", some 2⟩, rules := [{ kind := .definition, who := "Governmentwide systems of personnel records", what := "Office records maintained in physical custody of agencies", quote := "Governmentwide systems of personnel records are" },
        { kind := .power, who := "Office", what := "retains authority to decide appeals regarding Governmentwide records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Office retains authority under its record" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s297_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.105», "a", some 0⟩, rules := [{ kind := .effect, who := "part 297", what := "applies to requests by current and former employees", quote := "These regulations apply to processing requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.105», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "process requests regarding internal systems records", quote := "Agencies are solely and totally responsible" },
        { kind := .effect, who := "requester", what := "has no right of appeal to Office regarding internal records", quote := "there is no right of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.105», "c", some 2⟩, rules := [{ kind := .duty, who := "data subject", what := "contact Office system manager regarding central systems records", quote := "data subject should contact the appropriate" },
        { kind := .effect, who := "part 297", what := "applies to central systems records inquiries", quote := "These regulations will apply to inquiries" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.105», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "respond to initial requests from its current employees", exc := ["specifically excepted by Office"], quote := "each agency is responsible, unless specifically" },
        { kind := .duty, who := "Office", what := "respond to initial requests from former Federal employees", quote := "Office is responsible for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.105», "e", some 4⟩, rules := [{ kind := .effect, who := "part 297", what := "applies to requests and appeals for Governmentwide records", quote := "The procedures in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.105», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.105», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "Office", what := "follows part procedures for initial requests by employees", quote := "Processing initial requests regarding access to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.105», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "Office", what := "follows part procedures for Governmentwide records appeals", quote := "Processing Privacy Act appeals regarding access" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.105», "f/3", some 8⟩, rules := [{ kind := .procedure, who := "Office", what := "follows part procedures for central systems requests", quote := "Processing initial requests and appeals concerning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.105», "g", some 9⟩, rules := [{ kind := .power, who := "Office", what := "may refer requests or notify requester of proper agency", quote := "Office reserves the right to either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s297_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.106», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "write to Assistant Director to determine maintained records", quote := "requesters must write to the Assistant" },
        { kind := .permission, who := "requester", what := "may contact system manager for further assistance", quote := "requesters can contact the particular system" }] }],
    worded := [none] }

noncomputable def c_s297_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written Privacy Act request to system manager", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "should submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.201», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "provide proof of identity to Office or agency", quote := "Office or agency will require proof" },
        { kind := .power, who := "Office or agency", what := "reserves right to determine adequacy of identity proof", quote := "reserves the right to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "provide full name, signature, and home address", refs := [⟨UsLaw.Cfr.T5.«s297.201», "b", some 1⟩], quote := "Full name, signature, and home address" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "provide social security number", cond := ["system includes identifier"], refs := [⟨UsLaw.Cfr.T5.«s297.201», "b", some 1⟩], quote := "Social security number (for systems of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.201», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "provide employment place and dates when appropriate", refs := [⟨UsLaw.Cfr.T5.«s297.201», "b", some 1⟩], quote := "Current or last place and dates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.201», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "provide date and place of birth", refs := [⟨UsLaw.Cfr.T5.«s297.201», "b", some 1⟩], quote := "Date and place of birth." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.201», "c", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "may be represented by another when requesting access", quote := "An individual may be represented by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s297_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.202», "a/1", some 1⟩, rules := [{ kind := .right, who := "requester", what := "inspect records in person during specified hours", cond := ["access has been granted"], quote := "Inspection in person in the designated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.202», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Office or agency", what := "transfer records to another more convenient Federal facility", cond := ["access has been granted"], quote := "Transfer of records at the option" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.202», "b", some 3⟩, rules := [{ kind := .permission, who := "Office", what := "provide copies and require payment of fee", quote := "they may be provided as determined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.202», "c", some 4⟩, rules := [{ kind := .power, who := "Office", what := "limit request to copies of original records", quote := "Office reserves the right to limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s297_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.203», "a", some 0⟩, rules := [{ kind := .permission, who := "parent, legal guardian, or custodian of minor", what := "access on minor's behalf minor's record", quote := "may access on behalf of a minor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.203», "b", some 1⟩, rules := [{ kind := .permission, who := "legal guardian", what := "access on incompetent individual's behalf individual's record", quote := "may access on behalf of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.203», "c", some 2⟩, rules := [{ kind := .right, who := "minor", what := "personally exercise Privacy Act rights", quote := "Minors are not precluded from exercising" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s297_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.204», "", none⟩, rules := [{ kind := .permission, who := "system manager", what := "disclose record to representative upon written authorization", quote := "A record may be disclosed to a" }] }],
    worded := [none] }

noncomputable def c_s297_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.205», "", none⟩, rules := [{ kind := .duty, who := "system manager", what := "make records available to designated physician", when := "upon receipt and verification", quote := "the records will be made available" }] }],
    worded := [none] }

noncomputable def c_s297_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Office", what := "charge fees for search, review, or photostatic copy", quote := "No fees will be charged for search" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "notify requester and possibly require payment", cond := ["fees chargeable will amount to >$25"], amt := ">$25", quote := "the requester will be notified and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.206», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "remit payment by check, bank draft, or money order", quote := "Remittance should be made by either" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s297_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.207», "a", some 0⟩, rules := [{ kind := .duty, who := "Office or agency", what := "provide written response with reasons and appeal procedures", cond := ["access request is denied"], quote := "the Office or agency response will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.207», "b", some 1⟩, rules := [{ kind := .right, who := "data subject", what := "not access information compiled in anticipation of civil action", quote := "Nothing in this part should be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.207», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "request administrative review to Assistant Director for Workforce Information", cond := ["initial denial made by agency"], refs := [⟨UsLaw.Cfr.T5.«s297.207», "c", some 2⟩], quote := "a request for adminstrative review should" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.207», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "request administrative review to Information and Privacy Appeals Counsel", cond := ["denial made by Office official"], refs := [⟨UsLaw.Cfr.T5.«s297.207», "c", some 2⟩], quote := "a request for administrative review should" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.207», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "state right to seek judicial review", cond := ["review decision supports initial denial"], refs := [⟨UsLaw.Cfr.T5.«s297.207», "c", some 2⟩], quote := "decision that either partially or fully" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s297_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.208», "", none⟩, rules := [{ kind := .right, who := "requester", what := "seek judicial review within 2 years", when := "within 2 years from cause", refs := [⟨UsLaw.Cfr.T5.«s297.208», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s297.208», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s297.208», "c", some 2⟩], quote := "requester has the right to judicial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.208», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s297_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.301», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request in writing amendment of records", refs := [⟨UsLaw.Cfr.T5.«s297.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s297.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s297.301», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s297.301», "a/4", some 4⟩], quote := "Individuals may request, in writing, the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.301», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.301», "b", some 5⟩, rules := [{ kind := .permission, who := "individual", what := "be represented by another party when requesting amendment", quote := "individual may be represented by another" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.301», "c", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include record ID, changes, and reasons in request", refs := [⟨UsLaw.Cfr.T5.«s297.301», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s297.301», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s297.301», "c/3", some 9⟩], quote := "request for amendment should include the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.301», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.301», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.301», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.301», "d", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "mark envelope and letter PRIVACY ACT AMENDMENT REQUEST", quote := "Requests for amendment of records should" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.301», "e", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "address review of agency denial to Assistant Director", quote := "request for administrative review of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.301», "f", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "address review of Office denial to Appeals Counsel", quote := "request for administrative review of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.301», "g", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "bear burden of proof with convincing evidence", quote := "burden of proof demonstrating the appropriateness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s297_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.302», "", none⟩, rules := [{ kind := .duty, who := "system manager", what := "acknowledge request within 10 working days and determine", when := "within 10 working days of receipt", quote := "system manager should acknowledge receipt of" }] }],
    worded := [none] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3.1», "a/1", some 1⟩, rules := [{ kind := .right, who := "person holding permanent position", what := "acquire competitive status without competitive examination", cond := ["position placed in competitive service", "recommended by agency concerned"], refs := [⟨UsLaw.Cfr.T5.«s3.1», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s3.1», "a", some 0⟩], quote := "may acquire a competitive status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3.1», "a/2", some 2⟩, rules := [{ kind := .right, who := "disabled veteran", what := "acquire competitive status without competitive examination", cond := ["completed prescribed executive branch training", "recommended by agency concerned"], refs := [⟨UsLaw.Cfr.T5.«s3.1», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s3.1», "a", some 0⟩], quote := "completed a course of training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3.1», "a/3", some 3⟩, rules := [{ kind := .right, who := "transferred White House employee", what := "acquire competitive status without competitive examination", cond := ["served two years in immediate office", "recommended by agency concerned"], refs := [⟨UsLaw.Cfr.T5.«s3.1», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s3.1», "a", some 0⟩], quote := "served at least two years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3.1», "a/4", some 4⟩, rules := [{ kind := .right, who := "serving employee reached on register", what := "acquire competitive status without competitive examination", cond := ["recommended prior to register expiration", "recommended by agency concerned"], refs := [⟨UsLaw.Cfr.T5.«s3.1», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s3.1», "a", some 0⟩], quote := "serving when his name was reached" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3.1», "a/5", some 5⟩, rules := [{ kind := .right, who := "converted Pathways Program employee", what := "acquire competitive status without competitive examination", cond := ["converted to Schedule Policy/Career", "recommended by agency concerned"], refs := [⟨UsLaw.Cfr.T5.«s3.1», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s3.1», "a", some 0⟩], quote := "converted to a position in Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3.1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3.1», "b/1", some 7⟩, rules := [{ kind := .right, who := "employee with severe physical disability", what := "acquire competitive status without competitive examination", cond := ["completes two years satisfactory excepted service", "recommended by employing agency"], refs := [⟨UsLaw.Cfr.T5.«s3.1», "b", some 6⟩, ⟨UsLaw.Cfr.T5.«s3.1», "b", some 6⟩], quote := "completes at least two years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3.1», "b/2", some 8⟩, rules := [{ kind := .right, who := "employee with intellectual disability", what := "acquire competitive status without competitive examination", cond := ["completes two years satisfactory excepted service", "recommended by employing agency"], refs := [⟨UsLaw.Cfr.T5.«s3.1», "b", some 6⟩, ⟨UsLaw.Cfr.T5.«s3.1», "b", some 6⟩], quote := "completes at least two years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3.1», "b/3", some 9⟩, rules := [{ kind := .right, who := "employee with psychiatric disability", what := "acquire competitive status without competitive examination", cond := ["completes two years satisfactory excepted service", "recommended by employing agency"], refs := [⟨UsLaw.Cfr.T5.«s3.1», "b", some 6⟩, ⟨UsLaw.Cfr.T5.«s3.1», "b", some 6⟩], quote := "completes at least two years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3.2», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "authorize competitive service appointment without competitive examination", cond := ["satisfactory qualification evidence received", "position cannot be filled competitively"], quote := "authorize an appointment in the competitive" },
        { kind := .right, who := "appointee under this section", what := "acquire competitive status", when := "completing one year satisfactory service", quote := "shall acquire a competitive status upon" },
        { kind := .duty, who := "OPM", what := "publish detailed noncompetitive appointment reasons on website", quote := "shall be published on OPM's website" }] }],
    worded := [none] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3.3», "", none⟩, rules := [{ kind := .effect, who := "person acquiring competitive status", what := "appointment converted to career-conditional appointment", exc := ["meets career appointment service requirement"], refs := [⟨UsLaw.Cfr.T5.«s2.2», "a", some 0⟩], quote := "converted to career-conditional appointment unless he" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4.1», "", none⟩, rules := [{ kind := .prohibition, who := "executive branch employee", what := "use official authority to interfere with election", quote := "use his official authority or influence" },
        { kind := .prohibition, who := "competitive service occupant", what := "take active part in political campaigns", exc := ["provided by or pursuant to statute"], quote := "take any active part in" },
        { kind := .right, who := "executive branch employee", what := "vote and express opinions on political subjects", quote := "retain the right to vote" }] }],
    worded := [none] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4.2», "", none⟩, rules := [{ kind := .prohibition, who := "executive branch hiring official", what := "inquire concerning race, political affiliation, or religious beliefs", scope := "competitive service personnel actions", quote := "make any inquiry concerning the race" },
        { kind := .duty, who := "executive branch hiring official", what := "ignore disclosures concerning race, politics, or religion", exc := ["party membership constitutes statutory disqualification"], quote := "All disclosures concerning such matters shall" },
        { kind := .prohibition, who := "executive branch employee", what := "discriminate for or against competitive personnel based on race, politics, religion", exc := ["authorized or required by law"], quote := "No discrimination shall be exercised" }] }],
    worded := [none] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4.3», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "influence withdrawal from competition to affect applicant prospects", quote := "influence another person to withdraw" }] }],
    worded := [none] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "promulgate and enforce civil service regulations", quote := "shall promulgate and enforce regulations" },
        { kind := .power, who := "Director of OPM", what := "grant variation from strict letter of regulation", cond := ["practical difficulties and unnecessary hardships exist"], quote := "grant a variation from the strict" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "note official record showing practical difficulty or hardship", when := "variation is granted", refs := [⟨UsLaw.Cfr.T5.«s5.1», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s5.1», "b", some 1⟩], quote := "particular practical difficulty or hardship involved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "note official record showing permitted substitution", when := "variation is granted", refs := [⟨UsLaw.Cfr.T5.«s5.1», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s5.1», "b", some 1⟩], quote := "What is permitted in place of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "note official record showing circumstances protecting efficiency and integrity", when := "variation is granted", refs := [⟨UsLaw.Cfr.T5.«s5.1», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s5.1», "b", some 1⟩], quote := "circumstances which protect or promote" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "note official record that variation applies only while conditions continue", when := "variation is granted", refs := [⟨UsLaw.Cfr.T5.«s5.1», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s5.1», "b", some 1⟩], quote := "variation applies only while the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.1», "c", some 6⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "grant like variations whenever like conditions exist", quote := "Like variations shall be granted whenever" },
        { kind := .duty, who := "OPM", what := "publish variation decisions promptly in Federal Register or on website", quote := "published promptly in the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.2», "a", some 0⟩, rules := [{ kind := .power, who := "Director of OPM", what := "investigate qualifications, suitability, and fitness of applicants", quote := "Investigating the qualifications, suitability, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.2», "a/i", some 1⟩, rules := [{ kind := .power, who := "Director of OPM", what := "require appointments to be made subject to investigation", quote := "require appointments to be made subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.2», "a/ii", some 2⟩, rules := [{ kind := .power, who := "Director of OPM", what := "designate positions based on risk and prescribe investigative standards", quote := "cause positions to be designated based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.2», "a/iii", some 3⟩, rules := [{ kind := .power, who := "Director of OPM", what := "prescribe standards for reciprocal acceptance of suitability investigations", exc := ["additional fitness authority vested by statute"], quote := "prescribe standards for reciprocal acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.2», "b", some 4⟩, rules := [{ kind := .power, who := "Director of OPM", what := "evaluate personnel policies, compliance, and evaluation systems", quote := "Evaluating the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.2», "c", some 5⟩, rules := [{ kind := .power, who := "Director of OPM", what := "investigate or direct agency investigation of apparent violations", quote := "Investigating, or directing an agency to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of OPM", what := "instruct agency to separate or discipline disqualified employee", cond := ["employee serves appointment subject to investigation"], quote := "Instructing an agency to separate or" },
        { kind := .power, who := "Director of OPM", what := "instruct agency whether appealing employee remains on duty", quote := "instruct the agency as to whether" },
        { kind := .duty, who := "agency", what := "restore employee to duty upon Director's request", cond := ["Director reverses decision on new evidence"], quote := "agency shall, upon request of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "report evaluation results to agency head with corrective instructions", quote := "Reporting the results of evaluation or" },
        { kind := .effect, who := "Director's findings", what := "binding on agency concerned", exc := ["changed by agency evidence and arguments"], quote := "findings resulting from evaluations or investigations" },
        { kind := .duty, who := "Director of OPM", what := "refer MSPB Special Counsel matters to Special Counsel", cond := ["evidence found during evaluation or investigation"], quote := "refer this evidence to the Special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.3», "b", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "comply with Director's specific instructions regarding employee", quote := "head of the agency concerned shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.3», "c", some 4⟩, rules := [{ kind := .power, who := "Director of OPM", what := "certify agency noncompliance to Comptroller General", cond := ["agency head fails to comply"], quote := "certify to the Comptroller General of" },
        { kind := .duty, who := "Director of OPM", what := "furnish copy of Comptroller General certification to agency head", cond := ["agency head fails to comply"], quote := "furnish a copy of such certification" },
        { kind := .effect, who := "noncompliant employee", what := "entitled to no pay or only pay effectuating instructions", when := "agency fails to comply", quote := "entitled thereafter to no pay or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5.4», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "make employees and records available to OPM, MSPB, or Special Counsel", when := "required by OPM, MSPB, or Special Counsel", quote := "agencies shall make available to them" },
        { kind := .duty, who := "employees, applicants, and eligibles", what := "provide information, testimony, and material", exc := ["disclosure prohibited by law or regulation"], quote := "shall give to the Office, the" },
        { kind := .duty, who := "employees, applicants, and eligibles", what := "sign testimony given under oath or affirmation", quote := "shall sign testimony given under oath" },
        { kind := .effect, who := "testifying employees", what := "deemed performing official duty", quote := "performing official duty when testifying or" }] }],
    worded := [none] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6.1», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "except positions from competitive service", cond := ["competitive exam impracticable or student recruitment better achieved"], quote := "except positions from the competitive service" },
        { kind := .duty, who := "OPM", what := "list excepted positions in Federal Register or on website", quote := "shall be listed in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6.1», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "decide whether position may be filled as excepted position", quote := "OPM shall decide whether the duties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6.1», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "publish notice of exception authority decision in Federal Register", quote := "published in the Federal Register" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6.2», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "publish list of excepted positions at least annually", quote := "publish at least annually a list" },
        { kind := .effect, who := "nonconfidential positions impracticable to examine", what := "listed in Schedule A", quote := "listed in Schedule A" },
        { kind := .effect, who := "nonconfidential positions impracticable to examine competitively", what := "listed in Schedule B", quote := "listed in Schedule B" },
        { kind := .procedure, who := "Schedule B appointee", what := "subject to noncompetitive examination prescribed by OPM", quote := "subject to such noncompetitive examination" },
        { kind := .effect, who := "confidential or policy-determining presidential transition positions", what := "listed in Schedule C", quote := "listed in Schedule C" },
        { kind := .effect, who := "student or recent graduate positions impracticable under competitive service", what := "listed in Schedule D", quote := "listed in Schedule D" },
        { kind := .effect, who := "administrative law judge positions appointed under 5 U.S.C. 3105", what := "listed in Schedule E", quote := "listed in Schedule E" },
        { kind := .duty, who := "agency", what := "follow veteran preference principles as far as administratively feasible", scope := "Schedule E and Schedule Policy/Career appointments", quote := "principle of veteran preference as far" },
        { kind := .effect, who := "confidential or policy-making career positions not subject to transition", what := "listed in Schedule Policy/Career", quote := "listed in Schedule Policy/Career" },
        { kind := .duty, who := "agency", what := "follow OPM merit-based hiring procedures", scope := "Schedule Policy/Career appointments", quote := "follow merit-based hiring procedures as" },
        { kind := .effect, who := "policy-making positions normally subject to presidential transition", what := "listed in Schedule G", quote := "listed in Schedule G" }] }],
    worded := [none] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6.3», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "fill excepted positions without civil service eligibility", quote := "fill excepted positions by the appointment" },
        { kind := .effect, who := "excepted position appointee", what := "does not acquire competitive status by appointment", quote := "shall not acquire competitive status by" },
        { kind := .power, who := "OPM", what := "prescribe regulations allowing excepted positions to be filled competitively", quote := "prescribe conditions under which excepted positions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6.3», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "make excepted service appointments under necessary agency regulations", quote := "in accordance with such regulations and" },
        { kind := .duty, who := "non-incumbent ALJ applicant", what := "possess professional license and authorization to practice law", when := "at application and appointment", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "possess a professional license to practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6.4», "", none⟩, rules := [{ kind := .exemption, who := "removals from Schedules A, C, D, E, Policy/Career, G, or statute", what := "Civil Service Rules and Regulations do not apply", exc := ["required by statute"], quote := "shall not apply to removals from" },
        { kind := .effect, who := "removals of competitive status persons from Schedule B", what := "Civil Service Rules and Regulations apply", quote := "Regulations shall apply to removals from" }] }],
    worded := [none] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6.5», "", none⟩, rules := [{ kind := .prohibition, who := "person serving under excepted appointment", what := "assigned to competitive service work without OPM approval", quote := "assigned to the work of a" }] }],
    worded := [none] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6.6», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "remove position or revoke provision of Schedule A, B, C, D", quote := "remove any position from or may" },
        { kind := .duty, who := "OPM", what := "publish notice of schedule revocation decisions in Federal Register", quote := "published in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s6_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6.7», "", none⟩, rules := [{ kind := .power, who := "OPM and merit system Federal agency", what := "enter inter-system movement agreement", cond := ["determined in interest of good administration"], quote := "enter into an agreement prescribing conditions" }] }],
    worded := [none] }

noncomputable def c_s6_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6.8», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative law judge positions under 5 U.S.C. 3105", what := "listed in Schedule E for basic pay levels", when := "on July 10, 2018", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s5372», "b", some 1⟩], quote := "listed in Schedule E for all" },
        { kind := .right, who := "incumbent ALJ in competitive service on July 10, 2018", what := "remain in competitive service while remaining in position", quote := "remain in the competitive service as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6.8», "b", some 1⟩, rules := [{ kind := .right, who := "probationary competitive employee listed under Schedule Policy/Career", what := "acquire competitive status upon completing 1 year continuous service", quote := "acquire competitive status upon satisfactorily completing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7.1», "", none⟩, rules := [{ kind := .power, who := "appointing officer", what := "fill competitive vacancy by competitive register or noncompetitive selection", quote := "fill any position in the competitive" },
        { kind := .duty, who := "appointing officer", what := "exercise discretion solely on merit and fitness", quote := "solely on the basis of merit" }] }],
    worded := [none] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7.2», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "prescribe regulations governing employee release and reemployment rights", when := "OPM determines it to be necessary", quote := "shall prescribe regulations governing the release" }] }],
    worded := [none] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "non-citizen or non-national", what := "admitted to competitive examination", quote := "admitted to competitive examination unless such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-citizen or non-national", what := "appointed to competitive service", quote := "given any appointment in the competitive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7.3», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "authorize appointment of aliens to competitive service", cond := ["necessary for efficiency or temporary appointments"], quote := "authorize the appointment of aliens to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8.1», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "authorize recruitment and appointment of persons to overseas positions", refs := [⟨UsLaw.Cfr.T5.«s8.2», "", none⟩], quote := "authorize the recruitment and appointment of" },
        { kind := .definition, who := "overseas positions", what := "positions in foreign countries and outside continental United States", exc := ["excepted under § 8.4"], refs := [⟨UsLaw.Cfr.T5.«s8.4», "", none⟩], quote := "overseas positions means positions in foreign" }] }],
    worded := [none] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8.2», "", none⟩, rules := [{ kind := .permission, who := "United States citizens", what := "recruited overseas for competitive overseas positions without examination", quote := "recruited overseas for appointment to overseas" },
        { kind := .permission, who := "recruited qualified US citizens", what := "given overseas limited appointments of temporary or indefinite duration", quote := "given appointments to be known as" },
        { kind := .effect, who := "overseas limited appointment", what := "does not confer right to competitive status", quote := "shall not confer the right to" },
        { kind := .power, who := "OPM", what := "authorize overseas limited appointments for citizens recruited domestically", cond := ["appointment from civil-service register not feasible"], quote := "authorize overseas limited appointments for United" },
        { kind := .exemption, who := "persons serving under section 8.2 appointments", what := "Civil Service Retirement Act of May 29, 1930", exc := ["eligible by continuity of service"], quote := "excluded from the operation of the" }] }],
    worded := [none] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8.3», "", none⟩, rules := [{ kind := .permission, who := "non-citizens of United States", what := "recruited overseas and appointed to overseas positions without Civil Service Act", quote := "recruited overseas and appointed to overseas" }] }],
    worded := [none] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8.4», "", none⟩, rules := [{ kind := .exemption, who := "positions in Hawaii, Puerto Rico, Virgin Islands, Alaska, Panama Isthmus", what := "application of 5 CFR part 8", quote := "part shall not apply to positions" }] }],
    worded := [none] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9.1», "", none⟩, rules := [{ kind := .definition, who := "Executive agency", what := "Executive department, Government corporation, or independent establishment", exc := ["intelligence agency or unit determined by President"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9.2», "", none⟩, rules := [{ kind := .power, who := "Director of OPM", what := "require Executive agencies to report civilian workforce information", quote := "require all Executive agencies to report" },
        { kind := .duty, who := "Director of OPM", what := "establish standards for workforce information submissions", quote := "establish standards for workforce information submissions" },
        { kind := .duty, who := "Executive agencies", what := "ensure workforce information submissions meet OPM standards", quote := "ensure that their submissions meet these" },
        { kind := .power, who := "Director of OPM", what := "exempt specific agency or employee group from section", cond := ["appropriate because of special circumstances"], quote := "exempt from this section a specific" }] }],
    worded := [none] }

noncomputable def c_s297_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.303», "a", some 0⟩, rules := [{ kind := .purpose, who := "Office", what := "exclude actual events, collateral attacks, and opinions", quote := "amendment procedures are not intended to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.303», "b", some 1⟩, rules := [{ kind := .purpose, who := "Office", what := "cover inaccurate descriptions of challenged occurrences or nonidentical copies", quote := "amendment procedures apply to situations when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s297_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.304», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "make changes and provide copy of amended record", cond := ["amendment determined appropriate"], quote := "system manager will take the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.304», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "advise prior recipients of record amendment", cond := ["practicable and appropriate"], quote := "system manager will advise all prior" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s297_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.305», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "notify requester in writing of denial reasons", cond := ["decides not to amend record"], quote := "requester should be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.305», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "include appeal right and procedures in decision letter", quote := "decision letter should also include the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s297_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.306», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "file written appeal of amendment denial", quote := "may file a written appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.306», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "make final determination within 30 working days", exc := ["extended when circumstances warrant"], when := "within 30 working days", quote := "reviewing official should complete the review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.306», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "amend record or require originating agency to amend", cond := ["Office grants appeal"], quote := "it will take the necessary steps" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.306», "d", some 3⟩, rules := [{ kind := .power, who := "Office", what := "hold Privacy Act appeal in abeyance during challenge", quote := "Office reserves the right to hold" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.306», "e", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "include judicial review notice in denial letter", cond := ["Office denies appeal"], quote := "will include in the decision letter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s297_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.307», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "file concise statement of disagreement with system manager", cond := ["final determination denies amendment"], quote := "requester may file a concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.307», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "maintain disagreement statement and include it in disclosures", quote := "statement of disagreement should be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.307», "c", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "provide copy of statement to prior recipients", cond := ["practicable and appropriate"], quote := "system manager should provide a copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s297_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.308», "", none⟩, rules := [{ kind := .right, who := "requester", what := "seek judicial review within 2 years of denial", when := "within 2 years from cause", refs := [⟨UsLaw.Cfr.T5.«s297.308», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s297.308», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s297.308», "c", some 2⟩], quote := "requester has the right to judicial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.308», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s297_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.401», "", none⟩, rules := [{ kind := .prohibition, who := "official or employee", what := "disclose record without express written consent", exc := ["permitted under paragraphs (a) through (l)"], refs := [⟨UsLaw.Cfr.T5.«s297.401», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s297.401», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s297.401», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s297.401», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s297.401», "e/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s297.401», "f", some 9⟩, ⟨UsLaw.Cfr.T5.«s297.401», "g", some 10⟩, ⟨UsLaw.Cfr.T5.«s297.401», "h", some 11⟩, ⟨UsLaw.Cfr.T5.«s297.401», "i", some 12⟩, ⟨UsLaw.Cfr.T5.«s297.401», "j", some 13⟩, ⟨UsLaw.Cfr.T5.«s297.401», "k", some 14⟩, ⟨UsLaw.Cfr.T5.«s297.401», "l", some 15⟩], quote := "should not disclose a record retrieved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.401», "a", some 0⟩, rules := [{ kind := .exemption, who := "Office officer or employee", what := "receive record based on need in official duties", refs := [⟨UsLaw.Cfr.T5.«s297.401», "", none⟩], quote := "who have a need for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.401», "b", some 1⟩, rules := [{ kind := .exemption, who := "requester", what := "receive disclosure required under Freedom of Information Act", refs := [⟨UsLaw.Cfr.T5.«s297.401», "", none⟩], quote := "Required by the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.401», "c", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "receive disclosure for published routine use", refs := [⟨UsLaw.Cfr.T5.«s297.401», "", none⟩], quote := "For a routine use as published" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.401», "d", some 3⟩, rules := [{ kind := .exemption, who := "Bureau of the Census", what := "receive disclosure pursuant to title 13", refs := [⟨UsLaw.Cfr.T5.«s297.401», "", none⟩], quote := "To the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.401», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "statistical researcher", what := "receive non-identifiable record upon written assurance", refs := [⟨UsLaw.Cfr.T5.«s297.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s297.401», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s297.401», "e/1/ii", some 7⟩], quote := "solely as a statistical research or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.401», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.401», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.401», "e/2", some 8⟩, rules := [{ kind := .duty, who := "system manager", what := "maintain written statements and ensure identities cannot be deduced", quote := "system manager will reasonably ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.401», "f", some 9⟩, rules := [{ kind := .exemption, who := "National Archives", what := "receive historical record or record for evaluation", refs := [⟨UsLaw.Cfr.T5.«s297.401», "", none⟩], quote := "To the National Archives of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.401», "g", some 10⟩, rules := [{ kind := .exemption, who := "law enforcement agency", what := "receive record upon written request for lawful enforcement", refs := [⟨UsLaw.Cfr.T5.«s297.401», "", none⟩], quote := "civil or criminal law enforcement activity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.401», "h", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "receive disclosure under compelling circumstances affecting health or safety", refs := [⟨UsLaw.Cfr.T5.«s297.401», "", none⟩], quote := "compelling circumstances affecting the health and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.401», "i", some 12⟩, rules := [{ kind := .exemption, who := "Congress or Congressional committee", what := "receive record within its established jurisdiction", refs := [⟨UsLaw.Cfr.T5.«s297.401», "", none⟩], quote := "To the Congress or to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.401», "j", some 13⟩, rules := [{ kind := .exemption, who := "Comptroller General", what := "receive record in performing duties of GAO", refs := [⟨UsLaw.Cfr.T5.«s297.401», "", none⟩], quote := "To the Comptroller General or any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.401», "k", some 14⟩, rules := [{ kind := .exemption, who := "recipient", what := "receive disclosure pursuant to order of competent court", refs := [⟨UsLaw.Cfr.T5.«s297.401», "", none⟩], quote := "Pursuant to the order of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.401», "l", some 15⟩, rules := [{ kind := .exemption, who := "consumer reporting agency", what := "receive disclosure in accordance with 31 U.S.C. 3711(f)", refs := [⟨UsLaw.Cfr.T5.«s297.401», "", none⟩], quote := "To a consumer reporting agency in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s297_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.402», "", none⟩, rules := [{ kind := .effect, who := "judge-signed subpoena", what := "deemed equivalent to a court order", quote := "subpoena signed by a judge is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.402», "a", some 0⟩, rules := [{ kind := .permission, who := "Office", what := "disclose records pursuant to court or agency order", quote := "Office may disclose, without prior consent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.402», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "provide notice of order to data subject", when := "as soon as practicable", quote := "Notice of the order will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.402», "c", some 2⟩, rules := [{ kind := .duty, who := "official", what := "consult legal counsel before complying or refusing order", quote := "official with authority to disclose records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.402», "d", some 3⟩, rules := [{ kind := .duty, who := "official", what := "ensure relevance and appropriate motions or time requests", refs := [⟨UsLaw.Cfr.T5.«s297.402», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s297.402», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s297.402», "d/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s297.402», "d/4", some 7⟩], quote := "official with authority to disclose records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.402», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.402», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.402», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.402», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.402», "e", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "furnish certified copies or return non-judge subpoena", quote := "response should be to furnish certified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.402», "f", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "furnish explanation setting forth desired testimony", cond := ["oral testimony requested"], quote := "explanation that sets forth the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.402», "g", some 10⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce material or testimony without prior approval", quote := "employee shall not provide the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.402», "h", some 11⟩, rules := [{ kind := .duty, who := "individual", what := "decline demand based on instructions from official", cond := ["determined information should not be provided"], quote := "individual ordered or subpoenaed to do" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.402», "h/i", some 12⟩, rules := [{ kind := .exemption, who := "Office", what := "provide notice of ex parte order if system exempt", quote := "Notice of the issuance of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s297_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Office or agency", what := "maintain record of disclosures", exc := ["under FOIA or to employees needing record"], refs := [⟨UsLaw.Cfr.T5.«s297.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s297.403», "a/2", some 2⟩], quote := "Office or agency will maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.403», "b", some 3⟩, rules := [{ kind := .duty, who := "Office or agency", what := "retain accounting for at least 5 years or record's life", refs := [⟨UsLaw.Cfr.T5.«s297.403», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s297.403», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s297.403», "b/3", some 6⟩], quote := "accounting of the disclosures will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.403», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.403», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.403», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.403», "c", some 7⟩, rules := [{ kind := .duty, who := "Office or agency", what := "make accounting of disclosures available upon request", exc := ["law enforcement or exempt systems"], quote := "accounting of disclosures will be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s297_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "claim Privacy Act exemptions for specific systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "Several of the Office's internal, central" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b", some 1⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying CENTRAL-4 records from disclosure accountings, access, and amendment", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "k/7", some 126⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "All information in these records that meets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/i", some 2⟩, rules := [{ kind := .other, who := "OPM", what := "clarify exemption (k)(1) applicability to preclude CENTRAL-4 access and amendment", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Application of exemption (k)(1) may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/ii", some 3⟩, rules := [{ kind := .other, who := "OPM", what := "clarify exemption (k)(2) applicability to preclude CENTRAL-4 access and amendment", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Application of exemption (k)(2) may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/iii", some 4⟩, rules := [{ kind := .other, who := "OPM", what := "clarify exemption (k)(3) applicability to preclude CENTRAL-4 access and amendment", refs := [⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T18.«s3056», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Application of exemption (k)(3) may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/iv", some 5⟩, rules := [{ kind := .other, who := "OPM", what := "clarify exemption (k)(4) applicability to ensure compliance with statutory statistical mandate", refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩], quote := "Application of exemption (k)(4) may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/v", some 6⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying confidential source material in CENTRAL-4 records", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "All information about individuals in these records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/vi", some 7⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying testing and examining material in CENTRAL-4 records", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "All information in these records that meets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/vii", some 8⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying armed services promotion evaluation material in CENTRAL-4 and CENTRAL-6", refs := [⟨UsLaw.Usc.T5.«s552a», "k/7", some 126⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Inspector General case files may contain evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "ii", some 9⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying testing material in CENTRAL-6 and incorporate exemptions into CENTRAL-7", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "All information in these records that meets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "ii/A", some 10⟩, rules := [{ kind := .other, who := "OPM", what := "clarify exemption (k)(1) applicability to preclude CENTRAL-7 investigative records access", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Application of exemption (k)(1) may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "ii/B", some 11⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying law enforcement material in CENTRAL-7 investigative records", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "All information about individuals in these records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "ii/C", some 12⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying presidential protective service material in CENTRAL-7 investigative records", refs := [⟨UsLaw.Usc.T18.«s3056», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "All information about individuals in these records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "ii/D", some 13⟩, rules := [{ kind := .other, who := "OPM", what := "clarify exemption (k)(4) applicability to ensure statutory statistical compliance", refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩], quote := "Application of exemption (k)(4) may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "ii/E", some 14⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying suitability material in CENTRAL-7 investigative records", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "All information about individuals in these records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "ii/F", some 15⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying testing and examining material in CENTRAL-7 investigative records", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "All information in these records that meets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "ii/G", some 16⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying armed services, CENTRAL-8, and CENTRAL-9 records", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "k/7", some 126⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Such investigations may contain evaluation material" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "ii/G/i", some 17⟩, rules := [{ kind := .other, who := "OPM", what := "clarify exemption (k)(1) applicability to preclude CENTRAL-9 access and amendment", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Application of exemption (k)(1) may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "ii/G/ii", some 18⟩, rules := [{ kind := .other, who := "OPM", what := "clarify exemption (k)(2) applicability to preclude CENTRAL-9 access and amendment", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Application of exemption (k)(2) may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "ii/G/iii", some 19⟩, rules := [{ kind := .other, who := "OPM", what := "clarify exemption (k)(3) applicability to preclude CENTRAL-9 access and amendment", refs := [⟨UsLaw.Usc.T18.«s3056», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Application of exemption (k)(3) may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "ii/G/iv", some 20⟩, rules := [{ kind := .other, who := "OPM", what := "clarify exemption (k)(4) applicability to ensure statutory statistical compliance", refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩], quote := "Application of exemption (k)(4) may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "ii/G/v", some 21⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying suitability material in CENTRAL-9 records", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "All information about individuals in these records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "ii/G/vi", some 22⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying testing and examining material in CENTRAL-9 records", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "All information in these records that meets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "ii/G/vii", some 23⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying armed services, CENTRAL-11, GOVT-5, and GOVT-6 records", refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "k/7", some 126⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Personnel Investigations may contain evaluation material" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "ii/G/c", some 24⟩, rules := [{ kind := .right, who := "OPM", what := "assert source agency exemptions and refuse access to civil action materials", quote := "The Office also reserves the right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s297_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.601», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "limit Social Security numbers on mailed documents", scope := "documents OPM sends by mail", quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s297_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s297.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s297.602», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OPM", what := "make Social Security numbers visible on package outside or through envelopes", scope := "mailed documents", quote := "Social Security numbers must not be visible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.602», "b", some 1⟩, rules := [{ kind := .permission, who := "OPM", what := "include Social Security number on mailed document", cond := ["Director of OPM determines inclusion meets requirements"], scope := "mailed documents", quote := "A document OPM sends by mail may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.602», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.602», "c/1", some 3⟩, rules := [{ kind := .effect, who := "inclusion of a Social Security number", what := "is necessary", cond := ["required by law"], scope := "document sent by mail", quote := "Required by law; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.602», "c/2", some 4⟩, rules := [{ kind := .effect, who := "inclusion of a Social Security number", what := "is necessary", cond := ["necessary to identify person and no substitute available"], scope := "document sent by mail", quote := "Necessary to identify a specific person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.602», "d", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "partially redact Social Security numbers in mailed documents", cond := ["feasible"], scope := "documents sent by mail", quote := "Social Security numbers must be partially redacted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.101», "", none⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "govern competitive service employment practices and define employment practices", quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s300_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.102», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "ensure competitive employment practices fairly test relative capacity and fitness", quote := "Be practical in character and as far" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.102», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "ensure competitive employment practices select from best qualified candidates", quote := "Result in selection from among the best" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.102», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "discriminate or retaliate in developing and using competitive employment practices", quote := "Be developed and used without discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.102», "d", some 3⟩, rules := [{ kind := .duty, who := "individual agencies", what := "ensure candidates have opportunity for appeal or administrative review", quote := "Insure to the candidate opportunity for appeal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s300_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Government and individual agencies", what := "base employment practice on job analysis identifying basic duties", refs := [⟨UsLaw.Cfr.T5.«s300.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s300.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s300.103», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Government and individual agencies", what := "base employment practice on job analysis identifying required KSAs", refs := [⟨UsLaw.Cfr.T5.«s300.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s300.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s300.103», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal Government and individual agencies", what := "base employment practice on job analysis identifying evaluation factors", refs := [⟨UsLaw.Cfr.T5.«s300.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s300.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s300.103», "a/2", some 2⟩], quote := "" },
        { kind := .permission, who := "Federal Government and individual agencies", what := "cover single or group of positions or occupations", refs := [⟨UsLaw.Cfr.T5.«s300.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.103», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Federal Government and individual agencies", what := "maintain rational relationship between position performance and practice used", quote := "" },
        { kind := .duty, who := "Federal Government and individual agencies", what := "demonstrate rational relationship including showing practice was professionally developed", quote := "" },
        { kind := .prohibition, who := "Federal Government and individual agencies", what := "establish minimum educational requirement", exc := ["authorized under 5 U.S.C. 3308"], refs := [⟨UsLaw.Usc.T5.«s3308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.103», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.103», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.103», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "Federal Government and individual agencies", what := "base entry position relevance on target position", cond := ["entry is training position leading to target", "new employees reasonably expect target progression"], refs := [⟨UsLaw.Cfr.T5.«s300.103», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s300.103», "b/2/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.103», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Federal Government and individual agencies", what := "discriminate based on enumerated factors or retaliation in employment practice", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.104», "a", some 0⟩, rules := [{ kind := .right, who := "candidate", what := "appeal employment practice violating basic requirement to MSPB", cond := ["applied by OPM"], refs := [⟨UsLaw.Cfr.T5.«s300.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.104», "b", some 1⟩, rules := [{ kind := .permission, who := "candidate", what := "file appeal with OPM from examination rating or rejection", exc := ["OPM delegated examining authority to agency"], quote := "" },
        { kind := .procedure, who := "candidate", what := "appeal directly to agency where examining authority was delegated", cond := ["OPM delegated examining authority to agency"], quote := "" },
        { kind := .procedure, who := "candidate", what := "file appeal and documents with agency office that determined rating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.104», "c/1", some 3⟩, rules := [{ kind := .permission, who := "candidate", what := "file discrimination complaint with agency regarding agency-administered practice", quote := "" },
        { kind := .procedure, who := "candidate and agency", what := "file and process complaint under agency EEO procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.104», "c/2", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "file grievance with agency regarding agency practice violating basic requirements", exc := ["paragraph (c)(1) of this section applies"], refs := [⟨UsLaw.Cfr.T5.«s300.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s300.104», "c/1", some 3⟩], quote := "" },
        { kind := .procedure, who := "employee and agency", what := "file and process grievance under agency or negotiated grievance system", refs := [⟨UsLaw.Cfr.T5.«s300.104», "c/1", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s300_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.201», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "make available civil service examination information to the public", quote := "" },
        { kind := .prohibition, who := "OPM", what := "release individual qualifications testing materials or objectivity-compromising test material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.201», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "maintain security and release control over developed testing materials", exc := ["developed specifically for agency through reimbursable contract"], refs := [⟨UsLaw.Cfr.T5.«s300.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.201», "c", some 2⟩, rules := [{ kind := .duty, who := "employee entrusted with test material", what := "protect test confidentiality and assure authorized release only", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.201», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "review own answers in written test", cond := ["in presence of OPM or designated employee"], quote := "" },
        { kind := .prohibition, who := "applicant", what := "review test booklet in connection with answer review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.201», "e", some 4⟩, rules := [{ kind := .prohibition, who := "OPM", what := "release examination results to persons other than individual or designated parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.201», "f", some 5⟩, rules := [{ kind := .prohibition, who := "OPM", what := "reveal names of applicants or eligibles or their ratings", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.301», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "detail competitive service employee to competitive or excepted service position", refs := [⟨UsLaw.Usc.T5.«s3341», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.301», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "detail excepted service employee to excepted service position", refs := [⟨UsLaw.Usc.T5.«s3341», "", none⟩], quote := "" },
        { kind := .power, who := "agency", what := "detail specified excepted service employee to competitive service position", refs := [⟨UsLaw.Usc.T5.«s3341», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.301», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "detail other excepted service employee to competitive service position", exc := ["prior OPM approval or delegated agreement exists"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.401», "a", some 0⟩, rules := [{ kind := .definition, who := "commercial recruiting firm", what := "profit-making entity supplying candidates for specific Federal vacancies by contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.401», "b", some 1⟩, rules := [{ kind := .definition, who := "nonprofit employment service", what := "employment service legally established as nonprofit under State law", quote := "" },
        { kind := .prohibition, who := "Federal agency", what := "use nonprofit employment service sponsored by partisan political organization", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.402», "", none⟩, rules := [{ kind := .effect, who := "part", what := "applies to competitive service, specified excepted service, and SES positions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s300_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.403», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "use commercial recruiting firm or nonprofit employment service for vacancies", cond := ["agency determines need", "vacancy notices provided", "recruiting continues"], refs := [⟨UsLaw.Cfr.T5.«s300.403», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s300.403», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s300_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "use recruiting firms or employment services charging fees to referred individuals", quote := "" },
        { kind := .prohibition, who := "Federal agency", what := "consider candidate referred by firm or service if candidate pays fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.404», "b", some 1⟩, rules := [{ kind := .exemption, who := "registration fee paid to nonprofit employment service", what := "prohibition in paragraph (a) does not apply", cond := ["registration fee imposed regardless of referral or placement"], refs := [⟨UsLaw.Cfr.T5.«s300.404», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "require written contract awarded under Federal Acquisition Regulations", refs := [⟨UsLaw.Usc.T18.«s211», "", none⟩], quote := "" },
        { kind := .effect, who := "contract under FAR", what := "satisfies written request requirement of 18 U.S.C. 211", refs := [⟨UsLaw.Usc.T18.«s211», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "contractually require firm to screen only against basic qualifications and refer all qualifiers", refs := [⟨UsLaw.Cfr.T5.«s300.405», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "contractually require firm to refer only applicants not charged improper fees", refs := [⟨UsLaw.Cfr.T5.«s300.405», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s300.404», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "contractually require firm not to imply sole or primary government employment avenue", refs := [⟨UsLaw.Cfr.T5.«s300.405», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.405», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "contractually require firm to recruit and refer under merit and equal opportunity laws", refs := [⟨UsLaw.Cfr.T5.«s300.405», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.406», "a", some 0⟩, rules := [{ kind := .purpose, who := "commercial recruiting firm or nonprofit employment service", what := "serve as an additional source of applicants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.406», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "appoint individual to competitive service position under competitive service procedures", refs := [⟨UsLaw.Cfr.T5.«s300.406», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.406», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "appoint individual to excepted service position under appointing authority and part 302", refs := [⟨UsLaw.Cfr.T5.«s300.406», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.406», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "appoint individual to SES career appointment under 5 U.S.C. 3393", refs := [⟨UsLaw.Cfr.T5.«s300.406», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3393», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.406», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.406», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency using firm or service", what := "publicize that applicants may apply directly without using firm or service", refs := [⟨UsLaw.Cfr.T5.«s300.406», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.406», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency using firm or service", what := "give equal consideration to direct applicants and referred candidates", refs := [⟨UsLaw.Cfr.T5.«s300.406», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.406», "b/3", some 7⟩, rules := [{ kind := .duty, who := "agency using firm or service", what := "follow all appointment requirements including veterans preference where applicable", refs := [⟨UsLaw.Cfr.T5.«s300.406», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.407», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain records demonstrating cost effectiveness, merit compliance, and no prohibited practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.407», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide reports to OPM on use of commercial recruiting firms", when := "requested by OPM", refs := [⟨UsLaw.Cfr.T5.«s300.407», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_408 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.408», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "order agency corrective action upon evidence of noncompliance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s300_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.501», "a", some 0⟩, rules := [{ kind := .definition, who := "temporary help service firm", what := "private entity providing other organizations brief or intermittent employee services", quote := "" },
        { kind := .duty, who := "temporary help service firm", what := "maintain employer responsibilities including payroll deductions, taxes, insurance, and bonding", refs := [⟨UsLaw.Cfr.T5.«s300.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.501», "b", some 1⟩, rules := [{ kind := .definition, who := "private sector temporaries or outside temporaries", what := "temporary help service firm employees assigned to client organizations under contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.501», "c", some 2⟩, rules := [{ kind := .definition, who := "parental and family responsibilities", what := "responsibilities defined in OPM issuances including absence for pregnancy, care, dependents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.501», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal supervisor of Federal employees", what := "supervisor defined in 5 U.S.C. 7103(a)(10)", refs := [⟨UsLaw.Usc.T5.«s7103», "a/10", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.501», "e", some 4⟩, rules := [{ kind := .definition, who := "critical need", what := "sudden occurrence, emergency, pressing necessity, or exigency characterized by deadlines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.501», "f", some 5⟩, rules := [{ kind := .definition, who := "local commuting area", what := "area defined in 5 CFR part 351", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.502», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to competitive service and Schedules A and B excepted service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.502», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "use temporary help services for SES or managerial or supervisory positions", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.503», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency", what := "contract for private sector temporaries", cond := ["temporary personal need or critical need exists", "need unmet internally or directly"], refs := [⟨UsLaw.Cfr.T5.«s300.503», "", none⟩, ⟨UsLaw.Cfr.T5.«s300.503», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s300.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s300.503», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s300.503», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s300.503», "c/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s300.503», "c/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s300.503», "c/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.503», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.503», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.503», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "use temporary help services in lieu of regular civil service competitive hiring", refs := [⟨UsLaw.Cfr.T5.«s300.503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.503», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "use temporary help services to displace a Federal employee", refs := [⟨UsLaw.Cfr.T5.«s300.503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.503», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "use temporary help services to circumvent employment level controls", refs := [⟨UsLaw.Cfr.T5.«s300.503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.503», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "use temporary help services in lieu of appointing surplus or displaced employees", refs := [⟨UsLaw.Cfr.T5.«s300.503», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s300_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.504», "", none⟩, rules := [{ kind := .effect, who := "agency use of temporaries", what := "creates no Federal employer-employee relationship, personal service, or benefit eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.504», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "limit temporary help firm use in single situation to initial 120 workdays", amt := "120 workdays", quote := "" },
        { kind := .permission, who := "agency", what := "extend temporary help service firm use up to 240 workdays", cond := ["situation continues beyond initial 120 workdays"], amt := "240 workdays", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.504», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency and individual employee", what := "work at major organizational element exceeding 120 workdays in 24-month period", amt := "120 workdays, 24 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.504», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "allow individual temporary to work up to 240 workdays", cond := ["agency determines same individual will prevent significant delay"], amt := "240 workdays", refs := [⟨UsLaw.Cfr.T5.«s300.504», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.504», "c", some 4⟩, rules := [{ kind := .effect, who := "individual temporary employee", what := "eligible for competitive civil service employment only under civil service hiring procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.504», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "train employees to assure supervisory duties remain with temporary firm", refs := [⟨UsLaw.Cfr.T5.«s300.501», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency", what := "give technical task-related instructions and product reviews to temporaries", quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.505», "", none⟩, rules := [{ kind := .power, who := "agency", what := "meet temporary needs via overtime, redistributing work, details, pools, or civil service appointments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s300_506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.506», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "follow Federal procurement laws and FAR in procuring private sector services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.506», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "specify contractor obligations and require compliance with veteran and affirmative action rules", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_507 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.507», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "maintain records and oversight regarding temporary help service firm use", quote := "" },
        { kind := .power, who := "OPM", what := "require agencies to provide temporary help service firm usage information", quote := "" }] }],
    worded := [none] }

noncomputable def c_s300_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart restrictions", what := "prevent rapid promotions, protect competitive principles, and control promotion rates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s300_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.602», "", none⟩, rules := [{ kind := .definition, who := "advancement", what := "promotion or appointment resulting in higher grade or higher basic pay", quote := "" },
        { kind := .definition, who := "competitive appointment", what := "appointment selected from competitive examination register or direct hire authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.602», "c", some 2⟩, rules := [{ kind := .definition, who := "hardship to an agency", what := "serious difficulty filling position based on circumstances, structure, or shortage", refs := [⟨UsLaw.Cfr.T5.«s300.602», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s300.602», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "inequity to an employee", what := "position upgraded without duty change or discrimination or error preventing higher grade", quote := "" },
        { kind := .definition, who := "nontemporary appointment", what := "appointment other than TAPER or temporary or excepted appointment of 1 year or less", amt := "1 year", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s300_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.603», "a", some 0⟩, rules := [{ kind := .effect, who := "General Schedule position advancement", what := "subpart applies to competitive service advancement", exc := ["individual excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s300.603», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.603», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "may appoint from register or direct hire authority", refs := [⟨UsLaw.Cfr.T5.«s300.603», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.603», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "may make noncompetitive appointment under special authority", refs := [⟨UsLaw.Cfr.T5.«s300.603», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.603», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "agency", what := "may advance employee to previously held grade", refs := [⟨UsLaw.Cfr.T5.«s300.603», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.603», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "agency", what := "may advance employee from non-GS to GS position", exc := ["held GS nontemporary appointment within 52 weeks"], refs := [⟨UsLaw.Cfr.T5.«s300.603», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.603», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "agency", what := "may advance individual whose GS service was temporary", refs := [⟨UsLaw.Cfr.T5.«s300.603», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.603», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "may advance employee under OPM training agreement", refs := [⟨UsLaw.Cfr.T5.«s300.603», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s300.604», "", none⟩], quote := "" },
        { kind := .prohibition, who := "employee", what := "must not receive over two promotions under training agreements", amt := "2 promotions / 52 weeks", refs := [⟨UsLaw.Cfr.T5.«s300.603», "b", some 1⟩], quote := "" },
        { kind := .power, who := "OPM", what := "may approve training agreement with consecutive promotions exceeding rates", refs := [⟨UsLaw.Cfr.T5.«s300.604», "", none⟩, ⟨UsLaw.Cfr.T5.«s300.603», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.603», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "agency head or designee", what := "may approve advancement to avoid hardship or inequity", refs := [⟨UsLaw.Cfr.T5.«s300.603», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "employee", what := "must not be promoted more than three grades", amt := "3 grades / 52 weeks", refs := [⟨UsLaw.Cfr.T5.«s300.603», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.603», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "OPM", what := "may authorize advancement to avoid hardship or inequity", refs := [⟨UsLaw.Cfr.T5.«s300.602», "", none⟩, ⟨UsLaw.Cfr.T5.«s300.603», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.604», "a", some 0⟩, rules := [{ kind := .duty, who := "candidate for advancement", what := "complete 52 weeks in position one grade lower", cond := ["position at GS-12 and above"], exc := ["advancement permitted by § 300.603(b)"], amt := "52 weeks", refs := [⟨UsLaw.Cfr.T5.«s300.603», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "candidate for advancement", what := "complete 52 weeks in position two grades lower", cond := ["position at GS-6 through GS-11", "classified at 2-grade intervals"], exc := ["advancement permitted by § 300.603(b)"], amt := "52 weeks", refs := [⟨UsLaw.Cfr.T5.«s300.603», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s300.604», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.604», "b/2", some 3⟩, rules := [{ kind := .duty, who := "candidate for advancement", what := "complete 52 weeks in position one grade lower", cond := ["position at GS-6 through GS-11", "classified at 1-grade intervals"], exc := ["advancement permitted by § 300.603(b)"], amt := "52 weeks", refs := [⟨UsLaw.Cfr.T5.«s300.603», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s300.604», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.604», "b/3", some 4⟩, rules := [{ kind := .duty, who := "candidate for advancement", what := "complete 52 weeks in designated grades lower", cond := ["position at GS-6 through GS-11", "mixed interval promotion pattern"], exc := ["advancement permitted by § 300.603(b)"], amt := "52 weeks", refs := [⟨UsLaw.Cfr.T5.«s300.603», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s300.604», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.604», "c", some 5⟩, rules := [{ kind := .permission, who := "candidate", what := "advanced without time restriction to positions up to GS-5", cond := ["position no more than 2 grades above"], amt := "2 grades / 52 weeks", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.605», "a", some 0⟩, rules := [{ kind := .effect, who := "service at required or higher grade", what := "creditable towards time periods under § 300.604", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s300.604», "", none⟩, ⟨UsLaw.Cfr.T5.«s300.605», "c", some 2⟩], quote := "creditable towards the time periods" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.605», "b", some 1⟩, rules := [{ kind := .effect, who := "service in non-GS positions", what := "credited at equivalent GS grade via representative rate", refs := [⟨UsLaw.Cfr.T5.«s351.203», "", none⟩], quote := "credited at the equivalent GS grade" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.605», "c", some 2⟩, rules := [{ kind := .effect, who := "prior service under temporary appointment", what := "credited as performed at level of nontemporary appointment", when := "until served 52 weeks under nontemporary appointment", amt := "52 weeks", refs := [⟨UsLaw.Cfr.T5.«s300.604», "", none⟩], quote := "credited as if the service had" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.606», "", none⟩, rules := [{ kind := .power, who := "agency", what := "may expand restrictions or adopt similar policies", quote := "expand on these restrictions consistent with" }] }],
    worded := [none] }

noncomputable def c_s300_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.701», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "statutory requirement on Selective Service registration eligibility", refs := [⟨UsLaw.Usc.T5.«s3328», "", none⟩, ⟨UsLaw.Usc.T50.«s453», "", none⟩], quote := "Section 3328 of title 5" }] }],
    worded := [none] }

noncomputable def c_s300_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.702», "", none⟩, rules := [{ kind := .effect, who := "appointments in executive agencies", what := "covered by these regulations", quote := "covered by these regulations." }] }],
    worded := [none] }

noncomputable def c_s300_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.703», "", none⟩, rules := [{ kind := .definition, who := "Appointment", what := "personnel action bringing person onto executive agency rolls", refs := [⟨UsLaw.Usc.T5.«s2104», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "Appointment means any personnel action" },
        { kind := .definition, who := "Covered individual", what := "male born after 1959 meeting specified criteria", refs := [⟨UsLaw.Usc.T50.«s453», "", none⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "Covered individual means a male" },
        { kind := .definition, who := "Executive agency", what := "agency defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Executive agency means an agency" },
        { kind := .definition, who := "Exemptions", what := "individuals determined excluded by Selective Service System", refs := [⟨UsLaw.Usc.T50.«s453», "", none⟩], quote := "Exemptions means those individuals determined" },
        { kind := .definition, who := "Preponderance of the evidence", what := "relevant evidence sufficient to support conclusion asserted", quote := "Preponderance of the evidence means that" },
        { kind := .definition, who := "Registrant", what := "individual registered under Selective Service law", quote := "Registrant means an individual registered" },
        { kind := .definition, who := "Selective Service law", what := "Military Selective Service Act and rules thereunder", quote := "Selective Service law means the Military" },
        { kind := .definition, who := "Selective Service System", what := "agency responsible for administering registration system", quote := "Selective Service System means the agency" }] }],
    worded := [none] }

noncomputable def c_s300_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.704», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "request written statement of registration status", exc := ["applicant furnishes other documentation under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s300.704», "c", some 2⟩], quote := "must request a written statement of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.704», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "reproduce statement of Selective Service registration status", quote := "Agencies should reproduce the following statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.704», "c", some 2⟩, rules := [{ kind := .permission, who := "covered individual", what := "submit proof of registration or exemption instead of statement", quote := "At his option, a covered individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.704», "d", some 3⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "give consideration to individuals failing to provide information", quote := "will give no further consideration for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.704», "e", some 4⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to request statement if OPF contains evidence", refs := [⟨UsLaw.Usc.T5.«s3328», "", none⟩], quote := "not required to request a statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.705», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "resolve conflicts and questions concerning registration status", when := "prior to appointment", quote := "Agencies must resolve conflicts of information" },
        { kind := .permission, who := "agency", what := "verify registration status with individual or Selective Service System", quote := "An agency may verify, at its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.705», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "continue pre-employment consideration if registered or exempt", quote := "continue regular pre-employment consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.705», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.705», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "advise individual under age 26 to register promptly", refs := [⟨UsLaw.Cfr.T5.«s300.705», "c", some 2⟩], quote := "Advise him to register promptly and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.705», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide written ineligibility notice if individual fails to register", refs := [⟨UsLaw.Usc.T5.«s3328», "", none⟩, ⟨UsLaw.Cfr.T5.«s300.705», "c", some 2⟩], quote := "Provide written notice to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.705», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.705», "d/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide written ineligibility and OPM decision notice", refs := [⟨UsLaw.Usc.T5.«s3328», "", none⟩, ⟨UsLaw.Cfr.T5.«s300.705», "d", some 5⟩], quote := "Provide written notice to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.705», "d/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "submit application and explanation to OPM Registration Review", refs := [⟨UsLaw.Cfr.T5.«s300.704», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s300.705», "d", some 5⟩], quote := "Submit the individual's application, the statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.705», "d/3", some 8⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to keep vacancy open for OPM determination", refs := [⟨UsLaw.Cfr.T5.«s300.705», "d", some 5⟩], quote := "not required to keep a vacancy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.705», "e", some 9⟩, rules := [{ kind := .effect, who := "noncompliant individuals", what := "ineligible for employment consideration", refs := [⟨UsLaw.Cfr.T5.«s300.705», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s300.705», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s332.406», "", none⟩], quote := "not eligible for employment consideration." },
        { kind := .exemption, who := "agency", what := "not required to follow objection procedures for noncompliant individuals", refs := [⟨UsLaw.Cfr.T5.«s332.406», "", none⟩, ⟨UsLaw.Cfr.T5.«s300.705», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s300.705», "d", some 5⟩], quote := "not required to follow the objections-to-eligibles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300_706 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.706», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Director for Career Entry", what := "determine whether failure to register was knowing and willful", refs := [⟨UsLaw.Cfr.T5.«s300.705», "", none⟩], quote := "will determine whether failure to register" },
        { kind := .duty, who := "individual", what := "prove by preponderance of evidence failure was not knowing/willful", refs := [⟨UsLaw.Cfr.T5.«s300.706», "a", some 0⟩], quote := "burden of proof will be on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.706», "b", some 1⟩, rules := [{ kind := .permission, who := "OPM", what := "consult with Selective Service System", quote := "may consult with the Selective Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.706», "c", some 2⟩, rules := [{ kind := .duty, who := "Associate Director for Career Entry", what := "notify individual and agency in writing of determination", quote := "will notify the individual and the" },
        { kind := .effect, who := "determination", what := "final unless reconsidered", quote := "The determination is final unless reconsidered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.706», "d", some 3⟩, rules := [{ kind := .power, who := "Director of OPM", what := "reopen and reconsider determination", quote := "Director of OPM may reopen and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s300.706», "e", some 4⟩, rules := [{ kind := .power, who := "Director of OPM", what := "delegate authority to make initial determinations to agency", refs := [⟨UsLaw.Cfr.T5.«s300.705», "d/1", some 6⟩], quote := "delegate to an executive agency the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_707 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s300.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s300.707», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "terminate nonexempt covered individual who failed to register", exc := ["registers", "OPM determines failure not knowing/willful"], quote := "will be terminated by his agency" }] }],
    worded := [none] }

noncomputable def c_s301_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s301.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s301.201», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "give overseas limited appointment to US citizen recruited overseas", cond := ["shortage of eligible applicants"], refs := [⟨UsLaw.Cfr.T5.«s337.202», "", none⟩], quote := "may give an overseas limited appointment" }] }],
    worded := [none] }

noncomputable def c_s301_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s301.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s301.202», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "give overseas limited appointment to US citizen outside overseas area", cond := ["unusual or emergency conditions make register infeasible"], quote := "may give an overseas limited appointment" }] }],
    worded := [none] }

noncomputable def c_s301_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s301.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s301.203», "a", some 0⟩, rules := [{ kind := .effect, who := "appointment under subpart", what := "indefinite duration unless otherwise limited", quote := "appointment under this subpart is of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s301.203», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "make overseas limited term appointment up to 5 years", cond := ["time limitation is part of rotation program"], amt := "5 years", quote := "make an overseas limited term appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s301.203», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "make overseas limited appointment for 1 year or less", amt := "1 year", quote := "make an overseas limited appointment for" },
        { kind := .permission, who := "agency", what := "extend overseas limited appointment up to 1 additional year", amt := "1 year", quote := "extend such an appointment for up" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s301.203», "d", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "approve or delegate exceptions to paragraph (c) time limits", refs := [⟨UsLaw.Cfr.T5.«s301.203», "c", some 2⟩], quote := "OPM may approve, or delegate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s301.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s301.204», "a", some 0⟩, rules := [{ kind := .effect, who := "overseas limited employee", what := "does not acquire competitive status", quote := "does not acquire a competitive status" },
        { kind := .duty, who := "overseas limited employee", what := "serve probationary period of 1 year", cond := ["indefinite or term appointment"], amt := "1 year", quote := "required to serve a probationary period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s301.204», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "terminate overseas limited employee during probationary period", refs := [⟨UsLaw.Cfr.T5.«s11.6», "", none⟩], quote := "may terminate an overseas limited employee" },
        { kind := .right, who := "overseas limited employee", what := "entitled to termination procedures under § 11.6", refs := [⟨UsLaw.Cfr.T5.«s11.6», "", none⟩], quote := "entitled to the procedures prescribed by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s301.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s301.205», "", none⟩, rules := [{ kind := .effect, who := "appointments under subpart", what := "requirements and restrictions in part 300 subpart F apply", quote := "requirements and restrictions in subpart F" }] }],
    worded := [none] }

noncomputable def c_s301_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s301.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s301.206», "", none⟩, rules := [{ kind := .right, who := "overseas limited employee", what := "eligible for within-grade increases in General Schedule positions", quote := "eligible for within-grade increases in accordance" }] }],
    worded := [none] }

noncomputable def c_s301_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s301.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s301.301», "", none⟩, rules := [{ kind := .right, who := "overseas local hire employees", what := "eligible for noncompetitive appointment when returning to US", refs := [⟨UsLaw.Cfr.T5.«s315.608», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.608», "b", some 3⟩], quote := "eligible for noncompetitive career-conditional, term," }] }],
    worded := [none] }

noncomputable def c_s301_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s301.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s301.302», "", none⟩, rules := [{ kind := .duty, who := "overseas agencies", what := "ensure selection for local hire appointments based on ability", quote := "required to insure that selection of" }] }],
    worded := [none] }

noncomputable def c_s301_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s301.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s301.303», "", none⟩, rules := [{ kind := .duty, who := "overseas agencies", what := "evaluate performance of eligible local hire employees", exc := ["exempt from chapter 43 of title 5"], when := "beginning not later than January 1, 1984", refs := [⟨UsLaw.Cfr.T5.«s315.608», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.608», "b", some 3⟩], quote := "required to evaluate the performance of" }] }],
    worded := [none] }

noncomputable def c_s302_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to certain Executive Branch noncompetitive positions", scope := "Executive Branch", refs := [⟨UsLaw.Usc.T5.«s8101», "1", some 0⟩], quote := "this part applies to each position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.101», "b", some 1⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to Senate-confirmed positions", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.101», "c", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to apply appointment procedures", refs := [⟨UsLaw.Usc.T5.«s8151», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.103», "", none⟩], quote := "an agency is not required to apply" },
        { kind := .duty, who := "agency", what := "follow principle of veteran preference", quote := "each agency shall follow the principle" },
        { kind := .duty, who := "agency", what := "furnish reasons for nonselection on request", quote := "shall furnish him/her with the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.101», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "position", what := "exempt from appointment procedures", quote := "Positions filled by persons appointed without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.101», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "position", what := "exempt from appointment procedures", quote := "Positions outside the continental United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.101», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "position", what := "exempt from appointment procedures", quote := "Positions which the exigencies of the" },
        { kind := .duty, who := "agency", what := "make temporary appointments not exceeding one year", quote := "appointments to these positions shall be" },
        { kind := .power, who := "agency", what := "renew national defense temporary appointment for year", quote := "may be renewed for 1 additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.101», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "position", what := "exempt from appointment procedures", quote := "Positions filled by appointees serving on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.101», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "position", what := "exempt from appointment procedures", quote := "Positions paid on a fee basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.101», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "position", what := "exempt from appointment procedures", quote := "Positions included in Schedule A" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.101», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "position", what := "exempt from appointment procedures", quote := "Positions included in Schedule C" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.101», "c/8", some 10⟩, rules := [{ kind := .exemption, who := "position", what := "exempt from appointment procedures", quote := "Attorney positions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.101», "c/9", some 11⟩, rules := [{ kind := .exemption, who := "position", what := "exempt from appointment procedures", cond := ["no eligible candidates on priority reemployment list"], refs := [⟨UsLaw.Cfr.T5.«s302.303», "", none⟩], quote := "Positions filled by reemployment of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.101», "c/10", some 12⟩, rules := [{ kind := .exemption, who := "position", what := "exempt from appointment procedures", quote := "Positions for which a critical hiring" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.101», "c/11", some 13⟩, rules := [{ kind := .exemption, who := "position", what := "exempt from appointment procedures", refs := [⟨UsLaw.Cfr.T5.«s213.3102», "u", some 29⟩], quote := "Appointment of persons with intellectual disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.101», "c/12", some 14⟩, rules := [{ kind := .exemption, who := "position", what := "exempt from appointment procedures", refs := [⟨UsLaw.Cfr.T5.«s213.3601», "", none⟩], quote := "Confidential, policy-determining, policy-making or policy-advocating positions" },
        { kind := .duty, who := "agency", what := "make appointments under Schedule Policy/Career per 213.3601", refs := [⟨UsLaw.Cfr.T5.«s213.3601», "", none⟩], quote := "Appointments under this authority must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s302_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.102», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency head", what := "make appointments per regulations or practices found necessary", quote := "each appointment, position change, and removal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.102», "b", some 1⟩, rules := [{ kind := .effect, who := "person appointed to excepted position", what := "does not acquire competitive status", exc := ["authorized under paragraph c"], refs := [⟨UsLaw.Cfr.T5.«s302.102», "c", some 4⟩], quote := "does not acquire a competitive status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "inform competitive employee regarding excepted appointment consequences", when := "competitive employee selected for excepted appointment", quote := "Inform the employee that, because the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "obtain written statement of voluntary departure from competitive", when := "competitive employee selected for excepted appointment", quote := "Obtain from the employee a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.102», "c", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "authorize appointments to excepted positions like competitive service", quote := "OPM may authorize an agency to" },
        { kind := .effect, who := "appointee", what := "may acquire competitive status under specific authorization", quote := "Persons appointed pursuant to a specific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.103», "", none⟩, rules := [{ kind := .definition, who := "Person entitled to priority consideration", what := "person furloughed or separated due to compensable injury", quote := "Person entitled to priority consideration means" },
        { kind := .duty, who := "person", what := "apply for reappointment within 30 days of compensation cessation", when := "seeking eligibility under this part", amt := "30 days", quote := "must apply for reappointment to his" }] }],
    worded := [none] }

noncomputable def c_s302_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.104», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "follow examination, rating, and selection provisions", cond := ["qualified preference eligible or priority applicant applies"], quote := "Each agency shall follow the provisions" },
        { kind := .permission, who := "agency", what := "follow examination, rating, and selection provisions", cond := ["no preference eligible or priority applicant applies"], quote := "Each agency, in its discretion, may" }] }],
    worded := [none] }

noncomputable def c_s302_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.105», "", none⟩, rules := [{ kind := .power, who := "agency", what := "establish nonconforming system granting preference or priority consideration", refs := [⟨UsLaw.Usc.T5.«s1302», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s8151», "", none⟩], quote := "An agency having a position subject" },
        { kind := .duty, who := "agency", what := "ensure eligible applicants receive at least equal referral advantage", when := "establishing nonconforming preference system", quote := "must ensure that all eligible applicants" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s294_301, c_s294_401, c_s295_101, c_s295_102, c_s295_103, c_s295_201, c_s295_202, c_s295_203, c_s295_204, c_s295_205, c_s295_206, c_s295_207, c_s295_208, c_s295_209, c_s295_210, c_s295_301, c_s295_401, c_s297_101, c_s297_102, c_s297_103, c_s297_104, c_s297_105, c_s297_106, c_s297_201, c_s297_202, c_s297_203, c_s297_204, c_s297_205, c_s297_206, c_s297_207, c_s297_208, c_s297_301, c_s297_302, c_s3_1, c_s3_2, c_s3_3, c_s4_1, c_s4_2, c_s4_3, c_s5_1, c_s5_2, c_s5_3, c_s5_4, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s6_7, c_s6_8, c_s7_1, c_s7_2, c_s7_3, c_s8_1, c_s8_2, c_s8_3, c_s8_4, c_s9_1, c_s9_2, c_s297_303, c_s297_304, c_s297_305, c_s297_306, c_s297_307, c_s297_308, c_s297_401, c_s297_402, c_s297_403, c_s297_501, c_s297_601, c_s297_602, c_s300_101, c_s300_102, c_s300_103, c_s300_104, c_s300_201, c_s300_301, c_s300_401, c_s300_402, c_s300_403, c_s300_404, c_s300_405, c_s300_406, c_s300_407, c_s300_408, c_s300_501, c_s300_502, c_s300_503, c_s300_504, c_s300_505, c_s300_506, c_s300_507, c_s300_601, c_s300_602, c_s300_603, c_s300_604, c_s300_605, c_s300_606, c_s300_701, c_s300_702, c_s300_703, c_s300_704, c_s300_705, c_s300_706, c_s300_707, c_s301_201, c_s301_202, c_s301_203, c_s301_204, c_s301_205, c_s301_206, c_s301_301, c_s301_302, c_s301_303, c_s302_101, c_s302_102, c_s302_103, c_s302_104, c_s302_105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s294_301, c_s294_401, c_s295_101, c_s295_102, c_s295_103, c_s295_201, c_s295_202, c_s295_203, c_s295_204, c_s295_205, c_s295_206, c_s295_207, c_s295_208, c_s295_209, c_s295_210, c_s295_301, c_s295_401, c_s297_101, c_s297_102, c_s297_103, c_s297_104, c_s297_105, c_s297_106, c_s297_201, c_s297_202, c_s297_203, c_s297_204, c_s297_205, c_s297_206, c_s297_207, c_s297_208, c_s297_301, c_s297_302, c_s3_1, c_s3_2, c_s3_3, c_s4_1, c_s4_2, c_s4_3, c_s5_1, c_s5_2, c_s5_3, c_s5_4, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s6_7, c_s6_8, c_s7_1, c_s7_2, c_s7_3, c_s8_1, c_s8_2, c_s8_3, c_s8_4, c_s9_1, c_s9_2, c_s297_303, c_s297_304, c_s297_305, c_s297_306, c_s297_307, c_s297_308, c_s297_401, c_s297_402, c_s297_403, c_s297_501, c_s297_601, c_s297_602, c_s300_101, c_s300_102, c_s300_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s300_104, c_s300_201, c_s300_301, c_s300_401, c_s300_402, c_s300_403, c_s300_404, c_s300_405, c_s300_406, c_s300_407, c_s300_408, c_s300_501, c_s300_502, c_s300_503, c_s300_504, c_s300_505, c_s300_506, c_s300_507, c_s300_601, c_s300_602, c_s300_603, c_s300_604, c_s300_605, c_s300_606, c_s300_701, c_s300_702, c_s300_703, c_s300_704, c_s300_705, c_s300_706, c_s300_707, c_s301_201, c_s301_202, c_s301_203, c_s301_204, c_s301_205, c_s301_206, c_s301_301, c_s301_302, c_s301_303, c_s302_101, c_s302_102, c_s302_103, c_s302_104, c_s302_105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N2
