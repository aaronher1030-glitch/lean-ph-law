import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T5.N34
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "OPM", what := "clarify exemption (k)(1) applicability to preclude CENTRAL-4 access and amendment", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Application of exemption (k)(1) may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "OPM", what := "clarify exemption (k)(2) applicability to preclude CENTRAL-4 access and amendment", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Application of exemption (k)(2) may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "OPM", what := "clarify exemption (k)(3) applicability to preclude CENTRAL-4 access and amendment", refs := [⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T18.«s3056», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Application of exemption (k)(3) may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "OPM", what := "clarify exemption (k)(4) applicability to ensure compliance with statutory statistical mandate", refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩], quote := "Application of exemption (k)(4) may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/1/v", some 7⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying confidential source material in CENTRAL-4 records", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "All information about individuals in these records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/1/vi", some 8⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying testing and examining material in CENTRAL-4 records", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "All information in these records that meets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/1/vii", some 9⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying armed services promotion evaluation material in CENTRAL-4 and CENTRAL-6", refs := [⟨UsLaw.Usc.T5.«s552a», "k/7", some 126⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Inspector General case files may contain evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/2/ii", some 12⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying testing material in CENTRAL-6 and incorporate exemptions into CENTRAL-7", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "All information in these records that meets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/3/ii/A", some 16⟩, rules := [{ kind := .other, who := "OPM", what := "clarify exemption (k)(1) applicability to preclude CENTRAL-7 investigative records access", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Application of exemption (k)(1) may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/3/ii/B", some 17⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying law enforcement material in CENTRAL-7 investigative records", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "All information about individuals in these records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/3/ii/C", some 18⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying presidential protective service material in CENTRAL-7 investigative records", refs := [⟨UsLaw.Usc.T18.«s3056», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "All information about individuals in these records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/3/ii/D", some 19⟩, rules := [{ kind := .other, who := "OPM", what := "clarify exemption (k)(4) applicability to ensure statutory statistical compliance", refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩], quote := "Application of exemption (k)(4) may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/3/ii/E", some 20⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying suitability material in CENTRAL-7 investigative records", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "All information about individuals in these records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/3/ii/F", some 21⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying testing and examining material in CENTRAL-7 investigative records", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "All information in these records that meets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/3/ii/G", some 22⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying armed services, CENTRAL-8, and CENTRAL-9 records", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "k/7", some 126⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Such investigations may contain evaluation material" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/5/i", some 25⟩, rules := [{ kind := .other, who := "OPM", what := "clarify exemption (k)(1) applicability to preclude CENTRAL-9 access and amendment", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Application of exemption (k)(1) may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/5/ii", some 26⟩, rules := [{ kind := .other, who := "OPM", what := "clarify exemption (k)(2) applicability to preclude CENTRAL-9 access and amendment", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Application of exemption (k)(2) may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/5/iii", some 27⟩, rules := [{ kind := .other, who := "OPM", what := "clarify exemption (k)(3) applicability to preclude CENTRAL-9 access and amendment", refs := [⟨UsLaw.Usc.T18.«s3056», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Application of exemption (k)(3) may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/5/iv", some 28⟩, rules := [{ kind := .other, who := "OPM", what := "clarify exemption (k)(4) applicability to ensure statutory statistical compliance", refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩], quote := "Application of exemption (k)(4) may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/5/v", some 29⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying suitability material in CENTRAL-9 records", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "All information about individuals in these records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/5/vi", some 30⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying testing and examining material in CENTRAL-9 records", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "All information in these records that meets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "b/5/vii", some 31⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt qualifying armed services, CENTRAL-11, GOVT-5, and GOVT-6 records", refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "k/7", some 126⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Personnel Investigations may contain evaluation material" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s297.501», "c", some 39⟩, rules := [{ kind := .right, who := "OPM", what := "assert source agency exemptions and refuse access to civil action materials", quote := "The Office also reserves the right" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 39] }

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
      { loc := ⟨UsLaw.Cfr.T5.«s302.101», "c/10", some 12⟩, rules := [{ kind := .exemption, who := "position", what := "exempt from appointment procedures", refs := [⟨UsLaw.Cfr.T5.«s213.3102», "i/2", some 10⟩], quote := "Positions for which a critical hiring" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.101», "c/11", some 13⟩, rules := [{ kind := .exemption, who := "position", what := "exempt from appointment procedures", refs := [⟨UsLaw.Cfr.T5.«s213.3102», "u", some 32⟩], quote := "Appointment of persons with intellectual disabilities" }] },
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

noncomputable def c_s302_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.106», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "include compliant reasonable accommodation statement in vacancy announcement", quote := "announcement must contain a reasonable accommodation" }] }],
    worded := [none] }

noncomputable def c_s302_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.107», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "conduct criminal history inquiries per statute and regulation", quote := "Agency inquiries regarding criminal history must" }] }],
    worded := [none] }

noncomputable def c_s302_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.108», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "make fitness determinations in accordance with part 731", quote := "An agency must make fitness determinations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.108», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "record reasons for fitness determinations", quote := "An agency must record its reasons" },
        { kind := .duty, who := "agency", what := "furnish copy of fitness determination reasons upon request", quote := "must furnish a copy of those" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.201», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "grant 5 or 10 points to preference eligibles", when := "numerical scores used", refs := [⟨UsLaw.Usc.T5.«s2108», "3/A", some 7⟩, ⟨UsLaw.Usc.T5.«s2108», "3/B", some 8⟩, ⟨UsLaw.Usc.T5.«s2108», "3/C", some 9⟩], quote := "the agency shall grant 5 additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.201», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "note preference code for eligible candidates referred without ranking", when := "referred without ranking", refs := [⟨UsLaw.Usc.T5.«s2108», "3/C", some 9⟩, ⟨UsLaw.Usc.T5.«s2108», "3/D", some 10⟩, ⟨UsLaw.Usc.T5.«s2108», "3/H", some 18⟩], quote := "the agency shall note preference as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.201», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "list preference eligibles ahead of non-preference eligibles", when := "quality categories are used", refs := [⟨UsLaw.Cfr.T5.«s302.304», "b/6", some 21⟩, ⟨UsLaw.Usc.T5.«s2108», "3", some 6⟩], quote := "agency shall list preference eligibles under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.202», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish job-related qualification standards", quote := "each agency shall establish qualification standards" },
        { kind := .power, who := "agency", what := "delegate standard establishment to appropriate administrative level", quote := "An agency may delegate the establishment" },
        { kind := .duty, who := "agency", what := "determine each established standard conforms with this part", quote := "the agency shall determine that each" },
        { kind := .duty, who := "agency", what := "record qualification standards in appropriate agency office", quote := "Each agency shall make its standards" },
        { kind := .duty, who := "agency", what := "furnish information concerning standards to applicant upon request", quote := "shall furnish information concerning the standards" },
        { kind := .duty, who := "agency", what := "apply standards uniformly to all applicants", exc := ["waivers provided for preference eligible"], quote := "Each agency shall apply the standards" },
        { kind := .prohibition, who := "agency", what := "include minimum educational requirement", exc := ["scientific, technical, or professional position requiring education"], quote := "An agency shall not include a" },
        { kind := .prohibition, who := "agency", what := "establish maximum age requirement for any position", quote := "An agency shall not establish a" },
        { kind := .duty, who := "agency", what := "record and furnish reasons for standard decisions upon request", quote := "Each agency shall make a part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.202», "a", some 0⟩, rules := [{ kind := .duty, who := "qualification standards", what := "include waiver provision for age, height, and weight", quote := "A provision for waiver by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.202», "b", some 1⟩, rules := [{ kind := .duty, who := "qualification standards", what := "include waiver provision for physical requirements", quote := "A provision for waiver by the agency of physical" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.203», "a", some 0⟩, rules := [{ kind := .effect, who := "character and conduct fitness minimum standard and criteria", what := "prescribed in part 731, subpart B", quote := "minimum standard and criteria for determining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.203», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "prescribe additional job-related business-necessity fitness factors", quote := "Agencies may prescribe additional factors to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.301», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish and record definite application acceptance rules", quote := "Each agency shall establish definite rules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.301», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "apply rules uniformly to all qualifying applicants", quote := "Each agency shall apply its rules" },
        { kind := .duty, who := "agency", what := "furnish information concerning rules to applicant upon request", quote := "shall furnish information concerning the rules" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.302», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "evaluate applicant qualifications before appointment", quote := "An evaluation of the qualifications of" },
        { kind := .effect, who := "candidates", what := "receive no numerical scores when evaluating basic eligibility", refs := [⟨UsLaw.Cfr.T5.«s302.304», "b/5", some 18⟩], quote := "candidates will not receive numerical scores" },
        { kind := .permission, who := "agency", what := "assign numerical scores or quality categories", refs := [⟨UsLaw.Cfr.T5.«s302.302», "b", some 1⟩], quote := "numerical scores or placement in quality" },
        { kind := .duty, who := "agency", what := "record and furnish referral decisions and rating factors", quote := "Each agency shall make a part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.302», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "assign numerical ratings on 100-point scale", amt := "70 points", refs := [⟨UsLaw.Cfr.T5.«s302.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.202», "", none⟩], quote := "Numerical scores will be assigned on" },
        { kind := .duty, who := "agency", what := "adopt procedures ensuring preference eligible consideration order", when := "excessive applicants evaluated", quote := "agency must, however, adopt procedures" },
        { kind := .duty, who := "agency", what := "furnish notice of assigned numerical rating upon request", quote := "An agency shall furnish on an" },
        { kind := .duty, who := "agency", what := "predefine at least two quality categories", quote := "an agency must predefine at least" },
        { kind := .prohibition, who := "agency", what := "establish a not qualified quality category", quote := "An agency may not establish a" },
        { kind := .duty, who := "agency", what := "establish quality categories prior to accepting applications", quote := "Quality categories must be established and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.302», "c", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "rate nonpreference applicant for guard, messenger, or custodian", when := "at least 3 qualified preference eligibles available", amt := "3 preference eligibles", quote := "An agency may not consider or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.302», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "credit preference eligible military and valuable unpaid experience", when := "experience is factor determining eligibility", quote := "an agency shall credit a preference" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s302_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish priority reemployment list and consider candidates", refs := [⟨UsLaw.Cfr.T5.«s302.302», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.304», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s302.303», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s302.303», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s302.303», "b/3", some 6⟩], quote := "An agency must establish a priority" },
        { kind := .effect, who := "non-priority applicants", what := "listed on regular list unless reemployment list elected", refs := [⟨UsLaw.Cfr.T5.«s302.303», "c", some 8⟩], quote := "All applicants not included on the" },
        { kind := .power, who := "agency", what := "establish discretionary reemployment lists and expanded consideration", refs := [⟨UsLaw.Cfr.T5.«s302.303», "b/4", some 7⟩, ⟨UsLaw.Cfr.T5.«s302.303», "c", some 8⟩], quote := "In establishing its lists, an agency" },
        { kind := .duty, who := "agency", what := "record and apply discretionary consideration conditions uniformly", quote := "must make those conditions a matter" },
        { kind := .permission, who := "agency", what := "consider full-time or other-than-full-time employees crosswise", when := "appropriate list has no corresponding employees", quote := "However, full-time employees may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "b", some 3⟩, rules := [{ kind := .effect, who := "priority reemployment candidates", what := "remain on list for 2 years unless extended", amt := "2 years", refs := [⟨UsLaw.Cfr.T5.«s302.303», "b/1", some 4⟩], quote := "remain on the list for 2" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "b/1", some 4⟩, rules := [{ kind := .effect, who := "former preference eligible furloughed or separated without misconduct", what := "included on priority reemployment list for commuting area", quote := "The name of each former employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "b/2", some 5⟩, rules := [{ kind := .effect, who := "former preference eligible unjustifiably dismissed under MSPB appeal", what := "included on priority reemployment list", quote := "The name of each former employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "b/3", some 6⟩, rules := [{ kind := .effect, who := "former employee separated due to compensable injury", what := "included on priority reemployment list", quote := "The name of each former employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "b/4", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "include former non-preference eligible on priority reemployment list", quote := "At the agency's discretion, the name" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "c", some 8⟩, rules := [{ kind := .power, who := "agency", what := "establish reemployment list for non-priority current or former employees", quote := "A reemployment list may be established" },
        { kind := .effect, who := "reemployment list candidates", what := "entered only for comparable or lower tenure or schedule", quote := "Employees may be entered on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "enter CP preference eligibles first under basic eligibility", exc := ["professional positions at GS-9 or above"], refs := [⟨UsLaw.Cfr.T5.«s302.302», "a", some 0⟩], quote := "Preference eligibles having a compensable, service-connected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "enter other 10-point preference eligibles second", quote := "All other candidates eligible for 10-point" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "enter 5-point veteran preference eligibles third", quote := "All candidates eligible for 5-point veteran" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "d/1/iv", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "enter sole survivorship preference candidates fourth", quote := "All candidates eligible for sole survivorship" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "d/1/v", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "enter qualified nonpreference candidates last under basic eligibility", quote := "Qualified candidates not eligible for veteran" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "enter CP preference eligibles first in augmented rating order", exc := ["professional positions at GS-9 or above"], refs := [⟨UsLaw.Cfr.T5.«s302.302», "b", some 1⟩], quote := "Preference eligibles having a compensable, service-connected disability of 10 percent or more, in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "enter all other qualified candidates in augmented score order", refs := [⟨UsLaw.Cfr.T5.«s302.302», "b", some 1⟩], quote := "All other qualified candidates in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.303», "d/3", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "list preference eligibles ahead of non-preference eligibles", refs := [⟨UsLaw.Cfr.T5.«s302.302», "b", some 1⟩], quote := "Within each quality category, preference eligibles" },
        { kind := .duty, who := "agency", what := "place CP or CPS preference eligibles in highest category", exc := ["scientific or professional positions GS-9 or above"], refs := [⟨UsLaw.Cfr.T5.«s302.302», "b", some 1⟩], quote := "Preference eligibles having a compensable, service-connected disability of 10 percent or more (designated as CPS or CP) are" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s302_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "consider all priority candidates before referral from other lists", quote := "must consider all qualified candidates" },
        { kind := .permission, who := "agency", what := "appoint individual not on or lower on priority list", cond := ["necessary for duties causing undue interruption", "cannot be taken over by priority candidate"], refs := [⟨UsLaw.Cfr.T5.«s302.304», "a", some 0⟩], quote := "may appoint an individual who is not" },
        { kind := .duty, who := "agency", what := "notify adversely affected priority candidates of reasons and appeal rights", cond := ["appointment made under exception in paragraph"], refs := [⟨UsLaw.Cfr.T5.«s302.304», "a", some 0⟩], quote := "must notify each individual on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "consider applicants in Order A, Order B, or Order C", exc := ["covered by paragraphs (b)(4), (5), or (6)"], refs := [⟨UsLaw.Cfr.T5.«s302.304», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/3/iii", some 13⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/3/iv", some 14⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/4", some 15⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/5", some 18⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/6", some 21⟩], quote := "shall consider applicants on the reemployment" },
        { kind := .duty, who := "agency", what := "use Order A", cond := ["agency has not established reemployment list"], refs := [⟨UsLaw.Cfr.T5.«s302.304», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/1/ii", some 4⟩], quote := "Order A must be used when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "consider 10-point preference eligibles with compensable disability in numerical order", scope := "Order A", refs := [⟨UsLaw.Usc.T5.«s3309», "", none⟩], quote := "in the order of his/her numerical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "consider other qualified applicants in order of numerical ranking", scope := "Order A", quote := "each other qualified applicant in the order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "consider reemployment 10-point disabled preference eligibles in numerical order", scope := "Order B", refs := [⟨UsLaw.Usc.T5.«s3309», "", none⟩], quote := "whose name appears on the agency's reemployment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "consider regular employment 10-point disabled preference eligibles in numerical order", scope := "Order B", refs := [⟨UsLaw.Usc.T5.«s3309», "", none⟩], quote := "whose name appears on the agency's regular employment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "consider other reemployment applicants in order of numerical ranking", scope := "Order B", refs := [⟨UsLaw.Cfr.T5.«s302.304», "b/2/iv", some 9⟩], quote := "other qualified applicant on the agency's reemployment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "consider other regular employment applicants in order of numerical ranking", scope := "Order B", quote := "other qualified applicant on the agency's regular employment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/3/i", some 11⟩, rules := [{ kind := .procedure, who := "agency", what := "consider reemployment 10-point disabled preference eligibles in numerical order", scope := "Order C", refs := [⟨UsLaw.Usc.T5.«s3309», "", none⟩], quote := "whose name appears on the agency's reemployment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "agency", what := "consider other reemployment applicants in order of numerical ranking", scope := "Order C", quote := "other qualified applicant on the agency's reemployment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/3/iii", some 13⟩, rules := [{ kind := .procedure, who := "agency", what := "consider regular employment 10-point disabled preference eligibles in numerical order", scope := "Order C", refs := [⟨UsLaw.Usc.T5.«s3309», "", none⟩], quote := "whose name appears on the agency's regular employment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/3/iv", some 14⟩, rules := [{ kind := .procedure, who := "agency", what := "consider other regular employment applicants in order of numerical ranking", scope := "Order C", quote := "other qualified applicant on the agency's regular employment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/4", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "consider professional and scientific applicants at GS-9 and above", scope := "professional/scientific positions GS-9 or above", refs := [⟨UsLaw.Cfr.T5.«s302.304», "b/4/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/4/ii", some 17⟩], quote := "shall consider applicants who have been" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/4/i", some 16⟩, rules := [{ kind := .procedure, who := "agency", what := "consider reemployment list applicants by augmented scores or preference", scope := "professional/scientific positions GS-9 or above", quote := "Applicants on the agency's reemployment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/4/ii", some 17⟩, rules := [{ kind := .procedure, who := "agency", what := "consider regular employment list applicants by augmented scores or preference", scope := "professional/scientific positions GS-9 or above", quote := "Applicants on the agency's regular employment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/5", some 18⟩, rules := [{ kind := .permission, who := "agency", what := "consider unranked applicants by preference status or list status", scope := "positions not covered by (b)(4)", refs := [⟨UsLaw.Cfr.T5.«s302.304», "b/5/i", some 19⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/5/ii", some 20⟩], quote := "may consider applicants who have received" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/5/i", some 19⟩, rules := [{ kind := .procedure, who := "agency", what := "consider applicants ordered by preference status then list source", scope := "unranked non-professional positions", quote := "Under this method, preference eligibles having" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/5/ii", some 20⟩, rules := [{ kind := .procedure, who := "agency", what := "consider reemployment applicants before regular list applicants, ordered by preference", scope := "unranked non-professional positions", quote := "all applicants on the reemployment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/6", some 21⟩, rules := [{ kind := .procedure, who := "agency", what := "list preference eligibles ahead of non-preference eligibles within categories", refs := [⟨UsLaw.Cfr.T5.«s302.304», "b/6/i", some 22⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/6/ii", some 23⟩, ⟨UsLaw.Cfr.T5.«s302.304», "b/6/iii", some 24⟩], quote := "list qualified preference eligibles ahead of" },
        { kind := .procedure, who := "agency", what := "move 10-percent or more disabled preference eligibles to highest category", exc := ["filling scientific or professional positions GS-9 or higher"], quote := "Move qualified preference eligibles with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/6/i", some 22⟩, rules := [{ kind := .procedure, who := "agency", what := "consider candidates on reemployment list first", scope := "category rating", quote := "Candidates on the reemployment list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/6/ii", some 23⟩, rules := [{ kind := .procedure, who := "agency", what := "consider candidates in highest quality category next", scope := "category rating", quote := "Candidates in the highest quality category" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.304», "b/6/iii", some 24⟩, rules := [{ kind := .procedure, who := "agency", what := "consider candidates in subsequent lower quality categories", scope := "category rating", quote := "Candidates in each subsequent lower quality" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s302_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.401», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "select from qualified preference eligibles", cond := ["unranked list", "at least three preference candidates remain"], quote := "must make its selection from among" },
        { kind := .permission, who := "agency", what := "expand consideration to non-preference eligibles", cond := ["fewer than three preference eligibles remain"], refs := [⟨UsLaw.Cfr.T5.«s302.401», "a/2/ii", some 4⟩], quote := "consideration may be expanded to include" },
        { kind := .duty, who := "agency", what := "use identified methodology to determine number referred for selection", cond := ["list has numerical scores"], refs := [⟨UsLaw.Cfr.T5.«s302.401», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s302.401», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s302.401», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s302.401», "a/2/iv", some 6⟩], quote := "must use one of the methodologies" },
        { kind := .permission, who := "selecting official", what := "select any eligible candidate referred for selection", cond := ["list has numerical scores"], quote := "may select any eligible candidate referred" },
        { kind := .prohibition, who := "selecting official", what := "pass over preference eligible for lower non-preference eligible", exc := ["agency complied with pass-over procedures"], refs := [⟨UsLaw.Cfr.T5.«s302.401», "a/2/ii", some 4⟩], quote := "may not pass over a preference" },
        { kind := .duty, who := "agency", what := "determine selection mechanism before soliciting applications and make available on request", quote := "selection mechanism must be determined before" },
        { kind := .duty, who := "agency", what := "clearly document mechanism in recruitment file", quote := "mechanism used must be clearly documented" },
        { kind := .power, who := "agency", what := "determine which referral mechanism best meets hiring needs", refs := [⟨UsLaw.Cfr.T5.«s302.401», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s302.401», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s302.401», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s302.401», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T5.«s302.304», "", none⟩], quote := "may determine, based on the position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.401», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "agency", what := "establish cut-off score based on assessment supported by job analysis", quote := "may establish a cut-off score" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.401», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "agency", what := "use cut-off score based on business necessity", quote := "may use a cut-off score" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.401», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "agency", what := "use set number of highest ranked eligible applicants", quote := "may use a set number of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.401», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "agency", what := "use set percentage of highest ranked eligible applicants", quote := "may use a set percentage of" },
        { kind := .permission, who := "agency", what := "select any eligible candidate in highest quality category", quote := "may select any eligible candidate(s) in" },
        { kind := .prohibition, who := "selecting official", what := "select non-preference eligible over preference eligible in category", exc := ["agency complied with pass-over procedures"], refs := [⟨UsLaw.Cfr.T5.«s302.401», "a/2/ii", some 4⟩], quote := "may not select a non-preference eligible" },
        { kind := .permission, who := "agency", what := "merge top two quality categories and select from merged category", cond := ["fewer than three candidates in highest category"], quote := "may combine (merge) the top two" },
        { kind := .duty, who := "agency", what := "list preference eligibles ahead of non-preference eligibles in merged category", quote := "Preference eligibles must be listed ahead" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.401», "a/4/i", some 9⟩, rules := [{ kind := .exemption, who := "agency", what := "priority or reemployment preference consideration required by § 302.304", cond := ["list contains fewer than three preference eligibles"], refs := [⟨UsLaw.Cfr.T5.«s302.304», "", none⟩], quote := "Accord an applicant on its priority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.401», "a/4/ii", some 10⟩, rules := [{ kind := .exemption, who := "agency", what := "requirement to consider applicant considered three times or discontinued preference eligible", refs := [⟨UsLaw.Cfr.T5.«s332.405», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.401», "a/2/ii", some 4⟩], quote := "Consider an applicant who has previously" },
        { kind := .duty, who := "agency", what := "follow pass-over procedures in 5 U.S.C. 3318(c) and 3319(c)", when := "passing over name of preference eligible", refs := [⟨UsLaw.Usc.T5.«s3318», "c", some 13⟩, ⟨UsLaw.Usc.T5.«s3319», "c", some 2⟩], quote := "shall follow the procedures in 5" },
        { kind := .power, who := "agency", what := "discontinue consideration of preference eligible as described in 5 U.S.C. 3318(c)", refs := [⟨UsLaw.Usc.T5.«s3318», "c", some 13⟩], quote := "may discontinue consideration of the name" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 9, some 10] }

noncomputable def c_s302_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.402», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "reappoint preference eligible nontemporary employee without regard to employment lists", quote := "may reappoint a current or former" }] }],
    worded := [none] }

noncomputable def c_s302_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.403», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "waive age, height, and weight requirements for preference eligible promotion", exc := ["requirement essential to performance of duties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.403», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "waive physical requirements if preference eligible physically able to perform", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.501», "a", some 0⟩, rules := [{ kind := .definition, who := "Certificate", what := "meaning given in 5 CFR 332.102", refs := [⟨UsLaw.Cfr.T5.«s332.102», "", none⟩], quote := "Certificate has the meaning given in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.501», "b", some 1⟩, rules := [{ kind := .permission, who := "hiring agency", what := "share Schedule D and Policy/Career certificate with other Federal agencies", refs := [⟨UsLaw.Cfr.T5.«s213.104», "", none⟩], quote := "may share an excepted service certificate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.501», "c", some 2⟩, rules := [{ kind := .duty, who := "hiring agency", what := "complete all actions on shared certificate within 240 days", when := "within 240 days after certificate issuance", quote := "All actions taken on a shared" },
        { kind := .prohibition, who := "hiring agency", what := "extend 240-day certificate validity period", quote := "This period may not be extended" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.501», "d", some 3⟩, rules := [{ kind := .duty, who := "original hiring agency and receiving agency", what := "maintain documentation to reconstruct use and safeguard materials and information", refs := [⟨UsLaw.Cfr.T5.«s300.201», "", none⟩], quote := "must maintain sufficient documentation to reconstruct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.501», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with part 302 for actions on shared certificate", quote := "must comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.501», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "keep records of sharing and using shared certificates", quote := "must keep records of the instances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.502», "a", some 0⟩, rules := [{ kind := .permission, who := "original hiring agency", what := "share excepted service certificate under § 302.302 with receiving agencies", cond := ["conditions in paragraphs (a)(1) through (6) met"], refs := [⟨UsLaw.Cfr.T5.«s302.302», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s302.502», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s302.502», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s302.502», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s302.502», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s302.502», "a/6", some 6⟩], quote := "may share an excepted service certificate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.502», "a/1", some 1⟩, rules := [{ kind := .effect, who := "original hiring agency", what := "condition that agency intends to use certificate for own needs", quote := "intends to use the excepted service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.502», "a/2", some 2⟩, rules := [{ kind := .effect, who := "original hiring agency", what := "condition that agency informed applicants certificate may be shared", quote := "informed applicants that the resulting excepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.502», "a/3", some 3⟩, rules := [{ kind := .effect, who := "original hiring agency", what := "condition that agency provided applicants opportunity to opt in", quote := "provided applicants an opportunity to opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.502», "a/4", some 4⟩, rules := [{ kind := .effect, who := "original hiring agency", what := "condition that agency resolved objections and pass-over requests", quote := "objections to eligibles or requests to" },
        { kind := .duty, who := "original hiring agency", what := "notate certificate next to name of successfully passed over veteran", quote := "must notate on the excepted service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.502», "a/5", some 5⟩, rules := [{ kind := .effect, who := "original hiring agency", what := "condition that agency made selection or documented reason for none", quote := "either made a selection from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.502», "a/6", some 6⟩, rules := [{ kind := .effect, who := "original hiring agency", what := "condition that sharing complies with part 302 and agency policy", quote := "determined that sharing the excepted service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.502», "b", some 7⟩, rules := [{ kind := .permission, who := "original hiring agency", what := "apply three-consideration rule under § 332.405 to numerical certificates", refs := [⟨UsLaw.Cfr.T5.«s332.405», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.302», "b/1", some 2⟩], quote := "may apply the three-consideration rule" },
        { kind := .exemption, who := "original hiring agency", what := "three-consideration rule does not apply to quality category certificates", refs := [⟨UsLaw.Cfr.T5.«s332.405», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.302», "b/2", some 3⟩], quote := "three-consideration rule does not apply to" },
        { kind := .duty, who := "original hiring agency", what := "notate certificate next to applicant removed under three-consideration rule", refs := [⟨UsLaw.Cfr.T5.«s332.405», "", none⟩], quote := "must notate the certificate next to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.502», "c", some 8⟩, rules := [{ kind := .duty, who := "original hiring agency", what := "share all creation documentation when sharing certificate and safeguard PII", quote := "must share all documentation pertaining to" },
        { kind := .permission, who := "original hiring agency", what := "share assessment scores of certified applicants", quote := "may share the assessment scores of" },
        { kind := .duty, who := "original hiring agency", what := "share certificate in original form and redact non-opted-in applicants", quote := "must share the excepted service certificate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.502», "d", some 9⟩, rules := [{ kind := .permission, who := "original hiring agency", what := "share certificate with agencies individually or simultaneously", quote := "may share an excepted service certificate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.502», "e", some 10⟩, rules := [{ kind := .duty, who := "original hiring agency", what := "notify affected receiving agencies if error made affecting selections", quote := "must notify each affected receiving agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s302_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.503», "a", some 0⟩, rules := [{ kind := .permission, who := "receiving agency", what := "use shared certificate to fill matching vacancy", quote := "may use a shared excepted service" },
        { kind := .permission, who := "receiving agency", what := "use shared certificate for interdisciplinary position to fill interdisciplinary position", quote := "may use it to fill an" },
        { kind := .duty, who := "receiving agency", what := "verify qualifications and competencies are appropriate for position", quote := "must verify through its job analysis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.503», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving agency", what := "notify opted-in eligible applicants before using shared certificate", quote := "must notify eligible applicants who opted-in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.503», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "receiving agency", what := "certificate sharing does not affect right to fill from other sources", refs := [⟨UsLaw.Cfr.T5.«s330.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s335.103», "", none⟩], quote := "Nothing in this paragraph affects agencies'" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.503», "c/2", some 4⟩, rules := [{ kind := .duty, who := "receiving agency", what := "provide priority consideration under §§ 302.303 and 302.304 before others", refs := [⟨UsLaw.Cfr.T5.«s302.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.304», "", none⟩], quote := "must first provide for the consideration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.503», "d", some 5⟩, rules := [{ kind := .permission, who := "receiving agency", what := "consider candidates referred on shared certificate", quote := "may consider candidates referred on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.503», "d/1", some 6⟩, rules := [{ kind := .permission, who := "receiving agency", what := "consider applicant passed over or subject to three considerations", refs := [⟨UsLaw.Cfr.T5.«s302.502», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s302.502», "b", some 7⟩], quote := "may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.503», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "receiving agency", what := "reassess applicants for rating or ranking", quote := "may not reassess the applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.503», "e", some 8⟩, rules := [{ kind := .effect, who := "receiving agency", what := "240 days from certificate issuance to make selections", amt := "240 days", quote := "has 240 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.503», "f", some 9⟩, rules := [{ kind := .prohibition, who := "receiving agency", what := "share or distribute shared certificate to another Federal agency", quote := "may not share or distribute the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s302_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.601», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "issue lists of qualified applicants to agencies", quote := "may issue lists of qualified applicants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.601», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "issue excepted service certificates to agencies", quote := "may issue excepted service certificates to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.602», "", none⟩, rules := [{ kind := .definition, who := "Certificate", what := "meaning given in 5 CFR 332.102", refs := [⟨UsLaw.Cfr.T5.«s332.102», "", none⟩], quote := "Certificate has the meaning given in" },
        { kind := .definition, who := "OPM-led pooled hiring action", what := "centralized recruitment, screening, assessment, certification, or referral approach", quote := "OPM-led pooled hiring action means a" },
        { kind := .definition, who := "Participating agency", what := "agency receiving list or certificate from OPM under subpart", quote := "Participating agency means an agency that" }] }],
    worded := [none] }

noncomputable def c_s302_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.603», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "recruit applicants, determine qualifications, and provide lists to agencies", quote := "may recruit applicants, determine minimum qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.603», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "conduct technical assessments and issue excepted service certificates", quote := "responsible for conducting technical assessments and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.603», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "satisfy priority consideration requirements under §§ 302.103, 302.303, 302.304, 302.401", refs := [⟨UsLaw.Cfr.T5.«s302.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.304», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.401», "", none⟩], quote := "must satisfy all applicable requirements pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.603», "d", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "apply three-consideration rule to numerical certificates", refs := [⟨UsLaw.Cfr.T5.«s332.405», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.302», "b/1", some 2⟩], quote := "may apply the three-consideration rule under" },
        { kind := .duty, who := "agency", what := "notify OPM when applying three-consideration rule", quote := "must notify OPM when doing so" },
        { kind := .exemption, who := "agency", what := "three-consideration rule does not apply to quality category certificates", refs := [⟨UsLaw.Cfr.T5.«s302.302», "b/2", some 3⟩], quote := "three-consideration rules does not apply to" },
        { kind := .duty, who := "OPM", what := "notify participating agencies when applicant removed under three-consideration rule", quote := "will notify all participating agencies when" },
        { kind := .permission, who := "agency", what := "consider applicant who received three considerations from another agency", refs := [⟨UsLaw.Cfr.T5.«s332.405», "", none⟩], quote := "may, but is not required to, consider any applicant who received" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.603», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify OPM when preference eligible pass-over is sustained", quote := "must notify OPM when the pass-over" },
        { kind := .duty, who := "OPM", what := "notify participating agencies when pass-over request sustained", quote := "will notify all participating agencies when a" },
        { kind := .permission, who := "agency", what := "consider applicant passed over by another agency", refs := [⟨UsLaw.Cfr.T5.«s302.401», "b", some 11⟩], quote := "may, but is not required to, consider any applicant notified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.604», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "issue excepted service certificates for pooled hiring instance", quote := "may issue one or more excepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.604», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "reassess applicants for rating or ranking on OPM-generated certificate", quote := "may not reassess applicants for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.604», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "establish selection timeframe policy and extensions for certificate", quote := "may establish a policy for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.604», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "satisfy priority consideration requirements under §§ 302.103, 302.303, 302.304, 302.401", refs := [⟨UsLaw.Cfr.T5.«s302.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.304», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.401», "", none⟩], quote := "must satisfy all applicable requirements pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.604», "e", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "apply three-consideration rule to numerical certificates", refs := [⟨UsLaw.Cfr.T5.«s332.405», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.302», "b/1", some 2⟩], quote := "may apply the three-consideration rule under" },
        { kind := .duty, who := "agency", what := "notify OPM when applying three-consideration rule", quote := "must notify OPM when doing so" },
        { kind := .exemption, who := "agency", what := "three-consideration rule does not apply to quality category certificates", refs := [⟨UsLaw.Cfr.T5.«s302.302», "b/2", some 3⟩], quote := "three-consideration rule does not apply to" },
        { kind := .duty, who := "OPM", what := "notify participating agencies when applicant removed under three-consideration rule", quote := "will notify all participating agencies when" },
        { kind := .permission, who := "agency", what := "consider applicant who received three considerations from another agency", refs := [⟨UsLaw.Cfr.T5.«s332.405», "", none⟩], quote := "may, but is not required to, consider any applicant who received" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s302.604», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify OPM when preference eligible pass-over sustained", quote := "must notify OPM when the pass-over" },
        { kind := .duty, who := "OPM", what := "notify participating agencies when pass-over request sustained", quote := "will notify all participating agencies when a" },
        { kind := .permission, who := "agency", what := "consider applicant passed over by another agency", refs := [⟨UsLaw.Cfr.T5.«s302.401», "b", some 11⟩], quote := "may, but is not required to, consider any applicant notified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s302.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s302.701», "", none⟩, rules := [{ kind := .right, who := "covered individual", what := "appeal restoration rights violation to MSPB", cond := ["denied restoration rights due to another's employment"], refs := [⟨UsLaw.Usc.T5.«s8101», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s302.103», "", none⟩], quote := "may appeal a violation of his/her" }] }],
    worded := [none] }

noncomputable def c_s304_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s304.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s304.101», "", none⟩, rules := [{ kind := .other, who := "these regulations", what := "apply only to appointments under 5 U.S.C. 3109", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "apply to the appointment of experts" }] }],
    worded := [none] }

noncomputable def c_s304_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s304.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s304.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.102», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "executive department, military department, or independent agency", quote := "An agency is an executive department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.102», "b", some 1⟩, rules := [{ kind := .definition, who := "consultant", what := "person providing valuable advice from knowledge or experience", quote := "A consultant is a person who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.102», "c", some 2⟩, rules := [{ kind := .definition, who := "consultant position", what := "position requiring advice or recommendations temporarily or intermittently", quote := "A consultant position is one that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.102», "d", some 3⟩, rules := [{ kind := .definition, who := "expert", what := "specially qualified person performing difficult tasks", quote := "An expert is a person who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.102», "e", some 4⟩, rules := [{ kind := .definition, who := "expert position", what := "position requiring specialist services superior to others", quote := "An expert position is one that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.102», "f", some 5⟩, rules := [{ kind := .definition, who := "intermittent employment", what := "employment without a regularly scheduled tour of duty", quote := "Intemittent employment, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.102», "g", some 6⟩, rules := [{ kind := .definition, who := "temporary employment", what := "employment not to exceed 1 year", quote := "Temporary employment means employment not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.102», "h", some 7⟩, rules := [{ kind := .definition, who := "employment without compensation", what := "unpaid service at agency request performing unclassified duties", quote := "Employment without compensation means unpaid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s304_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s304.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "appoint qualified expert or consultant", cond := ["authorized by appropriation or statute", "position is intermittent or temporary"], refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "an agency may appoint a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency", what := "appoint strictly intermittent expert without time limit", quote := "may be appointed under this authority" },
        { kind := .duty, who := "agency", what := "give temporary appointments to non-strictly intermittent personnel", exc := ["strictly intermittent"], quote := "All other experts and consultants must" },
        { kind := .permission, who := "agency", what := "reappoint temporary experts and consultants", refs := [⟨UsLaw.Cfr.T5.«s304.103», "c", some 10⟩], quote := "may be reappointed in the same" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "appoint expert or consultant to Presidential appointment position", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "must not use 5 U.S.C. 3109" },
        { kind := .permission, who := "agency", what := "appoint individual awaiting final Presidential appointment action", quote := "an agency may appoint an individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "appoint expert or consultant to SES position", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "To a Senior Executive Service position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "appoint expert or consultant to perform managerial work", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "To perform managerial or supervisory work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "appoint expert or consultant to do regular employee work", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "To do work performed by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "appoint expert or consultant to fill staff shortages", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "To fill in during staff shortages" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "appoint expert solely anticipating career appointment", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "Solely in anticipation of giving that" },
        { kind := .permission, who := "agency", what := "appoint individual pending Schedule C or noncareer SES appointment", quote := "may appoint an individual to an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "c", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "reemploy expert or consultant for demonstrably different duties", quote := "may reemploy an expert or consultant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "c/1", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "employ full-time expert or consultant for maximum 2 years", amt := "2 years", quote := "may employ an expert or consultant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "c/2", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "reappoint part-time or intermittent expert under Option 1 or 2", quote := "may reappoint an expert or consultant" },
        { kind := .duty, who := "agency", what := "determine reappointment option in advance on objective criteria", quote := "agency must determine which option it" },
        { kind := .duty, who := "agency", what := "apply Option 1 to uncompensated experts and consultants", quote := "Option 1 must be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "c/2/i", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "reappoint expert or consultant under annual service limit", cond := ["paid/worked <= 130 days/1,040 hours per year"], amt := "1,040 hours", quote := "may reappoint an expert or consultant," },
        { kind := .permission, who := "agency", what := "reappoint for 1 additional year expert exceeding first-year limit", cond := ["exceeded limit in first service year"], amt := "1 year", quote := "may be reappointed for 1 additional" },
        { kind := .prohibition, who := "agency", what := "reappoint expert exceeding limit during subsequent service year", cond := ["exceeded limit in subsequent year"], quote := "may not be reappointed thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "c/2/ii", some 14⟩, rules := [{ kind := .effect, who := "expert or consultant", what := "lifetime earnings limit of twice annualized basic pay max", refs := [⟨UsLaw.Cfr.T5.«s304.105», "", none⟩], quote := "will have a lifetime limit of" },
        { kind := .power, who := "agency", what := "adjust earnings limit for statutory basic pay increases", quote := "agency may adjust this limit to" },
        { kind := .permission, who := "agency", what := "reappoint expert until total earnings reach lifetime maximum", quote := "may reappoint an expert or consultant" },
        { kind := .duty, who := "agency", what := "terminate employment when lifetime maximum reached", when := "total earnings reach lifetime maximum", quote := "the employment must be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.103», "c/3", some 15⟩, rules := [{ kind := .power, who := "OPM", what := "authorize reappointment exception for unforeseen and unusual circumstances", quote := "OPM may authorize reappointment of an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s304_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s304.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s304.104», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "determine basic pay rate on hourly or daily basis", refs := [⟨UsLaw.Cfr.T5.«s304.105», "", none⟩], quote := "must determine the appropriate rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.104», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "consider factors in setting initial basic pay rate", refs := [⟨UsLaw.Cfr.T5.«s304.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s304.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s304.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s304.104», "b/4", some 5⟩], quote := "shall consider the following factors in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.104», "c", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "employ expert or consultant without pay", cond := ["individual agrees in advance in writing"], refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "may be employed without pay, provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s304_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s304.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s304.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay daily aggregate pay exceeding GS-15 step 10 daily rate", exc := ["specifically authorized by appropriation or statute"], refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "may not pay for any 1" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay biweekly aggregate pay exceeding GS-15 step 10 biweekly rate", exc := ["specifically authorized by appropriation or statute"], refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "shall not be paid for any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s304_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s304.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s304.106», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "adjust pay and establish policies for experts and consultants", refs := [⟨UsLaw.Cfr.T5.«s304.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s304.104», "b", some 1⟩], quote := "has the authority to adjust the" },
        { kind := .exemption, who := "expert or consultant", what := "not entitled to automatic basic pay adjustments", exc := ["specifically provided in official appointing document"], refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "are not entitled to receive automatic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.106», "b", some 1⟩, rules := [{ kind := .exemption, who := "expert or consultant paid daily", what := "overtime pay under 5 U.S.C. 5542", refs := [⟨UsLaw.Usc.T5.«s5542», "", none⟩], quote := "paid on a daily rate basis" },
        { kind := .right, who := "expert or consultant", what := "premium pay under 5 U.S.C. chapter 55 subchapter V", cond := ["meet applicable eligibility requirements", "not paid daily"], quote := "qualify for premium pay under subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.106», "c", some 2⟩, rules := [{ kind := .right, who := "nonexempt expert or consultant", what := "overtime pay under FLSA", quote := "may be entitled to overtime pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.106», "d", some 3⟩, rules := [{ kind := .permission, who := "expert or consultant", what := "receive pay for intermittent service in multiple positions", cond := ["pay not received for same time period"], refs := [⟨UsLaw.Usc.T5.«s5533», "d/1", some 8⟩], quote := "may be paid for service on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.106», "e", some 4⟩, rules := [{ kind := .effect, who := "expert or consultant", what := "subject to basic pay reduction by annuity amount", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Usc.T5.«s8468», "", none⟩], quote := "are subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.106», "f", some 5⟩, rules := [{ kind := .effect, who := "expert or consultant", what := "subject to military retired pay reduction provisions", refs := [⟨UsLaw.Usc.T5.«s5532», "", none⟩], quote := "subject to the provisions of 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.106», "g", some 6⟩, rules := [{ kind := .right, who := "regularly scheduled expert or consultant", what := "sick leave, annual leave, and holiday pay", quote := "are entitled to sick and annual" },
        { kind := .exemption, who := "intermittent expert or consultant", what := "leave earning and paid holidays", quote := "Those employed on an intermittent basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s304_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s304.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s304.107», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "report expert and consultant employment annually to OPM", refs := [⟨UsLaw.Usc.T5.«s3109», "e", some 12⟩, ⟨UsLaw.Cfr.T5.«s304.107», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s304.107», "b", some 1⟩], quote := "each agency shall report to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.107», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s304_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s304.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s304.108», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish controls and oversight for 5 U.S.C. 3109 compliance", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Cfr.T5.«s304.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s304.108», "a/2", some 2⟩], quote := "must establish and maintain a system" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.108», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "review agency compliance and issue instructions and guidance", refs := [⟨UsLaw.Cfr.T5.«s304.108», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s304.108», "b/2", some 5⟩], quote := "OPM will, as necessary—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.108», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s304.108», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s295_201, c_s295_202, c_s295_203, c_s295_204, c_s295_205, c_s295_206, c_s295_207, c_s295_208, c_s295_209, c_s295_210, c_s295_301, c_s295_401, c_s297_101, c_s297_102, c_s297_103, c_s297_104, c_s297_105, c_s297_106, c_s297_201, c_s297_202, c_s297_203, c_s297_204, c_s297_205, c_s297_206, c_s297_207, c_s297_208, c_s297_301, c_s297_302, c_s297_303, c_s297_304, c_s297_305, c_s297_306, c_s297_307, c_s297_308, c_s297_401, c_s297_402, c_s297_403, c_s297_501, c_s297_601, c_s297_602, c_s3_1, c_s3_2, c_s3_3, c_s300_101, c_s300_102, c_s300_103, c_s300_104, c_s300_201, c_s300_301, c_s300_401, c_s300_402, c_s300_403, c_s300_404, c_s300_405, c_s300_406, c_s300_407, c_s300_408, c_s300_501, c_s300_502, c_s300_503, c_s300_504, c_s300_505, c_s300_506, c_s300_507, c_s300_601, c_s300_602, c_s300_603, c_s300_604, c_s300_605, c_s300_606, c_s300_701, c_s300_702, c_s300_703, c_s300_704, c_s300_705, c_s300_706, c_s300_707, c_s301_201, c_s301_202, c_s301_203, c_s301_204, c_s301_205, c_s301_206, c_s301_301, c_s301_302, c_s301_303, c_s302_101, c_s302_102, c_s302_103, c_s302_104, c_s302_105, c_s302_106, c_s302_107, c_s302_108, c_s302_201, c_s302_202, c_s302_203, c_s302_301, c_s302_302, c_s302_303, c_s302_304, c_s302_401, c_s302_402, c_s302_403, c_s302_501, c_s302_502, c_s302_503, c_s302_601, c_s302_602, c_s302_603, c_s302_604, c_s302_701, c_s304_101, c_s304_102, c_s304_103, c_s304_104, c_s304_105, c_s304_106, c_s304_107, c_s304_108]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s295_201, c_s295_202, c_s295_203, c_s295_204, c_s295_205, c_s295_206, c_s295_207, c_s295_208, c_s295_209, c_s295_210, c_s295_301, c_s295_401, c_s297_101, c_s297_102, c_s297_103, c_s297_104, c_s297_105, c_s297_106, c_s297_201, c_s297_202, c_s297_203, c_s297_204, c_s297_205, c_s297_206, c_s297_207, c_s297_208, c_s297_301, c_s297_302, c_s297_303, c_s297_304, c_s297_305, c_s297_306, c_s297_307, c_s297_308, c_s297_401, c_s297_402, c_s297_403, c_s297_501, c_s297_601, c_s297_602, c_s3_1, c_s3_2, c_s3_3, c_s300_101, c_s300_102, c_s300_103, c_s300_104, c_s300_201, c_s300_301, c_s300_401, c_s300_402, c_s300_403, c_s300_404, c_s300_405, c_s300_406, c_s300_407, c_s300_408, c_s300_501, c_s300_502, c_s300_503, c_s300_504].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s300_505, c_s300_506, c_s300_507, c_s300_601, c_s300_602, c_s300_603, c_s300_604, c_s300_605, c_s300_606, c_s300_701, c_s300_702, c_s300_703, c_s300_704, c_s300_705, c_s300_706, c_s300_707, c_s301_201, c_s301_202, c_s301_203, c_s301_204, c_s301_205, c_s301_206, c_s301_301, c_s301_302, c_s301_303, c_s302_101, c_s302_102, c_s302_103, c_s302_104, c_s302_105, c_s302_106, c_s302_107, c_s302_108, c_s302_201, c_s302_202, c_s302_203, c_s302_301, c_s302_302, c_s302_303, c_s302_304, c_s302_401, c_s302_402, c_s302_403, c_s302_501, c_s302_502, c_s302_503, c_s302_601, c_s302_602, c_s302_603, c_s302_604, c_s302_701, c_s304_101, c_s304_102, c_s304_103, c_s304_104, c_s304_105, c_s304_106, c_s304_107, c_s304_108].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N34
