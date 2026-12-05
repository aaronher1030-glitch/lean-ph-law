import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S27
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2

namespace UsLaw.Rules.Cfr.T46.N41
open UsLaw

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

noncomputable def c_s56_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state scope of part 56 requirements for piping systems", quote := "This part contains requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip installed piping systems with necessary pumps, valves, and fittings", quote := "respective piping systems installed on ships" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "MODU industrial piping", what := "exempt from full compliance with part if meeting subpart 58.60", quote := "Piping for industrial systems on mobile" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plans and specifications for new construction or alterations", quote := "must be submitted, as required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "b", some 1⟩, rules := [{ kind := .exemption, who := "piping materials and appliances", what := "not required to be specifically approved by Commandant", exc := ["safety relief valves in part 162"], quote := "are not required to be specifically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit diagrams of listed systems for approval", when := "prior to installation aboard ship", refs := [⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/x", some 13⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xi", some 14⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xii", some 15⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xiii", some 16⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xiv", some 17⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xv", some 18⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xvi", some 19⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xvii", some 20⟩], quote := "diagrams of the following systems must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xiii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xiv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xvi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xvii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit arrangement drawings of listed systems", exc := ["conditions of paragraph (g) are met"], when := "prior to installation aboard ship", refs := [⟨UsLaw.Cfr.T46.«s56.01-10», "c/2/i", some 22⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/2/ii", some 23⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/2/iii", some 24⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "g", some 36⟩], quote := "drawings of the following systems must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "d/1", some 26⟩, rules := [{ kind := .duty, who := "drawings or diagrams", what := "include specified list of materials and design information", quote := "The drawings or diagrams must include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "d/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "show pump capacity and shutoff head on diagrams", refs := [⟨UsLaw.Cfr.T46.«s56.01-10», "d/2/i", some 28⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "d/2/ii", some 29⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "d/2/iii", some 30⟩], quote := "must appear on piping diagrams. Pump" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "d/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "d/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "d/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "d/3", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "submit standard drawings of specified fabrication details", refs := [⟨UsLaw.Cfr.T46.«s56.01-10», "d/3/i", some 32⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "d/3/ii", some 33⟩], quote := "fabrication details must be submitted:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "d/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "d/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "e", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plans of piping on MODUs under subpart 58.60", quote := "must be submitted under subpart 58.60" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "f", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit typical details of piping penetrations through bulkheads/boundaries", quote := "piping penetrations must be submitted." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "g", some 36⟩, rules := [{ kind := .exemption, who := "arrangement drawings specified in paragraph (c)(2)", what := "not required", cond := ["g/1", "g/2", "g/3", "g/4"], refs := [⟨UsLaw.Cfr.T46.«s56.01-10», "c/2", some 21⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "g/1", some 37⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "g/2", some 38⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "g/3", some 39⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "g/4", some 40⟩], quote := "are not required if—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "g/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "g/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "g/4", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s56_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish Federal Register document and ensure material available", cond := ["enforcing edition other than specified"], refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Coast Guard must publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "API Standard 607 (Seventh Edition, June 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.20-15», "b", some 1⟩], quote := "IBR approved for § 56.20-15(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/1", some 4⟩, rules := [{ kind := .effect, who := "ANSI B1.20.3-1976 (Reaffirmed 2013)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1, table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/2", some 5⟩, rules := [{ kind := .effect, who := "ASME BPVC.I-2019 (2019 Edition, July 1, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.15-1», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.70-15», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s56.95-10», "c", some 5⟩], quote := "IBR approved for §§ 56.15-1(c); 56.60-1(a);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/3", some 6⟩, rules := [{ kind := .effect, who := "ASME BPVC.VIII.1-2019 (2019 Edition, July 1, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.15-1», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s56.25-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.30-10», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.60-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.95-10», "c", some 5⟩], quote := "IBR approved for §§ 56.15-1(c); 56.25-5;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/4", some 7⟩, rules := [{ kind := .effect, who := "ASME BPVC.IX-2019 (2019 Edition, July 1, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.70-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.70-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.75-20», "a", some 0⟩], quote := "IBR approved for §§ 56.70-5(a); 56.70-20(a);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/5", some 8⟩, rules := [{ kind := .effect, who := "ASME B1.1-2003 (reaffirmed, issued September 30, 2004)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.25-20», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.25-20(d); 56.60-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/6", some 9⟩, rules := [{ kind := .effect, who := "ASME B1.20.1-2013 (issued November 15, 2013)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/7", some 10⟩, rules := [{ kind := .effect, who := "ASME B16.1-2015 (issued December 28, 2015)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-10», "a", some 0⟩], quote := "IBR approved for §§ 56.60-1 table 2;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/8", some 11⟩, rules := [{ kind := .effect, who := "ASME B16.3-2016 (issued November 30, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/9", some 12⟩, rules := [{ kind := .effect, who := "ASME B16.4-2016 (issued November 11, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/10", some 13⟩, rules := [{ kind := .effect, who := "ASME B16.5-2017 (issued November 20, 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.25-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.30-10», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.25-20(a); 56.30-10(b);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/11", some 14⟩, rules := [{ kind := .effect, who := "ASME B16.11-2016 (issued January 1, 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.30-5», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.30-5(c); 56.60-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/12", some 15⟩, rules := [{ kind := .effect, who := "ASME B16.14-2013 (issued November 15, 2013)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/13", some 16⟩, rules := [{ kind := .effect, who := "ASME B16.15-2013 (issued December 6, 2013)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/14", some 17⟩, rules := [{ kind := .effect, who := "ASME B16.20-2012 (issued June 25, 2013)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/15", some 18⟩, rules := [{ kind := .effect, who := "ASME B16.21-2016 (issued December 9, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/16", some 19⟩, rules := [{ kind := .effect, who := "ASME B16.23-2016 (issued January 16, 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/17", some 20⟩, rules := [{ kind := .effect, who := "ASME B16.25-2012 (issued December 20, 2012)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.30-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.70-10», "a", some 0⟩], quote := "IBR approved for §§ 56.30-5(b); 56.60-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/18", some 21⟩, rules := [{ kind := .effect, who := "ASME B16.29-2012 (issued September 26, 2012)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/19", some 22⟩, rules := [{ kind := .effect, who := "ASME B16.34-2017 (issued August 23, 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/20", some 23⟩, rules := [{ kind := .effect, who := "ASME B18.2.1-2012 (issued April 24, 2013)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.25-20», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.25-20(b); 56.60-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/21", some 24⟩, rules := [{ kind := .effect, who := "ASME B18.2.2-2015 (issued November 30, 2015)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.25-20», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s56.25-20», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.25-20(b) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/22", some 25⟩, rules := [{ kind := .effect, who := "ASME B31.1-2016 (issued June 30, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.01-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.01-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.01-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.07-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.07-10», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.07-10», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s56.07-10», "e", some 11⟩, ⟨UsLaw.Cfr.T46.«s56.07-10», "f", some 15⟩, ⟨UsLaw.Cfr.T46.«s56.10-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.10-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s56.15-1», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s56.25-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.30-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.30-5», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s56.30-5», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s56.30-20», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s56.35-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.50-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.50-40», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.50-70», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.50-97», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.65-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.70-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.70-10», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s56.70-15», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s56.70-15», "c", some 24⟩, ⟨UsLaw.Cfr.T46.«s56.70-15», "d", some 25⟩, ⟨UsLaw.Cfr.T46.«s56.70-15», "g", some 36⟩, ⟨UsLaw.Cfr.T46.«s56.80-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.80-15», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s56.85-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.85-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.95-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.95-10», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.97-1», "a", some 0⟩], quote := "IBR approved for §§ 56.01-3(b); 56.01-5(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/23", some 26⟩, rules := [{ kind := .effect, who := "ASME B31.3-2018 (issued August 30, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 tables" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/24", some 27⟩, rules := [{ kind := .effect, who := "ASME B36.10M-2015 (issued August 31, 2015)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.07-5», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s56.30-20», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.07-5(c); 56.30-20(d);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/25", some 28⟩, rules := [{ kind := .effect, who := "ASME B36.19M-2004 (Reaffirmed 2015, issued October 25, 2004)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.07-5», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.07-5(c); 56.60-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/26", some 29⟩, rules := [{ kind := .effect, who := "ASME BPVC.II.A-2021/SA-675 (2021 Edition, issued July 1, 2021)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/1", some 31⟩, rules := [{ kind := .effect, who := "ASTM A36/A36M-14 (approved December 1, 2014)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.30-10», "b", some 1⟩], quote := "IBR approved for § 56.30-10(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/2", some 32⟩, rules := [{ kind := .effect, who := "ASTM A47/A47M-99 (Reapproved 2014, approved April 1, 2014)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/3", some 33⟩, rules := [{ kind := .effect, who := "ASTM A53/A53M-12 (approved March 1, 2012)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.10-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.10-5(b); 56.60-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/4", some 34⟩, rules := [{ kind := .effect, who := "ASTM A126-04 (Reapproved 2014, approved April 1, 2014)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/5", some 35⟩, rules := [{ kind := .effect, who := "ASTM A135/A135M-19 (approved May 1, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/6", some 36⟩, rules := [{ kind := .effect, who := "ASTM A197/A197M-00 (Reapproved 2015, approved November 1, 2015)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/7", some 37⟩, rules := [{ kind := .effect, who := "ASTM A210/A210M-19 (approved May 1, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/8", some 38⟩, rules := [{ kind := .effect, who := "ASTM A268/A268M-10 (Reapproved 2016, approved September 1, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/9", some 39⟩, rules := [{ kind := .effect, who := "ASTM A276/A276M-17 (approved March 15, 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/10", some 40⟩, rules := [{ kind := .effect, who := "ASTM A312/A312M-17 (approved March 15, 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.50-105 table 2;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/11", some 41⟩, rules := [{ kind := .effect, who := "ASTM A333/A333M-16 (approved March 1, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.50-105 table 2;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/12", some 42⟩, rules := [{ kind := .effect, who := "ASTM A334/A334M-04a (Reapproved 2016, approved March 1, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.50-105 table 2;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/13", some 43⟩, rules := [{ kind := .effect, who := "ASTM A350/A350M-17 (approved September 1, 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "", none⟩], quote := "IBR approved for § 56.50-105 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/14", some 44⟩, rules := [{ kind := .effect, who := "ASTM A352/A352M-17 (approved November 1, 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "", none⟩], quote := "IBR approved for § 56.50-105 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/15", some 45⟩, rules := [{ kind := .effect, who := "ASTM A358/A358M-15 (approved September 1, 2015)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/16", some 46⟩, rules := [{ kind := .effect, who := "ASTM A376/A376M-17 (approved September 1, 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.60-2», "c", some 2⟩], quote := "IBR approved for §§ 56.60-1(a); 56.60-2(c)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/17", some 47⟩, rules := [{ kind := .effect, who := "ASTM A403/A403M-16 (approved May 1, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/18", some 48⟩, rules := [{ kind := .effect, who := "ASTM A420/A420M-16 (approved May 1, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.50-105 table 2;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/19", some 49⟩, rules := [{ kind := .effect, who := "ASTM A522/A522M-14 (approved October 1, 2014)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "", none⟩], quote := "IBR approved for § 56.50-105 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/20", some 50⟩, rules := [{ kind := .effect, who := "ASTM A575-96 (Reapproved 2013, approved April 1, 2013)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/21", some 51⟩, rules := [{ kind := .effect, who := "ASTM A576-17 (approved November 1, 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/22", some 52⟩, rules := [{ kind := .effect, who := "ASTM B16/B16M-10 (Reapproved 2015, approved May 1, 2015)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/23", some 53⟩, rules := [{ kind := .effect, who := "ASTM B21/B21M-20 (approved April 1, 2020)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/24", some 54⟩, rules := [{ kind := .effect, who := "ASTM B26/B26M-18 (approved May 15, 2018)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/25", some 55⟩, rules := [{ kind := .effect, who := "ASTM B42-20 (approved April 1, 2020)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/26", some 56⟩, rules := [{ kind := .effect, who := "ASTM B43-15 (approved October 1, 2015)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/27", some 57⟩, rules := [{ kind := .effect, who := "ASTM B68/B68M-19 (approved April 1, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/28", some 58⟩, rules := [{ kind := .effect, who := "ASTM B75/B75M-19 (approved April 1, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/29", some 59⟩, rules := [{ kind := .effect, who := "ASTM B85/B85M-18 (approved May 1, 2018)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/30", some 60⟩, rules := [{ kind := .effect, who := "ASTM B96/B96M-16 (approved April 1, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/31", some 61⟩, rules := [{ kind := .effect, who := "ASTM B111/B111M-18a (approved October 1, 2018)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/32", some 62⟩, rules := [{ kind := .effect, who := "ASTM B124/B124M-18 (approved March 15, 2018)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/33", some 63⟩, rules := [{ kind := .effect, who := "ASTM B161-05 (Reapproved 2019, approved April 1, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/34", some 64⟩, rules := [{ kind := .effect, who := "ASTM B165-19 (approved November 1, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/35", some 65⟩, rules := [{ kind := .effect, who := "ASTM B167-18 (approved December 1, 2018)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/36", some 66⟩, rules := [{ kind := .effect, who := "ASTM B171/B171M-18 (approved October 1, 2018)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/37", some 67⟩, rules := [{ kind := .effect, who := "ASTM B210/B210M-19a (approved November 1, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/38", some 68⟩, rules := [{ kind := .effect, who := "ASTM B234-17 (approved October 1, 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/39", some 69⟩, rules := [{ kind := .effect, who := "ASTM B241/B241M-16 (approved February 1, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/40", some 70⟩, rules := [{ kind := .effect, who := "ASTM B280-18 (approved March 1, 2018)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/41", some 71⟩, rules := [{ kind := .effect, who := "ASTM B283/B283M-18 (approved March 1, 2018)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/42", some 72⟩, rules := [{ kind := .effect, who := "ASTM B315-19 (approved April 1, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/43", some 73⟩, rules := [{ kind := .effect, who := "ASTM B361-16 (approved May 1, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/44", some 74⟩, rules := [{ kind := .effect, who := "ASTM B858-06 (Reapproved 2018, approved March 1, 2018)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/45", some 75⟩, rules := [{ kind := .effect, who := "ASTM E23-18 (approved June 1, 2018)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "a", some 0⟩], quote := "IBR approved for § 56.50-105(a)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/46", some 76⟩, rules := [{ kind := .effect, who := "ASTM F1006", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/47", some 77⟩, rules := [{ kind := .effect, who := "ASTM F1007", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/48", some 78⟩, rules := [{ kind := .effect, who := "ASTM F1020", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/49", some 79⟩, rules := [{ kind := .effect, who := "ASTM F1120", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/50", some 80⟩, rules := [{ kind := .effect, who := "ASTM F1123", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/51", some 81⟩, rules := [{ kind := .effect, who := "ASTM F1139", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/52", some 82⟩, rules := [{ kind := .effect, who := "ASTM F1155", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.50-60», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s56.50-105», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.60-15», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/53", some 83⟩, rules := [{ kind := .effect, who := "ASTM F1172", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/54", some 84⟩, rules := [{ kind := .effect, who := "ASTM F1173", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/55", some 85⟩, rules := [{ kind := .effect, who := "ASTM F1199", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/56", some 86⟩, rules := [{ kind := .effect, who := "ASTM F1200", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/57", some 87⟩, rules := [{ kind := .effect, who := "ASTM F1201", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/58", some 88⟩, rules := [{ kind := .effect, who := "ASTM F1387", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.30-25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/59", some 89⟩, rules := [{ kind := .effect, who := "ASTM F1476", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.30-35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/60", some 90⟩, rules := [{ kind := .effect, who := "ASTM F1548", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.30-35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "d", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "d/1", some 92⟩, rules := [{ kind := .effect, who := "EJMA Standards Tenth Edition", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "d/2", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "e", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "e/1", some 95⟩, rules := [{ kind := .effect, who := "FCI 69-1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "e/2", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "f", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "f/1", some 98⟩, rules := [{ kind := .effect, who := "IMO Resolution A.753(18)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "f/2", some 99⟩, rules := [{ kind := .effect, who := "IMO Resolution MSC.313(88)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "f/3", some 100⟩, rules := [{ kind := .effect, who := "SOLAS", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.50-50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "g", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "g/1", some 102⟩, rules := [{ kind := .effect, who := "ISO 15540", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "b", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "g/2", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "h", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "h/1", some 105⟩, rules := [{ kind := .effect, who := "MSS SP-6", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "h/2", some 106⟩, rules := [{ kind := .effect, who := "MSS SP-9", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "h/3", some 107⟩, rules := [{ kind := .effect, who := "MSS SP-25", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.15-1», "e", some 22⟩, ⟨UsLaw.Cfr.T46.«s56.20-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "h/4", some 108⟩, rules := [{ kind := .effect, who := "MSS SP-45", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.20-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "h/5", some 109⟩, rules := [{ kind := .effect, who := "MSS SP-51", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "h/6", some 110⟩, rules := [{ kind := .effect, who := "MSS SP-53", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "h/7", some 111⟩, rules := [{ kind := .effect, who := "MSS SP-55", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "h/8", some 112⟩, rules := [{ kind := .effect, who := "MSS SP-58", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "h/9", some 113⟩, rules := [{ kind := .effect, who := "MSS SP-61", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "i", some 114⟩, rules := [{ kind := .effect, who := "SAE J1475 and SAE J1942", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "b", some 17⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114] }

noncomputable def c_s56_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-3», "a", some 0⟩, rules := [{ kind := .duty, who := "power boiler external piping and components", what := "meet requirements of part and specified sections", refs := [⟨UsLaw.Cfr.T46.«s52.01-105», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-110», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-115», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-120», "", none⟩], quote := "must meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-3», "b", some 1⟩, rules := [{ kind := .effect, who := "specific requirements in ASME B31.1", what := "not adopted", exc := ["specifically indicated elsewhere in this part"], refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "are not adopted unless specifically indicated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "piping systems for ships and barges", what := "be designed, constructed, and inspected per ASME B31.1", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "must be designed, constructed, and inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "\"(Modifies __.)\" notation", what := "indicates material is altered, amplified, or augmented", quote := "indicates that the material in ASME" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "\"(Replaces __.)\" notation", what := "indicates that the material does not apply", quote := "indicates that the material in ASME" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "\"(Reproduces __.)\" notation", what := "indicates material is identically reproduced for convenience", quote := "indicates that the material in ASME" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-5», "c", some 5⟩, rules := [{ kind := .effect, who := "standards of ANSI and ASME", what := "are governing requirements for matters covered", exc := ["specifically limited, modified, or replaced"], refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "b", some 8⟩], quote := "must be the governing requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s56_04_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.04-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.04-1», "", none⟩, rules := [{ kind := .effect, who := "piping", what := "classified as shown in table 1 to § 56.04-1", refs := [⟨UsLaw.Cfr.T46.«s56.04-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.50-105», "", none⟩], quote := "Piping is classified as shown in" }] }],
    worded := [none] }

noncomputable def c_s56_04_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.04-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.04-10», "", none⟩, rules := [{ kind := .power, who := "marine inspector", what := "accept piping systems and appurtenances not requiring plan approval", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T46.«s56.04-10», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.04-10», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.04-10», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s56.04-10», "d", some 3⟩], quote := "may be accepted by the marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.04-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.04-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.04-10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.04-10», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s56_04_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.04-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.04-2», "", none⟩, rules := [{ kind := .effect, who := "classes according to service", what := "designated in table 1 to § 56.04-2", quote := "The designation of classes according to" }] }],
    worded := [none] }

noncomputable def c_s56_07_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.07-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person designing piping system", what := "design piping with MAWP exceeding internal design pressure", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "must not be greater than the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person designing piping system", what := "limit system pressure to lowest component MAWP", cond := ["component MAWP is less than pipe computation"], quote := "system pressure must be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person designing piping system", what := "safeguard system with relief devices", exc := ["centrifugal pump cannot exceed system MAWP"], quote := "must be safeguarded by appropriate relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or installer", what := "set relief valve at or below system MAWP", amt := "<= MAWP, <= 20 percent overpressure", quote := "relief valve setting must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify relief valves per part 50 and meet § 54.15-10", refs := [⟨UsLaw.Cfr.T46.«s54.15-10», "", none⟩], quote := "Relief valves must be certified as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "c", some 7⟩, rules := [{ kind := .duty, who := "person designing piping system", what := "account for effects of ship motion and flexure", quote := "Piping system designs must account for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "d/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish details of unrated components to MSC for approval", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "must be furnished to the Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "d/2", some 10⟩, rules := [{ kind := .duty, who := "person designing piping system", what := "design boiler blowoff piping per § 56.50-40", refs := [⟨UsLaw.Cfr.T46.«s56.50-40», "", none⟩], quote := "must be designed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "e/1", some 12⟩, rules := [{ kind := .duty, who := "person selecting materials", what := "select piping materials per § 56.60-1(a) and measure stresses", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "a", some 0⟩], quote := "Materials for use in piping must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "e/2", some 13⟩, rules := [{ kind := .prohibition, who := "person designing piping system", what := "use footnote-restricted or italicized ASME BPVC allowable stresses", exc := ["otherwise approved by the Commandant"], quote := "italicized must not be used. Where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "e/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "obtain permission from Commandant to use unlisted material", quote := "permission must be obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "f/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit reinforcement calculations where applicable", quote := "Reinforcement calculations where applicable shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "f/2", some 17⟩, rules := [{ kind := .duty, who := "fabricator", what := "avoid piercing longitudinal joint of welded pipe wherever possible", quote := "joint of a welded pipe should" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s56_07_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.07-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions in 100.2 of ASME B31.1", what := "apply to this subchapter", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "definitions contained in 100.2 of ASME" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "piping", what := "fabricated pipes or tubes with flanges and fittings attached", quote := "piping within the meaning of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "b", some 3⟩, rules := [{ kind := .definition, who := "nominal diameter", what := "commercial diameter of the piping, i.e., pipe size", quote := "nominal diameter or diameter as used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "c", some 4⟩, rules := [{ kind := .definition, who := "Schedule", what := "wall thickness of piping referring to values in ASME standards", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Schedule when used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "d", some 5⟩, rules := [{ kind := .definition, who := "fitting and fittings and appurtenances", what := "pressure containing piping system components other than valves and pipe", quote := "fitting and the phrase fittings and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "e", some 6⟩, rules := [{ kind := .definition, who := "Nonstandard fitting", what := "piping system component not fabricated under adopted industry standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1", some 8⟩, rules := [{ kind := .definition, who := "Vital systems", what := "systems vital to a vessel's survivability and safety", refs := [⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/iii", some 11⟩, ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/iv", some 12⟩, ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/v", some 13⟩, ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/vi", some 14⟩, ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/vii", some 15⟩, ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/viii", some 16⟩, ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/ix", some 17⟩], quote := "Vital systems are those systems that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/ix", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "f/2", some 18⟩, rules := [{ kind := .definition, who := "non-vital system", what := "system not identified by paragraph (1) of this definition", refs := [⟨UsLaw.Cfr.T46.«s56.07-5», "f/1", some 8⟩], quote := "non-vital system." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s56_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-1», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or installer", what := "ensure components meet subpart 56.60 standards and part 50 certification", quote := "must meet material and standard requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person designing piping system", what := "meet requirements in subparts 56.10 through 56.25 instead of B31.1", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "The requirements in this subpart and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "person selecting pipe", what := "select pipe and tubing as described in table 1 to § 56.60-1", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "Pipe and tubing must be selected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "installer", what := "use ASTM A53/A53M furnace welded pipe for flammables in machinery spaces", refs := [⟨UsLaw.Cfr.T46.«s30.10-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "furnace welded pipe must not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-5», "c/1", some 3⟩, rules := [{ kind := .permission, who := "installer", what := "use copper and brass pipe for water and steam", amt := "<= 250 psig, <= 406 °F", quote := "pipe for water and steam service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-5», "c/2", some 4⟩, rules := [{ kind := .permission, who := "installer", what := "use copper and brass pipe for air within allowable stresses", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "pipe for air may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-5», "c/3", some 5⟩, rules := [{ kind := .permission, who := "installer", what := "use copper-nickel alloys for water and steam within B31.1 limits", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Copper-nickel alloys may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-5», "c/4", some 6⟩, rules := [{ kind := .permission, who := "installer", what := "use copper tubing for instrument service", amt := "<= 1000 psig", quote := "Copper tubing may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-5», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "installer", what := "use copper, brass, or aluminum pipe for flammable fluids", exc := ["specifically permitted by this part"], quote := "must not be used for flammable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-5», "c/6", some 8⟩, rules := [{ kind := .permission, who := "installer", what := "use aluminum-alloy pipe or tube within B31.1 and (c)(5) limits", refs := [⟨UsLaw.Cfr.T46.«s56.10-5», "c/5", some 7⟩], quote := "Aluminum-alloy pipe or tube along with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-5», "d", some 9⟩, rules := [{ kind := .permission, who := "installer", what := "use plastic pipe subject to conditions in § 56.60-25", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "", none⟩], quote := "Plastic pipe may be used subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s56_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "a", some 0⟩, rules := [{ kind := .effect, who := "pipe joining fittings meeting part standards and certified under subpart 50.25", what := "acceptable for use in piping systems", quote := "acceptable for use in piping systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "b", some 1⟩, rules := [{ kind := .permission, who := "installer", what := "use specified standard fittings within standard limitations and minimum 50 psig", amt := ">= 50 psig", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "may be used in piping systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "ensure all pressure-containing materials are accepted under § 56.60-1", cond := ["fittings not accepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s56.15-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "materials must be accepted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/2", some 4⟩, rules := [{ kind := .permission, who := "designer", what := "determine maximum allowable working pressure by listed methods", cond := ["fittings not accepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s56.15-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.15-1», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s56.15-1», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s56.15-1», "c/2/iii", some 7⟩], quote := "working pressure may be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or tester", what := "test fittings in accordance with § 56.97-5", cond := ["fittings not accepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s56.15-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.97-5», "", none⟩], quote := "Fittings must be tested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4", some 9⟩, rules := [{ kind := .duty, who := "fabricator", what := "weld fittings per subpart 56.70 and part 57 and fulfill conditions", cond := ["fittings not accepted under paragraph (b)", "fittings are welded"], refs := [⟨UsLaw.Cfr.T46.«s56.15-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/ii", some 15⟩], quote := "If welded, fittings must be welded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/i/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/ii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/ii/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "d", some 21⟩, rules := [{ kind := .permission, who := "fabricator", what := "employ single welded butt joints without backing strips", cond := ["radiographic examination indicates complete penetration"], quote := "backing strips may be employed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "e", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark each pipe joining fitting in accordance with MSS SP-25", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Each pipe joining fitting must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s56_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-10», "a", some 0⟩, rules := [{ kind := .permission, who := "installer", what := "use special purpose fittings made under table 2 to § 56.60-1", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "may be used within the material," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-10», "b", some 1⟩, rules := [{ kind := .duty, who := "nonstandard special purpose fittings", what := "meet requirements of specified sections", refs := [⟨UsLaw.Cfr.T46.«s56.30-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.30-40», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.35-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.35-15», "", none⟩], quote := "Nonstandard special purpose fittings must meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-5», "a", some 0⟩, rules := [{ kind := .effect, who := "fluid-conditioner fittings meeting part standards and subpart 50.25 certification", what := "acceptable for use in piping systems", quote := "acceptable for use in piping systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-5», "b", some 1⟩, rules := [{ kind := .permission, who := "installer", what := "use fluid-conditioner fittings made under table 2 to § 56.60-1 standards", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "may be used within the material," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-5», "c", some 2⟩, rules := [{ kind := .permission, who := "designer", what := "determine maximum allowable working pressure under § 56.15-1(c)", refs := [⟨UsLaw.Cfr.T46.«s56.15-1», "c", some 2⟩], quote := "working pressure may be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-5», "d", some 3⟩, rules := [{ kind := .duty, who := "fabricator", what := "weld nonstandard fluid-conditioner fittings under subpart 56.70 and part 57", cond := ["nonstandard fluid-conditioner fittings are welded"], quote := "If nonstandard fluid-conditioner fittings are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-5», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or installer", what := "ensure heat exchangers and brazed steam air heaters meet part 54", refs := [⟨UsLaw.Cfr.T46.«s56.30-30», "b/1", some 2⟩], quote := "must meet the requirements in part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s56_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-1», "a", some 0⟩, rules := [{ kind := .effect, who := "valves", what := "certified per subpart 50.25 are acceptable in piping systems", quote := "Valves certified in accordance with subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-1», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use non-welded valves within specified ratings", cond := ["limitations of § 56.07-10(c) applied", "materials comply with subpart 56.60"], refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.07-10», "c", some 7⟩], quote := "Non-welded valves complying with the standards" },
        { kind := .permission, who := "person", what := "use welded valves in Class II systems only", exc := ["they meet paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.20-1», "c", some 2⟩], quote := "Welded valves complying with the standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "valves", what := "have all materials accepted under § 56.60-1", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "All materials must be accepted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-1», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "determine maximum allowable working pressure by § 56.15-1(c)(2)", refs := [⟨UsLaw.Cfr.T46.«s56.15-1», "c/2", some 4⟩], quote := "The maximum allowable working pressure may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "valves", what := "be tested per incorporated standard or subpart 56.97", quote := "Valves must be tested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "valves", what := "be welded per subpart 56.70 and part 57", cond := ["welded"], exc := ["approved by Marine Safety Center"], quote := "If welded, valves must be welded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s56_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-15», "a", some 0⟩, rules := [{ kind := .duty, who := "valve", what := "comply with specified design, material, construction, and testing", cond := ["closure accomplished by resilient nonmetallic material"], quote := "A valve in which the closure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "closed valve", what := "pass less than specified liquid or gas leakage", cond := ["subjected to fire test of API 607"], amt := "< 10 ml/hr liquid, < 3 l/hr gas", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "The closed valve must pass less" },
        { kind := .duty, who := "packing material", what := "be fire resistant", quote := "Packing material must be fire resistant" },
        { kind := .duty, who := "piping", what := "be fitted with positive shutoff valves at tank", cond := ["subject to oil head pressure from tank"], refs := [⟨UsLaw.Cfr.T46.«s56.50-60», "d", some 8⟩], quote := "Piping subject to internal head pressure" },
        { kind := .permission, who := "person", what := "use positive shutoff valves in lieu of Category A/B", quote := "Positive shutoff valves may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-15», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use Category A valves in any location", exc := ["positive shutoff valves required by § 56.50-60(d)"], refs := [⟨UsLaw.Cfr.T46.«s56.50-60», "d", some 8⟩], quote := "Category A valves may be used" },
        { kind := .duty, who := "Category A valve", what := "meet fire test and leakage requirements of API 607", quote := "To be qualified as a Category" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-15», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "vital piping system manifold", what := "use Category A valves", quote := "Category A valves are required at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-15», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "isolation valve", what := "be Category A valve", cond := ["in cross-connect where fire failure stops vital system"], quote := "Category A valves must be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-15», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "valve", what := "be Category A valve", cond := ["providing closure for opening in vessel shell"], quote := "Category A valves must be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-15», "b/3", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use Category B valves without testing in any location", exc := ["Category A or positive shutoff valve required"], quote := "Category B valves are not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-15», "c", some 8⟩, rules := [{ kind := .permission, who := "person", what := "continue using previously accepted resiliently seated valves | within: service restrictions of their acceptance", quote := "Resiliently seated valves previously accepted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s56_20_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.20-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-20», "a", some 0⟩, rules := [{ kind := .duty, who := "bypass", what := "have sizes in accordance with MSS SP-45", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Sizes of bypasses must be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-20», "b", some 1⟩, rules := [{ kind := .permission, who := "Marine Safety Center", what := "approve lesser bypass pipe thickness depending on conditions", quote := "Lesser thickness may be approved depending" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-5», "", none⟩, rules := [{ kind := .duty, who := "person", what := "mark in accordance with MSS SP-25", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Marking must be in accordance with MSS" }] }],
    worded := [none] }

noncomputable def c_s56_20_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.20-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-7», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use valves with specified ends per subpart 56.60", quote := "Valves may be used with flanged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_20_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.20-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-9», "a", some 0⟩, rules := [{ kind := .duty, who := "valve", what := "close with clockwise motion of handwheel or lever", quote := "Each valve must close with a" },
        { kind := .duty, who := "valve", what := "be fitted with indicator of disc position", cond := ["position of closure mechanism not obvious"], exc := ["located in tank with accessible indicators"], quote := "Each nonrising-stem valve, lever-operated valve" },
        { kind := .duty, who := "operating lever", what := "be parallel when open and perpendicular when closed", scope := "quarter-turn valves", quote := "The operating levers of quarter-turn valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-9», "b", some 1⟩, rules := [{ kind := .duty, who := "valve", what := "have bolted, pressure seal, or breech lock bonnets", cond := ["Class I piping", "diameter exceeds 2 inches"], amt := "> 2 inches", quote := "Valves of Class I piping systems" },
        { kind := .duty, who := "socket type welding end", what := "meet § 56.30-5(c) and § 56.30-10(b)(4)", refs := [⟨UsLaw.Cfr.T46.«s56.30-5», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s56.30-10», "b/4", some 5⟩], quote := "Socket type welding ends must meet" },
        { kind := .permission, who := "person", what := "employ screwed union or bolted bonnet or bonnetless", cond := ["diameter not exceeding 2 inches", "stem cannot screw out"], amt := "<= 2 inches", quote := "For diameters not exceeding 2 inches" },
        { kind := .duty, who := "valve", what := "use outside screw and yoke design", cond := ["3 inches and larger", "pressure above 600 psig"], amt := ">= 3 inches, > 600 psig", quote := "Outside screw and yoke design must" },
        { kind := .prohibition, who := "person", what := "use cast iron valves with screwed bonnets", quote := "Cast iron valves with screwed-in or" },
        { kind := .duty, who := "union bonnet cast iron valve", what := "have bonnet ring made of steel, bronze, or malleable iron", quote := "Union bonnet type cast iron valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-9», "c", some 2⟩, rules := [{ kind := .duty, who := "valve", what := "be designed for maximum pressure subjected", amt := ">= 50 psig", quote := "Valves must be designed for the" },
        { kind := .effect, who := "wafer type resilient seated valve", what := "subject to requirements of § 56.20-15", refs := [⟨UsLaw.Cfr.T46.«s56.20-15», "", none⟩], quote := "The use of wafer type resilient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-9», "d", some 3⟩, rules := [{ kind := .duty, who := "wearing part", what := "be made of suitable corrosion- and heat-resisting material", quote := "Disks or disk faces, seats, stems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-9», "e", some 4⟩, rules := [{ kind := .duty, who := "plug cock", what := "be constructed with positive means preventing plug loosening", quote := "Plug cocks must be constructed with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.20-9», "f", some 5⟩, rules := [{ kind := .duty, who := "cock", what := "be marked in straight line indicating open or closed", quote := "Cocks must be marked in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s56_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.25-10», "", none⟩, rules := [{ kind := .duty, who := "flange facing", what := "be in accordance with table 2 standards and MSS SP-6", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Flange facings must be in accordance" }] }],
    worded := [none] }

noncomputable def c_s56_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.25-15», "a", some 0⟩, rules := [{ kind := .duty, who := "gasket", what := "be made of materials not injuriously affected", quote := "Gaskets must be made of materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.25-15», "b", some 1⟩, rules := [{ kind := .duty, who := "gasket", what := "conform to applicable standards of table 2", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "Each gasket must conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.25-15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use gaskets other than metallic or asbestos-free nonmetallic", cond := ["pressure exceeds 720 psig or temperature exceeds 750 °F"], amt := "> 720 psig, > 750 °F", scope := "flat or raised face flanges", quote := "Only metallic and suitable asbestos-free nonmetallic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.25-15», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use metal and nonmetallic gaskets without pressure limitation", cond := ["materials suitable for maximum fluid temperatures"], quote := "The use of metal and nonmetallic" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s56_25_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.25-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.25-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bolting", what := "comply with § 56.60-1 and ASME B16.5", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Bolts, studs, nuts, and washers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.25-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bolts and studs", what := "extend completely through nuts", quote := "Bolts and studs must extend completely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.25-20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.25-20», "b", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use carbon steel bolts or bolt studs", cond := ["pressure <= 300 psig and temperature <= 400 °F"], amt := "<= 300 psig, <= 400 °F", quote := "Carbon steel bolts or bolt studs" },
        { kind := .duty, who := "carbon steel bolt", what := "have heavy hexagon heads and heavy semifinished nuts", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Carbon steel bolts must have heavy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.25-20», "c", some 5⟩, rules := [{ kind := .duty, who := "alloy steel stud bolt", what := "be threaded full length and use heavy semifinished nuts", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Alloy steel stud bolts must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.25-20», "d", some 6⟩, rules := [{ kind := .duty, who := "alloy bolt or stud and nut", what := "be threaded in accordance with ASME B1.1", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Alloy bolts or studs and nuts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.25-20», "e", some 7⟩, rules := [{ kind := .duty, who := "washer", what := "be of forged or rolled material matching nut material", when := "used under nuts", quote := "Washers, when used under nuts, must" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s56_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.25-5», "", none⟩, rules := [{ kind := .duty, who := "flange", what := "conform to table 2 to § 56.60-1 or ASME BPVC", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Each flange must conform to the" },
        { kind := .duty, who := "plate flange", what := "meet requirements of § 56.30-10(b)(5)", refs := [⟨UsLaw.Cfr.T46.«s56.30-10», "b/5", some 6⟩], quote := "Plate flanges must meet the requirements" },
        { kind := .permission, who := "person", what := "attach flanges by threading, welding, brazing, or others", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "Flanges may be integral or may" }] }],
    worded := [none] }

noncomputable def c_s56_25_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.25-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.25-7», "", none⟩, rules := [{ kind := .duty, who := "blank", what := "conform to ASME B31.1 section 104.5.3 design requirements", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Each blank must conform to the" }] }],
    worded := [none] }

noncomputable def c_s56_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-1», "", none⟩, rules := [{ kind := .duty, who := "person", what := "select and limit piping joints per this subpart", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "The selection and limitation of piping" }] }],
    worded := [none] }

noncomputable def c_s56_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-10», "a", some 0⟩, rules := [{ kind := .duty, who := "joint", what := "be flanged or butt-welded", cond := ["Classes I and I-L", "nominal diameter > 2 inches"], amt := "> 2 inches", quote := "Flanged or butt-welded joints are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-10», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "attach flanges by figure 1 methods or MSC approval", quote := "Flanges may be attached by any" },
        { kind := .prohibition, who := "person", what := "exceed pressure temperature ratings of appropriate ASME standard", quote := "Pressure temperature ratings of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use flanges with screw threads per table 1", refs := [⟨UsLaw.Cfr.T46.«s56.30-20», "c", some 2⟩], quote := "Flanges with screw threads may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use threaded low-hubbed flanges with strength fillet weld", cond := ["Class I <= 750 °F/4 NPS, Class II, or Class II-L <= 1 NPS"], amt := "<= 750 °F, <= 4 NPS, <= 1 NPS", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "ASME B16.5 (incorporated by reference" },
        { kind := .prohibition, who := "person", what := "use threaded flanges", cond := ["100 percent radiography required by § 56.95-10"], refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩], quote := "If 100 percent radiography is required" },
        { kind := .duty, who := "person", what := "provide buttwelding flanges", cond := ["100 percent radiography required by § 56.95-10"], refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩], quote := "buttwelding flanges must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-10», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use ASME B16.5 slip-on flanges", cond := ["Class I/II/II-L within ratings", "Class I/II-L <= 4 NPS"], amt := "<= 4 NPS", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Slip-on flanges meeting ASME B16.5" },
        { kind := .prohibition, who := "person", what := "use slip-on flanges", cond := ["100 percent radiography required by § 56.95-10"], refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩], quote := "" },
        { kind := .duty, who := "person", what := "provide butt-welding flanges", cond := ["100 percent radiography required by § 56.95-10"], refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩], quote := "butt-welding flanges are required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-10», "b/4", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use ASME B16.5 socket welding flanges", cond := ["Class I or II-L within size and rating limits"], refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "ASME B16.5 socket welding flanges" },
        { kind := .prohibition, who := "person", what := "use socket welding flanges", cond := ["full radiography required by § 56.95-10"], refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩], quote := "Whenever full radiography is required by" },
        { kind := .duty, who := "person", what := "provide butt weld connection", cond := ["full radiography required by § 56.95-10"], refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩], quote := "a butt weld type connection must" },
        { kind := .permission, who := "person", what := "use socket-welding flanges without diameter limitation", scope := "Class II piping", quote := "For Class II piping, socket-welding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-10», "b/5", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use steel plate flanges meeting part 54", cond := ["Class II piping", "pressure <= 150 psig", "temp <= 450 °F"], amt := "<= 150 psig, <= 450 °F", quote := "Flanges fabricated from steel plate meeting" },
        { kind := .prohibition, who := "person", what := "use UCS-6(b) plate material in this application", exc := ["meeting ASTM A36/A36M"], refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Plate material listed in UCS-6(b)" },
        { kind := .duty, who := "fabricated flange", what := "conform at least to ASME B16.5 class 150 dimensions", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "The fabricated flanges must conform at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-10», "b/6", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use steel plate flanges per paragraph (b)(5)", cond := ["Class II", "pressure <= 150 psig", "temp <= 650 °F"], amt := "<= 150 psig, <= 650 °F", refs := [⟨UsLaw.Cfr.T46.«s56.30-10», "b/5", some 6⟩], quote := "Steel plate flanges meeting the material" },
        { kind := .duty, who := "person", what := "attach flange to pipe per Method 6", quote := "The flange must be attached to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-10», "b/7", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use lap joint flanges", scope := "Class I and Class II piping", quote := "Lap joint flanges (Van Stone) may" },
        { kind := .duty, who := "person", what := "heat ends, restore diameter, dimension lap, and stress relieve", quote := "The ends of the pipe must" },
        { kind := .duty, who := "manufacturer", what := "demonstrate proper equipment and personnel to marine inspector", quote := "Manufacturers desiring to produce this type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-10», "b/8", some 9⟩, rules := [{ kind := .permission, who := "person", what := "use welding neck flanges butt-welded to pipe", quote := "Welding neck flanges may be used" },
        { kind := .duty, who := "person", what := "weld joint per Method 8 using penetration backing ring", exc := ["backing ring not used per § 56.30-5(b)"], refs := [⟨UsLaw.Cfr.T46.«s56.30-5», "b", some 1⟩], quote := "The joint must be welded as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-10», "b/9", some 10⟩, rules := [{ kind := .permission, who := "person", what := "attach welding neck flanges by double-welded butt joint", quote := "Welding neck flanges may also be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-10», "b/10", some 11⟩, rules := [{ kind := .permission, who := "person", what := "attach flanges by shrinking and flaring to >= 20°", cond := ["pressure <= 300 psig", "temp <= 500 °F"], amt := ">= 20°, <= 300 psig, <= 500 °F", quote := "Flanges may be attached by shrinking" },
        { kind := .duty, who := "person", what := "use fillet weld of Method 10 size to hub", quote := "A fillet weld of the size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-10», "b/11", some 12⟩, rules := [{ kind := .permission, who := "person", what := "use flared flange omitting fillet weld", cond := ["Class II piping", "pressure <= 150 psig", "temp <= 450 °F"], amt := "<= 150 psig, <= 450 °F", refs := [⟨UsLaw.Cfr.T46.«s56.30-10», "b/10", some 11⟩], quote := "The flange of the type described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-10», "b/12", some 13⟩, rules := [{ kind := .permission, who := "person", what := "use high-hub bronze flanges for temperatures <= 425 °F", amt := "<= 425 °F", quote := "High-hub bronze flanges may be" },
        { kind := .duty, who := "person", what := "insert silver brazing ring and apply suitable flux", amt := ">= 1,000 °F", quote := "A preinserted ring of silver brazing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-10», "b/13", some 14⟩, rules := [{ kind := .permission, who := "person", what := "bevel hub end and introduce silver brazing alloy", refs := [⟨UsLaw.Cfr.T46.«s56.30-10», "b/12", some 13⟩], quote := "The type of flange as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-10», "b/14", some 15⟩, rules := [{ kind := .permission, who := "person", what := "attach flanges to nonferrous pipe by recess and brazing", quote := "Flanges may be attached to nonferrous" },
        { kind := .duty, who := "person", what := "securely braze pipe to wall of flange", quote := "The pipe must be securely brazed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-10», "b/15", some 16⟩, rules := [{ kind := .permission, who := "person", what := "use recessed nonferrous flange omitting brazing", cond := ["Class II piping", "temperature <= 250 °F"], amt := "<= 250 °F", refs := [⟨UsLaw.Cfr.T46.«s56.30-10», "b/14", some 15⟩], quote := "The flange of the type described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s56_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-15», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use expanded or rolled joints", cond := ["suitable for design conditions and separation prevented"], quote := "Expanded or rolled joints may be" },
        { kind := .duty, who := "person", what := "make specific application for use to Commandant", quote := "Specific application for use must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_30_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.30-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-20», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use threaded joints within subpart 56.15 and this section", quote := "Threaded joints may be used within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-20», "b", some 1⟩, rules := [{ kind := .duty, who := "threads", what := "be taper pipe threads per table 2 standards", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "All threads on piping components must" },
        { kind := .permission, who := "person", what := "use threads other than taper pipe threads", cond := ["tightness depends on seal weld or seating surface"], quote := "Threads other than taper pipe threads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use threaded joints", cond := ["severe erosion, corrosion, shock, vibration, or temp > 925 °F"], amt := "> 925 °F", quote := "Threaded joints may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "thread pipe with wall thickness less than ASME B36.10M", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "No pipe with a wall thickness" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s56_30_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.30-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-25», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to pipe fittings mechanically connected to pipe", quote := "This section applies to pipe fittings" },
        { kind := .duty, who := "fittings", what := "be designed, constructed, tested, marked per ASTM F1387", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Fittings to which this section applies" },
        { kind := .permission, who := "person", what := "retain previously approved fittings to OCMI satisfaction", quote := "Previously approved fittings may be retained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-25», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use flared, flareless and compression fittings per recommendations", quote := "Flared, flareless and compression fittings may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-25», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use tubing fittings for tube sizes <= 50 mm OD", amt := "<= 50 mm", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "Flared, flareless, and compression type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-25», "d", some 3⟩, rules := [{ kind := .duty, who := "flareless fitting", what := "grip tube without distorting inside diameter and form seal", quote := "Flareless fittings must be of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-25», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use flared fittings", cond := ["combustible or flammable fluid service, other than hydraulic"], refs := [⟨UsLaw.Cfr.T46.«s30.10-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩], quote := "For fluid services, other than hydraulic" },
        { kind := .permission, who := "person", what := "use nonbite flareless fittings", cond := ["tubing is steel, nickel copper, or copper nickel"], refs := [⟨UsLaw.Cfr.T46.«s30.10-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩], quote := "except that flareless fittings of the" },
        { kind := .duty, who := "person", what := "use flared fittings", cond := ["using copper or copper zinc alloy"], quote := "When using copper or copper zinc" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s56_30_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.30-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-27», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use caulked joints", quote := "Caulked joints may not be used" }] }],
    worded := [none] }

noncomputable def c_s56_30_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.30-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-3», "", none⟩, rules := [{ kind := .duty, who := "person", what := "use piping joint suitable for design conditions", quote := "The type of piping joint used" }] }],
    worded := [none] }

noncomputable def c_s56_30_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.30-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-30», "a", some 0⟩, rules := [{ kind := .duty, who := "socket", what := "have depth sufficient for intended service", quote := "The minimum socket depth must be" },
        { kind := .duty, who := "brazing alloy", what := "be end-fed or provided as preinserted ring", quote := "Brazing alloy must either be end-fed" },
        { kind := .duty, who := "brazing alloy", what := "fill completely annular clearance between socket and pipe", quote := "The brazing alloy must be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-30», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use brazed socket-type joints", cond := ["fire hazards involved or temp > 425 °F"], amt := "> 425 °F", scope := "flammable or combustible fluids", quote := "Brazed socket-type joints must not" },
        { kind := .duty, who := "person", what := "obtain Commandant approval", cond := ["higher temperature service"], amt := "> 425 °F", quote := "Higher temperature service must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-30», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use brazed joints depending solely upon a fillet", quote := "Brazed joints depending solely upon a" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s56_30_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.30-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-35», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to pipe fittings compressing resilient gasket by fasteners", quote := "This section applied to pipe fittings" },
        { kind := .duty, who := "fittings", what := "be designed, constructed, tested, marked per ASTM F1476/F1548", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Fittings to which this section applies" },
        { kind := .permission, who := "person", what := "retain previously approved fittings to OCMI satisfaction", quote := "Previously approved fittings may be retained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-35», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use gasketed mechanical couplings within manufacturer limitations", quote := "Gasketed mechanical couplings may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-35», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use gasketed mechanical couplings", cond := ["leakage, flooding, or equipment impingement may occur"], quote := "Any location where leakage, undetected flooding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-35», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use gasketed mechanical couplings", cond := ["conveyed liquid chemically incompatible with tank liquid"], scope := "in tanks", quote := "In tanks where the liquid conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-35», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use gasketed mechanical couplings as expansion joints", quote := "Gasketed mechanical couplings must not" },
        { kind := .duty, who := "person", what := "include positive restraints to prevent coupling creeping", when := "necessary", quote := "Positive restraints must be included, where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s56_30_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.30-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "installer", what := "not use flexible pipe couplings as expansion joints", quote := "must not be used as expansion joints" },
        { kind := .duty, who := "installer", what := "include positive restraints in each installation", quote := "positive restraints must be included" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-40», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "provide positive means preventing coupling creeping", quote := "Positive means must also be provided" },
        { kind := .effect, who := "machined grooves or centering pins", what := "deemed positive means", quote := "Machined grooves or centering pins are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-40», "c", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "install coupling to preclude pipe vibration difference", quote := "installation must be such as to" },
        { kind := .prohibition, who := "installer", what := "not use couplings as vibration damper", quote := "couplings must not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-40», "d", some 3⟩, rules := [{ kind := .permission, who := "installer", what := "use flexible couplings meeting standards and limits", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "may be used within the material" },
        { kind := .duty, who := "manufacturer", what := "comply with part 57 for welded flexible couplings", quote := "must also comply with part 57" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-40», "e", some 4⟩, rules := [{ kind := .prohibition, who := "installer", what := "not use flexible couplings in cargo holds or prohibited areas", quote := "must not be used in cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-40», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not reinstall damaged or deteriorated gaskets", quote := "Damaged or deteriorated gaskets must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-40», "g", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "test each coupling under § 56.97-5", refs := [⟨UsLaw.Cfr.T46.«s56.97-5», "", none⟩], quote := "Each coupling must be tested in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s56_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use welded joints for qualified materials and personnel", quote := "Welded joints may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-5», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "make butt welds with or without backing rings", refs := [⟨UsLaw.Cfr.T46.«s56.70-15», "", none⟩], quote := "Butt welds may be made with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "remove backing rings and grind joint smooth", cond := ["backing rings cause undesirable conditions"], quote := "The backing rings must be removed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "weld joint without backing rings", cond := ["backing rings cause undesirable conditions"], quote := "The joint must be welded without" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use consumable insert rings", cond := ["backing rings cause undesirable conditions"], refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Consumable insert rings must be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-5», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-5», "c/1", some 7⟩, rules := [{ kind := .duty, who := "socket weld", what := "conform to ASME B16.11, table 2, and B31.1", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.30-10», "b/4", some 5⟩], quote := "Each socket weld must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-5», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-5», "d", some 9⟩, rules := [{ kind := .duty, who := "fillet weld", what := "meet § 56.30-5(c) or § 56.30-10", refs := [⟨UsLaw.Cfr.T46.«s56.30-5», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s56.30-10», "", none⟩], quote := "Fillet-weld details for socket-welding components" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.30-5», "e", some 10⟩, rules := [{ kind := .permission, who := "person", what := "use seal welds", quote := "Seal welds may be used but" },
        { kind := .effect, who := "seal weld", what := "not contribute any strength to joint", quote := "must not be considered as contributing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s56_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.35-1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit summary of pipe stress calculations for approval", cond := ["design temperatures exceed 800 °F"], quote := "must be submitted for approval" },
        { kind := .duty, who := "applicant", what := "make calculations per stress analysis acceptable to MSC", quote := "Calculations must be made in accordance" },
        { kind := .duty, who := "applicant", what := "indicate location of maximum combined stress in each run", quote := "location of the maximum combined stress" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.35-1», "b", some 1⟩, rules := [{ kind := .power, who := "Marine Safety Center", what := "give special consideration to full tabulated value of S", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.07-10», "", none⟩], quote := "will give special consideration to the" },
        { kind := .duty, who := "applicant", what := "obtain MSC approval for testing and stress analysis method", when := "before submission of computations and drawings", quote := "must be approved by the MSC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_35_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.35-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.35-10», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform nonmetallic expansion joints to table 2 standards", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "Nonmetallic expansion joints must conform" },
        { kind := .permission, who := "installer", what := "use nonmetallic expansion joints within rating inboard skin valve", quote := "may be used within their specified" },
        { kind := .prohibition, who := "installer", what := "not use nonmetallic expansion joints to correct misalignment", quote := "must not be used to correct" },
        { kind := .prohibition, who := "installer", what := "not exceed joint manufacturer movement limits", quote := "Joint movements must not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.35-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_35_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.35-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.35-15», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform metallic expansion joints to table 2 standards", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "Metallic expansion joints must conform" },
        { kind := .permission, who := "installer", what := "use metallic expansion joints within pressure and temperature rating", quote := "may be used within their specified" }] }],
    worded := [none] }

noncomputable def c_s56_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-1», "", none⟩, rules := [{ kind := .effect, who := "requirements in subpart", what := "apply instead of ASME B31.1 Section 122", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "apply instead of those in Section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-1», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "maintain structural integrity for penetrations", quote := "integrity of the structure must be" },
        { kind := .prohibition, who := "installer", what := "not use heat sensitive materials in penetration piping", cond := ["fire would impair integrity of penetration"], refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "a", some 0⟩], quote := "Lead or other heat sensitive materials" },
        { kind := .duty, who := "installer", what := "reinforce pipe openings in structure where necessary", quote := "Openings in structure through which pipes" },
        { kind := .definition, who := "heat sensitive", what := "metallic materials having melting point of 1700 °F or less", quote := "are considered heat sensitive and if" },
        { kind := .duty, who := "installer", what := "suitably insulate heat sensitive metallic materials", cond := ["heat sensitive metallic materials used"], quote := "and if used must be suitably" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "fit collision bulkhead penetrating pipes with operable valves", quote := "must be fitted with valves operable" },
        { kind := .duty, who := "installer", what := "weld penetrating pipe to collision bulkhead on both sides", quote := "must be welded to the bulkhead" },
        { kind := .duty, who := "installer", what := "provide valve body of steel or ductile cast iron", quote := "valve body must be of steel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "passenger vessel", what := "not pierce collision bulkhead below margin line with >1 pipe", quote := "must not have the collision bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-1», "c", some 4⟩, rules := [{ kind := .prohibition, who := "installer", what := "not install non-piping-system valves in watertight subdivision bulkheads", quote := "are not permitted in watertight subdivision" },
        { kind := .permission, who := "tank vessel", what := "use approved sluice valves or gates in oiltight bulkheads", quote := "may be used if approved by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-1», "d", some 5⟩, rules := [{ kind := .prohibition, who := "installer", what := "generally not run piping over switchboards", quote := "Piping must generally not be run" },
        { kind := .duty, who := "installer", what := "install piping as far from electrical equipment as practicable", quote := "must be installed as far away" },
        { kind := .duty, who := "installer", what := "provide means to prevent leakage damage to electrical equipment", cond := ["piping leads over electrical equipment necessary"], quote := "provision must be made to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-1», "e", some 6⟩, rules := [{ kind := .prohibition, who := "installer", what := "not use stuffing boxes on deep tank bulkheads or double bottoms", exc := ["ore carriers on Great Lakes", "cargo lines of oil tankers"], quote := "Stuffing boxes must not be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-1», "f", some 7⟩, rules := [{ kind := .duty, who := "installer", what := "install piping so safety or relief valves operation unimpaired", quote := "Piping systems must be installed so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-1», "g/1", some 9⟩, rules := [{ kind := .permission, who := "installer", what := "use power actuated valves approved by MSC", quote := "Power actuated valves may be used" },
        { kind := .duty, who := "installer", what := "provide backup manual means of operation for power-actuated valves", quote := "must have a backup manual means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-1», "g/2/i", some 11⟩, rules := [{ kind := .duty, who := "installer", what := "fit remote valve controls with nameplates describing system", quote := "Remote valve controls must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-1», "g/2/ii", some 12⟩, rules := [{ kind := .duty, who := "installer", what := "ensure remote valve controls accessible under normal service conditions", quote := "Remote valve controls must be accessible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-1», "g/2/iii", some 13⟩, rules := [{ kind := .duty, who := "installer", what := "fit remote valve controls with open/closed indicators", exc := ["reach rods"], quote := "must be fitted with indicators that" },
        { kind := .duty, who := "installer", what := "make valve position indicating systems independent of control systems", quote := "Valve position indicating systems must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-1», "g/2/iv", some 14⟩, rules := [{ kind := .duty, who := "installer", what := "adequately protect valve reach rods", quote := "Valve reach rods must be adequately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-1», "g/2/v", some 15⟩, rules := [{ kind := .duty, who := "installer", what := "use solid reach rods in liquid tanks", exc := ["extra-heavy pipe reach rods approved by OCMI"], quote := "Solid reach rods must be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-1», "g/3", some 16⟩, rules := [{ kind := .duty, who := "installer", what := "provide air-operated remote-control valves with self-indicating lines", quote := "must be provided with self-indicating lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-1», "h", some 17⟩, rules := [{ kind := .duty, who := "installer", what := "provide suitable drains at piping system low points", quote := "Suitable drains must be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-1», "i", some 18⟩, rules := [{ kind := .duty, who := "installer", what := "ensure valves and cocks are easily accessible", quote := "Valves and cocks must be easily" },
        { kind := .duty, who := "installer", what := "make shell or sea chest valves operable from above deckplates", cond := ["located below deck plating"], quote := "must be operable from above the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-1», "j", some 19⟩, rules := [{ kind := .duty, who := "installer", what := "provide sufficient detachable joints to facilitate machinery maintenance", cond := ["welded fabrication is employed"], quote := "sufficient number of detachable joints must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-1», "k", some 20⟩, rules := [{ kind := .duty, who := "installer", what := "suitably insulate piping systems exceeding 150 °F", quote := "must be suitably insulated as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-1», "l", some 21⟩, rules := [{ kind := .duty, who := "installer", what := "protect pipes run through dry cargo spaces from injury", quote := "must be protected from mechanical injury" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s56_50_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-10», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "provide pressure gauge on low-pressure side of reducing station", cond := ["pressure-reducing valves are employed"], quote := "pressure gauge must be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-10», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "provide discharge pressure gage for specified pumps", refs := [⟨UsLaw.Cfr.T46.«s34.10-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.10-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s95.10-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.417», "", none⟩], quote := "must be provided with a discharge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_50_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-103», "a", some 0⟩, rules := [{ kind := .effect, who := "fixed piping for vessel-stored cylinder oxygen and acetylene", what := "section applies to fixed oxygen-acetylene distribution piping", quote := "This section applies to fixed piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-103», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide cylinder discharge pressure regulating means near supply cylinders", quote := "The distribution piping must include a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-103», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use seamless steel for acetylene distribution piping and pipe fittings", quote := "Acetylene distribution piping and pipe fittings" },
        { kind := .permission, who := "vessel owner", what := "use copper alloys with under 65 percent copper for acetylene accessories", amt := "65 percent", quote := "Copper alloys containing less than 65" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-103», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use seamless steel or copper for oxygen distribution piping and fittings", quote := "Oxygen distribution piping and pipe fittings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-103», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit supply pipe between each cylinder and manifold with non-return valve", cond := ["more than two cylinders are connected to manifold"], quote := "When more than two cylinders are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-103», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "pipe acetylene at pressure exceeding 100 kPa (14.7 psig)", exc := ["cylinder manifolds"], amt := "100 kPa (14.7 psig)", quote := "acetylene is not to be piped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-103», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "weld pipe joints on low-pressure side of regulators", quote := "Pipe joints on the low-pressure side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-103», "h", some 7⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "run branch lines through unventilated spaces or accommodation spaces", quote := "Branch lines must not run through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-103», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install relief valves or rupture discs if maximum design pressure exceedable", quote := "Relief valves or rupture discs must" },
        { kind := .duty, who := "vessel owner", what := "set relief device pressure not exceeding piping maximum design pressure", quote := "The relief device set pressure must" },
        { kind := .duty, who := "vessel owner", what := "discharge relief devices to weather at least 3 m from ignition/spaces", amt := "3 m (10 ft)", quote := "Relief devices must discharge to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-103», "j", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide outlet stations with back-flow and flame-passage protective devices", quote := "Outlet stations are to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-103», "k", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit shutoff valves at each outlet", quote := "Shutoff valves must be fitted at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s56_50_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-105», "a", some 0⟩, rules := [{ kind := .effect, who := "piping systems operating below 0 °F and above 150 psig", what := "classify piping systems as Class I-L", amt := "0 °F, 150 psig", refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.50-105», "a/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s56.50-105», "a/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s56.50-105», "a/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s56.50-105», "a/5", some 8⟩], quote := "Piping systems designated to operate at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-105», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure minimum service temperature not colder than shown in table 2", refs := [⟨UsLaw.Cfr.T46.«s54.25-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s56.50-105», "b/6", some 15⟩], quote := "The minimum service temperature as defined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-105», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "test material for low temperature toughness per ASTM E23 and subpart 54.05", refs := [⟨UsLaw.Cfr.T46.«s54.25-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "The material must be tested for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-105», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Marine Safety Center", what := "specially approve differing steels, aluminum alloys, and materials", quote := "Steels differing in chemical composition, mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-105», "a/2", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fabricate Class I-L piping weldments per § 57.03-1(b) and subpart 56.70", refs := [⟨UsLaw.Cfr.T46.«s57.03-1», "b", some 3⟩], quote := "Piping weldments must be fabricated to" },
        { kind := .exemption, who := "vessel owner", what := "omit toughness testing of production weldments for low temperature systems", quote := "Toughness testing of production weldments for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-105», "a/3", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "postweld heat treat Class I-L weldments per subpart 56.85", quote := "All piping weldments must be postweld" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-105», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use specified joint types in Class I-L systems", exc := ["small diameter instrument lines"], quote := "Single welded butt joints with backing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-105», "a/5", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with Class I requirements, pressure testing, and NDT for Class I-L", refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩], quote := "All other requirements of this part" },
        { kind := .duty, who := "vessel owner", what := "use seamless tubular products in Class I-L piping systems", exc := ["MSC gives special consideration for welded products up to 1724 kPa"], amt := "1724 kPa (250 psi)", quote := "Seamless tubular products must be used" },
        { kind := .power, who := "Marine Safety Center", what := "give special consideration to certain welded piping up to 1724 kPa", amt := "1724 kPa (250 psi)", quote := "the Marine Safety Center, may give" },
        { kind := .duty, who := "vessel owner", what := "obtain OCMI acceptance for welded product production and QC program", quote := "Each production procedure and quality-control program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-105», "b", some 9⟩, rules := [{ kind := .effect, who := "piping systems operating below 0 °F and not higher than 150 psig", what := "classify piping systems as Class II-L", amt := "0 °F, 150 psig", refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "b/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s56.50-105», "b/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s56.50-105», "b/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s56.50-105», "b/4", some 13⟩, ⟨UsLaw.Cfr.T46.«s56.50-105», "b/5", some 14⟩, ⟨UsLaw.Cfr.T46.«s56.50-105», "b/6", some 15⟩], quote := "Piping systems designed to operate at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-105», "b/1", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use materials complying with paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "a/1", some 1⟩], quote := "Materials must be the same as" },
        { kind := .permission, who := "vessel owner", what := "use pipe and tubing welded without filler metal", quote := "pipe and tubing of appropriate grades" },
        { kind := .power, who := "Commandant", what := "give special consideration to tubular products welded with filler metal", quote := "The Commandant may give special consideration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-105», "b/2", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fabricate Class II-L piping weldments per § 57.03-1(b) and subpart 56.70", refs := [⟨UsLaw.Cfr.T46.«s57.03-1», "b", some 3⟩], quote := "Piping weldments must be fabricated to" },
        { kind := .exemption, who := "vessel owner", what := "omit toughness testing of production weldments for low temperature systems", quote := "Toughness testing of production weldments for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-105», "b/3", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "postweld heat treat Class II-L weldments per subpart 56.85", quote := "All piping weldments must be postweld" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-105», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use socket welds over 3 in, slip-on flanges over 4 in, or threads over 1 in", amt := "3 inches, 4 inches, 1 inch", quote := "Socket welds in nominal sizes above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-105», "b/5", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with subpart 56.97 for pressure testing and § 56.95-10 for NDT", refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩], quote := "Pressure testing must comply with subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-105», "b/6", some 15⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with Class II requirements for Class II-L systems", exc := ["§ 56.70-15(b)(3)(iv)"], refs := [⟨UsLaw.Cfr.T46.«s56.70-15», "b/3/iv", some 10⟩], quote := "All other requirements contained in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s56_50_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-110», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with subpart B of part 197 for permanent diving piping", quote := "piping for diving installations which is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-110», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "omit compliance with this part for non-permanent diving piping", quote := "Piping for diving installations not permanently" },
        { kind := .duty, who := "vessel owner", what := "comply with subpart B of part 197 for non-permanent diving piping", quote := "but must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-110», "c", some 2⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "omit compliance with this part for PVHO internal piping", quote := "Piping internal to a pressure vessel" },
        { kind := .duty, who := "vessel owner", what := "comply with subpart B of part 197 for PVHO internal piping", quote := "but must meet the requirements of subpart" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_50_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-15», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "design steam piping to minimum drum safety valve pressure setting", refs := [⟨UsLaw.Cfr.T46.«s56.07-10», "e", some 11⟩], quote := "must not be less than the" },
        { kind := .duty, who := "installer", what := "limit steam piping allowable stress to saturated steam temperature", refs := [⟨UsLaw.Cfr.T46.«s56.07-10», "e", some 11⟩], quote := "must not exceed that corresponding to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-15», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "design superheated piping systems for superheater safety valve pressure", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "must be designed for a pressure" },
        { kind := .duty, who := "installer", what := "design pilot-actuated superheated piping to actuator valve setting", cond := ["drum pilot actuated superheated safety valve"], refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "must not be less than the" },
        { kind := .duty, who := "installer", what := "select valves and fittings from table 1 to § 56.60-1", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "Valves and fittings must be selected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-15», "c", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "fit steam stop valves exceeding 6 inches with bypasses", quote := "must be fitted with bypasses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-15», "d", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "fit multiple boiler lines with stop and stop-check valves", quote := "must be fitted with two valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-15», "e", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "ensure main and auxiliary stop valves accessible and one-person operable", quote := "must be readily accessible, operable by" },
        { kind := .duty, who := "installer", what := "arrange main and auxiliary stop valves to seat against boiler", quote := "arranged to seat against boiler pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-15», "f", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "arrange auxiliary steam piping to supply whistle from any boiler", cond := ["vessel equipped with multiple boilers"], quote := "must be so arranged that steam" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-15», "g", some 6⟩, rules := [{ kind := .prohibition, who := "installer", what := "not lead steam and engine exhaust through bunkers or cargo", quote := "must not be led through coal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-15», "h/1", some 8⟩, rules := [{ kind := .prohibition, who := "installer", what := "not lead steam piping through passageways or accommodations", exc := ["steam heating system", "specifically approved by MSC"], quote := "must not be led through passageways" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-15», "h/2", some 9⟩, rules := [{ kind := .prohibition, who := "installer", what := "not exceed 150 psig in steam heating systems", amt := "150 psig", quote := "must not exceed 150 psig" },
        { kind := .prohibition, who := "installer", what := "not exceed 45 psig for accommodation heating", amt := "45 psig", quote := "must not exceed 45 psig" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-15», "h/3", some 10⟩, rules := [{ kind := .duty, who := "installer", what := "locate and shield steam lines to minimize hazards", quote := "Steam lines must be suitably located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-15», "h/4", some 11⟩, rules := [{ kind := .prohibition, who := "installer", what := "not exceed 375 °F for high temperature hot water", amt := "375 °F", quote := "may not exceed 375 °F" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-15», "i", some 12⟩, rules := [{ kind := .duty, who := "installer", what := "protect exhaust side from overpressure by relief or trip device", cond := ["exhaust side not designed for inlet pressure"], quote := "exhaust side must be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-15», "j", some 15⟩, rules := [{ kind := .duty, who := "installer", what := "fit shore steam connections with relief valve at piping design", quote := "Shore steam connections must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-15», "k", some 16⟩, rules := [{ kind := .duty, who := "installer", what := "provide means for draining steam pipe subject to water hammer", quote := "Means must be provided for draining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 15, some 16] }

noncomputable def c_s56_50_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "installer", what := "not install stop valves between protected system and safety device", exc := ["authorized by Marine Safety Center"], quote := "There must be no intervening stop" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-20», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "design discharge lines from safety devices to facilitate drainage", quote := "must be designed to facilitate drainage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "installer", what := "not install stop valves between relief valve and discharge", exc := ["specifically approved by Marine Safety Center"], quote := "Stop valves between the safety or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-20», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s56_50_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-25», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "size safety valve escape piping area at least combined outlets", quote := "must have an area of not" },
        { kind := .duty, who := "installer", what := "lead safety valve escape piping near vertically to atmosphere", quote := "must be led as near vertically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-25», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "fit expansion joints or flexible connections in escape piping", quote := "Expansion joints or flexible pipe connections" },
        { kind := .duty, who := "installer", what := "support escape piping to transmit no stress to valve body", quote := "piping must be adequately supported so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-25», "c", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "lead machinery space relief valve discharges below floorplates or remote", cond := ["permitted to terminate in machinery space"], quote := "must be led below the floorplates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-25», "d", some 3⟩, rules := [{ kind := .duty, who := "designer", what := "consider back pressure effect of escape piping on relief device", quote := "back pressure effect of the escape" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s56_50_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "steam or generator motor vessel", what := "provide at least two separate feed water supplying means", refs := [⟨UsLaw.Cfr.T46.«s56.50-30», "d", some 13⟩, ⟨UsLaw.Cfr.T46.«s56.50-30», "e", some 17⟩], quote := "must have at least two separate" },
        { kind := .duty, who := "installer", what := "fit all feed pumps with connections for feed water supply", refs := [⟨UsLaw.Cfr.T46.«s56.50-30», "d", some 13⟩, ⟨UsLaw.Cfr.T46.«s56.50-30», "e", some 17⟩], quote := "All feed pumps must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-30», "a/2", some 2⟩, rules := [{ kind := .permission, who := "installer", what := "utilize group feed system or unit feed system", quote := "may utilize the group feed system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designer", what := "design pump discharge piping to relief setting or shutoff head", refs := [⟨UsLaw.Cfr.T46.«s56.07-10», "b", some 3⟩], quote := "must be designed for either the" },
        { kind := .duty, who := "designer", what := "design boiler feed piping to MAWP plus 25% or 225 psig", refs := [⟨UsLaw.Cfr.T46.«s56.50-30», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s56.07-10», "e", some 11⟩], quote := "must have a design pressure which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "provide freshwater connections only for water tube boiler feed pumps", quote := "must have freshwater connections only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-30», "b/1", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "fit stop and stop-check valves close to feed inlets", quote := "Stop and stop-check valves must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-30», "b/2", some 7⟩, rules := [{ kind := .duty, who := "installer", what := "fit auxiliary feed lines with stop and stop-check valves", quote := "Auxiliary feed lines must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-30», "b/3", some 8⟩, rules := [{ kind := .duty, who := "installer", what := "fit check valve in economizer discharge close to nozzle", cond := ["boiler fitted with economizer"], quote := "must have a check valve fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-30», "c/1", some 10⟩, rules := [{ kind := .duty, who := "installer", what := "provide alternate means of operation with bypassed regulators or heaters", cond := ["regulators or feed water heaters installed"], quote := "alternate means of operation with these" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-30», "c/2", some 11⟩, rules := [{ kind := .duty, who := "installer", what := "fit unit feed water regulators with external bypass", quote := "must be fitted with an external" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-30», "c/3", some 12⟩, rules := [{ kind := .permission, who := "installer", what := "interpose feed water regulator between stop and stop-check valves", quote := "regulator may be interposed between the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-30», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-30», "d/1", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "provide at least one independently driven feed pump", cond := ["feed pump attached to main propulsion unit"], quote := "must be provided with at least" },
        { kind := .duty, who := "installer", what := "ensure attached and independent pumps dedicated exclusively to feed", cond := ["feed pump attached to main propulsion unit"], quote := "must be used exclusively for feed" },
        { kind := .duty, who := "vessel", what := "provide second independent pump supplying 75 percent normal capacity", cond := ["feed pump attached to main propulsion unit"], quote := "second independently driven pump, capable of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-30», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "vessel", what := "third or emergency feed pump not required", cond := ["two independent full-capacity pumps provided exclusively for feed"], quote := "third or emergency feed pump is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-30», "d/3", some 16⟩, rules := [{ kind := .duty, who := "river or harbor steam vessel", what := "provide at least two means for feeding boilers", quote := "must have at least two means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-30», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-30», "e/1", some 18⟩, rules := [{ kind := .permission, who := "vessel", what := "use unit feed system on vessels with multiple boilers", quote := "unit feed system may be used" },
        { kind := .duty, who := "vessel", what := "provide each boiler with independent main feed pump", cond := ["unit feed system employed"], quote := "each boiler must have its own" },
        { kind := .duty, who := "vessel", what := "provide auxiliary independent feed pump of same capacity", cond := ["unit feed system employed"], quote := "there must be an auxiliary independent" },
        { kind := .prohibition, who := "vessel", what := "not serve more than two boilers with one auxiliary pump", cond := ["vessel has three or more boilers"], quote := "not more than two boilers may" },
        { kind := .permission, who := "installer", what := "interconnect auxiliary pump to feed any boiler", quote := "auxiliary pump may be so interconnected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-30», "e/2", some 19⟩, rules := [{ kind := .duty, who := "installer", what := "provide separate feed line for each boiler from its pumps", cond := ["unit feed system employed"], quote := "separate feed line must be provided" },
        { kind := .exemption, who := "installer", what := "separate auxiliary feed line not required", cond := ["unit feed system employed"], quote := "separate auxiliary feed line is not" },
        { kind := .duty, who := "installer", what := "automatically control pump discharge and feed supply by water level", cond := ["unit feed system employed"], quote := "must be automatically controlled by the" },
        { kind := .duty, who := "installer", what := "provide manual control in addition to automatic control", cond := ["unit feed system employed"], quote := "In addition to the automatic control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-30», "f", some 20⟩, rules := [{ kind := .duty, who := "installer", what := "introduce feedwater into boiler as required by § 52.01-105(d)", refs := [⟨UsLaw.Cfr.T46.«s52.01-105», "d", some 8⟩], quote := "feedwater must be introduced into a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s56_50_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-35», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "provide two means for discharging condensate from main condenser", quote := "Two means must be provided for" }] }],
    worded := [none] }

noncomputable def c_s56_50_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow blowoff piping requirements in this section", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "must follow the requirements for blowoff" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "provide nonreturn valve in line from each boiler", cond := ["blowoff valves connected to common discharge"], quote := "nonreturn valve must be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-40», "b", some 3⟩, rules := [{ kind := .duty, who := "designer", what := "design blowoff for specified MAWP formula", refs := [⟨UsLaw.Cfr.T46.«s56.07-10», "e", some 11⟩], quote := "Blowoff must be designed for not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-40», "c", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "arrange piping discharging above lightest loadline to deflect downward", quote := "must be arranged so that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-40», "d", some 5⟩, rules := [{ kind := .prohibition, who := "installer", what := "not use globe valves for blowoff service", quote := "Globe valves must not be used" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s56_50_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-45», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide main circulating pump and condenser emergency circulating means", quote := "main circulating pump and emergency means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-45», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "provide independent sea suctions for main and emergency circulating pumps", quote := "Independent sea suctions must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-45», "c", some 2⟩, rules := [{ kind := .permission, who := "installer", what := "cross connect circulating pumps in lieu of power pump connection", cond := ["multiple units"], quote := "cross connection between the circulating pumps" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_50_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SOLAS Chapter II-1 regulation 35-1", what := "considered equivalent to this section", scope := "passenger and cargo ships", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "are considered equivalent to this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide bilge pumping plant for any watertight compartment", exc := ["unmanned barges", "ballast, oil, and water tanks"], quote := "must be provided with a satisfactory bilge" },
        { kind := .duty, who := "bilge pumping system", what := "operate under all practicable conditions after casualty", quote := "must be capable of operation under all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange water in compartments to drain to suction pipes", quote := "Arrangements must be made whereby water" },
        { kind := .other, who := "vessel", what := "see § 56.50-1(b) where piping is led through forepeak", refs := [⟨UsLaw.Cfr.T46.«s56.50-1», "b", some 1⟩], quote := "see § 56.50-1(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "design bilge-pumping system against inadvertent pumping through machinery spaces", cond := ["carrying flammable liquids below 23 °C in enclosed cargo spaces"], quote := "must be designed to ensure against" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "meet SOLAS Chapter II-1 regulation 35-1 to drain enclosed cargo spaces", cond := ["constructed on or after June 9, 1995", "on international voyage"], quote := "arrangements must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "b", some 6⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "prevent compartment served by bilge suction piping from flooding", quote := "must have provision made to prevent" },
        { kind := .duty, who := "passenger vessel", what := "fit nonreturn valve to end of pipe in served compartment", cond := ["piping located within one-fifth beam or in duct keel"], quote := "nonreturn valve must be fitted to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "c/1", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "lead each bilge suction from a manifold", exc := ["otherwise approved by Marine Safety Center"], quote := "Each bilge suction must lead from" },
        { kind := .duty, who := "vessel", what := "locate or remotely operate each manifold from bilge pump space", quote := "each manifold must be in, or" },
        { kind := .duty, who := "vessel", what := "ensure manifold locally controlled from floorplates", quote := "must be capable of being locally" },
        { kind := .duty, who := "vessel", what := "comply with location and accessibility requirements for overboard-discharge valve", quote := "each overboard-discharge valve for a bilge" },
        { kind := .duty, who := "vessel", what := "ensure each bilge-manifold valve controlling suction is stop-check type", exc := ["permitted by paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T46.«s56.50-50», "c/3", some 10⟩], quote := "must be of the stop-check type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "c/2", some 9⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "comply with SOLAS Chapter II-1, Regulation 35-1", cond := ["on an international voyage"], quote := "must comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "c/3", some 10⟩, rules := [{ kind := .permission, who := "vessel", what := "install common-rail bilge system as alternative to paragraph (c)(1) system", cond := ["satisfies all criteria of (c)(3)(i) through (vii)"], refs := [⟨UsLaw.Cfr.T46.«s56.50-50», "c/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s56.50-50», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s56.50-50», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T46.«s56.50-50», "c/3/iii", some 13⟩, ⟨UsLaw.Cfr.T46.«s56.50-50», "c/3/iv", some 14⟩, ⟨UsLaw.Cfr.T46.«s56.50-50», "c/3/v", some 15⟩, ⟨UsLaw.Cfr.T46.«s56.50-50», "c/3/vi", some 16⟩, ⟨UsLaw.Cfr.T46.«s56.50-50», "c/3/vii", some 17⟩], quote := "may be installed as an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "run common-rail main inboard at least one-fifth of beam", quote := "main runs inboard at least one-fifth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "provide stop-check or stop and check valve in each branch line", quote := "A stop-check valve or both a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "c/3/iii", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure stop or stop-check valve power-driven, remote-operated, and manually operable", quote := "is power-driven, is capable of remote" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "c/3/iv", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure stop or stop-check valve accessible and access space flooding-safe", quote := "is accessible under all operating conditions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "c/3/v", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "serve each protected space with port and starboard suction", exc := ["vessel stability remains acceptable under worst list and trim"], quote := "A port and a starboard suction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "c/3/vi", some 16⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate bilge pump or piping in machinery space other than cargo pumproom", cond := ["designed for combination bulk cargoes"], quote := "no bilge pump or piping is" },
        { kind := .prohibition, who := "vessel", what := "carry liquid and other cargoes simultaneously", cond := ["designed for combination bulk cargoes"], quote := "no liquid and other cargoes are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "c/3/vii", some 17⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "lead cargo-space common-rail piping separately from valved pump manifold", cond := ["in Great Lakes service", "connected to dedicated common-rail system"], quote := "must lead separately from a valved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "d", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "determine internal diameter of bilge suction pipes by formulas 1 and 2", quote := "must be determined by formulas 1" },
        { kind := .permission, who := "vessel", what := "use nearest commercial size not over one-fourth inch under required diameter", quote := "nearest commercial size not more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "d/1", some 19⟩, rules := [{ kind := .duty, who := "vessel", what := "use formula 1 for suctions to each main bilge pump", quote := "use formula 1 to § 56.50-50(d)" },
        { kind := .duty, who := "vessel", what := "use formula 2 for branch suctions to cargo and machinery spaces", quote := "use formula 2 to 56.50-50(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "d/2", some 20⟩, rules := [{ kind := .definition, who := "L, B, D, c, d", what := "dimensions and required internal diameter for formulas 1 and 2", quote := "following “where” clause applies to formulas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "d/3", some 21⟩, rules := [{ kind := .prohibition, who := "vessel of 150 gross tons and over", what := "use main suction piping less than 2.5 inches internal diameter", amt := "2.5 inches", quote := "no main suction piping must be" },
        { kind := .duty, who := "vessel of 150 gross tons and over", what := "size branch piping between 2 and 4 inches internal diameter", exc := ["draining small pockets or spaces"], amt := "2 inches to 4 inches", quote := "must not be less than 2" },
        { kind := .permission, who := "vessel of 150 gross tons and over", what := "use 1.5-inch diameter branch piping for drainage of small pockets", amt := "1.5 inches", quote := "1.5-inch diameter may be used" },
        { kind := .prohibition, who := "vessel less than 150 gross tons", what := "use bilge suction less than 1.5 inches internal diameter", amt := "1.5 inches", quote := "no bilge suction must be less" },
        { kind := .prohibition, who := "vessel less than 150 gross tons", what := "use branch piping less than 1-inch nominal pipe size", amt := "1 inch", quote := "branch piping must not be less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "d/4", some 22⟩, rules := [{ kind := .exemption, who := "vessel of 65 feet or less", what := "compliance with formulas 1 and 2 not mandatory", exc := ["engaged on an international voyage"], quote := "computed by formulas 1 and 2" },
        { kind := .prohibition, who := "vessel of 65 feet or less", what := "use bilge pipe size less than 1-inch nominal pipe size", amt := "1 inch", quote := "in no case must the size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "d/5", some 23⟩, rules := [{ kind := .duty, who := "vessel", what := "determine number, location, and size of bilge suctions in boiler/machinery compartments", when := "piping plans are submitted for approval", quote := "must be determined when the piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "e", some 24⟩, rules := [{ kind := .duty, who := "vessel", what := "provide independent bilge pump with formula 2 direct engine room suction", quote := "One of the independent bilge pumps" },
        { kind := .duty, who := "passenger vessel", what := "provide each machinery space independent bilge pump direct suctions", exc := ["more than two pumps in any one space"], quote := "each independent bilge pump located in" },
        { kind := .effect, who := "pump manifold suction", what := "considered independent of bilge main if led directly from suitable manifold", quote := "may be considered to be independent" },
        { kind := .duty, who := "passenger vessel", what := "locate one direct suction on each side of compartment", cond := ["two direct suctions are required in compartment"], quote := "one suction must be located on" },
        { kind := .duty, who := "vessel", what := "fit direct suction to each compartment or distribute pumps with direct suction", cond := ["watertight bulkheads separate engine and boiler rooms"], quote := "a direct suction or suctions must" },
        { kind := .duty, who := "vessel with more than one hull", what := "provide one bilge pump with independent bilge suction in each hull", quote := "must be one bilge pump that" },
        { kind := .duty, who := "column stabilized MODU", what := "provide independent bilge suction from pumproom bilge", quote := "independent bilge suction must be from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "f", some 25⟩, rules := [{ kind := .duty, who := "self-propelled vessel", what := "provide emergency bilge suction in machinery space from non-56.50-55(a) pump", refs := [⟨UsLaw.Cfr.T46.«s56.50-55», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.50-50», "e", some 24⟩], quote := "an emergency bilge suction must be" },
        { kind := .duty, who := "vessel", what := "provide emergency bilge suctions with nonreturn valves", quote := "Such suctions must have nonreturn valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "f/1", some 26⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "fit main circulating pump with direct bilge suction for machinery space", cond := ["steam-propelled", "on international voyage, ocean, coastwise, or Great Lakes"], quote := "main circulating pump is to be" },
        { kind := .duty, who := "passenger vessel", what := "ensure emergency suction diameter not less than two-thirds main sea injection", amt := "2/3 of main sea injection", quote := "not be less than two-thirds the" },
        { kind := .power, who := "Commandant", what := "approve other independent power pumps if main circulating pump not suitable", quote := "may be approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "f/2", some 27⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "fit largest engine room pump with direct machinery space bilge suction", cond := ["IC-engine propelled", "on international, ocean, coastwise, or Great Lakes"], quote := "largest available pump in the engine" },
        { kind := .duty, who := "passenger vessel", what := "ensure suction pipe area equals full suction inlet of pump", quote := "area of the suction pipe is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "f/3", some 28⟩, rules := [{ kind := .duty, who := "non-passenger vessel over 180 feet", what := "provide direct emergency bilge suction from machinery space pump", cond := ["on international voyages, ocean, coastwise, or Great Lakes"], quote := "must be provided with a direct" },
        { kind := .prohibition, who := "non-passenger vessel over 180 feet", what := "use required bilge pump for emergency bilge suction", quote := "a required bilge pump may not" },
        { kind := .duty, who := "non-passenger vessel over 180 feet", what := "ensure pump discharge capacity exceeds required main pump and full inlet area", quote := "discharge capacity of the pump selected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "f/4", some 29⟩, rules := [{ kind := .exemption, who := "vessel under 180 feet", what := "provide emergency bilge suction", exc := ["passenger vessel complying with (f)(1) and (2)"], refs := [⟨UsLaw.Cfr.T46.«s56.50-50», "f/1", some 26⟩, ⟨UsLaw.Cfr.T46.«s56.50-50», "f/2", some 27⟩], quote := "need not provide an emergency bilge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "f/5", some 30⟩, rules := [{ kind := .duty, who := "vessel with more than one hull", what := "provide an emergency bilge suction in each hull", quote := "must have an emergency bilge suction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "f/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "f/6/i", some 32⟩, rules := [{ kind := .duty, who := "column stabilized MODU", what := "provide emergency bilge suction in each hull", quote := "emergency bilge suction in each hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "f/6/ii", some 33⟩, rules := [{ kind := .duty, who := "column stabilized MODU", what := "provide remote control operated from ballast control room for emergency pump", quote := "remote control for the emergency pump" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "g", some 34⟩, rules := [{ kind := .duty, who := "vessel", what := "fit each individual bilge suction with strainer with area threefold pipe area", amt := "3 times pipe area", quote := "fitted with a suitable strainer having" },
        { kind := .duty, who := "vessel", what := "fit accessible mud box or basket strainer between manifold and pump", quote := "mud box or basket strainer must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "h", some 35⟩, rules := [{ kind := .duty, who := "vessel", what := "separate hold/machinery drainage pipes from water or oil tank filling/emptying pipes", quote := "Pipes for draining cargo holds or" },
        { kind := .duty, who := "vessel", what := "install stop and non-return valves preventing liquid passing to holds/machinery", quote := "arranged as to prevent oil or" },
        { kind := .duty, who := "vessel", what := "fit bilge and ballast mains with separate control valves at pumps", quote := "mains must be fitted with separate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "i", some 36⟩, rules := [{ kind := .prohibition, who := "wood vessel", what := "install ballast piping to any hull compartment", quote := "Ballast piping must not be installed" },
        { kind := .duty, who := "wood vessel", what := "provide structurally independent ballast tanks if liquid ballast carriage necessary", quote := "suitable ballast tanks, structurally independent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "j", some 37⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange for blanking-off oil and ballast lines when carrying dry cargo", quote := "arrangement must be made for blanking-off" },
        { kind := .duty, who := "vessel", what := "blank-off bilge suctions when oil or ballast is carried", quote := "bilge suctions must be blanked-off" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "k", some 38⟩, rules := [{ kind := .duty, who := "vessel", what := "provide means to minimize flooding risk where piping led through tanks", exc := ["ballast piping in ballast tanks"], quote := "means must be provided to minimize" },
        { kind := .permission, who := "vessel", what := "use watertight pipe tunnel or Schedule 80 pipe with welded joints", quote := "piping may be in a watertight" },
        { kind := .power, who := "Marine Safety Center", what := "approve alternative designs for piping led through tanks", quote := "Alternative designs may be approved by" },
        { kind := .duty, who := "vessel", what := "maintain watertight integrity of bulkheads where pipe tunnel installed", quote := "watertight integrity of the bulkheads must" },
        { kind := .prohibition, who := "vessel", what := "locate valve or fitting in pipe tunnel if access size insufficient", quote := "No valve or fitting may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "l", some 39⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange piping so one pump remains available for overboard discharge drainage", when := "bilge pumps utilized for other services", quote := "at least one pump will be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "m", some 40⟩, rules := [{ kind := .duty, who := "vessel", what := "use steel or other acceptable material for bilge pipes in/under tanks", quote := "must be of steel or other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-50», "n", some 41⟩, rules := [{ kind := .other, who := "Coast Guard", what := "locate oil pollution prevention requirements in 33 CFR part 155, subpart B", quote := "requirements for bilge and ballast systems" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s56_50_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "self-propelled vessel", what := "provide power-driven bilge pump(s) connected to main per table 1", quote := "Each self-propelled vessel must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-55», "b/1", some 3⟩, rules := [{ kind := .duty, who := "oceangoing sailing vessel or barge", what := "provide pumps connected to bilge main per table 2", quote := "Ocean going sailing vessels and barges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-55», "b/2", some 4⟩, rules := [{ kind := .duty, who := "oceangoing sailing vessel or barge", what := "locate pumps and power source above bulkhead deck or highest accessible level", quote := "pumps and source of power for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-55», "b/3", some 5⟩, rules := [{ kind := .duty, who := "vessel with more than one hull", what := "meet table 2 of paragraph (b)(1) for each hull", refs := [⟨UsLaw.Cfr.T46.«s56.50-55», "b/1", some 3⟩], quote := "Each hull of a vessel with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-55», "c/1", some 7⟩, rules := [{ kind := .duty, who := "power bilge pump", what := "develop suction velocity of at least 400 fpm and corresponding capacity", refs := [⟨UsLaw.Cfr.T46.«s56.50-50», "d/1", some 19⟩], quote := "must develop a suction velocity of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-55», "c/2", some 8⟩, rules := [{ kind := .permission, who := "power bilge pump", what := "base minimum capacity Q in m3/hr on formula Q = 5.75d^2/1000", quote := "minimum pump capacity, Q, in m" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-55», "c/3", some 9⟩, rules := [{ kind := .duty, who := "vessel under 65 feet", what := "provide pump with minimum capacity of 25 gallons per minute", exc := ["engaged on international voyages"], amt := "25 gpm", quote := "must have a minimum capacity of" },
        { kind := .exemption, who := "vessel under 65 feet", what := "suction velocity requirement of paragraph (c) does not apply", exc := ["engaged on international voyages"], refs := [⟨UsLaw.Cfr.T46.«s56.50-55», "c/1", some 7⟩], quote := "need not meet the velocity requirement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-55», "d", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "provide suitable means for priming non-self-priming centrifugal pumps", quote := "Suitable means must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-55», "e/1", some 12⟩, rules := [{ kind := .duty, who := "self-propelled vessel", what := "distribute bilge pumps throughout machinery compartments if multiple compartments", quote := "bilge pumps must be distributed throughout" },
        { kind := .duty, who := "self-propelled vessel", what := "locate bilge pumps in separate compartments to extent practicable", scope := "other self-propelled vessels and MODUs", quote := "must be in separate compartments to" },
        { kind := .power, who := "Marine Safety Center", what := "consider alternative arrangements if pump location in separate compartments impracticable", quote := "alternative arrangements may be considered by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-55», "e/2", some 13⟩, rules := [{ kind := .duty, who := "non-self-propelled vessel", what := "locate bilge pumps in separate watertight machinery spaces insofar as practicable", cond := ["requiring two bilge pumps"], quote := "located in separate watertight machinery spaces" },
        { kind := .power, who := "Marine Safety Center", what := "consider alternate arrangements if pump location in separate compartments impossible", quote := "Marine Safety Center will consider alternate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-55», "e/3", some 14⟩, rules := [{ kind := .prohibition, who := "passenger ship", what := "install emergency bilge pumps forward of collision bulkhead", quote := "must not be installed in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-55», "e/4", some 15⟩, rules := [{ kind := .duty, who := "vessel with more than one hull", what := "provide at least two pumping means for bilges in each hull", quote := "at least two means for pumping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-55», "f", some 16⟩, rules := [{ kind := .permission, who := "vessel", what := "use sanitary, ballast, or general service pumps as independent bilge pumps", cond := ["having required capacity", "connected to bilge system"], quote := "may be accepted as independent power" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s56_50_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "oil-piping systems for cargo or fuel oil", what := "be separate from other piping systems as practicable", quote := "must be separate from other piping" },
        { kind := .duty, who := "vessel operator", what := "provide positive means to prevent interconnection in service", quote := "positive means must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel operator", what := "combine fuel oil and cargo oil systems", cond := ["cargo systems contain only Grade E oils"], quote := "Fuel oil and cargo oil systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "oil pumps", what := "have discharge connections to fire mains, boiler feed, or condensers", quote := "Oil pumps must have no discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "properly install heating coils in each tank", when := "oil needs heating to lower viscosity", quote := "heating coils must be properly installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "b/1", some 5⟩, rules := [{ kind := .duty, who := "each drain from a heating coil or oil heater", what := "run to an inspection tank or oil detector", quote := "Each drain from a heating coil" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "place fuel-oil system with heated oil above 180 kPa concealed", quote := "No part of the fuel-oil system" },
        { kind := .duty, who := "vessel operator", what := "adequately illuminate each machinery space containing the system", quote := "Each machinery space containing a part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "c", some 7⟩, rules := [{ kind := .permission, who := "vessel operator", what := "lead filling pipes directly from deck or to manifold", quote := "Filling pipes may be led directly" },
        { kind := .duty, who := "vessel operator", what := "fit shutoff valve at each filling end", quote := "A shutoff valve must be fitted" },
        { kind := .prohibition, who := "vessel operator", what := "lead oil piping through accommodation spaces", exc := ["fill piping meets steel, welded, unconcealed rules"], quote := "Oil piping must not be led" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "d", some 8⟩, rules := [{ kind := .duty, who := "piping subject to internal head pressure from oil", what := "be fitted with positive shutoff valves at tank", quote := "must be fitted with positive shutoff" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "d/1", some 9⟩, rules := [{ kind := .duty, who := "valves outside oil tanks", what := "be steel, ductile iron, ductile alloy, with manual control", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Valves installed on the outside of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit one or more valves on deep tank", scope := "deep tank in shaft/piping tunnel", quote := "one or more valves must be" },
        { kind := .permission, who := "vessel operator", what := "stop flow of oil by additional valve outside tunnel", when := "in event of fire", quote := "flow of oil from the tank" },
        { kind := .duty, who := "vessel operator", what := "ensure additional valve in machinery space operable from outside", quote := "Any such additional valve installed inside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "d/2", some 12⟩, rules := [{ kind := .permission, who := "valves installed inside tank", what := "be made of cast iron and remote control only", quote := "they may be made of cast" },
        { kind := .duty, who := "vessel operator", what := "locate additional valves for local control in exit space", quote := "Additional valves for local control must" },
        { kind := .duty, who := "valves for local control outside tanks", what := "meet paragraph (d)(1) requirements", refs := [⟨UsLaw.Cfr.T46.«s56.50-60», "d/1", some 9⟩], quote := "Valves for local control outside the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "d/3/i", some 14⟩, rules := [{ kind := .duty, who := "valve actuators", what := "close valves under all conditions except physical power interruption", quote := "Valve actuators must be capable of" },
        { kind := .duty, who := "fluid power actuated valves", what := "be provided with dedicated protected energy storage system", exc := ["opened against spring pressure"], quote := "must be provided with an energy" },
        { kind := .power, who := "Marine Safety Center", what := "give special consideration to cross connection to alternate power", quote := "will be given special consideration by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "d/3/ii", some 15⟩, rules := [{ kind := .duty, who := "valve", what := "have local power actuator to open and close", exc := ["local manual opening won't prevent remote closing"], quote := "The valve must have a local" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "d/3/iii", some 16⟩, rules := [{ kind := .prohibition, who := "local or remote power actuators", what := "void ability of other actuator to close valve", quote := "must not void the ability of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "d/3/iv", some 17⟩, rules := [{ kind := .duty, who := "valve", what := "be provided with means of emergency manual operation", quote := "The valve must be provided with" },
        { kind := .duty, who := "vessel operator", what := "conspicuously post instructions and warnings at valve", quote := "Instructions and warnings regarding the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "d/4", some 18⟩, rules := [{ kind := .power, who := "Coast Guard", what := "specially consider remote operation omission for small independent tanks", quote := "Remote operation for shutoff valves on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "e", some 19⟩, rules := [{ kind := .prohibition, who := "fuel oil tanks", what := "overhang boilers", quote := "Fuel oil tanks overhanging boilers are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "f", some 20⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use valves for drawing fuel or draining water", exc := ["single valve for diesel machinery suitably located"], quote := "Valves for drawing fuel or draining" },
        { kind := .duty, who := "vessel operator", what := "fit permitted single valve with cap or plug", quote := "Such a valve must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "g", some 21⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "fit test cocks to fuel or cargo tanks", quote := "Test cocks must not be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "h", some 22⟩, rules := [{ kind := .prohibition, who := "oil piping", what := "run through feed or potable water tanks", quote := "Oil piping must not run through" },
        { kind := .prohibition, who := "feed or potable water piping", what := "pass through oil tanks", quote := "Feed or potable water piping must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "i", some 23⟩, rules := [{ kind := .duty, who := "vessel operator", what := "obtain Marine Safety Center approval for flooding equalizing cross-connections", when := "required for stability", quote := "arrangement must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "j", some 24⟩, rules := [{ kind := .duty, who := "piping conveying oil", what := "be run away from hot surfaces wherever possible", quote := "Piping conveying oil must be run" },
        { kind := .duty, who := "vessel operator", what := "use welded joints or shields near unavoidable hot surfaces", quote := "only welded joints are to be" },
        { kind := .duty, who := "piping conveying fuel or lube oil near flame/heat", what := "be seamless steel", scope := "near open flame or over 500 °F", refs := [⟨UsLaw.Cfr.T46.«s56.50-65», "", none⟩], quote := "must be of seamless steel. (See" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "k", some 25⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit oil drains, strainers, equipment with drip pans", quote := "must be fitted with drip pans" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "l", some 26⟩, rules := [{ kind := .duty, who := "oil piping passing through non-oil tank without valves", what := "comply with § 56.50-50(k)", refs := [⟨UsLaw.Cfr.T46.«s56.50-50», "k", some 38⟩, ⟨UsLaw.Cfr.T46.«s56.50-60», "d", some 8⟩], quote := "piping must comply with § 56.50-50(k)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "m", some 27⟩, rules := [{ kind := .duty, who := "pressure-lubrication system arrangement", what := "comply with § 56.50-80 and machinery space rules", refs := [⟨UsLaw.Cfr.T46.«s56.50-80», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.50-60», "m/1", some 28⟩, ⟨UsLaw.Cfr.T46.«s56.50-60», "m/2", some 29⟩], quote := "Each arrangement for the storage, distribution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "m/1", some 28⟩, rules := [{ kind := .duty, who := "pressure-lubrication system arrangement", what := "comply with § 56.50-80", refs := [⟨UsLaw.Cfr.T46.«s56.50-80», "", none⟩], quote := "Comply with § 56.50-80; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "m/2", some 29⟩, rules := [{ kind := .duty, who := "pressure-lubrication system arrangement", what := "meet specified rules in machinery space", exc := ["sounding pipe fitted with effective closure"], scope := "machinery space", refs := [⟨UsLaw.Cfr.T46.«s56.50-60», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s56.50-60», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s56.50-85», "a/11", some 16⟩, ⟨UsLaw.Cfr.T46.«s56.50-90», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s56.50-90», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s58.01-55», "f", some 14⟩, ⟨UsLaw.Cfr.T46.«s56.50-90», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s56.50-90», "c/3", some 5⟩], quote := "In a machinery space, meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "n", some 30⟩, rules := [{ kind := .duty, who := "flammable oil arrangement in fluid power, control, heating", what := "comply with subpart 58.30 and ignition rules", refs := [⟨UsLaw.Cfr.T46.«s56.50-60», "n/1", some 31⟩, ⟨UsLaw.Cfr.T46.«s56.50-60», "n/2", some 32⟩], quote := "Each arrangement for the storage, distribution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "n/1", some 31⟩, rules := [{ kind := .duty, who := "flammable oil arrangement", what := "comply with subpart 58.30 of this subchapter", quote := "Comply with subpart 58.30 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-60», "n/2", some 32⟩, rules := [{ kind := .duty, who := "flammable oil arrangement", what := "meet specified rules where ignition means are present", scope := "where ignition means present", refs := [⟨UsLaw.Cfr.T46.«s56.50-85», "a/11", some 16⟩, ⟨UsLaw.Cfr.T46.«s56.50-90», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s56.50-90», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s58.01-55», "f", some 14⟩], quote := "Where means of ignition are present" },
        { kind := .duty, who := "each pipe, valve, and fitting", what := "be steel or approved material, allowing flexible piping", refs := [⟨UsLaw.Cfr.T46.«s56.35-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.35-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-25», "c", some 24⟩], quote := "Each pipe and its valves and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s56_50_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-65», "a", some 0⟩, rules := [{ kind := .duty, who := "discharge piping from service pumps to burners", what := "be seamless steel Schedule 80 or approved tubing", amt := "at least Schedule 80", quote := "All discharge piping from the fuel" },
        { kind := .prohibition, who := "vessel operator", what := "use non-metallic materials", quote := "The use of non-metallic materials is" },
        { kind := .permission, who := "vessel operator", what := "use flexible metallic tubing when approved by Marine Safety Center", quote := "Flexible metallic tubing may be used" },
        { kind := .duty, who := "tubing fittings", what := "be flared type or approved flareless nonbite type", quote := "Tubing fittings must be of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessels with oil fired boilers", what := "have at least two fuel service pumps arranged for overhaul", amt := "at least 2 pumps", quote := "All vessels having oil fired boilers" },
        { kind := .duty, who := "vessel operator", what := "arrange fuel oil heaters so any may be overhauled", cond := ["fuel oil heaters are installed"], quote := "If installed, fuel oil heaters must" },
        { kind := .duty, who := "suction and discharge strainers", what := "be cleanable without interrupting oil supply", quote := "Suction and discharge strainers must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-65», "b/2", some 3⟩, rules := [{ kind := .permission, who := "auxiliary boilers", what := "be equipped with single fuel oil service pump", exc := ["furnishing steam for vital equipment or firefighting"], quote := "All auxiliary boilers, except those furnishing" },
        { kind := .exemption, who := "auxiliary boiler single service pumps", what := "discharge strainers requirement", quote := "Such pumps need not be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-65», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate strainers away from spray hazards or provide shields", quote := "Strainers must be located so as" },
        { kind := .duty, who := "vessel operator", what := "fit coamings or drip pans under pumps and heaters", when := "necessary to prevent drainage to bilge", quote := "Coamings, drip pans, etc., must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-65», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "boilers burning low viscosity fuel oils", what := "fuel oil heaters requirement", quote := "Boilers burning fuel oils of low" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-65», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate piping between pumps and burners readily observable", quote := "Piping between service pumps and burners" },
        { kind := .duty, who := "vessel operator", what := "provide spray shields on bolted flange joints", quote := "all bolted flange joints must be" },
        { kind := .duty, who := "relief valves", what := "discharge back to settling tank or suction side", quote := "Fuel pump or heater relief valves" },
        { kind := .duty, who := "vessel operator", what := "arrange return line so suction avoids discharge pressure", quote := "The return line from the burners" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-65», "d", some 7⟩, rules := [{ kind := .duty, who := "threaded-bonnet valves", what := "be union-bonnet type packable under pressure", cond := ["threaded-bonnet valves are employed"], quote := "If threaded-bonnet valves are employed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-65», "e", some 8⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use unions for pipe diameters 1 inch and above", amt := "1 inch and above", quote := "Unions must not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-65», "f", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install boiler header quick-closing valves in supply lines", quote := "Boiler header valves of the quick" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-65», "g", some 10⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use bushings and street ells in fuel discharge piping", quote := "Bushings and street ells are not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-65», "h", some 11⟩, rules := [{ kind := .duty, who := "fuel-oil service pump", what := "be equipped with controls required by § 58.01-25", refs := [⟨UsLaw.Cfr.T46.«s58.01-25», "", none⟩], quote := "Each fuel-oil service pump must be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s56_50_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fuel supply piping to engines", what := "be specified copper, nickel-copper, or copper-nickel material", quote := "Fuel supply piping to the engines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tubing wall thickness", what := "be not less than larger of table 1 or ASME B31.1", refs := [⟨UsLaw.Cfr.T46.«s56.07-10», "e", some 11⟩, ⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.50-70», "a/4", some 4⟩], quote := "Thicknesses of tubing walls must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tubing fittings", what := "be nonferrous flared type or nonbite flareless type", quote := "Tubing fittings must be of nonferrous" },
        { kind := .duty, who := "vessel operator", what := "cut square, flare with tools, and anneal tube ends", quote := "Tubing must be cut square and" },
        { kind := .duty, who := "pipe fittings and thread joints", what := "be nonferrous and made tight with suitable compound", quote := "Pipe fittings must be of nonferrous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-70», "a/4", some 4⟩, rules := [{ kind := .duty, who := "valves for fuel lines", what := "be nonferrous union-bonnet type with ground seats", exc := ["solid-bottom union-bonnet tapered plug cocks used"], quote := "Valves for fuel lines must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-70», "b/1", some 6⟩, rules := [{ kind := .duty, who := "fuel pipes, connections, accessories", what := "be accessible, protected, and secured against movement", refs := [⟨UsLaw.Cfr.T46.«s56.30-25», "", none⟩], quote := "All fuel pipes, pipe connections, and" },
        { kind := .duty, who := "vessel operator", what := "protect fuel lines penetrating steel decks or bulkheads", quote := "Where passing through steel decks or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-70», "b/2", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install flexible tubing, hose, or copper loop near engine", quote := "A short length of suitable metallic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-70», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "nonmetallic flexible hose", what := "meet requirements of § 56.60-25(b) for fuel service", cond := ["nonmetallic flexible hose is used"], refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "b", some 17⟩], quote := "If nonmetallic flexible hose is used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-70», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ground fuel tank if hose lacks metallic continuity", cond := ["flexible connections do not maintain continuity"], quote := "however, if they do not, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-70», "c", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install shutoff valves in fuel supply lines", quote := "Shutoff valves of a suitable type" },
        { kind := .duty, who := "vessel operator", what := "provide remote operation for tank valves below weather deck", cond := ["tanks installed below weather deck"], quote := "Where fuel tanks are installed below" },
        { kind := .duty, who := "vessel operator", what := "ensure operating gear for tank shutoff valves is accessible and marked", quote := "The operating gear for the shutoff" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-70», "d", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit twin strainer with drip pan in engine compartment", scope := "engine compartment", quote := "A suitable twin strainer must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-70», "e", some 12⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "provide outlets in fuel lines for drawing gasoline", quote := "Outlets in fuel lines for drawing" },
        { kind := .permission, who := "vessel operator", what := "use tank openings with threaded plug/cap for cleaning", quote := "However, fuel tank openings fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-70», "f", some 13⟩, rules := [{ kind := .duty, who := "fuel suction and return lines", what := "enter tank top into spuds and extend near bottom", quote := "All fuel suction and return lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-70», "g", some 14⟩, rules := [{ kind := .duty, who := "filling and sounding pipes", what := "prevent vapor/overflow inside vessel and discharge overboard", quote := "Filling and sounding pipes must be" },
        { kind := .duty, who := "filling and sounding pipes", what := "terminate on weather deck and fit shutoff valves", quote := "Such pipes must terminate on the" },
        { kind := .duty, who := "vessel operator", what := "fit corrosion-resistant flame screen in filling pipe throat", quote := "A corrosion-resistant flame screen of must" },
        { kind := .duty, who := "sounding pipes", what := "be kept closed except during sounding", quote := "Sounding pipes must be kept closed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-70», "h", some 15⟩, rules := [{ kind := .duty, who := "tank vent", what := "have cross-sectional area at least that of filling pipe", quote := "Each tank must be fitted with" },
        { kind := .duty, who := "vent pipes", what := "terminate at least 2ft above deck and 3ft from openings", amt := "2 feet above deck; 3 feet from openings", quote := "The vent pipes must terminate at" },
        { kind := .duty, who := "vent pipe ends", what := "terminate with U-bends and flame screens or arresters", quote := "The ends of vent pipes must" },
        { kind := .duty, who := "flame screens", what := "consist of corrosion resistant wire of at least 30x30 mesh", amt := "at least 30 by 30 mesh", quote := "The flame screens must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-70», "i", some 16⟩, rules := [{ kind := .effect, who := "independent gasoline fuel tanks", what := "be governed by subpart 58.50", quote := "For requirements pertaining to independent gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-70», "j", some 17⟩, rules := [{ kind := .duty, who := "each fuel pump", what := "comply with § 58.01-25", refs := [⟨UsLaw.Cfr.T46.«s58.01-25», "", none⟩], quote := "Each fuel pump must comply with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s56_50_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "diesel fuel system", what := "comply with §§ 56.50-60, 56.50-85, and 56.50-90", scope := "vessels greater than 100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s56.50-60», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.50-85», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.50-90», "", none⟩], quote := "The diesel fuel system must comply" },
        { kind := .duty, who := "fuel supply piping to engines", what := "be specified material meeting subpart 56.60 and thickness rules", scope := "vessels greater than 100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s56.50-70», "a/2", some 2⟩], quote := "fuel supply piping to engines must" },
        { kind := .duty, who := "fuel oil service pumps", what := "comply with § 58.01-25", scope := "vessels greater than 100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s58.01-25», "", none⟩], quote := "Fuel oil service pumps must comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "diesel fuel system installation", what := "comply with § 56.50-70(b)", scope := "vessels greater than 100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s56.50-70», "b", some 5⟩], quote := "The installation must comply with § 56.50-70(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-75», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tubing connections and fittings", what := "be flared metal or nonbite flareless for specified tubing", scope := "vessels greater than 100 gross tons", quote := "Tubing connections and fittings must be" },
        { kind := .duty, who := "vessel operator", what := "cut square, flare with tools, and anneal tube ends", scope := "vessels greater than 100 gross tons", quote := "When making flared tube connections the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-75», "b", some 4⟩, rules := [{ kind := .duty, who := "fuel supply piping", what := "be specified material with minimum 0.035 inch wall", amt := "minimum wall thickness of 0.035 inch", scope := "vessels <= 100 gross tons and barges", quote := "Fuel supply piping must be of" },
        { kind := .duty, who := "tubing connections", what := "comply with paragraph (a)(3) of this section", scope := "vessels <= 100 gross tons and barges", refs := [⟨UsLaw.Cfr.T46.«s56.50-75», "a/3", some 3⟩], quote := "Tubing connections must comply with the" },
        { kind := .duty, who := "diesel fuel piping installation", what := "comply with § 56.50-70(b)", scope := "vessels <= 100 gross tons and barges", refs := [⟨UsLaw.Cfr.T46.«s56.50-70», "b", some 5⟩], quote := "The installation of diesel fuel piping" },
        { kind := .duty, who := "vessel operator", what := "install accessible shutoff valves near each tank and pump", scope := "vessels <= 100 gross tons and barges", quote := "Shutoff valves must be installed in" },
        { kind := .permission, who := "vessel operator", what := "locate valves for removing water/impurities in machinery space", cond := ["valves fitted with caps or plugs"], scope := "vessels <= 100 gross tons and barges", quote := "Valves for removing water or impurities" },
        { kind := .duty, who := "tank filling pipes", what := "terminate on open deck with shutoff valves, plugs, caps", scope := "vessels <= 100 gross tons and barges", quote := "Tank filling pipes must terminate on" },
        { kind := .duty, who := "tank vent pipes", what := "comply with § 56.50-85", scope := "vessels <= 100 gross tons and barges", refs := [⟨UsLaw.Cfr.T46.«s56.50-85», "", none⟩], quote := "Each tank must be fitted with" },
        { kind := .effect, who := "independent diesel fuel tanks", what := "be governed by subpart 58.50", scope := "vessels <= 100 gross tons and barges", quote := "See subpart 58.50 of this" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s56_50_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-80», "a", some 0⟩, rules := [{ kind := .duty, who := "lubricating oil system", what := "function at 15° permanent list and 5° permanent trim", amt := "permanent 15° list and permanent 5° trim", refs := [⟨UsLaw.Cfr.T46.«s58.01-40», "", none⟩], quote := "lubricating oil system must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-80», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide independent auxiliary lubricating pump", when := "pressure or gravity-forced lubrication employed for propulsion", quote := "independent auxiliary lubricating pump must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-80», "c", some 2⟩, rules := [{ kind := .duty, who := "oil coolers", what := "be provided with two separate means of circulating water", quote := "Oil coolers must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-80», "d", some 3⟩, rules := [{ kind := .exemption, who := "vessels in river/harbor service or under 300 GT", what := "auxiliary lube pump and cooler requirements", refs := [⟨UsLaw.Cfr.T46.«s56.50-80», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.50-80», "c", some 2⟩], quote := "paragraphs (b) and (c) of this section do not apply" },
        { kind := .duty, who := "vessel operator", what := "provide two separate coolant circulating means, one independently driven", scope := "internal combustion engines", quote := "two separate means are to be" },
        { kind := .duty, who := "vessel operator", what := "provide oil filters on all internal combustion engine installations", scope := "internal combustion engines", quote := "Oil filters must be provided on" },
        { kind := .duty, who := "vessel operator", what := "arrange full-flow filters cleanable without interrupting oil supply", exc := ["vessel has more than one main engine"], scope := "main propulsion engines", quote := "arrangement must be such that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-80», "e", some 4⟩, rules := [{ kind := .duty, who := "lubricating oil piping", what := "be independent of other piping and have coolers/heaters/filters", quote := "The lubricating oil piping must be" },
        { kind := .duty, who := "oil heaters", what := "be fitted with bypasses", quote := "Oil heaters must be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-80», "f", some 5⟩, rules := [{ kind := .duty, who := "dry-sump diesel engine lubrication systems", what := "prevent sump tank vapor discharge back into crank case", quote := "Diesel engine lubrication systems must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-80», "g", some 6⟩, rules := [{ kind := .duty, who := "steam turbine propulsion and auxiliary generating machinery", what := "shut down automatically upon lubricating system failure", when := "depending on forced lubrication", quote := "must be arranged to shut down" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-80», "h", some 7⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use sight-flow glasses able to withstand 1,700 °F for 1 hour", amt := "927 °C (1,700 °F) for one hour", quote := "Sight-flow glasses may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-80», "h/i", some 8⟩, rules := [{ kind := .duty, who := "steam driven propulsion machinery", what := "be provided with automatic emergency lubricating oil supply", quote := "Steam driven propulsion machinery must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s56_50_85 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-85», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to vents for non-pressure tanks carrying liquids", quote := "This section applies to vents for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "structural arrangement in tanks", what := "permit free passage of air and gases to vents", quote := "The structural arrangement in double bottom" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit one vent on small tanks, two on large tanks", amt := "1 vent pipe (small); at least 2 vent pipes (large)", quote := "Tanks having a comparatively small surface" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vent pipes for fuel oil tanks", what := "have slope of no less than 30° wherever possible", amt := "no less than 30°", quote := "have a slope of no less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-85», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tank vents", what := "extend above weather deck", exc := ["vents terminate in machinery space under conditions"], refs := [⟨UsLaw.Cfr.T46.«s56.50-85», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s56.50-85», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s56.50-85», "a/4/iii", some 7⟩], quote := "Tank vents must extend above the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-85», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange machinery space vents to prevent overflow on equipment", scope := "machinery space vents", quote := "vents are arranged to prevent overflow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-85», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "heat tanks containing combustible liquids", scope := "tanks with machinery space vents", quote := "Tanks containing combustible liquids are not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-85», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "terminate vents above deep load waterline", cond := ["tanks share hull boundaries"], scope := "machinery space vents", quote := "The vents terminate above the deep" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-85», "a/5", some 8⟩, rules := [{ kind := .duty, who := "vents from oil tanks", what := "terminate at least three feet from living quarter openings", amt := "not less than three feet", quote := "Vents from oil tanks must terminate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-85», "a/6", some 9⟩, rules := [{ kind := .duty, who := "vents extending above freeboard or superstructure decks", what := "be at least Schedule 40 wall thickness", amt := "at least Schedule 40", quote := "Vents extending above the freeboard deck" },
        { kind := .duty, who := "vents", what := "meet minimum specified deck height to water access", exc := ["barges in inland service or Great Lakes"], amt := "30 inches freeboard; 17.5 inches superstructure", quote := "height from the deck to any" },
        { kind := .duty, who := "Great Lakes vessel vents", what := "meet specified deck heights", amt := "30 in freeboard; 24 in quarterdeck; 12 in superstructure", scope := "Great Lakes vessels", quote := "On Great Lakes vessels, the height" },
        { kind := .power, who := "Marine Safety Center", what := "approve lower vent height if interfering with vessel working", quote := "lower height may be approved by" },
        { kind := .duty, who := "vents", what := "extend at least 6 inches above deck", amt := "at least 6 inches", scope := "barges in inland service", quote := "vents must extend at least 6" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-85», "a/7", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide permanently attached closing means for all vent openings", exc := ["barges in inland service exempted"], refs := [⟨UsLaw.Cfr.T46.«s56.50-85», "a/7/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s56.50-85», "a/7/ii", some 12⟩], quote := "Satisfactory means, permanently attached, must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-85», "a/7/i", some 11⟩, rules := [{ kind := .effect, who := "ball check valve float closing under wave action", what := "be acceptable means of vent closure", quote := "A ball check valve where the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-85», "a/7/ii", some 12⟩, rules := [{ kind := .power, who := "Marine Safety Center Commanding Officer", what := "accept other suitable vent closure device", quote := "Another suitable device acceptable to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-85», "a/8", some 13⟩, rules := [{ kind := .duty, who := "vent outlets emitting flammable or combustible vapors", what := "be fitted with specified single or double wire screens", amt := "1 screen 30x30; or 2 screens 20x20 mesh", quote := "Vent outlets from all tanks which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-85», "a/9", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "situate closure device so as not to damage flame screens", when := "vents provided with flame screens", refs := [⟨UsLaw.Cfr.T46.«s56.50-85», "a/8", some 13⟩], quote := "closure device must be situated so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-85», "a/10", some 15⟩, rules := [{ kind := .duty, who := "vent pipe diameter", what := "meet minimum nominal pipe size for tank type", amt := ">= 1.5 in (freshwater); >= 2 in (ballast); >= 2.5 in (fuel oil)", quote := "diameter of each vent pipe must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-85», "a/11", some 16⟩, rules := [{ kind := .duty, who := "aggregate vent or overflow area", what := "be not less than filling line cross-sectional area", cond := ["tank may be filled by exceeding pressure head"], quote := "aggregate cross-sectional area of the vents" },
        { kind := .duty, who := "vessel operator", what := "provide means to guard against liquid exceeding design head", quote := "Provision must be made to guard" },
        { kind := .prohibition, who := "vessel operator", what := "connect freshwater/ballast vents to oil/oily ballast vent header", quote := "Vents from freshwater or water ballast" },
        { kind := .duty, who := "tank vents", what := "remain within watertight subdivision boundaries where tanks located", exc := ["permitted by Marine Safety Center"], quote := "tank vents must remain within the" },
        { kind := .duty, who := "tank vents penetrating watertight bulkheads", what := "terminate above weather deck", quote := "All tank vents that penetrate watertight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s56_50_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide tank with suitable means to determine liquid level", quote := "Each tank must be provided with" },
        { kind := .duty, who := "vessel owner", what := "fit integral hull tank with sounding pipe or acceptable device", exc := ["tank is main cargo tank on tank vessel"], refs := [⟨UsLaw.Cfr.T46.«s56.50-90», "f", some 10⟩], quote := "each integral hull tank and compartment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-90», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo vessel owner", what := "fit sounding pipes terminating below freeboard deck with gate valves", scope := "cargo vessels", quote := "they must be fitted with gate" },
        { kind := .duty, who := "passenger vessel owner", what := "fit sounding pipes terminating below bulkhead deck with gate valves", scope := "passenger vessels", quote := "they must be fitted with gate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-90», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "terminate fuel-oil tank sounding pipe where ignition risk might arise", exc := ["permitted termination in machinery space"], when := "vessel constructed on or after June 9, 1995", quote := "no sounding pipe used in a" },
        { kind := .prohibition, who := "vessel owner", what := "terminate fuel-oil sounding pipe in passenger or crew space", when := "vessel constructed on or after June 9, 1995", quote := "None may terminate in a space" },
        { kind := .power, who := "Commanding Officer, Marine Safety Center", what := "determine impracticable to avoid terminating pipe in machinery space", when := "vessel constructed on or after June 9, 1995", quote := "When the Commanding Officer, Marine Safety" },
        { kind := .permission, who := "vessel owner", what := "terminate sounding pipe in machinery space", cond := ["avoiding termination impracticable", "c/1", "c/2", "c/3"], when := "vessel constructed on or after June 9, 1995", refs := [⟨UsLaw.Cfr.T46.«s56.50-90», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s56.50-90», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s56.50-90», "c/3", some 5⟩], quote := "a sounding pipe may terminate in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-90», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide fuel-oil tank with compliant oil-level gauge", refs := [⟨UsLaw.Cfr.T46.«s56.50-90», "d", some 6⟩], quote := "The fuel-oil tank has an oil-level" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-90», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "take precautions preventing spilled fuel oil contacting ignition sources", quote := "Precautions are taken such as fitting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-90», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit end of pipe with self-closing blanking device", quote := "The end of the pipe is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-90», "d", some 6⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use other oil-level gauges instead of sounding pipes", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T46.«s56.50-90», "d/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s56.50-90», "d/2", some 8⟩], quote := "Other oil-level gauges may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-90», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "passenger vessel owner", what := "penetrate below top of tank for gauge", scope := "passenger vessels", quote := "no such gauge may require penetration" },
        { kind := .prohibition, who := "passenger vessel owner", what := "permit gauge failure or overfilling to release fuel into space", scope := "passenger vessels", quote := "neither the failure of a gauge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-90», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "cargo vessel owner", what := "permit gauge failure or overfilling to release fuel into space", scope := "cargo vessels", quote := "neither the failure of such a" },
        { kind := .prohibition, who := "cargo vessel owner", what := "use cylindrical gauge-glasses", scope := "cargo vessels", quote := "The use of cylindrical gauge-glasses is" },
        { kind := .permission, who := "cargo vessel owner", what := "use oil-level gauges with flat glasses and self-closing valves", scope := "cargo vessels", quote := "The use of oil-level gauges with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-90», "e", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "close upper ends of sounding pipes with screw cap or plug", quote := "The upper ends of sounding pipes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-90», "f", some 10⟩, rules := [{ kind := .permission, who := "MODU owner", what := "use alternate liquid-level determining means approved by Commandant", cond := ["installation of sounding pipes is not practicable"], scope := "mobile offshore drilling units", quote := "alternate means of determining liquid level" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s56_50_95 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit inlets and discharges with efficient accessible valves near hull", quote := "All inlets and discharges led through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-95», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "reduce scuppers, sanitary discharges, overflows, and shell openings to minimum", quote := "The number of scuppers, sanitary discharges," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-95», "a/3", some 3⟩, rules := [{ kind := .effect, who := "vessel owner", what := "apply section requirements relative to bulkhead deck", cond := ["bulkhead deck is above freeboard deck"], quote := "the requirements of this section apply" },
        { kind := .effect, who := "vessel not assigned load lines", what := "take weather deck as freeboard deck", quote := "the weather deck must be taken" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-95», "b/1", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide scuppers and discharge pipes with automatic nonreturn valve at shell", cond := ["penetrating over 17.5 in below freeboard or under 23.5 in above loadline"], exc := ["wall thickness meets Schedule requirements and not b/2"], amt := "17.5 inches, 23.5 inches", refs := [⟨UsLaw.Cfr.T46.«s56.50-95», "b/2", some 6⟩], quote := "must be provided with an automatic" },
        { kind := .exemption, who := "vessel owner", what := "omit automatic nonreturn valve at shell", cond := ["piping meets schedule wall thicknesses"], exc := ["required by paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T46.«s56.50-95», "b/2", some 6⟩], quote := "This valve, unless required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-95», "b/2", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit shell discharges originating below freeboard or in enclosed superstructures with valves", quote := "must be fitted with efficient and" },
        { kind := .duty, who := "vessel owner", what := "provide discharge with automatic nonreturn valve positively closing from above freeboard", exc := ["vertical distance exceeds 0.01L or 0.02L"], quote := "Normally each separate discharge must have" },
        { kind := .permission, who := "vessel owner", what := "use two automatic nonreturn valves without positive closing", cond := ["vertical distance exceeds 0.01L", "inboard valve accessible under service conditions"], amt := "0.01L", quote := "the discharge may have two automatic" },
        { kind := .permission, who := "vessel owner", what := "use single automatic nonreturn valve without positive closing", cond := ["vertical distance exceeds 0.02L"], amt := "0.02L", quote := "a single automatic nonreturn valve without" },
        { kind := .duty, who := "vessel owner", what := "locate inboard valve above tropical load line", cond := ["two automatic nonreturn valves are used"], quote := "the inboard valve must be above" },
        { kind := .duty, who := "vessel owner", what := "provide readily accessible operating means with valve open-closed indicator", quote := "The means for operating the positive" },
        { kind := .duty, who := "vessel owner", what := "post notice stating valve must not be closed except in emergency", quote := "A notice must be posted at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-95», "b/3", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "lead scuppers and drains in unenclosed superstructures or deckhouses overboard", refs := [⟨UsLaw.Cfr.T46.«s56.50-95», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s42.13-15», "j", some 14⟩], quote := "they must be led overboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-95», "c", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate shell overflow pipes as far above deepest load line as practicable", quote := "Overflow pipes which discharge through the" },
        { kind := .duty, who := "vessel owner", what := "fit overflow pipes with valves required by paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s56.50-95», "b", some 4⟩], quote := "fitted with valves as required by" },
        { kind := .duty, who := "vessel owner", what := "use two automatic nonreturn valves on shell overflow pipes", exc := ["locating inboard valve in accessible position is impracticable"], quote := "Two automatic nonreturn valves must be" },
        { kind := .permission, who := "vessel owner", what := "use nonreturn valve with positive closure above freeboard deck", cond := ["locating inboard valve in accessible position is impracticable"], quote := "a nonreturn valve with a positive" },
        { kind := .permission, who := "vessel owner", what := "fit single automatic nonreturn valve at vessel's side", cond := ["overflow extends at least 30 inches above freeboard deck"], amt := "30 inches", quote := "may be fitted with a single" },
        { kind := .prohibition, who := "vessel owner", what := "fit tank vent overflow pipes with positive closure without MSC approval", quote := "Overflow pipes which serve as tank" },
        { kind := .permission, who := "vessel owner", what := "vent overflow pipes to the weather", quote := "Overflow pipes may be vented to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-95», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "omit complying with paragraphs (b)(1) and (b)(2) for machinery sea connections", refs := [⟨UsLaw.Cfr.T46.«s56.50-95», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s56.50-95», "b/2", some 6⟩], quote := "need not meet the requirements of" },
        { kind := .duty, who := "vessel owner", what := "fit machinery sea connections with shutoff valve near shell plating", quote := "must be fitted with a shutoff" },
        { kind := .permission, who := "vessel owner", what := "locally control shutoff valve", cond := ["valve located in manned machinery space"], quote := "may be locally controlled if the" },
        { kind := .duty, who := "vessel owner", what := "ensure controls are readily accessible above floor plates", quote := "These controls must be readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-95», "d/2", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make machinery inlets and discharges remotely operable above freeboard deck", scope := "unmanned machinery spaces", refs := [⟨UsLaw.Cfr.T46.«s56.50-95», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s56.50-95», "d/1", some 10⟩], quote := "must be remotely operable from a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-95», "e/1", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit pipes terminating at shell plating with bends or elbows", quote := "Pipes terminating at the shell plating" },
        { kind := .prohibition, who := "vessel owner", what := "fit pipes in direct line between shell opening and inboard connection", quote := "In no case must such pipes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-95», "e/2", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure seachests and hull fittings are short and minimize blockage possibility", quote := "Seachests and other hull fittings must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-95», "e/3", some 15⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain specified Schedule thickness for outboard inlet and discharge connections", amt := "Schedule 80, Schedule 60, Schedule 40", quote := "The thickness of inlet and discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-95», "f", some 16⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use steel, bronze, or ductile cast iron for required valves and outboard piping", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "Valves required by this section and" },
        { kind := .prohibition, who := "vessel owner", what := "use lead or heat sensitive materials melting at 1,700 °F or less", amt := "1700 °F", quote := "Lead or other heat sensitive materials" },
        { kind := .prohibition, who := "vessel owner", what := "use brittle materials such as cast iron in such service", quote := "Brittle materials such as cast iron" },
        { kind := .duty, who := "vessel owner", what := "use positive closure metallic valve when using nonmetallic piping with shell closures", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "", none⟩], quote := "a positive closure metallic valve is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-95», "g", some 17⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit inboard openings of ash and rubbish-chute discharges with efficient covers", quote := "The inboard openings of ash and" },
        { kind := .duty, who := "vessel owner", what := "provide watertight cover and nonreturn valve above deepest load line", cond := ["inboard chute opening is located below freeboard deck"], quote := "the cover shall be watertight, and" },
        { kind := .duty, who := "vessel owner", what := "provide means for securing chute cover and valve when not in use", quote := "Means must be provided for securing" },
        { kind := .duty, who := "vessel owner", what := "fit boiler room ash-ejectors below deepest load line with water-prevention means", quote := "they must be fitted with efficient" },
        { kind := .duty, who := "vessel owner", what := "maintain ash ejector discharge pipe thickness not less than Schedule 80", amt := "Schedule 80", quote := "The thickness of pipe for ash" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-95», "h", some 18⟩, rules := [{ kind := .duty, who := "tank vessel owner", what := "locate required valves outside cargo tanks", scope := "tank vessels", quote := "the valves required by this section" },
        { kind := .duty, who := "tank vessel owner", what := "ensure valves outside cargo tanks meet paragraph (f) material requirements", scope := "tank vessels", refs := [⟨UsLaw.Cfr.T46.«s56.50-95», "f", some 16⟩], quote := "These valves must meet the material" },
        { kind := .duty, who := "tank vessel owner", what := "provide expansion bends where required and Schedule 60 steel pipe", amt := "Schedule 60", scope := "tank vessels", quote := "The piping led through such tanks" },
        { kind := .power, who := "Commandant", what := "consider corrosion-resistant material of lesser thickness in cargo tanks", scope := "tank vessels", quote := "except that the Commandant will consider" },
        { kind := .duty, who := "tank vessel owner", what := "weld all pipe joints within cargo tanks", scope := "tank vessels", quote := "All pipe joints within the tanks" },
        { kind := .duty, who := "tank vessel owner", what := "provide soil lines and sanitary drains in cargo tanks with nonreturn valves", scope := "tank vessels", quote := "Soil lines and sanitary drains which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-95», "h/i", some 19⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "hold sea valves open or closed with locks", quote := "Sea valves must not be held" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s56_50_96 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-96», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with specified keel cooler installation requirements", exc := ["shutoff or isolation valves omitted under a/1 or a/2"], refs := [⟨UsLaw.Cfr.T46.«s56.50-95», "d/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s56.50-95», "d/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s56.50-95», "e/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s56.50-95», "f", some 16⟩, ⟨UsLaw.Cfr.T46.«s56.50-96», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.50-96», "a/2", some 2⟩], quote := "Keel cooler installations must meet the" },
        { kind := .exemption, who := "vessel owner", what := "omit shutoff or isolation valves for keel cooler connections", cond := ["a/1 or a/2"], refs := [⟨UsLaw.Cfr.T46.«s56.50-96», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.50-96», "a/2", some 2⟩], quote := "shutoff or isolation valves will not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-96», "a/1", some 1⟩, rules := [{ kind := .effect, who := "keel cooler installation", what := "qualify for valve omission if forward of collision bulkhead", quote := "The installation is forward of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-96», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-96», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fabricate cooler structure from same thickness and quality material as hull", exc := ["Commandant approves lesser thickness for half round pipe"], amt := "3/8 inch maximum", quote := "The cooler structure is fabricated from" },
        { kind := .power, who := "Commandant", what := "approve lesser thickness for half round pipe cooler structure", quote := "if specifically approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-96», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "place internal openings above deepest load line and Schedule 80 piping below", amt := "Schedule 80", quote := "The flexible connections and all openings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-96», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "employ full penetration welds in fabricating structure and attaching to hull", quote := "Full penetration welds are employed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-96», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fair forward end length to 4 times height or place in protected location", amt := "4 times height", quote := "The forward end of the structure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-96», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s56_50_97 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.50-97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-97», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with ASME B31.1 paragraph 122.3 for instrument, control, and sampling piping", exc := ["soldered fittings used or takeoff diameters undersized"], refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.50-97», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.50-97», "a/2", some 2⟩], quote := "Piping for instruments, control, and sampling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-97», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use soldered type fittings for instrument, control, and sampling piping", quote := "Soldered type fittings may not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-97», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain minimum outside diameter of takeoff connections", amt := "0.840 in, 1.050 in", quote := "The outside diameter of takeoff connections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.50-97», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s56_60_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.60-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow subpart material requirements instead of ASME B31.1 123", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "must be followed in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-1», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "regulated party", what := "select piping system materials from table 1 to § 56.60-1 or table 1 to § 56.60-2", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "Materials used in piping systems must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-1», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "regulated party", what := "select piping system materials from ASTM F1155", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Materials used in piping systems must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-1», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "regulated party", what := "select piping system materials from ASME BPVC Section I or VIII", exc := ["prohibited by subchapter regulation"], refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Materials used in piping systems must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-1», "a/3", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "obtain specific approval of Marine Safety Center", cond := ["materials do not conform to specifications in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "a/2", some 2⟩], quote := "must receive the specific approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-1», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "use materials listed in Table 126.1 of ASME B31.1", exc := ["specifically permitted by this paragraph"], quote := "are not accepted unless specifically permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-1», "b", some 8⟩, rules := [{ kind := .permission, who := "regulated party", what := "use conforming commercial standard components in piping systems", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "a", some 0⟩], quote := "may be used in piping systems" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s56_60_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.60-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "use cast iron or malleable iron components at temperatures above 450 °F", amt := "450 °F", quote := "must not be used at temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "use cast iron or malleable iron for lines near high heat or open flame", quote := "must not be used for valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-10», "c", some 2⟩, rules := [{ kind := .permission, who := "regulated party", what := "use marked Class 300 malleable or cast-iron components up to 300 psig", amt := "300 psig, 4 inches", quote := "may be used for such service" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_60_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.60-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-15», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated party", what := "use ASTM F1155 ductile cast iron components under ASME BPVC UCD-3", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "may be used within the service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-15», "b", some 1⟩, rules := [{ kind := .permission, who := "regulated party", what := "use ASTM F1155 ductile iron castings in hydraulic systems above 1000 psi gage", cond := ["annealed", "examined to UG-24", "not repaired"], amt := "1000 psi gage, 1 inch", refs := [⟨UsLaw.Cfr.T46.«s56.60-15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s56.60-15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s56.60-15», "b/3", some 4⟩], quote := "may be used in hydraulic systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-15», "c", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "hydrostatically test ductile iron castings to twice MAWP without leaks", quote := "must be hydrostatically tested to twice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-15», "d", some 6⟩, rules := [{ kind := .effect, who := "ductile iron castings", what := "meet cast iron requirements of this part", cond := ["exhibiting less than 12 percent elongation in 2 inches"], amt := "12 percent, 2 inches", quote := "must meet the requirements for cast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s56_60_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.60-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩, rules := [{ kind := .effect, who := "welded pipe and tubing", what := "subject to specified restrictions in piping systems", exc := ["utilized in heat exchanger, boiler, or pressure vessel"], quote := "apply to the use of welded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "pierce welded pipe longitudinal joint with holes", exc := ["not possible otherwise"], quote := "must not be pierced with holes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-2», "b", some 1⟩, rules := [{ kind := .permission, who := "regulated party", what := "use welded pipe in Class II piping systems", exc := ["restricted by § 56.60-1 table 1 or § 56.10-5(b)"], refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.10-5», "b", some 1⟩], quote := "Use unlimited except as restricted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-2», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "obtain full Coast Guard welding procedure qualifications", cond := ["service is above 800 °F"], quote := "full welding procedure qualifications by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-2», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "certify compliance with ASTM A376 item S-6 ultrasonic examination", exc := ["100 percent radiography is required"], refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "must be certified as having been" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "certify ASTM A376 item S-6 ultrasonic examination", cond := ["service above 800 °F and no filler material used"], quote := "must be certified as having been" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s56_60_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.60-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-20», "", none⟩, rules := [{ kind := .permission, who := "regulated party", what := "use listed nonferrous materials in piping systems", refs := [⟨UsLaw.Cfr.T46.«s56.10-5», "c", some 2⟩], quote := "may be used in piping systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "use heat sensitive nonferrous materials for dangerous fluids or vital systems", exc := ["approved by the Marine Safety Center"], quote := "must not be used to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-20», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "consider possibility of galvanic corrosion", quote := "should be considered when used in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-20», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "use suitable thread compound in aluminum pipe threaded joints", quote := "A suitable thread compound must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-20», "d", some 3⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "advise that copper-bearing aluminum alloys over 0.6 percent copper be avoided", amt := "0.6 percent", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "should not be used. Refer to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s56_60_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.60-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "a", some 0⟩, rules := [{ kind := .duty, who := "person installing plastic pipe", what := "install plastic pipe per IMO Resolutions and supplemental requirements", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Plastic pipe installations must be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person installing plastic pipe", what := "meet flame spread requirements of Appendix 3", exc := ["used on open decks, cofferdams, voids, ducts"], refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "a/1", some 1⟩], quote := "must meet the flame spread requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person installing plastic pipe", what := "be approved meeting required fire endurance level", cond := ["fire endurance required in Appendix 4"], refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "a/1", some 1⟩], quote := "must, at a minimum, be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "person installing plastic pipe", what := "obtain approval for piping in accommodation, service, control spaces", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "a/1", some 1⟩], quote := "must be approved for use in those" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "a/2", some 5⟩, rules := [{ kind := .permission, who := "person installing plastic pipe", what := "use unapproved plastic pipe in concealed space", cond := ["enclosed in A-class trunk", "or smoke detection and penetrations compliant"], refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s56.60-25», "a/2/ii", some 7⟩], quote := "is permitted in a concealed space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "a/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request to Marine Safety Center for review", cond := ["non-vital system, non-flammable liquid, no fire testing required"], refs := [⟨UsLaw.Cfr.T46.«s56.07-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-25», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s56.60-25», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s56.60-25», "a/3/iii", some 11⟩], quote := "must be submitted to the Marine Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "limit proposed piping length to 30 inches or less", amt := "<= 30 inches", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "a/3", some 8⟩], quote := "The length of pipe must be 30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "contain pipe within space without penetrating bulkhead, overhead, deck", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "a/3", some 8⟩], quote := "must be contained within the space and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide material specifications with installation proposal", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "a/3", some 8⟩], quote := "Material specifications must be provided with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "a/4", some 12⟩, rules := [{ kind := .duty, who := "bonder", what := "follow manufacturer guidelines, hold certifications, provide documentation on request", quote := "Plastic pipe fitting and bonding techniques must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "a/5", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test identified systems containing plastic piping to 1.5 MAWP", amt := "1.5 MAWP", refs := [⟨UsLaw.Cfr.T46.«s56.97-40», "a", some 0⟩], quote := "must be tested to 1.5 MAWP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "a/6", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure outboard plastic pipe matches metallic valve fire endurance", refs := [⟨UsLaw.Cfr.T46.«s56.50-95», "f", some 16⟩], quote := "must have the same fire endurance as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "a/7", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure potable water pipe bears approved certification mark", quote := "must bear the appropriate certification mark" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "a/8", some 16⟩, rules := [{ kind := .duty, who := "person installing plastic pipe", what := "comply with specific use and arrangement requirements elsewhere", quote := "Plastic pipe must also comply with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "b/1", some 18⟩, rules := [{ kind := .duty, who := "person installing nonmetallic hose", what := "comply with SAE J1942 and restrict installation to specified systems", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Nonmetallic flexible hose must be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "b/2", some 19⟩, rules := [{ kind := .permission, who := "person installing nonmetallic hose", what := "use nonmetallic hose in vital fresh/saltwater systems per limits", amt := "<= 1034 kPa, <= 76 cm", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.60-25», "a/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s56.60-25», "a/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s56.60-25», "a/4", some 12⟩], quote := "Nonmetallic flexible hose may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "b/3", some 20⟩, rules := [{ kind := .permission, who := "person installing nonmetallic hose", what := "use nonmetallic hose in non-vital fresh/saltwater and pneumatic systems", amt := "<= 345 kPa, <= 1034 kPa", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.60-25», "a/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s56.60-25», "a/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s56.60-25», "a/4", some 12⟩], quote := "Nonmetallic flexible hose may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "b/4", some 21⟩, rules := [{ kind := .permission, who := "person installing nonmetallic hose", what := "use nonmetallic hose in lube oil, fuel, fluid power systems", cond := ["flexibility required"], amt := "<= 30 inches", quote := "may be used in lube oil, fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "b/5", some 22⟩, rules := [{ kind := .duty, who := "manufacturer or installer", what := "use approved end fittings, follow practices, conduct hydrostatic test", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.97-5», "", none⟩], quote := "Nonmetallic flexible hose must have factory-assembled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "b/6", some 23⟩, rules := [{ kind := .effect, who := "ISO 15540", what := "fire-test procedures are acceptable alternative to SAE J1942", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "are an acceptable alternative to those procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "c", some 24⟩, rules := [{ kind := .duty, who := "person designing or installing", what := "design, fabricate, test, and install plastic components per section", quote := "Plastic valves, fittings, and flanges must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-25», "d", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requests for other nonmetallic materials to Commandant", quote := "must be submitted to the Commandant for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s56_60_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.60-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-3», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "protect saltwater ferrous pipe by hotdip galvanizing or extra heavy schedule", quote := "must be protected against corrosion by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "use steel with over 0.35 percent carbon in welded or thermal-cut construction", quote := "must not be used in welded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_60_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.60-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "note carbide phase conversion to graphite above 800 °F", amt := "800 °F", quote := "may convert to graphite." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-5», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "note alloy steel carbide phase conversion to graphite above 875 °F", amt := "875 °F", quote := "may convert to graphite." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.60-5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "design piping system exceeding lowest graphitization temperature specified", refs := [⟨UsLaw.Cfr.T46.«s56.60-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.60-5», "b", some 1⟩], quote := "must not exceed the lowest graphitization" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_65_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.65-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.65-1», "", none⟩, rules := [{ kind := .effect, who := "ASME B31.1 paras 127-135", what := "subparts 56.70 through 56.90 apply in lieu of ASME B31.1", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "must apply in lieu of 127 through" }] }],
    worded := [none] }

noncomputable def c_s56_70_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.70-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-1», "", none⟩, rules := [{ kind := .power, who := "Marine Safety Center", what := "approve alternatives to welding process requirements", quote := "Alternatives must be approved by the Marine" }] }],
    worded := [none] }

noncomputable def c_s56_70_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.70-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-10», "a", some 0⟩, rules := [{ kind := .duty, who := "welder", what := "ensure cutting is smooth and clean slag from surfaces", quote := "Oxygen or arc cutting is acceptable only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "fabricator", what := "ensure weld preparation, boring, alignment, spacing meet specified limits", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.30-5», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s56.30-10», "b", some 1⟩], quote := "must not result in the finished wall" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s56_70_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.70-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fabricator", what := "qualify welders and procedures per part 57", quote := "Qualification of welders and welding procedures is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fabricator", what := "weld in shop where possible, request marine inspector visit", exc := ["severe weather conditions"], quote := "Sections must be welded insofar as possible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "b/1", some 4⟩, rules := [{ kind := .duty, who := "welder", what := "make girth butt welds complete penetration welds", quote := "Girth butt welds must be complete penetration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "b/2", some 5⟩, rules := [{ kind := .duty, who := "fabricator", what := "use double welded joints or equivalent and conduct examinations", refs := [⟨UsLaw.Cfr.T46.«s56.70-15», "b/3/iv", some 10⟩, ⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩], quote := "Girth butt welds in Class I, I-L," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "welder", what := "employ single-welded butt joints without backing rings in Class II", cond := ["weld is chipped or ground flush"], refs := [⟨UsLaw.Cfr.T46.«s56.70-15», "b/3", some 6⟩], quote := "Single-welded butt joints may be employed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "welder", what := "eliminate backing ring without grinding weld root in Class II", cond := ["used for vents, overflows, gravity drains"], refs := [⟨UsLaw.Cfr.T46.«s56.70-15», "b/3", some 6⟩], quote := "For services such as vents, overflows, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "b/3/iii", some 9⟩, rules := [{ kind := .permission, who := "welder", what := "employ square-groove welds without edge preparation in Class II", cond := ["vents, overflows, drains", "thickness <= 3/16 inch"], amt := "<= 3/16 inch", refs := [⟨UsLaw.Cfr.T46.«s56.70-15», "b/3", some 6⟩], quote := "Square-groove welds without edge preparation may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "welder", what := "completely fuse crimped or forged backing ring projection", refs := [⟨UsLaw.Cfr.T46.«s56.70-15», "b/3", some 6⟩], quote := "The projection must be completely fused." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "b/4", some 11⟩, rules := [{ kind := .duty, who := "welder", what := "ensure qualified welder makes tack welds, remove cracked tack welds", quote := "Tack welds that become part of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "b/5", some 12⟩, rules := [{ kind := .duty, who := "welder", what := "fill joint to larger surface, transition <= 1:3, taper <= 30°", amt := "<= 1:3 slope, <= 30 degrees", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "the weld joint must be filled to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "b/6/i", some 14⟩, rules := [{ kind := .duty, who := "fabricator", what := "ensure finished welds are suitable for nondestructive examinations", refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.70-15», "b/6", some 13⟩], quote := "The condition of finished welds must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "b/6/ii", some 15⟩, rules := [{ kind := .permission, who := "fabricator", what := "apply reinforcements per table 1 to § 56.70-15", refs := [⟨UsLaw.Cfr.T46.«s56.70-15», "b/6", some 13⟩], quote := "Reinforcements are permitted in accordance with table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "b/6/iii", some 16⟩, rules := [{ kind := .prohibition, who := "welder", what := "exceed 1/32-inch undercut or encroach on minimum section thickness", amt := "<= 1/32 inch", refs := [⟨UsLaw.Cfr.T46.«s56.70-15», "b/6", some 13⟩], quote := "Undercuts must not exceed 1/32-inch and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "b/6/iv", some 17⟩, rules := [{ kind := .duty, who := "welder", what := "avoid reducing weld or base material below minimum thickness", refs := [⟨UsLaw.Cfr.T46.«s56.70-15», "b/6", some 13⟩], quote := "care must be taken to avoid reducing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "b/7", some 18⟩, rules := [{ kind := .effect, who := "girth butt welds", what := "type and extent of required examination is specified in § 56.95-10", refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩], quote := "The type and extent of examination required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "b/8", some 19⟩, rules := [{ kind := .duty, who := "fabricator", what := "judge imperfections unacceptable and repair as provided in paragraph (f)", refs := [⟨UsLaw.Cfr.T46.«s56.70-15», "f", some 33⟩, ⟨UsLaw.Cfr.T46.«s56.70-15», "b/8/i", some 20⟩, ⟨UsLaw.Cfr.T46.«s56.70-15», "b/8/ii", some 21⟩, ⟨UsLaw.Cfr.T46.«s56.70-15», "b/8/iii", some 22⟩, ⟨UsLaw.Cfr.T46.«s56.70-15», "b/8/iv", some 23⟩], quote := "must be judged unacceptable and must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "b/8/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "b/8/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "b/8/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "b/8/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "c", some 24⟩, rules := [{ kind := .duty, who := "fabricator", what := "meet requirements of paragraph 127.4.3 of ASME B31.1", exc := ["made per standards in § 56.60-1"], refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "must meet the requirements of paragraph 127.4.3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "d/1", some 26⟩, rules := [{ kind := .duty, who := "fabricator", what := "determine fillet weld size and details per ASME B31.1 and cross-references", refs := [⟨UsLaw.Cfr.T46.«s56.30-5», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s56.30-10», "", none⟩], quote := "The size of a fillet weld is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "d/2", some 27⟩, rules := [{ kind := .effect, who := "fillet welds", what := "girth weld crack and undercutting limitations apply to fillet welds", refs := [⟨UsLaw.Cfr.T46.«s56.70-15», "b/8", some 19⟩], quote := "set forth in paragraph (b)(8) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "d/3", some 28⟩, rules := [{ kind := .permission, who := "fabricator", what := "join Class I piping by sleeves or socket joints per limits", amt := "<= 3 inches NPS, <= 0.080 inch, >= 3/8 inch", refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.30-10», "", none⟩], quote := "Class I piping not exceeding 3 inches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "d/4", some 29⟩, rules := [{ kind := .permission, who := "fabricator", what := "use sleeve and socket joints in Class II piping systems", refs := [⟨UsLaw.Cfr.T46.«s56.30-10», "", none⟩], quote := "Sleeve and socket type joints may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "e/1", some 31⟩, rules := [{ kind := .duty, who := "welder", what := "entirely cover threads with seal weld", quote := "threads must be entirely covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "e/2", some 32⟩, rules := [{ kind := .effect, who := "seal welds", what := "girth weld crack and undercutting limitations apply to seal welds", refs := [⟨UsLaw.Cfr.T46.«s56.70-15», "b/8", some 19⟩], quote := "set forth in paragraph (b)(8) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "f/1", some 34⟩, rules := [{ kind := .duty, who := "welder", what := "remove weld defects and execute repairs per qualified procedures", refs := [⟨UsLaw.Cfr.T46.«s56.70-15», "f/2", some 35⟩], quote := "All defects in welds requiring repair must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "f/2", some 35⟩, rules := [{ kind := .duty, who := "welder", what := "preheat certain air-hardening alloy materials before gouging", cond := ["necessary to prevent checking or cracking"], refs := [⟨UsLaw.Cfr.T46.«s56.70-15», "f/1", some 34⟩], quote := "Preheating may be required for flame-gouging" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "g/1", some 37⟩, rules := [{ kind := .effect, who := "branch connections", what := "ASME B31.1 and figure 1 show details of branch connections", quote := "Figures 127.4.8A, B, and C of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "g/2", some 38⟩, rules := [{ kind := .duty, who := "fabricator", what := "conform attachment weld location and size to ASME B31.1", quote := "The location and minimum size of these" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "g/3", some 39⟩, rules := [{ kind := .definition, who := "branch connection notations", what := "definitions of tn, tc, te, tmin, and tw", quote := "The notations and symbols used in this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "g/4", some 40⟩, rules := [{ kind := .duty, who := "fabricator", what := "attach branch connections with full penetration groove welds", amt := ">= 2tc", refs := [⟨UsLaw.Cfr.T46.«s56.70-15», "g/7", some 45⟩], quote := "shall have opening and branch contour to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "g/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "g/5/i", some 42⟩, rules := [{ kind := .duty, who := "fabricator", what := "finish groove weld with cover fillet weld and outer fillet", amt := ">= tc, >= 0.5 te", refs := [⟨UsLaw.Cfr.T46.«s56.70-15», "g/5", some 41⟩], quote := "shall be finished with a cover fillet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "g/5/ii", some 43⟩, rules := [{ kind := .duty, who := "fabricator", what := "size branch fillet weld and outer fillet weld", amt := ">= 0.7 tmin, >= 0.5 te", refs := [⟨UsLaw.Cfr.T46.«s56.70-15», "g/5", some 41⟩], quote := "the throat dimension shall not be less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "g/6", some 44⟩, rules := [{ kind := .duty, who := "fabricator", what := "provide vent hole in ring or saddle and ensure fit", quote := "a vent hole shall be provided (at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "g/7", some 45⟩, rules := [{ kind := .permission, who := "fabricator", what := "construct 2 in. NPS and smaller branch connections per Fig. 127.4.8F", amt := "<= 2 in. NPS, <= 750 °F, <= 1025 psi", quote := "Branch connections 2 in. NPS and smaller" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-15», "h", some 46⟩, rules := [{ kind := .duty, who := "fabricator", what := "perform heat treatment for welds in accordance with subpart 56.85", quote := "Heat treatment for welds shall be in" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s56_70_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.70-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-20», "a", some 0⟩, rules := [{ kind := .duty, who := "fabricator", what := "qualify welding procedures and welders per ASME BPVC Section IX", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Qualification of welding procedures and welders is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-20», "b", some 1⟩, rules := [{ kind := .duty, who := "fabricator", what := "mark each butt-welded joint of Class I or I-L piping", exc := ["pressure > 600 psig", "temperature > 750 °F", "Class I-L systems"], amt := "> 600 psig, > 750 °F", quote := "Each butt-welded joint of Class I" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_70_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.70-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-3», "", none⟩, rules := [{ kind := .duty, who := "welder", what := "remove backing strips used at longitudinal welded joints", quote := "Backing strips used at longitudinal welded joints" }] }],
    worded := [none] }

noncomputable def c_s56_70_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.70-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-5», "a", some 0⟩, rules := [{ kind := .duty, who := "fabricator", what := "comply with Section IX ASME BPVC and § 57.02-5", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s57.02-5», "", none⟩], quote := "All filler metal, including consumable insert material," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.70-5», "b", some 1⟩, rules := [{ kind := .duty, who := "fabricator", what := "ensure backing rings comply with section 127.2.2 of ASME B31.1", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Backing rings must comply with section 127.2.2." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_75_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.75-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.75-10», "", none⟩, rules := [{ kind := .duty, who := "brazer", what := "limit clearance between surfaces to capillary distribution needs", quote := "The clearance between surfaces to be joined" }] }],
    worded := [none] }

noncomputable def c_s56_75_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.75-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.75-15», "a", some 0⟩, rules := [{ kind := .duty, who := "brazer", what := "bring joint to brazing temperature in shortest possible time", quote := "The joint must be brought to brazing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.75-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_75_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.75-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.75-20», "a", some 0⟩, rules := [{ kind := .duty, who := "brazer or brazing operator", what := "qualify performance per Section IX ASME Code and part 57", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "The qualification of the performance of brazers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.75-20», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform required qualification tests prior to production brazing", refs := [⟨UsLaw.Cfr.T46.«s56.75-20», "a", some 0⟩], quote := "Manufacturers shall perform those tests required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_75_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.75-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.75-25», "a", some 0⟩, rules := [{ kind := .permission, who := "person fabricating pipe", what := "fabricate pipe by brazing", cond := ["connection temperature will not exceed 425 °F"], refs := [⟨UsLaw.Cfr.T46.«s56.30-30», "b/1", some 2⟩], quote := "Pipe may be fabricated by brazing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.75-25», "b", some 1⟩, rules := [{ kind := .duty, who := "person brazing", what := "ensure surfaces to be brazed are clean", quote := "surfaces to be brazed must be clean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.75-25», "c", some 2⟩, rules := [{ kind := .duty, who := "person joining parts", what := "apply even coating of flux to edges", when := "prior to heating the joint", quote := "edges to be brazed must be given" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_75_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.75-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.75-30», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person joining circumferential pipe", what := "make circumferential pipe joints socket or butt type", quote := "Circumferential pipe joints may be either" },
        { kind := .duty, who := "person joining circumferential pipe", what := "cut edges square and hold closely together", cond := ["butt joints are employed"], quote := "edges to be joined must be cut" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.75-30», "b/1", some 3⟩, rules := [{ kind := .permission, who := "person joining pipe, valves, or fittings", what := "employ copper-alloy brazing", quote := "Copper-alloy brazing may be employed to" },
        { kind := .permission, who := "person joining pipe, valves, or fittings", what := "make circumferential joints butt or socket type", quote := "Circumferential joints may be either of" },
        { kind := .duty, who := "person joining pipe, valves, or fittings", what := "ensure included angle is not less than 90°", cond := ["butt joints are employed", "wall thickness is 3/16 inch or greater"], amt := ">= 90 deg, >= 3/16 in", quote := "included angle must be not less than" },
        { kind := .duty, who := "person joining pipe, valves, or fittings", what := "hold socket joint annular clearance to small clearances", cond := ["socket joints are employed"], quote := "annular clearance of socket joints must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.75-30», "b/2", some 4⟩, rules := [{ kind := .permission, who := "person fabricating copper pipe", what := "use butt, lapped, or scarfed longitudinal joints", cond := ["pressures do not exceed permitted levels"], quote := "may have butt, lapped, or scarfed" },
        { kind := .duty, who := "person fabricating copper pipe", what := "ensure kerf of material is not less than 60°", cond := ["scarfed joints are used"], amt := ">= 60 deg", quote := "kerf of the material must be not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.75-30», "c/1", some 6⟩, rules := [{ kind := .duty, who := "person brazing", what := "apply heat evenly and uniformly to joint parts", quote := "Heat must be applied evenly and uniformly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.75-30», "c/2", some 7⟩, rules := [{ kind := .duty, who := "person brazing", what := "hold members firmly until brazing alloy has set", quote := "members to be joined must be held" },
        { kind := .duty, who := "person brazing", what := "place flux and material on one side and heat", quote := "brazing must be done by placing" },
        { kind := .duty, who := "person brazing", what := "use sufficient flux for material to appear promptly", quote := "Sufficient flux must be used to cause" }] }],
    worded := [some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s56_75_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.75-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.75-5», "a", some 0⟩, rules := [{ kind := .duty, who := "brazer", what := "use nonferrous filler metal melting above 1000 °F", amt := "> 1000 °F", refs := [⟨UsLaw.Cfr.T46.«s56.60-20», "", none⟩], quote := "The filler metal used in brazing must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.75-5», "b", some 1⟩, rules := [{ kind := .duty, who := "fabricator", what := "use brazing material with shearing strength of at least 10,000 psig", amt := ">= 10000 psig", quote := "The brazing material used must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.75-5», "c", some 2⟩, rules := [{ kind := .duty, who := "brazer", what := "use fluid and chemically active fluxes when necessary", quote := "Fluxes that are fluid and chemically active" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_80_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.80-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.80-10», "a", some 0⟩, rules := [{ kind := .permission, who := "person forming piping components", what := "form piping components by suitable hot/cold method", cond := ["surfaces uniform and free of cracks/defects"], quote := "Piping components may be formed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.80-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_80_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.80-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.80-15», "a", some 0⟩, rules := [{ kind := .exemption, who := "carbon-steel piping", what := "postheat treatment", cond := ["heated to at least 1,650 °F"], amt := ">= 1650 deg F", quote := "requires no subsequent heat treatment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.80-15», "b", some 1⟩, rules := [{ kind := .duty, who := "person forming piping", what := "provide stress relief, anneal, or normalize/temper", cond := ["ferritic alloy steel piping heated for forming"], when := "before welding", quote := "must receive a stress relieving treatment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.80-15», "c", some 2⟩, rules := [{ kind := .duty, who := "person cold bending or forming", what := "perform stress-relieving treatment", cond := ["carbon steel >= 3/4 inch", "or ferritic pipe >= 4 inches or >= 1/2 inch"], amt := ">= 3/4 in, >= 4 in, >= 1/2 in", quote := "will require a stress-relieving treatment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.80-15», "d", some 3⟩, rules := [{ kind := .permission, who := "person cold bending pipe", what := "use pipe without postheat treatment", cond := ["sizes/thicknesses less than ASME B31.1 129.3.3"], refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "may be used without a postheat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.80-15», "e", some 4⟩, rules := [{ kind := .duty, who := "person heat treating other materials", what := "ensure pipe properties consistent with original specification", quote := "heat treatment of bends and formed components" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.80-15», "f", some 5⟩, rules := [{ kind := .duty, who := "person installing heat treated pipe", what := "remove all scale from heat treated pipe", when := "prior to installation", quote := "All scale must be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.80-15», "g", some 6⟩, rules := [{ kind := .permission, who := "person forming austenitic stainless-steel pipe", what := "use pipe in as-bent condition", exc := ["design specification requires post-bending heat treatment"], quote := "may be used in the “as-bent”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s56_80_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.80-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.80-5», "", none⟩, rules := [{ kind := .permission, who := "person bending pipe", what := "bend pipe by hot or cold method", cond := ["bend surface free of cracks", "substantially free of buckles"], quote := "Pipe may be bent by any hot" },
        { kind := .duty, who := "person bending pipe", what := "meet design requirements of ASME B31.1", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "bends must meet the design requirements of" },
        { kind := .permission, who := "person designing piping", what := "use bends designed as creased or corrugated", quote := "does not prohibit the use of bends" },
        { kind := .duty, who := "person bending pipe", what := "nondestructively examine Class I piping exceeding 4 inches", cond := ["doubt exists as to wall thickness adequate"], amt := "> 4 in", quote := "Class I piping having diameters exceeding" },
        { kind := .duty, who := "person bending pipe", what := "employ nondestructive method", cond := ["design temperature exceeds 750 °F"], amt := "> 750 deg F", quote := "nondestructive method must be employed where" }] }],
    worded := [none] }

noncomputable def c_s56_85_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.85-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.85-10», "", none⟩, rules := [{ kind := .duty, who := "person welding piping", what := "follow preheat procedures/temperatures in ASME B31.1", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "minimum welding preheat procedures and temperatures" }] }],
    worded := [none] }

noncomputable def c_s56_85_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.85-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.85-15», "", none⟩, rules := [{ kind := .duty, who := "person performing postweld heat treatment", what := "follow procedures and temperatures in ASME B31.1", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Postweld heat treatment procedures and temperatures" }] }],
    worded := [none] }

noncomputable def c_s56_85_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.85-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.85-5», "", none⟩, rules := [{ kind := .permission, who := "person heat treating piping", what := "heat treat by suitable method providing required parameters", quote := "Heat treatment may be accomplished by a" }] }],
    worded := [none] }

noncomputable def c_s56_90_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.90-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.90-1», "", none⟩, rules := [{ kind := .duty, who := "person assembling piping components", what := "assemble completely erected piping to conform with subchapter", quote := "completely erected piping conforms with the" }] }],
    worded := [none] }

noncomputable def c_s56_90_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.90-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.90-10», "a", some 0⟩, rules := [{ kind := .duty, who := "person using compound in threaded joints", what := "use suitable, nonreactive compound", quote := "Any compound used in threaded joints" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.90-10», "b", some 1⟩, rules := [{ kind := .duty, who := "person seal welding threaded joints", what := "make up threaded joints without thread compound", quote := "Threaded joints that are to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_90_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.90-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.90-5», "a", some 0⟩, rules := [{ kind := .duty, who := "person assembling flanged joints", what := "fit up flanged joints with uniform bolt stress", quote := "flanged joints must be fitted up" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.90-5», "b", some 1⟩, rules := [{ kind := .duty, who := "person bolting gasketed flanged joints", what := "properly compress gasket in accordance with design principles", quote := "gasket must be properly compressed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.90-5», "c", some 2⟩, rules := [{ kind := .duty, who := "person assembling flanged joints", what := "assemble steel to cast iron joints with care", refs := [⟨UsLaw.Cfr.T46.«s56.25-10», "", none⟩], quote := "flanged joints shall be assembled with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.90-5», "d", some 3⟩, rules := [{ kind := .duty, who := "person bolting joints", what := "engage all bolts with visible evidence through nut", quote := "All bolts must be engaged so" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s56_95_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.95-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.95-1», "a", some 0⟩, rules := [{ kind := .other, who := "subpart provisions", what := "apply to inspection in lieu of ASME B31.1", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "apply to inspection in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.95-1», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect piping installation to assure compliance", when := "prior to initial operation", quote := "piping installation must be inspected to" },
        { kind := .permission, who := "owner", what := "perform inspection with engineering organization and marine inspector", quote := "may be performed with an engineering" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_95_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.95-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.95-10», "a", some 0⟩, rules := [{ kind := .duty, who := "person examining piping", what := "perform nondestructive examinations per section and ASME B31.1", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "extent of nondestructive examinations required for" },
        { kind := .duty, who := "person examining piping", what := "make visual examination", quote := "visual examination must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.95-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person examining piping", what := "perform 100 percent radiography on specified piping", cond := ["wall thickness is >= 10 mm (0.393 in.)"], amt := ">= 10 mm", scope := "Class I, I-L, and II-L piping", quote := "100 percent radiography is required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.95-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person examining piping", what := "perform nondestructive examination on Class II piping", cond := ["nominal diameter is >= 18 inches"], amt := ">= 18 in", scope := "Class II piping", quote := "Nondestructive examination is required for all" },
        { kind := .permission, who := "person examining piping", what := "use any test method acceptable to OCMI", quote := "Any test method acceptable to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.95-10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person examining piping", what := "perform nondestructive examination on other piping systems", cond := ["deemed necessary by the OCMI"], quote := "required only when deemed necessary by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.95-10», "b", some 4⟩, rules := [{ kind := .definition, who := "visual examination", what := "observation by marine inspector before, during, or after", quote := "Visual examination consists of observation by" },
        { kind := .duty, who := "person manufacturing or fabricating piping", what := "comply with specified limitations on imperfections", refs := [⟨UsLaw.Cfr.T46.«s56.70-15», "b/7", some 18⟩, ⟨UsLaw.Cfr.T46.«s56.70-15», "b/8", some 19⟩, ⟨UsLaw.Cfr.T46.«s56.70-15», "c", some 24⟩], quote := "pipe and piping components must comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.95-10», "c", some 5⟩, rules := [{ kind := .duty, who := "person radiographing piping", what := "completely radiograph each weld in piping", cond := ["100 percent radiography is required"], quote := "each weld in the piping must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.95-10», "c/1/i", some 7⟩, rules := [{ kind := .permission, who := "person radiographing butt welds", what := "use X-ray or gamma ray method", quote := "X-ray or gamma ray method of" },
        { kind := .duty, who := "person radiographing butt welds", what := "follow procedure in PW-51 of ASME BPVC", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "procedure to be followed must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.95-10», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "person radiographing welds", what := "follow UW-51 of Section VIII of ASME BPVC", cond := ["weld is other than a butt weld"], refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "method used must be in accordance" },
        { kind := .permission, who := "person examining welds", what := "completely or partially radiograph one or more welds", cond := ["random radiography is required"], quote := "one or more welds may be" },
        { kind := .permission, who := "Officer in Charge, Marine Inspection", what := "employ random radiography on questioned pipe weld", quote := "may be employed whenever an Officer" },
        { kind := .duty, who := "person performing random radiography", what := "follow standards of acceptance for 100 percent radiography", quote := "standards of acceptance are the same" },
        { kind := .duty, who := "person performing ultrasonic testing", what := "cover entire surface of weld", cond := ["100 percent ultrasonic testing is specified"], quote := "entire surface of the weld being" },
        { kind := .duty, who := "person performing ultrasonic testing", what := "submit procedures to Commandant for approval", quote := "procedures to be used must be" },
        { kind := .duty, who := "person performing liquid penetrant examination", what := "cover entire weld surface per ASME BPVC appendix", cond := ["liquid penetrant examination is required"], refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "examination must be performed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.95-10», "c/4/i", some 12⟩, rules := [{ kind := .duty, who := "person performing liquid penetrant examination", what := "remove all linear discontinuities and aligned penetrant indications", amt := "< 3/16 in", quote := "linear discontinuities and aligned penetrant indications" },
        { kind := .exemption, who := "person performing liquid penetrant examination", what := "removal of other surface discontinuities", exc := ["discontinuities are also revealed by radiography"], quote := "discontinuities revealed on the surface need" },
        { kind := .duty, who := "person performing magnetic particle testing", what := "cover entire weld surface per ASME BPVC appendix", cond := ["magnetic particle testing is required"], refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "" },
        { kind := .duty, who := "person performing magnetic particle testing", what := "remove all linear discontinuities and aligned indications", amt := "< 3/16 in", quote := "" },
        { kind := .exemption, who := "person performing magnetic particle testing", what := "removal of other revealed discontinuities", exc := ["discontinuities are also revealed by radiography"], refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.95-10», "c/4/ii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 12, some 13] }

noncomputable def c_s56_95_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.95-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.95-5», "", none⟩, rules := [{ kind := .right, who := "marine inspector", what := "access to piping work and certifications/records", refs := [⟨UsLaw.Cfr.T46.«s56.95-1», "", none⟩], quote := "Marine inspectors must have rights of" }] }],
    worded := [none] }

noncomputable def c_s56_97_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.97-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-1», "a", some 0⟩, rules := [{ kind := .other, who := "subpart provisions", what := "apply to pressure tests in lieu of 137", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "apply to pressure tests of piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person constructing piping", what := "demonstrate leak tightness via hydrostatic leak test", when := "prior to initial operations", quote := "piping constructed demonstrates leak tightness" },
        { kind := .permission, who := "person constructing piping", what := "substitute pneumatic test or initial service leak test", cond := ["hydrostatic test not practicable", "approved by Commandant"], refs := [⟨UsLaw.Cfr.T46.«s56.97-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.97-38», "", none⟩], quote := "pneumatic test (§ 56.97-35) or initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person performing hydrostatic test", what := "subject piping to stress > 90% yield strength", amt := "<= 90%", quote := "stress greater than 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-1», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "person testing piping", what := "use pneumatic tests in lieu of hydrostatic test", cond := ["piping cannot safely be filled with water"], quote := "Pneumatic tests may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-1», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "person testing piping", what := "use pneumatic tests in lieu of hydrostatic test", cond := ["water cannot be tolerated in service", "hydrostatically tested where possible"], refs := [⟨UsLaw.Cfr.T46.«s56.97-30», "e", some 6⟩], quote := "Pneumatic tests may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-1», "b/3", some 6⟩, rules := [{ kind := .permission, who := "person testing piping", what := "apply pneumatic test not exceeding 25 psig", when := "before hydrostatic or pneumatic test", amt := "<= 25 psig", quote := "pneumatic test at a pressure not" },
        { kind := .duty, who := "person applying preliminary pneumatic test", what := "comply with § 56.97-35 requirements", refs := [⟨UsLaw.Cfr.T46.«s56.97-35», "", none⟩], quote := "test must be carried out in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s56_97_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.97-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-25», "a", some 0⟩, rules := [{ kind := .duty, who := "person preparing for testing", what := "leave all joints uninsulated and exposed", when := "during the test", quote := "joints including welds must be left" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-25», "b", some 1⟩, rules := [{ kind := .permission, who := "person preparing for testing", what := "provide additional temporary supports for vapor/gas systems", quote := "may be provided with additional temporary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-25», "c", some 2⟩, rules := [{ kind := .duty, who := "person preparing for testing", what := "provide expansion joints with temporary restraint", cond := ["required for additional pressure load"], quote := "Expansion joints must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-25», "d", some 3⟩, rules := [{ kind := .duty, who := "person preparing for testing", what := "isolate equipment not subjected to pressure test", quote := "Equipment that is not to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-25», "e", some 4⟩, rules := [{ kind := .exemption, who := "flanged joints containing blinds", what := "pressure test", quote := "Flanged joints at which blinds are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-25», "f", some 5⟩, rules := [{ kind := .duty, who := "person maintaining pressure test", what := "take precautions to avoid excessive pressure", cond := ["test medium subject to thermal expansion"], quote := "precautions must be taken to avoid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s56_97_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.97-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-30», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting hydrostatic test", what := "provide air vents at all high points", quote := "Vents must be provided at all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person conducting hydrostatic leak test", what := "use water", exc := ["another medium is approved by Commandant"], quote := "Water will be used for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person conducting hydrostatic test", what := "use test medium at available source temperature", exc := ["otherwise approved by Commandant"], quote := "temperature of the test medium will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-30», "c", some 4⟩, rules := [{ kind := .duty, who := "person conducting hydrostatic test", what := "examine test equipment before applying pressure", when := "before pressure is applied", quote := "test equipment must be examined before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-30», "d", some 5⟩, rules := [{ kind := .duty, who := "person conducting hydrostatic test", what := "examine all joints, connections, high-stress regions", when := "following application of pressure for >= 10 mins", refs := [⟨UsLaw.Cfr.T46.«s56.97-30», "g", some 10⟩], quote := "examination for leakage must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-30», "e", some 6⟩, rules := [{ kind := .duty, who := "person conducting hydrostatic test", what := "apply test pressure not less than 1.5x MAWP", exc := ["permitted under paragraph (f) or § 56.97-40"], amt := ">= 1.5x MAWP", refs := [⟨UsLaw.Cfr.T46.«s56.97-30», "f", some 7⟩, ⟨UsLaw.Cfr.T46.«s56.97-40», "", none⟩], quote := "hydrostatic test pressure that at every" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-30», "f/1", some 8⟩, rules := [{ kind := .prohibition, who := "person conducting hydrostatic test", what := "exceed maximum test pressure of any component", quote := "test pressure must not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-30», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "person conducting hydrostatic test", what := "subject piping to stress > 90% yield strength", amt := "<= 90%", quote := "stress greater than 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-30», "g", some 10⟩, rules := [{ kind := .duty, who := "person conducting hydrostatic test", what := "maintain test pressure for at least 10 minutes", amt := ">= 10 min", refs := [⟨UsLaw.Cfr.T46.«s56.97-30», "d", some 5⟩], quote := "test pressure must be maintained for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s56_97_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.97-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-35», "a", some 0⟩, rules := [{ kind := .duty, who := "person performing pneumatic test", what := "conduct test in accordance with section requirements", quote := "When a pneumatic test is performed," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-35», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person performing pneumatic test", what := "use flammable or toxic test gas", quote := "test medium must not be flammable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person performing pneumatic test", what := "use test medium at available source temperature", exc := ["otherwise approved by the Commandant"], quote := "temperature of the test medium will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-35», "c", some 4⟩, rules := [{ kind := .duty, who := "person performing pneumatic test", what := "examine test equipment before applying pressure", when := "before pressure is applied", quote := "test equipment must be examined before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-35», "d", some 5⟩, rules := [{ kind := .duty, who := "person performing pneumatic test", what := "increase pressure gradually to half then in 1/10 steps", quote := "pressure in the system must gradually" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-35», "e", some 6⟩, rules := [{ kind := .duty, who := "person performing pneumatic test", what := "examine for leakage per § 56.97-30(d)", when := "following application of pressure for holding time", refs := [⟨UsLaw.Cfr.T46.«s56.97-35», "h", some 9⟩, ⟨UsLaw.Cfr.T46.«s56.97-30», "d", some 5⟩], quote := "examination for leakage in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-35», "f", some 7⟩, rules := [{ kind := .duty, who := "person performing pneumatic test", what := "maintain test pressure between 1.20 and 1.25 times MAWP", exc := ["provided in paragraph (g) or § 56.97-40"], amt := "1.20 to 1.25x MAWP", refs := [⟨UsLaw.Cfr.T46.«s56.97-35», "g", some 8⟩, ⟨UsLaw.Cfr.T46.«s56.97-40», "", none⟩], quote := "not be less than 1.20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-35», "g", some 8⟩, rules := [{ kind := .prohibition, who := "person performing pneumatic test", what := "exceed maximum test pressure of any component", quote := "test pressure may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-35», "h", some 9⟩, rules := [{ kind := .duty, who := "person performing pneumatic test", what := "maintain pneumatic test pressure for >= 10 minutes", amt := ">= 10 min", refs := [⟨UsLaw.Cfr.T46.«s56.97-30», "d", some 5⟩], quote := "test pressure must be maintained for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s56_97_38 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.97-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-38», "a", some 0⟩, rules := [{ kind := .permission, who := "person testing piping", what := "perform initial service leak test and inspection", cond := ["other tests not practical or leak tightness demonstrable"], quote := "initial service leak test and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-38», "b", some 1⟩, rules := [{ kind := .duty, who := "person testing piping", what := "gradually bring piping system up to design pressure", quote := "piping system must be gradually brought" },
        { kind := .effect, who := "piping", what := "satisfies requirements of § 56.97-1", cond := ["installation complete and all joints leak-tight"], refs := [⟨UsLaw.Cfr.T46.«s56.97-1», "", none⟩], quote := "piping has met the requirements of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_97_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.97-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-40», "a", some 0⟩, rules := [{ kind := .duty, who := "person installing listed piping systems", what := "hydrostatically test in presence of marine inspector", amt := "1.5x MAWP", refs := [⟨UsLaw.Cfr.T46.«s56.97-40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.97-40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s56.97-40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s56.97-40», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s56.97-40», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s56.97-40», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s56.97-40», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s56.97-40», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s56.97-40», "a/9", some 9⟩], quote := "piping systems must be hydrostatically leak" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person installing boiler piping", what := "subject welded attached piping to boiler test pressure", cond := ["attached to boilers without practical blanking off"], scope := "Class I steam, feedwater, blowoff piping", quote := "piping must be subjected to the" },
        { kind := .effect, who := "boiler feedwater and blowoff piping", what := "MAWP equals design pressure specified in subpart", refs := [⟨UsLaw.Cfr.T46.«s56.50-30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s56.50-40», "b", some 3⟩], quote := "maximum allowable working pressures of boiler" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person installing cargo piping", what := "test at not less than 150 psig", amt := ">= 150 psig", scope := "Flammable, corrosive, compressed gas cargo piping", quote := "not less than 150 psig" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-40», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-40», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-40», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-40», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-40», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-40», "b", some 10⟩, rules := [{ kind := .other, who := "Coast Guard", what := "cross-reference installation testing requirements in part 58", quote := "Installation testing requirements for refrigeration, fluid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-40», "c", some 11⟩, rules := [{ kind := .duty, who := "person installing Class II piping", what := "test under working conditions per § 56.97-38", scope := "Class II piping systems", refs := [⟨UsLaw.Cfr.T46.«s56.97-38», "", none⟩], quote := "Class II piping systems must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s56_97_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.97-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-5», "a", some 0⟩, rules := [{ kind := .duty, who := "person testing nonstandard piping components", what := "hydrostatically test components to twice rated pressure", amt := "2x rated pressure", quote := "components such as welded valves and" },
        { kind := .duty, who := "person testing nonstandard piping components", what := "not test at pressure exceeding 90% yield strength", amt := "<= 90%", quote := "no component should be tested at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.97-5», "b", some 1⟩, rules := [{ kind := .exemption, who := "items listed in table 2 to § 56.60-1", what := "testing under paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s56.97-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "need not be tested as described" }] }],
    worded := [some 0, some 1] }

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

noncomputable def all : List Coverage := [c_s550_601, c_s550_602, c_s551_1, c_s555_1, c_s555_2, c_s555_3, c_s555_4, c_s555_5, c_s555_6, c_s555_7, c_s555_8, c_s56_01_1, c_s56_01_10, c_s56_01_2, c_s56_01_3, c_s56_01_5, c_s56_04_1, c_s56_04_10, c_s56_04_2, c_s56_07_10, c_s56_07_5, c_s56_10_1, c_s56_10_5, c_s56_15_1, c_s56_15_10, c_s56_15_5, c_s56_20_1, c_s56_20_15, c_s56_20_20, c_s56_20_5, c_s56_20_7, c_s56_20_9, c_s56_25_10, c_s56_25_15, c_s56_25_20, c_s56_25_5, c_s56_25_7, c_s56_30_1, c_s56_30_10, c_s56_30_15, c_s56_30_20, c_s56_30_25, c_s56_30_27, c_s56_30_3, c_s56_30_30, c_s56_30_35, c_s56_30_40, c_s56_30_5, c_s56_35_1, c_s56_35_10, c_s56_35_15, c_s56_50_1, c_s56_50_10, c_s56_50_103, c_s56_50_105, c_s56_50_110, c_s56_50_15, c_s56_50_20, c_s56_50_25, c_s56_50_30, c_s56_50_35, c_s56_50_40, c_s56_50_45, c_s56_50_50, c_s56_50_55, c_s56_50_60, c_s56_50_65, c_s56_50_70, c_s56_50_75, c_s56_50_80, c_s56_50_85, c_s56_50_90, c_s56_50_95, c_s56_50_96, c_s56_50_97, c_s56_60_1, c_s56_60_10, c_s56_60_15, c_s56_60_2, c_s56_60_20, c_s56_60_25, c_s56_60_3, c_s56_60_5, c_s56_65_1, c_s56_70_1, c_s56_70_10, c_s56_70_15, c_s56_70_20, c_s56_70_3, c_s56_70_5, c_s56_75_10, c_s56_75_15, c_s56_75_20, c_s56_75_25, c_s56_75_30, c_s56_75_5, c_s56_80_10, c_s56_80_15, c_s56_80_5, c_s56_85_10, c_s56_85_15, c_s56_85_5, c_s56_90_1, c_s56_90_10, c_s56_90_5, c_s56_95_1, c_s56_95_10, c_s56_95_5, c_s56_97_1, c_s56_97_25, c_s56_97_30, c_s56_97_35, c_s56_97_38, c_s56_97_40, c_s56_97_5, c_s560_1, c_s560_2, c_s560_3, c_s560_4, c_s560_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s550_601, c_s550_602, c_s551_1, c_s555_1, c_s555_2, c_s555_3, c_s555_4, c_s555_5, c_s555_6, c_s555_7, c_s555_8, c_s56_01_1, c_s56_01_10, c_s56_01_2, c_s56_01_3, c_s56_01_5, c_s56_04_1, c_s56_04_10, c_s56_04_2, c_s56_07_10, c_s56_07_5, c_s56_10_1, c_s56_10_5, c_s56_15_1, c_s56_15_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s56_15_5, c_s56_20_1, c_s56_20_15, c_s56_20_20, c_s56_20_5, c_s56_20_7, c_s56_20_9, c_s56_25_10, c_s56_25_15, c_s56_25_20, c_s56_25_5, c_s56_25_7, c_s56_30_1, c_s56_30_10, c_s56_30_15, c_s56_30_20, c_s56_30_25, c_s56_30_27, c_s56_30_3, c_s56_30_30, c_s56_30_35, c_s56_30_40, c_s56_30_5, c_s56_35_1, c_s56_35_10, c_s56_35_15, c_s56_50_1, c_s56_50_10, c_s56_50_103, c_s56_50_105, c_s56_50_110, c_s56_50_15, c_s56_50_20, c_s56_50_25, c_s56_50_30, c_s56_50_35, c_s56_50_40, c_s56_50_45, c_s56_50_50, c_s56_50_55, c_s56_50_60, c_s56_50_65].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s56_50_70, c_s56_50_75, c_s56_50_80, c_s56_50_85, c_s56_50_90, c_s56_50_95, c_s56_50_96, c_s56_50_97, c_s56_60_1, c_s56_60_10, c_s56_60_15, c_s56_60_2, c_s56_60_20, c_s56_60_25, c_s56_60_3, c_s56_60_5, c_s56_65_1, c_s56_70_1, c_s56_70_10, c_s56_70_15, c_s56_70_20, c_s56_70_3, c_s56_70_5, c_s56_75_10, c_s56_75_15, c_s56_75_20, c_s56_75_25, c_s56_75_30, c_s56_75_5, c_s56_80_10, c_s56_80_15, c_s56_80_5, c_s56_85_10, c_s56_85_15, c_s56_85_5, c_s56_90_1, c_s56_90_10, c_s56_90_5, c_s56_95_1, c_s56_95_10, c_s56_95_5, c_s56_97_1, c_s56_97_25, c_s56_97_30, c_s56_97_35, c_s56_97_38, c_s56_97_40, c_s56_97_5, c_s560_1, c_s560_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s560_3, c_s560_4, c_s560_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N41
