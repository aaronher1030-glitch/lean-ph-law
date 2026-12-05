import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T41.S9
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T5.S0
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T12.N13
open UsLaw

noncomputable def c_s404_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Freedom of Information and Privacy Office", what := "respond to valid access requests within 20 working days", amt := "20 working days", quote := "" },
        { kind := .power, who := "Freedom of Information and Privacy Office", what := "extend response time up to 10 working days", cond := ["good cause exists and written notice provided"], amt := "10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Freedom of Information and Privacy Office", what := "notify requester in writing of decision to grant or deny", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Freedom of Information and Privacy Office", what := "provide records or access details and processing fee notice", cond := ["request is granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.17», "b/2", some 3⟩, rules := [{ kind := .definition, who := "denial", what := "determination withholding record or finding it nonexistent or unlocated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.17», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Freedom of Information and Privacy Office", what := "include name, signature, and title of responsible person", cond := ["request is denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.17», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Freedom of Information and Privacy Office", what := "state reasons for denial", cond := ["request is denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.17», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Freedom of Information and Privacy Office", what := "state appeal procedure and brief description of requirements", cond := ["request is denied"], refs := [⟨UsLaw.Cfr.T12.«s404.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.17», "c", some 7⟩, rules := [{ kind := .duty, who := "Ex-Im Bank", what := "grant access via copy or reasonable inspection", quote := "" },
        { kind := .duty, who := "requester", what := "provide official photo ID and name/address ID before inspection", quote := "" },
        { kind := .permission, who := "requester", what := "inspect records accompanied by another person", cond := ["requester signs disclosure authorization form"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Ex-Im Bank", what := "charge for search and review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Ex-Im Bank", what := "charge 10 cents per page for paper duplication", amt := "$0.10 / page", quote := "" },
        { kind := .duty, who := "Ex-Im Bank", what := "charge actual or estimated reproduction cost for computer/other copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Ex-Im Bank", what := "waive final fees of $5.00 or less", amt := "$5.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.18», "d", some 3⟩, rules := [{ kind := .power, who := "Ex-Im Bank", what := "waive fees in the public interest", quote := "" },
        { kind := .duty, who := "Ex-Im Bank", what := "waive fees under $50.00 for employee grievance or discrimination requests", amt := "$50.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.18», "e", some 4⟩, rules := [{ kind := .power, who := "Ex-Im Bank", what := "comply with requests for special services at its discretion", refs := [⟨UsLaw.Cfr.T12.«s404.18», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s404.18», "e/2", some 6⟩], quote := "" },
        { kind := .duty, who := "Ex-Im Bank", what := "recover full costs of special services provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.18», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Ex-Im Bank", what := "charge $25.00 to certify authenticity of record or copy", amt := "$25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.18», "e/2", some 6⟩, rules := [{ kind := .permission, who := "Ex-Im Bank", what := "ship by special means", cond := ["requester paid or undertook to pay costs"], quote := "" },
        { kind := .prohibition, who := "Ex-Im Bank", what := "charge for ordinary packaging and mailing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.19», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal access denial within 30 working days", when := "within 30 working days of notice", amt := "30 working days", refs := [⟨UsLaw.Cfr.T12.«s404.14», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s404.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s404.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s404.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s404.19», "a/4", some 4⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit signed written appeal marked PRIVACY ACT APPEAL", quote := "" },
        { kind := .effect, who := "appeal", what := "not deemed received until Assistant General Counsel receives letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.19», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.19», "b", some 5⟩, rules := [{ kind := .duty, who := "Assistant General Counsel for Administration", what := "dispose of access appeal in writing within 20 working days", amt := "20 working days", quote := "" },
        { kind := .power, who := "Assistant General Counsel for Administration", what := "extend response time up to 10 working days", cond := ["good cause and written notice provided"], amt := "10 working days", quote := "" },
        { kind := .duty, who := "Assistant General Counsel for Administration", what := "include affirmance reasons and judicial review rights notice", cond := ["denial affirmed"], quote := "" },
        { kind := .duty, who := "Freedom of Information and Privacy Office", what := "process request per appeal decision", cond := ["initial determination is reversed"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.2», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "access FOIA electronic public inspection records via designated websites", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may be accessed through the EXIM" },
        { kind := .duty, who := "Export-Import Bank", what := "determine, post, index, and continuously update proactive disclosures", quote := "EXIM is responsible for determining which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "proactively disclose specified application and transaction data at data.exim.gov", quote := "EXIM proactively discloses information at data.exim.gov" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written, signed, marked request with identification and justifications", refs := [⟨UsLaw.Cfr.T12.«s404.14», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s404.16», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s404.16», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Freedom of Information and Privacy Office", what := "respond to valid correction requests within 10 working days", amt := "10 working days", quote := "" },
        { kind := .duty, who := "Freedom of Information and Privacy Office", what := "advise requester of right to obtain corrected record copy", cond := ["correction granted"], quote := "" },
        { kind := .duty, who := "Freedom of Information and Privacy Office", what := "state reasons and appeal rights", cond := ["correction denied"], quote := "" },
        { kind := .prohibition, who := "Ex-Im Bank", what := "charge for processing requests for correction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "c", some 2⟩, rules := [{ kind := .right, who := "requester", what := "appeal correction denial within 30 working days", when := "within 30 working days of notice", amt := "30 working days", refs := [⟨UsLaw.Cfr.T12.«s404.14», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s404.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s404.20», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s404.20», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s404.20», "c/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s404.20», "c/5", some 7⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit signed written appeal marked PRIVACY ACT CORRECTION APPEAL", quote := "" },
        { kind := .effect, who := "correction appeal", what := "not deemed received until Assistant General Counsel receives letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Assistant General Counsel for Administration", what := "dispose of appeal in writing within 20 working days", amt := "20 working days", quote := "" },
        { kind := .power, who := "Assistant General Counsel for Administration", what := "extend response time up to 10 working days", cond := ["good cause and written notice provided"], amt := "10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Assistant General Counsel for Administration", what := "advise appellant of affirmance reasons, judicial review, disagreement rights", refs := [⟨UsLaw.Cfr.T12.«s404.20», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Freedom of Information and Privacy Office", what := "process request per appeal decision", cond := ["initial determination is reversed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "e", some 15⟩, rules := [{ kind := .right, who := "appellant", what := "file statement of disagreement within 30 working days of denial", when := "within 30 working days of denial", amt := "30 working days", refs := [⟨UsLaw.Cfr.T12.«s404.14», "e", some 4⟩], quote := "" },
        { kind := .procedure, who := "appellant", what := "limit statement of disagreement to one typed page per disputed fact", amt := "1 page / fact", quote := "" },
        { kind := .duty, who := "Freedom of Information and Privacy Office", what := "return statement exceeding page limit to requester for editing", quote := "" },
        { kind := .duty, who := "Freedom of Information and Privacy Office", what := "include statement in system and mark disputed record", quote := "" },
        { kind := .permission, who := "Ex-Im Bank", what := "append written statement of denial reasons to disputed record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "f", some 16⟩, rules := [{ kind := .duty, who := "Ex-Im Bank", what := "note disputed portion and provide copy of disagreement statement", quote := "" },
        { kind := .permission, who := "Ex-Im Bank", what := "provide own statement regarding disputed record", quote := "" },
        { kind := .duty, who := "Ex-Im Bank", what := "advise past recipients of correction or disagreement if accounting exists", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Ex-Im Bank", what := "maintain accurate accounting of external disclosures for each system", quote := "" },
        { kind := .duty, who := "Ex-Im Bank", what := "retain accounting for at least five years or record life", amt := "5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.21», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "obtain accounting of record disclosures upon establishing identity", refs := [⟨UsLaw.Cfr.T12.«s404.16», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s404.16», "e", some 8⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit written, signed, marked request identifying particular record", refs := [⟨UsLaw.Cfr.T12.«s404.14», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "accounting request", what := "not deemed received until Office receives request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Freedom of Information and Privacy Office", what := "notify requester within 10 working days of grant/denial", amt := "10 working days", quote := "" },
        { kind := .prohibition, who := "Ex-Im Bank", what := "charge for processing accounting request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.21», "d", some 3⟩, rules := [{ kind := .exemption, who := "Ex-Im Bank", what := "provide accounting for internal, FOIA, or law enforcement disclosures", refs := [⟨UsLaw.Cfr.T12.«s404.21», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s404.21», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s404.21», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.21», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.21», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.21», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant General Counsel for Administration", what := "make reasonable efforts to provide notice of court order to individual", quote := "" },
        { kind := .procedure, who := "Assistant General Counsel for Administration", what := "mail court order notice to last known address", when := "reasonable time after order becomes public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant General Counsel for Administration", what := "notify individual in writing within 10 working days of emergency disclosure", amt := "10 working days", refs := [⟨UsLaw.Cfr.T12.«s404.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s404.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s404.22», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s404.22», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.22», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.23», "a", some 0⟩, rules := [{ kind := .permission, who := "Ex-Im Bank", what := "request social security or passport numbers", cond := ["individual or entity applies or is guarantor"], quote := "Ex-Im Bank may request social security" },
        { kind := .prohibition, who := "Ex-Im Bank", what := "require submission of social security or passport numbers", quote := "Ex-Im Bank shall not require submission" },
        { kind := .prohibition, who := "Ex-Im Bank", what := "consider unwillingness or inability to provide number in decision", quote := "unwillingness or inability to provide a social" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Ex-Im Bank", what := "use numbers to assess creditworthiness and enforce agreements", quote := "Ex-Im Bank shall use social security" },
        { kind := .prohibition, who := "Ex-Im Bank", what := "disclose social security or passport numbers", exc := ["warranted by law and regulation"], quote := "Such information shall not be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Ex-Im Bank", what := "place Privacy Act notification on collection form", when := "requesting a social security or passport number", quote := "Ex-Im Bank shall place an appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Ex-Im Bank", what := "contract for record system operation or access", exc := ["approved in writing by Assistant General Counsel"], quote := "Ex-Im Bank shall not contract for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Ex-Im Bank", what := "include standard FAR Privacy Act clauses in contract", refs := [⟨UsLaw.Cfr.T48.«s24.104», "", none⟩], quote := "Any contract authorized under paragraph (a)" },
        { kind := .duty, who := "technical supervision division", what := "ensure contractor complies with Privacy Act contract requirements", quote := "The division within Ex-Im Bank that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.24», "c", some 2⟩, rules := [{ kind := .effect, who := "contractor", what := "treated as Ex-Im Bank employee for subpart", cond := ["operates or accesses Ex-Im Bank record system"], quote := "shall be considered an Ex-Im Bank employee" },
        { kind := .duty, who := "Ex-Im Bank", what := "supply contractor with copy of subpart regulations", when := "entering into contract with Ex-Im Bank", quote := "Ex-Im Bank shall supply any such contractor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.25», "", none⟩, rules := [{ kind := .effect, who := "person", what := "not entitled to service or record disclosure", exc := ["entitled under Privacy Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Nothing in this subpart shall be construed" }] }],
    worded := [none] }

noncomputable def c_s404_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.26», "a", some 0⟩, rules := [{ kind := .exemption, who := "system of records EIB-35", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "Ex-Im Bank hereby exempts the system" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.26», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.26», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.26», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.26», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.26», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.26», "a/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.26», "a/vii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.26», "a/viii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.26», "b", some 9⟩, rules := [{ kind := .exemption, who := "system of records EIB-35", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Ex-Im Bank hereby exempts the system of records entitled “EIB-35" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.26», "c", some 10⟩, rules := [{ kind := .exemption, who := "system of records EIB-35", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Ex-Im Bank hereby exempts the system of records entitled “EIB-35—Office of Inspector General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.27», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies exclusively to non-party demands on Ex-Im personnel", quote := "This subpart applies exclusively to demands" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.27», "a", some 0⟩, rules := [{ kind := .exemption, who := "subpart", what := "inapplicable to demands in legal proceeding where Bank is party", refs := [⟨UsLaw.Cfr.T12.«s404.27», "", none⟩], quote := "Demands for testimony and/or production of records pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.27», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart", what := "inapplicable to demands for information unrelated to official duties", refs := [⟨UsLaw.Cfr.T12.«s404.27», "", none⟩], quote := "Demands for testimony and/or production of records in those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.27», "c", some 2⟩, rules := [{ kind := .exemption, who := "subpart", what := "inapplicable to Congressional demands and requests", refs := [⟨UsLaw.Cfr.T12.«s404.27», "", none⟩], quote := "Congressional demands and requests for testimony" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.28», "", none⟩, rules := [{ kind := .definition, who := "Demand", what := "includes compulsory process requiring Ex-Im Bank records or testimony", quote := "Demand—includes an order, subpoena, or other compulsory" },
        { kind := .definition, who := "Ex-Im Bank personnel", what := "includes current or former officers, employees, and hired individuals", quote := "Ex-Im Bank personnel—includes any current or former" },
        { kind := .definition, who := "Legal proceeding", what := "case or controversy before court, administrative body, or legislature", quote := "Legal proceeding—a case or controversy pending before" },
        { kind := .definition, who := "Records", what := "all documentary materials created or received in official business", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩], quote := "Records—all documentary materials that Ex-Im Bank" },
        { kind := .definition, who := "Testimony", what := "written or oral statements made in legal proceeding", quote := "Testimony—written or oral statements, including, but" }] }],
    worded := [none] }

noncomputable def c_s404_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.29», "", none⟩, rules := [{ kind := .duty, who := "demanding party", what := "submit signed statement at least 30 days prior", quote := "Such affidavit or written statement must be" },
        { kind := .duty, who := "demanding party", what := "serve copy of affidavit or statement on other parties", quote := "A copy of the affidavit or written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.29», "a", some 0⟩, rules := [{ kind := .duty, who := "demanding party", what := "address statement to Office of General Counsel", quote := "Be addressed to the Export-Import Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.29», "b", some 1⟩, rules := [{ kind := .duty, who := "demanding party", what := "state nature of legal proceeding", quote := "State the nature of the legal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.29», "c", some 2⟩, rules := [{ kind := .duty, who := "demanding party", what := "state nature of testimony or records sought", quote := "State the nature of the testimony or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.29», "d", some 3⟩, rules := [{ kind := .duty, who := "demanding party", what := "state relevance of information sought", quote := "State the relevance of the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.29», "e", some 4⟩, rules := [{ kind := .duty, who := "demanding party", what := "state why information only obtainable from Ex-Im personnel", quote := "State why such information can only be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.29», "f", some 5⟩, rules := [{ kind := .duty, who := "demanding party", what := "comply with valid service of process procedures", quote := "Comply with all procedures governing valid service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "potential requesters", what := "review publicly available information before submitting FOIA request", quote := "are encouraged to review the information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "make records request directly to EXIM in writing", quote := "must be made directly to EXIM" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "b/1/i/A", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "submit request by email to foia@exim.gov", quote := "By email to foia@exim.gov" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "b/1/i/B", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "submit request using specified online form", quote := "Using the online form available at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "b/1/i/C", some 6⟩, rules := [{ kind := .permission, who := "requester", what := "submit request using online FOIAXpress PAL Portal", quote := "Using the online FOIAXpress PAL Portal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "b/1/i/D", some 7⟩, rules := [{ kind := .permission, who := "requester", what := "submit request by mail to Freedom of Information and Privacy Office", quote := "By mail addressed to the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "b/1/i/E", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "submit request to national request portal", quote := "submitted to the national request portal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "b/1/ii", some 9⟩, rules := [{ kind := .other, who := "EXIM", what := "provide additional resources and contact information online", quote := "Additional resources and contact information are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "b/2", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "comply with verification of identity requirements under § 404.16(d)", cond := ["making request for records about himself or herself"], refs := [⟨UsLaw.Cfr.T12.«s404.16», "d", some 7⟩], quote := "must comply with the verification of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "b/3", some 11⟩, rules := [{ kind := .power, who := "EXIM", what := "require requester to supply additional information verifying consent", quote := "EXIM can require a requester to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "c/1", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail to enable location", quote := "Each request must describe the records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "c/2", some 14⟩, rules := [{ kind := .duty, who := "EXIM", what := "inform requester what additional information is needed", cond := ["request does not reasonably describe records sought"], quote := "EXIM must inform the requester what" },
        { kind := .power, who := "EXIM", what := "deem request for records created within preceding twelve months", cond := ["unable to clarify timeframe after contacting requestor"], quote := "EXIM may deem the request to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "d", some 15⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format for records sought", quote := "Requests may specify the preferred form" },
        { kind := .duty, who := "EXIM", what := "accommodate requested form or format", cond := ["records readily reproducible in that form or format"], quote := "EXIM will accommodate your request if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "e", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information to assist EXIM", quote := "Requesters must provide contact information, such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "f", some 17⟩, rules := [{ kind := .duty, who := "requester", what := "state willingness to pay fees or request fee waiver", refs := [⟨UsLaw.Cfr.T12.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s404.11», "", none⟩], quote := "A request must state the requester's" },
        { kind := .permission, who := "requester", what := "set maximum amount requester is willing to pay", quote := "A requester may set a maximum" },
        { kind := .prohibition, who := "EXIM", what := "process request while clarifying fee issues", quote := "EXIM will not process your request" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s404_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.30», "", none⟩, rules := [{ kind := .duty, who := "Ex-Im Bank personnel", what := "immediately notify General Counsel upon receiving demand", quote := "shall immediately notify the General Counsel" },
        { kind := .power, who := "General Counsel", what := "waive subpart requirements and delegate authority", quote := "The General Counsel maintains the exclusive authority" }] }],
    worded := [none] }

noncomputable def c_s404_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.31», "", none⟩, rules := [{ kind := .prohibition, who := "Ex-Im Bank personnel", what := "provide testimony or produce records regarding official duties", exc := ["authorized in writing or documented oral by GC"], quote := "Ex-Im Bank personnel may not provide" }] }],
    worded := [none] }

noncomputable def c_s404_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider listed factors in determining authorization", quote := "the General Counsel may consider factors including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Ex-Im Bank personnel", what := "decline to answer or appear", cond := ["demand received without written authorization from GC"], quote := "Respectfully decline to answer or appear" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Ex-Im Bank personnel", what := "request opportunity to consult with General Counsel", cond := ["demand received without written authorization from GC"], quote := "Request the opportunity to consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Ex-Im Bank personnel", what := "explain approval requires consultation", cond := ["demand received without written authorization from GC"], quote := "Explain that only upon consultation may they" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.33», "d", some 3⟩, rules := [{ kind := .duty, who := "Ex-Im Bank personnel", what := "explain unauthorized testimony risks criminal liability and discipline", cond := ["demand received without written authorization from GC"], refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "Explain that providing such testimony or records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.33», "e", some 4⟩, rules := [{ kind := .duty, who := "Ex-Im Bank personnel", what := "request stay of demand pending General Counsel determination", cond := ["demand received without written authorization from GC"], quote := "Request a stay of the request or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.34», "", none⟩, rules := [{ kind := .duty, who := "designated attorney", what := "appear with personnel, furnish regulations, and inform court", cond := ["response required before GC determination"], quote := "will appear with the Ex-Im Bank" },
        { kind := .duty, who := "designated attorney", what := "respectfully request court stay demand pending GC determination", cond := ["response required before GC determination"], quote := "The court or other authority shall be" }] }],
    worded := [none] }

noncomputable def c_s404_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.35», "", none⟩, rules := [{ kind := .duty, who := "Ex-Im Bank personnel", what := "decline to comply with demand", cond := ["stay declined or compliance ordered despite GC instructions"], refs := [⟨UsLaw.Cfr.T12.«s404.34», "", none⟩], quote := "shall respectfully decline to comply with the" }] }],
    worded := [none] }

noncomputable def c_s404_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.36», "", none⟩, rules := [{ kind := .duty, who := "demanding party", what := "satisfy confidentiality authority disclosure requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "must also satisfy the requirements for disclosure" }] }],
    worded := [none] }

noncomputable def c_s404_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.37», "", none⟩, rules := [{ kind := .prohibition, who := "Ex-Im Bank personnel", what := "testify as expert or opinion witness", exc := ["specifically authorized by General Counsel"], quote := "No Ex-Im Bank personnel may, unless" },
        { kind := .duty, who := "demanding party", what := "comply with subpart policies and procedures for expert testimony", quote := "Any demand for expert or opinion testimony" }] }],
    worded := [none] }

noncomputable def c_s404_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.38», "", none⟩, rules := [{ kind := .effect, who := "person", what := "not granted private right of action against Ex-Im Bank", quote := "Nothing in this subpart shall be construed" }] }],
    worded := [none] }

noncomputable def c_s404_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.5», "a", some 0⟩, rules := [{ kind := .effect, who := "responsive records", what := "exclude records not qualifying on search start date", exc := ["EXIM informs requester of other date"], quote := "ordinarily will only include records that" },
        { kind := .effect, who := "excluded record under 5 U.S.C. 552(c)", what := "not considered responsive to request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "is not considered responsive to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.5», "b", some 1⟩, rules := [{ kind := .power, who := "Freedom of Information and Privacy Office", what := "grant or deny requests for records", quote := "authorized to grant or deny any" },
        { kind := .duty, who := "Freedom of Information and Privacy Office", what := "coordinate search for responsive records and process request", quote := "responsible for coordinating the search for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.5», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "EXIM", what := "consult with other entity before making release determination", cond := ["records originated with EXIM containing other entity's interest"], quote := "typically consult with that other entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.5», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "EXIM", what := "refer response responsibility to agency best able to determine", exc := ["joint agreement to handle as consultation"], quote := "typically refer the responsibility for responding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.5», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "EXIM", what := "document referral, maintain copy, and notify requester of details", cond := ["referring any part of response responsibility"], quote := "it must document the referral, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.5», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "EXIM", what := "coordinate with originating agency rather than standard referral", cond := ["agency identity disclosure could harm protected interest"], refs := [⟨UsLaw.Cfr.T12.«s404.5», "c/2", some 4⟩], quote := "typically coordinate with the originating agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.5», "d", some 8⟩, rules := [{ kind := .duty, who := "EXIM", what := "determine whether classified information is currently and properly classified", when := "on receipt of request involving classified information", quote := "EXIM must determine whether the information" },
        { kind := .duty, who := "EXIM", what := "refer request to agency that classified or should consider classification", cond := ["record contains information classified or classifiable by another"], quote := "EXIM must refer the request for" },
        { kind := .duty, who := "EXIM", what := "refer request responsibility to agency that classified underlying information", cond := ["record contains derivatively classified information"], quote := "EXIM must refer the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.5», "e", some 9⟩, rules := [{ kind := .procedure, who := "EXIM", what := "handle consultations and referrals by date first agency received request", quote := "All consultations and referrals received by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.5», "f", some 10⟩, rules := [{ kind := .power, who := "EXIM", what := "establish agreements with other agencies regarding consultations or referrals", quote := "EXIM may establish agreements with other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "a", some 0⟩, rules := [{ kind := .duty, who := "EXIM", what := "respond to requests within 20 working days of receipt", exc := ["unusual circumstances exist"], quote := "obligated to respond to requests within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "search and collection from facilities separate from processing office", quote := "The need to search for and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "search, collection, and examination of voluminous separate records", quote := "The need to search for, collect," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "consultation with another agency or internal components having interest", quote := "The need for consultation with another" },
        { kind := .duty, who := "EXIM", what := "conduct consultations with all practicable speed", quote := "conduct any such consultations with all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "b/2", some 6⟩, rules := [{ kind := .definition, who := "working days", what := "all calendar days excluding Saturdays, Sundays, and federal holidays", quote := "Working days means all calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "c", some 7⟩, rules := [{ kind := .effect, who := "request", what := "deemed received on date received in FOIA Office", cond := ["requester met all mandatory requirements of § 404.4"], quote := "deemed to have been received on" },
        { kind := .duty, who := "EXIM", what := "notify requester of official date received in acknowledgment", quote := "EXIM will notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "d", some 8⟩, rules := [{ kind := .procedure, who := "EXIM", what := "process requests in order of receipt within processing track", quote := "ordinarily process requests in order of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "e", some 9⟩, rules := [{ kind := .duty, who := "EXIM", what := "advise requester of processing track", quote := "EXIM will advise requesters of the" },
        { kind := .permission, who := "EXIM", what := "offer requester opportunity to narrow or modify request", quote := "EXIM may offer the requester an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "f", some 10⟩, rules := [{ kind := .duty, who := "EXIM", what := "notify requester in writing of unusual circumstances and estimated date", when := "before expiration of 20-day period", quote := "EXIM must, before expiration of" },
        { kind := .duty, who := "EXIM", what := "provide opportunity to modify request or arrange alternative processing time", cond := ["extension exceeds 10 working days"], quote := "EXIM must provide the requester with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "g", some 11⟩, rules := [{ kind := .power, who := "EXIM", what := "aggregate requests reasonably appearing to constitute single request", cond := ["to satisfy unusual circumstances under FOIA"], quote := "EXIM may aggregate requests in cases" },
        { kind := .prohibition, who := "EXIM", what := "aggregate multiple requests involving unrelated matters", quote := "EXIM cannot aggregate multiple requests that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "h/1", some 13⟩, rules := [{ kind := .duty, who := "EXIM", what := "process requests and appeals on expedited basis", cond := ["requester or appellant demonstrated qualifying circumstances"], quote := "EXIM must process requests and appeals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "h/1/i", some 14⟩, rules := [{ kind := .definition, who := "qualifying circumstance for expedited processing", what := "circumstances reasonably expected to pose imminent threat to life/safety", quote := "pose an imminent threat to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "h/1/ii", some 15⟩, rules := [{ kind := .definition, who := "qualifying circumstance for expedited processing", what := "urgency to inform public concerning actual or alleged government activity", cond := ["requester primarily engaged in disseminating information"], quote := "urgency to inform the public concerning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "h/2", some 16⟩, rules := [{ kind := .permission, who := "requester", what := "make request for expedited processing at any time", quote := "expedited processing may be made at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "h/3", some 17⟩, rules := [{ kind := .duty, who := "requester", what := "accompany expedited request with certified statement", exc := ["EXIM waives formal certification requirement"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "must be accompanied by a statement" },
        { kind := .power, who := "EXIM", what := "waive formal certification requirement as administrative discretion", quote := "EXIM may waive this formal certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "h/3/i", some 18⟩, rules := [{ kind := .procedure, who := "requester", what := "include specified certification text", cond := ["executed within United States"], quote := "If executed within the United States:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "h/3/ii", some 19⟩, rules := [{ kind := .procedure, who := "requester", what := "include specified certification text", cond := ["executed outside United States"], quote := "If executed outside the United States:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "i", some 20⟩, rules := [{ kind := .duty, who := "EXIM", what := "consider request and notify requester within 10 calendar days", refs := [⟨UsLaw.Cfr.T12.«s404.6», "h", some 12⟩], quote := "notify the requester of its determination" },
        { kind := .procedure, who := "EXIM", what := "place request in expedited track and process as soon as practicable", cond := ["request for expedited treatment is granted"], quote := "placed in a processing track for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "j", some 21⟩, rules := [{ kind := .permission, who := "requester", what := "file administrative appeal based on denial of expedited processing", refs := [⟨UsLaw.Cfr.T12.«s404.12», "", none⟩], quote := "requester may file an administrative appeal," },
        { kind := .duty, who := "EXIM", what := "grant expeditious consideration to appeal of expedited processing denial", refs := [⟨UsLaw.Cfr.T12.«s404.6», "j", some 21⟩], quote := "EXIM will grant expeditious consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s404_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.7», "a", some 0⟩, rules := [{ kind := .duty, who := "EXIM", what := "disclose material", exc := ["foreseeable harm to protected interest or prohibited by law"], quote := "EXIM will disclose material unless it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.7», "b", some 1⟩, rules := [{ kind := .duty, who := "EXIM", what := "provide reasonably segregable portion of record after redacting exempt material", quote := "segregable portion of the record will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "EXIM", what := "communicate electronically through email or web portal", scope := "requesters having access to the internet", quote := "communicate with requesters having access to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "b", some 1⟩, rules := [{ kind := .duty, who := "EXIM", what := "acknowledge FOIA requests in writing, assign request number, describe records", quote := "EXIM must acknowledge all FOIA requests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "c", some 2⟩, rules := [{ kind := .duty, who := "EXIM", what := "provide estimated completion date upon request", quote := "Upon request, EXIM will provide an" },
        { kind := .permission, who := "EXIM", what := "provide interim responses releasing records on rolling basis", cond := ["voluminous material or searches in multiple locations"], quote := "EXIM may provide interim responses, releasing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "d", some 3⟩, rules := [{ kind := .duty, who := "EXIM", what := "notify requester in writing upon determination to grant request", quote := "notify the requester in writing. EXIM" },
        { kind := .duty, who := "EXIM", what := "inform requester of fees and disclose records promptly upon payment", refs := [⟨UsLaw.Cfr.T12.«s404.10», "", none⟩], quote := "disclose the requested records to the" },
        { kind := .duty, who := "EXIM", what := "inform requester that FOIA Public Liaison is available", quote := "EXIM shall inform the requester that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "e", some 4⟩, rules := [{ kind := .duty, who := "EXIM", what := "notify requester in writing when making adverse determination", quote := "EXIM will notify the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "e/1", some 5⟩, rules := [{ kind := .duty, who := "EXIM", what := "include name and title of person responsible for denial", quote := "The name and title or position" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "e/2", some 6⟩, rules := [{ kind := .duty, who := "EXIM", what := "include brief statement of reasons including applied exemptions", quote := "brief statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "e/3", some 7⟩, rules := [{ kind := .duty, who := "EXIM", what := "include estimate of volume of withheld records or information", exc := ["volume indicated by markings or estimate harms exemption"], quote := "estimate of the volume of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "e/4", some 8⟩, rules := [{ kind := .duty, who := "EXIM", what := "include appeal statement under § 404.12(a) and requirements description", refs := [⟨UsLaw.Cfr.T12.«s404.12», "a", some 0⟩], quote := "statement that the denial may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "e/5", some 9⟩, rules := [{ kind := .duty, who := "EXIM", what := "include statement of assistance from FOIA Liaison and OGIS", quote := "statement notifying the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "f", some 10⟩, rules := [{ kind := .duty, who := "EXIM", what := "make markings on released documents clearly visible", quote := "Markings on released documents must be" },
        { kind := .duty, who := "EXIM", what := "mark partial disclosures showing deletion amount and exemption", exc := ["doing so would harm protected interest"], quote := "Records disclosed in part will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "g/1", some 12⟩, rules := [{ kind := .duty, who := "EXIM", what := "confer with DOJ OIP to obtain approval for FOIA exclusion", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "EXIM must confer with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "g/2", some 13⟩, rules := [{ kind := .duty, who := "EXIM", what := "maintain administrative record of invocation and approval of exclusion", quote := "EXIM will maintain an administrative record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s404_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "trade secrets and commercial or financial information protected under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Trade secrets and commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity providing confidential commercial information to Federal Government", quote := "Any person or entity, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "b", some 3⟩, rules := [{ kind := .duty, who := "submitters of confidential commercial information", what := "use good faith efforts to designate portions exempt under Exemption 4", quote := "must use good faith efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "c", some 4⟩, rules := [{ kind := .duty, who := "EXIM", what := "provide prompt written notice to submitter of potentially confidential information", cond := ["EXIM determines disclosure may be required", "c/1 or c/2"], exc := ["e/1", "e/2", "e/3", "e/4"], refs := [⟨UsLaw.Cfr.T12.«s404.9», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s404.9», "c/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s404.9», "e", some 8⟩], quote := "EXIM must provide prompt written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "d", some 7⟩, rules := [{ kind := .duty, who := "EXIM", what := "describe commercial information requested or include copy of requested records", quote := "notice must either describe the commercial" },
        { kind := .permission, who := "EXIM", what := "post or publish notice reasonably likely to inform submitters", cond := ["cases involve voluminous submitters"], quote := "EXIM may post or publish a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "e/1", some 9⟩, rules := [{ kind := .exemption, who := "EXIM", what := "need not send notice under paragraph c", cond := ["EXIM determines information is exempt under FOIA"], refs := [⟨UsLaw.Cfr.T12.«s404.9», "c", some 4⟩], quote := "EXIM determines that the information is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "e/2", some 10⟩, rules := [{ kind := .exemption, who := "EXIM", what := "need not send notice under paragraph c", cond := ["information was lawfully published or officially made available"], refs := [⟨UsLaw.Cfr.T12.«s404.9», "c", some 4⟩], quote := "information has been lawfully published or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "e/3", some 11⟩, rules := [{ kind := .exemption, who := "EXIM", what := "need not send notice under paragraph c", cond := ["disclosure is required by non-FOIA statute or EO 12600 regulation"], refs := [⟨UsLaw.Cfr.T12.«s404.9», "c", some 4⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "e/4", some 12⟩, rules := [{ kind := .exemption, who := "EXIM", what := "need not send notice under paragraph c", cond := ["designation made under paragraph b appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T12.«s404.9», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s404.9», "c", some 4⟩], quote := "designation made by the submitter under" },
        { kind := .duty, who := "EXIM", what := "give submitter written notice of final decision to disclose", cond := ["designation under paragraph b appears obviously frivolous"], when := "reasonable days prior to specified disclosure", refs := [⟨UsLaw.Cfr.T12.«s404.9», "b", some 3⟩], quote := "EXIM must give the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "f", some 13⟩, rules := [{ kind := .right, who := "submitter located within United States", what := "have 10 working days from notification date to respond", exc := ["another reasonable time period is specified"], refs := [⟨UsLaw.Cfr.T12.«s404.9», "c", some 4⟩], quote := "will have 10 working days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "ii", some 14⟩, rules := [{ kind := .right, who := "submitter located outside United States", what := "have 20 working days from notification date to respond", exc := ["another reasonable time period is specified"], refs := [⟨UsLaw.Cfr.T12.«s404.9», "c", some 4⟩], quote := "will have 20 working days" },
        { kind := .power, who := "EXIM", what := "extend time for objection", cond := ["timely request from submitter and good cause"], quote := "EXIM may extend the time for" },
        { kind := .duty, who := "submitter", what := "provide detailed written explanation why information constitutes trade secret or confidential", cond := ["relying on Exemption 4 to withhold"], quote := "submitter must provide a specific and" },
        { kind := .effect, who := "submitter who fails to respond", what := "considered to have no objection to disclosure of information", when := "fails to respond within time specified", quote := "considered to have no objection to" },
        { kind := .prohibition, who := "EXIM", what := "not consider any information received after specified time period", quote := "EXIM will not consider any information" },
        { kind := .duty, who := "EXIM", what := "notify requester in writing of submitter objection opportunity, intent, lawsuit", refs := [⟨UsLaw.Cfr.T12.«s404.9», "b", some 3⟩], quote := "EXIM will notify the requester in" },
        { kind := .duty, who := "EXIM", what := "consider submitter's timely response prior to making disclosure decision", when := "prior to making its disclosure decision", quote := "EXIM must consider a submitter's timely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "ii/B/i", some 17⟩, rules := [{ kind := .duty, who := "EXIM", what := "notify submitter in writing of determination to disclose over objection", when := "whenever EXIM decides to disclose over objection", quote := "EXIM must notify the submitter, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "ii/B/i/1", some 18⟩, rules := [{ kind := .duty, who := "EXIM", what := "include reasons for disclosure decision and response to objections", quote := "reasons for the disclosure decision, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "ii/B/i/2", some 19⟩, rules := [{ kind := .duty, who := "EXIM", what := "include description of information or copies of records to release", quote := "description of the information to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "ii/B/i/3", some 20⟩, rules := [{ kind := .duty, who := "EXIM", what := "specify disclosure date at least 10 working days after transmission", amt := ">= 10 working days", quote := "specified disclosure date, which must provide" },
        { kind := .duty, who := "EXIM", what := "comply with section before disclosing information on requester appeal", when := "in response to requester's administrative appeal", quote := "EXIM will comply with the provisions" },
        { kind := .duty, who := "EXIM", what := "promptly notify submitter whenever requester brings FOIA suit", when := "whenever a requester brings suit", quote := "EXIM must promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "ii/B/l", some 21⟩, rules := [{ kind := .permission, who := "EXIM", what := "publicly disclose information contained at exim.data.gov listed at 404.2", refs := [⟨UsLaw.Cfr.T12.«s404.2», "", none⟩], quote := "EXIM may, upon request or on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s407_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s407.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s407.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Export-Import Bank", what := "implement Government in the Sunshine Act provisions", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "this part is promulgated pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.1», "b", some 1⟩, rules := [{ kind := .definition, who := "meeting", what := "Eximbank Board meeting with quorum and joint business deliberations", quote := "The term meeting means any meeting of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.1», "c", some 2⟩, rules := [{ kind := .definition, who := "regularly scheduled meeting", what := "Board or Executive Committee meetings held Thursdays at 9:30 a.m.", quote := "The term regularly scheduled meeting means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.1», "d", some 3⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel and designees", quote := "The term General Counsel means the General" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s407_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s407.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Directors", what := "close meeting to public for listed reasons", exc := ["Eximbank finds public interest requires otherwise"], quote := "a meeting, or any portion thereof, may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/7/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/7/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/7/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/9/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/9/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "b", some 23⟩, rules := [{ kind := .purpose, who := "Board of Directors", what := "expects to close all regularly scheduled meetings to public", refs := [⟨UsLaw.Cfr.T12.«s407.2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/8", some 18⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/9/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/10", some 22⟩], quote := "the Board of Directors expects to close" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "c", some 24⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "hold open meetings", exc := ["meeting likely discloses information under paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s407.2», "a", some 0⟩], quote := "Any other meeting of Eximbank, or" },
        { kind := .procedure, who := "Board of Directors", what := "apply § 407.3 procedures", cond := ["closed under (a)(4), (8), (9)(i)(A), or (10)"], refs := [⟨UsLaw.Cfr.T12.«s407.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/8", some 18⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/9/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/10", some 22⟩], quote := "the procedure set forth in § 407.3" },
        { kind := .procedure, who := "Board of Directors", what := "apply § 407.4 procedures", cond := ["closed under other paragraph (a) grounds"], refs := [⟨UsLaw.Cfr.T12.«s407.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a", some 0⟩], quote := "the procedures set forth in § 407.4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s407_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s407.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s407.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board of Directors", what := "hold regularly scheduled meetings Thursdays 9:30 a.m. at Bank headquarters", quote := "Regularly scheduled meetings of the Board" },
        { kind := .duty, who := "Eximbank", what := "post public announcement of rescheduled meeting at earliest practicable time", quote := "public announcement of the time, date" },
        { kind := .duty, who := "Eximbank", what := "make agenda available in Office of the Secretary", quote := "An agenda setting forth the subject" },
        { kind := .permission, who := "Board of Directors", what := "add or delete individual items from agenda at any time", quote := "individual items may be added to" },
        { kind := .procedure, who := "public", what := "direct inquiries regarding regularly scheduled meeting to Office of Secretary", quote := "Inquiries from the public regarding any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "vote by recorded vote on whether to close meeting", when := "at beginning of meeting", quote := "vote by recorded vote on whether" },
        { kind := .prohibition, who := "Board of Directors", what := "permit proxy vote", quote := "No proxy vote will be permitted" },
        { kind := .duty, who := "Eximbank", what := "post record of vote in Office of Secretary immediately", when := "immediately following conclusion of meeting", quote := "A record of such vote indicating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s407_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s407.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Eximbank", what := "make public announcement of meeting details at least one week prior", exc := ["closed under § 407.2(a)(4), (8), (9)(i), or (10)"], refs := [⟨UsLaw.Cfr.T12.«s407.2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/8", some 18⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/9/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/10", some 22⟩], quote := "public announcement will be made at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "public", what := "direct inquiries regarding meeting to Office of the Secretary", quote := "Inquiries from the public regarding any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Board of Directors", what := "reduce one-week announcement period if Eximbank business requires", quote := "one-week period for the announcement required" },
        { kind := .duty, who := "Eximbank", what := "make public announcement of meeting details at earliest practicable time", cond := ["announcement period is reduced"], quote := "Public announcement of the time, place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Board of Directors", what := "change meeting time or place", cond := ["public announcement made at earliest practicable time"], refs := [⟨UsLaw.Cfr.T12.«s407.4», "a/1", some 1⟩], quote := "time or place of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "determine by recorded vote business requires change and earlier notice impossible", refs := [⟨UsLaw.Cfr.T12.«s407.4», "a", some 0⟩], quote := "majority of the entire voting membership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "announce change and vote of each Director at earliest practicable time", refs := [⟨UsLaw.Cfr.T12.«s407.4», "a", some 0⟩], quote := "Board of Directors announces such change" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/6", some 8⟩, rules := [{ kind := .permission, who := "Board of Directors", what := "add or delete individual items from any agenda at any time", quote := "Individual items may be added to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Eximbank", what := "make required announcements by notice posted in Office of Secretary", quote := "announcements required pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Eximbank", what := "submit meeting details notice for Federal Register publication", exc := ["closed under § 407.2(a)(4), (8), (9)(i), or (10)"], refs := [⟨UsLaw.Cfr.T12.«s407.2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/8", some 18⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/9/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/10", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/7/ii", some 11⟩, rules := [{ kind := .duty, who := "Eximbank", what := "submit decision to open or close meeting for Federal Register publication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/7/iii", some 12⟩, rules := [{ kind := .duty, who := "Eximbank", what := "submit any change in previous announcement for Federal Register publication", quote := "submitted for publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/8", some 13⟩, rules := [{ kind := .duty, who := "Eximbank", what := "disclose required information", exc := ["exempt from disclosure under § 407.2(a)"], refs := [⟨UsLaw.Cfr.T12.«s407.2», "a", some 0⟩], quote := "information required by this subsection shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "b/1", some 15⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "close meeting unless majority of entire voting membership votes so", exc := ["closed under § 407.2(a)(4), (8), (9)(i), or (10)"], refs := [⟨UsLaw.Cfr.T12.«s407.2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/8", some 18⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/9/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/10", some 22⟩], quote := "shall be taken only when a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "take separate vote for each meeting or information proposed closed", exc := ["closed under § 407.2(a)(4), (8), (9)(i), or (10)"], refs := [⟨UsLaw.Cfr.T12.«s407.2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/8", some 18⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/9/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/10", some 22⟩], quote := "separate vote of the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "b/3", some 17⟩, rules := [{ kind := .permission, who := "Board of Directors", what := "take single vote for series of meetings within 30 days", cond := ["meetings involve same particular matters"], refs := [⟨UsLaw.Cfr.T12.«s407.2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/8", some 18⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/9/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/10", some 22⟩], quote := "single vote of the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "vote by recorded vote whether to close portion upon written request", cond := ["affected person requests closure under § 407.2(a)(5), (6), or (7)"], refs := [⟨UsLaw.Cfr.T12.«s407.2», "a/5", some 9⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/6", some 10⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/7", some 11⟩], quote := "Board of Directors, shall vote by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "b/5", some 19⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "permit proxy vote for any vote under this section", quote := "No proxy vote will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "b/6", some 20⟩, rules := [{ kind := .duty, who := "Eximbank", what := "post record of each vote in Office of Secretary within day", when := "within one day after vote", refs := [⟨UsLaw.Cfr.T12.«s407.4», "b/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s407.4», "b/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s407.4», "b/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s407.4», "b/4", some 18⟩], quote := "posted in the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "b/6/i", some 21⟩, rules := [{ kind := .duty, who := "Eximbank", what := "accompany record of closed meeting with written explanation of reasons", cond := ["meeting or portion thereof is closed"], quote := "full written explanation of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "b/6/ii", some 22⟩, rules := [{ kind := .duty, who := "Eximbank", what := "accompany record of closed meeting with list of attendees and affiliation", cond := ["meeting or portion thereof is closed"], quote := "list of all persons expected to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s407_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s407.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s407.5», "", none⟩, rules := [{ kind := .procedure, who := "Eximbank", what := "ask General Counsel to certify closure and state relied-upon exemptions", refs := [⟨UsLaw.Cfr.T12.«s407.2», "a", some 0⟩], quote := "General Counsel of Eximbank will be" },
        { kind := .duty, who := "Eximbank", what := "post copy of General Counsel certification in Office of Secretary", quote := "copy of such certification will be" },
        { kind := .duty, who := "Eximbank", what := "retain original certification and statement of presiding officer", quote := "original certification together with a statement" }] }],
    worded := [none] }

noncomputable def c_s407_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s407.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s407.6», "", none⟩, rules := [{ kind := .duty, who := "Eximbank", what := "maintain complete transcript or electronic recording of closed meeting proceedings", quote := "Eximbank will maintain a complete transcript" },
        { kind := .permission, who := "Eximbank", what := "maintain detailed minutes instead of transcript or recording", cond := ["meeting closed under § 407.2(a)(8), (9)(i), or (10)"], refs := [⟨UsLaw.Cfr.T12.«s407.2», "a/8", some 18⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/9/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/10", some 22⟩], quote := "Eximbank may maintain a set of" },
        { kind := .duty, who := "Eximbank", what := "make transcript, recording, or minutes promptly available for inspection and copying", exc := ["contains exempt information described in § 407.2(a)"], refs := [⟨UsLaw.Cfr.T12.«s407.2», "a", some 0⟩], quote := "made promptly available to the public" },
        { kind := .duty, who := "Eximbank", what := "furnish copies of transcript, minutes, or transcription at actual cost", quote := "furnished to any person at the" },
        { kind := .procedure, who := "requester", what := "submit written request to General Counsel to inspect or copy records", quote := "Requests to inspect or to have" },
        { kind := .duty, who := "Eximbank", what := "retain complete copy of records for longer of 2 years or 1 year post-action", quote := "maintain a complete verbatim copy of" }] }],
    worded := [none] }

noncomputable def c_s407_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s407.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s407.7», "", none⟩, rules := [{ kind := .effect, who := "part 407", what := "does not expand or limit rights under part 404", quote := "Nothing in this part expands or" },
        { kind := .effect, who := "§ 407.2 exemptions", what := "govern part 404 requests to copy or inspect § 407.6 records", refs := [⟨UsLaw.Cfr.T12.«s407.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s407.6», "", none⟩], quote := "exemptions contained in § 407.2 shall" }] }],
    worded := [none] }

noncomputable def c_s408_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s408.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s408.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NEPA", what := "establishes national policies and goals for protection of the environment", quote := "establishes national policies and goals for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "NEPA Regulations", what := "provide that each agency adopt supplemental implementing procedures", quote := "provide that each Federal agency shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s408.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s408.2», "", none⟩, rules := [{ kind := .purpose, who := "part 408", what := "establish procedures supplementing NEPA Regulations and implementing § 1507.3(b)", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s408_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s408.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s408.3», "", none⟩, rules := [{ kind := .effect, who := "part 408 procedures", what := "apply when Eximbank financing of US exports may affect US environment", quote := "procedures set forth in this part" }] }],
    worded := [none] }

noncomputable def c_s408_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s408.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Eximbank", what := "is asked to finance foreign projects planned by non-US entities", quote := "Eximbank is asked to provide financing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Eximbank", what := "provide guidance to applicant on scope and level of environmental info", cond := ["proposed financing is major action and affects US environment"], refs := [⟨UsLaw.Cfr.T12.«s408.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s408.4», "b/1/ii", some 4⟩], quote := "Will provide on a project-by-project" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Eximbank", what := "consult with appropriate parties to initiate and coordinate environmental analyses", when := "upon application or notice of application", quote := "will consult as required with other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "applicants", what := "consult with Engineer early for environmental information guidance", quote := "Consult with the Engineer as early" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "applicants", what := "conduct studies deemed necessary by Eximbank on environmental impact", quote := "Conduct any studies which are deemed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "applicants", what := "consult with appropriate US agencies and interested parties during planning", quote := "Consult with appropriate U.S. (Federal," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit applications for US approvals as early as possible", quote := "Submit applications for all U.S." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "applicants", what := "notify Eximbank early of other applicable legal requirements", quote := "Notify Eximbank as early as possible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "c/6", some 12⟩, rules := [{ kind := .procedure, who := "applicants", what := "notify Eximbank of all known parties potentially affected or interested", quote := "Notify Eximbank of all known parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s408_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s408.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s408.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Eximbank officials", what := "consider all relevant environmental documents in evaluating financing applications", quote := "Consider all relevant environmental documents in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Eximbank officials", what := "ensure relevant environmental documents, comments, and responses accompany application", quote := "Ensure that all relevant environmental documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Eximbank officials", what := "consider only alternatives within range discussed in relevant environmental documents", cond := ["evaluating application subject of EIS"], quote := "Consider only those alternatives encompassed by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s408.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s408.6», "a", some 0⟩, rules := [{ kind := .effect, who := "typical classes of action", what := "categorizes actions requiring EISs, assessments, or neither", quote := "typical classes of action are set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.6», "b", some 1⟩, rules := [{ kind := .power, who := "Eximbank", what := "independently determine whether EIS or environmental assessment is required", cond := ["action not covered or extraordinary circumstances present"], refs := [⟨UsLaw.Cfr.T12.«s408.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s408.6», "b/2", some 3⟩], quote := "Eximbank will independently determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.6», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s408_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s408.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s408.7», "", none⟩, rules := [{ kind := .procedure, who := "interested persons", what := "contact General Counsel regarding Eximbank NEPA compliance", quote := "Interested persons may contact the General" }] }],
    worded := [none] }

noncomputable def c_s410_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.101», "", none⟩, rules := [{ kind := .purpose, who := "part 410", what := "effectuates Rehabilitation Act section 504 amendments prohibiting handicap discrimination", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "effectuates section 119 of the" }] }],
    worded := [none] }

noncomputable def c_s410_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.102», "", none⟩, rules := [{ kind := .effect, who := "part 410", what := "applies to all programs or activities conducted by the agency", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s410_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling persons with sensory, manual, speaking impairments", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written signed statement describing complainant, agency action, and violation detail", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, conveyances, or real or personal property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person with impairment limiting major life activities, or record/regarded as", quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.103», "l", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or cosmetic loss affecting body system, or mental disorder", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.103», "l/1", some 1⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting essential requirements who can achieve program purpose", scope := "programs requiring service performance or accomplishment", quote := "With respect to any agency program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.103», "l/2", some 2⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting essential eligibility requirements for participation or benefit receipt", scope := "other agency programs or activities", quote := "With respect to any other program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.103», "l/3", some 3⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "definition in 29 CFR 1613.702(f)", scope := "employment", refs := [⟨UsLaw.Cfr.T12.«s410.140», "", none⟩], quote := "Qualified handicapped person is defined for" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s410_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and modify as necessary", when := "by April 9, 1987", quote := "agency shall, by April 9," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments on self-evaluation", quote := "agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available for public inspection self-evaluation records", when := "until three years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T12.«s410.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s410.110», "c/2", some 4⟩], quote := "agency shall, until three years" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information regarding part and section 504 protections available", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "agency shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s410_130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate against qualified handicapped person under agency program", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate in or benefit from aid", quote := "Deny a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "not afford unequal opportunity to participate or benefit", quote := "Afford a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide less effective aid, benefit, or service", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate in nonseparate programs", quote := "deny a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria or administrative methods that discriminate", quote := "Subject qualified handicapped persons to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria or methods that impair program objectives", quote := "Defeat or substantially impair accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select facility site having discriminatory purpose or effect", quote := "Exclude handicapped persons from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select facility site impairing program objectives", quote := "Defeat or substantially impair the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use discriminatory criteria in selecting procurement contractors", quote := "in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "c", some 17⟩, rules := [{ kind := .exemption, who := "agency", what := "exclusion permitted where program limited by statute or order", quote := "is not prohibited by this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "d", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "The agency shall administer programs" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s410_140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate against qualified handicapped person in employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall" }] }],
    worded := [none] }

noncomputable def c_s410_149 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate because agency facilities are inaccessible or unusable", exc := ["otherwise provided in § 410.150"], refs := [⟨UsLaw.Cfr.T12.«s410.150», "", none⟩], quote := "no qualified handicapped person shall" }] }],
    worded := [none] }

noncomputable def c_s410_150 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate program or activity readily accessible when viewed in entirety", quote := "The agency shall operate each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "make each existing facility accessible", quote := "Necessarily require the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "take alternate action ensuring benefits if fundamental alteration proven", refs := [⟨UsLaw.Cfr.T12.«s410.150», "a", some 0⟩], quote := "Require the agency to take" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.150», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "comply through various methods redesigning or reassigning services", quote := "The agency may comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.150», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with section obligations", when := "by June 6, 1986 or April 7, 1989", quote := "The agency shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.150», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan for structural changes to facilities", when := "by October 7, 1986", quote := "the agency shall develop, by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles limiting accessibility in transition plan", quote := "Identify physical obstacles in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "describe detailed methods to make facilities accessible", quote := "Describe in detail the methods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule for steps to achieve compliance", quote := "Specify the schedule for taking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation of transition plan", quote := "Indicate the official responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s410_151 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter building to be readily accessible", quote := "Each building or part of" }] }],
    worded := [none] }

noncomputable def c_s410_160 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", quote := "The agency shall take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids where necessary for equal opportunity", quote := "The agency shall furnish appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", quote := "give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "provide individually prescribed devices or personal readers", quote := "The agency need not provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective systems for telephone communication", quote := "telecommunication devices for deaf persons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain information about accessible facilities", quote := "The agency shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrances of inaccessible and accessible facilities", quote := "The agency shall provide signage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.160», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "take alternate action ensuring communication if fundamental alteration proven", refs := [⟨UsLaw.Cfr.T12.«s410.160», "", none⟩], quote := "This section does not require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410_170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to all allegations of discrimination based on handicap", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s410.170», "b", some 1⟩], quote := "this section applies to all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment discrimination complaints under 29 CFR part 1613 procedures", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel, Export-Import Bank", what := "coordinate implementation of section and receive complaints", quote := "General Counsel, Export-Import Bank of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints filed within 180 days", quote := "The agency shall accept and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and refer complaint lacking agency jurisdiction", quote := "it shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify ATBCB of complaint alleging inaccessible building or facility", refs := [⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "The agency shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results within 180 days", refs := [⟨UsLaw.Cfr.T12.«s410.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s410.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s410.170», "g/3", some 9⟩], quote := "Within 180 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include findings of fact and conclusions of law in letter", quote := "Findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include description of remedy for each violation found", quote := "A description of a remedy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include notice of right to appeal in letter", quote := "A notice of the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving results letter", refs := [⟨UsLaw.Cfr.T12.«s410.170», "g", some 6⟩], quote := "Appeals of the findings of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", quote := "The head of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T12.«s410.170», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s410.170», "j", some 12⟩], quote := "may be extended with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting investigations but not final determinations", quote := "The agency may delegate its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s411_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not expend appropriated funds to lobby for covered Federal actions", quote := "No appropriated funds may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal action", what := "file appendix A certification that no prohibited payment made", refs := [⟨UsLaw.Cfr.T12.«s411.100», "a", some 0⟩], quote := "shall file with that agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal action", what := "file appendix B disclosure form if paying nonappropriated lobbying funds", cond := ["person made or agreed to payment"], refs := [⟨UsLaw.Cfr.T12.«s411.100», "a", some 0⟩], quote := "shall file with that agency a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan commitment", what := "file appendix A statement whether lobbying payment made or agreed", quote := "shall file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan commitment", what := "file appendix B disclosure form if lobbying payment made or agreed", cond := ["person made or agreed to payment"], quote := "shall file with that agency a disclosure form, set forth in appendix B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s411_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal executive departments, agencies, regulatory commissions, and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", quote := "The awarding of any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", quote := "The making of any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", quote := "The making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", quote := "The entering into of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, continuation, renewal, amendment, or modification of covered actions", quote := "The extension, continuation, renewal, amendment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance by Federal Government", quote := "Federal grant means an award" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "Federal loan means a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of 25 U.S.C. 450B", quote := "Indian tribe and tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "communication to or appearance before officials with intent to influence", quote := "Influencing or attempting to influence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of a loan", quote := "Loan guarantee and loan insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State", quote := "Local government means a unit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to Government position under title 5", quote := "An individual who is appointed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services under 37 U.S.C. 101(3)", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "A member of the uniformed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee under 18 U.S.C. 202", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "A special Government employee as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of Federal advisory committee under FACA", quote := "An individual who is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, State, or local government excluding certain Indian organizations", quote := "Person means an individual, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for non-Federal work", quote := "Reasonable compensation means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees of recipient of Federal funds", quote := "Recipient includes all contractors, subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within one year", quote := "Regularly employed means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, agency, or multi-State entity", quote := "State means a State of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s411_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure form if required", when := "with submission initiating consideration", amt := "exceeding $100,000", quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure form if required", when := "with submission initiating consideration", amt := "exceeding $150,000", quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure form if required", exc := ["previously filed under paragraph (a)"], when := "upon receipt", amt := "exceeding $100,000", refs := [⟨UsLaw.Cfr.T12.«s411.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure form if required", exc := ["previously filed under paragraph (a)"], when := "upon receipt", amt := "exceeding $150,000", refs := [⟨UsLaw.Cfr.T12.«s411.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "c", some 6⟩, rules := [{ kind := .duty, who := "each person", what := "file disclosure form at end of calendar quarter", cond := ["event requiring disclosure occurs"], refs := [⟨UsLaw.Cfr.T12.«s411.110», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.110», "b", some 3⟩], quote := "Each person shall file a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "cumulative increase of $25,000", what := "constitutes event materially affecting accuracy of reported info", amt := "$25,000 or more", refs := [⟨UsLaw.Cfr.T12.«s411.110», "c", some 6⟩], quote := "cumulative increase of $25,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "change in influencing persons", what := "constitutes event materially affecting accuracy of reported info", refs := [⟨UsLaw.Cfr.T12.«s411.110», "c", some 6⟩], quote := "change in the person(s) or individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "change in contacted officials", what := "constitutes event materially affecting accuracy of reported info", refs := [⟨UsLaw.Cfr.T12.«s411.110», "c", some 6⟩], quote := "change in the officer(s), employee(s), or Member(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "requesting or receiving person", what := "file certification and disclosure form to next tier", amt := "exceeding $100,000", refs := [⟨UsLaw.Cfr.T12.«s411.110», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "requesting or receiving person", what := "file certification and disclosure form to next tier", amt := "exceeding $100,000", refs := [⟨UsLaw.Cfr.T12.«s411.110», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "requesting or receiving person", what := "file certification and disclosure form to next tier", amt := "exceeding $100,000; exceeding $150,000", refs := [⟨UsLaw.Cfr.T12.«s411.110», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "requesting or receiving person", what := "file certification and disclosure form to next tier", amt := "exceeding $100,000", refs := [⟨UsLaw.Cfr.T12.«s411.110», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.110», "b", some 3⟩], quote := "Shall file a certification, and a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "e", some 15⟩, rules := [{ kind := .duty, who := "receiving tier", what := "forward all disclosure forms until received by prime person", refs := [⟨UsLaw.Cfr.T12.«s411.110», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications" },
        { kind := .duty, who := "person referred to in paragraph (a) or (b)", what := "forward all disclosure forms to the agency", refs := [⟨UsLaw.Cfr.T12.«s411.110», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.110», "b", some 3⟩], quote := "That person shall forward all disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "treated as material representation of fact relied upon", refs := [⟨UsLaw.Cfr.T12.«s411.110», "e", some 15⟩], quote := "treated as a material representation of fact" },
        { kind := .effect, who := "filing tier", what := "solely bears liability from erroneous representation", quote := "All liability arising from an erroneous representation" },
        { kind := .effect, who := "submitting erroneous certification or disclosure", what := "constitutes failure to file required certification or disclosure", quote := "Submitting an erroneous certification or disclosure constitutes" },
        { kind := .power, who := "United States", what := "pursue all available remedies if person fails to file", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "United States may pursue all available remedies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "g", some 17⟩, rules := [{ kind := .duty, who := "person seeking in-process award", what := "file certification at award covering interim activities", when := "at award or commitment", quote := "certifications shall be required at award" },
        { kind := .duty, who := "person seeking in-process award", what := "file disclosure forms within 30 days", when := "within 30 days", quote := "shall be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person paying for activity with appropriated funds", what := "reporting not required", cond := ["activity allowable under subpart B or C"], quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s411_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "person requesting or receiving Federal action", what := "prohibition on use of appropriated funds does not apply", cond := ["payment reasonable compensation for liaison not directly related"], refs := [⟨UsLaw.Cfr.T12.«s411.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person requesting or receiving Federal action", what := "providing specifically requested information is allowable at any time", refs := [⟨UsLaw.Cfr.T12.«s411.200», "a", some 0⟩], quote := "providing any information specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person requesting or receiving Federal action", what := "product discussions are allowable at any time", cond := ["not related to a specific solicitation"], refs := [⟨UsLaw.Cfr.T12.«s411.200», "a", some 0⟩], quote := "Discussing with an agency (including individual demonstrations)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person requesting or receiving Federal action", what := "technical discussions are allowable at any time", cond := ["not related to a specific solicitation"], refs := [⟨UsLaw.Cfr.T12.«s411.200», "a", some 0⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person requesting or receiving Federal action", what := "providing unrequested info necessary for decision is allowable", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T12.«s411.200», "a", some 0⟩], quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person requesting or receiving Federal action", what := "technical discussions regarding unsolicited proposal are allowable", cond := ["prior to official submission"], refs := [⟨UsLaw.Cfr.T12.«s411.200», "a", some 0⟩], quote := "Technical discussions regarding the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "person seeking Small Business Act awards", what := "capability presentations are allowable", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T12.«s411.200», "a", some 0⟩], quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activity under this section", what := "allowable under this section only if expressly authorized", quote := "Only those activities expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s411_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "person requesting or receiving Federal action", what := "prohibition on use of appropriated funds does not apply", cond := ["payment for professional or technical services rendered directly"], refs := [⟨UsLaw.Cfr.T12.«s411.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.205», "b", some 1⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying discipline", refs := [⟨UsLaw.Cfr.T12.«s411.205», "a", some 0⟩], quote := "limited to advice and analysis directly applying" },
        { kind := .prohibition, who := "professional or technical person", what := "communications with intent to influence are not allowable", exc := ["advice directly applying expertise in preparation"], refs := [⟨UsLaw.Cfr.T12.«s411.205», "a", some 0⟩], quote := "communications with the intent to influence made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.205», "c", some 2⟩, rules := [{ kind := .definition, who := "requirements imposed by law as award condition", what := "includes legal and regulatory requirements and award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.205», "d", some 3⟩, rules := [{ kind := .effect, who := "service under this section", what := "allowable under this section only if expressly authorized", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s411_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "reporting not required for reasonable compensation to regular employees", quote := "No reporting is required with respect to" }] }],
    worded := [none] }

noncomputable def c_s411_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person requesting or receiving Federal action", what := "prohibition on use of appropriated funds does not apply", cond := ["reasonable payment to non-employee for direct services"], refs := [⟨UsLaw.Cfr.T12.«s411.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure reporting requirements do not apply", cond := ["services rendered directly for loan insurance/guarantee"], refs := [⟨UsLaw.Cfr.T12.«s411.110», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.110», "b", some 3⟩], quote := "reporting requirements in § 411.110 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.300», "c", some 2⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying discipline", refs := [⟨UsLaw.Cfr.T12.«s411.300», "a", some 0⟩], quote := "limited to advice and analysis directly applying" },
        { kind := .prohibition, who := "professional or technical person", what := "communications with intent to influence are not allowable", exc := ["advice directly applying expertise in preparation"], refs := [⟨UsLaw.Cfr.T12.«s411.300», "a", some 0⟩], quote := "communications with the intent to influence made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.300», "d", some 3⟩, rules := [{ kind := .definition, who := "requirements imposed by law as award condition", what := "includes legal and regulatory requirements and award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.300», "e", some 4⟩, rules := [{ kind := .definition, who := "persons other than officers or employees", what := "includes consultants and trade associations", quote := "Persons other than officers or employees of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.300», "f", some 5⟩, rules := [{ kind := .effect, who := "service under this section", what := "allowable under this section only if expressly authorized", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s411_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty of $10,000 to $100,000 per expenditure", amt := "$10,000 to $100,000", quote := "civil penalty of not less than $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend disclosure form", what := "civil penalty of $10,000 to $100,000 per failure", amt := "$10,000 to $100,000", quote := "civil penalty of not less than $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.400», "c", some 2⟩, rules := [{ kind := .effect, who := "filing or amended filing", what := "does not prevent penalty for failure occurring before date", quote := "does not prevent the imposition of such" },
        { kind := .effect, who := "administrative action", what := "commenced when investigating official determines in writing to investigate", quote := "commenced with respect to a failure when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.400», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "consider listed factors in determining civil penalty", quote := "the agency shall consider the nature, circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "subject to civil penalty of $10,000", exc := ["aggravating circumstances"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T12.«s411.400», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.400», "b", some 1⟩], quote := "First offenders under paragraph (a) or (b)" },
        { kind := .penalty, who := "second and subsequent offender", what := "subject to civil penalty between $10,000 and $100,000", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Cfr.T12.«s411.400», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.400», "b", some 1⟩], quote := "Second and subsequent offenses by persons shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.400», "f", some 5⟩, rules := [{ kind := .effect, who := "imposition of civil penalty", what := "does not prevent United States from seeking other remedy", quote := "does not prevent the United States from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s411_405 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.405», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "impose and collect civil penalties pursuant to PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil penalties" }] }],
    worded := [none] }

noncomputable def c_s411_410 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "take necessary actions to ensure implementation and enforcement", quote := "head of each agency shall take such" }] }],
    worded := [none] }

noncomputable def c_s411_500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition on case-by-case basis", cond := ["Secretary determines exemption is in national interest"], quote := "Secretary of Defense may exempt, on a" },
        { kind := .duty, who := "Secretary of Defense", what := "transmit written exemption copy to Congress immediately", when := "immediately after making determination", quote := "Secretary shall transmit a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s411.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_600 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "compile and submit semi-annual report to Senate and House", when := "on May 31 and November 30", quote := "head of each agency shall collect and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect report 30 days after receipt by Clerk/Secretary", when := "30 days after receipt", quote := "available for public inspection 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "report intelligence matters only to specified committees", quote := "Information that involves intelligence matters shall be" },
        { kind := .prohibition, who := "public", what := "inspect intelligence information", quote := "Such information shall not be available for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report classified information only to specified committees", quote := "Information that is classified under Executive Order" },
        { kind := .prohibition, who := "public", what := "inspect classified information", quote := "Such information shall not be available for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.600», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit first semi-annual compilation on May 31, 1990", when := "May 31, 1990", quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies", what := "provide machine-readable compilations by May 31, 1991", when := "no later than May 31, 1991", quote := "required to provide machine-readable compilations to" },
        { kind := .duty, who := "OMB", what := "provide detailed specifications in memorandum to major agencies", quote := "OMB shall provide detailed specifications in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.600», "g", some 6⟩, rules := [{ kind := .other, who := "non-major agencies", what := "requested to provide machine-readable compilations", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s411_605 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General or official", what := "prepare and submit annual evaluation report to Congress", when := "commencing with President's Budget in 1991", refs := [⟨UsLaw.Cfr.T12.«s411.605», "b", some 1⟩], quote := "Inspector General, or other official as specified" },
        { kind := .permission, who := "Inspector General or official", what := "include recommended changes to improve requirements", refs := [⟨UsLaw.Cfr.T12.«s411.605», "b", some 1⟩], quote := "evaluation may include any recommended changes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.605», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official or agency head", what := "prepare and submit annual report if no Inspector General", refs := [⟨UsLaw.Cfr.T12.«s411.605», "a", some 0⟩], quote := "agency official comparable to an Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.605», "c", some 2⟩, rules := [{ kind := .duty, who := "reporting official", what := "submit annual report concurrently with budget justifications", when := "at same time budget justifications submitted", refs := [⟨UsLaw.Cfr.T12.«s411.605», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.605», "b", some 1⟩], quote := "annual report shall be submitted at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.605», "d", some 3⟩, rules := [{ kind := .procedure, who := "reporting official", what := "include alleged violations, agency actions, and penalties in report", refs := [⟨UsLaw.Cfr.T12.«s411.605», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.605», "b", some 1⟩], quote := "annual report shall include the following: All" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s412_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s412.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s412.1», "", none⟩, rules := [{ kind := .other, who := "Export-Import Bank", what := "part issued under 5 USC 553, 5701-5709, 12 USC 635(2)(a)(1)", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s5701», "", none⟩], quote := "This part is issued under the authority" }] }],
    worded := [none] }

noncomputable def c_s412_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s412.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s412.11», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "make non-in-kind payment by check to Eximbank", exc := ["payment is in kind"], quote := "shall be by check or similar" },
        { kind := .duty, who := "payor", what := "comply with maximum subsistence rates and transportation limitations", quote := "are subject to the maximum per" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Eximbank", what := "authorize reduced per diem rate", cond := ["advance determination payment covers partial per diem costs"], quote := "Eximbank shall authorize a reduced per" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s412_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s412.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s412.13», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/pt412", what := "applies in addition to other non-Federal payment authorities", quote := "is in addition to and not" },
        { kind := .prohibition, who := "Eximbank", what := "apply this part to meeting expenses authorized by part 304-1", quote := "This part shall not be applied" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.13», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "noncompliant employee", what := "repay accepted payment amount to Treasury general fund", quote := "may be required, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.13», "b/2", some 3⟩, rules := [{ kind := .right, who := "noncompliant employee", what := "receive payment or reimbursement from Eximbank for expenses", cond := ["repayment required under (b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s412.13», "b/1", some 2⟩], quote := "shall not be entitled to any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s412_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s412.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s412.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Eximbank acceptance of non-Federal travel payments", exc := ["described in 41 CFR 304-1.2"], refs := [⟨UsLaw.Cfr.T41.«s304-1.2», "", none⟩], quote := "This part applies to acceptance by the" },
        { kind := .prohibition, who := "employee", what := "acceptance of non-Federal travel payments in personal capacity unauthorized", quote := "does not authorize acceptance of such payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "solicit payment for travel expenses from non-Federal source", quote := "employee shall not solicit payment for travel" },
        { kind := .permission, who := "Eximbank or employee", what := "inform non-Federal source of authority upon receiving invitation", when := "after receipt of invitation", quote := "Eximbank or the employee may inform" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Conflicting non-Federal source", what := "person or non-US entity with interests substantially affected", quote := "Conflicting non-Federal source means any person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "any director, officer or other employee of Eximbank", quote := "Employee means any director, officer or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.3», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Meeting or similar event", what := "event away from station directly related to Eximbank mission", exc := ["described in 41 CFR 304-1.2 or Eximbank-sponsored"], refs := [⟨UsLaw.Cfr.T41.«s304-1.2», "", none⟩], quote := "Meeting or similar event means a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.3», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Non-Federal source", what := "any person or entity other than US Government", quote := "Non-Federal source means any person or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.3», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Payment", what := "funds paid or reimbursed for travel expenses or in-kind", quote := "Payment means funds paid or reimbursed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.3», "c/6", some 8⟩, rules := [{ kind := .definition, who := "Payment in kind", what := "goods, services or benefits provided in lieu of funds", quote := "Payment in kind means goods, services or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.3», "c/7", some 9⟩, rules := [{ kind := .definition, who := "Travel, subsistence and related expenses", what := "same types of expenses payable under 41 CFR chapter 301", quote := "Travel, subsistence and related expenses means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s412_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s412.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s412.5», "", none⟩, rules := [{ kind := .permission, who := "Eximbank", what := "accept payment from non-Federal source for authorized employee attendance", quote := "Eximbank may accept payment from" },
        { kind := .duty, who := "employee immediate supervisor and DAEO", what := "approve payment offer and acceptance under this part", exc := ["employee is Board member"], quote := "must approve any offer and acceptance" },
        { kind := .duty, who := "DAEO", what := "approve payment offer and acceptance", cond := ["employee is Board member"], quote := "only the DAEO's approval is required" },
        { kind := .duty, who := "authorized employee", what := "comply with subsistence expense rates and transportation limitations", quote := "is subject to the maximum per diem" }] }],
    worded := [none] }

noncomputable def c_s412_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s412.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s412.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Eximbank", what := "accept payment for employee travel from non-Federal source", cond := ["written authorization issued in advance", "determinations in (1)-(4) made"], refs := [⟨UsLaw.Cfr.T12.«s412.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s412.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s412.7», "a/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s412.7», "a/4", some 7⟩], quote := "Eximbank may accept payment for employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.7», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.7», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.7», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.7», "b", some 8⟩, rules := [{ kind := .duty, who := "employee requesting payment approval", what := "submit written description of specified meeting and payment details", exc := ["employee is Board member"], refs := [⟨UsLaw.Cfr.T12.«s412.7», "b", some 8⟩], quote := "shall submit to the employee's supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.7», "c", some 9⟩, rules := [{ kind := .permission, who := "Eximbank", what := "accept travel payments from multiple non-Federal sources", refs := [⟨UsLaw.Cfr.T12.«s412.7», "a", some 0⟩], quote := "Payments may be accepted from multiple" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s412_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s412.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s412.9», "", none⟩, rules := [{ kind := .permission, who := "Eximbank", what := "accept payment from conflicting non-Federal source", cond := ["conditions of 412.7 met", "supervisor and DAEO make required determination"], refs := [⟨UsLaw.Cfr.T12.«s412.7», "", none⟩], quote := "Eximbank may accept payment from a" },
        { kind := .duty, who := "Eximbank", what := "consider all relevant factors in determining acceptance", quote := "Eximbank shall consider all relevant factors" }] }],
    worded := [none] }

noncomputable def c_s414_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s414.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s414.1», "", none⟩, rules := [{ kind := .power, who := "Ex-Im Bank", what := "impose and collect reasonable fees for conferences and publications", quote := "Ex-Im Bank may impose and collect" },
        { kind := .duty, who := "Ex-Im Bank", what := "credit collected fees to originating fund and offset expenses", quote := "Amounts received under the preceding sentence" }] }],
    worded := [none] }

noncomputable def c_s600_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s600.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s600.1», "", none⟩, rules := [{ kind := .other, who := "Farm Credit Act of 1971", what := "recodified and replaced prior laws for FCA and FCS", quote := "recodified and replaced the prior laws" }] }],
    worded := [none] }

noncomputable def c_s600_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s600.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s600.10», "a", some 0⟩, rules := [{ kind := .duty, who := "serving party", what := "serve legal process on FCA upon Board Secretary", refs := [⟨UsLaw.Cfr.T12.«s600.10», "a", some 0⟩], quote := "any legal process upon the Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "serving party", what := "deliver documents personally or send by registered or certified mail", refs := [⟨UsLaw.Cfr.T12.«s600.10», "b", some 1⟩], quote := "may be effected by personally delivering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary to the Farm Credit Administration Board", what := "promptly forward served documents to General Counsel and named personnel", quote := "The Secretary shall promptly forward a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s600_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s600.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s600.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Farm Credit Administration", what := "independent executive branch agency", quote := "is an independent, non-appropriated fund agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.2», "b", some 1⟩, rules := [{ kind := .other, who := "Farm Credit Administration", what := "headquarters and field office locations specified", quote := "FCA's headquarters address is 1501" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s600_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s600.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s600.3», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint three FCA Board members with Senate consent", quote := "The President appoints the three full-time" },
        { kind := .power, who := "FCA Board", what := "manage FCA, establish policies, promulgate regulations, and examine FCS", quote := "The Board manages, administers, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.3», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman of the FCA Board", what := "serve as CEO, direct policy execution, and represent FCA", quote := "The Chairman directs the implementation of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s600_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s600.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Office of Inspector General", what := "conduct audits, inspections, investigations, and legislative reviews", quote := "conducts independent audits, inspections, and investigations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary to the Board", what := "serve as parliamentarian and keep records and minutes", quote := "serves as the parliamentarian for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office of Equal Employment and Inclusion", what := "manage FCA and FCSIC EEO program and liaise", quote := "manages and directs the Agency-wide Diversity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "administer ethics statutes, manage ethics program, and liaise", quote := "Designated Agency Ethics Official is designated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Office of Congressional and Public Affairs", what := "perform Congressional liaison and disseminate agency communications", quote := "performs Congressional liaison duties and coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/6", some 6⟩, rules := [{ kind := .power, who := "Office of Secondary Market Oversight", what := "regulate and examine Federal Agricultural Mortgage Corporation", quote := "regulates and examines the Federal Agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/7", some 7⟩, rules := [{ kind := .power, who := "Chief Operating Officer", what := "plan, direct, and control designated operational offices", quote := "Chief Operating Officer has broad responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Office of Agency Services", what := "manage human capital and administrative services for FCA", quote := "manages human capital and administrative services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "manage financial services, procedures, budget, and travel", quote := "manages and delivers timely, accurate, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Office of Regulatory Policy", what := "develop policies, evaluate prior approvals, and analyze risks", quote := "develops policies and regulations for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/11", some 11⟩, rules := [{ kind := .power, who := "Office of Examination", what := "evaluate FCS safety and soundness and manage enforcement", quote := "evaluates the safety and soundness of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Office of Information Technology", what := "manage and deliver agency IT, infrastructure, and security", quote := "manages and delivers the Agency's information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Office of Data Analytics and Economics", what := "evaluate strategic risks, steward data, and facilitate analytics", quote := "evaluates strategic risks to the System" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/14", some 14⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "provide legal advice and services to FCA", quote := "provides legal advice and services to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "b", some 15⟩, rules := [{ kind := .procedure, who := "public", what := "obtain information on FCA organization", refs := [⟨UsLaw.Cfr.T12.«s600.4», "b/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s600.4», "b/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s600.4», "b/3", some 18⟩], quote := "You may also contact the Office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "b/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s601_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s601.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s601.100», "", none⟩, rules := [{ kind := .duty, who := "FCA board members, officers, and employees", what := "comply with executive branch ethics and financial disclosure standards", quote := "are subject to the Standards of" }] }],
    worded := [none] }

noncomputable def c_s602_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t12/pt602", what := "specify rules for disclosing FCA records, FOIA, and litigation", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part contains FCA's rules for" }] }],
    worded := [none] }

noncomputable def c_s602_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.10», "", none⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "Commercial use request means an information" },
        { kind := .definition, who := "Direct costs", what := "costs FCA incurs searching, reviewing, and reproducing documents", quote := "Direct costs means the costs FCA" },
        { kind := .definition, who := "Educational institution", what := "school or institution running scholarly research program", quote := "Educational institution means a preschool, a" },
        { kind := .definition, who := "Noncommercial scientific institution", what := "nonprofit institution conducting non-commercial scientific research", quote := "Noncommercial scientific institution means a nonprofit" },
        { kind := .definition, who := "Pages", what := "8-1/2x11 or 11x14 inch paper copies", quote := "Pages mean 8-1/2 × 11" },
        { kind := .definition, who := "Representative of the news media", what := "person actively gathering news for public media entity", quote := "Representative of the news media means" },
        { kind := .definition, who := "News", what := "information about current events or public interest", quote := "News means information about current events" },
        { kind := .definition, who := "Reproduce (or reproduction)", what := "copying a record", quote := "Reproduce (or reproduction) means copying" },
        { kind := .definition, who := "Review", what := "examining documents to decide withholding portions", quote := "Review means looking at documents found" },
        { kind := .definition, who := "Search", what := "time spent looking for responsive material", quote := "Search means all time spent looking" }] }],
    worded := [none] }

noncomputable def c_s602_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.11», "", none⟩, rules := [{ kind := .power, who := "FCA", what := "charge direct costs of search, review, reproduction", quote := "FCA may charge you the direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.11», "a", some 0⟩, rules := [{ kind := .effect, who := "educational or scientific institution fee", what := "charge reproduction costs only; first 100 pages free", cond := ["sanctioned scholarly or scientific noncommercial request"], quote := "We charge fees for reproduction costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.11», "b", some 1⟩, rules := [{ kind := .effect, who := "news media fee", what := "charge reproduction costs only; first 100 pages free", cond := ["requested for noncommercial news media purpose"], quote := "charge fees for reproduction costs only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.11», "c", some 2⟩, rules := [{ kind := .effect, who := "commercial use fee", what := "charge direct search, review, and reproduction costs", quote := "We charge the direct cost for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.11», "d", some 3⟩, rules := [{ kind := .effect, who := "other requester fee", what := "first 2 hours search and 100 pages free", quote := "first 2 hours of search time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.11», "e", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "apply for fee waiver", refs := [⟨UsLaw.Cfr.T12.«s602.13», "", none⟩], quote := "You may apply for a waiver" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s602_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "FCA", what := "charge prorated salary cost for manual searches and review", quote := "For manual searches for records and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "FCA", what := "charge direct costs for computer searches", quote := "For computer searches for records, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "a/3", some 3⟩, rules := [{ kind := .power, who := "FCA", what := "charge 15 cents per page or direct costs", amt := "$0.15/page", quote := "fifteen cents a page, and for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "a/4", some 4⟩, rules := [{ kind := .power, who := "FCA", what := "charge direct costs of elective services", quote := "direct costs of elective services, such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "b", some 5⟩, rules := [{ kind := .prohibition, who := "FCA", what := "charge fees totaling less than $15.00", amt := "$15.00", quote := "We will not charge fees when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "c", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "pay by check, bank draft, or money order", quote := "You must pay by personal check" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "d", some 7⟩, rules := [{ kind := .effect, who := "self-request fee", what := "governed by Privacy Act fee rules", quote := "treat a request about yourself under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "e", some 8⟩, rules := [{ kind := .definition, who := "Direct costs", what := "costs FCA incurs searching, reviewing, and reproducing documents", quote := "Direct costs means the costs FCA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "f", some 9⟩, rules := [{ kind := .prohibition, who := "FCA", what := "assess fees if time limit missed without timely notice", quote := "We will not assess fees if" },
        { kind := .permission, who := "FCA", what := "take additional 10 working days before fee waiver", cond := ["unusual circumstance exists and notice given"], quote := "excused an additional 10 working days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "g", some 10⟩, rules := [{ kind := .power, who := "FCA", what := "charge fees despite delay", cond := ["unusual circumstances", "over 5,000 pages", "discussed limitation"], amt := "5,000 pages", quote := "we may charge fees if we" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "h", some 11⟩, rules := [{ kind := .effect, who := "time limit noncompliance", what := "excused for length of time provided by court order", cond := ["court determines exceptional circumstances exist"], quote := "shall be excused for the length of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s602_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.13», "", none⟩, rules := [{ kind := .power, who := "FCA", what := "waive or reduce fees for public interest disclosures", quote := "We may waive or reduce fees" }] }],
    worded := [none] }

noncomputable def c_s602_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.14», "a", some 0⟩, rules := [{ kind := .duty, who := "FCA", what := "provide estimate and seek agreement when fees exceed $25", amt := "$25.00", quote := "we will tell you the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.14», "b", some 1⟩, rules := [{ kind := .permission, who := "FCA", what := "process request upon agreement if prompt payment history", cond := ["estimated fees exceed $250.00"], amt := "$250.00", quote := "we may respond to your request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.14», "c", some 2⟩, rules := [{ kind := .power, who := "FCA", what := "require advance payment if no payment history", cond := ["estimated fees exceed $250.00"], amt := "$250.00", quote := "require you to pay in advance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.14», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "pay owed fees, interest, and estimated fees in advance", cond := ["previously failed to pay or paid late"], refs := [⟨UsLaw.Cfr.T12.«s602.15», "", none⟩], quote := "you must pay any fees still" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.14», "e", some 4⟩, rules := [{ kind := .effect, who := "request processing", what := "request not considered received until payment condition met", cond := ["advance payment or agreement required"], quote := "will not consider your request to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s602_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.15», "", none⟩, rules := [{ kind := .power, who := "FCA", what := "charge interest on unpaid fees", when := "starting 31st calendar day after billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "FCA may charge you interest starting" }] }],
    worded := [none] }

noncomputable def c_s602_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.16», "", none⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests to avoid fees", quote := "You may not avoid paying fees" },
        { kind := .power, who := "FCA", what := "combine requests and charge fees accordingly", cond := ["FCA reasonably believes requests split to avoid fees"], quote := "we will combine the requests and" }] }],
    worded := [none] }

noncomputable def c_s602_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "preserve confidentiality, conserve time, uphold fairness, aid decisions", quote := "The rules in this subpart preserve" },
        { kind := .exemption, who := "access to documents under FOIA or Privacy Act", what := "subpart rules do not affect FOIA or Privacy Act access", quote := "This subpart does not affect access" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.17», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman", what := "allow production of documents or testimony in limited circumstances", quote := "Chairman may allow the production of" },
        { kind := .effect, who := "privileged documents produced", what := "remain property of FCA", quote := "All privileged documents produced under this" },
        { kind := .prohibition, who := "employee", what := "disclose privileged information without Chairman allowance", quote := "may disclose them only as allowed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s602_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.18», "", none⟩, rules := [{ kind := .definition, who := "Court", what := "any entity conducting a legal proceeding", quote := "Court means any entity conducting a" },
        { kind := .definition, who := "Demand", what := "order, subpoena, or legal process for testimony or documents", quote := "Demand means any order, subpoena, or" },
        { kind := .definition, who := "Direct costs", what := "FCA costs to search, review, and reproduce documents", quote := "Direct costs means FCA's costs to" },
        { kind := .definition, who := "Document", what := "any record or documentary materials in FCA possession", quote := "Document means any record or other" },
        { kind := .definition, who := "Employee", what := "present or former FCA employee, board member, receiver, agent", quote := "Employee means any present or former" },
        { kind := .definition, who := "FCA Counsel", what := "General Counsel, DOJ attorney, or authorized counsel", quote := "FCA Counsel means the General Counsel" },
        { kind := .definition, who := "General Counsel", what := "FCA General Counsel or designee", quote := "General Counsel means the FCA's General" },
        { kind := .definition, who := "Legal proceeding", what := "administrative, civil, or criminal proceeding where FCA not party", quote := "Legal proceeding means any administrative, civil" }] }],
    worded := [none] }

noncomputable def c_s602_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request to General Counsel for testimony or documents", quote := "Your request for an employee's testimony" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.19», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "include specified details and explanations in request", refs := [⟨UsLaw.Cfr.T12.«s602.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s602.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s602.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s602.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s602.19», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s602.19», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s602.19», "b/7", some 8⟩], quote := "Your request must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.19», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.19», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.19», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.19», "c", some 9⟩, rules := [{ kind := .power, who := "General Counsel", what := "request party to limit request or provide additional information", quote := "General Counsel may ask you to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s602_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.2», "a", some 0⟩, rules := [{ kind := .effect, who := "reports of examination", what := "are property of FCA prepared for confidential use", quote := "Reports of examination are FCA property" },
        { kind := .prohibition, who := "FCA", what := "disclose examination reports to the public", quote := "We do not give reports of" },
        { kind := .power, who := "FCA Chairman", what := "consent to disclosing examination reports", quote := "only the Chairman or the Chairman's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.2», "b", some 1⟩, rules := [{ kind := .permission, who := "examined institution", what := "disclose examination report to officers, directors, agents, and affiliates", cond := ["recipients agree to keep report confidential"], quote := "may disclose its report of examination" },
        { kind := .prohibition, who := "examined institution", what := "disclose examination reports to others without written permission", quote := "may not disclose these institutions' reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.2», "c", some 2⟩, rules := [{ kind := .permission, who := "FCA", what := "disclose examination reports and non-public information to FCSIC", refs := [⟨UsLaw.Cfr.T12.«s621.15», "", none⟩], quote := "we may disclose reports of examination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.2», "d", some 3⟩, rules := [{ kind := .duty, who := "FCA", what := "disclose examination reports to Federal entities", cond := ["court order", "congressional request", "official federal investigation"], refs := [⟨UsLaw.Cfr.T12.«s602.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s602.2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s602.2», "d/3", some 6⟩], quote := "we will disclose reports of examination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.2», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s602_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "testify without Chairman's written approval", quote := "An employee may testify only as" },
        { kind := .effect, who := "employee testimony format", what := "generally limited to deposition or written interrogatory", quote := "testify only by deposition or written" },
        { kind := .prohibition, who := "employee", what := "give opinion testimony", quote := "may not give opinion testimony" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.20», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "serve subpoena on employee and send copy to General Counsel", cond := ["Chairman decides employee may testify"], quote := "you must serve the employee with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "FCA", what := "hold depositions at employee's office at convenient time", quote := "depositions will be taken at the" },
        { kind := .permission, who := "FCA Counsel", what := "represent FCA interests at deposition", quote := "FCA counsel may represent FCA's interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.20», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "provide deposition transcript to General Counsel at no charge", cond := ["requester requested deposition"], quote := "you must give the General Counsel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s602_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCA employee", what := "produce documents without Chairman's allowance", quote := "employee may produce documents only as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.21», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "obtain acceptable protective order from court before release", quote := "requesting party must get an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.21», "c", some 2⟩, rules := [{ kind := .power, who := "FCA", what := "provide certified or authenticated copies upon request", quote := "we may provide certified or authenticated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s602_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FCA", what := "charge direct costs of search, review, reproduction, services", quote := "direct costs of searching for responsive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FCA", what := "charge 15 cents per photocopy page", amt := "$0.15/page", quote := "Fifteen cents a copy for each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FCA", what := "charge direct costs for certification or authentication", quote := "direct costs for each certification or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.22», "b", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay fees by check, draft, or money order", quote := "You must pay by personal check" },
        { kind := .exemption, who := "fees of $15.00 or less", what := "FCA will waive fees of $15.00 or less", amt := "$15.00", quote := "We will waive fees of $15.00" },
        { kind := .procedure, who := "FCA", what := "send documents after payment receipt", quote := "send the documents after we receive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s602_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.23», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "immediately report demand or subpoena to General Counsel", cond := ["served with demand or subpoena"], quote := "immediately tell the General Counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.23», "b", some 1⟩, rules := [{ kind := .duty, who := "FCA Counsel", what := "provide subpart regulations and explain lack of approval", when := "Chairman does not allow testimony or production", quote := "FCA Counsel will provide the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.23», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "respectfully refuse compliance if court orders compliance contrary to instructions", quote := "employee must respectfully refuse to comply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.23», "d", some 3⟩, rules := [{ kind := .effect, who := "FCA decision under subpart", what := "does not constitute waiver, privilege assertion, or technical objection", quote := "FCA's decision under this subpart to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s602_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.24», "", none⟩, rules := [{ kind := .duty, who := "non-employee served with demand", what := "object and immediately notify General Counsel and requester", cond := ["served with demand regarding FCA records"], quote := "you must object and immediately tell" }] }],
    worded := [none] }

noncomputable def c_s602_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.25», "", none⟩, rules := [{ kind := .establishment, who := "FCA", what := "maintain public rulemaking file for each regulation", quote := "FCA has a public rulemaking file" },
        { kind := .permission, who := "person", what := "request rulemaking file documents in writing from Regulatory Policy Director", quote := "You may get copies of documents" },
        { kind := .duty, who := "FCA", what := "charge 15 cents per page for rulemaking documents", amt := "$0.15/page", quote := "We will charge fifteen cents a" },
        { kind := .exemption, who := "rulemaking fees of $15.00 or less", what := "FCA will waive fees of $15.00 or less", amt := "$15.00", quote := "We will waive fees of $15.00" }] }],
    worded := [none] }

noncomputable def c_s602_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.3», "", none⟩, rules := [{ kind := .definition, who := "Appeal", what := "request under FOIA asking for reversal of decision", quote := "Appeal means a request under the" },
        { kind := .definition, who := "Business information", what := "privileged or confidential trade secrets or commercial or financial information", quote := "Business information means trade secrets or" },
        { kind := .definition, who := "Business submitter", what := "person or entity giving business information to Government", quote := "Business submitter means any person or" },
        { kind := .definition, who := "FOIA request", what := "written request for FCA records invoking FOIA or this part", quote := "FOIA request means a written request" },
        { kind := .definition, who := "Record", what := "documentary materials in FCA possession and control upon FOIA request", quote := "Record means all documentary materials, such" }] }],
    worded := [none] }

noncomputable def c_s602_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written FOIA request to FCA FOIA Officer", refs := [⟨UsLaw.Cfr.T12.«s602.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s602.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s602.4», "a/3", some 3⟩], quote := "Your request for records must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.4», "b", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "describe requested records with reasonable detail", quote := "You must describe the requested records" },
        { kind := .effect, who := "20-day response period", what := "tolled until reply received if requested records description inadequate", refs := [⟨UsLaw.Cfr.T12.«s602.5», "a", some 0⟩], quote := "20-day response period under § 602.5(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.4», "c", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited FOIA response by certified compelling need statement", refs := [⟨UsLaw.Cfr.T12.«s602.4», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s602.4», "c/2", some 7⟩], quote := "You may ask for a faster" },
        { kind := .duty, who := "FOIA Officer", what := "notify requester on expedited response within 10 calendar days", when := "within 10 calendar days of receipt", quote := "The FOIA Officer will tell you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.4», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.4», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.4», "d", some 8⟩, rules := [{ kind := .power, who := "FCA", what := "require notarized request, identity certification, or proof of identity", cond := ["request is for personal information"], quote := "we may require you to give" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.4», "e", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "state maximum fee willing to pay in FOIA request", refs := [⟨UsLaw.Cfr.T12.«s602.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s602.12», "", none⟩], quote := "you must tell us the most" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.4», "f", some 10⟩, rules := [{ kind := .duty, who := "Office of Congressional and Public Affairs", what := "make copies of public documents available to public", quote := "will make available copies of public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s602_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester of grant or denial within 20 business days", when := "within 20 business days of receipt", quote := "Within 20 business days of receiving" },
        { kind := .effect, who := "20-day response time", what := "begins upon FOIA Officer receipt if sent to wrong address", quote := "20-day response time will not begin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.5», "b", some 1⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "extend 20-day response time up to 10 additional business days", cond := ["unusual circumstances exist", "notice in writing given"], refs := [⟨UsLaw.Cfr.T12.«s602.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s602.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s602.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s602.5», "b/4", some 5⟩], quote := "may extend the 20-day response time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.5», "c", some 6⟩, rules := [{ kind := .duty, who := "FCA", what := "refer request for another agency's records to originating agency", quote := "we will refer the request to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s602_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.6», "", none⟩, rules := [{ kind := .exemption, who := "FCA", what := "withhold documents under FOIA statutory exemptions", quote := "FOIA allows agencies to withhold documents" },
        { kind := .duty, who := "FCA", what := "identify applicable FOIA exemption when withholding requested documents", quote := "we will tell you which FOIA" }] }],
    worded := [none] }

noncomputable def c_s602_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "a", some 0⟩, rules := [{ kind := .power, who := "FCA", what := "disclose business submitter information only under this section", exc := ["no valid objection", "published/public", "disclosure required by law"], refs := [⟨UsLaw.Cfr.T12.«s602.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s602.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s602.7», "a/3", some 3⟩], quote := "FCA may disclose business information from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "b", some 4⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester and business submitter in writing of records request", cond := ["good faith confidential label", "or potential commercial injury"], refs := [⟨UsLaw.Cfr.T12.«s602.7», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s602.7», "b/2", some 6⟩], quote := "the FOIA Officer will promptly tell" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "b/1", some 5⟩, rules := [{ kind := .effect, who := "submitter confidentiality notice", what := "provided for 10 years unless longer period justified", amt := "10 years", quote := "We will provide such notice for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "c", some 7⟩, rules := [{ kind := .procedure, who := "business submitter", what := "submit written objection explaining confidential status of information", quote := "should tell us in writing why" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "d/1", some 9⟩, rules := [{ kind := .duty, who := "FCA", what := "consider submitter objections and explain in writing if disclosing", quote := "We will consider carefully a business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "d/2", some 10⟩, rules := [{ kind := .duty, who := "FCA", what := "notify requester and submitter simultaneously of proposed disclosure date", quote := "We will tell the requester and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "d/3", some 11⟩, rules := [{ kind := .duty, who := "FCA", what := "notify requester of submitter suit and withhold until court decision", quote := "promptly tell the requester and will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "d/4", some 12⟩, rules := [{ kind := .duty, who := "FCA", what := "promptly notify business submitter if requester sues", quote := "we will promptly tell the business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s602_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial of FOIA request", when := "within 90 days of denial letter", quote := "You may appeal a total or partial" },
        { kind := .procedure, who := "requester", what := "submit written appeal addressed to OAS Director", quote := "Your appeal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "send appeal by mail to McLean Virginia", quote := "By mail to 1501 Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "send appeal by facsimile", quote := "By facsimile to (703) 893-2608" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "send appeal by email", quote := "By Email to foiaappeal@fca.gov" },
        { kind := .right, who := "requester", what := "seek dispute resolution services from Liaison and OGIS", quote := "right to seek dispute resolution services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "b", some 4⟩, rules := [{ kind := .duty, who := "OAS Director", what := "notify appellant in writing of appeal determination", when := "within 20 business days of receipt", quote := "OAS Director will tell you, in" },
        { kind := .effect, who := "appeal response time", what := "begins when OAS Director receives appeal", cond := ["sent to wrong address"], quote := "response time will not begin until" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "c", some 5⟩, rules := [{ kind := .power, who := "OAS Director", what := "extend 20-day response time in writing", cond := ["unusual circumstances exist"], quote := "OAS Director may extend the 20-day" },
        { kind := .prohibition, who := "OAS Director", what := "extend response times by more than 10 business days", quote := "may not total more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "d/1/i", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "seek dispute resolution from Liaison by mail", refs := [⟨UsLaw.Cfr.T12.«s602.8», "d", some 6⟩], quote := "By mail addressed to FOIA Public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "d/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "seek dispute resolution from Liaison by facsimile", refs := [⟨UsLaw.Cfr.T12.«s602.8», "d", some 6⟩], quote := "By facsimile at 703-790-3260" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "d/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "seek dispute resolution from Liaison by email", refs := [⟨UsLaw.Cfr.T12.«s602.8», "d", some 6⟩], quote := "By Email at FOIAPublicLiaison@fca.gov" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "d/2/i", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "seek dispute resolution from OGIS by mail", refs := [⟨UsLaw.Cfr.T12.«s602.8», "d", some 6⟩], quote := "By mail to Office of Government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "d/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "seek dispute resolution from OGIS by facsimile", refs := [⟨UsLaw.Cfr.T12.«s602.8», "d", some 6⟩], quote := "By facsimile at (202) 741-5769" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "d/2/iii", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "seek dispute resolution from OGIS by email", refs := [⟨UsLaw.Cfr.T12.«s602.8», "d", some 6⟩], quote := "By Email at ogis@nara.gov" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s602_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.9», "", none⟩, rules := [{ kind := .duty, who := "FCA", what := "make current FOIA index available for inspection", quote := "FCA will make a current index" },
        { kind := .duty, who := "FCA", what := "provide index for copying cost", quote := "We will give you an index" }] }],
    worded := [none] }

noncomputable def c_s603_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "establish Privacy Act notification, disclosure, and review procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "pursuant to the Privacy Act of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.300», "b/1", some 2⟩, rules := [{ kind := .other, who := "part", what := "covers FCA personnel and employment records not covered by OPM", refs := [⟨UsLaw.Cfr.T5.«s293.101», "", none⟩], quote := "Personnel and employment records maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.300», "b/2", some 3⟩, rules := [{ kind := .other, who := "part", what := "covers records in systems maintained by FCA", quote := "Other records contained in record systems" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s603_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.305», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Farm Credit Administration", quote := "Agency means the Farm Credit Administration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.305», "b", some 1⟩, rules := [{ kind := .definition, who := "Individual", what := "US citizen or permanent resident alien", quote := "Individual means a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.305», "c", some 2⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.305», "d", some 3⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about an individual maintained by agency", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.305», "e", some 4⟩, rules := [{ kind := .definition, who := "Routine use", what := "disclosure compatible with purpose of collection", quote := "Routine use means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.305», "f", some 5⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record in system maintained for statistics only", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Statistical record means a record in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.305», "g", some 6⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual identifier", quote := "System of records means a group" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s603_310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.310», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "request civil service records pursuant to OPM regulations", quote := "submit a request in such manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.310», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written request to Privacy Act Officer for FCA records", refs := [⟨UsLaw.Cfr.T12.«s603.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s603.310», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s603.310», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s603.310», "b/4", some 5⟩], quote := "Individuals shall submit their requests in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.310», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.310», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.310», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "state full name, address, and identify record system", quote := "request shall state the full name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s603_315 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.315», "", none⟩, rules := [{ kind := .effect, who := "written request signature", what := "deemed certification requester is subject individual or legal representative", quote := "signature upon such requests shall be" },
        { kind := .power, who := "Privacy Act Officer", what := "require additional verification of identity", cond := ["Privacy Act Officer deems advisable"], quote := "Privacy Act Officer, however, may require" }] }],
    worded := [none] }

noncomputable def c_s603_320 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "determine whether request granted", when := "within reasonable period of time after receipt", quote := "Determine whether or not such request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify requester of determination and reasons for denial", quote := "Notify the requester of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.320», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify requester of potential reproduction fees", refs := [⟨UsLaw.Cfr.T12.«s603.345», "", none⟩], quote := "Notify the requester that fees for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.320», "b", some 4⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify requester of judicial appeal rights under 5 U.S.C. 552a(g)", cond := ["access denied as compiled in anticipation of action"], refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Privacy Act Officer shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.320», "c/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "notify Officer whether records are to be mailed or inspected", cond := ["access to record is granted"], quote := "requester shall notify the Officer whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.320», "c/2", some 7⟩, rules := [{ kind := .permission, who := "individual requester", what := "be accompanied by an individual when record is disclosed", quote := "accompanied by an individual selected by" },
        { kind := .duty, who := "requester", what := "furnish written authorization for discussion before accompanying person", cond := ["required by agency"], quote := "required to furnish a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.320», "d", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "arrange mutually agreeable inspection time at FCA offices", cond := ["record made available for personal inspection"], quote := "requester shall arrange with the Privacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s603_325 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.325», "", none⟩, rules := [{ kind := .duty, who := "FCA", what := "disclose medical records to individual, representative, or designated physician", exc := ["subject to OPM regulations"], quote := "Medical records in the custody of" }] }],
    worded := [none] }

noncomputable def c_s603_330 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.330», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request written amendment to inaccurate, irrelevant, untimely, incomplete record", quote := "may request in writing that the" },
        { kind := .procedure, who := "individual", what := "submit amendment request with record details and reasons to Officer", quote := "request shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.330», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "acknowledge amendment request within 10 days excluding holidays", when := "within 10 days excluding nonworking days", quote := "Privacy Act Officer shall acknowledge receipt" },
        { kind := .permission, who := "Privacy Act Officer", what := "request additional information needed for determination in acknowledgment", quote := "acknowledgment may contain a request for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s603_335 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.335», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.335», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "correct inaccurate portion of record and inform individual in writing", refs := [⟨UsLaw.Cfr.T12.«s603.335», "", none⟩], quote := "Correct any portion of a record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.335», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "inform individual in writing of refusal, reasons, and appeal rights", refs := [⟨UsLaw.Cfr.T12.«s603.335», "", none⟩, ⟨UsLaw.Cfr.T12.«s603.340», "", none⟩], quote := "Inform the individual in writing of refusal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s603_340 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.340», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "appeal adverse record amendment determination to Director", when := "within 10 days excluding weekends/holidays", quote := "the individual may appeal to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.340», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "appeal by letter detailing records, dates, basis, and reasons", quote := "The appeal shall be by letter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.340», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "complete review and make final determination", exc := ["Director extends period for good cause"], when := "within 30 days excluding weekends/holidays", quote := "The review shall be completed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.340», "d", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "notify individual of right to file statement and judicial review", cond := ["Director refuses to amend record"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "the individual shall be notified of the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.340», "e", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "include individual statement and refusal reasons in disputed record", cond := ["amendment of record upon review is refused"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "there shall be included in the disputed portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s603_345 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.345», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "charge fees for record copies under cited sections", refs := [⟨UsLaw.Cfr.T12.«s602.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s602.12», "", none⟩], quote := "Fees for providing copies of records shall" }] }],
    worded := [none] }

noncomputable def c_s603_350 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.350», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "criminalize false-pretense requests and employee Privacy Act violations", amt := "$5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩, ⟨UsLaw.Usc.T5.«s552a», "i/2", some 114⟩, ⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "Section 552a (i)(3) of the Privacy Act" }] }],
    worded := [none] }

noncomputable def c_s603_355 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.355», "a", some 0⟩, rules := [{ kind := .exemption, who := "specified systems of records", what := "exempt from listed Privacy Act subsections and part 603", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "the investigatory material compiled for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.355», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Office of Inspector General Investigative Files", what := "exempt from 5 USC 552a except specified subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Cfr.T12.«s603.355», "b/2", some 10⟩], quote := "investigatory materials compiled for criminal law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.355», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.355», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.355», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.355», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.355», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.355», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.355», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.355», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s604_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s604.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s604.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.400», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Farm Credit Administration", refs := [⟨UsLaw.Cfr.T12.«s604.400», "", none⟩], quote := "Agency means the Farm Credit Administration." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.400», "b", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Farm Credit Administration Board", refs := [⟨UsLaw.Cfr.T12.«s604.400», "", none⟩], quote := "Board means the Farm Credit Administration Board." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.400», "c", some 2⟩, rules := [{ kind := .definition, who := "Exempt meeting and exempt portion of a meeting", what := "meeting designated as closed by reason of exemptive provisions", refs := [⟨UsLaw.Cfr.T12.«s604.400», "", none⟩, ⟨UsLaw.Cfr.T12.«s604.430», "", none⟩, ⟨UsLaw.Cfr.T12.«s604.420», "", none⟩], quote := "Exempt meeting and exempt portion of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.400», "d", some 3⟩, rules := [{ kind := .definition, who := "Meeting", what := "deliberations of at least two Board members determining business", refs := [⟨UsLaw.Cfr.T12.«s604.400», "", none⟩], quote := "Meeting means the deliberations of at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.400», "e", some 4⟩, rules := [{ kind := .definition, who := "Member", what := "any one of the members of the Board", refs := [⟨UsLaw.Cfr.T12.«s604.400», "", none⟩], quote := "Member means any one of the members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.400», "f", some 5⟩, rules := [{ kind := .definition, who := "Open meeting", what := "meeting or portion not exempt", refs := [⟨UsLaw.Cfr.T12.«s604.400», "", none⟩], quote := "Open meeting means a meeting or portion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.400», "g", some 6⟩, rules := [{ kind := .definition, who := "Public observation", what := "right of public to attend and observe open meeting", refs := [⟨UsLaw.Cfr.T12.«s604.400», "", none⟩], quote := "Public observation means the right of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s404_17, c_s404_18, c_s404_19, c_s404_2, c_s404_20, c_s404_21, c_s404_22, c_s404_23, c_s404_24, c_s404_25, c_s404_26, c_s404_27, c_s404_28, c_s404_29, c_s404_3, c_s404_30, c_s404_31, c_s404_32, c_s404_33, c_s404_34, c_s404_35, c_s404_36, c_s404_37, c_s404_38, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s404_9, c_s407_1, c_s407_2, c_s407_3, c_s407_4, c_s407_5, c_s407_6, c_s407_7, c_s408_1, c_s408_2, c_s408_3, c_s408_4, c_s408_5, c_s408_6, c_s408_7, c_s410_101, c_s410_102, c_s410_103, c_s410_110, c_s410_111, c_s410_130, c_s410_140, c_s410_149, c_s410_150, c_s410_151, c_s410_160, c_s410_170, c_s411_100, c_s411_105, c_s411_110, c_s411_200, c_s411_205, c_s411_210, c_s411_300, c_s411_400, c_s411_405, c_s411_410, c_s411_500, c_s411_600, c_s411_605, c_s412_1, c_s412_11, c_s412_13, c_s412_3, c_s412_5, c_s412_7, c_s412_9, c_s414_1, c_s600_1, c_s600_10, c_s600_2, c_s600_3, c_s600_4, c_s601_100, c_s602_1, c_s602_10, c_s602_11, c_s602_12, c_s602_13, c_s602_14, c_s602_15, c_s602_16, c_s602_17, c_s602_18, c_s602_19, c_s602_2, c_s602_20, c_s602_21, c_s602_22, c_s602_23, c_s602_24, c_s602_25, c_s602_3, c_s602_4, c_s602_5, c_s602_6, c_s602_7, c_s602_8, c_s602_9, c_s603_300, c_s603_305, c_s603_310, c_s603_315, c_s603_320, c_s603_325, c_s603_330, c_s603_335, c_s603_340, c_s603_345, c_s603_350, c_s603_355, c_s604_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s404_17, c_s404_18, c_s404_19, c_s404_2, c_s404_20, c_s404_21, c_s404_22, c_s404_23, c_s404_24, c_s404_25, c_s404_26, c_s404_27, c_s404_28, c_s404_29, c_s404_3, c_s404_30, c_s404_31, c_s404_32, c_s404_33, c_s404_34, c_s404_35, c_s404_36, c_s404_37, c_s404_38, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s404_9, c_s407_1, c_s407_2, c_s407_3, c_s407_4, c_s407_5, c_s407_6, c_s407_7, c_s408_1, c_s408_2, c_s408_3, c_s408_4, c_s408_5, c_s408_6, c_s408_7, c_s410_101, c_s410_102, c_s410_103, c_s410_110, c_s410_111, c_s410_130].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s410_140, c_s410_149, c_s410_150, c_s410_151, c_s410_160, c_s410_170, c_s411_100, c_s411_105, c_s411_110, c_s411_200, c_s411_205, c_s411_210, c_s411_300, c_s411_400, c_s411_405, c_s411_410, c_s411_500, c_s411_600, c_s411_605, c_s412_1, c_s412_11, c_s412_13, c_s412_3, c_s412_5, c_s412_7, c_s412_9, c_s414_1, c_s600_1, c_s600_10, c_s600_2, c_s600_3, c_s600_4, c_s601_100, c_s602_1, c_s602_10, c_s602_11, c_s602_12, c_s602_13, c_s602_14, c_s602_15, c_s602_16, c_s602_17, c_s602_18, c_s602_19, c_s602_2, c_s602_20, c_s602_21, c_s602_22, c_s602_23, c_s602_24, c_s602_25, c_s602_3, c_s602_4, c_s602_5, c_s602_6, c_s602_7, c_s602_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s602_9, c_s603_300, c_s603_305, c_s603_310, c_s603_315, c_s603_320, c_s603_325, c_s603_330, c_s603_335, c_s603_340, c_s603_345, c_s603_350, c_s603_355, c_s604_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N13
