import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T18.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Cfr.T10.N11
open UsLaw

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

noncomputable def c_s503_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 212 of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.30», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish permanent exemption criteria and burden of proof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit permanent exemption petitions per part 501", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s503_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify good faith effort to obtain alternate fuel", refs := [⟨UsLaw.Cfr.T10.«s503.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify fuel supply unavailable within first 10 years", refs := [⟨UsLaw.Cfr.T10.«s503.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify no alternate power supply exists", refs := [⟨UsLaw.Cfr.T10.«s503.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify use of mixtures is not feasible", refs := [⟨UsLaw.Cfr.T10.«s503.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify alternative sites are not available", refs := [⟨UsLaw.Cfr.T10.«s503.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.31», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.31», "b/1", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include executed certifications under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s503.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.31», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.31», "b/2", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing basis for paragraph (a) certifications", refs := [⟨UsLaw.Cfr.T10.«s503.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.31», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.31», "b/3", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include environmental impact analysis under § 503.13", refs := [⟨UsLaw.Cfr.T10.«s503.31», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s503.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.31», "b/4", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "include fuels search under § 503.14", refs := [⟨UsLaw.Cfr.T10.«s503.31», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s503.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s503_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify good faith effort to obtain alternate fuel", refs := [⟨UsLaw.Cfr.T10.«s503.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify alternate fuel cost substantially exceeds imported petroleum", refs := [⟨UsLaw.Cfr.T10.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify no alternate power supply exists", refs := [⟨UsLaw.Cfr.T10.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify use of mixtures is not feasible", refs := [⟨UsLaw.Cfr.T10.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify alternative sites are not available", refs := [⟨UsLaw.Cfr.T10.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "b/1", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include executed certifications under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.32», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "b/2", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing basis for certifications", refs := [⟨UsLaw.Cfr.T10.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.32», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "b/3", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include environmental impact analysis under § 503.13", refs := [⟨UsLaw.Cfr.T10.«s503.32», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s503.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "b/4", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "include fuels search under § 503.14", refs := [⟨UsLaw.Cfr.T10.«s503.32», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s503.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "b/5", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "include all cost calculation data under § 503.6", refs := [⟨UsLaw.Cfr.T10.«s503.32», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s503.6», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s503_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify physical limitations exist preventing operation within five years", refs := [⟨UsLaw.Cfr.T10.«s503.33», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify no alternate power supply exists", refs := [⟨UsLaw.Cfr.T10.«s503.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify use of mixtures is not feasible", refs := [⟨UsLaw.Cfr.T10.«s503.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.33», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify alternative sites are not available", refs := [⟨UsLaw.Cfr.T10.«s503.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.33», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.33», "b/1", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include duly executed certifications under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s503.33», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s503.33», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.33», "b/2", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing basis for paragraph (a) certifications", refs := [⟨UsLaw.Cfr.T10.«s503.33», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s503.33», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.33», "b/3", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include environmental impact analysis under § 503.13", refs := [⟨UsLaw.Cfr.T10.«s503.33», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s503.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.33», "b/4", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include fuels search under § 503.14", refs := [⟨UsLaw.Cfr.T10.«s503.33», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s503.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s503_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate inability to comply within 5 years without violating environmental requirements", refs := [⟨UsLaw.Cfr.T10.«s503.34», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate reasonable alternative sites are not available", refs := [⟨UsLaw.Cfr.T10.«s503.34», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/1", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit copy of permit application and synopsis of supporting documents", cond := ["petitioner applied for construction permit prior to petition"], refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/2", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit copy of EPA or state permit denial", refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/3", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit synopsis of EPA, state, or local permit administrative record", refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/4", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit summary of technology basis for permit denial", refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/5", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit facility environmental compliance examination and pollution control equipment analysis", refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/6", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit examination of available regulatory options for compliance", refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/7", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit any other documentation demonstrating environmental compliance inability", refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/8", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "include evidence that no alternate power supply exists", refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s503.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/9", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "include evidence that use of mixtures is not feasible", refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s503.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/10", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "include evidence that alternative sites are not available", refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s503.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/11", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "include environmental impact analysis under § 503.13", refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s503.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/12", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "include fuels search under § 503.14", refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s503.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "d/1/i", some 19⟩, rules := [{ kind := .permission, who := "petitioner", what := "certify site meets Clean Air Act location or air quality criteria", refs := [⟨UsLaw.Cfr.T10.«s503.34», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "d/1/ii", some 20⟩, rules := [{ kind := .permission, who := "petitioner", what := "certify no alternate power supply exists under § 503.8", refs := [⟨UsLaw.Cfr.T10.«s503.34», "d/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s503.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "d/1/iii", some 21⟩, rules := [{ kind := .permission, who := "petitioner", what := "certify alternative sites are not available under § 503.11", refs := [⟨UsLaw.Cfr.T10.«s503.34», "d/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s503.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "d/1/iv", some 22⟩, rules := [{ kind := .permission, who := "petitioner", what := "certify use of mixtures is not feasible under § 503.19", refs := [⟨UsLaw.Cfr.T10.«s503.34», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "d/2/i", some 24⟩, rules := [{ kind := .duty, who := "petitioner", what := "include duly executed certifications under paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T10.«s503.34», "d/2", some 23⟩, ⟨UsLaw.Cfr.T10.«s503.34», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "d/2/ii", some 25⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing basis for paragraph (d)(1) certifications", refs := [⟨UsLaw.Cfr.T10.«s503.34», "d/2", some 23⟩, ⟨UsLaw.Cfr.T10.«s503.34», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "d/2/iii", some 26⟩, rules := [{ kind := .duty, who := "petitioner", what := "include environmental impact analysis under § 503.13", refs := [⟨UsLaw.Cfr.T10.«s503.34», "d/2", some 23⟩, ⟨UsLaw.Cfr.T10.«s503.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "d/2/iv", some 27⟩, rules := [{ kind := .duty, who := "petitioner", what := "include fuels search under § 503.14", refs := [⟨UsLaw.Cfr.T10.«s503.34», "d/2", some 23⟩, ⟨UsLaw.Cfr.T10.«s503.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s503_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify inability to raise capital for alternate fuel-capable unit", refs := [⟨UsLaw.Cfr.T10.«s503.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "petitioner", what := "certify capital cannot be raised due to specific restrictions", refs := [⟨UsLaw.Cfr.T10.«s503.35», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "petitioner", what := "certify capital cannot be raised without substantial equity dilution", refs := [⟨UsLaw.Cfr.T10.«s503.35», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "petitioner", what := "certify capital cannot be raised without unreasonably adverse credit rating effect", refs := [⟨UsLaw.Cfr.T10.«s503.35», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "petitioner", what := "certify non-investor-owned utility cannot recover capital without adverse economic effect", refs := [⟨UsLaw.Cfr.T10.«s503.35», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "a/3", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify no alternative power supply exists under § 503.8", refs := [⟨UsLaw.Cfr.T10.«s503.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "a/4", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify use of mixtures is not feasible under § 503.9", refs := [⟨UsLaw.Cfr.T10.«s503.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "a/5", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify alternative sites are not available under § 503.11", refs := [⟨UsLaw.Cfr.T10.«s503.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "b/1", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "include duly executed certifications under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s503.35», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s503.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "b/2", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing basis for paragraph (a) certifications", refs := [⟨UsLaw.Cfr.T10.«s503.35», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s503.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "b/3", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "include environmental impact analysis under § 503.13", refs := [⟨UsLaw.Cfr.T10.«s503.35», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s503.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "b/4", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "include fuels search under § 503.14", refs := [⟨UsLaw.Cfr.T10.«s503.35», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s503.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s503_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify operation or construction infeasible due to qualifying State or local requirement", refs := [⟨UsLaw.Cfr.T10.«s503.36», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify good faith effort to obtain variance failed or none available", refs := [⟨UsLaw.Cfr.T10.«s503.36», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify exemption would be in public interest and consistent with Act", refs := [⟨UsLaw.Cfr.T10.«s503.36», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify petitioner not entitled to other enumerated exemptions at site or alternatives", refs := [⟨UsLaw.Cfr.T10.«s503.36», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify State or local requirement bars alternate fuel at site and alternatives", refs := [⟨UsLaw.Cfr.T10.«s503.36», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "a/6", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify no alternate power supply exists under § 503.8", refs := [⟨UsLaw.Cfr.T10.«s503.36», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "a/7", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify use of mixtures is not feasible under § 503.9", refs := [⟨UsLaw.Cfr.T10.«s503.36», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "b/1", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include duly executed certifications required under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s503.36», "b", some 8⟩, ⟨UsLaw.Cfr.T10.«s503.36», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "b/2", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing basis for paragraph (a) certifications", refs := [⟨UsLaw.Cfr.T10.«s503.36», "b", some 8⟩, ⟨UsLaw.Cfr.T10.«s503.36», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "b/3", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "include environmental impact analysis under § 503.13", refs := [⟨UsLaw.Cfr.T10.«s503.36», "b", some 8⟩, ⟨UsLaw.Cfr.T10.«s503.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "b/4", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "include fuels search under § 503.14", refs := [⟨UsLaw.Cfr.T10.«s503.36», "b", some 8⟩, ⟨UsLaw.Cfr.T10.«s503.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s503_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.37», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "use table to determine oil and gas savings permanent exemption eligibility", quote := "" }] }],
    worded := [none] }

noncomputable def c_s503_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify proposed use of mixture as primary energy source", refs := [⟨UsLaw.Cfr.T10.«s503.38», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify petroleum or gas does not exceed minimum percentage needed", refs := [⟨UsLaw.Cfr.T10.«s503.38», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify no alternate power supply exists under § 503.8", refs := [⟨UsLaw.Cfr.T10.«s503.38», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "b/1", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include duly executed certifications under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s503.38», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s503.38», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "b/2", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing basis for paragraph (a) certifications", refs := [⟨UsLaw.Cfr.T10.«s503.38», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s503.38», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "b/3", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include description of fuel mixture components and percentages", refs := [⟨UsLaw.Cfr.T10.«s503.38», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "b/4", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include environmental impact analysis under § 503.13", refs := [⟨UsLaw.Cfr.T10.«s503.38», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s503.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "c", some 9⟩, rules := [{ kind := .duty, who := "OFE", what := "grant permanent mixtures exemption for solar mixture", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T10.«s503.38», "c/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s503.38», "c/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "c/1", some 10⟩, rules := [{ kind := .other, who := "petitioner", what := "solar energy accounts for at least 20 percent total annual heat input", amt := "at least 20 percent", refs := [⟨UsLaw.Cfr.T10.«s503.38», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "c/2", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "meet eligibility and evidentiary requirements of paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T10.«s503.38», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s503.38», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.38», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s503_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.4», "", none⟩, rules := [{ kind := .purpose, who := "OFE", what := "establish general exemption requirements and cost calculation methodology", quote := "establishes the general requirements necessary" }] }],
    worded := [none] }

noncomputable def c_s503_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.5», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "include all evidence and information required in petition", quote := "must include all of the evidence" }] }],
    worded := [none] }

noncomputable def c_s503_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "compare cost of alternate fuel to imported petroleum", quote := "It must be performed for each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "OFE", what := "cost substantially exceeds oil cost if difference exceeds zero", quote := "deemed to substantially exceed the cost" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "use general cost test for permanent exemption", refs := [⟨UsLaw.Cfr.T10.«s503.6», "b", some 4⟩], quote := "petitioner must use the procedures specified" },
        { kind := .permission, who := "petitioner", what := "use general or special cost test for temporary exemption", refs := [⟨UsLaw.Cfr.T10.«s503.6», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s503.6», "c", some 17⟩], quote := "petitioner may apply the procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/1", some 5⟩, rules := [{ kind := .right, who := "petitioner", what := "obtain permanent exemption if alternate fuel cost substantially exceeds oil", quote := "petitioner may be eligible for a" },
        { kind := .duty, who := "petitioner", what := "demonstrate delayed alternate fuel cost substantially exceeds oil", exc := ["best practicable cost estimates will not materially change"], refs := [⟨UsLaw.Cfr.T10.«s503.6», "b/4", some 8⟩], quote := "petitioner must also demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/2", some 6⟩, rules := [{ kind := .right, who := "petitioner", what := "obtain temporary exemption if delayed costs not always exceeding oil", quote := "only be eligible for a temporary" },
        { kind := .effect, who := "OFE", what := "length of temporary exemption is minimum period cost exceeds oil", quote := "length of the temporary exemption would" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/3", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "calculate cost difference DELTA using equations and comparison procedures", refs := [⟨UsLaw.Cfr.T10.«s503.6», "b/5", some 9⟩], quote := "calculate the difference (DELTA) between" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/4", some 8⟩, rules := [{ kind := .definition, who := "i", what := "year specified either before or after year 0", quote := "i = Year. i is" },
        { kind := .definition, who := "g", what := "number of years prior to year 0 outlay made", quote := "g = The number of years" },
        { kind := .definition, who := "N", what := "useful life of the unit", refs := [⟨UsLaw.Cfr.T10.«s503.6», "d/5", some 37⟩], quote := "N = The useful life" },
        { kind := .definition, who := "Ii", what := "yearly cash outlay for capital investments", refs := [⟨UsLaw.Cfr.T10.«s503.6», "d/2", some 29⟩], quote := "Ii = Yearly cash outlay" },
        { kind := .definition, who := "OMi", what := "annual non-capital non-fuel operations and maintenance cash outlay", refs := [⟨UsLaw.Cfr.T10.«s503.6», "d/3", some 30⟩], quote := "OMi = Annual cash outlay" },
        { kind := .definition, who := "Si", what := "salvage value of capital investment in year i", quote := "Si = Salvage value of capital" },
        { kind := .definition, who := "FLi", what := "annual cash outlay for delivered fuel expenses", refs := [⟨UsLaw.Cfr.T10.«s503.6», "d/3", some 30⟩], quote := "FLi = Annual cash outlay for" },
        { kind := .definition, who := "k", what := "discount rate expressed as a fraction", refs := [⟨UsLaw.Cfr.T10.«s503.6», "d/4", some 36⟩], quote := "k = The discount rate expressed" },
        { kind := .definition, who := "ITCi", what := "Federal investment tax credit used in year i", refs := [⟨UsLaw.Cfr.T10.«s503.6», "d/6", some 40⟩], quote := "ITCi = Federal investment tax credit" },
        { kind := .definition, who := "DPRi", what := "depreciation in year i resulting from capital investments", refs := [⟨UsLaw.Cfr.T10.«s503.6», "d/6", some 40⟩], quote := "DPRi = Depreciation in year i" },
        { kind := .definition, who := "ti", what := "marginal income tax rate in year i", refs := [⟨UsLaw.Cfr.T10.«s503.6», "d/6", some 40⟩], quote := "ti = Marginal income tax rate" },
        { kind := .definition, who := "IXi", what := "inflation index value for year i", quote := "IXi = Inflation index value for" },
        { kind := .definition, who := "IXe", what := "inflation index value for year before asset placed in service", quote := "IXe = Inflation index value for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute alternate fuel cost using Equations 2 and 3", quote := "Compute the cost of using an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute oil or natural gas cost using Equations 2 and 3", quote := "Compute the cost of using oil" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/5/iii", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute difference DELTA using Equation 1", quote := "compute the difference (DELTA) between COST" },
        { kind := .effect, who := "petitioner", what := "not eligible under general test if DELTA zero or less", cond := ["DELTA is less than or equal to zero"], quote := "petitioner is not eligible for a" },
        { kind := .right, who := "petitioner", what := "obtain permanent exemption if DELTA positive and estimates stable", cond := ["DELTA is greater than zero", "best practicable cost estimates will not materially change"], quote := "petitioner has completed the test and" },
        { kind := .duty, who := "petitioner", what := "complete delayed use calculations if estimates materially change", cond := ["best practicable cost estimate will materially change"], refs := [⟨UsLaw.Cfr.T10.«s503.6», "b/5/iv", some 13⟩, ⟨UsLaw.Cfr.T10.«s503.6», "b/5/v", some 14⟩, ⟨UsLaw.Cfr.T10.«s503.6», "b/5/vi", some 15⟩], quote := "petitioner must complete the remainder of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/5/iv", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "recompute alternate fuel cost assuming postponed use to year 2", quote := "Recompute COST (ALTERNATE) with Equations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/5/v", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "successively recompute alternate fuel cost postponing to years 3 through 11", quote := "Successively recompute COST (ALTERNATE) with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/5/vi", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute difference DELTA for each delayed alternate fuel cost", refs := [⟨UsLaw.Cfr.T10.«s503.6», "b/5/ii", some 11⟩, ⟨UsLaw.Cfr.T10.«s503.6», "b/5/iv", some 13⟩, ⟨UsLaw.Cfr.T10.«s503.6», "b/5/v", some 14⟩], quote := "Compute the difference (DELTA) between each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/5/vii", some 16⟩, rules := [{ kind := .right, who := "petitioner", what := "obtain permanent exemption if all DELTAs exceed zero", cond := ["all the DELTAs computed are greater than zero"], refs := [⟨UsLaw.Cfr.T10.«s503.6», "b/5/iii", some 12⟩, ⟨UsLaw.Cfr.T10.«s503.6», "b/5/vi", some 15⟩], quote := "petitioner is eligible for a permanent" },
        { kind := .right, who := "petitioner", what := "obtain temporary exemption until first year DELTA is zero or less", cond := ["one or more DELTAs is zero or less"], refs := [⟨UsLaw.Cfr.T10.«s503.6», "b/5/iii", some 12⟩, ⟨UsLaw.Cfr.T10.«s503.6», "b/5/vi", some 15⟩], quote := "eligible for a temporary exemption for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "c/1", some 18⟩, rules := [{ kind := .right, who := "petitioner", what := "obtain temporary exemption up to 10 years if costs exceed oil", amt := "10 years", quote := "petitioner may be eligible for a" },
        { kind := .duty, who := "petitioner", what := "demonstrate alternate fuel cost substantially exceeds oil for each cumulative year", quote := "petitioner must demonstrate that the cost" },
        { kind := .duty, who := "OFE", what := "limit temporary exemption duration to shortest time possible", quote := "OFE will limit the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "c/2", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "calculate difference DELTA using specified equations", refs := [⟨UsLaw.Cfr.T10.«s503.6», "b/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s503.6», "c/4", some 21⟩], quote := "calculate the difference (DELTA) between" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "c/3", some 20⟩, rules := [{ kind := .definition, who := "terms in Equation 5", what := "terms in Equation 2 plus P temporary exemption duration", refs := [⟨UsLaw.Cfr.T10.«s503.6», "b/4", some 8⟩], quote := "terms in Equation 5 are the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "c/4/i", some 22⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute alternate fuel cost assuming one-year exemption using Equation 5", quote := "compute the cost of using an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "c/4/ii", some 23⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute oil or natural gas cost assuming one-year exemption", quote := "compute the cost of using imported" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "c/4/iii", some 24⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute difference DELTA between fuel costs using Equation 4", quote := "Compute the difference (DELTA) between COST" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "c/4/iv", some 25⟩, rules := [{ kind := .duty, who := "petitioner", what := "repeat calculations for two through total proposed exemption years", refs := [⟨UsLaw.Cfr.T10.«s503.6», "c/4/i", some 22⟩, ⟨UsLaw.Cfr.T10.«s503.6», "c/4/ii", some 23⟩, ⟨UsLaw.Cfr.T10.«s503.6», "c/4/iii", some 24⟩], quote := "Repeat the calculations made in (i)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "c/4/v", some 26⟩, rules := [{ kind := .right, who := "petitioner", what := "obtain temporary exemption until first year DELTA is zero or less", quote := "petitioner is eligible for a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/1", some 28⟩, rules := [{ kind := .duty, who := "petitioner", what := "express estimated non-fuel expenditures in unadjusted real terms", quote := "All estimated expenditures, except fuel, shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/2", some 29⟩, rules := [{ kind := .duty, who := "petitioner", what := "include in capital outlays all post-decision Federal tax capital investments", quote := "Capital investment yearly cash outlays (Ii)" },
        { kind := .prohibition, who := "petitioner", what := "include sunk costs in capital investment outlays", quote := "sunk costs must not be included" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/3/i", some 31⟩, rules := [{ kind := .permission, who := "petitioner", what := "compute powerplant OMi and FLi by one of three methods", refs := [⟨UsLaw.Cfr.T10.«s503.6», "d/3/i/A", some 32⟩, ⟨UsLaw.Cfr.T10.«s503.6», "d/3/i/B", some 33⟩, ⟨UsLaw.Cfr.T10.«s503.6», "d/3/i/C", some 34⟩], quote := "may be computed by one of" },
        { kind := .duty, who := "petitioner", what := "consistently apply chosen computation method throughout analysis", quote := "chosen must be consistently applied throughout" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/3/i/A", some 32⟩, rules := [{ kind := .procedure, who := "petitioner", what := "compute outlays assuming 70 percent capacity factor times 8760 hours", amt := "70 percent, 8760 hours", quote := "Assume the energy produced by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/3/i/B", some 33⟩, rules := [{ kind := .procedure, who := "petitioner", what := "economically dispatch new powerplant across firm dispatch and interconnection area", quote := "Economically dispatch the new powerplant. The" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/3/i/C", some 34⟩, rules := [{ kind := .procedure, who := "petitioner", what := "project energy produced using dispatch analysis for representative year", quote := "Use a dispatch analysis to project" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/3/ii", some 35⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify firing rates and durations when computing installation outlays", scope := "installation", quote := "specify the firing rates and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/4", some 36⟩, rules := [{ kind := .effect, who := "petitioner", what := "discount rate k is 2.9 percent or computed per appendix I", amt := "2.9 percent", quote := "discount rate (k) for analyses" },
        { kind := .power, who := "OFE", what := "modify specified rates after public notice and comment", quote := "OFE will modify these specified rates" },
        { kind := .effect, who := "petitioner", what := "relevant rates are more favorable of submission or decision time", quote := "whichever set is more favorable to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/5/i", some 38⟩, rules := [{ kind := .effect, who := "petitioner", what := "useful life guideline is 35 years non-nuclear or 40 years nuclear/installation", amt := "35 years, 40 years", quote := "useful life (N) of all" },
        { kind := .permission, who := "petitioner", what := "use other useful life projections supported by evidential summary", quote := "Other useful life projections may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/5/ii", some 39⟩, rules := [{ kind := .duty, who := "petitioner", what := "adjust calculation to shorter useful life if compared units differ", refs := [⟨UsLaw.Cfr.T10.«s503.6», "d/4", some 36⟩], quote := "petitioner will have to modify his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/6", some 40⟩, rules := [{ kind := .duty, who := "petitioner", what := "apply tax credits and depreciation consistently with Federal tax law", quote := "applied consistently throughout the analysis and" },
        { kind := .duty, who := "petitioner", what := "reflect all allowed Federal investment tax credits in computations", quote := "All investment tax credits allowed under" },
        { kind := .duty, who := "petitioner", what := "use depreciation method maximizing present value of cash flow", quote := "petitioner must use the method of" },
        { kind := .effect, who := "petitioner", what := "marginal income tax rate is anticipated marginal Federal rate", quote := "marginal income tax rate (ti) is" },
        { kind := .effect, who := "petitioner", what := "tax parameters are those in effect at decision date", quote := "" },
        { kind := .duty, who := "petitioner", what := "assume investment tax credit expiring under submission law expires", quote := "petitioner must assume that it will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/7", some 41⟩, rules := [{ kind := .duty, who := "petitioner", what := "ensure compared powerplants or installations have identical sustained energy capacities", quote := "capacities or the maximum sustained energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/8", some 42⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute estimated cash outlays under consistently applied GAAP", quote := "computed in accordance with generally accepted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/9", some 43⟩, rules := [{ kind := .duty, who := "petitioner", what := "maintain identical scope of relevant cost estimates for compared units", quote := "scope of the estimates of relevant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/10", some 44⟩, rules := [{ kind := .duty, who := "petitioner", what := "make explicit all uncertainty and risk allowances in cost estimates", quote := "allowances for uncertainty and risk in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/11", some 45⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute all cash outlays net of government subsidies or grants", quote := "outlays must be net of any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "e", some 46⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify alternate fuel cost substantially exceeds oil cost", refs := [⟨UsLaw.Cfr.T10.«s503.6», "e/1", some 47⟩, ⟨UsLaw.Cfr.T10.«s503.6», "e/2", some 48⟩, ⟨UsLaw.Cfr.T10.«s503.6», "e/3", some 49⟩], quote := "Petitioners for an exemption which requires" },
        { kind := .duty, who := "petitioner", what := "submit brief summary of supporting calculations and estimates", refs := [⟨UsLaw.Cfr.T10.«s503.6», "e/1", some 47⟩, ⟨UsLaw.Cfr.T10.«s503.6», "e/2", some 48⟩, ⟨UsLaw.Cfr.T10.«s503.6», "e/3", some 49⟩], quote := "summary of the petitioner's supporting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "e/1", some 47⟩, rules := [{ kind := .duty, who := "petitioner", what := "include capital investment outlays credits depreciation salvage and descriptions in summary", quote := "Cash outlays, Investment tax credits, depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "e/2", some 48⟩, rules := [{ kind := .duty, who := "petitioner", what := "include annual operations and maintenance cash outlays and formulas in summary", quote := "Annual cash outlays for operations and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "e/3", some 49⟩, rules := [{ kind := .duty, who := "petitioner", what := "include annual delivered fuel cash outlays and formulas in summary", quote := "Annual cash outlays for delivered fuel" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s503_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.7», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit exemption petition to OFE before obtaining required State approvals", quote := "petition for an exemption for consideration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.7», "b", some 1⟩, rules := [{ kind := .effect, who := "OFE", what := "granted powerplant exemption ineffective until demonstration of State approvals", quote := "shall not become effective until an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.8», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate no alternative power supply available at reasonable cost", exc := ["exemption for cogeneration units"], quote := "section 213(c) of the Act" },
        { kind := .effect, who := "OFE", what := "deny exemption if failure to show no alternate supply in year 1", quote := "OFE will conclude that the absence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify diligent effort to purchase firm power within 10 percent cost", amt := "10 percent", refs := [⟨UsLaw.Cfr.T10.«s503.8», "b", some 1⟩], quote := "A diligent effort has been made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.8», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify reserve margin falls below 20 percent in year 1", amt := "20 percent", refs := [⟨UsLaw.Cfr.T10.«s503.8», "b", some 1⟩], quote := "reserve margin in the petitioner's electric" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.8», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify reliability impaired despite reserve margin exceeding 20 percent", amt := "20 percent", refs := [⟨UsLaw.Cfr.T10.«s503.8», "b", some 1⟩], quote := "reliability of service would be impaired" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.8», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.8», "c/1", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include duly executed certification under paragraph (b) in petition", refs := [⟨UsLaw.Cfr.T10.«s503.8», "b", some 1⟩], quote := "Duly executed certification required under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.8», "c/2", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing factual and analytical basis in petition", quote := "Exhibits containing the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.8», "d", some 9⟩, rules := [{ kind := .duty, who := "OFE", what := "promptly forward petition copy to FERC after filing", quote := "OFE will forward a copy of" },
        { kind := .duty, who := "OFE", what := "consult with FERC before finding no alternate supply of power", quote := "OFE will consult with FERC before" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s503_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.9», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate mixture of gas petroleum and alternate fuel is infeasible", exc := ["exemption for fuel mixtures"], refs := [⟨UsLaw.Cfr.T10.«s503.38», "", none⟩], quote := "requires a demonstration that the use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include duly executed certifications to criteria in petition", refs := [⟨UsLaw.Cfr.T10.«s503.9», "a", some 0⟩], quote := "Duly executed certifications to the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing basis for certifications in petition", quote := "Exhibits containing the basis for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s504_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s504.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s504.2», "a", some 0⟩, rules := [{ kind := .power, who := "OFP", what := "impose prohibitions on existing powerplants after reviewing compliance schedule", refs := [⟨UsLaw.Cfr.T10.«s504.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.2», "b", some 1⟩, rules := [{ kind := .power, who := "OFP", what := "impose prohibitions on electing powerplants if technical and financial findings made", exc := ["OFP grants exemption"], refs := [⟨UsLaw.Cfr.T10.«s504.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s504.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s504.5», "a", some 0⟩, rules := [{ kind := .power, who := "OFP", what := "prohibit petroleum or natural gas use upon complete concurred certification", refs := [⟨UsLaw.Cfr.T10.«s504.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.5», "b", some 1⟩, rules := [{ kind := .duty, who := "OFP", what := "issue prohibition order under § 501.52 procedure", cond := ["OFP concurs with certification"], refs := [⟨UsLaw.Cfr.T10.«s501.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.5», "c", some 2⟩, rules := [{ kind := .permission, who := "petitioner", what := "amend certification prior to prohibition effective date", when := "prior to effective date of prohibitions", refs := [⟨UsLaw.Cfr.T10.«s501.52», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include schedule of progressive conversion project events and compliance date", refs := [⟨UsLaw.Cfr.T10.«s504.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include schedule of estimated dates for obtaining permits", refs := [⟨UsLaw.Cfr.T10.«s504.5», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s504.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s504.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s504_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s504.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "a", some 0⟩, rules := [{ kind := .power, who := "OFP", what := "prohibit by order use of natural gas or petroleum", scope := "existing powerplants", quote := "OFP may prohibit, by order" },
        { kind := .duty, who := "petitioner", what := "present evidence supporting certification", cond := ["certifying powerplants under section 301"], refs := [⟨UsLaw.Cfr.T10.«s504.6», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s504.6», "d", some 11⟩, ⟨UsLaw.Cfr.T10.«s504.6», "e", some 12⟩, ⟨UsLaw.Cfr.T10.«s504.6», "f", some 17⟩], quote := "petitioner must present evidence to support" },
        { kind := .duty, who := "OFP", what := "make findings required by subsections (c)-(f)", cond := ["electing powerplants", "issuing prohibition order"], refs := [⟨UsLaw.Cfr.T10.«s504.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s504.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s504.6», "a/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s504.6», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s504.6», "d", some 11⟩, ⟨UsLaw.Cfr.T10.«s504.6», "e", some 12⟩, ⟨UsLaw.Cfr.T10.«s504.6», "f", some 17⟩], quote := "OFP must make the following findings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "b", some 6⟩, rules := [{ kind := .duty, who := "OFP", what := "make proposed finding regarding technical capability prior to publication", when := "prior to publication of notice", refs := [⟨UsLaw.Cfr.T10.«s504.6», "a/1", some 1⟩], quote := "OFP must make a proposed finding" },
        { kind := .duty, who := "OFP", what := "publish technical capability finding in Federal Register with notice", quote := "OFP will publish this finding in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "OFP", what := "consider technical capability on a case-by-case basis", quote := "OFP will consider “technical capability” on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "c/2", some 9⟩, rules := [{ kind := .effect, who := "unit", what := "deemed to have had technical capability if previously able to burn", quote := "OFP considers that a unit “had”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "c/3", some 10⟩, rules := [{ kind := .effect, who := "unit", what := "deemed to have technical capability if able to burn with adjustments", quote := "A unit “has” the technical capability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "d", some 11⟩, rules := [{ kind := .procedure, who := "OFP", what := "determine whether physical modification is substantial case-by-case without cost", quote := "will make its determination on whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "e", some 12⟩, rules := [{ kind := .procedure, who := "OFP", what := "determine substantial reduction in rated capacity based on listed factors", refs := [⟨UsLaw.Cfr.T10.«s504.6», "e/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s504.6», "e/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s504.6», "e/3", some 15⟩, ⟨UsLaw.Cfr.T10.«s504.6», "e/4", some 16⟩], quote := "OFP will make this determination on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "e/1", some 13⟩, rules := [{ kind := .effect, who := "unit's derating", what := "regarded as substantial", cond := ["derating is 25 percent or more"], amt := ">= 25%", quote := "derating of 25 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "e/2", some 14⟩, rules := [{ kind := .effect, who := "unit's derating", what := "presumed not substantial", exc := ["convincing evidence submitted in rebuttal"], amt := "< 10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "e/3", some 15⟩, rules := [{ kind := .procedure, who := "OFP", what := "assess claimed derating case-by-case", cond := ["derating is 10 percent or more but less than 25"], amt := ">= 10%, < 25%", quote := "OFP will assess units for which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "e/4", some 16⟩, rules := [{ kind := .procedure, who := "OFP", what := "consider impact of reduction taking into account necessary appurtenances", refs := [⟨UsLaw.Cfr.T10.«s504.6», "e/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s504.6», "e/3", some 15⟩], quote := "consider the impact of a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "f", some 17⟩, rules := [{ kind := .effect, who := "conversion of unit", what := "deemed financially feasible if firm can obtain capital without restrictions", refs := [⟨UsLaw.Cfr.T10.«s504.6», "f/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s504.6», "f/2", some 19⟩, ⟨UsLaw.Cfr.T10.«s504.6», "f/3", some 20⟩], quote := "deemed financially feasible if the firm" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "f/3", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s504_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s504.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s504.7», "a", some 0⟩, rules := [{ kind := .power, who := "OFP", what := "prohibit petroleum or natural gas exceeding minimum reliable operating amount", cond := ["technically and financially feasible to use mixture"], scope := "electing powerplants", quote := "OFP may prohibit, by order, the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "OFP", what := "weigh physical modification or derating without controlling finding", refs := [⟨UsLaw.Cfr.T10.«s504.7», "a", some 0⟩], quote := "OFP may weigh “physical modification” or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s504.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s504.8», "a", some 0⟩, rules := [{ kind := .power, who := "OFP", what := "prohibit petroleum or natural gas exceeding minimum reliable operating amount", scope := "certifying powerplants", quote := "OFP may prohibit the use of" },
        { kind := .permission, who := "owner or operator", what := "certify technical capability and financial feasibility of mixture use", when := "at any time", refs := [⟨UsLaw.Cfr.T10.«s504.6», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s504.6», "f", some 17⟩], quote := "owner or operator of the powerplant" },
        { kind := .effect, who := "certification requirement", what := "deemed met if unit as modified is technically capable", refs := [⟨UsLaw.Cfr.T10.«s504.6», "c", some 7⟩], quote := "this certification requirement shall be deemed" },
        { kind := .duty, who := "owner or operator", what := "submit prohibition compliance schedule meeting requirements", refs := [⟨UsLaw.Cfr.T10.«s504.5», "d", some 3⟩], quote := "owner or operator must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.8», "b", some 1⟩, rules := [{ kind := .duty, who := "OFP", what := "issue prohibition order following specified procedure", cond := ["OFP concurs with certification"], refs := [⟨UsLaw.Cfr.T10.«s501.52», "", none⟩], quote := "prohibition order against the unit's excessive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.8», "c", some 2⟩, rules := [{ kind := .permission, who := "petitioner", what := "seek to amend certification under specified procedure", refs := [⟨UsLaw.Cfr.T10.«s501.52», "d", some 10⟩], quote := "petitioner may seek to amend its" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s504_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s504.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s504.9», "", none⟩, rules := [{ kind := .purpose, who := "OFP", what := "summarize authority to prohibit natural gas or petroleum use in certifying powerplants", refs := [⟨UsLaw.Cfr.T10.«s501.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.8», "", none⟩], quote := "OFP may prohibit, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.9», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "bear costs of preparing necessary EA or EIS", exc := ["paragraph (c) applies", "held proposed or pending order"], refs := [⟨UsLaw.Cfr.T10.«s504.9», "c", some 2⟩], quote := "responsible for the costs of preparing" },
        { kind := .duty, who := "owner or operator", what := "contract with qualified independent third party selected by OFP", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T10.«s504.9», "c", some 2⟩], quote := "shall enter into a contract with" },
        { kind := .procedure, who := "OFP", what := "complete and approve NEPA process before issuing final prohibition order", quote := "NEPA process must be completed and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.9», "b", some 1⟩, rules := [{ kind := .duty, who := "OFP, owner or operator, and third party", what := "enter into agreement for owner or operator to engage third party", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T10.«s504.9», "c", some 2⟩], quote := "shall enter into an agreement for" },
        { kind := .duty, who := "third party", what := "execute OFP-prepared conflict of interest disclosure document", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T10.«s504.9», "c", some 2⟩], quote := "third party will execute an OFP" },
        { kind := .power, who := "OFP", what := "approve information, supervise preparation, and approve or modify environmental documents", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T10.«s504.9», "c", some 2⟩], quote := "OFP shall approve the information to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.9», "c", some 2⟩, rules := [{ kind := .power, who := "OFP", what := "waive third-party environmental review requirements and perform review itself", cond := ["NEPA compliance costs make conversion financially infeasible"], refs := [⟨UsLaw.Cfr.T10.«s504.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s504.9», "b", some 1⟩], quote := "OFP may waive the requirement set" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s580_01 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s580.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s580.01», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "implement authority under NGPA section 401", refs := [⟨UsLaw.Usc.T15.«s3391», "", none⟩], quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s580_02 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s580.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "a", some 0⟩, rules := [{ kind := .definition, who := "natural gas terms", what := "terms defined in NGPA section 2 unless further defined", refs := [⟨UsLaw.Usc.T15.«s3301», "", none⟩, ⟨UsLaw.Cfr.T10.«s580.02», "b", some 1⟩], quote := "Terms defined in section 2 of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial establishment", what := "establishment primarily selling goods or services without manufacturing or power", quote := "Commercial establishment means any establishment, (including institutions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "Essential agricultural use", what := "natural gas use for agricultural, fiber, food, or pumping/drying activities", quote := "Essential agricultural use means any use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "Essential agricultural use", what := "natural gas use as process fuel/feedstock determined necessary by USDA", quote := "As a process fuel or feedstock" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Essential agricultural user", what := "any person using natural gas for essential agricultural use", refs := [⟨UsLaw.Cfr.T10.«s580.02», "b/2", some 3⟩], quote := "Essential agricultural user means any person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Hospital", what := "facility whose primary function is delivering inpatient medical care", quote := "Hospital means a facility whose primary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/5", some 8⟩, rules := [{ kind := .definition, who := "High-priority use", what := "any natural gas use by a high-priority user", refs := [⟨UsLaw.Cfr.T10.«s580.02», "b/6", some 9⟩], quote := "High-priority use means any use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/6/i", some 10⟩, rules := [{ kind := .definition, who := "High-priority user", what := "person using natural gas in a residence", quote := "High-priority user means, in no specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/6/ii", some 11⟩, rules := [{ kind := .definition, who := "High-priority user", what := "person using natural gas commercially under 50 Mcf peak day", quote := "In a commercial establishment in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/6/iii", some 12⟩, rules := [{ kind := .definition, who := "High-priority user", what := "person using natural gas in any school or hospital", quote := "In any school or hospital; or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/6/iv", some 13⟩, rules := [{ kind := .definition, who := "High-priority user", what := "person using natural gas for plant protection, emergency, or safety", refs := [⟨UsLaw.Cfr.T18.«s2.78», "a/4", some 13⟩], quote := "For minimum plant protection when operations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/7", some 14⟩, rules := [{ kind := .definition, who := "Interstate pipeline", what := "person engaged in FERC-jurisdictional natural gas transportation", quote := "Interstate pipeline means any person engaged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/8", some 15⟩, rules := [{ kind := .definition, who := "Residence", what := "dwelling using natural gas predominately for residential purposes", quote := "Residence means a dwelling using natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.02», "b/9", some 16⟩, rules := [{ kind := .definition, who := "School", what := "facility with primary function of delivering instruction to regular students", quote := "School means a facility, the primary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s580_03 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s580.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s580.03», "a", some 0⟩, rules := [{ kind := .prohibition, who := "interstate pipeline", what := "curtail natural gas deliveries for essential agricultural use", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T15.«s3391», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s580.03», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s580.03», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s580.03», "a/3", some 3⟩], quote := "no curtailment plan of an interstate pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.03», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "interstate pipeline", what := "curtailment leaves delivery at or above USDA certified requirement", refs := [⟨UsLaw.Usc.T15.«s3391», "c", some 4⟩], quote := "Such curtailment does not reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.03», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "interstate pipeline", what := "curtailment is necessary to meet high-priority user requirements", refs := [⟨UsLaw.Cfr.T10.«s580.02», "b/6", some 9⟩], quote := "Such curtailment is necessary in order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.03», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "interstate pipeline", what := "FERC determines alternative fuel economically practicable and reasonably available", refs := [⟨UsLaw.Usc.T15.«s3391», "b", some 3⟩], quote := "The Federal Energy Regulatory Commission, in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.03», "b", some 4⟩, rules := [{ kind := .effect, who := "essential agricultural user", what := "deemed a high-priority user for curtailment priorities", cond := ["user also qualifies as high-priority user"], refs := [⟨UsLaw.Cfr.T10.«s580.03», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s580.02», "b/6", some 9⟩], quote := "shall be a high-priority user for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.03», "c", some 5⟩, rules := [{ kind := .effect, who := "order of priority", what := "effective curtailment plans filed with FERC remain in effect", exc := ["relative order conflicts with paragraph (a)"], refs := [⟨UsLaw.Cfr.T10.«s580.03», "a", some 0⟩], quote := "The specific relative order of priority" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s580.03», "d", some 6⟩, rules := [{ kind := .permission, who := "interstate pipeline", what := "inject natural gas into storage or deliver for customer storage", exc := ["demonstrated to FERC not reasonably necessary"], quote := "Nothing in this rule shall prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s590_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.100», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under Control No. 1903-0081", quote := "The information collection requirements contained in" }] }],
    worded := [none] }

noncomputable def c_s590_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.101», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish rules for natural gas import/export authorizations", refs := [⟨UsLaw.Usc.T15.«s717», "", none⟩, ⟨UsLaw.Usc.T42.«s7151», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s7172», "f", some 19⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s590_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Fossil Energy or delegated decisional employee", quote := "Assistant Secretary means the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Contested proceeding", what := "proceeding with filed protest, intervention motion, or notice", quote := "Where a protest or a motion to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Contested proceeding", what := "proceeding where party provides written notice opposing application", quote := "Where a party otherwise notifies the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "c", some 4⟩, rules := [{ kind := .definition, who := "Decisional employee", what := "Assistant Secretary, presiding officials, and DOE employees advising on decisions", quote := "Decisional employee means the Assistant Secretary," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "d", some 5⟩, rules := [{ kind := .definition, who := "DOE", what := "Department of Energy, including FE", quote := "DOE means the Department of Energy," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "e", some 6⟩, rules := [{ kind := .definition, who := "DOE Act", what := "Department of Energy Organization Act", refs := [⟨UsLaw.Usc.T42.«s7101», "", none⟩], quote := "DOE Act means the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "f", some 7⟩, rules := [{ kind := .definition, who := "FE", what := "Office of The Assistant Secretary for Fossil Energy", quote := "FE means the Office of The" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "g", some 8⟩, rules := [{ kind := .definition, who := "FERC", what := "Federal Energy Regulatory Commission", quote := "FERC means the Federal Energy Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "h", some 9⟩, rules := [{ kind := .definition, who := "Interested person", what := "non-decisional person with interest beyond public general interest", quote := "Interested person means a person, other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "i", some 10⟩, rules := [{ kind := .definition, who := "Natural gas", what := "natural gas and synthetic mixtures regardless of physical form", quote := "Natural gas means natural gas and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "j", some 11⟩, rules := [{ kind := .definition, who := "NGA", what := "Natural Gas Act", refs := [⟨UsLaw.Usc.T15.«s717», "", none⟩], quote := "NGA means the Natural Gas Act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "k", some 12⟩, rules := [{ kind := .definition, who := "Off-the-record communication", what := "unrecorded substantive communication without reasonable prior notice and opportunity", quote := "Off-the-record communication means a written or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "l", some 13⟩, rules := [{ kind := .definition, who := "Party", what := "applicant, granted or pending intervenor, or intervening state commission", refs := [⟨UsLaw.Cfr.T10.«s590.303», "a", some 0⟩], quote := "Party means an applicant, any person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "m", some 14⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, firm, estate, trust, partnership, entity, or governmental unit", quote := "Person means any individual, firm, estate," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "n", some 15⟩, rules := [{ kind := .definition, who := "Presiding official", what := "designated DOE employee authorized to conduct proceedings and make rulings", quote := "Presiding official means any employee of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "o", some 16⟩, rules := [{ kind := .definition, who := "Proceeding", what := "process and activity by FE regarding natural gas import/export", quote := "Proceeding means the process and activity," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "p", some 17⟩, rules := [{ kind := .definition, who := "Small-scale natural gas export", what := "natural gas export to non-FTA nations satisfying volume and NEPA criteria", refs := [⟨UsLaw.Cfr.T10.«s590.102», "p/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s590.102», "p/2", some 19⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Small-scale natural gas export means an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "p/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "p/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.102», "q", some 20⟩, rules := [{ kind := .definition, who := "State commission", what := "state or municipal regulatory body with jurisdiction over gas rates", quote := "State commission means the regulatory body" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s590_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing document", what := "file with FE in accordance with website instructions", quote := "Any document, including but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.103», "b", some 1⟩, rules := [{ kind := .duty, who := "FE", what := "assign docket number upon receipt of initial request", quote := "each application or other initial request" },
        { kind := .duty, who := "person filing document", what := "refer to docket number, sign, certify authority, and verify", refs := [⟨UsLaw.Cfr.T10.«s590.107», "", none⟩], quote := "All documents shall also be verified" },
        { kind := .duty, who := "person filing document", what := "serve copy not later than date of filing", refs := [⟨UsLaw.Cfr.T10.«s590.107», "", none⟩], quote := "Service of each document must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.103», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether related matter is considered by other agencies", quote := "A person who files an application" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.104», "", none⟩, rules := [{ kind := .procedure, who := "person filing document", what := "file in accordance with instructions at FE website", quote := "Documents shall be filed in accordance" }] }],
    worded := [none] }

noncomputable def c_s590_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.105», "a", some 0⟩, rules := [{ kind := .effect, who := "time period", what := "run from next day, excluding weekend/holiday last day", quote := "In computing any period of time" },
        { kind := .effect, who := "document received after 4:30 p.m.", what := "deemed filed on next regular business day", quote := "Documents received after the regular business" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.105», "b", some 1⟩, rules := [{ kind := .power, who := "FE", what := "grant extension of time to file for good cause", quote := "an extension of time to file" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.105», "c", some 2⟩, rules := [{ kind := .effect, who := "FE order", what := "issued and effective when date stamped after signing", exc := ["another effective date is specified"], quote := "An order is issued and effective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.106», "", none⟩, rules := [{ kind := .duty, who := "FE", what := "maintain online docket file containing official record of proceeding", refs := [⟨UsLaw.Cfr.T10.«s590.103», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.407», "", none⟩], quote := "The FE shall maintain a docket" }] }],
    worded := [none] }

noncomputable def c_s590_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.107», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant, party, or protestant", what := "serve copy of all filed documents upon all parties", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T10.«s590.107», "b", some 1⟩], quote := "shall serve a copy of all" },
        { kind := .duty, who := "FE", what := "maintain and provide official service list upon request", quote := "The FE shall maintain an official" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.107», "b", some 1⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve applicant and FE when parties are not known", refs := [⟨UsLaw.Cfr.T10.«s590.107», "a", some 0⟩], quote := "When the parties are not known," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.107», "c", some 2⟩, rules := [{ kind := .permission, who := "serving party", what := "serve electronically, by hand, certified, registered, or regular mail", quote := "All documents required to be served" },
        { kind := .effect, who := "service", what := "deemed complete upon delivery or mailing, whichever occurs first", quote := "Service is deemed complete upon delivery" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.107», "d", some 3⟩, rules := [{ kind := .effect, who := "service on authorized representative", what := "constitutes service upon the represented person", quote := "Service upon a person's duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.107», "e", some 4⟩, rules := [{ kind := .duty, who := "FE", what := "serve orders, notices, and documents on parties", exc := ["otherwise provided in this part"], quote := "All FE orders, notices, or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s590_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.108», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "interested person", what := "make off-the-record communication to decisional employee", scope := "contested proceeding", refs := [⟨UsLaw.Cfr.T10.«s590.108», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s590.108», "b", some 7⟩], quote := "No interested person shall make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.108», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "decisional employee", what := "make off-the-record communication to interested person", scope := "contested proceeding", refs := [⟨UsLaw.Cfr.T10.«s590.108», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s590.108», "b", some 7⟩], quote := "No decisional employee shall make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "decisional employee", what := "prepare memorandum stating substance of oral communication and responses", cond := ["receives or makes prohibited oral communication"], refs := [⟨UsLaw.Cfr.T10.«s590.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s590.108», "a/2", some 2⟩], quote := "shall prepare a memorandum stating the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.108», "a/4", some 4⟩, rules := [{ kind := .duty, who := "decisional employee", what := "deliver copies of written communications or memoranda to Assistant Secretaries", when := "within 48 hours of communication", refs := [⟨UsLaw.Cfr.T10.«s590.108», "a/3", some 3⟩], quote := "shall be delivered by the decisional" },
        { kind := .duty, who := "FE", what := "make delivered off-the-record materials available for public inspection", refs := [⟨UsLaw.Cfr.T10.«s590.108», "a/3", some 3⟩], quote := "materials will then be made available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.108», "a/5", some 5⟩, rules := [{ kind := .permission, who := "party", what := "file written request with Assistant Secretary to rebut off-the-record communication", quote := "may be filed in writing with" },
        { kind := .duty, who := "Assistant Secretary", what := "grant rebuttal request", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T10.«s590.108», "a/5", some 5⟩], quote := "Assistant Secretary shall grant such requests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.108», "a/6", some 6⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "require party to show cause against adverse effect on claim", cond := ["notified of prohibited communication by party"], refs := [⟨UsLaw.Cfr.T10.«s590.108», "a/1", some 1⟩], quote := "Assistant Secretary may, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.108», "b", some 7⟩, rules := [{ kind := .effect, who := "prohibitions of paragraph a", what := "apply only to contested proceedings from earliest opposition filing", refs := [⟨UsLaw.Cfr.T10.«s590.108», "a", some 0⟩], quote := "prohibitions of paragraph (a) of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s590_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.109», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary or delegate", what := "investigate matters within scope to determine violations", quote := "may investigate any facts, conditions, practices" },
        { kind := .power, who := "Assistant Secretary or delegate", what := "subpoena witnesses, require documents, and order deposition testimony", quote := "may, among other things, subpoena witnesses" }] }],
    worded := [none] }

noncomputable def c_s590_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.201», "a", some 0⟩, rules := [{ kind := .duty, who := "person seeking authorization or action", what := "file application with FE", quote := "shall file an application with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.201», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file application at least 90 days in advance", exc := ["later date permitted for good cause"], amt := "90 days", quote := "Applications shall be filed at least" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include legal name, service persons, description, justification, and docket number", refs := [⟨UsLaw.Cfr.T10.«s590.201», "", none⟩], quote := "Each application filed under § 590.201" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicable matters listed and factual data or documents", refs := [⟨UsLaw.Cfr.T10.«s590.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s590.202», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s590.202», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s590.202», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s590.202», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s590.202», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s590.202», "b/7", some 8⟩], quote := "Each application shall include the matters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project scope, volumes, dates, and facilities", refs := [⟨UsLaw.Cfr.T10.«s590.202», "b", some 1⟩], quote := "The scope of the project, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe source and security of gas supply and reserves", refs := [⟨UsLaw.Cfr.T10.«s590.202», "b", some 1⟩], quote := "The source and security of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify all participants and corporate or other affiliations", refs := [⟨UsLaw.Cfr.T10.«s590.202», "b", some 1⟩], quote := "Identification of all the participants in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe terms of transaction affecting gas marketability", refs := [⟨UsLaw.Cfr.T10.«s590.202», "b", some 1⟩], quote := "The terms of the transaction, such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe import price, volume, costs, competitiveness, and public interest", refs := [⟨UsLaw.Cfr.T10.«s590.202», "b", some 1⟩], quote := "The provisions of the import arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe need for proposed imports or lack of need for exports", refs := [⟨UsLaw.Cfr.T10.«s590.202», "b", some 1⟩], quote := "For proposed imports, the need for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe potential environmental impact and update environmental assessment status", refs := [⟨UsLaw.Cfr.T10.«s590.202», "b", some 1⟩], quote := "The potential environmental impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "attach corporate powers legal opinion and relevant contracts", quote := "application shall also have attached a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "d", some 10⟩, rules := [{ kind := .power, who := "Assistant Secretary or delegate", what := "require applicant and parties to file supplemental information", quote := "may at any time require the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.202», "e", some 11⟩, rules := [{ kind := .effect, who := "filed information and data", what := "placed in official docket file without confidential treatment", exc := ["party shows exemption and official approves"], refs := [⟨UsLaw.Cfr.T10.«s1004.11», "", none⟩], quote := "will be placed in the official" },
        { kind := .power, who := "Assistant Secretary or delegate", what := "determine that information or data shall be afforded confidential treatment", refs := [⟨UsLaw.Cfr.T10.«s1004.11», "", none⟩], quote := "determines that such information or data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s590_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.203», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary or delegate", what := "require applicant to submit additional information for deficient application", quote := "may require the applicant to submit" },
        { kind := .power, who := "Assistant Secretary or delegate", what := "dismiss application without prejudice", cond := ["applicant fails to remedy deficiency timely"], quote := "application may be dismissed without prejudice" }] }],
    worded := [none] }

noncomputable def c_s590_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.204», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "amend or supplement application prior to final opinion and order", quote := "applicant may amend or supplement the" },
        { kind := .duty, who := "applicant", what := "amend or supplement application", when := "changes in material facts or conditions occur", quote := "shall amend or supplement the application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.204», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "decline to act on amendment or supplement", cond := ["good cause shown by motion or sua sponte"], refs := [⟨UsLaw.Cfr.T10.«s590.204», "a", some 0⟩], quote := "Assistant Secretary may for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.204», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application after written notice to FE and service", quote := "applicant may withdraw an application" },
        { kind := .effect, who := "application withdrawal", what := "effective thirty days after notice to FE", exc := ["Assistant Secretary issues order to contrary"], amt := "30 days", quote := "withdrawal shall be effective thirty (30)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.205», "a", some 0⟩, rules := [{ kind := .duty, who := "FE", what := "publish notice of application in Federal Register", quote := "FE shall publish a notice of" },
        { kind := .duty, who := "FE", what := "provide at least 30 days for filings in notice", exc := ["emergency circumstances"], amt := "30 days", quote := "notice shall provide a time limit" },
        { kind := .permission, who := "FE", what := "request comments on specific issues in notice", quote := "notice may also request comments on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.205», "b", some 1⟩, rules := [{ kind := .duty, who := "FE", what := "advise parties in notice of right to request additional procedures", refs := [⟨UsLaw.Cfr.T10.«s590.316», "", none⟩], quote := "notice of application shall advise the" },
        { kind := .effect, who := "failure to request additional procedures", what := "deemed waiver of right to additional procedures", refs := [⟨UsLaw.Cfr.T10.«s590.316», "", none⟩], quote := "Failure to request additional procedures at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.205», "c", some 2⟩, rules := [{ kind := .duty, who := "FE", what := "describe foreign government agreement in notice and invite comment", cond := ["formal policy agreement affects import or export"], quote := "FE shall include in the notice" },
        { kind := .duty, who := "FE", what := "place subsequent formal policy agreement on record and allow comment", cond := ["agreement arrived at after notice publication"], quote := "agreement or statement affecting a particular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.206», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties of determined additional procedures and right to request more", cond := ["Assistant Secretary determines to have additional procedures"], refs := [⟨UsLaw.Cfr.T10.«s590.310», "", none⟩], quote := "Assistant Secretary shall provide the parties" },
        { kind := .permission, who := "Assistant Secretary", what := "identify issues and set time limit in notice of procedures", quote := "notice of procedures may identify and" }] }],
    worded := [none] }

noncomputable def c_s590_207 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.207», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit non-refundable fifty dollar filing fee with application", amt := "$50", refs := [⟨UsLaw.Cfr.T10.«s590.201», "", none⟩], quote := "non-refundable filing fee of fifty dollars" }] }],
    worded := [none] }

noncomputable def c_s590_208 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.208», "a", some 0⟩, rules := [{ kind := .effect, who := "small-scale natural gas exports", what := "deemed consistent with public interest under NGA section 3(a)", refs := [⟨UsLaw.Usc.T15.«s717b», "a", some 0⟩], quote := "Small-scale natural gas exports are deemed" },
        { kind := .duty, who := "DOE", what := "issue export authorization upon receipt of complete small-scale application", quote := "DOE will issue an export authorization" },
        { kind := .exemption, who := "small-scale natural gas exports", what := "notice and subpart C application procedures do not apply", refs := [⟨UsLaw.Cfr.T10.«s590.205», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.303», "", none⟩], quote := "are not applicable to small-scale" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.208», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "export up to 100,000 cubic feet non-utility gas without prior authorization", amt := "100000 cu ft", quote := "Any person may export up to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_209 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.209», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "enter into displacement exchange agreement without prior authorization", cond := ["net effect is no different than existing authorization"], quote := "enter into an exchange by displacement" },
        { kind := .definition, who := "exchange by displacement", what := "arrangement displacing authorized imported volumes by other gas for storage or flexibility", quote := "exchange by displacement is an arrangement" },
        { kind := .prohibition, who := "importer", what := "exceed five-year term, exceed authorized volumes, or flow actual border gas", amt := "5 years", quote := "term of the exchange agreement may" },
        { kind := .duty, who := "importer", what := "file written description with FE within 15 days of startup", when := "within 15 days after start up", amt := "15 days", quote := "Any importer who enters into an" }] }],
    worded := [none] }

noncomputable def c_s590_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.301», "", none⟩, rules := [{ kind := .effect, who := "subpart C procedures", what := "applicable to proceedings on all applications or requested actions", quote := "procedures of this subpart are applicable" },
        { kind := .power, who := "Assistant Secretary", what := "conduct procedures or designate presiding official", refs := [⟨UsLaw.Cfr.T10.«s590.314», "", none⟩], quote := "Assistant Secretary may conduct all aspects" }] }],
    worded := [none] }

noncomputable def c_s590_302 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.302», "a", some 0⟩, rules := [{ kind := .duty, who := "movant", what := "set forth ruling requested and state grounds and authority", refs := [⟨UsLaw.Cfr.T10.«s590.103», "", none⟩], quote := "Motions for any procedural or interlocutory" },
        { kind := .permission, who := "movant", what := "state motions orally during conferences, oral presentations, or hearings", exc := ["Assistant Secretary or presiding official determines otherwise"], quote := "Motions made during conferences, oral presentations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.302», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file written answer to motion within 15 days", exc := ["another period established"], when := "within 15 days after motion filed", amt := "15 days", quote := "Any party may file an answer" },
        { kind := .duty, who := "respondent", what := "submit written answer detailing allegations, facts, and legal authorities", refs := [⟨UsLaw.Cfr.T10.«s590.302», "b", some 1⟩], quote := "Answers shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.302», "c", some 2⟩, rules := [{ kind := .effect, who := "motion", what := "deemed denied after thirty days of filing", exc := ["acts within 30 days or seeks intervention or hearing"], amt := "30 days", quote := "shall be deemed to have been" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_303 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.303», "a", some 0⟩, rules := [{ kind := .right, who := "state commission", what := "intervene as of right by filing timely notice of intervention", quote := "state commission may intervene in a" },
        { kind := .permission, who := "state commission", what := "intervene after period expired by complying with general party requirements", quote := "state commission may be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.303», "b", some 1⟩, rules := [{ kind := .duty, who := "person seeking party status", what := "file motion to intervene stating facts of interest", quote := "Any other person who seeks to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.303», "c", some 2⟩, rules := [{ kind := .duty, who := "movant", what := "state position and factual and legal basis in motion", quote := "motion to intervene shall state, to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.303», "d", some 3⟩, rules := [{ kind := .permission, who := "movant", what := "file motion to intervene any time after application but before deadline", exc := ["later date permitted for good cause"], quote := "Motions to intervene may be filed" },
        { kind := .duty, who := "movant", what := "list maximum of two persons for official service list", amt := "2 persons", quote := "Each motion or notice shall list" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.303», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file answer to motion to intervene within 15 days", exc := ["later date permitted for good cause"], when := "within 15 days after motion filed", amt := "15 days", quote := "Any party may file an answer" },
        { kind := .duty, who := "respondent", what := "file written answer detailing allegations, facts, and authorities", refs := [⟨UsLaw.Cfr.T10.«s590.303», "e", some 4⟩], quote := "Answers shall detail each material allegation" },
        { kind := .effect, who := "failure to answer motion to intervene", what := "deemed waiver of objection to intervention", refs := [⟨UsLaw.Cfr.T10.«s590.303», "e", some 4⟩], quote := "Failure to answer is deemed a" },
        { kind := .power, who := "Assistant Secretary", what := "rule on intervention and issue final order within 15-day answer period", refs := [⟨UsLaw.Cfr.T10.«s590.316», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.303», "e", some 4⟩], quote := "does not prevent the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.303», "f", some 5⟩, rules := [{ kind := .effect, who := "movant", what := "becomes party only after motion expressly granted", cond := ["opposition answer timely filed or motion untimely"], quote := "movant becomes a party only after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.303», "g", some 6⟩, rules := [{ kind := .effect, who := "motion to intervene", what := "deemed granted if no opposition filed within paragraph e time", exc := ["Assistant Secretary denies or limits intervention"], refs := [⟨UsLaw.Cfr.T10.«s590.303», "e", some 4⟩], quote := "motion to intervene shall be deemed" },
        { kind := .effect, who := "intervenor status", what := "limited to matters in motion and not recognition of aggrievement", cond := ["motion to intervene deemed granted"], refs := [⟨UsLaw.Cfr.T10.«s590.303», "g", some 6⟩], quote := "participation of the intervenor shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.303», "h", some 7⟩, rules := [{ kind := .duty, who := "late intervenor", what := "accept record of proceeding as developed prior to intervention", cond := ["motion for late intervention granted"], quote := "intervenor shall accept the record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s590_304 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.304», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file protest objecting to application or FE action", refs := [⟨UsLaw.Cfr.T10.«s590.201», "", none⟩], quote := "may file a protest. No particular" },
        { kind := .duty, who := "protestant", what := "identify person, application or action, and concise reasons in protest", quote := "protest shall identify the person filing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.304», "b", some 1⟩, rules := [{ kind := .effect, who := "filing protest", what := "does not make person a party without motion or notice", quote := "shall not make the person filing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.304», "c", some 2⟩, rules := [{ kind := .duty, who := "FE", what := "make protest part of official docket file as statement of position", quote := "protest shall be made part of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.304», "d", some 3⟩, rules := [{ kind := .duty, who := "protestant", what := "serve protest on applicant and all parties", quote := "Protests shall be served on the" },
        { kind := .duty, who := "FE", what := "effect service of protest", cond := ["protestant unable after good faith effort"], refs := [⟨UsLaw.Cfr.T10.«s590.304», "d", some 3⟩], quote := "then FE shall effect service" },
        { kind := .permission, who := "protestant", what := "serve applicant and FE when parties are not known", refs := [⟨UsLaw.Cfr.T10.«s590.107», "b", some 1⟩], quote := "service requirements may be met by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.304», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "file protest between application filing and specified date", exc := ["later date permitted for good cause"], quote := "Protests may be filed at any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.304», "f", some 5⟩, rules := [{ kind := .permission, who := "party", what := "file answer to protest within 15 days", exc := ["later date permitted for good cause"], when := "within 15 days after protest filed", amt := "15 days", quote := "Any party may file an answer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s590_305 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.305», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "conduct discovery through interrogatories or document production", quote := "parties to a proceeding may conduct" },
        { kind := .power, who := "Assistant Secretary or presiding official", what := "determine discovery procedures upon motion when parties disagree", quote := "may determine the procedures to be" }] }],
    worded := [none] }

noncomputable def c_s590_306 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.306», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary or presiding official", what := "issue subpoenas for witness attendance or document production", cond := ["determines evidence is relevant and material"], quote := "Subpoenas for the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.306», "b", some 1⟩, rules := [{ kind := .duty, who := "movant", what := "specify relevance, materiality, scope, and why unavailable through discovery", quote := "Motions for the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.306», "c", some 2⟩, rules := [{ kind := .procedure, who := "process server", what := "evidence service by return or affidavit filed with original subpoena", quote := "service shall be evidenced by their" },
        { kind := .right, who := "subpoenaed witness", what := "witness fees as provided in § 590.315(c)", refs := [⟨UsLaw.Cfr.T10.«s590.315», "c", some 2⟩], quote := "witness who is subpoenaed shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_307 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.307», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary or presiding official", what := "authorize witness testimony by deposition upon motion of party", quote := "may authorize the taking of testimony" },
        { kind := .permission, who := "deposing party", what := "examine witness on any relevant matter", exc := ["otherwise directed in authorization"], quote := "witness being deposed may be examined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.307», "b", some 1⟩, rules := [{ kind := .duty, who := "deposing party", what := "provide written notice at least 10 days in advance", exc := ["advance notice waived by agreement"], when := "at least 10 days in advance", amt := "10 days", quote := "Parties authorized to take a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.307», "c", some 2⟩, rules := [{ kind := .duty, who := "deposing party", what := "state witness details, subject matters, reason, time, place, and examiner", quote := "requesting motion and notice shall state" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.307», "d", some 3⟩, rules := [{ kind := .duty, who := "witness", what := "be sworn in or affirm before questions asked or testimony given", quote := "witness whose testimony is taken by" },
        { kind := .right, who := "deposed witness", what := "witness fees as provided in § 590.315(c)", refs := [⟨UsLaw.Cfr.T10.«s590.315», "c", some 2⟩], quote := "witness deposed shall be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.307», "e", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "file subscribed and certified deposition with FE", quote := "moving party shall file the entire" },
        { kind := .effect, who := "deposition", what := "not part of record unless received in evidence", quote := "No portion of the deposition shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s590_308 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.308», "a", some 0⟩, rules := [{ kind := .permission, who := "any party, Assistant Secretary, or presiding official", what := "serve on any party written request for admission", refs := [⟨UsLaw.Cfr.T10.«s590.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.308», "b", some 1⟩, rules := [{ kind := .effect, who := "matter at issue", what := "considered admitted and conclusively established", exc := ["answered or objected to in time limit"], refs := [⟨UsLaw.Cfr.T10.«s590.308», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "answering party", what := "specifically admit, deny, or state reasons cannot truthfully do so", quote := "" },
        { kind := .prohibition, who := "answering party", what := "give lack of information as reason", exc := ["reasonable inquiry made and unable to obtain"], quote := "" },
        { kind := .duty, who := "answering party", what := "state reasons for objection", cond := ["objection is made"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.308», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary or presiding official", what := "order matter admitted or amended answer served", cond := ["answer does not comply with section"], refs := [⟨UsLaw.Cfr.T10.«s590.308», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.308», "d", some 3⟩, rules := [{ kind := .procedure, who := "any party", what := "file requests for admission and answers with FE", refs := [⟨UsLaw.Cfr.T10.«s590.103», "", none⟩], quote := "" },
        { kind := .duty, who := "requesting party", what := "serve copies of referenced documents with request", exc := ["known to be possessed by other parties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.308», "e", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary or presiding official", what := "limit number of requests for admission of facts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s590_309 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.309», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "conduct settlement negotiations", quote := "" },
        { kind := .power, who := "Assistant Secretary or presiding official", what := "order discussions be off-the-record without transcript", cond := ["negotiations during conference and party requests"], refs := [⟨UsLaw.Cfr.T10.«s590.309», "", none⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "subject settlement discussions to discovery or admit into evidence", exc := ["no party objects to its admission"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_310 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.310», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "file motion requesting additional procedures", refs := [⟨UsLaw.Cfr.T10.«s590.311», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.312», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.313», "", none⟩], quote := "" },
        { kind := .duty, who := "moving party", what := "describe requested procedure and include required information", refs := [⟨UsLaw.Cfr.T10.«s590.311», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.312», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.313», "", none⟩], quote := "" },
        { kind := .effect, who := "failure to request additional procedures timely", what := "constitutes waiver of that right", exc := ["Assistant Secretary grants additional time"], quote := "" },
        { kind := .permission, who := "any party", what := "request additional procedures prior to final opinion and order", cond := ["no time limit specified in notice"], refs := [⟨UsLaw.Cfr.T10.«s590.404», "", none⟩], quote := "" },
        { kind := .power, who := "Assistant Secretary or presiding official", what := "provide additional procedures on own initiative", quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_311 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.311», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary or presiding official", what := "convene conference of parties", cond := ["party moves", "conference will materially advance proceeding"], quote := "" },
        { kind := .power, who := "Assistant Secretary or presiding official", what := "delineate issues and limit participating intervenors", cond := ["intervenors have substantially like interests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.311», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "show specifically why conference will materially advance proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.311», "c", some 2⟩, rules := [{ kind := .procedure, who := "Assistant Secretary or presiding official", what := "record conference and include transcript in public official record", exc := ["otherwise ordered"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_312 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.312», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file motion requesting opportunity to make oral presentation", quote := "" },
        { kind := .duty, who := "moving party", what := "identify substantial question and demonstrate materiality and relevance", quote := "" },
        { kind := .permission, who := "moving party", what := "submit material supporting existence of substantial issues", quote := "" },
        { kind := .power, who := "Assistant Secretary or presiding official", what := "grant motion for oral presentation", cond := ["substantial question aided materially by oral presentation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.312», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary or presiding official", what := "require parties to file briefs or documents prior", quote := "" },
        { kind := .power, who := "Assistant Secretary or presiding official", what := "delineate issues and limit participating intervenors", cond := ["intervenors have substantially like interests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.312», "c", some 2⟩, rules := [{ kind := .procedure, who := "panel", what := "conduct oral presentations informally and question presenting parties", quote := "" },
        { kind := .prohibition, who := "parties", what := "cross-examine or use formal trial-type hearing procedures", quote := "" },
        { kind := .permission, who := "legal counsel", what := "make oral presentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.312», "d", some 3⟩, rules := [{ kind := .procedure, who := "Assistant Secretary or presiding official", what := "record oral presentation and include transcript in public record", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s590_313 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.313», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file motion for trial-type hearing to take evidence", quote := "" },
        { kind := .duty, who := "moving party", what := "identify factual issues, evidence, and need for hearing", quote := "" },
        { kind := .duty, who := "Assistant Secretary or presiding official", what := "grant motion for trial-type hearing", cond := ["factual issue disputed", "hearing necessary for full disclosure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.313», "b", some 1⟩, rules := [{ kind := .right, who := "parties", what := "counsel, discovery, witnesses, testimony, cross-examination, and documentary evidence | in: trial-type hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.313», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary or presiding official", what := "consolidate proceedings involving common questions of fact", quote := "" },
        { kind := .power, who := "Assistant Secretary or presiding official", what := "place limitations on number of participating intervenors", cond := ["intervenors have substantially like interests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.313», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary or presiding official", what := "make rulings to disclose facts and limit repetitious evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.313», "e", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary, presiding official, or designated employee", what := "call and question witnesses directly relating to factual issue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.313», "f", some 5⟩, rules := [{ kind := .procedure, who := "Assistant Secretary or presiding official", what := "record trial-type hearing and include transcript in public record", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s590_314 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.314», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "designate presiding official for any proceeding stage", quote := "" },
        { kind := .effect, who := "presiding official", what := "has full authority of Assistant Secretary during designated proceedings", refs := [⟨UsLaw.Cfr.T10.«s590.314», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.314», "b", some 1⟩, rules := [{ kind := .power, who := "presiding official", what := "regulate conduct of proceeding | in: conference, oral presentation, or trial-type hearing", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_315 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.315», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary or presiding official", what := "require direct witness testimony written and under oath beforehand | in: trial-type hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.315», "b", some 1⟩, rules := [{ kind := .duty, who := "witnesses", what := "be under oath or affirmation before testifying | in: trial-type hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.315», "c", some 2⟩, rules := [{ kind := .right, who := "witnesses subpoenaed pursuant to § 590.306", what := "paid same fees and mileage as federal district courts", refs := [⟨UsLaw.Cfr.T10.«s590.306», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.315», "d", some 3⟩, rules := [{ kind := .right, who := "witnesses subpoenaed pursuant to § 590.307", what := "paid same fees and mileage as federal district courts", refs := [⟨UsLaw.Cfr.T10.«s590.307», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s590_316 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.316», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "issue final opinion and order on official record", cond := ["no motion filed or requested procedures not required"], refs := [⟨UsLaw.Cfr.T10.«s590.310», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.311», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.312», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.313», "", none⟩], quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "advise parties of concern and provide opportunity for procedures", cond := ["intending denial or conditions solely on application"], refs := [⟨UsLaw.Cfr.T10.«s590.310», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.311», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.312», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.313», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_317 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.317», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file complaint objecting to actions under import/export authorization", quote := "" },
        { kind := .procedure, who := "complainant", what := "file written complaint with FE naming parties and facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.317», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant or FE", what := "serve complaint on all parties to original proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.317», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "issue show cause order or provide additional procedures", refs := [⟨UsLaw.Cfr.T10.«s590.401», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.310», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.311», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.312», "", none⟩, ⟨UsLaw.Cfr.T10.«s590.313», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_401 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.401», "", none⟩, rules := [{ kind := .effect, who := "show cause proceeding under this part", what := "commences upon Assistant Secretary initiative or person's application", quote := "" },
        { kind := .procedure, who := "Assistant Secretary", what := "identify matters inquired about in show cause order", quote := "" },
        { kind := .duty, who := "respondent", what := "respond orally or in writing as required by order", quote := "" },
        { kind := .effect, who := "show cause order", what := "deemed tentative and not final opinion and order", quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_402 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.402», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "issue conditional order prior to final opinion and order", refs := [⟨UsLaw.Cfr.T10.«s590.404», "", none⟩], quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "include basis for not issuing final order, findings, conclusions", quote := "" },
        { kind := .procedure, who := "Assistant Secretary", what := "base findings and conclusions solely on official record", quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_403 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.403», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "waive procedures and issue emergency interim import/export order", cond := ["consistent with public interest"], quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "continue proceeding until record complete and issue final order", when := "after issuance of emergency interim order", refs := [⟨UsLaw.Cfr.T10.«s590.404», "", none⟩], quote := "" },
        { kind := .power, who := "Assistant Secretary", what := "attach terms and conditions to emergency interim order", quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_404 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.404», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue final opinion and order with public interest conditions", when := "after completion and review of record", quote := "" },
        { kind := .procedure, who := "Assistant Secretary", what := "base final order solely on official record with findings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_405 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.405», "", none⟩, rules := [{ kind := .prohibition, who := "authorized importer or exporter", what := "transfer or assign authorization", exc := ["specifically authorized by Assistant Secretary"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_406 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.406», "", none⟩, rules := [{ kind := .duty, who := "person required or authorized by final order", what := "file compliance notice under oath with FE", exc := ["otherwise specified in order"], when := "within 30 days after effective date", quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_407 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.407», "", none⟩, rules := [{ kind := .duty, who := "authorized importer or exporter", what := "give written notification of prospective or actual information changes", when := "as soon as practicable", quote := "" },
        { kind := .duty, who := "notifier", what := "include FE docket numbers in notification", quote := "" },
        { kind := .duty, who := "authorized importer or exporter", what := "file application to amend authorization if changes not permitted", quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_501 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.501», "a", some 0⟩, rules := [{ kind := .right, who := "party aggrieved by opinion or order", what := "file application for rehearing", when := "within 30 days after issuance", quote := "" },
        { kind := .duty, who := "applicant", what := "serve rehearing application on all parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s590.501», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state concisely alleged errors and specific grounds", refs := [⟨UsLaw.Cfr.T10.«s590.103», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_502 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.502», "", none⟩, rules := [{ kind := .effect, who := "filing application for rehearing", what := "does not operate as stay of order", exc := ["specifically ordered by Assistant Secretary"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_503 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.503», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "grant, deny, abrogate, or modify order on rehearing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_504 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.504», "", none⟩, rules := [{ kind := .effect, who := "application for rehearing", what := "deemed denied", exc := ["Assistant Secretary acts within 30 days"], when := "30 days after filed", quote := "" },
        { kind := .effect, who := "deemed denial", what := "constitutes final agency action for judicial review", refs := [⟨UsLaw.Cfr.T10.«s590.504», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s590_505 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s590.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s590.505», "", none⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "entertain answers to applications for rehearing", quote := "" },
        { kind := .power, who := "Assistant Secretary", what := "afford parties opportunity to file briefs/answers or hold hearing", when := "prior to final order on rehearing", refs := [⟨UsLaw.Cfr.T10.«s590.503», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s601_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or agreement", what := "expend appropriated funds to influence covered federal actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or agreement", what := "file certification in appendix A", refs := [⟨UsLaw.Cfr.T10.«s601.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or agreement", what := "file disclosure form in appendix B", cond := ["nonappropriated funds paid or agreed for influence"], refs := [⟨UsLaw.Cfr.T10.«s601.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file statement set forth in appendix A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file disclosure form set forth in appendix B", cond := ["payment made or agreed to influence"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s601_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "defined as in 5 USC 552(f), including departments, commissions, corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the awarding of any Federal contract", refs := [⟨UsLaw.Cfr.T10.«s601.105», "b", some 1⟩], quote := "The awarding of any Federal contract;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the making of any Federal grant", refs := [⟨UsLaw.Cfr.T10.«s601.105», "b", some 1⟩], quote := "The making of any Federal grant;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the making of any Federal loan", refs := [⟨UsLaw.Cfr.T10.«s601.105», "b", some 1⟩], quote := "The making of any Federal loan;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the entering into of any cooperative agreement", refs := [⟨UsLaw.Cfr.T10.«s601.105», "b", some 1⟩], quote := "The entering into of any cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "modification of federal contracts, grants, loans, or cooperative agreements", refs := [⟨UsLaw.Cfr.T10.«s601.105», "b", some 1⟩], quote := "The extension, continuation, renewal, amendment," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by agency, whether FAR subject or not", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance award of money or property in lieu of money", quote := "Federal grant means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency, excluding loan guarantee or insurance", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of 25 USC 450B", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered Federal action", quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of loan made by a person", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State recognized for governmental duty", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to Government position under title 5", refs := [⟨UsLaw.Cfr.T10.«s601.105», "k", some 15⟩], quote := "An individual who is appointed to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services defined in 37 USC 101(3)", refs := [⟨UsLaw.Cfr.T10.«s601.105», "k", some 15⟩, ⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "A member of the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee defined in 18 USC 202", refs := [⟨UsLaw.Cfr.T10.«s601.105», "k", some 15⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "A special Government employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of a Federal advisory committee", refs := [⟨UsLaw.Cfr.T10.«s601.105», "k", some 15⟩], quote := "An individual who is a member" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "entity or individual, excluding Indian organizations for certain expenditures", quote := "Person means an individual, corporation, company," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for work not for Federal Government", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees at any tier receiving funds", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "officer or employee employed for at least 130 working days", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, or multi-State entity", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s601_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form with submission initiating agency consideration", cond := ["consideration involves contract, grant, agreement exceeding $100,000, or loan exceeding $150,000"], refs := [⟨UsLaw.Cfr.T10.«s601.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s601.110», "a/2", some 2⟩], quote := "Each person shall file a certification," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form upon receipt of covered action", exc := ["previously filed under paragraph (a)"], refs := [⟨UsLaw.Cfr.T10.«s601.110», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s601.110», "b/2", some 5⟩], quote := "Each person shall file a certification," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at calendar quarter end after triggering event", refs := [⟨UsLaw.Cfr.T10.«s601.110», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.110», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s601.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s601.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s601.110», "c/3", some 9⟩], quote := "Each person shall file a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "d", some 10⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier above", refs := [⟨UsLaw.Cfr.T10.«s601.110», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.110», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s601.110», "d/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s601.110», "d/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s601.110», "d/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s601.110», "d/4", some 14⟩], quote := "shall file a certification, and a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "e", some 15⟩, rules := [{ kind := .duty, who := "receiving tier", what := "forward disclosure forms from tier to tier until received by applicant", refs := [⟨UsLaw.Cfr.T10.«s601.110», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications," },
        { kind := .duty, who := "applicant", what := "forward all received disclosure forms to the agency", refs := [⟨UsLaw.Cfr.T10.«s601.110», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.110», "b", some 3⟩], quote := "That person shall forward all disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "f", some 16⟩, rules := [{ kind := .effect, who := "filing tier", what := "bear sole liability arising from erroneous representation", refs := [⟨UsLaw.Cfr.T10.«s601.110», "e", some 15⟩], quote := "All liability arising from an erroneous" },
        { kind := .effect, who := "submission", what := "submitting erroneous certification or disclosure constitutes failure to file", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Submitting an erroneous certification or disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file certification at award or commitment for activities after December 23, 1989", when := "award or commitment was in process prior to December 23, 1989", quote := "certifications shall be required at award" },
        { kind := .duty, who := "applicant", what := "file disclosure form within 30 days of award or commitment", when := "award or commitment was in process prior to December 23, 1989", quote := "shall be filed within 30 days." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "need not report activity paid with appropriated funds allowable under subpart", quote := "No reporting is required for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s601_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition on appropriated funds does not apply to non-covered liaison compensation", refs := [⟨UsLaw.Cfr.T10.«s601.100», "a", some 0⟩], quote := "The prohibition on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide information specifically requested by an agency or Congress", refs := [⟨UsLaw.Cfr.T10.«s601.200», "a", some 0⟩], quote := "providing any information specifically requested by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.200», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "conduct specified liaison activities not related to specific solicitation", refs := [⟨UsLaw.Cfr.T10.«s601.200», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.200», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s601.200», "c/2", some 4⟩], quote := "the following agency and legislative liaison" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.200», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.200», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.200», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "conduct specified liaison activities prior to formal solicitation", refs := [⟨UsLaw.Cfr.T10.«s601.200», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.200», "d/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s601.200», "d/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s601.200», "d/3", some 8⟩], quote := "the following agencies and legislative liaison" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.200», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.200», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.200», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.200», "e", some 9⟩, rules := [{ kind := .other, who := "person", what := "only activities expressly authorized by section are allowable", refs := [⟨UsLaw.Cfr.T10.«s601.200», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.200», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s601.200», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s601.200», "d", some 5⟩], quote := "Only those activities expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s601_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to reasonable compensation for professional/technical services", refs := [⟨UsLaw.Cfr.T10.«s601.100», "a", some 0⟩], quote := "The prohibition on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T10.«s601.205», "a", some 0⟩], quote := "“professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "requirements in law, regulation, or actual award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.205», "d", some 3⟩, rules := [{ kind := .other, who := "person", what := "only services expressly authorized by section are allowable", refs := [⟨UsLaw.Cfr.T10.«s601.205», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.205», "b", some 1⟩], quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s601_210 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "need not report reasonable compensation paid to regularly employed officers/employees", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s601_300 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to reasonable payment for professional/technical services", refs := [⟨UsLaw.Cfr.T10.«s601.100», "a", some 0⟩], quote := "The prohibition on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure reporting requirements do not apply to loan guarantee/insurance services", refs := [⟨UsLaw.Cfr.T10.«s601.110», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.110», "b", some 3⟩], quote := "The reporting requirements in § 601.110" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T10.«s601.300», "a", some 0⟩], quote := "“professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "requirements in law, regulation, or actual award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees", what := "includes consultants and trade associations", quote := "Persons other than officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.300», "f", some 5⟩, rules := [{ kind := .other, who := "person", what := "only services expressly authorized by section are allowable", refs := [⟨UsLaw.Cfr.T10.«s601.300», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.300», "c", some 2⟩], quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s601_400 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty of $25,132 to $251,322 for each expenditure", amt := "$25,132 to $251,322", quote := "civil penalty of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend disclosure", what := "civil penalty of $25,132 to $251,322 for each failure", amt := "$25,132 to $251,322", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.400», "c", some 2⟩, rules := [{ kind := .effect, who := "penalty", what := "subsequent filing does not prevent civil penalty for pre-commencement failure", quote := "A filing or amended filing on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.400», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "consider specified statutory factors in determining penalty imposition and amount", quote := "the agency shall consider the nature," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "civil penalty of $25,132 absent aggravating circumstances", amt := "$25,132", refs := [⟨UsLaw.Cfr.T10.«s601.400», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.400», "b", some 1⟩], quote := "First offenders under paragraph (a) or" },
        { kind := .penalty, who := "repeat offender", what := "civil penalty between $25,132 and $251,322", amt := "$25,132 to $251,322", refs := [⟨UsLaw.Cfr.T10.«s601.400», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.400», "b", some 1⟩], quote := "Second and subsequent offenses by persons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty imposition does not bar other remedies for same conduct", quote := "An imposition of a civil penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s601_405 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.405», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "impose and collect civil penalties pursuant to Program Fraud Act", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s601_410 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.410», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "take actions necessary to ensure implementation and enforcement", quote := "The head of each agency shall" }] }],
    worded := [none] }

noncomputable def c_s601_500 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition on case-by-case basis", quote := "The Secretary of Defense may exempt," },
        { kind := .duty, who := "Secretary of Defense", what := "transmit written exemption copy to Congress immediately after determination", refs := [⟨UsLaw.Cfr.T10.«s601.500», "a", some 0⟩], quote := "The Secretary shall transmit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations implementing paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s601.500», "a", some 0⟩], quote := "The Department of Defense may issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s601_600 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.600», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "submit semi-annual report compiling disclosure reports to Senate and House", when := "May 31 and November 30 annually", quote := "The head of each agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect report 30 days after receipt by Secretary and Clerk", refs := [⟨UsLaw.Cfr.T10.«s601.600», "a", some 0⟩], quote := "The report, including the compilation, shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.600», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency head", what := "report intelligence matters only to specified congressional committees", refs := [⟨UsLaw.Cfr.T10.«s601.600», "a", some 0⟩], quote := "Information that involves intelligence matters shall" },
        { kind := .prohibition, who := "public", what := "must not inspect intelligence information", refs := [⟨UsLaw.Cfr.T10.«s601.600», "b", some 1⟩], quote := "Such information shall not be available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.600», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency head", what := "report classified information only to specified congressional committees", refs := [⟨UsLaw.Cfr.T10.«s601.600», "a", some 0⟩], quote := "Information that is classified under Executive" },
        { kind := .prohibition, who := "public", what := "must not inspect classified information", refs := [⟨UsLaw.Cfr.T10.«s601.600», "b", some 1⟩], quote := "Such information shall not be available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.600», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "submit first compilation covering Dec 23, 1989–Mar 31, 1990 on May 31, 1990", when := "May 31, 1990", quote := "The first semi-annual compilation shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies", what := "provide machine-readable compilations by May 31, 1991", when := "no later than May 31, 1991", quote := "Major agencies, designated by the Office" },
        { kind := .duty, who := "Office of Management and Budget", what := "provide detailed specifications in memorandum to major agencies", refs := [⟨UsLaw.Cfr.T10.«s601.600», "f", some 5⟩], quote := "OMB shall provide detailed specifications in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.600», "g", some 6⟩, rules := [{ kind := .permission, who := "non-major agencies", what := "provide machine-readable compilations to Secretary and Clerk", quote := "Non-major agencies are requested to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "retain originals of all disclosure reports in official files", quote := "Agencies shall keep the originals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s601_605 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of agency compliance and effectiveness to Congress", refs := [⟨UsLaw.Cfr.T10.«s601.605», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s601.605», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s601.605», "d", some 3⟩], quote := "The Inspector General, or other official" },
        { kind := .permission, who := "Inspector General", what := "include recommended changes to improve requirements in annual evaluation", refs := [⟨UsLaw.Cfr.T10.«s601.605», "a", some 0⟩], quote := "The evaluation may include any recommended" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit report if agency lacks Inspector General", refs := [⟨UsLaw.Cfr.T10.«s601.605», "a", some 0⟩], quote := "the agency official comparable to an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "submit report simultaneously with annual budget justifications to Congress", refs := [⟨UsLaw.Cfr.T10.«s601.605», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.605», "b", some 1⟩], quote := "The annual report shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include alleged violations, agency actions, and penalties in report", refs := [⟨UsLaw.Cfr.T10.«s601.605», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.605», "b", some 1⟩], quote := "The annual report shall include the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s602_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "sets policies and procedures for health-related assistance awards", refs := [⟨UsLaw.Cfr.T10.«s602.1», "", none⟩], quote := "This part sets forth the policies" }] }],
    worded := [none] }

noncomputable def c_s602_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.10», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient using human subjects", what := "comply with 10 CFR part 745 and award terms", quote := "recipient performing research or related activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.10», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient using recombinant DNA", what := "comply with NIH Guidelines for Research", quote := "recipient performing research involving recombinant DNA" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.10», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient researching warm-blooded animals", what := "comply with Animal Welfare Act, regulations, and NIH Guide", refs := [⟨UsLaw.Usc.T7.«s2131», "", none⟩], quote := "recipient performing research on warm-blooded animals" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s602_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.11», "a", some 0⟩, rules := [{ kind := .effect, who := "project period", what := "generally up to 3 years, exceeding 5 only on renewal", quote := "project period during which DOE expects" },
        { kind := .duty, who := "DOE", what := "specify project period on Notice of Financial Assistance Grant", quote := "project period shall be specified on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.11», "b", some 1⟩, rules := [{ kind := .effect, who := "award budget period", what := "generally 12 months, up to 24 months", quote := "Each budget period of an award" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s602_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.12», "", none⟩, rules := [{ kind := .prohibition, who := "DOE", what := "cost sharing not required nor considered in evaluation and selection", exc := ["provided under § 602.9(d)(5)"], refs := [⟨UsLaw.Cfr.T10.«s602.9», "d/5", some 8⟩], quote := "Cost sharing is not required, nor will" }] }],
    worded := [none] }

noncomputable def c_s602_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.13», "", none⟩, rules := [{ kind := .effect, who := "DOE", what := "maximum obligation to recipient is amount shown in Notice", quote := "maximum DOE obligation to the recipient is" },
        { kind := .prohibition, who := "DOE", what := "make additional, supplemental, continuation, renewal, or other award", quote := "DOE shall not be obligated to make" }] }],
    worded := [none] }

noncomputable def c_s602_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "DOE", what := "pay fees to other entities or for conferences", exc := ["deviation from 2 CFR 200 and 910"], quote := "Fees shall not be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.14», "b", some 3⟩, rules := [{ kind := .duty, who := "small business applicant requesting fee", what := "submit self-certification, requested fee amount, and justification", quote := "small business concern shall submit with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.14», "c", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine reasonable fee amount", refs := [⟨UsLaw.Cfr.T10.«s602.14», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s602.14», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s602.14», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s602.14», "c/3", some 7⟩], quote := "amount of fee shall be that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.14», "c/1", some 5⟩, rules := [{ kind := .effect, who := "fee base", what := "includes salaries and allocable fringe benefits; excludes other costs", quote := "fee base shall include the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.14», "c/2", some 6⟩, rules := [{ kind := .effect, who := "fee amount percentage", what := "must not exceed comparable Federal cost reimbursement rate", refs := [⟨UsLaw.Cfr.T10.«s602.14», "c/1", some 5⟩], quote := "fee amount expressed as a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.14», "c/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reduce fee amounts for advances or property vesting", refs := [⟨UsLaw.Cfr.T10.«s602.14», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s602.14», "c/2", some 6⟩], quote := "Fee amounts, determined pursuant to paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.14», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.14», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.14», "d", some 10⟩, rules := [{ kind := .effect, who := "fee awarded", what := "fixed fee payable annually proportional to work completed", quote := "any fee awarded shall be a" },
        { kind := .duty, who := "contracting officer", what := "reduce fee if project shortened or underfunded", quote := "fee shall be reduced by an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s602_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.15», "", none⟩, rules := [{ kind := .prohibition, who := "DOE", what := "include payment for indirect costs in awards for conferences/meetings", quote := "will not include payment for indirect costs" }] }],
    worded := [none] }

noncomputable def c_s602_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.16», "", none⟩, rules := [{ kind := .purpose, who := "recipient or DOE", what := "not expect activities under Program to involve classified information", quote := "" },
        { kind := .duty, who := "recipient or DOE", what := "notify other in writing immediately", cond := ["classified involvement becomes expected prior to award closeout"], quote := "" },
        { kind := .prohibition, who := "recipient", what := "not provide potentially classified info to anyone except Director", cond := ["recipient believes information may be classified"], refs := [⟨UsLaw.Cfr.T10.«s602.16», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "protect potentially classified info as if classified until DOE determination", cond := ["recipient believes information may be classified"], refs := [⟨UsLaw.Cfr.T10.«s602.16», "", none⟩], quote := "" },
        { kind := .procedure, who := "recipient or DOE", what := "send correspondence including specific info by registered mail to Director", refs := [⟨UsLaw.Cfr.T10.«s602.16», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient and DOE", what := "terminate award by mutual agreement", cond := ["information determined classified", "recipient wishes to discontinue project"], refs := [⟨UsLaw.Cfr.T10.«s602.16», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "forward all material deemed classified to DOE for proper disposition", cond := ["award is to be terminated"], refs := [⟨UsLaw.Cfr.T10.«s602.16», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "obtain personnel and facility security clearances", cond := ["recipient and DOE wish to continue award involving classified info"], refs := [⟨UsLaw.Cfr.T10.«s602.16», "", none⟩], quote := "" },
        { kind := .procedure, who := "recipient and DOE", what := "negotiate costs associated with handling and protecting classified information", when := "determination to proceed is made", refs := [⟨UsLaw.Cfr.T10.«s602.16», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s602_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "periodically report to DOE on project progress", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s602.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s602.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s602.17», "a/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s602.17», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit satisfactory progress report to receive continuation award", when := "after issuance of initial award", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "submit original and two copies of report to program manager", when := "90 days prior to continuation funding date", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "submit completed budget page with report", cond := ["change to anticipated future costs exceeds 25 percent"], refs := [⟨UsLaw.Cfr.T10.«s602.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "submit Notice of Energy R&D Project DOE Form 1430.22", refs := [⟨UsLaw.Cfr.T10.«p602/app-Appendix-A-to-Part-602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "report specified events to DOE as soon as possible", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s602.17», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "describe remedial action and requested DOE action to alleviate problems", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "recipient", what := "report favorable developments or events enabling earlier completion or lower cost", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "a/4", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "submit final report covering entire project", when := "within 90 days after project period ends", refs := [⟨UsLaw.Cfr.T10.«s602.19», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "provide description of records and data and plan for disposition", refs := [⟨UsLaw.Cfr.T10.«s602.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "a/5", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "submit Financial Status Report", exc := ["waived by contracting officer"], when := "within 90 days after each budget period", quote := "" },
        { kind := .duty, who := "recipient", what := "submit FSR within 90 days after first 12 months", cond := ["budget periods exceed 12 months"], exc := ["waived by contracting officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "b", some 8⟩, rules := [{ kind := .power, who := "DOE", what := "extend deadline date for any report", cond := ["recipient submits written request adequately justifying extension"], when := "before deadline", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "c", some 9⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit reports to awarding office per schedule in Appendix A", exc := ["award document specifies otherwise"], refs := [⟨UsLaw.Cfr.T10.«p602/app-Appendix-A-to-Part-602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "d", some 10⟩, rules := [{ kind := .permission, who := "DOE", what := "make site visits at any reasonable time to review project", quote := "" },
        { kind := .power, who := "DOE", what := "provide technical assistance as requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "e", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "place performance reporting requirements on subrecipient", refs := [⟨UsLaw.Cfr.T10.«s602.17», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s602_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.18», "a", some 0⟩, rules := [{ kind := .right, who := "DOE", what := "utilize and have others utilize reports resulting from research awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.18», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "waive technical reporting requirement of progress reports", cond := ["recipient submits published journal report satisfying program requirements"], refs := [⟨UsLaw.Cfr.T10.«s602.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.18», "c", some 2⟩, rules := [{ kind := .other, who := "recipient", what := "urged to publish results through normal publication channels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.18», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include project support acknowledgement and award number and disclaimer in article", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s602_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.19», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take adequate steps to ensure management, control, and preservation of records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.19», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure all project data is adequately documented", refs := [⟨UsLaw.Cfr.T10.«s602.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s602.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s602.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s602.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s602.19», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "reference software used to compile, manage, and analyze data", refs := [⟨UsLaw.Cfr.T10.«s602.19», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "define all technical characteristics necessary for processing records", refs := [⟨UsLaw.Cfr.T10.«s602.19», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "define file and record content and codes", refs := [⟨UsLaw.Cfr.T10.«s602.19», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.19», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "describe update cycles or conditions and rules for modifying information", refs := [⟨UsLaw.Cfr.T10.«s602.19», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.19», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "detail calibration effects, sampling, coverage, QC, algorithms, and relevant activities", refs := [⟨UsLaw.Cfr.T10.«s602.19», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.19», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with designated DOE records and data management requirements", quote := "" },
        { kind := .duty, who := "recipient", what := "provide description of records and data and plan for disposition", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.19», "d", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "make project records and data available when requested by DOE", when := "as soon as possible", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s602_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to grants and agreements awarded after effective date", quote := "applies to all grants and cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.2», "b", some 1⟩, rules := [{ kind := .effect, who := "grants and cooperative agreements", what := "governed by 2 CFR 200 and 910", exc := ["otherwise provided by this part"], quote := "award and administration of grants and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s602_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.3», "", none⟩, rules := [{ kind := .definition, who := "Conference and communication activities", what := "presentations communicating or exchanging information pertinent to DOE", quote := "Conference and communication activities means scientific" },
        { kind := .definition, who := "DOE", what := "United States Department of Energy", quote := "DOE means the United States Department" },
        { kind := .definition, who := "Education/Training", what := "support enhancing educational levels in DOE interest areas", quote := "Education/Training means support for education or" },
        { kind := .definition, who := "Epidemiology and Other Health Studies", what := "research on potential health effects from DOE operations", quote := "Epidemiology and Other Health Studies means" },
        { kind := .definition, who := "Principal investigator", what := "individual designated by recipient to direct project", quote := "Principal investigator means the scientist or" },
        { kind := .definition, who := "Research", what := "basic and applied research excluding specific product development", quote := "Research means basic and applied research" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s501_63, c_s501_64, c_s501_65, c_s501_66, c_s501_67, c_s501_68, c_s501_69, c_s501_7, c_s501_9, c_s503_1, c_s503_10, c_s503_11, c_s503_12, c_s503_13, c_s503_14, c_s503_2, c_s503_20, c_s503_21, c_s503_22, c_s503_23, c_s503_24, c_s503_25, c_s503_30, c_s503_31, c_s503_32, c_s503_33, c_s503_34, c_s503_35, c_s503_36, c_s503_37, c_s503_38, c_s503_4, c_s503_5, c_s503_6, c_s503_7, c_s503_8, c_s503_9, c_s504_2, c_s504_5, c_s504_6, c_s504_7, c_s504_8, c_s504_9, c_s580_01, c_s580_02, c_s580_03, c_s590_100, c_s590_101, c_s590_102, c_s590_103, c_s590_104, c_s590_105, c_s590_106, c_s590_107, c_s590_108, c_s590_109, c_s590_201, c_s590_202, c_s590_203, c_s590_204, c_s590_205, c_s590_206, c_s590_207, c_s590_208, c_s590_209, c_s590_301, c_s590_302, c_s590_303, c_s590_304, c_s590_305, c_s590_306, c_s590_307, c_s590_308, c_s590_309, c_s590_310, c_s590_311, c_s590_312, c_s590_313, c_s590_314, c_s590_315, c_s590_316, c_s590_317, c_s590_401, c_s590_402, c_s590_403, c_s590_404, c_s590_405, c_s590_406, c_s590_407, c_s590_501, c_s590_502, c_s590_503, c_s590_504, c_s590_505, c_s601_100, c_s601_105, c_s601_110, c_s601_200, c_s601_205, c_s601_210, c_s601_300, c_s601_400, c_s601_405, c_s601_410, c_s601_500, c_s601_600, c_s601_605, c_s602_1, c_s602_10, c_s602_11, c_s602_12, c_s602_13, c_s602_14, c_s602_15, c_s602_16, c_s602_17, c_s602_18, c_s602_19, c_s602_2, c_s602_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s501_63, c_s501_64, c_s501_65, c_s501_66, c_s501_67, c_s501_68, c_s501_69, c_s501_7, c_s501_9, c_s503_1, c_s503_10, c_s503_11, c_s503_12, c_s503_13, c_s503_14, c_s503_2, c_s503_20, c_s503_21, c_s503_22, c_s503_23, c_s503_24, c_s503_25, c_s503_30, c_s503_31, c_s503_32, c_s503_33, c_s503_34, c_s503_35, c_s503_36, c_s503_37, c_s503_38, c_s503_4, c_s503_5, c_s503_6, c_s503_7, c_s503_8, c_s503_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s504_2, c_s504_5, c_s504_6, c_s504_7, c_s504_8, c_s504_9, c_s580_01, c_s580_02, c_s580_03, c_s590_100, c_s590_101, c_s590_102, c_s590_103, c_s590_104, c_s590_105, c_s590_106, c_s590_107, c_s590_108, c_s590_109, c_s590_201, c_s590_202, c_s590_203, c_s590_204, c_s590_205, c_s590_206, c_s590_207, c_s590_208, c_s590_209, c_s590_301, c_s590_302, c_s590_303, c_s590_304, c_s590_305, c_s590_306, c_s590_307, c_s590_308, c_s590_309, c_s590_310, c_s590_311, c_s590_312, c_s590_313, c_s590_314, c_s590_315, c_s590_316, c_s590_317, c_s590_401, c_s590_402, c_s590_403, c_s590_404, c_s590_405, c_s590_406, c_s590_407, c_s590_501, c_s590_502, c_s590_503, c_s590_504, c_s590_505, c_s601_100, c_s601_105, c_s601_110, c_s601_200, c_s601_205, c_s601_210, c_s601_300, c_s601_400, c_s601_405, c_s601_410, c_s601_500, c_s601_600, c_s601_605, c_s602_1, c_s602_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s602_11, c_s602_12, c_s602_13, c_s602_14, c_s602_15, c_s602_16, c_s602_17, c_s602_18, c_s602_19, c_s602_2, c_s602_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N11
