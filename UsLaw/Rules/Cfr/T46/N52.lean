import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S28
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S4
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N52
open UsLaw

noncomputable def c_s550_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.404», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "be notified and afforded reasonable opportunity to amend petition", quote := "notified by the Secretary and afforded" }] }],
    worded := [none] }

noncomputable def c_s550_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.501», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish notice in Federal Register allowing written or oral participation", when := "participation of interested persons deemed necessary", quote := "notice will be published in the" }] }],
    worded := [none] }

noncomputable def c_s550_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.502», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "authorize party to use depositions, interrogatories, and discovery procedures", quote := "authorize a party to a proceeding" }] }],
    worded := [none] }

noncomputable def c_s550_503 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.503», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "compel attendance of witnesses and production of evidence by subpoena", quote := "subpoena compel the attendance of witnesses" }] }],
    worded := [none] }

noncomputable def c_s550_504 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.504», "", none⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage as in US courts", exc := ["otherwise prohibited by law"], quote := "entitled to the same fees and" }] }],
    worded := [none] }

noncomputable def c_s550_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.505», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "suspend common carrier tariffs or rights to conference tariffs", when := "after notice and opportunity for hearing", quote := "suspend tariffs of a common carrier" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.505», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to supply information", what := "civil penalty of not more than $5,000 per day", amt := "$5,000/day", quote := "Assess a civil penalty of not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_506 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.506», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "seek enforcement of order or subpoena in US district court", quote := "seek enforcement by a United States" }] }],
    worded := [none] }

noncomputable def c_s550_507 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.507», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "postpone, discontinue, or suspend actions taken under this part", quote := "postpone, discontinue, or suspend any and" },
        { kind := .duty, who := "Commission", what := "postpone, discontinue, or suspend actions upon presidential direction", when := "President informs foreign policy or security requires", quote := "Commission shall postpone, discontinue or suspend" }] }],
    worded := [none] }

noncomputable def c_s550_508 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.508», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate statement, publish in Federal Register, effective 30 days post-publication", exc := ["conditions warrant and for good cause"], quote := "incorporate in any regulations adopted under" }] }],
    worded := [none] }

noncomputable def c_s550_601 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.601», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "impose equalizing fees or charges by regulation", quote := "Impose equalizing fees or charges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.601», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "limit sailings or amount or type of cargo carried", quote := "Limit sailings to and from United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.601», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "suspend tariffs and service contracts in whole or part", quote := "Suspend, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.601», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "suspend ocean common carrier's right to operate under agreements", quote := "Suspend, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.601», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "impose fee not to exceed $1,000,000 per voyage", amt := "$1,000,000/voyage", quote := "Impose a fee, not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.601», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "request customs collector refuse clearance to contributing foreign vessel", refs := [⟨UsLaw.Usc.T46.«s60105», "", none⟩], quote := "Request the collector of customs at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.601», "g", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "request customs collector collect fees imposed under paragraph (e)", refs := [⟨UsLaw.Cfr.T46.«s550.601», "e", some 4⟩], quote := "collect any fees imposed by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.601», "h", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "request Coast Guard deny entry to or detain contributing foreign vessel", quote := "Request the Secretary of the department" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.601», "h/i", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "take any other action necessary to adjust or meet condition", quote := "Take any other action the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s550_602 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.602», "", none⟩, rules := [{ kind := .penalty, who := "common carrier operating under suspended tariff", what := "civil penalty not exceeding $50,000 per day", amt := "$50,000/day", refs := [⟨UsLaw.Cfr.T46.«s550.505», "", none⟩, ⟨UsLaw.Cfr.T46.«s550.601», "", none⟩], quote := "civil penalty of not more than" }] }],
    worded := [none] }

noncomputable def c_s551_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s551.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s551.1», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish in Federal Register and add trade-specific rules to part", refs := [⟨UsLaw.Usc.T46.«s42101», "", none⟩], quote := "rules shall be published in the" }] }],
    worded := [none] }

noncomputable def c_s555_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s555.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s555.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish procedures implementing Foreign Shipping Practices Act of 1988", quote := "purpose of the regulations of this" }] }],
    worded := [none] }

noncomputable def c_s555_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s555.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s555.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.2», "a", some 0⟩, rules := [{ kind := .definition, who := "specified Shipping Act terms", what := "meanings given in section 3 of Shipping Act of 1984", refs := [⟨UsLaw.Usc.T46.«s40102», "", none⟩], quote := "meanings given each such term, respectively" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign carrier", what := "ocean common carrier majority-documented under foreign laws", quote := "Foreign carrier means an ocean common" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Maritime services", what := "port-to-port carriage of cargo by ocean common carrier vessels", quote := "Maritime services means port-to-port carriage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Maritime-related services", what := "intermodal, terminal, solicitation, agency, intermediary, and integral transportation services", quote := "Maritime-related services means intermodal operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.2», "e", some 4⟩, rules := [{ kind := .definition, who := "United States carrier", what := "ocean common carrier operating vessels documented under US laws", quote := "United States carrier means an ocean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.2», "f", some 5⟩, rules := [{ kind := .definition, who := "United States oceanborne trade", what := "cargo carriage between US and foreign country by common carrier", quote := "United States oceanborne trade means the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Voyage", what := "inbound or outbound movement between foreign country and US", quote := "Voyage means an inbound or outbound" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s555_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s555.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s555.3», "", none⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "take necessary and appropriate action against adverse foreign shipping practices", quote := "Commission shall take such action under" }] }],
    worded := [none] }

noncomputable def c_s555_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s555.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s555.4», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "submit petition for investigation of adverse conditions", refs := [⟨UsLaw.Cfr.T46.«s555.3», "", none⟩], quote := "may be submitted by any person" },
        { kind := .procedure, who := "petitioner", what := "file original and fifteen copies with Secretary, FMC", quote := "filed in the form of an original" },
        { kind := .duty, who := "petitioner", what := "pay four hundred fifty dollar filing fee", amt := "$450", quote := "must be accompanied by remittance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth name and address of petitioner", quote := "name and address of the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth party details and business description", quote := "name and address of each party" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth affected United States carrier information", quote := "name and address of each United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth description and citation of foreign practice", quote := "precise description and, if applicable, citation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit certified copy and translation of document", quote := "certified copy of any law, rule" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit evidence of adverse conditions and disparities", quote := "Any other evidence of the existence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.4», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.4», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide statistical data documenting cargo loss", cond := ["available to petitioner", "harm alleged on cargo loss basis"], quote := "Statistical data documenting present or prospective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.4», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide statistical data or information documenting impact", cond := ["available to petitioner"], quote := "Statistical data or other information documenting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.4», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "state why period used is representative", cond := ["available to petitioner"], quote := "statement as to why the period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.4», "b/8", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit separate memorandum of law or legal issues", quote := "separate memorandum of law or a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.4», "b/9", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "recommend action addressing complained conditions", refs := [⟨UsLaw.Cfr.T46.«s555.8», "", none⟩], quote := "recommended action, including any of those" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.4», "c", some 14⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "reject noncomplying petition promptly and notify filer", refs := [⟨UsLaw.Cfr.T46.«s555.4», "b", some 1⟩], quote := "shall be rejected promptly and the" },
        { kind := .right, who := "filer", what := "file an amended petition without prejudice", quote := "Rejection is without prejudice to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s555_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s555.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s555.5», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "initiate investigation on own motion or petition", refs := [⟨UsLaw.Cfr.T46.«s555.3», "", none⟩, ⟨UsLaw.Cfr.T46.«s555.4», "", none⟩], quote := "initiated by the Commission on its" },
        { kind := .effect, who := "investigation", what := "deemed initiated upon Federal Register notice publication", quote := "considered to have been initiated for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "this part", what := "exempt from part 502 practice rules", exc := ["governing ex parte communications", "Commission determines otherwise by order"], refs := [⟨UsLaw.Cfr.T46.«s502.11», "", none⟩], quote := "provisions of part 502 of this" },
        { kind := .power, who := "Federal Maritime Commission", what := "establish procedures and timetables in notice", quote := "timetables for participation in investigations initiated" },
        { kind := .power, who := "Federal Maritime Commission", what := "conduct oral evidentiary hearings under specified circumstances", quote := "Proceedings may include oral evidentiary hearings" },
        { kind := .duty, who := "Federal Maritime Commission", what := "proceed expeditiously consistent with due process", refs := [⟨UsLaw.Cfr.T46.«s555.3», "", none⟩], quote := "investigations initiated under this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.5», "c", some 2⟩, rules := [{ kind := .right, who := "interested persons", what := "participate in proceeding pursuant to notice", quote := "interested persons will be given the" },
        { kind := .permission, who := "interested persons", what := "include data, views, and legal arguments in submissions", quote := "Submissions filed in response to a" },
        { kind := .duty, who := "interested persons", what := "certify factual information submitted under oath", quote := "Factual information submitted shall be certified" },
        { kind := .procedure, who := "interested persons", what := "file original and fifteen copies with Secretary, FMC", quote := "original and 15 copies of such" },
        { kind := .right, who := "persons receiving FMC information requests", what := "file additional voluntary submissions", refs := [⟨UsLaw.Cfr.T46.«s555.6», "", none⟩], quote := "not precluded from filing additional voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "complete investigation and render decision within 120 days", exc := ["Commission determines additional 90-day period necessary"], when := "within 120 days after commencement", refs := [⟨UsLaw.Cfr.T46.«s555.5», "a", some 0⟩], quote := "shall be completed and a decision" },
        { kind := .duty, who := "Federal Maritime Commission", what := "issue notice stating reasons for 90-day extension", cond := ["Commission extends investigation period"], quote := "it shall issue a notice clearly" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s555_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s555.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s555.6», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "order any person to file reports or information", quote := "require any person (including any common" },
        { kind := .power, who := "Federal Maritime Commission", what := "require responses to orders under oath", quote := "Responses to such orders may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.6», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "issue subpoenas for witnesses and evidence", refs := [⟨UsLaw.Cfr.T46.«s555.5», "", none⟩], quote := "Commission may issue subpoenas to compel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.6», "c", some 2⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "determine submitted information shall not be disclosed", refs := [⟨UsLaw.Cfr.T46.«s555.4», "", none⟩, ⟨UsLaw.Cfr.T46.«s555.5», "c", some 2⟩], quote := "Commission may, in its discretion, determine" },
        { kind := .permission, who := "submitter", what := "indicate factors relevant to confidentiality determination in writing", quote := "may indicate in writing any factors" },
        { kind := .duty, who := "Federal Maritime Commission", what := "advise submitter before disclosure if confidentiality denied", quote := "person making the request will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s555_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s555.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s555.7», "", none⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "notify Secretary of State upon petition publication or investigation", refs := [⟨UsLaw.Cfr.T46.«s555.5», "", none⟩], quote := "Commission will notify the Secretary of" },
        { kind := .power, who := "Federal Maritime Commission", what := "request diplomatic resolution and report from Secretary of State", quote := "may request action to seek resolution" }] }],
    worded := [none] }

noncomputable def c_s555_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s555.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s555.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "take action against foreign carrier contributing to adverse conditions", refs := [⟨UsLaw.Cfr.T46.«s555.3», "", none⟩], quote := "Commission shall take such action as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "limit sailings or amount or type of cargo carried", quote := "Limitations on sailings to and from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "suspend tariffs or service contracts", quote := "Suspension, in whole or in part, of any or all tariffs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.8», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "suspend ocean common carrier agreement rights", quote := "Suspension, in whole or in part, of the right" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.8», "a/4", some 4⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "impose charge up to $1,000,000 per voyage", amt := "<= $1,000,000 per voyage", quote := "Imposition of a charge, not to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.8», "a/5", some 5⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "request customs collector refuse vessel clearance", refs := [⟨UsLaw.Usc.T46.«s60105», "", none⟩], quote := "request to the collector of customs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.8», "a/6", some 6⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "request Coast Guard department deny vessel entry or detain vessel", quote := "request to the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.8», "a/7", some 7⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "take any other necessary and appropriate action", refs := [⟨UsLaw.Cfr.T46.«s555.3», "", none⟩], quote := "Any other action the Commission finds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.8», "b", some 8⟩, rules := [{ kind := .permission, who := "Federal Maritime Commission", what := "consult with other U.S. agencies before action", quote := "Commission may consult with, seek the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s555.8», "c", some 9⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "submit determination and proposed actions to President immediately", quote := "proposed actions and/or requests shall be" },
        { kind := .prohibition, who := "Federal Maritime Commission", what := "take action or make request disapproved by President", cond := ["President disapproves in writing within ten days"], when := "within 10 days of receipt", quote := "actions will not become effective nor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s560_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s560.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s560.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Federal Maritime Commission", what := "enumerate conditions impairing U.S. flag access and establish procedures", refs := [⟨UsLaw.Usc.T46.«s41108», "d", some 7⟩], quote := "purpose of this part to enumerate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Federal Maritime Commission", what := "indicate circumstances invoking authority and subsequent actions contemplated", refs := [⟨UsLaw.Usc.T46.«s41108», "d", some 7⟩], quote := "further purpose of this part to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Federal Maritime Commission", what := "further goals encouraging sound and efficient U.S. flag fleet", refs := [⟨UsLaw.Usc.T46.«s40101», "", none⟩], quote := "part also furthers the goals of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.1», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Federal Maritime Commission", what := "implement notice, hearing, and expeditious proceeding requirements", quote := "implements the statutory notice and hearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.1», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "this part", what := "exempt from part 502 practice rules", exc := ["governing ex parte communications, service, or otherwise determined"], refs := [⟨UsLaw.Cfr.T46.«s502.11», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.114», "b", some 1⟩], quote := "provisions of part 502 of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.1», "c", some 7⟩, rules := [{ kind := .effect, who := "condition of unduly impaired access", what := "found only if carrier is able or restricted noncommercially", quote := "condition of unduly impaired access will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.1», "d", some 8⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "give due regard to U.S. maritime policy and reciprocity", quote := "Commission will give due regard to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s560_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s560.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s560.2», "", none⟩, rules := [{ kind := .other, who := "factors", what := "indicate existence of conditions unduly impairing access", quote := "factors which would indicate the existence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.2», "a", some 0⟩, rules := [{ kind := .other, who := "factor", what := "unequal fees, charges, requirements, or restrictions", quote := "Imposition upon U.S. flag vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.2», "b", some 1⟩, rules := [{ kind := .other, who := "factor", what := "reservation of substantial cargo portion to other vessels", quote := "Reservation of a substantial portion of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.2», "c", some 2⟩, rules := [{ kind := .other, who := "factor", what := "predatory practices or closed conferences with deferred rebates", quote := "Use of predatory practices, possibly including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.2», "d", some 3⟩, rules := [{ kind := .other, who := "factor", what := "practices causing unequal opportunity for port or inland facilities", quote := "practice that results in, or may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.2», "e", some 4⟩, rules := [{ kind := .other, who := "factor", what := "any other practice unduly impairing access to cross trade", quote := "Any other practice which unduly impairs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s560_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s560.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s560.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "owner or operator of documented U.S. vessel", what := "file written petition for relief", quote := "may file a written petition for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file original and fifteen copies with Secretary, FMC", quote := "An original and fifteen copies of" },
        { kind := .duty, who := "petitioner", what := "pay four hundred fifty dollar filing fee", amt := "$450", quote := "must be accompanied by remittance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth name and address", quote := "name and address of the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth details of each adverse party", quote := "name and address of each party" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide concise description and citation of foreign practice", quote := "concise description and citation of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.3», "b/4", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit certified copy and translation of document when available", quote := "certified copy of any law, rule" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.3», "b/5", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit other information relating to foreign law or practice", quote := "Any other information relating to any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.3», "b/6", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe service and indicate ability to participate in trade", quote := "description of the service offered or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.3», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.3», "b/7/i", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide statistics documenting present or prospective cargo loss", cond := ["harm alleged on that basis"], quote := "Statistics documenting present or prospective cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.3», "b/7/ii", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide information documenting prevention from entering trade", cond := ["injury claimed on that basis"], quote := "Information documenting how the petitioner is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.3», "b/7/iii", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide statistics or information documenting cost or service impact", cond := ["injury claimed on that basis"], quote := "Statistics or other information documenting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.3», "b/7/iv", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "state why period is representative", quote := "statement as to why the period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.3», "b/8", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit separate memorandum of law or legal issues", quote := "separate memorandum of law or a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.3», "b/9", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "recommend action, rule or regulation addressing complained conditions", quote := "recommended action, rule or regulation, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.3», "c", some 17⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "reject deficient petition and notify filer", refs := [⟨UsLaw.Cfr.T46.«s560.3», "b", some 3⟩], quote := "shall be rejected and the person" },
        { kind := .right, who := "filer", what := "file an amended petition without prejudice", quote := "Rejection is without prejudice to filing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s560_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s560.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s560.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "institute proceeding when indications of unduly impaired access exist", refs := [⟨UsLaw.Cfr.T46.«s560.3», "", none⟩], quote := "Commission will institute a proceeding pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "publish proceeding notice in Federal Register and serve parties", quote := "Notice of the institution of any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.4», "b/2", some 3⟩, rules := [{ kind := .right, who := "interested or adversely affected persons", what := "submit written data, views, or legal arguments", refs := [⟨UsLaw.Cfr.T46.«s560.5», "", none⟩], quote := "allowed a period of time to" },
        { kind := .duty, who := "interested or adversely affected persons", what := "submit factual submissions in affidavit form", refs := [⟨UsLaw.Cfr.T46.«s560.5», "", none⟩], quote := "Factual submissions shall be in affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "file original and fifteen copies with Secretary, FMC", quote := "original and 15 copies of such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.4», "c", some 5⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "issue decision or order further hearings", quote := "Commission may issue a decision or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s560_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s560.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s560.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Maritime Commission", what := "receive and consider relevant information from any reliable source", refs := [⟨UsLaw.Usc.T46.«s41108», "d", some 7⟩], quote := "Commission may receive and consider relevant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.5», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "relevant information", what := "statistics on total cargo carried by type and tonnage", quote := "total cargo carried in the affected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.5», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "relevant information", what := "statistics on cargo carried on specific vessels", quote := "Cargo carried in the affected trade" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.5», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "relevant information", what := "percentage of total trade cargo carried", quote := "percentage such cargo carried is of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.5», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "relevant information", what := "cargo reserved by foreign government for national vessels", quote := "amount of cargo reserved by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.5», "a/2", some 6⟩, rules := [{ kind := .other, who := "relevant information", what := "vessel operations, sailings, taxes, and foreign subsidies", quote := "Information on the operations of vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.5», "a/3", some 7⟩, rules := [{ kind := .other, who := "relevant information", what := "meaning and implementation of foreign practice", quote := "Information clarifying the meaning of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.5», "a/4", some 8⟩, rules := [{ kind := .other, who := "relevant information", what := "complete copies of trade conference agreements", quote := "Complete copies of all conference and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.5», "b", some 9⟩, rules := [{ kind := .effect, who := "introduced information", what := "part of record for findings, conclusions, and sanctions", refs := [⟨UsLaw.Cfr.T46.«s560.5», "a", some 0⟩], quote := "shall be made part of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s560_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s560.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s560.6», "", none⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "notify Secretary of State of indications of impaired access", quote := "Commission shall so notify the Secretary" },
        { kind := .power, who := "Federal Maritime Commission", what := "request diplomatic resolution and report from Secretary of State", quote := "may request that the Secretary of" },
        { kind := .duty, who := "Federal Maritime Commission", what := "assist diplomatic resolution efforts", cond := ["request is made to Secretary of State"], quote := "Commission will give every assistance in" }] }],
    worded := [none] }

noncomputable def c_s560_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s560.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s560.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "issue and serve a decision on all parties", when := "upon completion of any proceeding", quote := "Commission will issue and serve a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "impose equalizing fees or charges in foreign trade", cond := ["conditions unduly impairing access exist"], quote := "Imposition of equalizing fees or charges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.7», "b/2", some 3⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "limit sailings or amount or type of cargo", cond := ["conditions unduly impairing access exist"], quote := "Limitations on sailings to and from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.7», "b/3/i", some 5⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "suspend tariffs or service contracts", cond := ["conditions unduly impairing access exist"], quote := "Suspension, in whole or in part," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.7», "b/3/ii", some 6⟩, rules := [{ kind := .penalty, who := "carrier", what := "civil penalty of not more than $50,000 per shipment", cond := ["cargo accepted or handled under suspended tariff"], amt := "$50,000 per shipment", refs := [⟨UsLaw.Usc.T46.«s41108», "b", some 1⟩], quote := "subject a carrier to the imposition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.7», "b/4", some 7⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "suspend right to operate under filed agreement", cond := ["conditions unduly impairing access exist"], quote := "Suspension, in whole or in part," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.7», "b/5", some 8⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "impose charge up to $1,000,000 per movement", cond := ["conditions unduly impairing access exist"], amt := "$1,000,000 per movement", quote := "Imposition of a charge not to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.7», "b/6", some 9⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "request customs collector refuse clearance to foreign vessel", cond := ["conditions unduly impairing access exist"], refs := [⟨UsLaw.Usc.T46.«s60105», "", none⟩, ⟨UsLaw.Cfr.T46.«s560.2», "", none⟩], quote := "request to the collector of customs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.7», "b/7", some 10⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "request Coast Guard deny entry or detain vessel", cond := ["conditions unduly impairing access exist"], quote := "request to the Secretary of the department" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.7», "b/8", some 11⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "take other action necessary and appropriate", cond := ["conditions unduly impairing access exist"], quote := "Any other action the Commission finds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.7», "c", some 12⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "impose sanctions effective simultaneously with impairing action", cond := ["impairing conditions have not yet occurred"], quote := "sanctions will be imposed to become" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.7», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "publish all decisions in the Federal Register", quote := "All decisions will be published in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.7», "d/2", some 15⟩, rules := [{ kind := .effect, who := "sanction decisions", what := "become effective 30 days after publication", exc := ["conditions warrant and for good cause"], quote := "will become effective 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.7», "e", some 16⟩, rules := [{ kind := .right, who := "any party", what := "file a petition to reconsider any decision", quote := "Any party may file a petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s560_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s560.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s560.8», "", none⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "transmit decision imposing sanctions to the President", when := "concurrently with submission to Federal Register", refs := [⟨UsLaw.Cfr.T46.«s560.7», "d/1", some 14⟩], quote := "Commission shall transmit that decision to" },
        { kind := .power, who := "President of the United States", what := "disapprove decision within ten days after receipt", when := "within ten days after receiving", quote := "President of the United States who may," }] }],
    worded := [none] }

noncomputable def c_s560_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s560.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s560.9», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "postpone, discontinue, or suspend any action", quote := "Commission may, on its own motion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s560.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "postpone, discontinue, or suspend action if directed", cond := ["directed by the President"], refs := [⟨UsLaw.Cfr.T46.«s560.8», "", none⟩], quote := "Commission shall postpone, discontinue or suspend" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s565_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s565.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s565.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Maritime Commission", what := "monitor controlled carriers to prevent unjust rates", quote := "regulations of this part are intended" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.1», "b", some 3⟩, rules := [{ kind := .other, who := "controlled carriers", what := "apply to controlled carriers in US foreign commerce", exc := ["excepted under section 9(f)"], refs := [⟨UsLaw.Usc.T46.«s40706», "", none⟩, ⟨UsLaw.Cfr.T46.«s565.5», "", none⟩], quote := "regulations apply to all controlled carriers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s565_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s565.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s565.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "suspend rates before effective date pending determination", refs := [⟨UsLaw.Cfr.T46.«s565.9», "", none⟩], quote := "Commission may suspend the rates, charges," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "suspend effective rates on not less than 30 days", quote := "suspend those rates, charges, classifications, rules" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.10», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Federal Maritime Commission", what := "suspend rates for period greater than 180 days", amt := "180 days", quote := "no period of suspension may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.10», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "direct carrier remove suspended material from tariff", quote := "Commission shall direct the controlled carrier" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.10», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "set forth suspension implementation procedures in order", refs := [⟨UsLaw.Cfr.T46.«s565.10», "c/1", some 5⟩], quote := "Commission shall set forth procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.10», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "publish all suspension orders in Federal Register", quote := "All orders of suspension shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.10», "d", some 8⟩, rules := [{ kind := .permission, who := "controlled carrier", what := "publish replacement rates in lieu of suspended matter", quote := "Controlled carriers may publish in tariffs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.10», "d/1", some 9⟩, rules := [{ kind := .effect, who := "replacement rates", what := "effective upon publication or suspension effective date", quote := "may become effective immediately upon either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.10», "d/2", some 10⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "reject replacement rates if unjust and unreasonable", quote := "Commission may reject the replacement rates," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.10», "d/3", some 11⟩, rules := [{ kind := .duty, who := "controlled carrier", what := "submit letter identifying competing rates when announcing", when := "at same time it announces replacement", quote := "carrier shall submit to the Secretary" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s565_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s565.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s565.11», "", none⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "transmit suspension or prohibition orders to President", when := "concurrently with submission to Federal Register", refs := [⟨UsLaw.Cfr.T46.«s565.9», "d", some 12⟩, ⟨UsLaw.Cfr.T46.«s565.10», "c/3", some 7⟩], quote := "Commission shall transmit all orders of" },
        { kind := .power, who := "President of the United States", what := "request stay of order within 10 days", when := "within 10 days of receipt or", quote := "President may, within 10 days of" }] }],
    worded := [none] }

noncomputable def c_s565_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s565.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s565.12», "", none⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "postpone, discontinue, or suspend any actions taken", quote := "Commission may, on its own motion" },
        { kind := .duty, who := "Federal Maritime Commission", what := "stay effect of order immediately upon presidential request", when := "immediately", refs := [⟨UsLaw.Cfr.T46.«s565.11», "", none⟩], quote := "Commission shall immediately stay the effect" }] }],
    worded := [none] }

noncomputable def c_s565_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s565.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s565.13», "", none⟩, rules := [{ kind := .effect, who := "collection of information", what := "valid OMB control number is 3072-0060", quote := "valid control number for this collection" }] }],
    worded := [none] }

noncomputable def c_s565_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s565.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s565.2», "a", some 0⟩, rules := [{ kind := .definition, who := "controlled carrier", what := "ocean common carrier owned or controlled by government", quote := "Controlled carrier means an ocean common" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "government ownership or control", what := "deemed if majority interest is government owned", quote := "majority portion of the interest in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "government ownership or control", what := "deemed if government appoints majority directors or officer", quote := "right to appoint or disapprove the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.2», "b", some 3⟩, rules := [{ kind := .definition, who := "Effective date", what := "same meaning as in 46 CFR part 520", quote := "Effective date has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s565_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s565.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s565.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "periodically review carriers and notify classification changes", quote := "Commission will periodically review the ocean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.3», "b/1", some 2⟩, rules := [{ kind := .right, who := "ocean common carrier", what := "submit rebuttal statement within 30 days of notice", when := "within 30 days after notice date", quote := "submit a rebuttal statement." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "review rebuttal and notify carrier of final decision", quote := "Commission shall review the rebuttal and" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s565_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s565.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s565.4», "", none⟩, rules := [{ kind := .duty, who := "ocean common carrier", what := "send written notification of government control change immediately", when := "immediately upon transfer resulting in government control", quote := "carrier shall immediately send written notification" },
        { kind := .duty, who := "ocean common carrier", what := "send written notification of government control upon commencing", when := "immediately upon commencing operations", quote := "carrier shall immediately send written notification to" }] }],
    worded := [none] }

noncomputable def c_s565_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s565.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s565.5», "", none⟩, rules := [{ kind := .exemption, who := "controlled carrier", what := "exempt from part and section 9 if qualifying", quote := "All controlled carriers shall be subject" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "controlled carrier", what := "exempt when vessels entitled to treaty treatment", quote := "vessels of the controlling state are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "controlled carrier", what := "exempt when operating in trade exclusively controlled carriers", quote := "operates in a trade served exclusively" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s565_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s565.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s565.6», "", none⟩, rules := [{ kind := .prohibition, who := "controlled carrier", what := "maintain rates below just and reasonable level", quote := "No controlled carrier may maintain or" },
        { kind := .prohibition, who := "controlled carrier", what := "establish or maintain unjust or unreasonable classifications or rules", quote := "No controlled carrier may establish or" },
        { kind := .definition, who := "unjust or unreasonable classification, rule or regulation", what := "one resulting in rates below just level", refs := [⟨UsLaw.Cfr.T46.«s565.9», "a/2", some 2⟩], quote := "unjust or unreasonable classification, rule or" }] }],
    worded := [none] }

noncomputable def c_s565_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s565.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s565.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "controlled carrier", what := "make non-contract rates effective under 30 days", exc := ["Commission granted special permission"], quote := "may not, unless the Commission has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.7», "b", some 1⟩, rules := [{ kind := .duty, who := "controlled carrier", what := "observe 30-day notice for conference open rates", exc := ["special permission is granted"], refs := [⟨UsLaw.Cfr.T46.«s565.8», "", none⟩], quote := "subject to the 30-day controlled carrier" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.7», "b/i", some 2⟩, rules := [{ kind := .permission, who := "conference", what := "publish reduced open rates on less notice at minimum", refs := [⟨UsLaw.Cfr.T46.«s565.7», "b", some 1⟩], quote := "conference may, on less than 30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.7», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "conference", what := "publish reduced open rates matching non-controlled member", quote := "level set by a member of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.7», "c", some 4⟩, rules := [{ kind := .permission, who := "conference", what := "publish lower independent action rates on less notice", quote := "Conferences may publish on behalf of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s565_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s565.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s565.8», "", none⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "permit rate changes on less than statutory notice", refs := [⟨UsLaw.Usc.T46.«s40501», "e", some 12⟩, ⟨UsLaw.Cfr.T46.«s565.7», "", none⟩], quote := "Commission, in its discretion and for" },
        { kind := .power, who := "Federal Maritime Commission", what := "permit controlled carrier rates on less than 30 days", refs := [⟨UsLaw.Usc.T46.«s40703», "", none⟩, ⟨UsLaw.Usc.T46.«s40704», "a", some 0⟩], quote := "Commission to permit a controlled carrier's" },
        { kind := .power, who := "Federal Maritime Commission", what := "permit departures from requirements of this part", quote := "Commission may also in its discretion" },
        { kind := .procedure, who := "Federal Maritime Commission", what := "consider special permission requests pursuant to part 520", quote := "consider such requests for special permission" }] }],
    worded := [none] }

noncomputable def c_s565_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s565.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s565.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "controlled carrier", what := "file statement of justification within 20 days of request", when := "within 20 days of request", quote := "controlled carrier shall file a statement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.9», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "consider whether rates are below fully compensatory costs", quote := "Commission shall take into account whether" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.9», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "constructive costs", what := "costs of non-controlled carrier operating similar vessels", refs := [⟨UsLaw.Cfr.T46.«s565.9», "a/2/i", some 3⟩], quote := "constructive costs means the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.9», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "consider other appropriate factors for rate reasonableness", quote := "Commission may also take into account" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.9», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.9», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.9», "a/2/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.9», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "determine rate lawfulness within 120 days of info", when := "within 120 days of receipt", quote := "Commission shall determine within 120 days" },
        { kind := .duty, who := "Federal Maritime Commission", what := "issue order to show cause if rates suspect", quote := "Commission shall issue an order to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.9», "b", some 10⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "suspend rates pending prohibition decision", refs := [⟨UsLaw.Cfr.T46.«s565.10», "", none⟩], quote := "Commission may suspend the rates, charges," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.9», "c", some 11⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "prohibit unproven rates, charges, classifications, or rules", quote := "Commission shall prohibit the use of" },
        { kind := .effect, who := "controlled carrier", what := "bears burden of proof that rates are just", quote := "burden of proof is on the" },
        { kind := .prohibition, who := "controlled carrier", what := "use rates suspended or prohibited by Commission", quote := "suspended or prohibited by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.9», "d", some 12⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "publish all final prohibition orders in Federal Register", quote := "final orders of prohibition shall be" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s30_10_67 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-67», "", none⟩, rules := [{ kind := .definition, who := "tankship", what := "self-propelled tank vessel adapted primarily for bulk cargo", quote := "tankship means a self-propelled tank vessel" }] }],
    worded := [none] }

noncomputable def c_s30_10_69 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-69», "", none⟩, rules := [{ kind := .definition, who := "tank vessel", what := "vessel carrying bulk oil or hazardous material meeting criteria", refs := [⟨UsLaw.Cfr.T46.«s30.10-69», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s30.10-69», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s30.10-69», "c", some 2⟩], quote := "tank vessel means a vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-69», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-69», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_10_71 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-71», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish tank vessel ratings under part 13", refs := [⟨UsLaw.Cfr.T46.«s30.10-71», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s30.10-71», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s30.10-71», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s30.10-71», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s30.10-71», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s30.10-71», "f", some 5⟩], quote := "ratings are established in part 13" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-71», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-71», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-71», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-71», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.15-1», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "accept equivalent fitting, material, apparatus, equipment, or arrangement", cond := ["satisfied by suitable trials of equivalent effectiveness"], quote := "the Commandant may accept in substitution therefor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.15-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "permit use of alternate equipment, apparatus, or arrangement", cond := ["required use is unreasonable or impracticable", "conditions insure minimum standard degree of safety"], quote := "the Commandant may permit the use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.25-1», "a", some 0⟩, rules := [{ kind := .duty, who := "bulk flammable or combustible cargoes", what := "must be carried in certificated vessels", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "d/3", some 6⟩], quote := "must be in vessels certificated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.25-1», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel operator", what := "transport mixture of Table 30.25-1 cargoes", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "d/3", some 6⟩], quote := "may be transported under this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.25-1», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel operator", what := "carry mixture under subchapter D", cond := ["mixture is flammable or combustible"], refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "d/3", some 6⟩], quote := "may be carried under this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.25-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.25-1», "d/1", some 4⟩, rules := [{ kind := .permission, who := "vessel operator", what := "carry NLS mixture under subchapter D", cond := ["vessel not regulated under part 153"], quote := "Under this subchapter D if the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.25-1», "d/2", some 5⟩, rules := [{ kind := .permission, who := "vessel operator", what := "carry NLS mixture under part 153", cond := ["vessel is regulated under that part"], quote := "Under part 153 if the vessel" },
        { kind := .permission, who := "vessel operator", what := "carry NLS cargo under 33 CFR 151", cond := ["cargo is listed in 33 CFR 151.49"], refs := [⟨UsLaw.Cfr.T33.«s151.49», "", none⟩], quote := "alternatively under 33 CFR part 151" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.25-1», "d/3", some 6⟩, rules := [{ kind := .permission, who := "vessel operator", what := "carry NLS cargo under 33 CFR 151", cond := ["cargo is listed in 33 CFR 151.47"], refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩], quote := "Under 33 CFR part 151 if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_25_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.25-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.25-3», "", none⟩, rules := [{ kind := .effect, who := "liquid cargoes containing benzene", what := "subject to 46 CFR part 197 subpart C", cond := ["containing 0.5% or more benzene by volume"], quote := "The provisions contained in 46 CFR" }] }],
    worded := [none] }

noncomputable def c_s30_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "evaluate foreign vessel personnel licensing and certification programs", quote := "contains procedures for evaluating vessel personnel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "determine whether foreign standards are comparable or more stringent", quote := "The purpose of each evaluation is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-1», "c", some 2⟩, rules := [{ kind := .effect, who := "tank vessels manned with foreign officers", what := "subject to 46 U.S.C. 70021(a)(5) prohibition", cond := ["foreign standards not comparable or more stringent"], refs := [⟨UsLaw.Usc.T46.«s70021», "a/5", some 5⟩], quote := "subject tank vessels manned with officers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_30_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.30-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-11», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "determine comparability of foreign licensing and certification standards", refs := [⟨UsLaw.Cfr.T46.«s30.30-9», "", none⟩], quote := "a determination will be made as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-11», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice in Federal Register and send to submitter", refs := [⟨UsLaw.Cfr.T46.«s30.30-5», "", none⟩], quote := "will be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-11», "c", some 2⟩, rules := [{ kind := .effect, who := "determination", what := "remains in effect for 5 years", exc := ["sooner cancelled"], amt := "5 years", quote := "remains in effect for 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-11», "d", some 3⟩, rules := [{ kind := .procedure, who := "person requesting reconsideration", what := "submit request with statement of reasons to Commandant", refs := [⟨UsLaw.Cfr.T46.«s30.30-5», "", none⟩], quote := "Any request to reconsider a determination" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_30_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.30-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-3», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter of evaluation materials", what := "include English text of foreign manning laws and regulations", refs := [⟨UsLaw.Cfr.T46.«s30.30-3», "", none⟩], quote := "must include the English text of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-3», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter of evaluation materials", what := "include copy of each license and certificate type", refs := [⟨UsLaw.Cfr.T46.«s30.30-3», "", none⟩], quote := "A copy of each type of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter of evaluation materials", what := "send evaluation materials and contact info to Commandant (CG-CVC)", refs := [⟨UsLaw.Cfr.T46.«s30.30-3», "", none⟩], quote := "should be sent to Commandant (CG-CVC)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-5», "b", some 1⟩, rules := [{ kind := .permission, who := "submitter of evaluation materials", what := "submit updated materials during evaluation process", when := "during the evaluation process", quote := "Updated materials may be submitted at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_30_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.30-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-7», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy submitted evaluation materials at Coast Guard Headquarters", quote := "will be available for inspection and copying" }] }],
    worded := [none] }

noncomputable def c_s30_30_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.30-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-9», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "evaluate materials by comparison to regulations and referenced laws", quote := "will be evaluated by comparison to" }] }],
    worded := [none] }

noncomputable def c_s31_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-1», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel subject to subchapter", what := "be inspected by Coast Guard every 5 years or more", amt := "5 years", quote := "shall be inspected every 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "tank vessels laid up and out of commission", what := "exempt from inspections", cond := ["cleaned of cargo residue and gas free"], quote := "are exempt from inspections required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-1», "c", some 2⟩, rules := [{ kind := .other, who := "Coast Guard", what := "inspect tanks containing bulk dangerous cargoes per referenced rules", quote := "see part 98 and subchapter O" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-1», "d", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "have preemptive effect over State or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-10», "", none⟩, rules := [{ kind := .power, who := "marine inspectors", what := "lawfully inspect any tank vessel at any time", quote := "may at any time lawfully inspect" }] }],
    worded := [none] }

noncomputable def c_s31_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for certificate of inspection", what := "submit written application and schedule inspection within 3 months", when := "at least 30 days before expiration", quote := "must submit a written application for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-15», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant for certificate of inspection", what := "submit application on Form CG-3752 with specified information", quote := "application should be on Form CG-3752" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-2», "a", some 0⟩, rules := [{ kind := .effect, who := "material approved by Director of Federal Register", what := "incorporated by reference into this part", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "is incorporated by reference into this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NFPA 10 (2010 Edition)", what := "incorporated by reference for § 31.10-18(a)", refs := [⟨UsLaw.Cfr.T46.«s31.10-18», "a", some 0⟩], quote := "IBR approved for § 31.10-18(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-20», "", none⟩, rules := [{ kind := .prohibition, who := "person constructing or converting vessel", what := "proceed with construction or conversion before Coast Guard approval", refs := [⟨UsLaw.Cfr.T46.«s31.10-1», "", none⟩], quote := "no such construction or conversion shall" }] }],
    worded := [none] }

noncomputable def c_s31_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-3», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator of vessel", what := "comply with Alternate Compliance Program provisions of part 8", quote := "may comply with the Alternate Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-3», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "make list of authorized classification societies available", refs := [⟨UsLaw.Cfr.T46.«s8.110», "b", some 1⟩], quote := "a list of authorized classification societies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.01-5», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct complete initial inspection of vessel structure, equipment, certificates", quote := "shall include a complete inspection of" }] }],
    worded := [none] }

noncomputable def c_s31_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue certificate of inspection", cond := ["vessel complies with all applicable regulations"], quote := "will issue a certificate of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.05-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "endorse certificate for carriage of flammable or combustible liquids", refs := [⟨UsLaw.Cfr.T46.«s38.01-5», "", none⟩], quote := "they shall be appropriately endorsed Inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.05-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "deliver certificate of inspection to master or owner", quote := "shall be delivered to the master" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.05-10», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "valid for 5 years", amt := "5 years", quote := "A Certificate of Inspection is valid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.05-10», "b", some 1⟩, rules := [{ kind := .permission, who := "master, owner, or agent", what := "apply for inspection and new certificate at any time", when := "during validity of current certificate", quote := "Application may be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.05-10», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "revoke or suspend certificate of inspection", cond := ["authorized by law"], quote := "may be revoked or suspended by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.05-15», "", none⟩, rules := [{ kind := .effect, who := "terms, endorsements and conditions on certificate", what := "have same force and effect as regulations in subchapter", quote := "shall have the same force and" }] }],
    worded := [none] }

noncomputable def c_s31_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.05-5», "", none⟩, rules := [{ kind := .duty, who := "master or owner of tank vessel", what := "frame under glass and post certificate conspicuously", exc := ["not practicable, then carry as authorized"], quote := "shall be framed under glass and" }] }],
    worded := [none] }

noncomputable def c_s31_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept ABS Rules for Building and Classing Steel Vessels", exc := ["otherwise provided by law or regulation"], quote := "shall be accepted as standard by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard and vessel owner", what := "use ABS standards in effect at construction or as applicable", quote := "standards established by the American Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-1», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept approved plans and certificate of recognized classification society", exc := ["otherwise provided by law or regulation"], quote := "may be accepted by the Coast" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-10», "", none⟩, rules := [{ kind := .duty, who := "person converting vessel to tank vessel", what := "conform to new tank vessel inspection procedure and requirements", refs := [⟨UsLaw.Cfr.T46.«s31.10-5», "b", some 3⟩], quote := "shall conform to the inspection for" }] }],
    worded := [none] }

noncomputable def c_s31_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-15», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "inspect tank vessel once every 5 years", amt := "5 years", quote := "will inspect a tank vessel in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-15», "b", some 1⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "inspect structure, machinery, equipment, signals, and certificates", quote := "inspection for certification shall include an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-15», "c", some 2⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue new Certificate of Inspection", cond := ["vessel passes inspection for certification"], quote := "will issue a new Certificate of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_10_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator or master", what := "provide OCMI with current valid certificates and cargo gear registers", quote := "shall provide the Officer in Charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "b", some 1⟩, rules := [{ kind := .duty, who := "person authorized to execute cargo gear certificate", what := "execute certificate certifying tests, dates, and compliance with standards", refs := [⟨UsLaw.Cfr.T46.«s31.10-16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s31.10-16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s31.10-16», "b/3", some 4⟩], quote := "Every acceptable cargo gear certificate and/or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "c/1", some 6⟩, rules := [{ kind := .definition, who := "competent persons", what := "surveyors of classification society recognized under 46 U.S.C. 3316", refs := [⟨UsLaw.Usc.T46.«s3316», "", none⟩, ⟨UsLaw.Cfr.T46.«s31.10-16», "c", some 5⟩], quote := "Surveyors of a classification society recognized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "c/2", some 7⟩, rules := [{ kind := .definition, who := "competent persons", what := "surveyors of a recognized cargo gear organization", refs := [⟨UsLaw.Cfr.T46.«s31.10-16», "c", some 5⟩], quote := "Surveyors of a recognized cargo gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "c/3", some 8⟩, rules := [{ kind := .definition, who := "competent persons", what := "testing laboratory officials or employees conducting loose gear tests", refs := [⟨UsLaw.Cfr.T46.«s31.10-16», "c", some 5⟩], quote := "Responsible officials or employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "d", some 9⟩, rules := [{ kind := .duty, who := "owner, operator or master", what := "keep cargo gear registers fully completed and current with certifications", refs := [⟨UsLaw.Cfr.T46.«s31.10-16», "d/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s31.10-16», "d/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s31.10-16», "d/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s31.10-16», "d/4", some 13⟩, ⟨UsLaw.Cfr.T46.«s31.10-16», "d/5", some 14⟩, ⟨UsLaw.Cfr.T46.«s31.10-16», "d/6", some 15⟩, ⟨UsLaw.Cfr.T46.«s31.10-16», "d/7", some 16⟩], quote := "registers issued in connection with cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "e", some 17⟩, rules := [{ kind := .power, who := "Chief, Office of Vessel Activities, Commandant (CG-CVC)", what := "grant authorization for organizations to perform cargo gear inspection", refs := [⟨UsLaw.Cfr.T46.«s31.10-16», "e/1", some 18⟩, ⟨UsLaw.Cfr.T46.«s31.10-16», "e/2", some 19⟩], quote := "authorization for organizations to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "e/1", some 18⟩, rules := [{ kind := .other, who := "National Cargo Bureau, Inc.", what := "recognized by Commandant to handle required cargo gear inspection", refs := [⟨UsLaw.Cfr.T46.«s31.10-16», "e", some 17⟩], quote := "National Cargo Bureau, Inc., with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-16», "e/2", some 19⟩, rules := [{ kind := .other, who := "International Cargo Gear Bureau, Inc.", what := "recognized by Commandant to handle required cargo gear inspection", refs := [⟨UsLaw.Cfr.T46.«s31.10-16», "e", some 17⟩], quote := "The International Cargo Gear Bureau, Inc." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s31_10_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-17», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "undergo annual inspection within 3 months of anniversary date", exc := ["replaced by periodic inspection under paragraph (b)"], when := "within 3 months of anniversary date", refs := [⟨UsLaw.Cfr.T46.«s31.10-17», "b", some 5⟩], quote := "Your vessel must undergo an annual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "contact OCMI to schedule annual inspection", quote := "You must contact the cognizant OCMI" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "marine inspector", what := "conduct annual inspection and endorse current Certificate of Inspection", cond := ["vessel passes annual inspection"], quote := "marine inspector will endorse your vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "make repairs or improvements within time period specified by OCMI", cond := ["annual inspection reveals maintenance deficiencies"], quote := "you must make any or all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-17», "a/4", some 4⟩, rules := [{ kind := .other, who := "marine inspector", what := "conduct tests or inspections deemed necessary to assure seaworthiness", quote := "Nothing in this subpart limits the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-17», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "undergo periodic inspection replacing annual inspection", when := "within 3 months of second/third anniversary", amt := "3 months", quote := "periodic inspection will take the place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-17», "b/1", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "contact OCMI to schedule periodic inspection", quote := "You must contact the cognizant OCMI" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-17», "b/2", some 7⟩, rules := [{ kind := .duty, who := "marine inspector", what := "inspect vessel condition and endorse current Certificate of Inspection", cond := ["vessel passes periodic inspection"], refs := [⟨UsLaw.Cfr.T46.«s31.10-15», "b", some 1⟩], quote := "marine inspector will endorse your vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-17», "b/3", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "make repairs or improvements within time period specified by OCMI", cond := ["periodic inspection reveals maintenance deficiencies"], quote := "you must make any or all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-17», "b/4", some 9⟩, rules := [{ kind := .other, who := "marine inspector", what := "conduct tests or inspections deemed necessary to assure seaworthiness", quote := "Nothing in this subpart limits the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s31_10_17a : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-17a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-17a», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "complete annual and periodic inspections and obtain endorsed Certificate", refs := [⟨UsLaw.Cfr.T46.«s31.10-17», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s31.10-17», "b", some 5⟩], quote := "you must complete your annual and" }] }],
    worded := [none] }

noncomputable def c_s31_10_18 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, master, or person-in-charge", what := "ensure extinguishers inspected and maintained per NFPA 10", refs := [⟨UsLaw.Cfr.T46.«s31.01-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s31.10-18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s31.10-18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s31.10-18», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s31.10-18», "a/4", some 4⟩], quote := "must ensure that portable and semi-portable extinguishers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept state/local certification as meeting NFPA 10 servicing requirements", quote := "will be accepted by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner, operator, person-in-charge, or crew member", what := "conduct monthly inspections required by NFPA 10", quote := "may be conducted by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner, master, or person-in-charge", what := "inspect and maintain non-rechargeable extinguishers per NFPA 10", quote := "Non-rechargeable or non-refillable extinguishers must be" },
        { kind := .permission, who := "owner, operator, person-in-charge, or crew member", what := "conduct annual maintenance on non-rechargeable extinguishers", quote := "can be conducted by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide satisfactory evidence of required servicing to marine inspector", quote := "must provide satisfactory evidence of the required" },
        { kind := .duty, who := "qualified servicing facility", what := "perform inspections, maintenance, and hydrostatic tests", cond := ["equipment or records not properly maintained"], quote := "a qualified servicing facility must perform" },
        { kind := .permission, who := "marine inspector", what := "accept servicing organization tag as evidence of maintenance", quote := "may be accepted as evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18», "b", some 5⟩, rules := [{ kind := .duty, who := "owner, master, or person-in-charge", what := "ensure tests and inspections of fixed systems made", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩], quote := "must ensure that the following tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18», "c", some 6⟩, rules := [{ kind := .duty, who := "owner, master, or person-in-charge", what := "test deck foam systems at certification and periodic inspection", quote := "Deck foam systems must be tested at" },
        { kind := .duty, who := "owner, master, or person-in-charge", what := "test all lines and nozzles with water", quote := "all lines and nozzles must be tested" },
        { kind := .duty, who := "owner, master, or person-in-charge", what := "submit mechanical foam concentrate sample before inspection", quote := "a representative sample of the foam concentrate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18», "d", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "determine fire extinguishing equipment suitability and required tests conducted", refs := [⟨UsLaw.Cfr.T46.«s31.10-18», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s31.10-18», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s31.10-18», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s31.10-18», "f", some 9⟩, ⟨UsLaw.Cfr.T46.«s31.10-18», "g", some 10⟩], quote := "the inspector must determine that all fire" },
        { kind := .power, who := "marine inspector", what := "require additional tests to determine equipment condition", quote := "the marine inspector may require additional tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18», "e", some 8⟩, rules := [{ kind := .duty, who := "marine inspector", what := "check piping, controls, valves, and alarms on systems", quote := "must be checked by the marine inspector" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18», "f", some 9⟩, rules := [{ kind := .duty, who := "marine inspector", what := "operate fire main and check pressure at remote/highest outlets", quote := "fire main system must be operated and" },
        { kind := .duty, who := "owner, master, or person-in-charge", what := "expose firehoses to maximum test pressure", amt := ">= 100 psi", quote := "All firehoses must be exposed to a" },
        { kind := .duty, who := "marine inspector", what := "check that hose couplings are securely fastened", quote := "The marine inspector must check that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18», "g", some 10⟩, rules := [{ kind := .duty, who := "owner, master, or person-in-charge", what := "test steam smothering lines with air or steam", amt := ">= 50 psi", quote := "Steam smothering lines must be tested with" },
        { kind := .duty, who := "owner, master, or person-in-charge", what := "conduct survey for detecting corrosion and defects", quote := "A survey must be conducted for detecting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_10_18a : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-18a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure exterior water spray system passes water spray test", when := "once every 12 months after COI month", refs := [⟨UsLaw.Cfr.T46.«s31.05-1», "", none⟩], quote := "exterior water spray system must past a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18a», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure dry chemical system meets manufacturer powder amount specifications", when := "once every 12 months after COI month", refs := [⟨UsLaw.Cfr.T46.«s31.05-1», "", none⟩], quote := "The dry chemical system must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18a», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "master", what := "ensure dry chemical system meets nitrogen bottle pressure specifications", when := "once every 12 months after COI month", refs := [⟨UsLaw.Cfr.T46.«s31.05-1», "", none⟩], quote := "pressure for nitrogen bottles" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18a», "a/3", some 5⟩, rules := [{ kind := .duty, who := "master", what := "ensure piping, valves, and controls are operable", when := "once every 12 months after COI month", refs := [⟨UsLaw.Cfr.T46.«s31.05-1», "", none⟩], quote := "piping, valves, and controls of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18a», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18a», "b/1", some 7⟩, rules := [{ kind := .duty, who := "master", what := "record date of inspection in vessel's official logbook", when := "on date paragraph (a) requirements met", refs := [⟨UsLaw.Cfr.T46.«s31.10-18a», "a", some 0⟩], quote := "shall record in the vessel's official" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18a», "b/2", some 8⟩, rules := [{ kind := .duty, who := "master", what := "record identification of each inspected device in logbook", when := "on date paragraph (a) requirements met", refs := [⟨UsLaw.Cfr.T46.«s31.10-18a», "a", some 0⟩], quote := "identification of each device inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-18a», "b/3", some 9⟩, rules := [{ kind := .duty, who := "master", what := "record name of inspector in vessel's official logbook", when := "on date paragraph (a) requirements met", refs := [⟨UsLaw.Cfr.T46.«s31.10-18a», "a", some 0⟩], quote := "name of the inspector" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s31_10_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-19», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require fire apparatus to be tested and used", exc := ["provided under § 34.15-90(a)"], refs := [⟨UsLaw.Cfr.T46.«s34.15-90», "a", some 0⟩], quote := "may require fire apparatus to be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-19», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-20», "a", some 0⟩, rules := [{ kind := .definition, who := "Drydock examination", what := "hauling out or placing vessel in drydock for examination", quote := "Drydock examination means hauling out of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-20», "b", some 1⟩, rules := [{ kind := .definition, who := "Internal structural examination", what := "afloat or drydock examination of strength members excluding cargo/fuel tanks", quote := "Internal structural examination means an examination of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-20», "c", some 2⟩, rules := [{ kind := .definition, who := "Cargo tank internal examination", what := "afloat or drydock examination of internals of all cargo tanks", quote := "Cargo tank internal examination means an examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-20», "d", some 3⟩, rules := [{ kind := .definition, who := "Underwater survey", what := "examination afloat of accessible underwater body and through-hull fittings", quote := "Underwater survey means the examination, while the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s31_10_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank vessel", what := "undergo salt water examinations at specified intervals", amt := "<= 3 years between examinations", quote := "vessels that operate in salt water must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tank vessel", what := "undergo fresh water examinations at specified intervals", cond := ["operates in fresh water >= 6 months per 12 months"], amt := "<= 3 years between examinations", quote := "examined in accordance with the intervals set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "b", some 3⟩, rules := [{ kind := .duty, who := "tank barge", what := "open and check void spaces from deck", when := "during inspection or reinspection for certification", quote := "wing voids, rakes, cofferdams, and other" },
        { kind := .exemption, who := "void spaces on tank barges", what := "gas freeing, ventilating, cleaning, or preparing for entry", exc := ["water or cargo is present"], quote := "these spaces need not be gas freed" },
        { kind := .effect, who := "tank barge", what := "internal structural examination may be required", cond := ["water or cargo is present"], quote := "an internal structural examination may be required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "c", some 4⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require drydocking or removal from service for damage assessment", cond := ["damage or deterioration discovered during examination"], quote := "may require the vessel to be drydocked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "d", some 5⟩, rules := [{ kind := .permission, who := "tank vessel", what := "undergo underwater survey instead of alternate drydock examinations", cond := ["vessel < 15 years old", "hull protection fitted", "OCMI approves"], exc := ["wooden hull vessel"], quote := "may be considered for an underwater survey" },
        { kind := .duty, who := "vessel owners or operators", what := "apply to OCMI for underwater survey approval", quote := "Vessel owners or operators must apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "e", some 13⟩, rules := [{ kind := .permission, who := "tank vessel", what := "participate in underwater survey program case-by-case", cond := ["vessel >= 15 years old", "conditions met"], refs := [⟨UsLaw.Cfr.T46.«s31.10-21», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s31.10-21», "e/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s31.10-21», "e/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s31.10-21», "e/3", some 16⟩], quote := "may be considered for continued participation in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "f", some 17⟩, rules := [{ kind := .duty, who := "tank vessel", what := "undergo required examinations upon completion of voyage", cond := ["examination schedules missed due to voyage"], refs := [⟨UsLaw.Cfr.T46.«s31.10-21», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s31.10-21», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s31.10-21», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s31.10-21», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s31.10-21», "e", some 13⟩], quote := "must undergo the required examinations upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21», "g", some 18⟩, rules := [{ kind := .power, who := "Commandant (CG-CVC)", what := "authorize extensions to examination intervals specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s31.10-21», "a", some 0⟩], quote := "may authorize extensions to the examination intervals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s31_10_21a : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-21a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "a", some 0⟩, rules := [{ kind := .definition, who := "midbody", what := "40-percent midship length (0.40L) of the tank vessel", amt := "0.40L", quote := "the term “midbody” means the 40-percent" },
        { kind := .effect, who := "midbody age", what := "determined from its year of original construction", quote := "The age of the midbody is determined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tank vessel", what := "accomplish initial midbody gauging survey", cond := ["certificated to carry pollution category I oil cargo"], when := "by next drydocking after midbody reaches 30", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "An initial midbody gauging survey must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "double hull tank vessel", what := "regauge midbody at intervals not exceeding 10 years", cond := ["operated in fresh water >= 6 months per 12 months"], amt := "<= 10 years", quote := "must be regauged at intervals not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "tank vessel", what := "regauge midbody at intervals not exceeding 5 years", exc := ["covered by paragraph (b)(2)(i)"], amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T46.«s31.10-21a», "b/2/i", some 4⟩], quote := "Midbodies of all other tank vessels must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include at least three transverse belts in gauging survey", amt := ">= 3 belts", quote := "midbody gauging survey must be comprised of" },
        { kind := .power, who := "Officer in Charge of Marine Inspection", what := "determine number and specific locations of gauging points", quote := "shall be to the satisfaction of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit survey results and engineering analysis to OCMI", exc := ["compliant via paragraph (f)"], when := "within 60 days of required compliance date", refs := [⟨UsLaw.Cfr.T46.«s31.10-21a», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s31.10-21a», "d/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s31.10-21a», "f", some 13⟩], quote := "owner or operator shall submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "e", some 12⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "keep permanent copy of approved gauging report available for OCMI", quote := "shall keep a permanent copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-21a», "f", some 13⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit classification or load line certificate instead of submittals", refs := [⟨UsLaw.Cfr.T46.«s31.10-21a», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s31.10-21a», "d", some 7⟩], quote := "may be submitted as evidence of compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s31_10_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-22», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, operator, or agent", what := "notify OCMI whenever vessel is to be drydocked", quote := "shall notify the Officer in Charge, Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-22», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel holding Load Line Certificate", what := "have plan showing scantlings on board and make available", exc := ["vessel is a barge"], quote := "Each vessel, except barges, that holds a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-22», "c", some 2⟩, rules := [{ kind := .duty, who := "barge holding Load Line Certificate", what := "have plan showing scantlings and make available to inspector", quote := "Each barge that holds a Load Line" },
        { kind := .exemption, who := "barge holding Load Line Certificate", what := "maintain scantling plan on board barge", quote := "plan need not be maintained on board" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_10_24 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-24», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "clean out and gas free integral fuel oil tanks", quote := "shall have the tanks cleaned out and" },
        { kind := .duty, who := "owner or operator", what := "arrange examination of fuel tanks during internal structural examination", amt := "<= 5 years", quote := "shall arrange for an examination of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-24», "b", some 1⟩, rules := [{ kind := .exemption, who := "integral non-double-bottom fuel oil tanks", what := "clean out and internal examination requirements", cond := ["inspector determines satisfactory condition by external examination"], quote := "need not be cleaned out and internally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-24», "c", some 2⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tanks", what := "clean out and internal examination requirements", cond := ["vessel < 10 years old", "external condition satisfactory"], quote := "need not be cleaned out and internally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-24», "d", some 3⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tanks", what := "clean out and internal examination of all tanks", cond := ["vessel 10-14", "one forward tank internally examined satisfactory"], quote := "need not be cleaned out and internally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-24», "e", some 4⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tanks", what := "clean out and internal examination of all tanks", cond := ["vessel 15-24", "three specific tanks internally examined satisfactory"], quote := "need not be cleaned out and internally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-24», "f", some 5⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tanks", what := "clean out and internal examination of all tanks", cond := ["vessel >= 25", "one tank per cargo tank examined satisfactory"], quote := "need not be cleaned out and internally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-25», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "make extensive alterations involving safety without Commandant approval", quote := "No extensive alterations involving the safety of" },
        { kind := .duty, who := "person", what := "forward plans and specifications in triplicate to OCMI", when := "before alterations are carried out", quote := "copies of plans and specifications in triplicate" },
        { kind := .duty, who := "Commandant", what := "return approved plans to owner, OCMI, and Headquarters", cond := ["alterations plans approved"], quote := "one set of the plans and specifications" },
        { kind := .duty, who := "Commandant", what := "promptly notify owner or shipyard of noncompliance", cond := ["plans and specifications not approved"], quote := "Commandant shall promptly notify the owner or" },
        { kind := .prohibition, who := "person", what := "make extensive repairs affecting safety without OCMI knowledge", quote := "No extensive repairs to the hull or" }] }],
    worded := [none] }

noncomputable def c_s31_10_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-30», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "meet applicable requirements in subchapter S", quote := "Each tank vessel must meet the applicable" }] }],
    worded := [none] }

noncomputable def c_s31_10_32 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-32», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 31.10-32", what := "applies to tankships and barges begun on/after September 6, 1977", when := "construction begins on or after September 6, 1977", quote := "applies to each tankship and tank barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-32», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel over 300 feet", what := "have loading information prescribed in § 42.15-1(a) or § 45.105(a)", amt := "> 300 feet", refs := [⟨UsLaw.Cfr.T46.«s42.15-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s45.105», "a", some 0⟩], quote := "Each tank vessel over 300 feet" },
        { kind := .duty, who := "owner or operator", what := "obtain approval of loading information", quote := "information must be approved by the Commandant" },
        { kind := .duty, who := "owner or operator", what := "provide approved loading information to master", cond := ["vessel is a tankship"], quote := "approved information must be provided to the" },
        { kind := .duty, who := "owner or operator", what := "provide information to person in charge of cargo handling", cond := ["vessel is a tank barge"], quote := "information must be provided to the person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_10_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-35», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "issue Form CG-948 permit to proceed for repair", quote := "may issue a permit to proceed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-35», "b", some 1⟩, rules := [{ kind := .procedure, who := "Officer in Charge, Marine Inspection", what := "issue repair permit only upon written application", quote := "will only be issued upon the written" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-35», "c", some 2⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "state conditions and passenger/freight authorization on permit face", quote := "permit will state upon its face the" },
        { kind := .prohibition, who := "vessel", what := "carry passengers under repair permit", cond := ["certificate of inspection has expired"], quote := "Passengers may not be carried if the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-35», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "carry permit to proceed in manner required for COI", refs := [⟨UsLaw.Cfr.T46.«s31.05-5», "", none⟩], quote := "permit shall be carried in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_10_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-40», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "be present on trial trip to observe machinery operation", quote := "an inspector shall be present to observe" },
        { kind := .power, who := "inspector", what := "establish requirements to overcome deficiencies observed on trial trip", cond := ["not satisfied with performance of machinery"], quote := "shall make such requirements as in his" }] }],
    worded := [none] }

noncomputable def c_s31_10_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-45», "", none⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "inspect crew's quarters to determine sanitary condition", quote := "Crew's quarters shall be inspected to" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "notify master of quarters inspection findings", when := "upon completing inspection", quote := "shall notify the master or officer in" },
        { kind := .duty, who := "master or officer in charge", what := "enter crew quarters inspection findings in log book", quote := "which shall be entered in the vessel's" }] }],
    worded := [none] }

noncomputable def c_s31_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit triplicate plans and specifications to OCMI for MSC approval", quote := "Triplicate copies of contract plans and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include cargo gear arrangement approved by classification society or ICGB", quote := "plans and specifications for cargo gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include navigation bridge visibility plan meeting § 32.16-1 standards", cond := ["vessel 100 meters or more contracted post-1990-09-07"], amt := ">= 100 meters", refs := [⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩], quote := "a plan must be included which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-5», "b", some 3⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "inspect tank vessel and issue endorsed certificate of inspection", cond := ["built according to approved plans"], quote := "it shall be inspected by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-5», "c", some 4⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept approved plans and certificates of recognized classification society", exc := ["otherwise provided by law or regulation"], quote := "approved plans and certificates of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_10_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.10-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.10-50», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine tank tops and bilges in fireroom and engineroom", when := "inspecting oil-burning vessels", quote := "marine inspector shall examine the tank tops" }] }],
    worded := [some 0] }

noncomputable def c_s31_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.15-1», "", none⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "enter required officer and crew complement on vessel COI", quote := "enters on the Certificate of Inspection (COI)" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "change crew complement by endorsement to COI", quote := "OCMI may change the complement from" }] }],
    worded := [none] }

noncomputable def c_s31_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.15-10», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard District Commander", what := "authorize towing vessels to carry persons in addition to crew", amt := "<= 1 person per net ton", quote := "may be authorized by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.15-10», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard District Commander", what := "notify OCMI of grant of license to carry additional persons", quote := "shall notify the Officer in Charge, Marine" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "keep record of licenses granted to carry additional persons", quote := "shall keep a record of the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.15-5», "", none⟩, rules := [{ kind := .exemption, who := "tank barges", what := "manning requirements under subchapter", exc := ["OCMI deems manning necessary for safety"], quote := "need not be manned unless, in the" }] }],
    worded := [none] }

noncomputable def c_s31_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.20-1», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "state permitted operating waters on certificate of inspection", quote := "certificate of inspection shall show the waters" }] }],
    worded := [none] }

noncomputable def c_s31_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.25-1», "", none⟩, rules := [{ kind := .effect, who := "tank vessels >= 150 GT or >= 79 feet", what := "subject to load line regulations in parts 42-45", scope := "oceans, coastwise waters, Great Lakes", quote := "subject to the regulations in parts 42" }] }],
    worded := [none] }

noncomputable def c_s31_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.30-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tank vessels", what := "subject to marine engineering regulations in parts 50-63", quote := "subject to the regulations contained in parts" }] }],
    worded := [some 0] }

noncomputable def c_s31_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.35-1», "", none⟩, rules := [{ kind := .effect, who := "tank vessels", what := "subject to electrical engineering regulations in subchapter J", quote := "subject to the regulations contained in subchapter" }] }],
    worded := [none] }

noncomputable def c_s31_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.35-5», "", none⟩, rules := [{ kind := .effect, who := "tank vessels", what := "subject to communications regulations in subchapter J", quote := "subject to the regulations contained in subchapter" }] }],
    worded := [none] }

noncomputable def c_s31_36_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.36-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.36-1», "", none⟩, rules := [{ kind := .duty, who := "tank vessels", what := "comply with lifesaving appliances and arrangements in subchapter W", quote := "must be in accordance with subchapter W" }] }],
    worded := [none] }

noncomputable def c_s31_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-1», "", none⟩, rules := [{ kind := .effect, who := "subpart 31.40", what := "applies to all tankships on international voyage", refs := [⟨UsLaw.Cfr.T46.«s30.01-6», "", none⟩], quote := "shall apply to all tankships on an" }] }],
    worded := [none] }

noncomputable def c_s31_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tankships on international voyage", what := "hold Cargo Ship Safety Equipment Certificate", quote := "required to have a Cargo Ship Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-10», "b", some 1⟩, rules := [{ kind := .duty, who := "tankships on international voyage", what := "meet applicable international voyage requirements", quote := "All such tankships shall meet the applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_40_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.40-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-15», "", none⟩, rules := [{ kind := .duty, who := "tankship on an international voyage", what := "have a Cargo Ship Safety Radio Certificate", cond := ["equipped with a radio installation"], quote := "must have a Cargo Ship Safety" },
        { kind := .duty, who := "radio installation on a tankship", what := "meet requirements of FCC and SOLAS", scope := "tankship on international voyage", quote := "Each radio installation must meet the" }] }],
    worded := [none] }

noncomputable def c_s31_40_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.40-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-25», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt tankship from Convention requirements under his administration", cond := ["requested in writing via OCMI"], quote := "may be exempted by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-25», "b", some 1⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue Exemption Certificate describing granted exemption", cond := ["exemption is granted to a tankship"], refs := [⟨UsLaw.Cfr.T46.«s31.40-25», "a", some 0⟩], quote := "an Exemption Certificate describing such exemption" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_40_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.40-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-30», "", none⟩, rules := [{ kind := .duty, who := "tankship subject to 33 CFR part 96", what := "carry valid Safety Management and Document of Compliance certificates", cond := ["on an international voyage"], quote := "must have a valid Safety Management" }] }],
    worded := [none] }

noncomputable def c_s31_40_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.40-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-35», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "keep Convention certificates on board and readily available", when := "at all times", quote := "shall be on board the vessel" }] }],
    worded := [none] }

noncomputable def c_s31_40_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.40-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-40», "a", some 0⟩, rules := [{ kind := .effect, who := "specified Convention certificates", what := "be valid for not more than 60 months", refs := [⟨UsLaw.Cfr.T46.«s31.40-40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s31.40-40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s31.40-40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s31.40-40», "a/4", some 4⟩], quote := "are valid for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-40», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Exemption certificate", what := "be valid longer than period of referred certificate", quote := "must not be valid for longer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-40», "c", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "withdraw, revoke, or suspend Convention certificate", cond := ["vessel no longer complies with applicable requirements"], when := "at any time", refs := [⟨UsLaw.Cfr.T46.«s2.01-70», "", none⟩], quote := "may be withdrawn, revoked, or suspended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_40_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.40-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-45», "a", some 0⟩, rules := [{ kind := .power, who := "American Bureau of Shipping", what := "issue Cargo Ship Safety Construction Certificate to certain tankships", quote := "designated as an organization duly authorized" },
        { kind := .permission, who := "American Bureau of Shipping", what := "place official seal of United States on certificate", quote := "authorized to place the official seal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-45», "b", some 1⟩, rules := [{ kind := .permission, who := "American Bureau of Shipping", what := "issue Cargo Ship Safety Construction Certificate valid up to 60 months", cond := ["owner or agent applies", "tankship meets Convention and classification requirements"], refs := [⟨UsLaw.Cfr.T46.«s31.40-45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s31.40-45», "b/2", some 3⟩], quote := "the Bureau may issue to such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-45», "c", some 4⟩, rules := [{ kind := .duty, who := "American Bureau of Shipping", what := "immediately furnish relevant classification non-compliance information to Coast Guard", cond := ["certificate holder ceases to comply"], quote := "the Bureau shall immediately furnish to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-5», "a", some 0⟩, rules := [{ kind := .duty, who := "tankships on international voyage", what := "hold Cargo Ship Safety Construction Certificate", quote := "required to have a Cargo Ship Safety" },
        { kind := .power, who := "U.S. Coast Guard or American Bureau of Shipping", what := "issue Cargo Ship Safety Construction Certificate", quote := "This certificate shall be issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-5», "b", some 1⟩, rules := [{ kind := .duty, who := "tankships on international voyage", what := "meet applicable international voyage requirements", quote := "All such tankships shall meet the applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.01-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice of change and make material available", cond := ["enforcing edition other than specified in (b)"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s32.01-1», "b", some 1⟩], quote := "the Coast Guard must publish notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.01-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.01-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ABS Rules for Building and Classing Steel Vessels (1989)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s32.15-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.60-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.65-40», "", none⟩], quote := "incorporation by reference approved for §§ 32.15-15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.01-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.01-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.01-1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "ASTM D4986-98", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s32.57-10», "", none⟩], quote := "incorporation by reference approved for § 32.57-10." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.01-1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "ASTM F1273-91 (Reapproved 2007)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s32.20-10», "", none⟩], quote := "incorporation by reference approved for § 32.20-10." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.01-1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.01-1», "d/1", some 8⟩, rules := [{ kind := .effect, who := "SOLAS Consolidated Edition 2009", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s32.56-1», "b", some 1⟩], quote := "IBR approved for § 32.56-1(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.01-1», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_02_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.02-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.02-1», "", none⟩, rules := [{ kind := .duty, who := "tankship", what := "provide not less than two avenues of escape", cond := ["plans and arrangements possibly permit"], scope := "passageways to living quarters or regular work", quote := "shall be provided with not less" },
        { kind := .power, who := "inspectors", what := "determine locality and arrangement of additional means of escape", quote := "determined by the inspectors as will" }] }],
    worded := [none] }

noncomputable def c_s32_02_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.02-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.02-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel contracted on or after July 1, 1969", what := "provide guard rails or bulwarks meeting specifications", exc := ["unmanned tank barge", "or lesser height approved"], quote := "shall have efficient guard rails or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.02-10», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "relax paragraph (a) provisions", cond := ["vessel engaged exclusively on sheltered voyages"], refs := [⟨UsLaw.Cfr.T46.«s32.02-10», "a", some 0⟩], quote := "paragraph (a) of this section may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.02-10», "c", some 2⟩, rules := [{ kind := .duty, who := "tank vessel contracted before July 1, 1969", what := "have guard rails or bulwarks meeting paragraph (a)", cond := ["assigned deeper load line under part 42"], exc := ["unmanned tank barge", "or existing approved rails maintained"], refs := [⟨UsLaw.Cfr.T46.«s32.02-10», "a", some 0⟩], quote := "shall have efficient guard rails or" },
        { kind := .permission, who := "tank vessel contracted before July 1, 1969", what := "make minor repairs and alterations to original construction standards", quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.02-10», "d", some 3⟩, rules := [{ kind := .duty, who := "ocean or coastwise tank vessel constructed on or after June 15, 1987", what := "install suitable storm rails in passageways and weather decks", exc := ["unmanned tank barge"], quote := "must have suitable storm rails installed" },
        { kind := .duty, who := "ocean or coastwise tank vessel constructed on or after June 15, 1987", what := "install storm rails on both sides of passageways", cond := ["passageways are six feet or more wide"], exc := ["unmanned tank barge"], quote := "Storm rails must be installed on" },
        { kind := .permission, who := "ocean or coastwise tank vessel constructed before June 15, 1987", what := "retain previously accepted installations maintained in good condition to OCMI", quote := "may retain previously accepted or approved" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_02_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.02-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.02-15», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "protect exposed and dangerous places with covers, guards, or rails", quote := "All exposed and dangerous places such" },
        { kind := .duty, who := "tank vessel equipped with radio communication", what := "efficiently incase or insulate radio lead-ins", quote := "the lead-ins shall be efficiently incased" },
        { kind := .prohibition, who := "tank vessel equipped with radio communication", what := "locate radio lead-ins where interfering with lifeboat or raft launching", quote := "located so as not to interfere" }] }],
    worded := [none] }

noncomputable def c_s32_02_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.02-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.02-5», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "provide fixed means facilitating communication between deckhouses", cond := ["distance between deckhouses exceeds 46 meters"], exc := ["previously approved arrangements maintained satisfactorily to OCMI"], quote := "fixed means of facilitating communication between" }] }],
    worded := [none] }

noncomputable def c_s32_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have draft marks legibly visible on stem and stern", quote := "All vessels must have draft marks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.05-1», "b", some 1⟩, rules := [{ kind := .effect, who := "draft measurement", what := "taken from bottom of keel to water surface", quote := "draft must be taken from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.05-1», "c", some 2⟩, rules := [{ kind := .effect, who := "datum line for draft marks", what := "obtained by projecting bottom of keel line forward or aft", cond := ["keel does not extend to draft marks"], quote := "datum line from which the drafts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.05-1», "d", some 3⟩, rules := [{ kind := .effect, who := "draft adjacent to skeg or appendage", what := "measured to line tangent to appendage lowest part", cond := ["appendage extends locally below keel line"], quote := "draft at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.05-1», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "separate draft marks for uniform projected height and vertical spacing", quote := "Draft marks must be separated so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.05-1», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "paint draft marks in contrasting color to hull", quote := "Draft marks must be painted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.05-1», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "fit reliable bow and stern draft indicating system", cond := ["draft marks obscured by constraints or protrusions"], quote := "must be fitted with a reliable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.05-10», "", none⟩, rules := [{ kind := .duty, who := "tankship", what := "mark name on each bow and stern", quote := "shall have the name marked upon" },
        { kind := .duty, who := "tankship", what := "mark home port upon stern", quote := "home port shall also be marked" },
        { kind := .duty, who := "tankship", what := "display name in letters at least 6 inches on pilothouse sides", quote := "name conspicuously displayed in distinct plain" }] }],
    worded := [none] }

noncomputable def c_s32_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.05-15», "", none⟩, rules := [{ kind := .duty, who := "tank barge", what := "mark name or number on main beam or permanent structure", quote := "have its name or number carved" },
        { kind := .duty, who := "tank barge", what := "display name or number visible from either side at highest structure", quote := "vessel's name or number shall be" }] }],
    worded := [none] }

noncomputable def c_s32_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.05-5», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "paint or brand equipment with vessel name", quote := "shall be painted or branded with" }] }],
    worded := [none] }

noncomputable def c_s32_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-10», "", none⟩, rules := [{ kind := .duty, who := "mechanically propelled vessel 500 gross tons and over", what := "fit efficient electronic deep-sea sounding apparatus", cond := ["in ocean/coastwise service or certificated for River St. Lawrence"], quote := "must be fitted with an efficient" }] }],
    worded := [none] }

noncomputable def c_s32_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-15», "a", some 0⟩, rules := [{ kind := .effect, who := "tank vessel owner", what := "subject to specified paragraph requirements based on vessel type and date", refs := [⟨UsLaw.Cfr.T46.«s32.15-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s32.15-15», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s32.15-15», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s32.15-15», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s32.15-15», "f", some 5⟩], quote := "Use the following table to determine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-15», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship or manned seagoing barge in ocean, coastwise, or Great Lakes service", what := "fit anchors, chains, and hawsers meeting ABS or approved society standards", quote := "must be fitted with anchors, chains" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-15», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship in lakes, bays, sounds, or river service", what := "fit ground tackle and hawsers deemed necessary by OCMI", quote := "must be fitted with such ground" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-15», "d", some 3⟩, rules := [{ kind := .permission, who := "tankship or manned seagoing barge constructed before June 15, 1987", what := "retain previously approved equipment maintained in good condition to OCMI", exc := ["barge specified in paragraph (e)"], refs := [⟨UsLaw.Cfr.T46.«s32.15-15», "e", some 4⟩], quote := "equipment previously accepted or approved is" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "evaluate suitability of equipment if vessel service changes", quote := "OCMI will evaluate the suitability of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-15», "e", some 4⟩, rules := [{ kind := .duty, who := "barge equipped with anchor under 33 CFR 155.230(b)(1)", what := "fit operable anchoring system conforming to classification society standards", refs := [⟨UsLaw.Cfr.T33.«s155.230», "b/1", some 11⟩], quote := "must be fitted with an operable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-15», "f", some 5⟩, rules := [{ kind := .duty, who := "barge operator", what := "visually inspect each anchor, chain or cable length, and hawser", when := "before beginning each voyage", quote := "must be visually inspected before the" },
        { kind := .duty, who := "barge", what := "stow anchor ready for immediate use in emergency", quote := "anchor must be stowed so that" },
        { kind := .duty, who := "barge", what := "have working anchor release operable safely by one or two persons", quote := "must have a working means for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_15_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.15-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-30», "", none⟩, rules := [{ kind := .duty, who := "tankship of 1,600 GT and over in ocean or coastwise service", what := "fit marine radar system for surface navigation", quote := "must be fitted with a marine" },
        { kind := .duty, who := "tankship of 1,600 GT and over in ocean or coastwise service", what := "provide radar plotting facilities on the bridge", quote := "Facilities for plotting radar readings must" }] }],
    worded := [none] }

noncomputable def c_s32_15_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.15-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-35», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship in ocean or coastwise service", what := "fit magnetic compass", quote := "must be fitted with a magnetic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-35», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship of 1,600 GT and over in ocean or coastwise service", what := "fit gyrocompass in addition to magnetic compass", refs := [⟨UsLaw.Cfr.T46.«s32.15-35», "a", some 0⟩], quote := "must be fitted with a gyrocompass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-35», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship required to have gyrocompass", what := "have illuminated repeater at main steering stand", exc := ["gyrocompass is illuminated and at main steering stand"], refs := [⟨UsLaw.Cfr.T46.«s32.15-35», "b", some 1⟩], quote := "must have an illuminated repeater for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-5», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship contracted on or after November 19, 1955", what := "provide means to operate whistle from designated steering stations", quote := "means shall be provided to operate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_16_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.16-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tankship 100 meters or more contracted on or after September 7, 1990", what := "meet forward sea surface view limits from conning position", refs := [⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩], quote := "view of the sea surface is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tankship 100 meters or more contracted on or after September 7, 1990", what := "maintain horizontal field of vision arc and blind sector limits", refs := [⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.16-1», "a/1", some 1⟩], quote := "horizontal field of vision extends over" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tankship 100 meters or more contracted on or after September 7, 1990", what := "maintain field of vision arc from each bridge wing", refs := [⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩], quote := "field of vision extends over an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tankship 100 meters or more contracted on or after September 7, 1990", what := "maintain field of vision arc from main steering position", refs := [⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩], quote := "field of vision extends over an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tankship 100 meters or more contracted on or after September 7, 1990", what := "ensure respective ship side visible forward and aft from bridge wings", refs := [⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩], quote := "respective side of the vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "b/1", some 7⟩, rules := [{ kind := .duty, who := "tankship 100 meters or more contracted on or after September 7, 1990", what := "keep window framing minimal and away from workstation fronts", refs := [⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩], quote := "Framing between windows is kept to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "tankship 100 meters or more contracted on or after September 7, 1990", what := "incline front windows top out between 10 and 25 degrees", refs := [⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩], quote := "Front windows are inclined from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "b/3", some 9⟩, rules := [{ kind := .duty, who := "tankship 100 meters or more contracted on or after September 7, 1990", what := "limit height of lower edge of front windows", refs := [⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩], quote := "height of the lower edge of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "b/4", some 10⟩, rules := [{ kind := .duty, who := "tankship 100 meters or more contracted on or after September 7, 1990", what := "ensure upper edge of front windows allows forward horizon view", refs := [⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩], quote := "height of the upper edge of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "c", some 11⟩, rules := [{ kind := .prohibition, who := "tankship 100 meters or more contracted on or after September 7, 1990", what := "fit polarized or tinted windows", refs := [⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩], quote := "Polarized or tinted windows must not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s550_404, c_s550_501, c_s550_502, c_s550_503, c_s550_504, c_s550_505, c_s550_506, c_s550_507, c_s550_508, c_s550_601, c_s550_602, c_s551_1, c_s555_1, c_s555_2, c_s555_3, c_s555_4, c_s555_5, c_s555_6, c_s555_7, c_s555_8, c_s560_1, c_s560_2, c_s560_3, c_s560_4, c_s560_5, c_s560_6, c_s560_7, c_s560_8, c_s560_9, c_s565_1, c_s565_10, c_s565_11, c_s565_12, c_s565_13, c_s565_2, c_s565_3, c_s565_4, c_s565_5, c_s565_6, c_s565_7, c_s565_8, c_s565_9, c_s30_10_67, c_s30_10_69, c_s30_10_71, c_s30_15_1, c_s30_25_1, c_s30_25_3, c_s30_30_1, c_s30_30_11, c_s30_30_3, c_s30_30_5, c_s30_30_7, c_s30_30_9, c_s31_01_1, c_s31_01_10, c_s31_01_15, c_s31_01_2, c_s31_01_20, c_s31_01_3, c_s31_01_5, c_s31_05_1, c_s31_05_10, c_s31_05_15, c_s31_05_5, c_s31_10_1, c_s31_10_10, c_s31_10_15, c_s31_10_16, c_s31_10_17, c_s31_10_17a, c_s31_10_18, c_s31_10_18a, c_s31_10_19, c_s31_10_20, c_s31_10_21, c_s31_10_21a, c_s31_10_22, c_s31_10_24, c_s31_10_25, c_s31_10_30, c_s31_10_32, c_s31_10_35, c_s31_10_40, c_s31_10_45, c_s31_10_5, c_s31_10_50, c_s31_15_1, c_s31_15_10, c_s31_15_5, c_s31_20_1, c_s31_25_1, c_s31_30_1, c_s31_35_1, c_s31_35_5, c_s31_36_1, c_s31_40_1, c_s31_40_10, c_s31_40_15, c_s31_40_25, c_s31_40_30, c_s31_40_35, c_s31_40_40, c_s31_40_45, c_s31_40_5, c_s32_01_1, c_s32_02_1, c_s32_02_10, c_s32_02_15, c_s32_02_5, c_s32_05_1, c_s32_05_10, c_s32_05_15, c_s32_05_5, c_s32_15_10, c_s32_15_15, c_s32_15_30, c_s32_15_35, c_s32_15_5, c_s32_16_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s550_404, c_s550_501, c_s550_502, c_s550_503, c_s550_504, c_s550_505, c_s550_506, c_s550_507, c_s550_508, c_s550_601, c_s550_602, c_s551_1, c_s555_1, c_s555_2, c_s555_3, c_s555_4, c_s555_5, c_s555_6, c_s555_7, c_s555_8, c_s560_1, c_s560_2, c_s560_3, c_s560_4, c_s560_5, c_s560_6, c_s560_7, c_s560_8, c_s560_9, c_s565_1, c_s565_10, c_s565_11, c_s565_12, c_s565_13, c_s565_2, c_s565_3, c_s565_4, c_s565_5, c_s565_6, c_s565_7, c_s565_8, c_s565_9, c_s30_10_67, c_s30_10_69, c_s30_10_71, c_s30_15_1, c_s30_25_1, c_s30_25_3, c_s30_30_1, c_s30_30_11, c_s30_30_3, c_s30_30_5, c_s30_30_7, c_s30_30_9, c_s31_01_1, c_s31_01_10, c_s31_01_15, c_s31_01_2, c_s31_01_20, c_s31_01_3, c_s31_01_5, c_s31_05_1, c_s31_05_10, c_s31_05_15, c_s31_05_5, c_s31_10_1, c_s31_10_10, c_s31_10_15, c_s31_10_16, c_s31_10_17, c_s31_10_17a, c_s31_10_18, c_s31_10_18a, c_s31_10_19, c_s31_10_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s31_10_21, c_s31_10_21a, c_s31_10_22, c_s31_10_24, c_s31_10_25, c_s31_10_30, c_s31_10_32, c_s31_10_35, c_s31_10_40, c_s31_10_45, c_s31_10_5, c_s31_10_50, c_s31_15_1, c_s31_15_10, c_s31_15_5, c_s31_20_1, c_s31_25_1, c_s31_30_1, c_s31_35_1, c_s31_35_5, c_s31_36_1, c_s31_40_1, c_s31_40_10, c_s31_40_15, c_s31_40_25, c_s31_40_30, c_s31_40_35, c_s31_40_40, c_s31_40_45, c_s31_40_5, c_s32_01_1, c_s32_02_1, c_s32_02_10, c_s32_02_15, c_s32_02_5, c_s32_05_1, c_s32_05_10, c_s32_05_15, c_s32_05_5, c_s32_15_10, c_s32_15_15, c_s32_15_30, c_s32_15_35, c_s32_15_5, c_s32_16_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N52
