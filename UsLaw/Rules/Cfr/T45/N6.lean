import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S10
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S32

namespace UsLaw.Rules.Cfr.T45.N6
open UsLaw

noncomputable def c_s2540_560 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.560», "", none⟩, rules := [{ kind := .procedure, who := "applicant for renewal of insignia authority", what := "follow initial approval procedures set out in § 2540.540", refs := [⟨UsLaw.Cfr.T45.«s2540.540», "", none⟩], quote := "must follow the procedures for initial approval" }] }],
    worded := [none] }

noncomputable def c_s2540_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.600», "", none⟩, rules := [{ kind := .definition, who := "you", what := "participant in a national service program", quote := "you refers to a participant in a" }] }],
    worded := [none] }

noncomputable def c_s2540_610 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.610», "", none⟩, rules := [{ kind := .penalty, who := "participant making false/misleading statement", what := "revocation of qualification or forfeiture of benefit", quote := "may result in the revocation of the" }] }],
    worded := [none] }

noncomputable def c_s2540_620 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.620», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "deliver or send written notice 15 days before action", when := "at least 15 days before action", amt := "15 days", quote := "will be hand delivered a written notice" },
        { kind := .right, who := "participant", what := "show good cause against proposed action within 10 days", amt := "10 calendar days", quote := "will be allowed to show good cause" }] }],
    worded := [none] }

noncomputable def c_s2540_630 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.630», "", none⟩, rules := [{ kind := .duty, who := "responding participant", what := "include specific contradicting facts in written response", quote := "Your written response must include specific facts" },
        { kind := .duty, who := "responding participant", what := "include copies of supporting documents in response", quote := "response should also include copies of any" }] }],
    worded := [none] }

noncomputable def c_s2540_640 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.640», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "issue decision within 45 days of receiving response", when := "within 45 days of receipt", amt := "45 days", quote := "reviewing official will issue a decision within" }] }],
    worded := [none] }

noncomputable def c_s2540_650 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.650», "", none⟩, rules := [{ kind := .right, who := "individual", what := "request an additional proceeding", cond := ["reviewing official concludes proposed action should be implemented"], quote := "will have an opportunity to request" },
        { kind := .duty, who := "Corporation program director or designee", what := "conduct review of complete record including submitted documents", quote := "will conduct a review of the complete" },
        { kind := .permission, who := "Corporation program director or designee", what := "conduct telephonic or in person meeting", cond := ["deemed appropriate"], quote := "may conduct a telephonic or in" },
        { kind := .duty, who := "Corporation program director or designee", what := "record meeting and provide copy of recording", cond := ["meeting is conducted"], quote := "will be recorded and you will" },
        { kind := .duty, who := "Corporation program director or designee", what := "issue decision within 30 days of conclusion", quote := "will issue a decision within 30" },
        { kind := .effect, who := "decision of program director or designee", what := "final and not appealable within agency", quote := "is final and cannot be appealed" }] }],
    worded := [none] }

noncomputable def c_s2540_660 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.660», "", none⟩, rules := [{ kind := .other, who := "individual", what := "reimburse program for improperly received financial benefit", cond := ["determined individual received benefit improperly"], quote := "may be required to reimburse the" }] }],
    worded := [none] }

noncomputable def c_s2540_670 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.670», "", none⟩, rules := [{ kind := .power, who := "reviewing official", what := "suspend qualification or eligibility pending final decision", cond := ["reasonable likelihood of disqualification or ineligibility"], quote := "qualification or eligibility may be suspended" }] }],
    worded := [none] }

noncomputable def c_s2544_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2544.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2544.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corporation", what := "ensure donations will not unfavorably reflect on official duties", quote := "Will not reflect unfavorably upon the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "Corporation", what := "ensure donations will not compromise integrity of programs", quote := "Will not compromise the integrity of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2544_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2544.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2544.105», "", none⟩, rules := [{ kind := .effect, who := "legal authority", what := "section 196(a) of National and Community Service Act", refs := [⟨UsLaw.Usc.T42.«s12651g», "a", some 0⟩], quote := "Section 196(a) of the National" }] }],
    worded := [none] }

noncomputable def c_s2544_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2544.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2544.110», "a", some 0⟩, rules := [{ kind := .definition, who := "Donation", what := "transfer of money, property, or services by gift or bequest", quote := "Donation means a transfer of money" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.110», "b", some 1⟩, rules := [{ kind := .definition, who := "Solicitation", what := "request for a donation", quote := "Solicitation means a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.110», "c", some 2⟩, rules := [{ kind := .definition, who := "Volunteer", what := "individual donating personal service under national service laws", quote := "Volunteer means an individual who donates" },
        { kind := .exemption, who := "Volunteer", what := "not subject to Federal employment laws", quote := "is not subject to provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.110», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Volunteer", what := "considered Federal employees for tort claims provisions", quote := "considered Federal employees for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.110», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Volunteer", what := "considered Federal employees for Federal employee work injury compensation", quote := "considered Federal employees for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.110», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Volunteer", what := "considered special Government employees for ethics and integrity", quote := "considered special Government employees for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.110», "d", some 6⟩, rules := [{ kind := .definition, who := "Inherently governmental function", what := "activity intimately related to public interest mandating Federal performance", quote := "Inherently governmental function means any activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2544_115 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2544.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2544.115», "", none⟩, rules := [{ kind := .permission, who := "person", what := "offer donation to Corporation", quote := "Anyone, including an individual, group of" }] }],
    worded := [none] }

noncomputable def c_s2544_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2544.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2544.120», "", none⟩, rules := [{ kind := .permission, who := "Corporation", what := "solicit and accept personal services donation from volunteer", quote := "personal services from a volunteer may" },
        { kind := .prohibition, who := "volunteer", what := "perform an inherently governmental function", quote := "volunteers may not perform an inherently" }] }],
    worded := [none] }

noncomputable def c_s2544_125 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2544.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2544.125», "", none⟩, rules := [{ kind := .power, who := "Chief Executive Officer of the Corporation", what := "solicit, accept, or reject donation and make conflict determinations", refs := [⟨UsLaw.Cfr.T45.«s2544.130», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s2544.130», "d", some 3⟩], quote := "authority to solicit, accept, or reject" },
        { kind := .power, who := "Chief Executive Officer of the Corporation", what := "delegate donation authority in writing to Corporation officials", quote := "may delegate this authority in writing" }] }],
    worded := [none] }

noncomputable def c_s2544_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2544.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2544.130», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "solicit and accept donation only to further mission and goals", quote := "will solicit and accept a donation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.130», "b", some 1⟩, rules := [{ kind := .effect, who := "donation", what := "must be economically advantageous to Corporation to be accepted", quote := "must be economically advantageous to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.130», "c", some 2⟩, rules := [{ kind := .prohibition, who := "official or employee of the Corporation", what := "solicit or accept donation presenting real or apparent conflict", quote := "will not solicit or accept a" },
        { kind := .definition, who := "apparent conflict of interest", what := "solicitation or acceptance raising reasonable person question about integrity", quote := "apparent conflict of interest is presented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.130», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "determine conflict of interest considering relationships, interests, litigation", quote := "determine whether a conflict of interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.130», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "solicit or accept donations from party to grant or contract", quote := "may not be solicited or accepted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.130», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "solicit or accept donations from source with affected pecuniary interests", quote := "may not be solicited or accepted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.130», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "solicit or accept donations from organization mostly membered by prohibited", refs := [⟨UsLaw.Cfr.T45.«s2544.130», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s2544.130», "d/2", some 5⟩], quote := "may not be solicited or accepted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.130», "e", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "forward questionable solicitation or offer to Designated Ethics Official", quote := "will be forwarded to the Corporation's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2544_135 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2544.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2544.135», "a", some 0⟩, rules := [{ kind := .procedure, who := "offeror", what := "make donation offer by letter of tender detailing donation", quote := "should be made by providing a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.135», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "send letter of acknowledgment to offeror for oral offer", cond := ["offer is made orally"], quote := "will send a letter of acknowledgment" },
        { kind := .duty, who := "Corporation", what := "prepare memorandum to file acknowledging receipt of tendered donation", cond := ["donor is anonymous"], quote := "will prepare a memorandum to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.135», "c", some 2⟩, rules := [{ kind := .power, who := "employees or officials with expressed authority", what := "accept donations on behalf of Corporation", quote := "Only those employees or officials with" },
        { kind := .duty, who := "unauthorized employee or official", what := "immediately forward donation offer to appropriate official", cond := ["offer directed to unauthorized person"], quote := "must immediately forward the offer to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2544_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2544.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2544.140», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "respond in writing to donation offer including specified contents", refs := [⟨UsLaw.Cfr.T45.«s2544.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2544.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2544.140», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2544.140», "a/4", some 4⟩], quote := "will respond to an offer of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.140», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.140», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.140», "b", some 5⟩, rules := [{ kind := .permission, who := "Corporation", what := "request offeror modify terms of donation", cond := ["specified purpose or condition cannot be accommodated"], quote := "may request the offeror to modify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2544_145 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2544.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2544.145», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "return unaccepted offered property to offeror", exc := ["offeror unknown or donation would spoil if returned"], quote := "will be returned to the offeror" },
        { kind := .duty, who := "Corporation", what := "dispose under property management rules or give to local charities", cond := ["offeror unknown or donation would spoil"], quote := "either be disposed of in accordance" }] }],
    worded := [none] }

noncomputable def c_s2544_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2544.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2544.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "report accepted money and property donations to Chief Financial Officer", quote := "will be reported to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.150», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "report volunteer personal services donations to CFO and Personnel Division", quote := "will be reported to the CFO" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.150», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "use undesignated donations for authorized purpose under § 2544.125", refs := [⟨UsLaw.Cfr.T45.«s2544.125», "", none⟩], quote := "will be used for an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2544.150», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "use property as nearly as possible per donation terms", quote := "used as nearly as possible in" },
        { kind := .duty, who := "Corporation", what := "convert property or sell and use proceeds for authorized purpose", cond := ["no terms specified or property cannot be used"], refs := [⟨UsLaw.Cfr.T45.«s2544.125», "", none⟩], quote := "will be converted to another authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2550_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2550.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2550.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corporation", what := "meet human, educational, environmental, public safety needs through service", quote := "seeks to meet the Nation's pressing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.10», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "establish State commission to be eligible for funding or positions", quote := "each State must establish a State" },
        { kind := .power, who := "Corporation", what := "approve alternative administrative entity", quote := "may, in some instances, approve an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "distribute operating grants of $125,000 to $750,000 to States", amt := "$125,000 to $750,000", quote := "will distribute grants of between $125,000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.10», "d", some 3⟩, rules := [{ kind := .purpose, who := "this part", what := "provide States basic information to participate in subtitle C programs", quote := "purpose of this part is to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2550_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2550.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2550.100», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "assume liability for acts or omissions of Commission member", exc := ["outside scope of service of member"], refs := [⟨UsLaw.Cfr.T45.«s2550.100», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.100», "b", some 1⟩, rules := [{ kind := .exemption, who := "State Commission member", what := "personal liability for acts or omissions within scope of service", exc := ["criminal, willful, for private gain, or outside scope"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2550_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2550.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2550.110», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "make administrative grants to States for Commission or AAE", amt := "$250,000 to $1,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.110», "b", some 1⟩, rules := [{ kind := .effect, who := "grant", what := "grant and federal funds cannot exceed 50 percent total cost", exc := ["alternative match schedule under paragraph (c) applies"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T45.«s2550.110», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.110», "c", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "permit State demonstrating hardship or new Commission alternative match schedule", amt := "tiered match schedule", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2550_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2550.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2550.20», "a", some 0⟩, rules := [{ kind := .definition, who := "AAE", what := "Alternative Administrative Entity", quote := "AAE. Alternative Administrative Entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative costs", what := "costs incurred by State in establishing and operating State entity", quote := "those costs incurred by a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.20», "c", some 2⟩, rules := [{ kind := .definition, who := "Alternative Administrative Entity", what := "State entity approved by Corporation to perform State Commission duties", quote := "A State entity approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.20», "d", some 3⟩, rules := [{ kind := .definition, who := "Approved National Service Position", what := "position approved for provision of national service educational award", quote := "A national service program position for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.20», "e", some 4⟩, rules := [{ kind := .definition, who := "Corporation", what := "Corporation for National and Community Service", refs := [⟨UsLaw.Usc.T42.«s12651», "", none⟩], quote := "Corporation for National and Community Service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.20», "f", some 5⟩, rules := [{ kind := .definition, who := "Corporation representative", what := "individual employed by Corporation assisting States in national service activities", quote := "Each of the individuals employed by" },
        { kind := .duty, who := "State Commission or AAE", what := "include Corporation representative as member", quote := "Corporation representative must be included as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.20», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe, band, nation, or other organized group", refs := [⟨UsLaw.Cfr.T45.«s2550.20», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s2550.20», "g/1/ii", some 9⟩], quote := "An Indian tribe, band, nation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.20», "g/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.20», "g/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.20», "g/2", some 10⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "includes tribal organization controlled, sanctioned, or chartered by entity", refs := [⟨UsLaw.Cfr.T45.«s2550.20», "g/1", some 7⟩], quote := "Any tribal organization controlled, sanctioned" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.20», "h", some 11⟩, rules := [{ kind := .definition, who := "Older adult", what := "individual 55 years of age or older", amt := "55 years", quote := "Older adult. An individual 55" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.20», "i", some 12⟩, rules := [{ kind := .definition, who := "Service-learning", what := "method under which students or participants learn through organized service", quote := "A method under which students or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.20», "j", some 13⟩, rules := [{ kind := .definition, who := "Service learning programs", what := "totality of service learning programs receiving assistance under subtitle B", quote := "totality of the service learning programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.20», "k", some 14⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, CNMI", quote := "term State refers to each of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.20», "l", some 15⟩, rules := [{ kind := .definition, who := "State Commission", what := "bipartisan or nonpartisan approved State entity of 15-25 members", amt := "15-25 members", quote := "A bipartisan or nonpartisan State entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.20», "m", some 16⟩, rules := [{ kind := .definition, who := "State Educational Agency", what := "same meaning given in section 1471(23) of ESEA of 1965", quote := "The same meaning given to such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.20», "n", some 17⟩, rules := [{ kind := .definition, who := "State entity", what := "State Commission, AAE, or Transitional Entity authorized by Corporation", quote := "A State Commission, AAE, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2550_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2550.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2550.30», "a", some 0⟩, rules := [{ kind := .power, who := "chief executive officer of each State", what := "select administrative option for State national service entity", quote := "chief executive officer has the authority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.30», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "seek to establish an AAE", cond := ["cannot meet waivable State Commission requirement"], refs := [⟨UsLaw.Cfr.T45.«s2550.60», "", none⟩], quote := "should seek to establish an AAE" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.30», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "solicit broad-based local input in open non-political planning", quote := "each State is required to solicit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2550_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2550.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2550.40», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish entity meeting requirements and provide written notice to CEO", quote := "State must formally establish an entity" },
        { kind := .duty, who := "State", what := "agree to request approval for changes and comply with requirements", quote := "State must agree to, first, request" },
        { kind := .duty, who := "Corporation", what := "approve State Commission or AAE", cond := ["State meets applicable requirements"], quote := "Corporation will approve the State Commission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify State of rejection reasons and offer assistance", cond := ["Corporation rejects State application"], refs := [⟨UsLaw.Cfr.T45.«s2550.50», "", none⟩, ⟨UsLaw.Cfr.T45.«s2550.60», "", none⟩], quote := "notify the State of the reasons" },
        { kind := .duty, who := "Corporation", what := "reconsider revised application within 14 working days of resubmission", quote := "reconsider revised applications within 14 working" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2550_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2550.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "", none⟩, rules := [{ kind := .effect, who := "provisions of section", what := "apply to State Commissions and AAEs", exc := ["AAE obtains waiver under § 2550.60"], refs := [⟨UsLaw.Cfr.T45.«s2550.60», "", none⟩], quote := "apply to both State Commissions and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "a", some 0⟩, rules := [{ kind := .duty, who := "chief executive officer of a State", what := "appoint 15 to 25 voting members to State Commission", amt := "15-25 voting members", quote := "chief executive officer of a State" },
        { kind := .duty, who := "chief executive officer of a State", what := "appoint voting members to renewable three-year terms", amt := "3 years", quote := "appointed to renewable three-year terms" },
        { kind := .duty, who := "chief executive officer of a State", what := "stagger initial appointments across one-year, two-year, and three-year terms", when := "initial appointments", amt := "1/3 one-year, 1/3 two-year", quote := "initially a chief executive officer must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "b", some 1⟩, rules := [{ kind := .duty, who := "chief executive officer of a State", what := "ensure representation of each specified category on State Commission", refs := [⟨UsLaw.Cfr.T45.«s2550.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2550.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2550.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s2550.50», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s2550.50», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s2550.50», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s2550.50», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s2550.50», "b/8", some 9⟩, ⟨UsLaw.Cfr.T45.«s2550.50», "b/9", some 10⟩, ⟨UsLaw.Cfr.T45.«s2550.50», "b/10", some 11⟩], quote := "each of the following categories must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "c", some 12⟩, rules := [{ kind := .power, who := "chief executive officer of a State", what := "appoint remaining voting members at discretion", refs := [⟨UsLaw.Cfr.T45.«s2550.50», "c/1", some 13⟩, ⟨UsLaw.Cfr.T45.«s2550.50», "c/2", some 14⟩, ⟨UsLaw.Cfr.T45.«s2550.50», "c/3", some 15⟩, ⟨UsLaw.Cfr.T45.«s2550.50», "c/4", some 16⟩, ⟨UsLaw.Cfr.T45.«s2550.50», "c/5", some 17⟩], quote := "appointed at the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "d", some 18⟩, rules := [{ kind := .power, who := "chief executive officer of a State", what := "appoint specified State program officials as ex officio non-voting members", quote := "may appoint as ex officio, non-voting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "e", some 19⟩, rules := [{ kind := .duty, who := "chief executive officer of a State", what := "ensure commission membership is diverse to extent practicable", quote := "ensure that the membership for the" },
        { kind := .prohibition, who := "State commission", what := "have over 50 percent plus one members from same political party", quote := "Not more than 50 percent plus" },
        { kind := .prohibition, who := "State commission", what := "have over 25 percent State officer or employee voting members", amt := "25%", quote := "may not exceed 25% of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "f", some 20⟩, rules := [{ kind := .right, who := "voting members of a State Commission", what := "elect chairperson from among appointed voting members", quote := "chairperson is elected by the voting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "g", some 21⟩, rules := [{ kind := .duty, who := "chief executive officer of a State", what := "appoint new member to serve remainder of unexpired term", cond := ["vacancy occurs on State Commission"], quote := "new member must be appointed by" },
        { kind := .effect, who := "vacancy on Commission", what := "does not affect power of remaining members to execute duties", quote := "vacancy will not affect the power" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "h", some 22⟩, rules := [{ kind := .prohibition, who := "member of a State Commission", what := "receive compensation for services", quote := "may not receive compensation for his" },
        { kind := .permission, who := "State", what := "reimburse Commission member for travel and daily expenses", quote := "may be reimbursed (at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.50», "h/i", some 23⟩, rules := [{ kind := .duty, who := "Corporation", what := "designate employee to serve as representative to State", quote := "Corporation will designate one of its" },
        { kind := .duty, who := "State Commission", what := "include Corporation representative as ex officio non-voting member", quote := "must be included as an ex" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2550_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2550.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2550.60», "a", some 0⟩, rules := [{ kind := .effect, who := "Alternative Administrative Entity", what := "not automatically exempt from State Commission requirements", quote := "An AAE is not automatically exempt" },
        { kind := .power, who := "Corporation", what := "waive specific State Commission requirements if impossible or unreasonable", refs := [⟨UsLaw.Cfr.T45.«s2550.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2550.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2550.60», "a/3", some 3⟩], quote := "requirements which the Corporation may waive" },
        { kind := .effect, who := "State entity", what := "de facto AAE upon waiver of State Commission requirement", quote := "State entity is, de facto, an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.60», "a/1", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "waive requirement that chief executive officer appoint members", quote := "Corporation may grant a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.60», "a/2", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "waive requirement that State Commission have 15-25 members", quote := "Corporation may grant a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.60», "a/3", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "waive requirement limiting members from same political party", quote := "Corporation may grant a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.60», "b", some 4⟩, rules := [{ kind := .effect, who := "State entity receiving waiver", what := "becomes AAE with same requirements, rights, duties as Commission", quote := "entity becomes an AAE; in all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2550_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2550.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "", none⟩, rules := [{ kind := .permission, who := "State entity", what := "delegate non-policymaking functions to another State agency or nonprofit", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "e", some 17⟩, ⟨UsLaw.Cfr.T45.«s2550.80», "f", some 18⟩, ⟨UsLaw.Cfr.T45.«s2550.80», "g", some 19⟩, ⟨UsLaw.Cfr.T45.«s2550.80», "h", some 20⟩, ⟨UsLaw.Cfr.T45.«s2550.80», "i", some 21⟩, ⟨UsLaw.Cfr.T45.«s2550.80», "j", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "a", some 0⟩, rules := [{ kind := .duty, who := "State entity", what := "develop and annually update three-year Statewide national service plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State entity", what := "develop plan through open and public process", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State entity", what := "ensure outreach to diverse broad-based community organizations", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State entity", what := "set forth goals, priorities, and strategies in plan", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "a/4", some 4⟩, rules := [{ kind := .permission, who := "State commission", what := "include other appropriate information in plan", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "State entity", what := "contain other information required by Corporation", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State entity", what := "ensure outreach to and coordination with local governments", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State entity", what := "provide for effective coordination of funding applications", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State entity", what := "include measurable goals and outcomes for national service programs", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Statewide plan", what := "subject to approval by chief executive officer of State", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "a/9", some 9⟩, rules := [{ kind := .duty, who := "State entity", what := "submit plan to Corporation upon request", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "b/1", some 11⟩, rules := [{ kind := .duty, who := "State", what := "prepare application to Corporation for program funding or awards", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "b/2", some 12⟩, rules := [{ kind := .duty, who := "State", what := "administer competitive process to select national service programs", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "b", some 10⟩], quote := "" },
        { kind := .exemption, who := "State", what := "select programs for funding prior to application submission", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "c/1", some 14⟩, rules := [{ kind := .duty, who := "State entity", what := "assist State education agency in preparing subtitle B application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "c/2", some 15⟩, rules := [{ kind := .permission, who := "State entity", what := "apply to Corporation for community-based subtitle B funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "d", some 16⟩, rules := [{ kind := .duty, who := "State entity", what := "administer grants and monitor performance of funded programs", when := "after funds are awarded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "e", some 17⟩, rules := [{ kind := .duty, who := "State entity", what := "implement comprehensive non-duplicative evaluation and monitoring systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "f", some 18⟩, rules := [{ kind := .duty, who := "State entity", what := "provide technical assistance to local nonprofit organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "g", some 19⟩, rules := [{ kind := .duty, who := "State entity", what := "assist in development of subtitle C programs", quote := "" },
        { kind := .duty, who := "State entity", what := "include description of proposed assistance in comprehensive plan", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "State", what := "apply for additional subtitle C training and TA funds", quote := "" },
        { kind := .duty, who := "Corporation", what := "issue notices of availability of training and TA funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "h", some 20⟩, rules := [{ kind := .duty, who := "State entity", what := "develop mechanisms for recruitment and placement of participants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "i", some 21⟩, rules := [{ kind := .duty, who := "State entity", what := "assist in providing health and child care benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "j", some 22⟩, rules := [{ kind := .prohibition, who := "State entity", what := "directly carry out national service program receiving specified assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "k", some 23⟩, rules := [{ kind := .duty, who := "State entity", what := "make recommendations to Corporation regarding DVSA program priorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "l", some 24⟩, rules := [{ kind := .duty, who := "State entity", what := "coordinate activities with other State agencies", refs := [⟨UsLaw.Usc.T42.«s9901», "", none⟩], quote := "State entity must coordinate its activities" },
        { kind := .duty, who := "State entity", what := "coordinate functions with ACTION or Corporation", quote := "State entity shall coordinate its functions" },
        { kind := .permission, who := "State entity", what := "enter into agreement with ACTION or Corporation", quote := "State entity may enter into an" },
        { kind := .duty, who := "parties involved", what := "exchange program and coordination information", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "l", some 24⟩], quote := "parties involved must exchange information about" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "m", some 28⟩, rules := [{ kind := .duty, who := "State", what := "develop comprehensive State service plan for adults 55-plus", cond := ["seeking subtitle B or C grant, allotment, or positions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "m/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "m/1/i", some 30⟩, rules := [{ kind := .duty, who := "State", what := "include policy recommendations to increase service for older adults", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "m", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "m/1/ii", some 31⟩, rules := [{ kind := .duty, who := "State", what := "include outreach recommendations to State agency on aging", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "m", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "m/1/iii", some 32⟩, rules := [{ kind := .duty, who := "State", what := "include recommendations for civic engagement and multigenerational activities", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "m", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "m/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "m/2/i", some 34⟩, rules := [{ kind := .duty, who := "State", what := "incorporate knowledge of economic impact of older workers", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "m", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "m/2/ii", some 35⟩, rules := [{ kind := .duty, who := "State", what := "incorporate knowledge of social impact of older workers", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "m", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "m/2/iii", some 36⟩, rules := [{ kind := .duty, who := "State", what := "incorporate knowledge of health and social benefits", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "m", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "m/3", some 37⟩, rules := [{ kind := .duty, who := "State", what := "make plan available to public and transmit to Corporation", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "m", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "l/1", some 25⟩, rules := [{ kind := .duty, who := "State entity", what := "coordinate activities with other State agencies administering federal assistance", quote := "\"must coordinate its activities with the\"" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "l/2", some 26⟩, rules := [{ kind := .duty, who := "State entity", what := "coordinate volunteer service functions with ACTION or Corporation", quote := "\"shall coordinate its functions (including recruitment,\"" },
        { kind := .permission, who := "State entity", what := "enter agreement with ACTION or Corporation regarding functions", quote := "\"may enter into an agreement with\"" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.80», "l/3", some 27⟩, rules := [{ kind := .duty, who := "State entity", what := "exchange information about programs and coordination opportunities", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "l/1", some 25⟩, ⟨UsLaw.Cfr.T45.«s2550.80», "l/2", some 26⟩], quote := "\"parties involved must exchange information about\"" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s2550_85 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2550.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2550.85», "", none⟩, rules := [{ kind := .effect, who := "Corporation", what := "assess quality of State Plan by stated criteria", refs := [⟨UsLaw.Cfr.T45.«s2550.85», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2550.85», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2550.85», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.85», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.85», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2550_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2550.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2550.90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.90», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State Commission member", what := "assist affiliated applying organization in preparing grant application", refs := [⟨UsLaw.Cfr.T45.«s2550.90», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Commission member", what := "recuse from discussions or decisions regarding affiliated program applications", refs := [⟨UsLaw.Cfr.T45.«s2550.90», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.90», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "State Commission member", what := "participate in oversight, evaluation, continuation, suspension, or termination", refs := [⟨UsLaw.Cfr.T45.«s2550.90», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.90», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.90», "b/1", some 5⟩, rules := [{ kind := .power, who := "State Commission", what := "randomly select recused members necessary to achieve quorum", cond := ["lack of eligible voting members creates no quorum"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.90», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "State Commission member", what := "participate in discussions or decisions regarding grant application of affiliate", refs := [⟨UsLaw.Cfr.T45.«s2550.90», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2550.90», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.90», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State Commission", what := "document and report inclusion of recused members within 30 days", when := "within 30 days of vote", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.90», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.90», "c/1", some 9⟩, rules := [{ kind := .effect, who := "State Commission member", what := "authority to participate in general discussions and operations not limited", refs := [⟨UsLaw.Cfr.T45.«s2550.90», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2550.90», "c/2", some 10⟩, rules := [{ kind := .effect, who := "State Commission member", what := "authority to participate in similar general matters not limited", refs := [⟨UsLaw.Cfr.T45.«s2550.90», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2551_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.101», "", none⟩, rules := [{ kind := .permission, who := "sponsor", what := "enroll over-income persons age 55 or over as non-stipended volunteers", refs := [⟨UsLaw.Cfr.T45.«s2551.43», "", none⟩], quote := "may be enrolled in SCP project" }] }],
    worded := [none] }

noncomputable def c_s2551_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "non-stipended Senior Companion", what := "displace or prevent eligible low-income individuals from becoming companions", quote := "must not displace or prevent eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "grant special privilege or status between stipended and non-stipended companions", quote := "No special privilege or status is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.102», "c", some 2⟩, rules := [{ kind := .right, who := "Senior Companion", what := "access training, supervision, and non-stipend reimbursements equally", quote := "are available equally to all Senior" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.102», "d", some 3⟩, rules := [{ kind := .effect, who := "Senior Companion", what := "subject to all program regulations and requirements", quote := "All regulations and requirements applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.102», "e", some 4⟩, rules := [{ kind := .permission, who := "non-stipended Senior Companion", what := "contribute participation costs incurred", quote := "may contribute the costs they incur" },
        { kind := .prohibition, who := "SCP project", what := "count non-stipended volunteer contributions toward required non-AmeriCorps support match", quote := "may not count such contributions as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2551_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.103», "", none⟩, rules := [{ kind := .exemption, who := "sponsor", what := "enrolling non-stipended Senior Companions is not required for grant award", quote := "not a condition for a sponsor" }] }],
    worded := [none] }

noncomputable def c_s2551_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.11», "", none⟩, rules := [{ kind := .purpose, who := "Senior Companion Program", what := "engage low-income persons 55-plus in volunteer service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2551_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.111», "", none⟩, rules := [{ kind := .duty, who := "eligible agency or organization", what := "apply through designated system and obtain approved NGA for unfunded sponsorship", quote := "must make an application through the" }] }],
    worded := [none] }

noncomputable def c_s2551_112 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.112», "a", some 0⟩, rules := [{ kind := .right, who := "sponsor of non-AmeriCorps funded project", what := "receive technical assistance and materials provided to projects", quote := "All technical assistance and materials provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.112», "b", some 1⟩, rules := [{ kind := .right, who := "sponsor of non-AmeriCorps funded project", what := "have 42 U.S.C. 5044 and 5058 apply", refs := [⟨UsLaw.Usc.T42.«s5044», "", none⟩, ⟨UsLaw.Usc.T42.«s5058», "", none⟩], quote := "The application of the provisions of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2551_113 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.113», "", none⟩, rules := [{ kind := .effect, who := "NGA issuance", what := "does not create financial obligation on AmeriCorps for project costs", quote := "does not create a financial obligation" }] }],
    worded := [none] }

noncomputable def c_s2551_114 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.114», "", none⟩, rules := [{ kind := .effect, who := "noncompliance with NGA", what := "may result in suspension or termination of agreement and benefits", refs := [⟨UsLaw.Cfr.T45.«s2551.112», "", none⟩], quote := "may result in suspension or termination" }] }],
    worded := [none] }

noncomputable def c_s2551_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.12», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Domestic Volunteer Service Act of 1973", quote := "" },
        { kind := .definition, who := "Adequate staffing level", what := "staff needed by sponsor to manage project operations", quote := "" },
        { kind := .definition, who := "Adult with special needs", what := "individual over 21 having limitations needing independent living assistance", quote := "" },
        { kind := .definition, who := "AmeriCorps", what := "Corporation for National and Community Service", quote := "" },
        { kind := .definition, who := "AmeriCorps Seniors", what := "collective name for SCP, FGP, RSVP, and Demonstration Programs", quote := "" },
        { kind := .definition, who := "Annual income", what := "total income for preceding 12 months including resident spouse", quote := "" },
        { kind := .definition, who := "Chief Executive Officer", what := "Chief Executive Officer of AmeriCorps", quote := "" },
        { kind := .definition, who := "Cost reimbursements", what := "budgeted volunteer expense reimbursements provided to volunteers", quote := "" },
        { kind := .definition, who := "In-home", what := "non-institutional assignment of Senior Companion in private residence", quote := "" },
        { kind := .definition, who := "Letter of Agreement", what := "written agreement authorizing assignment of SCP volunteer in client home", quote := "" },
        { kind := .definition, who := "Memorandum of Understanding", what := "written statement between sponsor and station identifying requirements", quote := "" },
        { kind := .definition, who := "Non-AmeriCorps support (excess)", what := "non-AmeriCorps contributions generated in excess of required percentage", quote := "" },
        { kind := .definition, who := "Non-AmeriCorps support (match)", what := "required percentage share of non-AmeriCorps contributions", quote := "" },
        { kind := .definition, who := "Performance measures", what := "indicators determining impact of SCP project on community", quote := "" },
        { kind := .definition, who := "Project", what := "locally planned SCP activity in service area", quote := "" },
        { kind := .definition, who := "Proprietary Health Care Agency", what := "private for-profit health care organization serving vulnerable populations", quote := "" },
        { kind := .definition, who := "Service area", what := "geographically defined area where Senior Companions are enrolled", quote := "" },
        { kind := .definition, who := "Service schedule", what := "written delineation of days and times volunteer serves", quote := "" },
        { kind := .definition, who := "Sponsor", what := "entity authorized and capable to administer Senior Companion project", quote := "" },
        { kind := .definition, who := "Stipend", what := "payment enabling Senior Companions to serve without cost", quote := "" },
        { kind := .definition, who := "United States and territories", what := "States, DC, territories, possessions, and Trust Territories", quote := "" },
        { kind := .definition, who := "Volunteer assignment plan", what := "written description of Senior Companion assignment with client", quote := "" },
        { kind := .definition, who := "Volunteer station", what := "entity accepting responsibility for assignment and supervision of volunteers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2551_121 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.121», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use grant funds to influence election outcome or voter registration", quote := "No part of any grant shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.121», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "conduct project involving political activity associated with candidate or faction", quote := "Any partisan or nonpartisan political activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.121», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "conduct project providing transportation to polls or similar assistance", quote := "Any activity to provide voters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.121», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "conduct project involving voter registration activity; sponsor employees express preferences", exc := ["registration materials made available at sponsor premises nonpartisansly"], quote := "Any voter registration activity, except that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.121», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.121», "a/3/i", some 7⟩, rules := [{ kind := .permission, who := "volunteer or employee", what := "draft, review, testify, or represent upon legislative request", refs := [⟨UsLaw.Cfr.T45.«s2551.121», "a/3", some 6⟩], quote := "In any case in which a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.121», "a/3/ii", some 8⟩, rules := [{ kind := .permission, who := "sponsor", what := "use grant funds regarding authorization or appropriations measure affecting SCP", refs := [⟨UsLaw.Cfr.T45.«s2551.121», "a/3", some 6⟩], quote := "In connection with an authorization or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.121», "b", some 9⟩, rules := [{ kind := .prohibition, who := "Senior Companion", what := "perform service displacing employed workers or impairing contracts for service", quote := "A Senior Companion shall not perform" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.121», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "agency or organization", what := "request or receive compensation from volunteers or beneficiaries for services", quote := "shall not request or receive any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.121», "c/2", some 12⟩, rules := [{ kind := .permission, who := "sponsor", what := "solicit contributions from community or contract with non-beneficiaries for volunteers", quote := "does not prohibit a sponsor from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.121», "c/3", some 13⟩, rules := [{ kind := .permission, who := "Senior Companion volunteer station", what := "contribute financial support to Senior Companion Program", quote := "A Senior Companion volunteer station may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.121», "c/4", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "state agreement in written MOU and withdraw services upon default", quote := "the agreement shall be stated in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.121», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "Senior Companion", what := "receive fee for service from recipients, family, or friends", quote := "Under no circumstances shall a Senior" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.121», "d", some 16⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "use grant funds to finance labor or anti-labor organization", quote := "The sponsor shall not use grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.121», "e", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "pay prevailing wages under Davis-Bacon Act to laborers and mechanics", quote := "shall pay wages at prevailing rates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.121», "f", some 18⟩, rules := [{ kind := .prohibition, who := "sponsor or sponsor employee", what := "discriminate against Senior Companion on prohibited bases", cond := ["qualified to serve"], quote := "shall not discriminate against a Senior" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.121», "g/1", some 20⟩, rules := [{ kind := .prohibition, who := "Senior Companion or staff", what := "give religious instruction, worship services, or proselytize as duties", quote := "shall not give religious instruction, conduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.121», "g/2", some 21⟩, rules := [{ kind := .permission, who := "sponsor or volunteer station", what := "retain independence and carry out mission separately from funded programs", exc := ["AmeriCorps funds support inherently religious activities"], quote := "A sponsor or volunteer station may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.121», "h", some 22⟩, rules := [{ kind := .prohibition, who := "project staff", what := "be related by blood or marriage to staff or directors", exc := ["written concurrence from Advisory Council with notice to AmeriCorps"], quote := "Persons selected for project staff positions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s2551_122 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.122», "", none⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "determine if counsel and legal expenses are paid for volunteer", quote := "It is within AmeriCorps' discretion" }] }],
    worded := [none] }

noncomputable def c_s2551_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.21», "", none⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "award grants to eligible public agencies and private nonprofits", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2551_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.22», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "fulfill all project management requirements specified in Act", quote := "" },
        { kind := .prohibition, who := "sponsor", what := "delegate or contract overall project management responsibilities", quote := "" },
        { kind := .power, who := "AmeriCorps", what := "determine management responsibilities that may be contracted", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2551_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "focus Senior Companion resources on frail elderly and special needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "assess community needs and develop strategies responding with volunteers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure volunteer station is eligible and capable organization", refs := [⟨UsLaw.Cfr.T45.«s2551.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "negotiate Memorandum of Understanding prior to placement", refs := [⟨UsLaw.Cfr.T45.«s2551.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "specify mutual responsibilities in Memorandum of Understanding", refs := [⟨UsLaw.Cfr.T45.«s2551.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "renegotiate Memorandum of Understanding at least every three years", refs := [⟨UsLaw.Cfr.T45.«s2551.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure Memorandum of Understanding contains nondiscrimination clause", refs := [⟨UsLaw.Cfr.T45.«s2551.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "c/3", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "review volunteer placements regularly to ensure client eligibility", refs := [⟨UsLaw.Cfr.T45.«s2551.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "d", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "develop service opportunities considering volunteer skills and experiences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "e", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "consider demographic makeup and recruit minority and underrepresented individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "f", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide assignments, reimbursements, orientation, and in-service training", amt := "20 hrs orientation; 24 hrs annual training", refs := [⟨UsLaw.Cfr.T45.«s2551.46», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "g", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "coordinate project services and activities with related programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "h", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct annual appraisal of volunteer performance and income eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "i", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish written service policies for Senior Companions", refs := [⟨UsLaw.Cfr.T45.«s2551.23», "i/1", some 16⟩, ⟨UsLaw.Cfr.T45.«s2551.23», "i/2", some 17⟩, ⟨UsLaw.Cfr.T45.«s2551.23», "i/3", some 18⟩, ⟨UsLaw.Cfr.T45.«s2551.23», "i/4", some 19⟩, ⟨UsLaw.Cfr.T45.«s2551.23», "i/5", some 20⟩, ⟨UsLaw.Cfr.T45.«s2551.23», "i/6", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "i/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "i/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "i/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "i/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "i/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "i/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "j", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct National Service Criminal History Checks", refs := [⟨UsLaw.Cfr.T45.«s2540.200», "", none⟩, ⟨UsLaw.Cfr.T45.«s2540.207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "k", some 23⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide Senior Companion volunteers with cost reimbursements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.23», "l", some 24⟩, rules := [{ kind := .duty, who := "sponsor", what := "make every effort to meet approved grant performance measures", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2551_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.24», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "secure community participation by establishing advisory council or similar structure", quote := "secure community participation in local project" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.24», "b", some 6⟩, rules := [{ kind := .power, who := "sponsor", what := "determine how participation shall be secured consistent with paragraphs (a)(1)-(5)", refs := [⟨UsLaw.Cfr.T45.«s2551.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2551.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2551.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2551.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2551.24», "a/5", some 5⟩], quote := "The sponsor determines how such participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2551_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.25», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "assume responsibility for securing community financial and in-kind support", quote := "Assume full responsibility for securing maximum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.25», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide staffing and resources appropriate to accomplish project purposes", quote := "Provide levels of staffing and resources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.25», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "employ full-time project director to manage project functions", quote := "Employ a full-time project director" },
        { kind := .permission, who := "project director", what := "coordinate project resources with local agencies boards or organizations", quote := "may participate in activities to coordinate" },
        { kind := .prohibition, who := "full-time project director", what := "serve concurrently in another capacity during established working hours", quote := "shall not serve concurrently in another" },
        { kind := .permission, who := "sponsor", what := "negotiate part-time project director with AmeriCorps", quote := "may negotiate the employment of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.25», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "consider project staff as employees subject to personnel policies", quote := "Consider all project staff as sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.25», "e", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "compensate project staff comparably to similar positions as practicable", quote := "Compensate project staff at a level" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.25», "f", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish risk management policies and appropriate insurance coverage", quote := "Establish risk management policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.25», "g", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish compliant record keeping and reporting systems", quote := "Establish record keeping and reporting systems" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.25», "h", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply and require volunteer stations to comply with civil rights laws", quote := "Comply with, and ensure that Memorandums" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2551_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.34», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Executive Officer or designee", what := "suspend or terminate grant payments for material noncompliance", quote := "authorized to suspend further payments or" },
        { kind := .duty, who := "Chief Executive Officer", what := "prescribe procedures ensuring specified protections for suspensions and denials", quote := "shall prescribe procedures to insure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.34», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "suspend assistance for noncompliance, except in emergency for thirty days", amt := "30 days", quote := "shall not be suspended for failure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.34», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "recipient", what := "receive notice 75 days before denial of refunding application", when := "at least 75 days before denial", quote := "Notice at least 75 days before" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.34», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "recipient", what := "receive opportunity to show cause against refunding denial", quote := "Opportunity to show cause why such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.34», "a/3", some 5⟩, rules := [{ kind := .right, who := "recipient", what := "receive informal hearing before agreed impartial officer upon refunding denial", quote := "afforded an opportunity for an informal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.34», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "terminate assistance without reasonable notice and full and fair hearing", quote := "shall not be terminated for failure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.34», "b", some 7⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "hold hearings or meetings in locations convenient to recipient agency", quote := "should, to the extent practicable, be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.34», "c", some 8⟩, rules := [{ kind := .effect, who := "Senior Companion Program", what := "subject to suspension, termination, and denial procedures in part 1206", quote := "are specified in 45 CFR Part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2551_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "be 55 years of age or older", quote := "Be 55 years of age or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "meet subpart D income eligibility guidelines to receive stipend", quote := "have an income that is within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.41», "b", some 3⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "restrict eligibility based on listed demographic, educational, or other characteristics", quote := "shall not be restricted on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2551_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.42», "", none⟩, rules := [{ kind := .effect, who := "registered sex offender or convicted murderer", what := "deemed unsuitable and barred from serving as companion or employee", refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩], quote := "deemed unsuitable for, and may not" }] }],
    worded := [none] }

noncomputable def c_s2551_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Senior Companion", what := "have net annual income exceeding state income guideline to receive stipend", amt := "200 percent of poverty line", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "may not have an annual income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "sponsor", what := "calculate income at application or over past 12 months including spouse", refs := [⟨UsLaw.Cfr.T45.«s2551.44», "", none⟩], quote := "income is based on annual income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.43», "c", some 2⟩, rules := [{ kind := .definition, who := "allowable medical expenses", what := "out-of-pocket medical expenses unpaid by third parties up to limit", amt := "50 percent of income guideline", quote := "Allowable medical expenses are annual out-of-pocket" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.43», "d", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "receive special enrollment consideration if income at or below poverty line", amt := "100 percent of poverty line", quote := "shall be given special consideration for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.43», "e", some 4⟩, rules := [{ kind := .right, who := "Senior Companion", what := "remain eligible for stipend if income within 120 percent of guideline", amt := "120 percent of income guideline", quote := "shall remain eligible to serve and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2551_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.44», "a", some 0⟩, rules := [{ kind := .definition, who := "income", what := "total cash or in-kind receipts before taxes from all sources", quote := "“income” refers to total cash or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.44», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.44», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.44», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.44», "b", some 6⟩, rules := [{ kind := .definition, who := "income", what := "excludes specified asset drawdowns, non-cash receipts, public assistance, and disability", quote := "income does not refer to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.44», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.44», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.44», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.44», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.44», "b/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2551_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.45», "", none⟩, rules := [{ kind := .definition, who := "Senior Companions", what := "volunteers and not employees of sponsor, station, AmeriCorps, or Federal Government", quote := "are volunteers, and are not employees" }] }],
    worded := [none] }

noncomputable def c_s2551_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.46», "a", some 0⟩, rules := [{ kind := .effect, who := "stipend", what := "paid for client time, earned leave, administrative leave, and project events", quote := "The stipend is paid for the" },
        { kind := .permission, who := "sponsor", what := "pay stipend for administrative leave up to seven calendar days", amt := "7 calendar days", quote := "may pay a stipend for administrative" },
        { kind := .duty, who := "sponsor", what := "obtain AmeriCorps written approval to pay administrative leave beyond seven days", when := "lasting beyond 7 calendar days", quote := "must obtain AmeriCorps' written approval" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.46», "b/1", some 2⟩, rules := [{ kind := .right, who := "Senior Companion", what := "receive accident insurance covering personal injury during service and travel", quote := "Accident insurance covers Senior Companions for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.46», "b/2", some 3⟩, rules := [{ kind := .right, who := "Senior Companion", what := "receive personal liability insurance excluding professional liability", quote := "Personal liability insurance. Protection is provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.46», "b/3/i", some 5⟩, rules := [{ kind := .right, who := "Senior Companion", what := "receive excess automobile liability insurance if driving in connection with service", quote := "protection is provided against claims in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.46», "b/3/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.46», "b/3/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.46», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "Senior Companion", what := "maintain personal automobile liability insurance meeting AmeriCorps levels", quote := "shall maintain personal automobile liability insurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.46», "c", some 9⟩, rules := [{ kind := .right, who := "Senior Companion", what := "receive assistance with cost of transportation for assignments and project activities", quote := "shall receive assistance with the cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.46», "d", some 10⟩, rules := [{ kind := .permission, who := "sponsor", what := "provide assistance with meal costs while on assignment within project resources", quote := "may be provided assistance with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.46», "e", some 11⟩, rules := [{ kind := .right, who := "Senior Companion", what := "receive recognition for service", quote := "shall be provided recognition for their" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.46», "f", some 12⟩, rules := [{ kind := .permission, who := "sponsor", what := "provide physical examination or cost assistance prior to assignment and annually", quote := "may be provided a physical examination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.46», "g", some 13⟩, rules := [{ kind := .permission, who := "sponsor", what := "reimburse allowable out-of-pocket expenses incurred during assignments", quote := "may also be reimbursed for allowable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2551_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.47», "", none⟩, rules := [{ kind := .exemption, who := "Senior Companion cost reimbursements and benefits", what := "exempt from tax, garnishment, wage laws, or reducing other program eligibility", quote := "not subject to any tax or" }] }],
    worded := [none] }

noncomputable def c_s2551_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.51», "", none⟩, rules := [{ kind := .duty, who := "Senior Companion", what := "serve between 260 and 2080 hours annually or 5 to 40 weekly", amt := "260-2080 hours annually, 5-40 hours weekly", quote := "shall serve a minimum of 260" },
        { kind := .power, who := "sponsor", what := "set service policies consistent with local needs within hours limitations", quote := "may set service policies consistent with" }] }],
    worded := [none] }

noncomputable def c_s2551_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.52», "a", some 0⟩, rules := [{ kind := .effect, who := "travel time", what := "between home and assignment is not part of schedule and not stipended", quote := "Travel time between the Senior Companion's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.52», "b", some 1⟩, rules := [{ kind := .effect, who := "travel time", what := "between individual assignments is part of service schedule and is stipended", quote := "Travel time between individual assignments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.52», "c", some 2⟩, rules := [{ kind := .effect, who := "meal time", what := "may be part of service schedule and is stipended", quote := "Meal time may be part of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2551_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.53», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "remove Senior Companion from service for cause or excess income", quote := "may remove a Senior Companion from" },
        { kind := .duty, who := "sponsor", what := "remove Senior Companion immediately if ineligible based on criminal check", quote := "shall be removed immediately if ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.53», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish removal policies and appeal procedures", quote := "shall establish appropriate policies on removal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2551_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.61», "", none⟩, rules := [{ kind := .permission, who := "sponsor", what := "serve as volunteer station if activities are in approved work plan", quote := "may serve as a volunteer station" }] }],
    worded := [none] }

noncomputable def c_s2551_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.62», "a", some 0⟩, rules := [{ kind := .duty, who := "volunteer station", what := "develop and regularly assess volunteer assignments meeting §§ 2551.71-72", refs := [⟨UsLaw.Cfr.T45.«s2551.71», "", none⟩, ⟨UsLaw.Cfr.T45.«s2551.72», "", none⟩], quote := "Develop volunteer assignments that meet the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.62», "b", some 1⟩, rules := [{ kind := .duty, who := "volunteer station", what := "select eligible clients for assigned volunteers", quote := "Select eligible clients for assigned volunteers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.62», "c", some 2⟩, rules := [{ kind := .duty, who := "volunteer station", what := "develop written volunteer assignment plan for each Senior Companion", quote := "Develop a written volunteer assignment plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.62», "d", some 3⟩, rules := [{ kind := .duty, who := "volunteer station", what := "keep Letter of Agreement for each client receiving in-home service", quote := "Keep a Letter of Agreement for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.62», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.62», "e/1", some 5⟩, rules := [{ kind := .duty, who := "volunteer station", what := "provide orientation and necessary in-service training to Senior Companions", quote := "Orientation to the station and any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.62», "e/2", some 6⟩, rules := [{ kind := .duty, who := "volunteer station", what := "provide resources and reasonable accommodation to Senior Companions", quote := "Resources required for performance of assignments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.62», "f", some 7⟩, rules := [{ kind := .duty, who := "volunteer station", what := "designate staff member to oversee fulfillment and supervise companions", quote := "Designate a staff member to oversee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.62», "g", some 8⟩, rules := [{ kind := .duty, who := "volunteer station", what := "keep records and prepare reports required by sponsor", quote := "Keep records and prepare reports required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.62», "h", some 9⟩, rules := [{ kind := .duty, who := "volunteer station", what := "provide for safety of assigned Senior Companions", quote := "Provide for the safety of Senior" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.62», "i", some 10⟩, rules := [{ kind := .duty, who := "volunteer station", what := "comply with civil rights laws and provide reasonable accommodations", quote := "Comply with all applicable civil rights" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.62», "j", some 11⟩, rules := [{ kind := .duty, who := "volunteer station", what := "undertake other responsibilities necessary or agreed in Memorandum of Understanding", quote := "Undertake such other responsibilities as may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2551_71 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.71», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure assignments provide direct supportive services to eligible adults", quote := "assignments shall provide for Senior Companions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.71», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.71», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.71», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Senior Companion", what := "provide medical, custodial, administrative support, or detracting services", quote := "shall not provide services such as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2551_72 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.72», "a", some 0⟩, rules := [{ kind := .right, who := "Senior Companion", what := "receive written volunteer assignment plan developed by volunteer station meeting criteria", quote := "shall receive a written volunteer assignment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.72», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.72», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.72», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2551_73 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.73», "", none⟩, rules := [{ kind := .permission, who := "Senior Companion", what := "spend additional time assisting newer volunteers and coordinating activities", quote := "may spend time, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.73», "a", some 0⟩, rules := [{ kind := .right, who := "Senior Companion", what := "receive written volunteer leader assignment plan developed by volunteer station", quote := "shall receive a written volunteer assignment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.73», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.73», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.73», "b", some 5⟩, rules := [{ kind := .permission, who := "sponsor", what := "pay stipend for additional hours served as volunteer leader", quote := "may be paid a stipend (at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.73», "c", some 6⟩, rules := [{ kind := .permission, who := "sponsor", what := "provide additional monetary incentive to Senior Companion leaders through recognition", quote := "may receive an additional monetary incentive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2551_81 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.81», "", none⟩, rules := [{ kind := .prohibition, who := "Senior Companion", what := "serve anyone other than adults with health limitations needing independence assistance", quote := "serve only adults, primarily older adults" }] }],
    worded := [none] }

noncomputable def c_s2551_91 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.91», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible organization", what := "file grant application in response to AmeriCorps published request", quote := "may file an application in response" },
        { kind := .duty, who := "applicant", what := "comply with Executive Order 12372 and 45 CFR part 1233", quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.91», "b", some 3⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "review applications and award grant in writing to best proposal", quote := "reviews and determines the merit of" },
        { kind := .effect, who := "Notice of Grant Award", what := "documents sponsor objectives and AmeriCorps financial obligations", quote := "will be documented by the Notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.91», "c", some 6⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "notify applicant with explanation if funding application is rejected", quote := "AmeriCorps will notify the applicant if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.91», "d", some 7⟩, rules := [{ kind := .effect, who := "Senior Companion grant", what := "awarded for specified period usually three years in duration", quote := "awards a Senior Companion grant for" }] }],
    worded := [some 0, some 3, some 6, some 7] }

noncomputable def c_s2551_92 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.92», "a", some 0⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "award grant funding up to 90 percent of project cost", amt := "up to 90 percent", quote := "may be awarded to fund up" },
        { kind := .duty, who := "sponsor", what := "contribute at least 10 percent of total project cost", amt := "at least 10 percent", quote := "required to contribute at least 10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.92», "b", some 1⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "allow exceptions to 10 percent support requirement for demonstrated need", quote := "may allow exceptions to the 10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.92», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.92», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.92», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.92», "c", some 5⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "restrict expenditure of excess local contributions consistent with the Act", cond := ["locally generated contributions exceed 10 percent"], quote := "may not restrict the manner in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.92», "d", some 6⟩, rules := [{ kind := .effect, who := "grantee expenditures", what := "subject to audit by AmeriCorps or Inspector General", quote := "All expenditures by the grantee of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.92», "e", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "pay stipends at rates no less than rate established by AmeriCorps", quote := "must pay stipends at rates no" },
        { kind := .permission, who := "sponsor", what := "use non-AmeriCorps funding to pay higher stipend rates", quote := "may use non-AmeriCorps funding to" },
        { kind := .prohibition, who := "sponsor", what := "use AmeriCorps funding to pay stipends above established rate", quote := "may not use AmeriCorps funding for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2551_93 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2551.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2551.93», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.93», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "manage grant in accordance with Act, regulations, and AmeriCorps policies", quote := "shall manage a grant in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.93», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.93», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.93», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.93», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.93», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.93», "b", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "furnish project support at lowest possible cost consistent with effective operation", quote := "shall be furnished at the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.93», "c", some 7⟩, rules := [{ kind := .effect, who := "volunteer expenses", what := "unreimbursed volunteer expenses are not allowable as non-Federal match contributions", quote := "are not allowable as contributions to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.93», "d", some 8⟩, rules := [{ kind := .effect, who := "accessibility compliance costs", what := "costs to bring sponsor into basic compliance are not allowable", quote := "are not allowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.93», "e", some 9⟩, rules := [{ kind := .effect, who := "discrimination settlement payments", what := "payments to settle discrimination complaints are not allowable costs", quote := "are not allowable costs." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.93», "f", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain written AmeriCorps approval to reduce volunteer years or change area", quote := "Written AmeriCorps approval is required for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.93», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2551.93», "f/2", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2552_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.101», "", none⟩, rules := [{ kind := .permission, who := "sponsor", what := "enroll over-income persons age 55 or over as non-stipended volunteers", amt := "age >= 55", refs := [⟨UsLaw.Cfr.T45.«s2552.43», "", none⟩], quote := "may be enrolled in FGP" }] }],
    worded := [none] }

noncomputable def c_s2552_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "non-stipended Foster Grandparent", what := "displace or prevent eligible low-income individuals from serving", quote := "must not displace or prevent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.102», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "treat non-stipended and stipended Foster Grandparents equally", quote := "equal treatment is required." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.102», "c", some 2⟩, rules := [{ kind := .right, who := "Foster Grandparents", what := "receive training, supervision, support, and reimbursements equally", quote := "are available equally to all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.102», "d", some 3⟩, rules := [{ kind := .duty, who := "non-stipended Foster Grandparent", what := "comply with all program regulations and requirements", quote := "All regulations and requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.102», "e", some 4⟩, rules := [{ kind := .permission, who := "non-stipended Foster Grandparent", what := "contribute incurred participation costs", quote := "may contribute the costs they" },
        { kind := .prohibition, who := "sponsor", what := "count non-stipended contributions toward non-AmeriCorps grant match", quote := "project may not count such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2552_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.103», "", none⟩, rules := [{ kind := .exemption, who := "sponsor", what := "enrolling non-stipended Foster Grandparents is not required for grants", quote := "not a condition for a" }] }],
    worded := [none] }

noncomputable def c_s2552_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.11», "", none⟩, rules := [{ kind := .purpose, who := "Foster Grandparent Program", what := "provides grants to engage persons 55+ in volunteer service", quote := "The Foster Grandparent Program provides grants" }] }],
    worded := [none] }

noncomputable def c_s2552_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.111», "", none⟩, rules := [{ kind := .procedure, who := "eligible agency or organization", what := "apply via grants system for non-funded project approval", quote := "must make an application through" }] }],
    worded := [none] }

noncomputable def c_s2552_112 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.112», "a", some 0⟩, rules := [{ kind := .right, who := "non-AmeriCorps funded sponsor", what := "receive technical assistance and materials provided to funded projects", refs := [⟨UsLaw.Cfr.T45.«s2552.112», "", none⟩], quote := "All technical assistance and materials" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.112», "b", some 1⟩, rules := [{ kind := .right, who := "non-AmeriCorps funded sponsor", what := "receive application of 42 U.S.C. 5044 and 5058", refs := [⟨UsLaw.Usc.T42.«s5044», "", none⟩, ⟨UsLaw.Usc.T42.«s5058», "", none⟩, ⟨UsLaw.Cfr.T45.«s2552.112», "", none⟩], quote := "application of the provisions of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2552_113 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.113», "", none⟩, rules := [{ kind := .effect, who := "NGA issuance", what := "does not create AmeriCorps financial obligation for project", quote := "does not create a financial" }] }],
    worded := [none] }

noncomputable def c_s2552_114 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.114», "", none⟩, rules := [{ kind := .penalty, who := "non-AmeriCorps funded sponsor", what := "suspension or termination of agreement and benefits for noncompliance", refs := [⟨UsLaw.Cfr.T45.«s2552.112», "", none⟩], quote := "may result in suspension or" }] }],
    worded := [none] }

noncomputable def c_s2552_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.12», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Domestic Volunteer Service Act of 1973, as amended", refs := [⟨UsLaw.Usc.T42.«s4950», "", none⟩], quote := "Act. The Domestic Volunteer Service Act" }] }],
    worded := [none] }

noncomputable def c_s2552_121 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.121», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use grant to finance election influence or voter registration", quote := "No part of any grant shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.121», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "project", what := "not conduct project identifying it with candidate or faction activity", quote := "No project shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.121», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "project", what := "not conduct project identifying it with voter transportation to polls", quote := "No project shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.121», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "project", what := "not conduct project identifying it with voter registration", exc := ["registration applications made available at sponsor"], quote := "No project shall be conducted" },
        { kind := .prohibition, who := "employees of sponsor", what := "not express preferences or influence decisions when offering voter registration", quote := "employees of the sponsor shall not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.121», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "not use grant funds to influence legislation or initiative", exc := ["legislative request received", "measure directly affects FGP"], refs := [⟨UsLaw.Cfr.T45.«s2552.121», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s2552.121», "a/3/ii", some 8⟩], quote := "sponsor shall not use grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.121», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.121», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.121», "b", some 9⟩, rules := [{ kind := .prohibition, who := "Foster Grandparent", what := "not displace employed workers or impair service contracts", quote := "Foster Grandparent shall not perform" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.121», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "agency or organization", what := "not request or receive compensation from volunteers or beneficiaries", quote := "shall not request or receive any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.121», "c/2", some 12⟩, rules := [{ kind := .permission, who := "sponsor", what := "solicit voluntary contributions or contract for non-AmeriCorps supported volunteers", quote := "does not prohibit a sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.121», "c/3", some 13⟩, rules := [{ kind := .permission, who := "Foster Grandparent volunteer station", what := "contribute to financial support of FGP", quote := "volunteer station may contribute" },
        { kind := .prohibition, who := "sponsor", what := "not require financial support as precondition for service", quote := "shall not be a required precondition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.121», "c/4", some 14⟩, rules := [{ kind := .duty, who := "sponsor and volunteer station", what := "state agreement to provide funds in written MOU", cond := ["station agrees to support costs"], quote := "agreement shall be stated" },
        { kind := .duty, who := "sponsor", what := "withdraw services", cond := ["station inability to support diminishes project capabilities"], quote := "sponsor shall withdraw services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.121», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "Foster Grandparent", what := "not receive fee for service from recipients, families, or friends", quote := "Under no circumstances shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.121», "d", some 16⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "not use grant funds to finance labor or anti-labor activity", quote := "sponsor shall not use grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.121», "e", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "pay prevailing wages under Davis-Bacon Act to laborers and mechanics", cond := ["employing laborers for facility construction or repair"], quote := "shall pay wages at prevailing rates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.121», "f", some 18⟩, rules := [{ kind := .prohibition, who := "sponsor or sponsor employee", what := "not discriminate against Foster Grandparent", cond := ["Foster Grandparent with disability is qualified"], quote := "shall not discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.121», "g/1", some 20⟩, rules := [{ kind := .prohibition, who := "Foster Grandparent or project staff", what := "not give religious instruction, worship, or proselytize in duties", cond := ["funded by AmeriCorps"], quote := "shall not give religious instruction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.121», "g/2", some 21⟩, rules := [{ kind := .permission, who := "sponsor or volunteer station", what := "retain independence and carry out religious mission", exc := ["using AmeriCorps funds for inherently religious activities"], quote := "may retain its independence" },
        { kind := .duty, who := "sponsor or volunteer station", what := "offer inherently religious activities separately in time or location", cond := ["organization conducts such activities"], quote := "activities must be offered separately" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.121», "h", some 22⟩, rules := [{ kind := .prohibition, who := "project staff", what := "not be related by blood or marriage to staff or board", exc := ["written concurrence from Advisory Council with notice to AmeriCorps"], quote := "Persons selected for project staff positions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s2552_122 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.122», "", none⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "determine whether counsel employed and legal expenses paid for volunteer", cond := ["proceeding arises directly from volunteer activities"], quote := "It is within AmeriCorps' discretion" }] }],
    worded := [none] }

noncomputable def c_s2552_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.21», "", none⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "award grants to public and private nonprofit agencies in United States", refs := [⟨UsLaw.Usc.T42.«s5061», "5", some 4⟩], quote := "AmeriCorps awards grants to public agencies" }] }],
    worded := [none] }

noncomputable def c_s2552_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.22», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "fulfill project management requirements and not delegate overall responsibilities", quote := "A sponsor is responsible for fulfilling" }] }],
    worded := [none] }

noncomputable def c_s2552_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "focus Foster Grandparent resources on children with special needs", quote := "Focus Foster Grandparent resources, within the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "assess community needs and develop response strategies using Foster Grandparents", quote := "assess the needs of the community" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure volunteer station is eligible public, private nonprofit, or healthcare agency", quote := "Ensuring that a volunteer station is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure placement is governed by MOU negotiated prior to placement", quote := "That is negotiated prior to placement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure placement MOU specifies mutual responsibilities of station and sponsor", quote := "That specifies the mutual responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure placement MOU is renegotiated at least every three years", quote := "That is renegotiated at least every" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure placement MOU prohibits discrimination on specified protected grounds", quote := "That states the station will not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "c/3", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "review volunteer placements regularly to ensure clients are eligible", quote := "Reviewing volunteer placements regularly to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "d", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "develop service opportunities supporting locally-identified needs of eligible children", quote := "Develop Foster Grandparent service opportunities to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "e", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "consider service area demographics and recruit minority and disabled individuals", quote := "Consider the demographic make-up of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "f", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide assignments with benefits, reimbursements, orientation, and in-service training", amt := "20 hours pre-service; >= 24 hours annual", refs := [⟨UsLaw.Cfr.T45.«s2552.46», "", none⟩], quote := "Provide Foster Grandparents with assignments that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "g", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "coordinate project services with related national, state, and local programs", quote := "Encourage the most efficient and effective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "h", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct annual appraisal of volunteer performance and income eligibility", quote := "Conduct an annual appraisal of volunteers'" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "i/1", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish written service policy for annual and sick leave", quote := "Annual and sick leave." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "i/2", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish written service policy for administrative leave", quote := "Administrative leave, meaning a temporary absence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "i/3", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish written service policy for holidays", quote := "Holidays." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "i/4", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish written service policy for service schedules", quote := "Service schedules." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "i/5", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish written service policy for termination and appeal procedures", quote := "Termination and appeal procedures." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "i/6", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish written service policy for meal and transportation reimbursements", quote := "Meal and transportation reimbursements." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "j", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct National Service Criminal History Checks", refs := [⟨UsLaw.Cfr.T45.«s2540.200», "", none⟩, ⟨UsLaw.Cfr.T45.«s2540.207», "", none⟩], quote := "Conduct National Service Criminal History Checks" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "k", some 23⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide Foster Grandparent volunteers with specified cost reimbursements", quote := "Provide Foster Grandparent volunteers with cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.23», "l", some 24⟩, rules := [{ kind := .duty, who := "sponsor", what := "make every effort to meet performance measures established in application", quote := "Make every effort to meet such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2552_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish Advisory Council including members knowledgeable of community needs", quote := "Knowledgeable of human and social needs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish Advisory Council including members interested in volunteerism", quote := "With an interest in the field" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish Advisory Council including members capable of assisting sponsor responsibilities", quote := "Capable of helping the sponsor satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish Advisory Council including members knowledgeable of older adult abilities", quote := "With an interest in, and knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.24», "a/5", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish Advisory Council reflecting demographics of service area", quote := "Of a diverse composition that reflects" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.24», "b", some 6⟩, rules := [{ kind := .power, who := "sponsor", what := "determine how community participation shall be secured", refs := [⟨UsLaw.Cfr.T45.«s2552.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2552.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2552.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2552.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2552.24», "a/5", some 5⟩], quote := "The sponsor determines how such participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2552_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.25», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "assume responsibility for securing community financial and in-kind support", quote := "Assume full responsibility for securing maximum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.25», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide appropriate levels of staffing and resources", quote := "Provide levels of staffing and resources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.25», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "employ full-time project director; prohibit concurrent outside employment", exc := ["part-time project director negotiated with AmeriCorps"], quote := "Employ a full-time project director" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.25», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "treat all project staff as sponsor employees", quote := "Consider all project staff as sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.25», "e", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "compensate project staff at level comparable to similar positions", quote := "Compensate project staff at a level" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.25», "f", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish risk management policies and appropriate insurance for volunteers", quote := "Establish risk management policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.25», "g", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish recordkeeping and reporting systems complying with AmeriCorps requirements", quote := "Establish record keeping and reporting systems" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.25», "h", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with civil rights laws and ensure MOUs require stations comply", quote := "Comply with, and ensure that Memorandums" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2552_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "ensure assistance suspended only in emergency situations for thirty days", cond := ["material failure to comply with grant"], amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s2552.34», "a", some 0⟩], quote := "Assistance under the Act shall not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.34», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "ensure recipient given notice at least 75 days before refunding denial", when := ">= 75 days before denial", amt := "75 days", refs := [⟨UsLaw.Cfr.T45.«s2552.34», "a", some 0⟩], quote := "Notice at least 75 days before" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.34», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "ensure recipient given opportunity to show cause against refunding denial", refs := [⟨UsLaw.Cfr.T45.«s2552.34», "a", some 0⟩], quote := "Opportunity to show cause why such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.34», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "ensure recipient given informal hearing before agreed impartial officer upon refunding denial", refs := [⟨UsLaw.Cfr.T45.«s2552.34», "a", some 0⟩], quote := "the recipient shall be afforded an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.34», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "ensure reasonable notice and full hearing before termination of assistance", refs := [⟨UsLaw.Cfr.T45.«s2552.34», "a", some 0⟩], quote := "Assistance under the Act shall not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.34», "b", some 7⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "hold hearings or meetings in locations convenient to recipient", quote := "Hearings or other meetings as may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.34», "c", some 8⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "apply 45 CFR part 1206 procedures for suspension, termination, refunding denial", quote := "The procedures for suspension, termination, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2552_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "be 55 years of age or older to be Foster Grandparent", amt := ">= 55 years", quote := "Be 55 years of age or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "meet income guidelines to receive Foster Grandparent stipend", quote := "have an income that is within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.41», "b", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "restrict Foster Grandparent eligibility based on prohibited grounds", quote := "Eligibility to serve as a Foster" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2552_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.42», "", none⟩, rules := [{ kind := .prohibition, who := "registered sex offender or convicted murderer", what := "serve as Foster Grandparent or grant-funded employee", refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩], quote := "is deemed unsuitable for, and may" }] }],
    worded := [none] }

noncomputable def c_s2552_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Foster Grandparent", what := "have annual income exceeding State income eligibility guideline", cond := ["receiving stipend"], amt := "200% poverty line", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "may not have an annual income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.43», "b", some 1⟩, rules := [{ kind := .effect, who := "annual income", what := "count past 12 months including resident spouse income", refs := [⟨UsLaw.Cfr.T45.«s2552.44», "", none⟩], quote := "income is based on annual income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.43», "c", some 2⟩, rules := [{ kind := .definition, who := "allowable medical expenses", what := "out-of-pocket expenses not paid by third party", amt := "<= 50% applicable income guideline", quote := "Allowable medical expenses are annual out-of-pocket" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.43», "d", some 3⟩, rules := [{ kind := .duty, who := "program sponsor", what := "give special consideration for enrollment", cond := ["income <= 100% poverty line"], quote := "shall be given special consideration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.43», "e", some 4⟩, rules := [{ kind := .right, who := "Foster Grandparent", what := "remain eligible to serve and receive stipend", exc := ["income exceeds guideline by > 20%"], quote := "shall remain eligible to serve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2552_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.44», "a/1", some 1⟩, rules := [{ kind := .effect, who := "income", what := "includes money, wages, and salaries before deduction", refs := [⟨UsLaw.Cfr.T45.«s2552.44», "a", some 0⟩], quote := "Money, wages, and salaries before" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.44», "a/2", some 2⟩, rules := [{ kind := .effect, who := "income", what := "includes self-employment, farm, or business net receipts", refs := [⟨UsLaw.Cfr.T45.«s2552.44», "a", some 0⟩], quote := "Receipts from self-employment or from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.44», "a/3", some 3⟩, rules := [{ kind := .effect, who := "income", what := "includes social security, unemployment, support from absent family", refs := [⟨UsLaw.Cfr.T45.«s2552.44», "a", some 0⟩], quote := "Social Security, Unemployment or Workers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.44», "a/4", some 4⟩, rules := [{ kind := .effect, who := "income", what := "includes pensions, annuities, and retirement savings plans", refs := [⟨UsLaw.Cfr.T45.«s2552.44», "a", some 0⟩], quote := "Government employee pensions, private pensions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.44», "a/5", some 5⟩, rules := [{ kind := .effect, who := "income", what := "includes dividends, interest, net rents, royalties, estates, trusts", refs := [⟨UsLaw.Cfr.T45.«s2552.44», "a", some 0⟩], quote := "Income from dividends, interest, net" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.44», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.44», "b/1", some 7⟩, rules := [{ kind := .effect, who := "income", what := "excludes bank withdrawals, property sales, refunds, gifts, insurance payments", refs := [⟨UsLaw.Cfr.T45.«s2552.44», "b", some 6⟩], quote := "Any assets drawn down as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.44», "b/2", some 8⟩, rules := [{ kind := .effect, who := "income", what := "excludes non-cash food, fuel, and owner-occupied imputed rent", refs := [⟨UsLaw.Cfr.T45.«s2552.44», "b", some 6⟩], quote := "Non-cash income, such as the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.44», "b/3", some 9⟩, rules := [{ kind := .effect, who := "income", what := "excludes regular public assistance payments including SNAP", refs := [⟨UsLaw.Cfr.T45.«s2552.44», "b", some 6⟩], quote := "Regular payments for public assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.44», "b/4", some 10⟩, rules := [{ kind := .effect, who := "income", what := "excludes Social Security Disability or any disability payment", refs := [⟨UsLaw.Cfr.T45.«s2552.44», "b", some 6⟩], quote := "Social Security Disability or any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.44», "b/5", some 11⟩, rules := [{ kind := .effect, who := "income", what := "excludes food or rent received in lieu of wages", refs := [⟨UsLaw.Cfr.T45.«s2552.44», "b", some 6⟩], quote := "Food or rent received in lieu" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2552_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.45», "", none⟩, rules := [{ kind := .effect, who := "Foster Grandparents", what := "are volunteers, not employees of sponsor, station, AmeriCorps, Government", quote := "Foster Grandparents are volunteers, and" }] }],
    worded := [none] }

noncomputable def c_s2552_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.46», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "pay stipend for administrative leave lasting up to seven days", quote := "may pay a stipend for" },
        { kind := .duty, who := "sponsor", what := "obtain written approval from AmeriCorps for administrative leave > 7 days", quote := "must obtain AmeriCorps' written approval" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.46», "b/1", some 2⟩, rules := [{ kind := .right, who := "Foster Grandparent", what := "receive accident insurance covering service-related injuries", refs := [⟨UsLaw.Cfr.T45.«s2552.46», "b", some 1⟩], quote := "Accident insurance covers Foster Grandparents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.46», "b/2", some 3⟩, rules := [{ kind := .right, who := "Foster Grandparent", what := "receive personal liability insurance excluding professional liability", refs := [⟨UsLaw.Cfr.T45.«s2552.46», "b", some 1⟩], quote := "Personal liability insurance. Protection is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.46», "b/3/i", some 5⟩, rules := [{ kind := .right, who := "Foster Grandparent who drives", what := "receive excess automobile liability protection", refs := [⟨UsLaw.Cfr.T45.«s2552.46», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2552.46», "b/3/i/A", some 6⟩, ⟨UsLaw.Cfr.T45.«s2552.46», "b/3/i/B", some 7⟩], quote := "protection is provided against claims" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.46», "b/3/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.46», "b/3/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.46», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "Foster Grandparent driving personal vehicle", what := "maintain personal automobile liability insurance meeting AmeriCorps levels", refs := [⟨UsLaw.Cfr.T45.«s2552.46», "b", some 1⟩], quote := "shall maintain personal automobile liability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.46», "c", some 9⟩, rules := [{ kind := .right, who := "Foster Grandparent", what := "receive assistance with transportation costs to assignments and activities", quote := "shall receive assistance with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.46», "d", some 10⟩, rules := [{ kind := .permission, who := "sponsor", what := "provide assistance with cost of meals on assignment", quote := "may be provided assistance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.46», "e", some 11⟩, rules := [{ kind := .right, who := "Foster Grandparent", what := "receive recognition for their service", quote := "shall be provided recognition for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.46», "f", some 12⟩, rules := [{ kind := .permission, who := "sponsor", what := "provide physical examination or cost assistance annually", quote := "may be provided a physical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.46», "g", some 13⟩, rules := [{ kind := .permission, who := "sponsor", what := "reimburse allowable out-of-pocket expenses incurred on assignments", quote := "may also be reimbursed for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2552_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.47», "", none⟩, rules := [{ kind := .exemption, who := "Foster Grandparent", what := "cost reimbursements and benefits are exempt from taxes, garnishment, wage laws", quote := "not subject to any tax" }] }],
    worded := [none] }

noncomputable def c_s2552_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.51», "", none⟩, rules := [{ kind := .duty, who := "Foster Grandparent", what := "serve minimum 260 hours annually or 5 weekly", amt := "260-2080 hours", quote := "shall serve a minimum of" },
        { kind := .permission, who := "Foster Grandparent", what := "serve up to maximum 2080 hours annually or 40 weekly", amt := "<= 2080 hours", quote := "may serve a maximum of" },
        { kind := .power, who := "sponsor", what := "set service policies consistent with local needs", quote := "a sponsor may set service" }] }],
    worded := [none] }

noncomputable def c_s2552_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.52», "a", some 0⟩, rules := [{ kind := .effect, who := "home-to-assignment travel time", what := "is not part of service schedule and not stipended", quote := "is not part of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.52», "b", some 1⟩, rules := [{ kind := .effect, who := "inter-assignment travel time", what := "is part of service schedule and stipended", quote := "is a part of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.52», "c", some 2⟩, rules := [{ kind := .effect, who := "meal time", what := "may be part of service schedule and stipended", quote := "Meal time may be part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2552_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.53», "a", some 0⟩, rules := [{ kind := .power, who := "sponsor", what := "remove Foster Grandparent from service for cause or excess income", quote := "sponsor may remove a Foster" },
        { kind := .duty, who := "sponsor", what := "immediately remove Foster Grandparent ineligible under criminal history check", quote := "shall be removed immediately if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.53», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish appropriate removal policies and appeal procedures", quote := "sponsor shall establish appropriate policies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2552_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.61», "", none⟩, rules := [{ kind := .permission, who := "sponsor", what := "serve as volunteer station if in approved work plan", quote := "sponsor may serve as a" }] }],
    worded := [none] }

noncomputable def c_s2552_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.62», "a", some 0⟩, rules := [{ kind := .duty, who := "volunteer station", what := "develop and regularly assess volunteer assignments", refs := [⟨UsLaw.Cfr.T45.«s2552.71», "", none⟩, ⟨UsLaw.Cfr.T45.«s2552.72», "", none⟩], quote := "Develop volunteer assignments that meet" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.62», "b", some 1⟩, rules := [{ kind := .duty, who := "volunteer station", what := "select eligible children for assigned volunteers", quote := "Select eligible children for assigned" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.62», "c", some 2⟩, rules := [{ kind := .duty, who := "volunteer station", what := "develop written volunteer assignment plan for each Foster Grandparent", quote := "Develop a written volunteer assignment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.62», "d", some 3⟩, rules := [{ kind := .duty, who := "volunteer station", what := "keep Letter of Agreement for each in-home child", quote := "Keep a Letter of Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.62», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.62», "e/1", some 5⟩, rules := [{ kind := .duty, who := "volunteer station", what := "provide Foster Grandparents orientation and necessary in-service training", refs := [⟨UsLaw.Cfr.T45.«s2552.62», "e", some 4⟩], quote := "Orientation to the station and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.62», "e/2", some 6⟩, rules := [{ kind := .duty, who := "volunteer station", what := "provide resources and reasonable accommodations for disabled volunteers", refs := [⟨UsLaw.Cfr.T45.«s2552.62», "e", some 4⟩], quote := "Resources required for performance of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.62», "f", some 7⟩, rules := [{ kind := .duty, who := "volunteer station", what := "designate staff member to oversee fulfillment and supervision", quote := "Designate a staff member to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.62», "g", some 8⟩, rules := [{ kind := .duty, who := "volunteer station", what := "keep records and prepare reports required by sponsor", quote := "Keep records and prepare reports" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.62», "h", some 9⟩, rules := [{ kind := .duty, who := "volunteer station", what := "provide for safety of assigned Foster Grandparents", quote := "Provide for the safety of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.62», "i", some 10⟩, rules := [{ kind := .duty, who := "volunteer station", what := "comply with civil rights laws including reasonable accommodations", quote := "Comply with all applicable civil" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.62», "j", some 11⟩, rules := [{ kind := .duty, who := "volunteer station", what := "undertake other necessary responsibilities or agreed duties", quote := "Undertake such other responsibilities as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2552_71 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.71», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "assign Foster Grandparents to give direct services to children", refs := [⟨UsLaw.Cfr.T45.«s2552.71», "", none⟩], quote := "Provide for Foster Grandparents to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.71», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "assign volunteers in person-to-person supportive relationships", refs := [⟨UsLaw.Cfr.T45.«s2552.71», "", none⟩], quote := "Result in person-to-person supportive" },
        { kind := .prohibition, who := "sponsor", what := "assign volunteers as teacher's aides or group leaders", refs := [⟨UsLaw.Cfr.T45.«s2552.71», "", none⟩], quote := "cannot be assigned to roles" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.71», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "assign volunteers to support child development and growth", refs := [⟨UsLaw.Cfr.T45.«s2552.71», "", none⟩], quote := "Support the development and growth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.71», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure assignments are meaningful to Foster Grandparents", refs := [⟨UsLaw.Cfr.T45.«s2552.71», "", none⟩], quote := "Be meaningful to the Foster" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.71», "e", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "support assignments by orientation, training, and supervision", refs := [⟨UsLaw.Cfr.T45.«s2552.71», "", none⟩], quote := "Be supported by appropriate orientation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2552_72 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.72», "a", some 0⟩, rules := [{ kind := .right, who := "Foster Grandparent", what := "receive written volunteer assignment plan meeting requirements", refs := [⟨UsLaw.Cfr.T45.«s2552.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2552.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2552.72», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2552.72», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2552.72», "a/5", some 5⟩], quote := "All Foster Grandparents shall receive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.72», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.72», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.72», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2552_81 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.81», "", none⟩, rules := [{ kind := .duty, who := "Foster Grandparents", what := "serve only children under 21 with special needs", amt := "< 21 years of age", quote := "Foster Grandparents serve only children" }] }],
    worded := [none] }

noncomputable def c_s2552_82 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.82», "a", some 0⟩, rules := [{ kind := .permission, who := "Foster Grandparent", what := "continue serving disabled individual beyond 21st birthday", cond := ["served prior to 21", "continuation in best interests", "mutual agreement", "sponsor agrees"], refs := [⟨UsLaw.Cfr.T45.«s2552.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2552.82», "a/2", some 2⟩], quote := "may that assignment continue beyond" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.82», "b", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "replace unavailable Foster Grandparent through mutual agreement", quote := "replacement of that Foster Grandparent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.82», "c", some 4⟩, rules := [{ kind := .power, who := "sponsor", what := "terminate service to disabled individual over age 21", cond := ["no longer in best interest"], quote := "sponsor may terminate service to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2552_91 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.91», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible organization", what := "apply for grant under published request", quote := "eligible organization may file an" },
        { kind := .duty, who := "applicant", what := "comply with Executive Order 12372 in 45 CFR 1233", quote := "applicant shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.91», "b", some 3⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "review application merit and award grants in writing", quote := "AmeriCorps reviews and determines the" },
        { kind := .effect, who := "Notice of Grant Award", what := "documents sponsor commitments and AmeriCorps obligations", quote := "award will be documented by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.91», "c", some 6⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "return unapproved application to applicant with explanation", quote := "AmeriCorps will return an application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.91», "d", some 7⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "award grant for specified period usually three years", quote := "AmeriCorps awards a Foster Grandparent" }] }],
    worded := [some 0, some 3, some 6, some 7] }

noncomputable def c_s2552_92 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.92», "a", some 0⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "award grant funding up to 90% project cost", amt := "<= 90%", quote := "grant may be awarded to" },
        { kind := .duty, who := "sponsor", what := "contribute at least 10% total project cost", amt := ">= 10%", quote := "sponsor is required to contribute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.92», "b", some 1⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "allow exceptions to 10% local support requirement", refs := [⟨UsLaw.Cfr.T45.«s2552.92», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2552.92», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2552.92», "b/3", some 4⟩], quote := "AmeriCorps may allow exceptions to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.92», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.92», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.92», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.92», "c", some 5⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "restrict expenditure of excess local contributions consistent with Act", quote := "AmeriCorps may not restrict the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.92», "d", some 6⟩, rules := [{ kind := .effect, who := "grantee expenditures", what := "are subject to audit by AmeriCorps or Inspector General", quote := "All expenditures by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.92», "e", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "pay stipends at rates no less than AmeriCorps rate", quote := "sponsor must pay stipends at" },
        { kind := .permission, who := "sponsor", what := "use non-AmeriCorps funding to pay higher stipend rates", quote := "sponsor may use non-AmeriCorps" },
        { kind := .prohibition, who := "sponsor", what := "use AmeriCorps funding to pay higher stipend rates", quote := "may not use AmeriCorps funding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2552_93 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2552.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2552.93», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.93», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "manage grant in accordance with Act, regulations, and policies", refs := [⟨UsLaw.Cfr.T45.«s2552.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2552.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2552.93», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2552.93», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2552.93», "a/5", some 5⟩], quote := "sponsor shall manage a grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.93», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.93», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.93», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.93», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.93», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.93», "b", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "furnish grant project support at lowest possible cost", quote := "Project support provided under a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.93», "c", some 7⟩, rules := [{ kind := .effect, who := "volunteer expenses", what := "unreimbursed volunteer expenses are not allowable matching contributions", quote := "are not allowable as contributions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.93», "d", some 8⟩, rules := [{ kind := .effect, who := "basic accessibility compliance costs", what := "are not allowable costs", quote := "are not allowable costs." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.93», "e", some 9⟩, rules := [{ kind := .effect, who := "discrimination settlement payments", what := "are not allowable costs", quote := "Payments to settle discrimination complaints" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.93», "f", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain written approval from AmeriCorps for service year/area changes", refs := [⟨UsLaw.Cfr.T45.«s2552.93», "f/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s2552.93», "f/2", some 12⟩], quote := "Written AmeriCorps approval is required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.93», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2552.93», "f/2", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2553_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.101», "", none⟩, rules := [{ kind := .purpose, who := "AmeriCorps", what := "strengthen RSVP project and foster continuous improvement via performance measurement", quote := "The purpose of performance measurement is to" }] }],
    worded := [none] }

noncomputable def c_s2553_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.102», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "contain performance measures and estimated performance data in year one application", quote := "In a year one renewal application:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.102», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "contain measures, estimates, and actual data in year two/three application", quote := "In a year two or three continuation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.102», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.102», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.102», "b/3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2553_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.103», "a", some 0⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "establish performance measures that apply to RSVP projects", quote := "AmeriCorps may establish performance measures that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.103», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "choose its own project specific performance measures", quote := "An applicant is responsible for choosing its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2553_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit uniform performance measures established by AmeriCorps", quote := "An applicant for AmeriCorps funds is required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.104», "b", some 1⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "specify additional requirements related to performance measures annually in guidance", quote := "AmeriCorps may specify additional requirements related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.104», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit performance measures through grant application on standard forms", quote := "Applicants for AmeriCorps funds will submit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2553_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.105», "a", some 0⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "review and approve performance measures for all applicants", quote := "AmeriCorps reviews and approves performance measures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.105», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "follow AmeriCorps guidance and formats when submitting performance measures", quote := "An applicant must follow AmeriCorps provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.105», "c", some 2⟩, rules := [{ kind := .effect, who := "final performance measures", what := "be documented in approved grant application", quote := "Final performance measures, as negotiated between" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2553_106 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.106», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "report actual results and regularly measure project performance", quote := "A sponsor is required to report on" }] }],
    worded := [none] }

noncomputable def c_s2553_107 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.107», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "develop plan or request amendment if not on track", quote := "the sponsor must develop a plan to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.107», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "include in request why project is not on track", quote := "Why the project is not on track" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.107», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "include in request how project has tracked performance measures", quote := "How the project has been tracking performance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.107», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "include in request evidence of corrective steps taken", quote := "Evidence of corrective steps taken;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.107», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "include in request any new proposed performance measures", quote := "Any new proposed performance measures; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.107», "e", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "include in request plan to meet new proposed measures", quote := "A plan to ensure that the project" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2553_108 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.108», "a", some 0⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "reduce amount, suspend, or deny refunding of grant", cond := ["sponsor fails to meet target performance measure"], refs := [⟨UsLaw.Cfr.T45.«s2553.31», "", none⟩], quote := "Reduce the amount, suspend, or deny" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.108», "b", some 1⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "terminate grant in accordance with 45 CFR part 1206", cond := ["sponsor fails to meet target performance measure"], quote := "Terminate the grant, in accordance with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2553_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.11», "", none⟩, rules := [{ kind := .purpose, who := "RSVP", what := "provide grants engaging older persons and enriching volunteer lives", quote := "Retired and Senior Volunteer Program" }] }],
    worded := [none] }

noncomputable def c_s2553_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.12», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Domestic Volunteer Service Act of 1973", refs := [⟨UsLaw.Usc.T42.«s4950», "", none⟩], quote := "Domestic Volunteer Service Act of 1973" },
        { kind := .definition, who := "Adequate staffing level", what := "number of staff needed by sponsor to manage operations", quote := "number of project staff or full-time" },
        { kind := .definition, who := "AmeriCorps", what := "Corporation for National and Community Service", refs := [⟨UsLaw.Usc.T42.«s12651», "", none⟩], quote := "Corporation for National and Community Service" },
        { kind := .definition, who := "AmeriCorps Seniors", what := "collective name for SCP, FGP, RSVP, and Demonstration Programs", quote := "collective name for the Senior Companion" },
        { kind := .definition, who := "Assignment", what := "activities, functions, or responsibilities performed by volunteers in writing", quote := "activities, functions, or responsibilities to" },
        { kind := .definition, who := "Assignment description", what := "written description of activities to be performed by RSVP volunteers", quote := "written description of the activities" },
        { kind := .definition, who := "Chief Executive Officer", what := "Chief Executive Officer of AmeriCorps", refs := [⟨UsLaw.Usc.T42.«s12501», "", none⟩], quote := "Chief Executive Officer of AmeriCorps" },
        { kind := .definition, who := "Cost reimbursements", what := "reimbursements budgeted as volunteer expenses provided to volunteers", quote := "Reimbursements budgeted as Volunteer Expenses" },
        { kind := .definition, who := "Letter of Agreement", what := "written agreement authorizing client home assignment and specifying supervision", quote := "written agreement between a volunteer station" },
        { kind := .definition, who := "Memorandum of Understanding", what := "written statement between sponsor and station identifying requirements and responsibilities", quote := "written statement prepared and signed" },
        { kind := .definition, who := "Non-AmeriCorps support (excess)", what := "amount of non-AmeriCorps contributions generated in excess of required percentage", quote := "amount of non-AmeriCorps cash and" },
        { kind := .definition, who := "Non-AmeriCorps support (match)", what := "percentage share of non-AmeriCorps contributions required of sponsor", quote := "percentage share of non-AmeriCorps cash" },
        { kind := .definition, who := "Performance measures", what := "indicators determining impact of RSVP project on community and volunteers", quote := "Indicators that help determine the impact" },
        { kind := .definition, who := "Project", what := "locally planned RSVP activity approved by AmeriCorps and sponsor-implemented", quote := "locally planned RSVP activity or set" },
        { kind := .definition, who := "Proprietary Health Care Agency", what := "private for-profit health care organization serving vulnerable populations", quote := "Private, for-profit health care organization" },
        { kind := .definition, who := "Service area", what := "geographically defined area approved in grant application for placements", quote := "geographically defined area(s) approved" },
        { kind := .definition, who := "Sponsor", what := "public or non-profit entity authorized and capable to administer RSVP", quote := "public agency, including Indian Tribes" },
        { kind := .definition, who := "United States and Territories", what := "States, DC, territories, and Trust Territories of Pacific Islands", quote := "Each of the several States" },
        { kind := .definition, who := "Volunteer station", what := "public, non-profit, or proprietary entity accepting RSVP volunteer assignment responsibility", quote := "public agency; a private, non-profit" }] }],
    worded := [none] }

noncomputable def c_s2553_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.21», "", none⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "award RSVP grants to eligible public agencies and non-profit organizations", quote := "AmeriCorps awards grants to public" }] }],
    worded := [none] }

noncomputable def c_s2553_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.22», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "fulfill project management requirements to accomplish RSVP purposes", quote := "sponsor is responsible for fulfilling" },
        { kind := .prohibition, who := "sponsor", what := "not delegate or contract overall management responsibilities to another entity", quote := "sponsor shall not delegate or" },
        { kind := .right, who := "AmeriCorps", what := "determine management responsibilities that may or may not be contracted", quote := "AmeriCorps retains the right to" }] }],
    worded := [none] }

noncomputable def c_s2553_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.23», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "focus resources on critical human and social needs in area", quote := "Focus RSVP resources to have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.23», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "assess community needs and develop response strategies using RSVP volunteers", quote := "assess the needs of the community" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure volunteer station is eligible and capable public or private entity", quote := "Ensuring that a volunteer station is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.23», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.23», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure Memorandum of Understanding negotiated prior to volunteer placement", quote := "negotiated prior to placement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.23», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure Memorandum of Understanding specifies mutual responsibilities", quote := "specifies the mutual responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.23», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure Memorandum of Understanding is renegotiated at least every three years", quote := "renegotiated at least every three years" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.23», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure MOU contains nondiscrimination clause", quote := "states the station will not discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.23», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure MOU states station will provide volunteer safety", quote := "states the station will provide for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.23», "d", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "consider area demographics and recruit minority and disabled individuals", quote := "Consider the demographic make-up" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.23», "e", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "coordinate project services with related national, state, and local programs", quote := "Encourage the most efficient and effective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.23», "f", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide RSVP volunteers with specified cost reimbursements", refs := [⟨UsLaw.Cfr.T45.«s2553.43», "", none⟩], quote := "Provide RSVP volunteers with cost reimbursements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.23», "g", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "make every effort to meet approved grant performance measures", quote := "Make every effort to meet such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2553_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.24», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish Advisory Council reflecting community demographics and expertise", refs := [⟨UsLaw.Cfr.T45.«s2553.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2553.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2553.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2553.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2553.24», "a/5", some 5⟩], quote := "sponsor shall secure community participation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.24», "b", some 6⟩, rules := [{ kind := .power, who := "sponsor", what := "determine how community participation shall be secured consistent with paragraph (a)", refs := [⟨UsLaw.Cfr.T45.«s2553.24», "a", some 0⟩], quote := "sponsor determines how this participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2553_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.25», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "assume responsibility for securing community financial and in-kind support", quote := "Assume full responsibility for securing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.25», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide staffing and resources appropriate to accomplish project purposes", quote := "Provide levels of staffing and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.25», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "employ full-time project director to manage project functions", quote := "Employ a full-time project director" },
        { kind := .prohibition, who := "full-time project director", what := "not serve concurrently in another capacity during working hours", quote := "shall not serve concurrently in" },
        { kind := .permission, who := "sponsor", what := "negotiate employment of part-time project director with AmeriCorps", cond := ["arrangement will not adversely affect operations"], quote := "sponsor may negotiate the employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.25», "d", some 3⟩, rules := [{ kind := .effect, who := "project staff", what := "deemed sponsor employees subject to sponsor personnel policies", quote := "Consider all project staff as sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.25», "e", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "compensate project staff comparably to similar positions as practicable", quote := "Compensate project staff at a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.25», "f", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish risk management policies and appropriate insurance for volunteers", quote := "Establish risk management policies and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.25», "g", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish compliant record keeping, reporting, and evaluation cooperation systems", quote := "Establish record keeping and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.25», "h", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with civil rights laws and ensure station MOUs require compliance", quote := "Comply with, and ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.25», "h/i", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct National Service Criminal History Checks", refs := [⟨UsLaw.Cfr.T45.«s2540.200», "", none⟩, ⟨UsLaw.Cfr.T45.«s2540.207», "", none⟩], quote := "Conduct National Service Criminal History" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2553_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.31», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Executive Officer or designee", what := "suspend or terminate grant payments upon material noncompliance determination", quote := "authorized to suspend further payments" },
        { kind := .duty, who := "Chief Executive Officer", what := "prescribe procedures ensuring procedural protections for suspension, termination, denial", refs := [⟨UsLaw.Cfr.T45.«s2553.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2553.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2553.31», "a/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s2553.31», "a/4", some 6⟩], quote := "Chief Executive Officer shall prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.31», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "not suspend assistance for noncompliance except in emergency for thirty days", amt := "30 days", quote := "Assistance under the Act shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.31», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "provide notice at least 75 days before refunding denial", amt := "75 days", quote := "Notice at least 75 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.31», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "recipient", what := "receive opportunity to show cause before denial of refunding", quote := "Opportunity to show cause why" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.31», "a/3", some 5⟩, rules := [{ kind := .right, who := "recipient", what := "informal hearing before agreed impartial officer upon refunding denial", cond := ["refunding application denied for noncompliance"], quote := "afforded an opportunity for an informal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.31», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "not terminate assistance without notice and opportunity for full hearing", quote := "not be terminated for failure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.31», "b", some 7⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "hold hearings in locations convenient to grant recipient when practicable", quote := "held in locations convenient to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.31», "c", some 8⟩, rules := [{ kind := .effect, who := "RSVP program", what := "governed by procedures for suspension, termination, denial in part 1206", quote := "procedures for suspension, termination, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2553_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.41», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "be RSVP volunteer", cond := ["age 55 or older", "serves without compensation", "resides nearby"], refs := [⟨UsLaw.Cfr.T45.«s2553.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2553.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2553.41», "a/3", some 3⟩], quote := "To be an RSVP volunteer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.41», "b", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not restrict RSVP volunteer eligibility on prohibited nondiscrimination bases", quote := "Eligibility to serve as an RSVP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s2540_560, c_s2540_600, c_s2540_610, c_s2540_620, c_s2540_630, c_s2540_640, c_s2540_650, c_s2540_660, c_s2540_670, c_s2544_100, c_s2544_105, c_s2544_110, c_s2544_115, c_s2544_120, c_s2544_125, c_s2544_130, c_s2544_135, c_s2544_140, c_s2544_145, c_s2544_150, c_s2550_10, c_s2550_100, c_s2550_110, c_s2550_20, c_s2550_30, c_s2550_40, c_s2550_50, c_s2550_60, c_s2550_80, c_s2550_85, c_s2550_90, c_s2551_101, c_s2551_102, c_s2551_103, c_s2551_11, c_s2551_111, c_s2551_112, c_s2551_113, c_s2551_114, c_s2551_12, c_s2551_121, c_s2551_122, c_s2551_21, c_s2551_22, c_s2551_23, c_s2551_24, c_s2551_25, c_s2551_34, c_s2551_41, c_s2551_42, c_s2551_43, c_s2551_44, c_s2551_45, c_s2551_46, c_s2551_47, c_s2551_51, c_s2551_52, c_s2551_53, c_s2551_61, c_s2551_62, c_s2551_71, c_s2551_72, c_s2551_73, c_s2551_81, c_s2551_91, c_s2551_92, c_s2551_93, c_s2552_101, c_s2552_102, c_s2552_103, c_s2552_11, c_s2552_111, c_s2552_112, c_s2552_113, c_s2552_114, c_s2552_12, c_s2552_121, c_s2552_122, c_s2552_21, c_s2552_22, c_s2552_23, c_s2552_24, c_s2552_25, c_s2552_34, c_s2552_41, c_s2552_42, c_s2552_43, c_s2552_44, c_s2552_45, c_s2552_46, c_s2552_47, c_s2552_51, c_s2552_52, c_s2552_53, c_s2552_61, c_s2552_62, c_s2552_71, c_s2552_72, c_s2552_81, c_s2552_82, c_s2552_91, c_s2552_92, c_s2552_93, c_s2553_101, c_s2553_102, c_s2553_103, c_s2553_104, c_s2553_105, c_s2553_106, c_s2553_107, c_s2553_108, c_s2553_11, c_s2553_12, c_s2553_21, c_s2553_22, c_s2553_23, c_s2553_24, c_s2553_25, c_s2553_31, c_s2553_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2540_560, c_s2540_600, c_s2540_610, c_s2540_620, c_s2540_630, c_s2540_640, c_s2540_650, c_s2540_660, c_s2540_670, c_s2544_100, c_s2544_105, c_s2544_110, c_s2544_115, c_s2544_120, c_s2544_125, c_s2544_130, c_s2544_135, c_s2544_140, c_s2544_145, c_s2544_150, c_s2550_10, c_s2550_100, c_s2550_110, c_s2550_20, c_s2550_30, c_s2550_40, c_s2550_50, c_s2550_60, c_s2550_80, c_s2550_85, c_s2550_90, c_s2551_101, c_s2551_102, c_s2551_103, c_s2551_11, c_s2551_111, c_s2551_112, c_s2551_113, c_s2551_114, c_s2551_12, c_s2551_121, c_s2551_122, c_s2551_21, c_s2551_22, c_s2551_23, c_s2551_24, c_s2551_25, c_s2551_34, c_s2551_41, c_s2551_42, c_s2551_43, c_s2551_44, c_s2551_45, c_s2551_46, c_s2551_47, c_s2551_51, c_s2551_52, c_s2551_53, c_s2551_61, c_s2551_62].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2551_71, c_s2551_72, c_s2551_73, c_s2551_81, c_s2551_91, c_s2551_92, c_s2551_93, c_s2552_101, c_s2552_102, c_s2552_103, c_s2552_11, c_s2552_111, c_s2552_112, c_s2552_113, c_s2552_114, c_s2552_12, c_s2552_121, c_s2552_122, c_s2552_21, c_s2552_22, c_s2552_23, c_s2552_24, c_s2552_25, c_s2552_34, c_s2552_41, c_s2552_42, c_s2552_43, c_s2552_44, c_s2552_45, c_s2552_46, c_s2552_47, c_s2552_51, c_s2552_52, c_s2552_53, c_s2552_61, c_s2552_62, c_s2552_71, c_s2552_72, c_s2552_81, c_s2552_82, c_s2552_91, c_s2552_92, c_s2552_93, c_s2553_101, c_s2553_102, c_s2553_103, c_s2553_104, c_s2553_105, c_s2553_106, c_s2553_107, c_s2553_108, c_s2553_11, c_s2553_12, c_s2553_21, c_s2553_22, c_s2553_23, c_s2553_24, c_s2553_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2553_31, c_s2553_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N6
