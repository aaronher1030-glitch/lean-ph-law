import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S9

namespace UsLaw.Rules.Cfr.T10.N44
open UsLaw

noncomputable def c_s501_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.6», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "serve required documents personally or by mail", quote := "DOE will serve all orders, notices" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.6», "b", some 1⟩, rules := [{ kind := .effect, who := "service upon petitioner's authorized representative", what := "constitutes service upon petitioner", quote := "DOE will consider service upon a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.6», "c", some 2⟩, rules := [{ kind := .effect, who := "service by mail", what := "effective upon mailing", quote := "Service by mail is effective upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.60», "a", some 0⟩, rules := [{ kind := .purpose, who := "OFE", what := "establish procedures for filing exemption petitions and self-certifications", quote := "this subpart establishes the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.60», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "apply for extension at least 90 days prior to expiration", when := "at least 90 days prior", quote := "petitioner must apply for this extension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include specified information in self-certification filed under FUA section 201(d)", refs := [⟨UsLaw.Cfr.T10.«s501.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s501.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s501.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s501.61», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s501.61», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s501.61», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s501.61», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s501.61», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s501.61», "a/9", some 9⟩], quote := "should include the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "b", some 12⟩, rules := [{ kind := .effect, who := "self-certification", what := "establish compliance with FUA section 201(a) as of filing date", cond := ["filed pursuant to § 501.61(a)"], refs := [⟨UsLaw.Cfr.T10.«s501.61», "a", some 0⟩], quote := "shall be effective to establish compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "c", some 13⟩, rules := [{ kind := .duty, who := "OFE", what := "publish notice of filed certification in Federal Register within fifteen days", when := "within fifteen days", quote := "OFE will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "d", some 14⟩, rules := [{ kind := .duty, who := "OFE", what := "notify owner or operator within 60 days if documentation needed", when := "within 60 days", quote := "OFE will notify the owner or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s501_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include basic identification information in petition for exemption", refs := [⟨UsLaw.Cfr.T10.«s501.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s501.62», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s501.62», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s501.62», "a/4", some 4⟩], quote := "petition for exemption should include the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "b", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include table of contents containing only sections in petition", quote := "Include only those sections contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "c", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include introductory facility, unit, and operational requirements descriptions", refs := [⟨UsLaw.Cfr.T10.«s501.62», "c/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s501.62», "c/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s501.62», "c/3", some 9⟩], quote := "Introduction. Include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "d", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit required part 503 subpart B general evidence", refs := [⟨UsLaw.Cfr.T10.«s501.62», "d/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s501.62», "d/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s501.62», "d/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s501.62», "d/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s501.62», "d/5", some 15⟩, ⟨UsLaw.Cfr.T10.«s501.62», "d/6", some 16⟩], quote := "The evidence required under part 503" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "e", some 17⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide specific evidence segregated by exemption", quote := "Evidence required for each exemption, segregated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "f/1", some 19⟩, rules := [{ kind := .procedure, who := "petitioner", what := "specify and cite sources consulted in compiling petition", quote := "Specify the reports, documents, experts, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "f/2", some 20⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify statements based on significant innovations or departures from principles", quote := "Identify at the end of each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "g", some 21⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include substantiating analyses and submitted forms in appendices", quote := "Include in the appendices material which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "h", some 22⟩, rules := [{ kind := .procedure, who := "petitioner", what := "list names, credentials, and responsibilities of principal contributors", quote := "List the names with the qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "i", some 23⟩, rules := [{ kind := .permission, who := "petitioner", what := "incorporate pertinent information into petition by reference", exc := ["based on proprietary data not available"], quote := "Pertinent information may be incorporated into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s501_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OFE", what := "publish Notice of Acceptance commencing public comment period", when := "when petition accepted", quote := "OFE will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OFE", what := "notify appropriate State agency and forward accepted petitions to EPA", quote := "OFE will notify the appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.63», "b", some 3⟩, rules := [{ kind := .duty, who := "OFE", what := "comply with NEPA requirements in processing exemption petition", quote := "OFE shall comply with the requirements" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s501_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.64», "", none⟩, rules := [{ kind := .duty, who := "OFE", what := "publish Notice of Availability of Tentative Staff Analysis in Federal Register", quote := "OFE will publish in the Federal" }] }],
    worded := [none] }

noncomputable def c_s501_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.65», "", none⟩, rules := [{ kind := .duty, who := "OFE", what := "publish Notice of Availability of draft EIS in Federal Register", quote := "A Notice of Availability of any" }] }],
    worded := [none] }

noncomputable def c_s501_66 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.66», "a", some 0⟩, rules := [{ kind := .procedure, who := "OFE", what := "base determination on whole administrative record or cited supported parts", quote := "OFE will base its determination to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.66», "b", some 1⟩, rules := [{ kind := .power, who := "OFE", what := "investigate, corroborate statements, use relevant facts, and request submissions", quote := "OFE may investigate and corroborate any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.66», "c", some 2⟩, rules := [{ kind := .duty, who := "OFE", what := "notify participants of post-hearing evidence and reopen hearing if warranted", quote := "OFE will notify all participants if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_67 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.67», "", none⟩, rules := [{ kind := .power, who := "OFE", what := "redesignate exemption petition with petitioner's approval", quote := "OFE, with the petitioner's approval" }] }],
    worded := [none] }

noncomputable def c_s501_68 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OFE", what := "issue order granting or denying petition within six months", when := "within six (6) months", quote := "OFE shall issue an order either" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.68», "a/2", some 2⟩, rules := [{ kind := .power, who := "OFE", what := "extend six-month decision period by publishing notice in Federal Register", quote := "OFE may extend the six (6)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.68», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OFE", what := "publish final EIS at least 30 days prior to final order", when := "at least thirty (30) days", quote := "OFE will publish a final EIS" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.68», "b/1", some 5⟩, rules := [{ kind := .duty, who := "OFE", what := "serve copy of order granting or denying petition on specified persons", quote := "OFE shall serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.68», "b/2", some 6⟩, rules := [{ kind := .duty, who := "OFE", what := "publish order granting or denying petition in Federal Register", quote := "OFE shall publish any order granting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.68», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "OFE", what := "base order on whole record or cited supported parts", quote := "Any order granting or denying a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.68», "c/2", some 9⟩, rules := [{ kind := .right, who := "petitioner", what := "submit amended petition after denial", quote := "denial of a petition for exemption" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.68», "d", some 10⟩, rules := [{ kind := .power, who := "OFE", what := "design terms and conditions in temporary exemptions to ensure compliance", quote := "OFE may design any terms and" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s501_69 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.69», "", none⟩, rules := [{ kind := .duty, who := "aggrieved person", what := "file petition for judicial review within sixty days of publication", when := "within sixty (60) days", quote := "must file, within sixty (60) days" }] }],
    worded := [none] }

noncomputable def c_s501_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "documents filed with OFE", what := "considered filed upon receipt", quote := "considered to be filed upon receipt." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified mail-transmitted documents", what := "considered filed upon mailing", cond := ["transmitted by registered or certified mail to appropriate office"], quote := "is considered to be filed upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.7», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "file documents with office listed in § 501.11", refs := [⟨UsLaw.Cfr.T10.«s501.11», "", none⟩], quote := "Documents are to be filed with" },
        { kind := .effect, who := "documents received after regular business hours", what := "deemed filed on next regular business day", refs := [⟨UsLaw.Cfr.T10.«s501.7», "a/1", some 1⟩], quote := "deemed filed on the next regular" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.7», "a/4", some 4⟩, rules := [{ kind := .effect, who := "time computation", what := "exclude initial day; include last day unless weekend or holiday", quote := "the day of the act, event," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.7», "a/5", some 5⟩, rules := [{ kind := .effect, who := "time period", what := "add 3 days to prescribed period when served by mail", quote := "three (3) days shall be added" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.7», "a/6", some 6⟩, rules := [{ kind := .power, who := "DOE or OFE", what := "grant extension of filing time upon good cause shown", quote := "extension of time to file may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.7», "a/7", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "sign applications, petitions, requests, comments, and other required documents", quote := "shall be signed by the person" },
        { kind := .duty, who := "authorized representative", what := "certify status as duly authorized representative in filed document", exc := ["OFE form otherwise requires"], quote := "shall contain a statement by such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.7», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "filer", what := "clearly label request on document and outside envelope", quote := "should be clearly labeled according to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.7», "a/9", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "provide DOE or OFE new relevant information during proceeding", quote := "under a continuing obligation during the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.7», "a/10", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "state whether matter is considered or investigated by other agency", quote := "the person must state whether, to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.7», "a/11/i", some 12⟩, rules := [{ kind := .duty, who := "person claiming confidentiality", what := "make filing under paragraph (b)(2) and indicate confidentiality", refs := [⟨UsLaw.Cfr.T10.«s501.7», "b/2", some 18⟩], quote := "such person shall make a filing" },
        { kind := .duty, who := "person claiming 5 U.S.C. 552(b)(4) exemption", what := "include statement why information is privileged or confidential", quote := "such person shall include a statement" },
        { kind := .effect, who := "failure to file confidentiality claim", what := "OFE may assume no objection to public disclosure", exc := ["subsequent claim filed prior to disclosure"], quote := "OFE may assume that there is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.7», "a/11/ii", some 13⟩, rules := [{ kind := .power, who := "DOE or OFE", what := "make own determination regarding confidentiality claim", quote := "retains the right to make its" },
        { kind := .duty, who := "DOE or OFE", what := "give notice of denial and opportunity to avoid release", when := "at least 7 days before disclosure", quote := "no less than seven (7) days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.7», "a/11/iii", some 14⟩, rules := [{ kind := .exemption, who := "information on OFE forms with own confidentiality instructions", what := "exempt from paragraphs (a)(11)(i) and (ii)", refs := [⟨UsLaw.Cfr.T10.«s501.7», "a/11/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s501.7», "a/11/ii", some 13⟩], quote := "do not apply to information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.7», "a/12", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "submit each application, petition, or request as separate document", quote := "Each application, petition, or request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.7», "b/1", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "file original and 14 copies of exemption requests", quote := "must file an executed original and" },
        { kind := .duty, who := "petitioner", what := "submit original and 3 copies for certification requests", quote := "an original and three (3) copies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.7», "b/2", some 18⟩, rules := [{ kind := .duty, who := "petitioner requesting confidential treatment", what := "file original and 11 confidential copies plus 3 deleted copies", quote := "an original and eleven (11) copies" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s501_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.9», "a", some 0⟩, rules := [{ kind := .effect, who := "OFE rule or order imposing prohibition or granting exemption", what := "effective 60 days after Federal Register publication", exc := ["stayed, modified, suspended, or rescinded"], quote := "will be effective sixty (60) days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.9», "b", some 1⟩, rules := [{ kind := .effect, who := "exemption from FUA section 201 prohibition", what := "does not take effect until required State construction approvals obtained", cond := ["appropriate State regulatory authority has not approved powerplant"], quote := "shall not take effect until all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth statutory prohibition imposed by Act upon new powerplants", quote := "" },
        { kind := .effect, who := "statutory prohibition", what := "applies to all new baseload electric powerplants unless granted exemption", exc := ["exemption granted under subparts C and D"], quote := "" },
        { kind := .penalty, who := "owner, controller, renter, lessor, or operator", what := "subject to sanctions provided by Act or regulations", cond := ["powerplant subject to prohibition"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s503_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.10», "a", some 0⟩, rules := [{ kind := .power, who := "OFE", what := "deny permanent exemption if fluidized bed combustion feasible", exc := ["exemption for fuel mixtures"], quote := "OFE may deny permanent exemptions authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.10», "b", some 1⟩, rules := [{ kind := .duty, who := "OFE", what := "deny exemption unless petitioner demonstrates fluidized bed combustion infeasible", cond := ["OFE has made finding of feasibility"], refs := [⟨UsLaw.Cfr.T10.«s503.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s503.10», "b/2", some 3⟩], quote := "OFE will deny a petitioner's request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.10», "b/1", some 2⟩, rules := [{ kind := .right, who := "petitioner", what := "demonstrate exemption eligibility if fluidized bed combustion required", quote := "evidence that the petitioner would be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.10», "b/2", some 3⟩, rules := [{ kind := .right, who := "petitioner", what := "demonstrate fluidized bed combustion infeasible due to design or circumstances", quote := "Use of a method of fluidized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s503_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.11», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate specified exemption available at any reasonable alternative site", quote := "section 212(a) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include duly executed certifications to alternative site criteria", refs := [⟨UsLaw.Cfr.T10.«s503.11», "a", some 0⟩], quote := "Duly executed certifications to the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing basis for certifications in petition", quote := "Exhibits containing the basis for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s503_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.12», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "comply with terms and conditions imposed upon exemption", quote := "" },
        { kind := .duty, who := "OFE", what := "limit terms and conditions to petitioned units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.12», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include progressive schedule of events and compliance dates", refs := [⟨UsLaw.Cfr.T10.«s503.12», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.12», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include evidence of binding fuel or facility contracts", refs := [⟨UsLaw.Cfr.T10.«s503.12», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.12», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include schedule indicating how necessary permits are obtained", refs := [⟨UsLaw.Cfr.T10.«s503.12», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.12», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include documentary evidence indicating ability to comply", refs := [⟨UsLaw.Cfr.T10.«s503.12», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.12», "b/2", some 7⟩, rules := [{ kind := .effect, who := "exemption", what := "not be effective until compliance plan approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.12», "b/3", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit updated executed plan to OFE", cond := ["petition is granted"], when := "within one month of milestone alteration", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s503_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.13», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "include indicated environmental information", cond := ["permanent exemption is requested"], quote := "" },
        { kind := .permission, who := "petitioner", what := "incorporate by reference prepared environmental information", refs := [⟨UsLaw.Cfr.T10.«s503.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include facility description, surroundings, operations, capability, systems", refs := [⟨UsLaw.Cfr.T10.«s503.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include description of existing environment", refs := [⟨UsLaw.Cfr.T10.«s503.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include direct and indirect environmental impacts", refs := [⟨UsLaw.Cfr.T10.«s503.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include regulatory requirements governing facility for each fuel", refs := [⟨UsLaw.Cfr.T10.«s503.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.13», "b", some 5⟩, rules := [{ kind := .effect, who := "cogeneration exemption petition", what := "rebuttably presumed to have no significant impact", cond := ["enumerated information submitted"], quote := "" },
        { kind := .power, who := "OFE", what := "determine additional environmental information is required", quote := "" },
        { kind := .duty, who := "petitioner", what := "submit paragraph (a) information", cond := ["OFE determines additional info required"], refs := [⟨UsLaw.Cfr.T10.«s503.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.13», "b/1", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify securing applicable environmental permits before operation", refs := [⟨UsLaw.Cfr.T10.«s503.13», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.13», "b/2", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide and certify accurate environmental checklist information", refs := [⟨UsLaw.Cfr.T10.«s503.13», "b", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s503_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.14», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "examine conventional solid coal as primary energy source", when := "prior to submitting permanent exemption petition", quote := "" },
        { kind := .permission, who := "petitioner", what := "evaluate different alternate fuel instead of coal", cond := ["solid coal infeasible", "OFE and petitioner agree"], quote := "" },
        { kind := .duty, who := "petitioner", what := "demonstrate qualification for exemption for examined fuel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s503_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.2», "", none⟩, rules := [{ kind := .prohibition, who := "new electric powerplant", what := "constructed or operated as baseload powerplant without alternate fuel capability", exc := ["exemption granted under subpart C or D"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s503_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 211 of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.20», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish criteria and standards sustaining burden of proof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit temporary exemption petitions per part 501", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.20», "d", some 3⟩, rules := [{ kind := .effect, who := "temporary exemption", what := "measure duration from facility placement in service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s503_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify good faith effort to obtain alternate fuel", refs := [⟨UsLaw.Cfr.T10.«s503.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify alternate fuel cost substantially exceeds imported petroleum", refs := [⟨UsLaw.Cfr.T10.«s503.21», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify compliance with Act prohibitions at exemption end", refs := [⟨UsLaw.Cfr.T10.«s503.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify no alternate power supply exists", refs := [⟨UsLaw.Cfr.T10.«s503.21», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.21», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.21», "b/1", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include executed certifications under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s503.21», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.21», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing basis for paragraph (a) certifications", refs := [⟨UsLaw.Cfr.T10.«s503.21», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.21», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.21», "b/3", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include all cost calculation data under § 503.6", refs := [⟨UsLaw.Cfr.T10.«s503.21», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s503.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.21», "b/4", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include anticipated duration of alternate fuel supply lack", refs := [⟨UsLaw.Cfr.T10.«s503.21», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.21», "c", some 10⟩, rules := [{ kind := .prohibition, who := "OFE", what := "grant temporary exemption exceeding 10 years", amt := "10 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s503_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify physical limitations exist and cannot be overcome", refs := [⟨UsLaw.Cfr.T10.«s503.22», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify compliance with Act prohibitions at exemption end", refs := [⟨UsLaw.Cfr.T10.«s503.22», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify no alternate power supply exists", refs := [⟨UsLaw.Cfr.T10.«s503.22», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.22», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "site limitation", what := "physical inaccessibility of alternate fuels", refs := [⟨UsLaw.Cfr.T10.«s503.22», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.22», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "site limitation", what := "unavailability of transportation facilities for alternate fuels", refs := [⟨UsLaw.Cfr.T10.«s503.22», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.22», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "site limitation", what := "unavailability of land or facilities for alternate fuel", refs := [⟨UsLaw.Cfr.T10.«s503.22», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.22», "a/3/iv", some 7⟩, rules := [{ kind := .definition, who := "site limitation", what := "unavailability of land or facilities for waste disposal", refs := [⟨UsLaw.Cfr.T10.«s503.22», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.22», "a/3/v", some 8⟩, rules := [{ kind := .definition, who := "site limitation", what := "unavailability of adequate and reliable water supply", refs := [⟨UsLaw.Cfr.T10.«s503.22», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.22», "a/3/vi", some 9⟩, rules := [{ kind := .definition, who := "site limitation", what := "other site limitations preventing location or operation", refs := [⟨UsLaw.Cfr.T10.«s503.22», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.22», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.22», "b/1", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "include executed certifications under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s503.22», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.22», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.22», "b/2", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing basis for certifications", refs := [⟨UsLaw.Cfr.T10.«s503.22», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.22», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.22», "b/3", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "include anticipated duration of the site limitation", refs := [⟨UsLaw.Cfr.T10.«s503.22», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.22», "c", some 14⟩, rules := [{ kind := .prohibition, who := "OFE", what := "grant temporary exemption exceeding 5 years", amt := "5 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s503_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate inability to comply without violating environmental requirements", refs := [⟨UsLaw.Cfr.T10.«s503.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate ability to comply by temporary exemption end", refs := [⟨UsLaw.Cfr.T10.«s503.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.23», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.23», "b/1", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit construction permit application copy and synopsis", refs := [⟨UsLaw.Cfr.T10.«s503.23», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.23», "b/2", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit copy of permit application denial", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T10.«s503.23», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.23», "b/3", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit synopsis of administrative record of permit proceedings", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T10.«s503.23», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.23», "b/4", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit summary of technology and performance comparison", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T10.«s503.23», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.23», "b/5", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "examine environmental compliance of facility with analyses", refs := [⟨UsLaw.Cfr.T10.«s503.23», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.23», "b/6", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "examine available regulatory options to achieve compliance", refs := [⟨UsLaw.Cfr.T10.«s503.23», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.23», "b/7", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide documentation demonstrating inability to comply", refs := [⟨UsLaw.Cfr.T10.«s503.23», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.23», "b/8", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate no alternate power supply exists", refs := [⟨UsLaw.Cfr.T10.«s503.23», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s503.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.23», "c", some 12⟩, rules := [{ kind := .prohibition, who := "OFE", what := "grant temporary exemption exceeding 5 years", amt := "5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.23», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.23», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify site air quality constraint or standard exceedance", refs := [⟨UsLaw.Cfr.T10.«s503.23», "d/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.23», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify no alternate power supply exists", refs := [⟨UsLaw.Cfr.T10.«s503.23», "d/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s503.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.23», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.23», "d/2/i", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "include executed certifications required under paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T10.«s503.23», "d/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s503.23», "d/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.23», "d/2/ii", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing basis for paragraph (d)(1) certifications", refs := [⟨UsLaw.Cfr.T10.«s503.23», "d/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s503.23», "d/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.23», "d/2/iii", some 20⟩, rules := [{ kind := .duty, who := "petitioner", what := "include anticipated duration of circumstances constituting basis", refs := [⟨UsLaw.Cfr.T10.«s503.23», "d/2", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s503_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify future compliance via synthetic fuel by exemption end", refs := [⟨UsLaw.Cfr.T10.«s503.24», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify inability to comply via synthetic fuel until end", refs := [⟨UsLaw.Cfr.T10.«s503.24», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify no alternate power supply exists", refs := [⟨UsLaw.Cfr.T10.«s503.24», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.24», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.24», "b/1", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include executed certifications required under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s503.24», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.24», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.24», "b/2", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing basis for certifications", refs := [⟨UsLaw.Cfr.T10.«s503.24», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.24», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.24», "b/3", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include preliminary compliance plan per § 503.12", refs := [⟨UsLaw.Cfr.T10.«s503.24», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s503.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.24», "c", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit final compliance plan as required by § 503.12", when := "before exemption becomes effective", refs := [⟨UsLaw.Cfr.T10.«s503.12», "", none⟩], quote := "" },
        { kind := .duty, who := "OFE", what := "approve final compliance plan before exemption becomes effective", refs := [⟨UsLaw.Cfr.T10.«s503.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.24», "d", some 9⟩, rules := [{ kind := .power, who := "OFE", what := "grant temporary exemption for up to ten years", amt := "10 years", quote := "" },
        { kind := .effect, who := "temporary exemption", what := "commence on commercial operation date", exc := ["petitioner requests otherwise"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s503_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate unit will comply at exemption period end", refs := [⟨UsLaw.Cfr.T10.«s503.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate exemption accords with Act purposes and public interest", refs := [⟨UsLaw.Cfr.T10.«s503.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate no alternate power supply exists", refs := [⟨UsLaw.Cfr.T10.«s503.25», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.25», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.25», "b/1", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include substantial evidence corroborating eligibility requirements", refs := [⟨UsLaw.Cfr.T10.«s503.25», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.25», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.25», "b/2", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include anticipated duration of circumstances constituting basis", refs := [⟨UsLaw.Cfr.T10.«s503.25», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.25», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.25», "c/1", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide certification that unit operates only during construction", refs := [⟨UsLaw.Cfr.T10.«s503.25», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.25», "c/2", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing basis for certification", refs := [⟨UsLaw.Cfr.T10.«s503.25», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s503.25», "c/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.25», "d", some 10⟩, rules := [{ kind := .prohibition, who := "OFE", what := "grant temporary exemption exceeding 5 years", amt := "5 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s501_6, c_s501_60, c_s501_61, c_s501_62, c_s501_63, c_s501_64, c_s501_65, c_s501_66, c_s501_67, c_s501_68, c_s501_69, c_s501_7, c_s501_9, c_s503_1, c_s503_10, c_s503_11, c_s503_12, c_s503_13, c_s503_14, c_s503_2, c_s503_20, c_s503_21, c_s503_22, c_s503_23, c_s503_24, c_s503_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s501_6, c_s501_60, c_s501_61, c_s501_62, c_s501_63, c_s501_64, c_s501_65, c_s501_66, c_s501_67, c_s501_68, c_s501_69, c_s501_7, c_s501_9, c_s503_1, c_s503_10, c_s503_11, c_s503_12, c_s503_13, c_s503_14, c_s503_2, c_s503_20, c_s503_21, c_s503_22, c_s503_23, c_s503_24, c_s503_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N44
