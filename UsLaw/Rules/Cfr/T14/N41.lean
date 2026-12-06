import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T49.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T14.N41
open UsLaw

noncomputable def c_s1264_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.135», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "require post-hearing briefs or approve voluntary filing", quote := "may require the parties to file post-hearing" },
        { kind := .duty, who := "presiding officer", what := "fix brief filing deadline within 60 days of transcript", quote := "shall fix the time for filing such" },
        { kind := .permission, who := "any party", what := "accompany brief with proposed findings and conclusions", quote := "briefs may be accompanied by proposed findings" },
        { kind := .power, who := "presiding officer", what := "permit reply briefs and grant time extensions for good cause", quote := "may permit the parties to file reply" }] }],
    worded := [none] }

noncomputable def c_s1264_136 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.136», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue initial decision based solely on record containing findings", quote := "shall issue an initial decision based solely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.136», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make factual findings on violations, liability, and penalty amounts", refs := [⟨UsLaw.Cfr.T14.«s1264.136», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1264.136», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s1264.102», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "", none⟩], quote := "findings of fact shall include a finding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.136», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.136», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.136», "c", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve initial decision and appeal notice on parties within 90 days", when := "within 90 days after post-hearing briefs or record closed", quote := "shall promptly serve the initial decision on" },
        { kind := .duty, who := "presiding officer", what := "notify parties and set new deadline if 90-day deadline missed", quote := "shall notify the parties of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.136», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision of authority head 30 days after issuance", exc := ["timely appealed or reconsideration motion timely filed"], when := "30 days after issuance", quote := "shall constitute the final decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1264_137 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.137», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file motion for reconsideration within 20 days of receipt", exc := ["initial decision already revised upon previous motion"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T14.«s1264.137», "d", some 3⟩], quote := "may file a motion for reconsideration of" },
        { kind := .effect, who := "date of receipt", what := "presumed 5 days after mailing absent contrary proof", cond := ["service made by mail"], quote := "receipt will be presumed to be 5" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.137», "b", some 1⟩, rules := [{ kind := .procedure, who := "movant", what := "set forth alleged errors and attach supporting brief", quote := "Every such motion must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.137», "c", some 2⟩, rules := [{ kind := .permission, who := "nonmoving party", what := "file response to motion only upon request of presiding officer", quote := "Responses to such motions shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.137», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any party", what := "file reconsideration motion for revised initial decision", quote := "No party may file a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.137», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny motion or issue revised initial decision", quote := "may dispose of a motion for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.137», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision 30 days after denial unless appealed", when := "30 days after denial", refs := [⟨UsLaw.Cfr.T14.«s1264.138», "", none⟩], quote := "shall constitute the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.137», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "becomes final decision 30 days after issuance unless appealed", when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T14.«s1264.138», "", none⟩], quote := "revised decision shall constitute the final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1264_138 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "a", some 0⟩, rules := [{ kind := .right, who := "liable defendant who answered", what := "appeal initial decision by filing notice with authority head", quote := "Any defendant who has filed a timely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "b/1", some 2⟩, rules := [{ kind := .permission, who := "appellant", what := "file notice of appeal within 30 days of initial decision", when := "within 30 days after issuance", quote := "notice of appeal may be filed at" },
        { kind := .effect, who := "appeal consideration", what := "stayed pending resolution of reconsideration motion", cond := ["other party files motion for reconsideration"], refs := [⟨UsLaw.Cfr.T14.«s1264.137», "", none⟩], quote := "consideration of the appeal shall be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal within 30 days of reconsideration disposition", cond := ["motion for reconsideration is timely filed"], when := "within 30 days after denial or revised decision", quote := "notice of appeal must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal within 30 days of initial decision", cond := ["no motion for reconsideration is timely filed"], when := "within 30 days after initial decision issued", quote := "notice of appeal must be filed within 30 days after the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "b/4", some 5⟩, rules := [{ kind := .power, who := "authority head", what := "extend appeal period for 30 days upon good cause", when := "request filed within initial 30 days", amt := "30 days", quote := "may extend the initial 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "c", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward record to authority head after appeal filed and reconsideration expired", refs := [⟨UsLaw.Cfr.T14.«s1264.137», "", none⟩], quote := "presiding officer shall forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "d", some 7⟩, rules := [{ kind := .procedure, who := "appellant", what := "accompany notice of appeal with supporting written brief", quote := "notice of appeal shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "e", some 8⟩, rules := [{ kind := .permission, who := "Government representative", what := "file opposition brief within 30 days of receiving appeal", when := "within 30 days of receiving notice", quote := "representative for the Government may file a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "f", some 9⟩, rules := [{ kind := .effect, who := "party", what := "denied right to appear personally before authority head", quote := "There is no right to appear personally" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "g", some 10⟩, rules := [{ kind := .effect, who := "party", what := "denied right to appeal interlocutory rulings of presiding officer", quote := "There is no right to appeal any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "h", some 11⟩, rules := [{ kind := .prohibition, who := "authority head", what := "consider objection not raised below absent extraordinary circumstances", quote := "authority head shall not consider any objection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "i", some 12⟩, rules := [{ kind := .duty, who := "authority head", what := "remand matter to presiding officer if material new evidence shown", quote := "authority head shall remand the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "j", some 13⟩, rules := [{ kind := .power, who := "authority head", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "authority head may affirm, reduce, reverse" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "k", some 14⟩, rules := [{ kind := .duty, who := "authority head", what := "promptly serve decision and judicial review statement on parties", quote := "shall promptly serve each party to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "l", some 15⟩, rules := [{ kind := .effect, who := "liability determination", what := "final and not subject to review after 60 days", exc := ["review petition filed under 31 USC 3805"], when := "60 days after authority head decision", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.102», "", none⟩], quote := "determination that a defendant is liable under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1264_139 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.139», "", none⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process immediately upon DOJ finding", quote := "authority head shall stay the process" },
        { kind := .duty, who := "authority head", what := "transmit DOJ finding promptly to presiding officer", cond := ["process is before presiding officer"], quote := "authority head shall promptly transmit the" },
        { kind := .duty, who := "presiding officer", what := "stay proceeding and give notice to all parties", quote := "must stay the proceeding and give" },
        { kind := .power, who := "authority head", what := "resume process only upon written authorization of Attorney General", quote := "may order the process resumed only" }] }],
    worded := [none] }

noncomputable def c_s1264_140 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.140», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration motion or appeal", quote := "initial decision is stayed automatically pending" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.140», "b", some 1⟩, rules := [{ kind := .effect, who := "party", what := "barred from administrative stay following final decision", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1264_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.141», "", none⟩, rules := [{ kind := .other, who := "§", what := "notes 31 USC 3805 authorizes district court judicial review", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "Section 3805 of Title 31, United" }] }],
    worded := [none] }

noncomputable def c_s1264_142 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.142», "", none⟩, rules := [{ kind := .other, who := "§", what := "notes 31 USC 3806 and 3808(b) authorize collection actions", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "Sections 3806 and 3808(b) of Title" }] }],
    worded := [none] }

noncomputable def c_s1264_143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.143», "", none⟩, rules := [{ kind := .power, who := "United States", what := "collect final penalty or settlement amount by administrative offset", exc := ["offset against tax overpayment refund"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.141», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.142», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.145», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s1264_144 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.144», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "deposit collected amounts as miscellaneous receipts in the Treasury", exc := ["as provided in 31 U.S.C. 3806(g)"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "shall be deposited as miscellaneous receipts" }] }],
    worded := [none] }

noncomputable def c_s1264_145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.145», "a", some 0⟩, rules := [{ kind := .permission, who := "Parties", what := "make offers of compromise or settlement at any time", quote := "Parties may make offers of compromise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.145», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle a case under this part", when := "after permitted to refer allegations and before initial decision", quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.145», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "compromise or settle a case under this part", exc := ["during pending judicial review or collection action"], when := "after presiding officer issues initial decision", refs := [⟨UsLaw.Cfr.T14.«s1264.141», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.142», "", none⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.145», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle a case under this part", when := "during pending judicial review or recovery civil action", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.145», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official or reviewing official", what := "recommend settlement terms to appropriate official", quote := "may recommend settlement terms" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.145», "f", some 5⟩, rules := [{ kind := .duty, who := "party compromising or settling", what := "put compromise or settlement in writing", quote := "compromise or settlement must be in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1264_146 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.146», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "serve notice of hearing within 6 years after claim or statement", refs := [⟨UsLaw.Cfr.T14.«s1264.107», "", none⟩], quote := "must be served in the manner specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.146», "b", some 1⟩, rules := [{ kind := .effect, who := "notice under § 1264.109(b)", what := "deemed a notice of hearing for this section", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T14.«s1264.109», "b", some 1⟩], quote := "shall be deemed a notice of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.146», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "extend statute of limitations by agreement", quote := "statute of limitations may be extended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1266_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1266.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1266.100», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "ensure consistent liability cross-waivers in agreements for ISS and launch activities", quote := "purpose of this Part is to ensure" }] }],
    worded := [none] }

noncomputable def c_s1266_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1266.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1266.101», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "implement cross-waiver requirements of IGA Article 16 and launch agreements", refs := [⟨UsLaw.Cfr.T14.«s1266.102», "", none⟩, ⟨UsLaw.Cfr.T14.«s1266.104», "", none⟩], quote := "intended to implement the cross-waiver requirement" }] }],
    worded := [none] }

noncomputable def c_s1266_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1266.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "flow down IGA Article 16 cross-waiver to related entities", quote := "objective of this section is to implement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Party", what := "party to NASA agreement involving ISS activities", quote := "“Party” means a party to a NASA agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/2/i/A", some 5⟩, rules := [{ kind := .definition, who := "related entity", what := "contractor or subcontractor of Party or Partner State at any tier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/2/i/B", some 6⟩, rules := [{ kind := .definition, who := "related entity", what := "user or customer of Party or Partner State at any tier", quote := "A user or customer of a Party" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/2/i/C", some 7⟩, rules := [{ kind := .definition, who := "related entity", what := "contractor or subcontractor of user or customer at any tier", quote := "contractor or subcontractor of a user or customer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "contractor and subcontractor", what := "includes suppliers of any kind", quote := "“contractor” and “subcontractor” include suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "related entity", what := "includes State or State agency having specified relationship or implementing operations", refs := [⟨UsLaw.Cfr.T14.«s1266.102», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "b/2/i/C", some 7⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "b/6", some 17⟩], quote := "“related entity” may also apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/3/i", some 11⟩, rules := [{ kind := .definition, who := "damage", what := "bodily injury, health impairment, or death of any person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/3/ii", some 12⟩, rules := [{ kind := .definition, who := "damage", what := "damage to, loss of, or loss of use of property", quote := "Damage to, loss of, or loss of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/3/iii", some 13⟩, rules := [{ kind := .definition, who := "damage", what := "loss of revenue or profits", quote := "Loss of revenue or profits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/3/iv", some 14⟩, rules := [{ kind := .definition, who := "damage", what := "other direct, indirect, or consequential damage", quote := "Other direct, indirect, or consequential damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/4", some 15⟩, rules := [{ kind := .definition, who := "launch vehicle", what := "object intended for launch, launched, or returning carrying payloads or persons", quote := "“launch vehicle” means an object" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/5", some 16⟩, rules := [{ kind := .definition, who := "payload", what := "all property to be flown or used on launch vehicle or ISS", quote := "“payload” means all property to be flown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/6", some 17⟩, rules := [{ kind := .definition, who := "Protected Space Operations", what := "launch, transfer, ISS, and payload activities under IGA, MOUs, arrangements", quote := "“Protected Space Operations” means all launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/6/i", some 18⟩, rules := [{ kind := .definition, who := "Protected Space Operations", what := "includes research, development, test, manufacture, operation, or use of vehicles or payloads", quote := "Research, design, development, test, manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/6/ii", some 19⟩, rules := [{ kind := .definition, who := "Protected Space Operations", what := "includes ground support, training, simulation, guidance, and ISS evolution activities", quote := "All activities related to ground support" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/7", some 20⟩, rules := [{ kind := .definition, who := "transfer vehicle", what := "vehicle operating in space transferring payloads or persons", quote := "“transfer vehicle” means any vehicle that operates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/8", some 21⟩, rules := [{ kind := .definition, who := "Partner State", what := "each Contracting Party for which IGA entered into force", quote := "“Partner State” includes each Contracting Party" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Each Party", what := "waive all claims for Protected Space Operations damage against designated entities", refs := [⟨UsLaw.Cfr.T14.«s1266.102», "c/1/i", some 24⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "c/1/ii", some 25⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "c/1/iii", some 26⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "c/1/iv", some 27⟩], quote := "Each Party agrees to a cross-waiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/2", some 28⟩, rules := [{ kind := .duty, who := "each Party", what := "extend cross-waiver to its related entities by contract or otherwise", refs := [⟨UsLaw.Cfr.T14.«s1266.102», "c/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "c/2/i", some 29⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "c/2/ii", some 30⟩], quote := "each Party shall, by contract or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/3", some 31⟩, rules := [{ kind := .effect, who := "cross-waiver of liability", what := "includes claims arising from 1972 Space Objects Liability Convention", cond := ["damage causer and damaged property involved in Protected Space Operations"], quote := "includes a cross-waiver of claims arising" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/4", some 32⟩, rules := [{ kind := .exemption, who := "cross-waiver of liability", what := "does not apply to specified claims", refs := [⟨UsLaw.Cfr.T14.«s1266.102», "c/4/i", some 33⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "c/4/ii", some 34⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "c/4/iii", some 35⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "c/4/iv", some 36⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "c/4/v", some 37⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "c/4/vi", some 38⟩], quote := "cross-waiver of liability shall not be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/4/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/4/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/4/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/4/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/4/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/4/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/5", some 39⟩, rules := [{ kind := .effect, who := "this section", what := "creates no basis for claim or suit where none exists", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/6", some 40⟩, rules := [{ kind := .exemption, who := "cross-waiver", what := "does not apply when 49 U.S.C. Subtitle IX, Chapter 701 applies", quote := "cross-waiver shall not be applicable when 49" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1266_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1266.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "implement cross-waiver between parties for non-ISS launch agreements", quote := "purpose of this section is to implement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Party", what := "party to NASA agreement for non-ISS science/exploration involving launch", quote := "“Party” means a party to a NASA agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "related entity", what := "contractor or subcontractor of a Party at any tier", quote := "contractor or subcontractor of a Party" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "related entity", what := "user or customer of a Party at any tier", quote := "user or customer of a Party at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "related entity", what := "contractor or subcontractor of user or customer at any tier", quote := "contractor or subcontractor of a user" },
        { kind := .definition, who := "related entity, contractor, damage, launch vehicle, payload, Protected Space Operations, transfer vehicle", what := "terms defined for non-ISS launch cross-waiver provisions", quote := "“contractor” and “subcontractor” include suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "b/3/i", some 8⟩, rules := [{ kind := .definition, who := "damage", what := "bodily injury, impairment of health, or death of any person", quote := "Bodily injury to, or other impairment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "b/3/ii", some 9⟩, rules := [{ kind := .definition, who := "damage", what := "damage to, loss of, or loss of use of property", quote := "Damage to, loss of, or loss of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "b/3/iii", some 10⟩, rules := [{ kind := .definition, who := "damage", what := "loss of revenue or profits", quote := "Loss of revenue or profits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "b/3/iv", some 11⟩, rules := [{ kind := .definition, who := "damage", what := "other direct, indirect, or consequential damage", quote := "Other direct, indirect, or consequential damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Each Party", what := "waive all claims for Protected Space Operations damage against designated entities", quote := "Each Party agrees to a cross-waiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "c/2", some 24⟩, rules := [{ kind := .duty, who := "each Party", what := "extend cross-waiver to own related entities by contract or otherwise", quote := "each Party shall extend the cross-waiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "c/3", some 27⟩, rules := [{ kind := .effect, who := "cross-waiver of liability", what := "includes claims under 1972 Space Objects Liability Convention", cond := ["causer and damaged are involved in Protected Space Operations"], quote := "includes a cross-waiver of claims arising" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "c/4", some 28⟩, rules := [{ kind := .exemption, who := "cross-waiver of liability", what := "does not apply to specified categories of claims", quote := "cross-waiver of liability shall not be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "c/5", some 35⟩, rules := [{ kind := .effect, who := "this section", what := "creates no basis for claim or suit where none exists", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "c/6", some 36⟩, rules := [{ kind := .exemption, who := "cross-waiver", what := "does not apply when 49 U.S.C. Subtitle IX, Chapter 701 applies", quote := "cross-waiver shall not be applicable when 49" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 19, some 24, some 27, some 28, some 35, some 36] }

noncomputable def c_s1271_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to pay person for lobbying on covered action", quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file Appendix A certification regarding prohibited lobbying payments", refs := [⟨UsLaw.Cfr.T14.«s1271.100», "a", some 0⟩], quote := "shall file with that agency a certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file Appendix B disclosure form if paying nonappropriated funds for lobbying", refs := [⟨UsLaw.Cfr.T14.«s1271.100», "a", some 0⟩], quote := "shall file with that agency a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal loan insurance or guarantee commitment", what := "file Appendix A statement regarding payments to influence officials", quote := "shall file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal loan insurance or guarantee commitment", what := "file Appendix B disclosure form if making payment to influence officials", quote := "shall file with that agency a disclosure form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1271_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "includes Federal executive departments, agencies, independent commissions, and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C. 552(f)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1271.105», "b", some 1⟩], quote := "The awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1271.105», "b", some 1⟩], quote := "The making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1271.105», "b", some 1⟩], quote := "The making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1271.105», "b", some 1⟩], quote := "entering into of any cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, renewal, or modification of any Federal contract, grant, loan, or agreement", exc := ["commitment to insure or guarantee loan"], scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1271.105», "b", some 1⟩], quote := "The extension, continuation, renewal, amendment, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by agency, under FAR or not", quote := "acquisition contract awarded by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "cooperative agreement entered into by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance award of money or property in lieu of money", exc := ["technical assistance, loans, insurance, or direct cash"], quote := "award of financial assistance in the form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", exc := ["loan guarantee or loan insurance"], quote := "loan made by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of 25 U.S.C. 450B", quote := "meaning provided in section 4 of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "communication or appearance to influence an agency or Congress member or employee", quote := "making, with the intent to influence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of loan made by a person", quote := "agency's guarantee or insurance of a loan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State, including public authority or district", quote := "unit of government in a State and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed under title 5, U.S. Code", refs := [⟨UsLaw.Cfr.T14.«s1271.105», "k", some 15⟩], quote := "appointed to a position in the Government" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services under 37 U.S.C. 101(3)", refs := [⟨UsLaw.Cfr.T14.«s1271.105», "k", some 15⟩, ⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "member of the uniformed services as defined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee under 18 U.S.C. 202", refs := [⟨UsLaw.Cfr.T14.«s1271.105», "k", some 15⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "special Government employee as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of Federal advisory committee under FACA", refs := [⟨UsLaw.Cfr.T14.«s1271.105», "k", some 15⟩], quote := "member of a Federal advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity, excluding Indian tribe regarding certain federally permitted expenditures", quote := "individual, corporation, company, association, authority, firm" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "normal compensation for employee work not furnished to or funded by Federal Government", quote := "compensation that is consistent with the normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment amount consistent with amount normally paid in private sector", quote := "payment in an amount that is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees of recipient of Federal action funds", exc := ["Indian tribe for expenditures permitted by Federal law"], quote := "contractors, subcontractors at any tier, and subgrantees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "officer or employee employed for at least 130 working days", when := "within one year preceding submission", quote := "employed by such person for at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, or multi-State entity", quote := "State of the United States, the District" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1271_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form with submission", cond := ["initiating consideration for contract, grant, or agreement over $100,000"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form with submission", cond := ["initiating consideration for loan or loan commitment over $150,000"], amt := "$150,000", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form upon receipt", cond := ["receiving contract, grant, or agreement exceeding $100,000"], exc := ["previously filed under paragraph (a)"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s1271.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form upon receipt", cond := ["receiving loan or loan commitment exceeding $150,000"], exc := ["previously filed under paragraph (a)"], amt := "$150,000", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s1271.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at calendar quarter end", cond := ["cumulative increase of $25,000 or more paid for influencing"], when := "end of each calendar quarter", amt := "$25,000", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "c", some 6⟩], quote := "file a disclosure form at the end" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at calendar quarter end", cond := ["change occurs in persons influencing covered Federal action"], when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "c", some 6⟩], quote := "file a disclosure form at the end" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "c/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at calendar quarter end", cond := ["change occurs in officials contacted to influence action"], when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "c", some 6⟩], quote := "file a disclosure form at the end" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person requesting or receiving from applicant or recipient", what := "file certification and disclosure form to next tier above", cond := ["subcontract exceeding $100,000 under Federal contract"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person requesting or receiving from applicant or recipient", what := "file certification and disclosure form to next tier above", cond := ["subgrant or contract exceeding $100,000 under Federal grant"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "person requesting or receiving from applicant or recipient", what := "file certification and disclosure form to next tier above", cond := ["contract exceeding $100,000 under Federal loan exceeding $150,000"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "person requesting or receiving from applicant or recipient", what := "file certification and disclosure form to next tier above", cond := ["contract exceeding $100,000 under Federal cooperative agreement"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "d", some 10⟩], quote := "Shall file a certification, and a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "e", some 15⟩, rules := [{ kind := .duty, who := "receiving tiers and applicants", what := "forward disclosure forms tier to tier until received by applicant and agency", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.110», "b", some 3⟩], quote := "forwarded from tier to tier until received" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "f", some 16⟩, rules := [{ kind := .effect, who := "United States", what := "certification or disclosure is material representation; filer bears sole liability", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "treated as a material representation of fact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "g", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "file certifications at award and disclosure forms within 30 days", cond := ["awards or commitments in process prior to December 23, 1989"], when := "December 23, 1989", quote := "certifications shall be required at award or commitment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "need not report activity paid with appropriated funds allowable under subpart B/C", quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1271_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "person requesting or receiving covered action", what := "appropriated funds prohibition inapplicable to reasonable liaison compensation", cond := ["not directly related to covered Federal action"], refs := [⟨UsLaw.Cfr.T14.«s1271.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person requesting or receiving covered action", what := "providing information requested by agency or Congress allowable at any time", refs := [⟨UsLaw.Cfr.T14.«s1271.200», "a", some 0⟩], quote := "providing any information specifically requested by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person requesting or receiving covered action", what := "discussing products, services, sales terms, and capabilities with agency allowable", cond := ["not related to specific solicitation for covered action"], refs := [⟨UsLaw.Cfr.T14.«s1271.200», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.200», "c", some 2⟩], quote := "Discussing with an agency (including individual demonstrations)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person requesting or receiving covered action", what := "technical discussions regarding application or adaptation of products allowable", cond := ["not related to specific solicitation for covered action"], refs := [⟨UsLaw.Cfr.T14.«s1271.200», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.200», "c", some 2⟩], quote := "Technical discussions and other activities regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person requesting or receiving covered action", what := "providing necessary unsolicited information allowable prior to formal solicitation", refs := [⟨UsLaw.Cfr.T14.«s1271.200», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.200», "d", some 5⟩], quote := "Providing any information not specifically requested but" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person requesting or receiving covered action", what := "technical discussions regarding unsolicited proposal allowable prior to formal solicitation", refs := [⟨UsLaw.Cfr.T14.«s1271.200», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.200», "d", some 5⟩], quote := "Technical discussions regarding the preparation of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "persons seeking Small Business Act awards", what := "capability presentations allowable prior to formal solicitation", refs := [⟨UsLaw.Cfr.T14.«s1271.200», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.200», "d", some 5⟩], quote := "Capability presentations by persons seeking awards from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.200», "e", some 9⟩, rules := [{ kind := .effect, who := "liaison activities", what := "only activities expressly authorized by this section are allowable", refs := [⟨UsLaw.Cfr.T14.«s1271.200», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.200», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1271.200», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s1271.200», "d", some 5⟩], quote := "Only those activities expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1271_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "person requesting or receiving covered action", what := "appropriated funds prohibition inapplicable to reasonable professional/technical services compensation", cond := ["directly for bid preparation or meeting legal requirements"], refs := [⟨UsLaw.Cfr.T14.«s1271.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.205», "b", some 1⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis applying professional/technical discipline", exc := ["communications solely in preparation, submission, negotiation of action"], refs := [⟨UsLaw.Cfr.T14.«s1271.205», "a", some 0⟩], quote := "limited to advice and analysis directly applying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements in law, regulation, expected regulation, or actual award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.205», "d", some 3⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "only services expressly authorized by this section are allowable", refs := [⟨UsLaw.Cfr.T14.«s1271.205», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.205», "b", some 1⟩], quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1271_210 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "no reporting required for reasonable compensation paid to regularly employed personnel", quote := "No reporting is required with respect to" }] }],
    worded := [none] }

noncomputable def c_s1271_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "appropriated funds prohibition inapplicable to reasonable payment for professional/technical services", cond := ["paid to non-employee directly for bid or legal requirements"], refs := [⟨UsLaw.Cfr.T14.«s1271.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure reporting inapplicable to services for loan insurance/guarantee commitment", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.110», "b", some 3⟩], quote := "reporting requirements in § 1271.110 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.300», "c", some 2⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis applying professional/technical discipline", exc := ["communications solely in preparation, submission, negotiation of action"], refs := [⟨UsLaw.Cfr.T14.«s1271.300», "a", some 0⟩], quote := "limited to advice and analysis directly applying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements in law, regulation, expected regulation, or award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees of a person requesting or receiving a covered Federal action", what := "includes consultants and trade associations", quote := "Persons other than officers or employees of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.300», "f", some 5⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "only services expressly authorized by this section are allowable", refs := [⟨UsLaw.Cfr.T14.«s1271.300», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.300», "c", some 2⟩], quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1271_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty of $25,132 to $251,322 for each expenditure", amt := "$25,132 to $251,322", quote := "civil penalty of not less than $25,132" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend disclosure form", what := "civil penalty of $25,132 to $251,322 for each failure", amt := "$25,132 to $251,322", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.400», "c", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "late filing does not prevent civil penalty for prior failure", when := "on or after administrative action commencement date", refs := [⟨UsLaw.Cfr.T14.«s1271.400», "b", some 1⟩], quote := "does not prevent the imposition of such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.400», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "consider statutory factors when determining whether and what penalty to impose", refs := [⟨UsLaw.Cfr.T14.«s1271.400», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.400», "b", some 1⟩], quote := "agency shall consider the nature, circumstances, extent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first or repeat offenders", what := "$25,132 for first offense; $25,132 to $251,322 for repeat offenses", amt := "$25,132 to $251,322", refs := [⟨UsLaw.Cfr.T14.«s1271.400», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.400», "b", some 1⟩], quote := "First offenders under paragraphs (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.400», "f", some 5⟩, rules := [{ kind := .right, who := "United States", what := "may seek any other remedy applying to same conduct", refs := [⟨UsLaw.Cfr.T14.«s1271.400», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.400», "b", some 1⟩], quote := "United States from seeking any other remedy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1271_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.405», "", none⟩, rules := [{ kind := .procedure, who := "agencies", what := "impose and collect civil penalties pursuant to Program Fraud Civil Remedies Act", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil penalties" }] }],
    worded := [none] }

noncomputable def c_s1271_410 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.410», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "take actions necessary to ensure implementation and vigorous enforcement", quote := "head of each agency shall take such" }] }],
    worded := [none] }

noncomputable def c_s1271_500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition and transmit copy to Congress", cond := ["determined in writing to be in national interest"], quote := "Secretary of Defense may exempt, on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations implementing paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s1271.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1271_600 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.600», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "compile disclosure reports semi-annually and submit report to Congress", when := "May 31 and November 30 each year", quote := "head of each agency shall collect and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect compilation report 30 days after receipt by Congress", when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s1271.600», "a", some 0⟩], quote := "available for public inspection 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "report intelligence matters only to specified congressional committees", exc := ["public inspection prohibited"], refs := [⟨UsLaw.Cfr.T14.«s1271.600», "a", some 0⟩], quote := "Information that involves intelligence matters shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "report classified information only to specified congressional committees", exc := ["public inspection prohibited"], refs := [⟨UsLaw.Cfr.T14.«s1271.600», "a", some 0⟩], quote := "Information that is classified under Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.600», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "submit first semi-annual compilation covering December 23, 1989 to March 31, 1990", when := "May 31, 1990", refs := [⟨UsLaw.Cfr.T14.«s1271.600», "a", some 0⟩], quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies designated by OMB", what := "provide machine-readable compilations to Secretary of Senate and Clerk of House", when := "no later than May 31, 1991", refs := [⟨UsLaw.Cfr.T14.«s1271.600», "a", some 0⟩], quote := "required to provide machine-readable compilations to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.600», "g", some 6⟩, rules := [{ kind := .other, who := "non-major agencies", what := "requested to provide machine-readable compilations to Congress", refs := [⟨UsLaw.Cfr.T14.«s1271.600», "a", some 0⟩], quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of all disclosure reports in official files", quote := "Agencies shall keep the originals of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1271_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General or comparable official", what := "prepare and submit annual evaluation to Congress on compliance and effectiveness", when := "annually commencing with 1991 President's Budget", refs := [⟨UsLaw.Cfr.T14.«s1271.605», "b", some 1⟩], quote := "Inspector General, or other official as specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit annual report if agency lacks an Inspector General", refs := [⟨UsLaw.Cfr.T14.«s1271.605», "a", some 0⟩], quote := "agency official comparable to an Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General or comparable official", what := "submit annual report concurrently with annual budget justifications to Congress", when := "at time of annual budget justifications", refs := [⟨UsLaw.Cfr.T14.«s1271.605», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.605», "b", some 1⟩], quote := "annual report shall be submitted at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.605», "d", some 3⟩, rules := [{ kind := .procedure, who := "Inspector General or comparable official", what := "include alleged violations, agency actions taken, and civil penalty amounts", refs := [⟨UsLaw.Cfr.T14.«s1271.605», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.605», "b", some 1⟩], quote := "annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1275_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1275.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1275.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "establish procedures for handling research misconduct allegations", refs := [⟨UsLaw.Cfr.T14.«s1275.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1275.100», "a/2", some 2⟩], quote := "establish procedures to be used by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.100», "b", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "apply to all research funded by NASA", quote := "applies to all research wholly or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.100», "c", some 4⟩, rules := [{ kind := .duty, who := "NASA", what := "determine research misconduct only after inquiry, investigation, adjudication", quote := "NASA shall make a determination of" },
        { kind := .duty, who := "NASA", what := "afford accused chance to comment and appeal", quote := "NASA shall afford the accused individual" },
        { kind := .permission, who := "NASA", what := "take into account procedures of other entities", quote := "NASA may take into account procedures" },
        { kind := .exemption, who := "allegations constituting criminal offenses", what := "exempt from coverage of this part", quote := "are not covered by this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.100», "d", some 5⟩, rules := [{ kind := .duty, who := "NASA", what := "accompany research misconduct determination with administrative action recommendations", quote := "must be accompanied by recommendations on" },
        { kind := .duty, who := "NASA", what := "impose administrative actions only after further procedures", quote := "may be imposed only after further" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.100», "e", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "transmit research misconduct allegations to NASA OIG", quote := "may be transmitted to NASA in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.100», "f", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "keep confidential identity of anonymous sources", exc := ["not permitted by law"], quote := "shall be kept confidential" },
        { kind := .duty, who := "NASA", what := "protect misconduct records as exempt from disclosure", exc := ["not permitted by law"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "NASA shall protect the research misconduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1275_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1275.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "a", some 0⟩, rules := [{ kind := .definition, who := "research misconduct", what := "fabrication, falsification, or plagiarism in research activities", exc := ["honest error or differences of opinion"], quote := "Research misconduct means fabrication, falsification, or" },
        { kind := .definition, who := "research", what := "all basic and applied research under OMB Circular", quote := "Research as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "b", some 1⟩, rules := [{ kind := .definition, who := "fabrication", what := "making up data or results and recording them", quote := "Fabrication means making up data or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "c", some 2⟩, rules := [{ kind := .definition, who := "falsification", what := "manipulating materials or omitting data inaccurately", quote := "Falsification means manipulating research materials, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "d", some 3⟩, rules := [{ kind := .definition, who := "plagiarism", what := "appropriation of another's ideas, results, or words", quote := "Plagiarism means the appropriation of another" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "e", some 4⟩, rules := [{ kind := .definition, who := "awardee institution", what := "entity party to NASA research transaction", quote := "Awardee institution means any public or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "f", some 5⟩, rules := [{ kind := .definition, who := "NASA research", what := "research wholly or partially supported by NASA", quote := "NASA research means research wholly or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "g", some 6⟩, rules := [{ kind := .definition, who := "NASA research discipline", what := "enumerated research areas comprising NASA research mission", quote := "NASA research discipline means one of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "h", some 7⟩, rules := [{ kind := .definition, who := "inquiry", what := "assessment whether misconduct allegation warrants investigation", quote := "Inquiry means the assessment of whether" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "i", some 8⟩, rules := [{ kind := .definition, who := "investigation", what := "formal development and examination of factual record", quote := "Investigation means the formal development of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "j", some 9⟩, rules := [{ kind := .definition, who := "Complainant", what := "individual bringing research misconduct allegation", quote := "Complainant is the individual bringing an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "k", some 10⟩, rules := [{ kind := .definition, who := "Respondent", what := "subject of NASA research misconduct allegation", quote := "Respondent is the individual or institution" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "l", some 11⟩, rules := [{ kind := .definition, who := "adjudication", what := "formal procedure for reviewing investigation report and record", quote := "Adjudication means the formal procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "m", some 12⟩, rules := [{ kind := .definition, who := "NASA Adjudication Official", what := "designated Associate Administrator, Chief Technologist, or Engineer", quote := "NASA Adjudication Official is the NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "n", some 13⟩, rules := [{ kind := .definition, who := "Appeal", what := "formal procedure initiated by Respondent for review", quote := "Appeal means the formal procedure initiated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "o", some 14⟩, rules := [{ kind := .definition, who := "NASA Appeals Official", what := "NASA Deputy Administrator or designated official", quote := "NASA Appeals Official is the NASA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1275_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1275.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "determine whether allegation concerns NASA research misconduct", refs := [⟨UsLaw.Cfr.T14.«s1275.101», "a", some 0⟩], quote := "OIG shall determine whether the allegation" },
        { kind := .exemption, who := "allegations constituting criminal offenses", what := "exempt from coverage under this part", quote := "are not covered by this part" },
        { kind := .duty, who := "OIG", what := "proceed under s1275.104", cond := ["criteria met and research by NASA researchers"], refs := [⟨UsLaw.Cfr.T14.«s1275.104», "", none⟩], quote := "OIG shall proceed in accordance with" },
        { kind := .duty, who := "OIG", what := "refer allegation to entities and determine deferral", cond := ["research conducted externally or collaboratively"], refs := [⟨UsLaw.Cfr.T14.«s1275.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1275.102», "a/2", some 2⟩], quote := "OIG must refer the allegation that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "b", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "inform Chief Scientist of misconduct allegations received", refs := [⟨UsLaw.Cfr.T14.«s1275.101», "", none⟩], quote := "OIG must inform the NASA Office" },
        { kind := .duty, who := "NASA Office of the Chief Scientist", what := "notify Chief Engineer or Technologist of engineering research", quote := "shall notify the NASA Office of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "c", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "defer inquiry or investigation pending external investigation", when := "whenever possible", refs := [⟨UsLaw.Cfr.T14.«s1275.102», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s1275.102», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s1275.102», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s1275.102», "c/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s1275.102», "c/5", some 9⟩], quote := "OIG should defer its inquiry or" },
        { kind := .right, who := "OIG", what := "proceed at any time with inquiry or investigation", quote := "retains the right to proceed at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "d", some 10⟩, rules := [{ kind := .duty, who := "external investigating entity", what := "transmit external investigation report and record to OIG", quote := "must be transmitted to the OIG" },
        { kind := .duty, who := "OIG", what := "decide whether to recommend acceptance of report", refs := [⟨UsLaw.Cfr.T14.«s1275.101», "m", some 12⟩], quote := "OIG shall determine whether to recommend" },
        { kind := .procedure, who := "OIG", what := "make acceptance decision within 45 days of receipt", exc := ["extended for good cause"], quote := "decision must be made within 45" },
        { kind := .duty, who := "OIG", what := "transmit accepted results to Adjudication Official and Scientist", cond := ["OIG recommends acceptance"], refs := [⟨UsLaw.Cfr.T14.«s1275.101», "m", some 12⟩], quote := "OIG shall transmit a copy of" },
        { kind := .duty, who := "OIG", what := "initiate own investigation", cond := ["OIG decides not to recommend acceptance"], quote := "OIG must initiate its own investigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "e", some 11⟩, rules := [{ kind := .duty, who := "OIG", what := "transmit investigation report, record, and recommendations", cond := ["investigation conducted by OIG"], refs := [⟨UsLaw.Cfr.T14.«s1275.101», "m", some 12⟩], quote := "OIG shall transmit copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "f", some 12⟩, rules := [{ kind := .duty, who := "OIG", what := "identify implicated awards and inform officers when appropriate", quote := "OIG shall identify potentially implicated awards" },
        { kind := .prohibition, who := "NASA", what := "inform reviewers or panelists of misconduct allegations", exc := ["under paragraph (g) of this section"], refs := [⟨UsLaw.Cfr.T14.«s1275.102», "g", some 13⟩], quote := "reviewers or panelists shall not be" },
        { kind := .permission, who := "program", what := "defer funding until completion of inquiry or investigation", cond := ["application receives fundable rating"], quote := "funding can be deferred by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "g", some 13⟩, rules := [{ kind := .duty, who := "OIG", what := "inform NASA sponsor and Chief Scientist", cond := ["immediate administrative action appears necessary"], refs := [⟨UsLaw.Cfr.T14.«s1275.106», "", none⟩], quote := "OIG shall inform the NASA sponsor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1275_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1275.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "a", some 0⟩, rules := [{ kind := .effect, who := "awardee institutions", what := "bear primary responsibility for misconduct inquiry and adjudication", quote := "have the primary responsibility for prevention" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "awardee institution", what := "notify OIG if inquiry supports formal investigation", when := "as soon as determined", quote := "Notify the OIG if an inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "awardee institution", what := "keep OIG informed during misconduct investigation", quote := "Keep the OIG informed during such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "awardee institution", what := "notify OIG immediately upon specified circumstances", refs := [⟨UsLaw.Cfr.T14.«s1275.103», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s1275.103», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s1275.103», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T14.«s1275.103», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T14.«s1275.103», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T14.«s1275.103», "b/3/vi", some 10⟩], quote := "Notify the OIG immediately—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b/4", some 11⟩, rules := [{ kind := .duty, who := "awardee institution", what := "provide OIG copy of investigation report and record", quote := "Provide the OIG with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b/5", some 12⟩, rules := [{ kind := .duty, who := "awardee institution", what := "provide OIG final determination and corrective actions", quote := "Provide the OIG with the awardee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "c", some 13⟩, rules := [{ kind := .procedure, who := "awardee institution", what := "complete inquiry and determine investigation within 60 days", cond := ["institution wishes OIG deferral"], quote := "complete any inquiry and decide whether" },
        { kind := .procedure, who := "awardee institution", what := "complete investigation and procedures within additional 180 days", cond := ["institution wishes OIG deferral"], quote := "complete any investigation, adjudication, or other" },
        { kind := .power, who := "NASA", what := "require submission of periodic status reports", cond := ["completion delayed and deferral continuation requested"], quote := "NASA may require submission of periodic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "d", some 14⟩, rules := [{ kind := .duty, who := "awardee institution", what := "maintain and communicate misconduct policies and procedures", quote := "must maintain and effectively communicate to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1275_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1275.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1275.104», "a", some 0⟩, rules := [{ kind := .permission, who := "OIG", what := "defer inquiry or investigation until receiving external results", quote := "OIG may defer its inquiry or" },
        { kind := .duty, who := "OIG", what := "proceed with own investigation", cond := ["results not received within reasonable time"], quote := "OIG shall ordinarily proceed with its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.104», "b", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "give prompt written notice to subject of investigation", exc := ["notice prejudices investigation", "criminal investigation pending"], quote := "OIG must give prompt written notice" },
        { kind := .duty, who := "OIG", what := "give delayed notice when no longer prejudicial", cond := ["notice previously delayed"], quote := "it must be given as soon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.104», "c", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "determine whether criminal investigation pending or referable", cond := ["alleged misconduct may involve crime"], quote := "OIG shall determine whether any criminal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.104», "d", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "determine what information may be disclosed", cond := ["criminal investigation underway or active"], quote := "OIG shall determine what information, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.104», "e", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "keep anonymous source identities confidential to extent possible", quote := "identity of sources who wish to" },
        { kind := .duty, who := "OIG", what := "treat inquiry and investigation files as FOIA-exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be treated as investigative files" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.104», "f", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "ensure inquiry completed within 60 days after commencement", exc := ["extended by OIG for good cause"], quote := "ensuring that the inquiry is completed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.104», "g", some 6⟩, rules := [{ kind := .power, who := "OIG", what := "decide whether formal investigation is warranted", quote := "OIG shall decide whether a formal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1275_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1275.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "make reasonable effort to complete investigation in 120 days", exc := ["extended for good cause"], quote := "make every reasonable effort to complete" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "b", some 1⟩, rules := [{ kind := .permission, who := "NASA investigation", what := "include enumerated investigative steps", refs := [⟨UsLaw.Cfr.T14.«s1275.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1275.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s1275.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s1275.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s1275.105», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s1275.105», "b/6", some 7⟩], quote := "A NASA investigation may include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "c", some 8⟩, rules := [{ kind := .permission, who := "OIG", what := "invite outside consultants or experts to participate", quote := "OIG may invite outside consultants or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "d", some 9⟩, rules := [{ kind := .duty, who := "OIG", what := "provide draft investigation report to Respondent for comments", quote := "OIG shall provide a draft of" },
        { kind := .duty, who := "Respondent", what := "submit comments within 20 days of report receipt", exc := ["extended by OIG for good cause"], quote := "Respondent must submit any comments within" },
        { kind := .duty, who := "OIG", what := "give full consideration to Respondent's comments", quote := "Any comments submitted by the Respondent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "e", some 10⟩, rules := [{ kind := .duty, who := "OIG", what := "prepare investigation report including recommended misconduct findings", refs := [⟨UsLaw.Cfr.T14.«s1275.105», "e/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s1275.105», "e/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s1275.105», "e/3", some 13⟩], quote := "an investigation report must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "f", some 14⟩, rules := [{ kind := .duty, who := "OIG", what := "transmit investigation report with administrative action recommendations", cond := ["recommended findings of misconduct made"], refs := [⟨UsLaw.Cfr.T14.«s1275.106», "", none⟩], quote := "investigation report must also be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "g", some 15⟩, rules := [{ kind := .permission, who := "NASA OIG", what := "proceed with administrative processes instead of misconduct investigation", cond := ["allegation is against civil service employee"], quote := "NASA OIG may elect to proceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1275_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1275.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a", some 0⟩, rules := [{ kind := .effect, who := "possible administrative actions", what := "range from minimal restrictions to severe restrictions", quote := "The administrative actions range from minimal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "NASA", what := "send a letter of reprimand to individual or institution", quote := "Send a letter of reprimand to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "NASA", what := "require special prior approval of particular activities from NASA", quote := "Require as a condition of an award" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "NASA", what := "require institutional official to certify reports or provide compliance assurance", quote := "Require for a specified period of time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a/2/i", some 6⟩, rules := [{ kind := .permission, who := "NASA", what := "restrict designated activities or expenditures under active award", quote := "Restrict for a specified period of time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a/2/ii", some 7⟩, rules := [{ kind := .permission, who := "NASA", what := "require special reviews of funding requests from affected party", quote := "Require for a specified period of time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a/3/i", some 9⟩, rules := [{ kind := .permission, who := "NASA", what := "immediately suspend or terminate an active award", quote := "Immediately suspend or terminate an active award." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a/3/ii", some 10⟩, rules := [{ kind := .permission, who := "NASA", what := "debar or suspend party from participation in NASA programs", quote := "Debar or suspend an individual, department, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a/3/iii", some 11⟩, rules := [{ kind := .permission, who := "NASA", what := "prohibit participation of individual as reviewer, advisor, or consultant", quote := "Prohibit participation of an individual as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "b", some 12⟩, rules := [{ kind := .duty, who := "NASA officials", what := "consider seriousness of misconduct when deciding appropriate actions", quote := "NASA officials should consider the seriousness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "b/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "b/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "b/iii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1275_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1275.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1275.107», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA Adjudication Official", what := "review and evaluate investigation report and evidentiary record", refs := [⟨UsLaw.Cfr.T14.«s1275.102», "d", some 10⟩, ⟨UsLaw.Cfr.T14.«s1275.102», "e", some 11⟩], quote := "The NASA Adjudication Official must review" },
        { kind := .power, who := "NASA Adjudication Official", what := "initiate further investigations before issuing case decision", quote := "The NASA Adjudication Official may initiate" },
        { kind := .power, who := "NASA Adjudication Official", what := "return investigation report to OIG for further fact-finding", quote := "The NASA Adjudication Official may also return" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.107», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA Adjudication Official", what := "issue decision setting forth findings and recommending administrative actions", when := "within 30 days after receiving record or further proceedings", quote := "the NASA Adjudication Official shall issue a" },
        { kind := .power, who := "NASA Adjudication Official", what := "extend 30-day decision period for good cause", quote := "The NASA Adjudication Official may extend this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.107», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "send decision to Respondent, institution, and if appropriate Complainant", quote := "The decision shall be sent to the" },
        { kind := .duty, who := "NASA", what := "include appeal instructions in decision if confirming misconduct", cond := ["decision confirms alleged research misconduct"], quote := "it must include instructions on how to" },
        { kind := .duty, who := "NASA", what := "transmit decision to Office of Chief Scientist and OIG", quote := "The decision shall also be transmitted to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1275_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1275.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1275.108», "a", some 0⟩, rules := [{ kind := .right, who := "Respondent", what := "appeal decision by notifying Appeals Official in writing", when := "within 30 days after receiving decision", quote := "The Respondent may appeal the decision" },
        { kind := .effect, who := "decision", what := "becomes final Agency action regarding findings", cond := ["decision is not appealed within 30 days"], quote := "the decision becomes the final Agency action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.108», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA Appeals Official", what := "inform Respondent of final determination", when := "within 30 days after receiving appeal", quote := "The NASA Appeals Official shall inform the" },
        { kind := .power, who := "NASA Appeals Official", what := "extend determination period for good cause", quote := "The NASA Appeals Official may extend this" },
        { kind := .power, who := "NASA Appeals Official", what := "affirm, overturn, or modify decision of Adjudication Official", quote := "The final determination may affirm, overturn, or" },
        { kind := .effect, who := "final determination", what := "constitutes final Agency action insofar as findings are concerned", quote := "shall constitute the final Agency action insofar" },
        { kind := .duty, who := "NASA", what := "transmit final determination to Office of Chief Scientist and OIG", quote := "The final determination shall also be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.108», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "send administrative action recommendations to relevant components", when := "once final Agency action has been taken", refs := [⟨UsLaw.Cfr.T14.«s1275.108», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1275.108», "b", some 1⟩], quote := "the recommendations for administrative action shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s129_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "govern foreign air carrier operations in United States", cond := ["holding DOT permit or economic authority"], refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s129.1», "a/2", some 2⟩], quote := "This part prescribes rules governing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.1», "b", some 3⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to foreign operations of US-registered aircraft", scope := "solely outside the United States", refs := [⟨UsLaw.Cfr.T14.«s129.5», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.9», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.14», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.20», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.24», "", none⟩], quote := "In addition to the operations specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.1», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Foreign person", what := "noncitizen operating US-registered aircraft in foreign common carriage", scope := "solely outside the United States", quote := "Foreign person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.1», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.1», "c/2/i", some 7⟩, rules := [{ kind := .definition, who := "Regional Safety Oversight Organization", what := "multi-State organization notifying ICAO of delegated safety functions", quote := "Regional Safety Oversight Organization means an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.1», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Regional Safety Oversight Organization", what := "organization stipulating specific tasks and delegations in formation documents", quote := "Has stipulated the specific tasks, functions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.1», "c/3", some 9⟩, rules := [{ kind := .definition, who := "State of the operator", what := "State of principal place of business or permanent residence", quote := "State of the operator means the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.1», "c/4", some 10⟩, rules := [{ kind := .definition, who := "Years in service", what := "calendar time elapsed since first airworthiness certificate issued", quote := "Years in service means the calendar time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s129_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "foreign person or foreign air carrier", what := "support continued airworthiness of U.S.-registered airplane in common carriage", quote := "subpart requires a foreign person or foreign air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.101», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s129_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign air carrier or foreign person", what := "not operate U.S.-registered multiengine airplane without completed review notice", refs := [⟨UsLaw.Cfr.T14.«s129.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s129.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s129.105», "a/3", some 3⟩], quote := "foreign air carrier or foreign person may not" },
        { kind := .duty, who := "foreign air carrier or foreign person", what := "demonstrate adequate and timely maintenance of age sensitive parts", quote := "foreign air carrier or foreign person must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "complete inspection and review by deadline and every 7 years", cond := ["airplane exceeded 24 years in service on December 8, 2003"], when := "no later than December 5, 2007", amt := "7 years", quote := "no later than December 5, 2007," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "complete inspection and review by deadline and every 7 years", cond := ["airplane exceeded 14 but not 24 years service"], when := "no later than December 4, 2008", amt := "7 years", quote := "no later than December 4, 2008," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "complete inspection and review within 5 years and every 7", cond := ["airplane not exceeding 14 years service on December 8, 2003"], amt := "5 years, 7 years", quote := "no later than 5 years after the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "approve extension of up to 90 days for unforeseen schedule conflict", amt := "90 days", refs := [⟨UsLaw.Cfr.T14.«s129.105», "b", some 4⟩], quote := "Administrator may approve an extension of up to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "c", some 5⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "make available airplane and specified records for inspection and review", refs := [⟨UsLaw.Cfr.T14.«s129.105», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s129.105», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s129.105», "c/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s129.105», "c/4", some 9⟩, ⟨UsLaw.Cfr.T14.«s129.105», "c/5", some 10⟩, ⟨UsLaw.Cfr.T14.«s129.105», "c/6", some 11⟩, ⟨UsLaw.Cfr.T14.«s129.105», "c/7", some 12⟩, ⟨UsLaw.Cfr.T14.«s129.105», "c/8", some 13⟩, ⟨UsLaw.Cfr.T14.«s129.105», "c/9", some 14⟩, ⟨UsLaw.Cfr.T14.«s129.105», "c/10", some 15⟩], quote := "foreign air carrier or foreign person must make" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "d", some 16⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "notify Administrator at least 60 days before airplane and records available", amt := "60 days", quote := "notify the Administrator at least 60 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s129_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign air carrier or foreign person", what := "not operate covered airplane model beyond flight cycle time without approved guidelines", exc := ["operations specifications reference approved guidelines incorporated in maintenance program"], refs := [⟨UsLaw.Cfr.T14.«s129.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s129.107», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s129.107», "a/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s129.107», "a/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s129.107», "a/5", some 8⟩, ⟨UsLaw.Cfr.T14.«s129.107», "a/6", some 9⟩, ⟨UsLaw.Cfr.T14.«s129.107», "a/7", some 10⟩, ⟨UsLaw.Cfr.T14.«s129.107», "a/8", some 11⟩, ⟨UsLaw.Cfr.T14.«s129.107», "a/9", some 12⟩, ⟨UsLaw.Cfr.T14.«s129.107», "a/10", some 13⟩, ⟨UsLaw.Cfr.T14.«s129.107», "a/11", some 14⟩, ⟨UsLaw.Cfr.T14.«s129.107», "a/12", some 15⟩], quote := "No foreign air carrier or foreign persons operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Airbus Model A300 (excluding -600 series) Model B2", what := "flight cycle implementation time is 36000 flights", amt := "36000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "Model B2: 36,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Airbus Model A300 Model B4-100", what := "flight cycle time is 30000 above and 36000 below window line", amt := "30000 flights, 36000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "Model B4-100 (including Model B4-2C): 30,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Airbus Model A300 Model B4-200", what := "flight cycle time is 25500 above and 34000 below window line", amt := "25500 flights, 34000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "Model B4-200: 25,500 flights above" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/2", some 5⟩, rules := [{ kind := .effect, who := "British Aerospace BAC 1-11", what := "flight cycle implementation time is 60000 flights", amt := "60000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "flight cycle implementation time is 60,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/3", some 6⟩, rules := [{ kind := .effect, who := "Boeing 707", what := "flight cycle implementation time is 15000 flights", amt := "15000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "flight cycle implementation time is 15,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/4", some 7⟩, rules := [{ kind := .effect, who := "Boeing 720", what := "flight cycle implementation time is 23000 flights", amt := "23000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "flight cycle implementation time is 23,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/5", some 8⟩, rules := [{ kind := .effect, who := "Boeing 727", what := "flight cycle implementation time is 45000 flights", amt := "45000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "flight cycle implementation time is 45,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/6", some 9⟩, rules := [{ kind := .effect, who := "Boeing 737", what := "flight cycle implementation time is 60000 flights", amt := "60000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "flight cycle implementation time is 60,00 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/7", some 10⟩, rules := [{ kind := .effect, who := "Boeing 747", what := "flight cycle implementation time is 15000 flights", amt := "15000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "flight cycle implementation time is 15,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/8", some 11⟩, rules := [{ kind := .effect, who := "McDonnell Douglas DC-8", what := "flight cycle implementation time is 30000 flights", amt := "30000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "flight cycle implementation time is 30,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/9", some 12⟩, rules := [{ kind := .effect, who := "McDonnell Douglas DC-9/MD-80", what := "flight cycle implementation time is 60000 flights", amt := "60000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "flight cycle implementation time is 60,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/10", some 13⟩, rules := [{ kind := .effect, who := "McDonnell Douglas DC-10", what := "flight cycle implementation time is 30000 flights", amt := "30000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "flight cycle implementation time is 30,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/11", some 14⟩, rules := [{ kind := .effect, who := "Lockheed L-1011", what := "flight cycle implementation time is 27000 flights", amt := "27000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "flight cycle implementation time is 27,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/12", some 15⟩, rules := [{ kind := .effect, who := "Fokker F-28 Mark 1000, 2000, 3000, and 4000", what := "flight cycle implementation time is 60000 flights", amt := "60000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "flight cycle implementation time is 60,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "b", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s129_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.109», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.109», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate airplane under this part without FAA-approved fatigue inspections", cond := ["airplane covered by (a)"], when := "after December 20, 2010", refs := [⟨UsLaw.Cfr.T14.«s129.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s129.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s129.109», "b", some 3⟩], quote := "certificate holder may not operate an airplane under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.109», "b/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved means addressing adverse repair effects on fatigue critical structure", refs := [⟨UsLaw.Cfr.T14.«s129.109», "b/1", some 4⟩], quote := "maintenance program for the airplane includes a means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.109», "b/3", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit maintenance program changes and later revisions to PMI for approval", refs := [⟨UsLaw.Cfr.T14.«s129.109», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.109», "b/2", some 5⟩], quote := "changes made to the maintenance program required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s129_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "amend operations specifications", cond := ["safety and public interest require amendment"], quote := "amend any operations specifications issued under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "amend operations specifications", cond := ["person applies", "safety and public interest allow amendment"], quote := "applies for an amendment, and the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or terminate operations specifications", cond := ["safety and public interest require suspension or termination"], quote := "suspend or terminate any operations specifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "notify person in writing of proposed amendment, suspension, termination", exc := ["emergency action", "person seeks reconsideration"], refs := [⟨UsLaw.Cfr.T14.«s129.11», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/ii", some 13⟩], quote := "notifies the foreign air carrier or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "c/2", some 6⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "set reasonable comment period of not less than 7 days", exc := ["emergency action", "person seeks reconsideration"], amt := ">= 7 days", refs := [⟨UsLaw.Cfr.T14.«s129.11», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/ii", some 13⟩], quote := "sets a reasonable period (but not less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "notify person of adoption of proposed action", exc := ["emergency action", "person seeks reconsideration"], refs := [⟨UsLaw.Cfr.T14.«s129.11», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/ii", some 13⟩], quote := "The adoption of the proposed amendment," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "notify person of partial adoption of proposed action", exc := ["emergency action", "person seeks reconsideration"], refs := [⟨UsLaw.Cfr.T14.«s129.11», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/ii", some 13⟩], quote := "The partial adoption of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "c/3/iii", some 10⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "notify person of withdrawal of proposed action", exc := ["emergency action", "person seeks reconsideration"], refs := [⟨UsLaw.Cfr.T14.«s129.11», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/ii", some 13⟩], quote := "The withdrawal of the proposed amendment," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "c/4", some 11⟩, rules := [{ kind := .effect, who := "action to amend, suspend or terminate", what := "becomes effective not less than 30 days after notice", exc := ["emergency found under g", "reconsideration petitioned under e"], amt := ">= 30 days", refs := [⟨UsLaw.Cfr.T14.«s129.11», "e", some 24⟩, ⟨UsLaw.Cfr.T14.«s129.11», "g", some 29⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/ii", some 13⟩], quote := "becomes effective not less than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "c/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "c/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "file application at least 90 days before proposed date", exc := ["shorter time approved by Administrator"], when := "mergers, acquisitions, major changes, bankruptcy resumptions", amt := ">= 90 days", refs := [⟨UsLaw.Cfr.T14.«s129.11», "d", some 14⟩], quote := "At least 90 days before the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "d/1/ii", some 17⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "file application at least 30 days before proposed date", amt := ">= 30 days", refs := [⟨UsLaw.Cfr.T14.«s129.11», "d", some 14⟩], quote := "At least 30 days before the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "d/2", some 18⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "submit application to responsible Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«s129.11», "d", some 14⟩], quote := "must be submitted to the responsible Flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "d/3/i", some 20⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "notify applicant of adoption of applied for amendment", refs := [⟨UsLaw.Cfr.T14.«s129.11», "d", some 14⟩], quote := "The adoption of the applied for amendment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "d/3/ii", some 21⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "notify applicant of partial adoption of applied for amendment", refs := [⟨UsLaw.Cfr.T14.«s129.11», "d", some 14⟩], quote := "The partial adoption of the applied" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "d/3/iii", some 22⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "notify applicant of denial of applied for amendment", refs := [⟨UsLaw.Cfr.T14.«s129.11», "d", some 14⟩], quote := "The denial of the applied for amendment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "d/4", some 23⟩, rules := [{ kind := .effect, who := "approved amendment", what := "effective on date responsible Flight Standards office approves it", refs := [⟨UsLaw.Cfr.T14.«s129.11», "d", some 14⟩], quote := "effective on the date the responsible Flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "e", some 24⟩, rules := [{ kind := .permission, who := "foreign air carrier or foreign person", what := "petition for reconsideration of adoption, denial, suspension, or termination", quote := "may petition for reconsideration of a full" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "f/1", some 26⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "petition for reconsideration within 30 days after notice", amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T14.«s129.11», "f", some 25⟩], quote := "must petition for reconsideration of that decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "f/2", some 27⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "address petition to Executive Director, Flight Standards Service", refs := [⟨UsLaw.Cfr.T14.«s129.11», "f", some 25⟩], quote := "must address its petition to the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "f/3", some 28⟩, rules := [{ kind := .effect, who := "petition for reconsideration", what := "suspends effectiveness of amendment, suspension, or termination", exc := ["emergency exists under paragraph g"], refs := [⟨UsLaw.Cfr.T14.«s129.11», "g", some 29⟩], quote := "suspends the effectiveness of any amendment," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "g", some 29⟩, rules := [{ kind := .power, who := "responsible Flight Standards office", what := "make action immediately effective upon notice and articulate reasons", cond := ["emergency exists requiring immediate action"], refs := [⟨UsLaw.Cfr.T14.«s129.11», "f", some 25⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c", some 4⟩], quote := "make the amendment, suspension or termination effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s129_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "b", some 3⟩, rules := [{ kind := .prohibition, who := "foreign person or foreign air carrier", what := "not operate covered U.S.-registered airplane without EWIS maintenance program", when := "after March 10, 2011", refs := [⟨UsLaw.Cfr.T14.«s129.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s129.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f", some 9⟩], quote := "no foreign person or foreign air carrier may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "c", some 4⟩, rules := [{ kind := .duty, who := "foreign person or foreign air carrier", what := "base proposed EWIS program changes on approved EWIS ICA", refs := [⟨UsLaw.Cfr.T14.«s129.111», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s129.111», "c/2", some 6⟩], quote := "proposed EWIS maintenance program changes must be based" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "c/1", some 5⟩, rules := [{ kind := .duty, who := "foreign person or foreign air carrier", what := "ensure EWIS ICA comply with paragraphs H25.5(a)(1) and (b)", cond := ["airplane subject to § 26.11"], refs := [⟨UsLaw.Cfr.T14.«s26.11», "", none⟩], quote := "EWIS ICA must comply with paragraphs H25.5(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "c/2", some 6⟩, rules := [{ kind := .duty, who := "foreign person or foreign air carrier", what := "ensure EWIS ICA comply with paragraph H25.4 and H25.5", cond := ["airplane subject to § 25.1729"], refs := [⟨UsLaw.Cfr.T14.«s25.1729», "", none⟩], quote := "EWIS ICA must comply with paragraph H25.4" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "d", some 7⟩, rules := [{ kind := .duty, who := "foreign person or foreign air carrier", what := "include altered EWIS ICA inspections before returning airplane to service", when := "after March 10, 2011", quote := "foreign person or foreign air carrier must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "e", some 8⟩, rules := [{ kind := .duty, who := "foreign person or foreign air carrier", what := "submit EWIS program changes and revisions to Principal Inspector or office", refs := [⟨UsLaw.Cfr.T14.«s129.111», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.111», "d", some 7⟩], quote := "EWIS maintenance program changes identified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f", some 9⟩, rules := [{ kind := .exemption, who := "airplane models listed in (f)(1) through (f)(13)", what := "section 129.111 does not apply", refs := [⟨UsLaw.Cfr.T14.«s129.111», "f/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/4", some 13⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/5", some 14⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/6", some 15⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/7", some 16⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/8", some 17⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/9", some 18⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/10", some 19⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/11", some 20⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/12", some 21⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/13", some 22⟩], quote := "This section does not apply to the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/13", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s129_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "b", some 3⟩, rules := [{ kind := .duty, who := "foreign person or foreign air carrier", what := "submit proposed auxiliary fuel tank maintenance instructions meeting SFAR 88", cond := ["auxiliary fuel tank installed under field approval"], when := "before June 16, 2008", quote := "foreign person or foreign air carrier operating the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "c", some 4⟩, rules := [{ kind := .prohibition, who := "foreign person or foreign air carrier", what := "not operate covered airplane without revised fuel tank maintenance program", when := "after December 16, 2008", refs := [⟨UsLaw.Cfr.T14.«s129.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s129.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s129.113», "g", some 8⟩], quote := "no foreign person or foreign air carrier may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "d", some 5⟩, rules := [{ kind := .duty, who := "foreign person or foreign air carrier", what := "base proposed fuel tank program revisions on approved fuel tank ICA", refs := [⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "proposed fuel tank system maintenance program revisions must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "e", some 6⟩, rules := [{ kind := .duty, who := "foreign person or foreign air carrier", what := "include alteration fuel tank ICA inspections before returning airplane to service", when := "after December 16, 2008", refs := [⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "foreign person or foreign air carrier must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "f", some 7⟩, rules := [{ kind := .duty, who := "foreign person or foreign air carrier", what := "submit fuel tank program changes and revisions to Principal Inspector or office", refs := [⟨UsLaw.Cfr.T14.«s129.113», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s129.113», "e", some 6⟩], quote := "fuel tank system maintenance program changes identified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "g", some 8⟩, rules := [{ kind := .exemption, who := "airplane models listed in (g)(1) through (g)(10)", what := "section 129.113 does not apply", refs := [⟨UsLaw.Cfr.T14.«s129.113», "g/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s129.113», "g/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s129.113», "g/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s129.113», "g/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s129.113», "g/5", some 13⟩, ⟨UsLaw.Cfr.T14.«s129.113», "g/6", some 14⟩, ⟨UsLaw.Cfr.T14.«s129.113», "g/7", some 15⟩, ⟨UsLaw.Cfr.T14.«s129.113», "g/8", some 16⟩, ⟨UsLaw.Cfr.T14.«s129.113», "g/9", some 17⟩, ⟨UsLaw.Cfr.T14.«s129.113», "g/10", some 18⟩], quote := "This section does not apply to the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "g/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "g/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "g/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "g/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "g/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "g/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "g/10", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s129_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to certain transport category turbine-powered airplanes", refs := [⟨UsLaw.Cfr.T14.«s25.571», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.21», "", none⟩], quote := "This section applies to foreign air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "include approved LOV in ALS incorporated into maintenance program", exc := ["ALS incorporated under Appendix H or § 26.21", "paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T14.«s25.571», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.115», "f", some 13⟩], quote := "Include an LOV approved under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "ensure ALS is clearly distinguishable within maintenance program", quote := "Be clearly distinguishable within its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "c/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved LOV in ALS incorporated into maintenance program", exc := ["ALS incorporated", "paragraph (f) applies"], when := "after July 14, 2013", refs := [⟨UsLaw.Cfr.T14.«s26.21», "g", some 46⟩, ⟨UsLaw.Cfr.T14.«s25.571», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.115», "f", some 13⟩], quote := "Include an LOV approved under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "c/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure ALS is clearly distinguishable within maintenance program", when := "after July 14, 2013", refs := [⟨UsLaw.Cfr.T14.«s26.21», "g", some 46⟩], quote := "Be clearly distinguishable within its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "incorporate ALS including extended LOV and ALIs under § 26.23", refs := [⟨UsLaw.Cfr.T14.«s26.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s129.115», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.115», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s129.115», "f", some 13⟩], quote := "Includes an extended LOV and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "ensure incorporated ALS is approved under § 26.23", refs := [⟨UsLaw.Cfr.T14.«s26.23», "", none⟩], quote := "Is approved under § 26.23" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "d/2", some 11⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "ensure extended LOV and ALIs are clearly distinguishable", quote := "The extended LOV and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "e", some 12⟩, rules := [{ kind := .duty, who := "foreign air carriers or foreign persons", what := "submit maintenance program revisions to PMI or Flight Standards", refs := [⟨UsLaw.Cfr.T14.«s129.115», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s129.115», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.115», "d", some 7⟩], quote := "Foreign air carriers or foreign persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "f", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include applicable default LOV in ALS", cond := ["LOV not approved by compliance date"], refs := [⟨UsLaw.Cfr.T14.«s129.115», "c", some 4⟩], quote := "instead of including an approved LOV" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s129_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to airplanes with passenger capacity 30 or more", exc := ["paragraph (o) applies"], refs := [⟨UsLaw.Cfr.T14.«s129.117», "o", some 29⟩], quote := "A maximum type-certificated passenger capacity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to airplanes with payload capacity 7,500+ pounds", exc := ["paragraph (o) applies"], refs := [⟨UsLaw.Cfr.T14.«s129.117», "o", some 29⟩], quote := "A maximum payload capacity of 7,500" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "b", some 3⟩, rules := [{ kind := .prohibition, who := "foreign air carrier or foreign person", what := "operate new production airplane without operational IMM or FRM", exc := ["in accordance with § 129.14"], when := "applied after December 27, 2010", refs := [⟨UsLaw.Cfr.T14.«s129.14», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩], quote := "no foreign air carrier or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "c/1", some 5⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "comply with 14 CFR 26.35 by applicable date", refs := [⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.117», "e", some 11⟩], quote := "The foreign air carrier or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "c/2", some 6⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "install approved FIMM if applicable", refs := [⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.117», "e", some 11⟩], quote := "The foreign air carrier or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "c/3", some 7⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "ensure FIMM is operational", exc := ["in accordance with § 129.14"], refs := [⟨UsLaw.Cfr.T14.«s129.14», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.117», "e", some 11⟩], quote := "Except in accordance with § 129.14," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "d/1", some 9⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "install approved IMM, FRM, or FIMM within compliance times", refs := [⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.37», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.117», "e", some 11⟩], quote := "IMM, FRM or FIMM, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "d/2", some 10⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "ensure IMM, FRM, or FIMM is operational", exc := ["in accordance with § 129.14"], refs := [⟨UsLaw.Cfr.T14.«s129.14», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.117», "e", some 11⟩], quote := "Except in accordance with § 129.14," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "e/1", some 12⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "modify 50 percent of fleet", exc := ["paragraphs (k) or (l) apply"], when := "no later than December 26, 2014", refs := [⟨UsLaw.Cfr.T14.«s129.117», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s129.117», "k", some 22⟩, ⟨UsLaw.Cfr.T14.«s129.117», "l", some 26⟩], quote := "Fifty percent of each foreign air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "e/2", some 13⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "modify 100 percent of fleet", exc := ["paragraphs (k) or (l) apply"], when := "no later than December 26, 2017", refs := [⟨UsLaw.Cfr.T14.«s129.117», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s129.117», "k", some 22⟩, ⟨UsLaw.Cfr.T14.«s129.117», "l", some 26⟩], quote := "One hundred percent of each foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "e/3", some 14⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "modify airplane for single-airplane model fleets", when := "no later than December 26, 2017", quote := "For those foreign air carriers or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "f/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane with nonoperational pre-compliance IMM or FRM", exc := ["in accordance with § 129.14"], refs := [⟨UsLaw.Cfr.T14.«s129.14», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.117», "e", some 11⟩], quote := "Operate an airplane on which IMM" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "f/2", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "deactivate or remove installed IMM or FRM without replacement", refs := [⟨UsLaw.Cfr.T14.«s129.117», "d", some 8⟩], quote := "Deactivate or remove an IMM or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "g", some 18⟩, rules := [{ kind := .prohibition, who := "foreign air carrier or foreign person", what := "operate modified airplane without revising maintenance program for ALS", refs := [⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.37», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.117», "d", some 8⟩], quote := "No foreign air carrier or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "h", some 19⟩, rules := [{ kind := .duty, who := "foreign person or foreign air carrier", what := "revise maintenance program for alteration airworthiness limitations before service", refs := [⟨UsLaw.Cfr.T14.«s25.981», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.37», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.117», "g", some 18⟩], quote := "foreign person or foreign air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "i", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "submit maintenance program changes to Flight Standards or PI", refs := [⟨UsLaw.Cfr.T14.«s129.117», "g", some 18⟩, ⟨UsLaw.Cfr.T14.«s129.117», "h", some 19⟩], quote := "The maintenance program changes identified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "j", some 21⟩, rules := [{ kind := .exemption, who := "airplanes operated in all-cargo service", what := "exempt from paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T14.«s129.117», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s129.117», "f", some 15⟩], quote := "The requirements of paragraph (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "k", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "k/1", some 23⟩, rules := [{ kind := .procedure, who := "foreign air carrier or foreign person", what := "notify Flight Standards or PI of intent to extend", when := "no later than March 26, 2009", refs := [⟨UsLaw.Cfr.T14.«s129.117», "e", some 11⟩], quote := "No later than March 26, 2009," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "k/2", some 24⟩, rules := [{ kind := .procedure, who := "foreign air carrier or foreign person", what := "apply for operations specifications amendment for ground air conditioning", when := "no later than June 24, 2009", refs := [⟨UsLaw.Cfr.T14.«s129.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.117», "e", some 11⟩], quote := "No later than June 24, 2009," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "k/3", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use ground air conditioning systems on each extended airplane", refs := [⟨UsLaw.Cfr.T14.«s129.117», "k/2", some 24⟩], quote := "Thereafter, the certificate holder uses ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "l", some 26⟩, rules := [{ kind := .permission, who := "foreign air carrier or foreign person", what := "extend compliance date by one year under specified conditions", when := "certificate issued after December 26, 2008", refs := [⟨UsLaw.Cfr.T14.«s129.117», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s129.117», "k/2", some 24⟩], quote := "the compliance date specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "m", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Table 2 airplane in passenger service unless modified", refs := [⟨UsLaw.Cfr.T14.«s26.33», "c", some 8⟩], quote := "no person may operate in passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "n", some 28⟩, rules := [{ kind := .prohibition, who := "foreign air carrier or foreign person", what := "operate airplane with auxiliary fuel tank installed after December 2017", exc := ["FAA certified compliance with § 25.981"], when := "after December 26, 2017", refs := [⟨UsLaw.Cfr.T14.«s25.981», "", none⟩], quote := "No foreign air carrier or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o", some 29⟩, rules := [{ kind := .exemption, who := "listed airplane models", what := "exempt from requirements of section", refs := [⟨UsLaw.Cfr.T14.«s129.117», "o/1", some 30⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/2", some 31⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/3", some 32⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/4", some 33⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/5", some 34⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/6", some 35⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/7", some 36⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/8", some 37⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/9", some 38⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/10", some 39⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/11", some 40⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/12", some 41⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/13", some 42⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/14", some 43⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/15", some 44⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/16", some 45⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/17", some 46⟩], quote := "The requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/9", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/10", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/11", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/12", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/13", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/14", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/15", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/16", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/17", some 46⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s129_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.119», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to turbine airplanes with passenger capacity 30+", quote := "A maximum type-certificated passenger capacity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.119», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to turbine airplanes with payload capacity 7500+ pounds", quote := "A maximum payload capacity of 7,500" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.119», "b", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate post-August 23, 2018 airplanes lacking fuel tank protection", refs := [⟨UsLaw.Cfr.T14.«s129.119», "a", some 0⟩], quote := "No certificate holder may operate an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s129_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "operate aircraft within United States", exc := ["carries registration, displays markings, carries valid airworthiness certificate"], scope := "within the United States", refs := [⟨UsLaw.Cfr.T14.«s129.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s129.13», "a/2", some 2⟩], quote := "No foreign air carrier may operate any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "airworthiness certificate", what := "valid if issued or validated by State of Registry", refs := [⟨UsLaw.Cfr.T14.«s129.13», "a", some 0⟩], quote := "The State of Registry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "airworthiness certificate", what := "valid if issued or validated under Article 83bis agreement", refs := [⟨UsLaw.Cfr.T14.«s129.13», "a", some 0⟩], quote := "The State of the Operator, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.13», "b", some 3⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "operate foreign aircraft contrary to manufacturer country weight limits", scope := "within the United States", quote := "No foreign air carrier may operate a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s129_14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.14», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "ensure aircraft is maintained under Administrator-approved program", refs := [⟨UsLaw.Cfr.T14.«s129.9», "", none⟩], quote := "must ensure that each aircraft is maintained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "foreign air carrier or foreign person", what := "operate U.S.-registered aircraft with inoperable instruments or equipment", exc := ["conditions (b)(1) through (b)(7) are met"], refs := [⟨UsLaw.Cfr.T14.«s129.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s129.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s129.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.14», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s129.14», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s129.14», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s129.14», "b/7", some 8⟩], quote := "No foreign air carrier or foreign person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "master minimum equipment list exists for aircraft type", refs := [⟨UsLaw.Cfr.T14.«s129.14», "b", some 1⟩], quote := "A master minimum equipment list exists for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign operator", what := "submit aircraft minimum equipment list and show maintenance procedures adequate", refs := [⟨UsLaw.Cfr.T14.«s129.14», "b", some 1⟩], quote := "submits for review and approval its aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "foreign operator", what := "submit leased aircraft maintenance program and show compliance capability", cond := ["leased aircraft under U.S. operator maintenance program"], refs := [⟨UsLaw.Cfr.T14.«s129.14», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s129.14», "b/2", some 3⟩], quote := "submits the U.S. operator's approved continuous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "foreign operator", what := "carry operations specification permitting approved minimum equipment list aboard", refs := [⟨UsLaw.Cfr.T14.«s129.14», "b", some 1⟩], quote := "operations specification permitting the operator to use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.14», "b/5", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "approved minimum equipment list provides for inoperable operation", refs := [⟨UsLaw.Cfr.T14.«s129.14», "b", some 1⟩], quote := "approved minimum equipment list provides for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.14», "b/6", some 7⟩, rules := [{ kind := .duty, who := "foreign operator", what := "ensure aircraft records include entry describing inoperable instruments", refs := [⟨UsLaw.Cfr.T14.«s129.14», "b", some 1⟩], quote := "records available to the pilot must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.14», "b/7", some 8⟩, rules := [{ kind := .duty, who := "foreign operator", what := "operate aircraft under applicable minimum equipment list conditions", refs := [⟨UsLaw.Cfr.T14.«s129.14», "b", some 1⟩], quote := "operated under all applicable conditions and limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s129_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.15», "", none⟩, rules := [{ kind := .duty, who := "flightcrew member", what := "hold valid certificate or license issued under (a) or (b)", refs := [⟨UsLaw.Cfr.T14.«s129.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s129.15», "b", some 1⟩], quote := "must hold a certificate or license that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.15», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate or license", what := "valid if issued or rendered valid by State of Registry", refs := [⟨UsLaw.Cfr.T14.«s129.15», "", none⟩], quote := "The State in which the aircraft is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.15», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate or license", what := "valid if issued under Article 83bis agreement", refs := [⟨UsLaw.Cfr.T14.«s129.15», "", none⟩], quote := "The State of the Operator, provided that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s129_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate specified aircraft with non-compliant radio altimeter", exc := ["authorized by Administrator"], when := "after December 30, 2030", scope := "airspace of 48 contiguous US and DC", refs := [⟨UsLaw.Cfr.T14.«s91.220», "b", some 1⟩], quote := "no person may operate an aircraft with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft with non-compliant radio altimeter", exc := ["authorized by Administrator"], when := "after October 31, 2034", scope := "airspace of 48 contiguous US and DC", refs := [⟨UsLaw.Cfr.T14.«s91.220», "b", some 1⟩], quote := "no person may operate an aircraft under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s129_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "conduct IFR or over the top operations without suitable navigation aids", refs := [⟨UsLaw.Cfr.T14.«s129.17», "a", some 0⟩], quote := "No foreign air carrier may conduct operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "conduct operations without two approved independent navigation systems", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T14.«s129.17», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s129.17», "c", some 10⟩], quote := "two approved independent navigation systems suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "conduct operations without one marker beacon receiver", refs := [⟨UsLaw.Cfr.T14.«s129.17», "a", some 0⟩], quote := "One marker beacon receiver providing visual and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "conduct operations without one ILS receiver", refs := [⟨UsLaw.Cfr.T14.«s129.17», "a", some 0⟩], quote := "One ILS receiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "a/3", some 6⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "obtain authorization in operations specifications for RNAV system", refs := [⟨UsLaw.Cfr.T14.«s129.17», "a", some 0⟩], quote := "authorized in the foreign air carrier's operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "operate IFR or over top without two independent communication systems", refs := [⟨UsLaw.Cfr.T14.«s129.17», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.347», "a", some 0⟩], quote := "At least two independent communication systems necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "b/2", some 9⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "equip at least one communication system with two-way voice capability", refs := [⟨UsLaw.Cfr.T14.«s129.17», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s129.17», "b/1", some 8⟩], quote := "must have two-way voice communication capability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "c/1", some 11⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "equip single independent navigation system", cond := ["equipped with another suitable independent navigation system"], refs := [⟨UsLaw.Cfr.T14.«s129.17», "a/2/i", some 3⟩], quote := "may be equipped with a single independent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "c/2", some 12⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "carry sufficient fuel to proceed safely and complete instrument approach", cond := ["single independent navigation system used"], refs := [⟨UsLaw.Cfr.T14.«s129.17», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s129.17», "a/2/i", some 3⟩], quote := "has sufficient fuel so that the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "d", some 13⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "operate aircraft without approved DME or suitable RNAV", cond := ["VOR navigation equipment is required"], refs := [⟨UsLaw.Cfr.T14.«s129.17», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s129.17», "c", some 10⟩], quote := "no foreign air carrier may operate an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s129_18 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.18», "", none⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "equip and operate airplane with required collision avoidance system", when := "effective January 1, 2005", scope := "in the United States", quote := "must be equipped and operated according to" }] }],
    worded := [none] }

noncomputable def c_s129_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.19», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot", what := "be familiar with applicable rules, facilities, and ATC procedures", scope := "within the United States", quote := "must be familiar with the applicable rules" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.19», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "establish procedures assuring pilot knowledge and check pilot ability", refs := [⟨UsLaw.Cfr.T14.«s129.19», "a", some 0⟩], quote := "establish procedures to assure that each of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.19», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "conform to practices prescribed for U.S. air carriers", quote := "conform to the practices, procedures, and other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s129_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.20», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate U.S.-registered aircraft without compliant digital flight data recorder", quote := "No person may operate an aircraft under" }] }],
    worded := [none] }

noncomputable def c_s129_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.201», "", none⟩, rules := [{ kind := .effect, who := "Part 129", what := "subjects part 129 to § 121.1500 requirements", refs := [⟨UsLaw.Cfr.T14.«s121.1500», "", none⟩], quote := "The requirements of § 121.1500 of" }] }],
    worded := [none] }

noncomputable def c_s129_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.21», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "furnish sufficient bilingual personnel for two-way voice communications", quote := "must furnish sufficient personnel necessary to provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.21», "b", some 1⟩, rules := [{ kind := .duty, who := "person furnished under paragraph (a)", what := "speak English and aircraft language and assist in directing traffic", refs := [⟨UsLaw.Cfr.T14.«s129.21», "a", some 0⟩], quote := "must be able to speak English and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s129_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.22», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "operate rotorcraft VFR without radio communicating with appropriate station", scope := "routes navigated by pilotage", refs := [⟨UsLaw.Cfr.T14.«s129.22», "a", some 0⟩], quote := "Communicate with at least one appropriate station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.22», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "operate rotorcraft VFR without radio communicating with ATC facilities", scope := "routes navigated by pilotage", refs := [⟨UsLaw.Cfr.T14.«s129.22», "a", some 0⟩], quote := "Communicate with appropriate air traffic control facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.22», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "operate rotorcraft VFR without radio receiving meteorological info", scope := "routes navigated by pilotage", refs := [⟨UsLaw.Cfr.T14.«s129.22», "a", some 0⟩], quote := "Receive meteorological information from any point en" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.22», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.22», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "operate rotorcraft at night VFR without required radio equipment", scope := "routes navigated by pilotage", refs := [⟨UsLaw.Cfr.T14.«s129.22», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.22», "a", some 0⟩], quote := "Radio communication equipment necessary under normal operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.22», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "operate rotorcraft at night VFR without suitable navigation equipment", scope := "routes navigated by pilotage", refs := [⟨UsLaw.Cfr.T14.«s129.22», "b", some 4⟩], quote := "Navigation equipment suitable for the route to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s129_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "operate specified transport category airplanes at increased weights", cond := ["cargo service only", "subject to (b) through (g)"], refs := [⟨UsLaw.Cfr.T14.«s129.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s129.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s129.23», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s129.23», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s129.23», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s129.23», "e", some 10⟩, ⟨UsLaw.Cfr.T14.«s129.23», "f", some 11⟩, ⟨UsLaw.Cfr.T14.«s129.23», "g", some 12⟩], quote := "may operate (for cargo service only)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "approve increase of zero fuel and structural landing weights", cond := ["conditions (b)(1) through (b)(4) met"], refs := [⟨UsLaw.Cfr.T14.«s129.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.23», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s129.23», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s129.23», "b/4", some 7⟩], quote := "only if the Administrator finds that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "c", some 8⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "increase zero fuel weight over 5% or exceed poundage", amt := "<= 5%", quote := "No zero fuel weight may be increased" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "d", some 9⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "inspect airplane under manufacturer's approved special inspection procedures", quote := "Each airplane must be inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "e", some 10⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "operate airplane unless registry country requires equivalent performance limitations", quote := "may not operate an airplane under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "f", some 11⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "revise Airplane Flight Manual to include increased weight limitations", quote := "Airplane Flight Manual for each airplane operated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "g", some 12⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "inspect airplane under approved special procedures before passenger service", quote := "must, before it is used in passenger" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s129_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.24», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate U.S.-registered aircraft without compliant cockpit voice recorder", quote := "No person may operate an aircraft under" }] }],
    worded := [none] }

noncomputable def c_s129_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.25», "", none⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "comply with applicable security requirements", quote := "must comply with the applicable security requirements" }] }],
    worded := [none] }

noncomputable def c_s129_28 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "foreign air carrier covered by § 129.1(a)", what := "not operate passenger carrying transport category airplane within US", exc := ["door restricts entry operable from flightdeck only", "newly manufactured on non-revenue delivery flight", "overflights"], when := "after August 20, 2002", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩], quote := "no foreign air carrier covered by § 129.1(a), may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "foreign air carrier covered by § 129.1(a)", what := "not operate transport category all-cargo airplane within US", cond := ["door installed on or after June 21, 2002"], exc := ["door restricts entry operable from flightdeck only", "newly manufactured on non-revenue delivery flight", "overflights"], when := "after August 20, 2002", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩], quote := "no foreign air carrier covered by § 129.1(a), may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "b", some 3⟩, rules := [{ kind := .exemption, who := "foreign air carrier covered by § 129.1(a)", what := "airworthiness certification requirements of § 129.13(a) are waived", when := "until April 9, 2003", refs := [⟨UsLaw.Cfr.T14.«s129.13», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s129.28», "a", some 0⟩], quote := "requirements of § 129.13(a) to maintain airworthiness certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "c", some 4⟩, rules := [{ kind := .prohibition, who := "foreign air carrier covered by § 129.1(a)", what := "not operate covered passenger or all-cargo airplane within US", exc := ["flightdeck door meets (c)(1) and (c)(2)", "alternative standard acceptable to Administrator", "newly manufactured on non-revenue delivery flight", "overflights"], when := "after April 9, 2003", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s129.28», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s129.28», "c/2", some 8⟩], quote := "no foreign air carrier covered by § 129.1(a) may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "c/1/i", some 6⟩, rules := [{ kind := .prohibition, who := "foreign air carrier covered by § 129.1(a)", what := "not operate passenger carrying transport category airplane within US", exc := ["door meets (c)(2) and (c)(3)", "alternative standard acceptable to Administrator", "newly manufactured on non-revenue delivery flight", "overflights"], when := "after April 9, 2003", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s129.28», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s129.28», "c/3", some 9⟩], quote := "no foreign air carrier covered by § 129.1(a) may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "c/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "foreign air carrier covered by § 129.1(a)", what := "not operate covered all-cargo airplane within US", cond := ["door installed on or after June 21, 2002"], exc := ["door meets (c)(2) and (c)(3)", "alternative acceptable standard", "TSA-approved security program implemented", "newly manufactured on non-revenue delivery flight", "overflights"], when := "after October 1, 2003", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s129.28», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s129.28», "c/3", some 9⟩], quote := "no foreign air carrier covered by § 129.1(a) may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "c/2", some 8⟩, rules := [{ kind := .duty, who := "foreign air carrier covered by § 129.1(a)", what := "ensure flightdeck door resists intrusion and withstands specified loads", amt := "300 joules, 1113 newtons", quote := "door must resist forcible intrusion by unauthorized persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "c/3", some 9⟩, rules := [{ kind := .duty, who := "foreign air carrier covered by § 129.1(a)", what := "ensure flightdeck door resists small arms fire and fragmentation", quote := "door must resist penetration by small arms fire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "d", some 10⟩, rules := [{ kind := .prohibition, who := "foreign air carrier covered by § 129.1", what := "not operate covered airplane within US without flightdeck access procedures", exc := ["newly manufactured on non-revenue delivery flight", "overflights"], when := "after August 20, 2002", refs := [⟨UsLaw.Cfr.T14.«s129.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.28», "d/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s129.28», "d/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s129.28», "d/3", some 13⟩], quote := "no foreign air carrier covered by § 129.1 may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not have flightdeck door key providing flightdeck access", exc := ["person is assigned to duty on flight deck"], quote := "No person other than a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "d/2", some 12⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure passenger compartment separating door is closed and locked", cond := ["carrying passengers", "airplane has lockable flightdeck door"], exc := ["necessary to permit access and egress authorized under (d)(3)"], refs := [⟨UsLaw.Cfr.T14.«s129.28», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s129.28», "d/3", some 13⟩], quote := "pilot in command of an airplane that has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "d/3/i", some 14⟩, rules := [{ kind := .permission, who := "person", what := "admit crewmember to flight deck", refs := [⟨UsLaw.Cfr.T14.«s129.28», "d/3", some 13⟩], quote := "No person may admit any person to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "d/3/ii", some 15⟩, rules := [{ kind := .permission, who := "person", what := "admit civil aviation authority inspector to flight deck", refs := [⟨UsLaw.Cfr.T14.«s129.28», "d/3", some 13⟩], quote := "No person may admit any person to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "d/3/iii", some 16⟩, rules := [{ kind := .permission, who := "person", what := "admit any other person authorized by oversight civil aviation authority", refs := [⟨UsLaw.Cfr.T14.«s129.28», "d/3", some 13⟩], quote := "No person may admit any person to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "e", some 17⟩, rules := [{ kind := .exemption, who := "passenger airplane of 19 or fewer seats or all-cargo airplane of 7500 lbs or less", what := "requirements of paragraphs (a) through (d) do not apply", amt := "19 seats, 7500 pounds", refs := [⟨UsLaw.Cfr.T14.«s129.28», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s129.28», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s129.28», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.28», "d", some 10⟩, ⟨UsLaw.Cfr.T14.«s129.28», "d/3", some 13⟩], quote := "requirements of paragraph (a) through (d) except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s129_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.29», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not smoke in any aircraft lavatory", quote := "No person may smoke and no operator may" },
        { kind := .prohibition, who := "operator", what := "not permit smoking in any aircraft lavatory", quote := "no operator may permit smoking in any aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.29», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not smoke anywhere on aircraft during covered scheduled passenger transportation", exc := ["otherwise authorized by Secretary of Transportation"], quote := "Unless otherwise authorized by the Secretary of Transportation," },
        { kind := .prohibition, who := "operator", what := "not permit smoking anywhere on aircraft during covered scheduled passenger transportation", exc := ["otherwise authorized by Secretary of Transportation"], quote := "no operator may permit smoking anywhere on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s129_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.5», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier or person", what := "conduct operations in accordance with issued operations specifications", quote := "must conduct its operations in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.5», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "conduct US operations in accordance with specified ICAO Standards", scope := "within the United States", quote := "must conduct its operations in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "operate to or from US without or violating operations specifications", scope := "within the United States", quote := "No foreign air carrier may operate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "carrier or person", what := "operate US-registered aircraft outside US without or violating specifications", scope := "solely outside the United States", quote := "No foreign air carrier or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.5», "e", some 4⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "keep employees informed of applicable operations specifications provisions", quote := "Each foreign air carrier must keep" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.5», "f", some 5⟩, rules := [{ kind := .effect, who := "operations specifications", what := "remain effective until surrendered, suspended, terminated, or amended", refs := [⟨UsLaw.Cfr.T14.«s129.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.5», "f/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s129.5», "f/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s129.5», "f/3", some 8⟩], quote := "Operations specifications issued under this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.5», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.5», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.5», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.5», "g", some 9⟩, rules := [{ kind := .duty, who := "carrier or person", what := "surrender operations specifications to responsible Flight Standards office", when := "within 30 days after terminating operations", quote := "operations specifications must be surrendered by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.5», "h", some 10⟩, rules := [{ kind := .prohibition, who := "person operating under part", what := "operate or list airplane listed on part 125 specifications", quote := "No person operating under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s129_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application in form and manner prescribed by Administrator", quote := "In a form and manner prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application at least 90 days before operating", when := "at least 90 days before operation", quote := "At least 90 days before the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "b", some 3⟩, rules := [{ kind := .duty, who := "authorized officer or employee", what := "sign application, certify statements true, and submit authority copies", quote := "must sign the application and certify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "issue operations specifications to foreign applicant meeting requirements", refs := [⟨UsLaw.Cfr.T14.«s129.7», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s129.7», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s129.7», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s129.7», "c/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s129.7», "c/5", some 9⟩], quote := "A foreign applicant may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "c/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "c/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "d", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "deny application if applicant fails to meet any specified criteria", refs := [⟨UsLaw.Cfr.T14.«s129.7», "c", some 4⟩], quote := "An application may be denied if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s129_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "include principal place of business and primary contact address", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩], quote := "The specific location and mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "designate agent for service within the United States", when := "within 1 year after February 10, 2011", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩], quote := "the designation of an agent for service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "include certificate number and validity of air operator certificate", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩], quote := "The certificate number and validity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "include each regular and alternate airport for scheduled operations", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩], quote := "Each regular and alternate airport to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "include type of aircraft and registration markings", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩], quote := "The type of aircraft and registration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "include approved maintenance program and minimum equipment list", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩], quote := "The approved maintenance program and minimum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "a/7", some 7⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "include any other item Administrator determines necessary", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩], quote := "Any other item the Administrator determines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "b/1", some 9⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "include principal place of business and primary contact address", refs := [⟨UsLaw.Cfr.T14.«s129.1», "b", some 3⟩], quote := "The specific location and mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "b/2", some 10⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "designate agent for service within the United States", when := "within 1 year after February 10, 2011", refs := [⟨UsLaw.Cfr.T14.«s129.1», "b", some 3⟩], quote := "the designation of an agent for service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "b/3", some 11⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "include certificate number and validity of air operator certificate", refs := [⟨UsLaw.Cfr.T14.«s129.1», "b", some 3⟩], quote := "the certificate number and validity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "b/4", some 12⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "include other business names under which it may operate", refs := [⟨UsLaw.Cfr.T14.«s129.1», "b", some 3⟩], quote := "Any other business names under which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "b/5", some 13⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "include type, registration markings, and serial number", refs := [⟨UsLaw.Cfr.T14.«s129.1», "b", some 3⟩], quote := "The type, registration markings, and serial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "b/6", some 14⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "include approved maintenance program and minimum equipment list", refs := [⟨UsLaw.Cfr.T14.«s129.1», "b", some 3⟩], quote := "The approved maintenance program and minimum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "b/7", some 15⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "include any other item Administrator determines necessary", refs := [⟨UsLaw.Cfr.T14.«s129.1», "b", some 3⟩], quote := "Any other item the Administrator determines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.1», "", none⟩, rules := [{ kind := .power, who := "Chief Counsel, Deputy Chief Counsel, or Assistant Chief Counsel", what := "redelegate authority delegated under this part", exc := ["otherwise specified"], quote := "may re-delegate the authority delegated to" }] }],
    worded := [none] }

noncomputable def c_s13_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to ordered fact-finding investigations", refs := [⟨UsLaw.Cfr.T14.«s13.3», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s13.5», "f/2", some 13⟩], quote := "applies to fact-finding investigations in which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.101», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not limit authority in informal investigation", quote := "does not limit the authority of any person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "order of investigation", what := "defines scope of investigation", refs := [⟨UsLaw.Cfr.T14.«s13.103», "", none⟩], quote := "Defines the scope of the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "order of investigation", what := "sets forth form of investigation", refs := [⟨UsLaw.Cfr.T14.«s13.103», "", none⟩], quote := "Sets forth the form of the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "order of investigation", what := "names authorized official presiding officer", refs := [⟨UsLaw.Cfr.T14.«s13.103», "", none⟩], quote := "Names the official who is authorized" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.105», "", none⟩, rules := [{ kind := .procedure, who := "person under investigation or required to testify", what := "must be advised of purpose and place", quote := "will be advised of the purpose" }] }],
    worded := [none] }

noncomputable def c_s13_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.107», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "designate additional persons as parties", cond := ["in discretion it will aid investigation"], quote := "may designate additional persons as parties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.107», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "designate person as party", cond := ["person petitions", "disposition impairs interest", "interest inadequately represented"], refs := [⟨UsLaw.Cfr.T14.«s13.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s13.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s13.107», "b/3", some 4⟩], quote := "may designate any person as a party" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.107», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.109», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct investigation at convenient location expeditiously and efficiently", quote := "will conduct the investigation at a location" }] }],
    worded := [none] }

noncomputable def c_s13_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.11», "a", some 0⟩, rules := [{ kind := .power, who := "FAA official", what := "take administrative action to address apparent violation", cond := ["apparent violation does not require legal enforcement action"], quote := "an appropriate FAA official may take administrative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Warning Notice", what := "recites facts and indicates apparent violation without formal adjudication", refs := [⟨UsLaw.Cfr.T14.«s13.11», "b", some 1⟩], quote := "A Warning Notice that recites available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Letter of Correction", what := "states corrective action taken or agreed to without formal adjudication", refs := [⟨UsLaw.Cfr.T14.«s13.11», "b", some 1⟩], quote := "A Letter of Correction that states the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.111», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoena to appear, testify, or produce", quote := "may issue a subpoena directing any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.111», "b", some 1⟩, rules := [{ kind := .procedure, who := "subpoena", what := "must be served personally or by mail", quote := "Subpoenas must be served by personal service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.111», "c", some 2⟩, rules := [{ kind := .effect, who := "subpoena", what := "extends jurisdiction throughout United States and territories", quote := "Subpoenas extend in jurisdiction throughout" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.113», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator or party", what := "petition US court to enforce subpoena", cond := ["person disobeys subpoena"], quote := "may petition a court of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.113», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "bring civil action to enforce subpart or order", cond := ["party fails to comply"], quote := "may bring a civil action to enforce" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.115», "a", some 0⟩, rules := [{ kind := .duty, who := "investigative proceedings and depositions", what := "must be public", exc := ["presiding officer determines public interest requires otherwise"], quote := "All investigative proceedings and depositions must be public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.115», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "order information withheld from public disclosure", quote := "may order information contained in any report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.117», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "question witnesses", quote := "may question witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.117», "b", some 1⟩, rules := [{ kind := .right, who := "witness", what := "be accompanied by counsel", quote := "Any witness may be accompanied by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.117», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.117», "c/1", some 3⟩, rules := [{ kind := .right, who := "party or counsel", what := "question witnesses", cond := ["questions relevant and material and not unduly impeding"], refs := [⟨UsLaw.Cfr.T14.«s13.117», "c", some 2⟩], quote := "Question witnesses, provided the questions are relevant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.117», "c/2", some 4⟩, rules := [{ kind := .right, who := "party or counsel", what := "make objections on record and argue basis", refs := [⟨UsLaw.Cfr.T14.«s13.117», "c", some 2⟩], quote := "Make objections on the record and argue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.117», "d", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "send copies of notices to attorney of record", cond := ["requested"], quote := "must, upon request, be sent to that person's attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.119», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue order requiring testimony or information", cond := ["refusal on self-incrimination basis", "Attorney General approves"], quote := "may, with the approval of the United States Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.119», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue order requiring testimony or information", cond := ["necessary to public interest", "witness refused or likely"], refs := [⟨UsLaw.Cfr.T14.«s13.119», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s13.119», "b/2", some 3⟩], quote := "may issue an order under this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.119», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.119», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.119», "c", some 4⟩, rules := [{ kind := .effect, who := "immunity", what := "effective only upon refusal and order issuance", quote := "will not become effective until the person has refused" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.121», "", none⟩, rules := [{ kind := .right, who := "witnesses appearing", what := "receive fees and allowances under 28 U.S.C. 1821", exc := ["employees of Federal Aviation Administration"], refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "are entitled to the same fees" }] }],
    worded := [none] }

noncomputable def c_s13_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.123», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "submit list of witnesses to be called", refs := [⟨UsLaw.Cfr.T14.«s13.123», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.123», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "submit list of exhibits for record inclusion", refs := [⟨UsLaw.Cfr.T14.«s13.123», "a", some 0⟩], quote := "A list of exhibits to be considered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.123», "b", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "subpoena witness or use exhibit", cond := ["determined relevant, competent, and material"], refs := [⟨UsLaw.Cfr.T14.«s13.123», "a", some 0⟩], quote := "may subpoena the witness or use the exhibit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.125», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "take depositions upon reasonable notice", quote := "Depositions for investigative purposes may be taken" }] }],
    worded := [none] }

noncomputable def c_s13_127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.127», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue written report with summary of conclusions", quote := "must issue a written report based on the record" }] }],
    worded := [none] }

noncomputable def c_s13_129 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.129», "", none⟩, rules := [{ kind := .procedure, who := "decision whether to initiate subsequent action", what := "made on record and other Administrator information", quote := "must be made on the basis of the record" }] }],
    worded := [none] }

noncomputable def c_s13_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.13», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel, Deputy Chief Counsel, or Assistant Chief Counsel for Enforcement", what := "issue consent order to resolve matter", quote := "may issue a consent order to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.13», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "proposed consent order", what := "include admission of all jurisdictional facts", refs := [⟨UsLaw.Cfr.T14.«s13.13», "b", some 1⟩], quote := "An admission of all jurisdictional facts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.13», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "proposed consent order", what := "include express waiver of procedural steps and legal review", refs := [⟨UsLaw.Cfr.T14.«s13.13», "b", some 1⟩], quote := "An express waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.13», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "proposed consent order", what := "include express waiver of attorney's fees and costs", refs := [⟨UsLaw.Cfr.T14.«s13.13», "b", some 1⟩], quote := "An express waiver of attorney's fees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.13», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "proposed consent order", what := "incorporate prior notice or order by reference and acknowledge construction", cond := ["notice or order issued prior to proposed order"], refs := [⟨UsLaw.Cfr.T14.«s13.13», "b", some 1⟩], quote := "an incorporation by reference of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.13», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "proposed consent order", what := "provide for withdrawal of pending hearing request or notice of appeal", cond := ["request for hearing or appeal is pending"], refs := [⟨UsLaw.Cfr.T14.«s13.13», "b", some 1⟩], quote := "a provision that the person will withdraw" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_131 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.131», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on questions concerning investigation scope or conduct", quote := "may be ruled on by the presiding officer" }] }],
    worded := [none] }

noncomputable def c_s13_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "FAA", what := "use procedures in section to seek non-administrative civil penalty", refs := [⟨UsLaw.Cfr.T14.«s13.16», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.18», "", none⟩], quote := "FAA uses the procedures in this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Chief Counsel, Deputy Chief Counsel, or Assistant Chief Counsel for Enforcement", what := "delegated authority to seek civil penalty and refer to Attorney General", cond := ["amount in controversy exceeds $400,000 for non-individual"], amt := "$400,000", refs := [⟨UsLaw.Cfr.T14.«s13.15», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s13.15», "b/1", some 2⟩], quote := "$400,000, if the violation was committed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Chief Counsel, Deputy Chief Counsel, or Assistant Chief Counsel for Enforcement", what := "delegated authority to seek civil penalty and refer to Attorney General", cond := ["amount in controversy exceeds $50,000 for individual/small business"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T14.«s13.15», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s13.15», "b/1", some 2⟩], quote := "$50,000, if the violation was committed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Chief Counsel, Deputy Chief Counsel, or Assistant Chief Counsel for Enforcement", what := "delegated authority to seek civil penalty and refer to Attorney General", cond := ["in rem, seizure, injunction, or collection action"], refs := [⟨UsLaw.Cfr.T14.«s13.15», "b", some 1⟩], quote := "An in rem action, seizure of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "c", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "compromise proposed civil penalty before referral to Attorney General", quote := "Administrator may compromise any civil penalty proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "Chief Counsel, Deputy Chief Counsel, or Assistant Chief Counsel for Enforcement", what := "send civil penalty letter containing charges, law, and compromise amount", refs := [⟨UsLaw.Cfr.T14.«s13.15», "c", some 6⟩], quote := "sends a civil penalty letter to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "c/2/i", some 9⟩, rules := [{ kind := .procedure, who := "person cited", what := "respond by submitting payment in amount offered", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.15», "c/2", some 8⟩], quote := "Submitting electronic payment, a certified check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "c/2/ii/A", some 11⟩, rules := [{ kind := .procedure, who := "person cited", what := "respond by submitting written explanatory or mitigating material", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.15», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s13.15», "c/2/ii", some 10⟩], quote := "Written material or information that may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "c/2/ii/B", some 12⟩, rules := [{ kind := .procedure, who := "person cited", what := "respond by requesting informal conference and submitting relevant materials", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.15», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s13.15», "c/2/ii", some 10⟩], quote := "A written request for an informal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "c/3", some 13⟩, rules := [{ kind := .permission, who := "person cited", what := "include support for inability to pay or small business claim", refs := [⟨UsLaw.Cfr.T14.«s13.15», "c/2/ii", some 10⟩, ⟨UsLaw.Usc.T49.«s46301», "i", some 93⟩], quote := "may include support for any claim of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider submitted material to determine liability or compromise amount", refs := [⟨UsLaw.Cfr.T14.«s13.15», "c/2/ii", some 10⟩], quote := "Administrator will consider any material or information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "c/5", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "refer civil penalty action to Attorney General for district court proceedings", cond := ["parties cannot agree to compromise civil penalty"], quote := "Administrator may refer the civil penalty action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "FAA", what := "use procedures in section to assess administrative civil penalty", exc := ["U.S. district courts have exclusive jurisdiction"], refs := [⟨UsLaw.Usc.T49.«s46301», "d/2", some 42⟩, ⟨UsLaw.Usc.T49.«s47531», "", none⟩], quote := "FAA uses the procedures in this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "b/1", some 2⟩, rules := [{ kind := .effect, who := "U.S. district courts", what := "have exclusive jurisdiction if amount in controversy exceeds $400,000", cond := ["non-individual and non-small business concern"], amt := "$400,000", refs := [⟨UsLaw.Cfr.T14.«s13.16», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s13.16», "a", some 0⟩], quote := "amount in controversy is more than $400,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "b/2", some 3⟩, rules := [{ kind := .effect, who := "U.S. district courts", what := "have exclusive jurisdiction if amount in controversy exceeds $50,000", cond := ["individual or small business concern"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T14.«s13.16», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s13.16», "a", some 0⟩], quote := "amount in controversy is more than $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "b/3", some 4⟩, rules := [{ kind := .effect, who := "U.S. district courts", what := "have exclusive jurisdiction if action is in rem", refs := [⟨UsLaw.Cfr.T14.«s13.16», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s13.16», "a", some 0⟩], quote := "action is in rem or another action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "b/4", some 5⟩, rules := [{ kind := .effect, who := "U.S. district courts", what := "have exclusive jurisdiction if aircraft seized subject to lien", refs := [⟨UsLaw.Cfr.T14.«s13.16», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s13.16», "a", some 0⟩], quote := "action involves an aircraft subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "b/5", some 6⟩, rules := [{ kind := .effect, who := "U.S. district courts", what := "have exclusive jurisdiction if another action brought for injunction", refs := [⟨UsLaw.Cfr.T14.«s13.16», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s13.16», "a", some 0⟩], quote := "Another action has been brought for an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "c", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "consider statutory factors before issuing order assessing hazardous materials penalty", refs := [⟨UsLaw.Cfr.T14.«s13.16», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s13.16», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s13.16», "c/3", some 10⟩], quote := "issued only after the following factors have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "d/1", some 12⟩, rules := [{ kind := .power, who := "Deputy Chief Counsel or Assistant Chief Counsel for Enforcement", what := "initiate and assess civil penalties under delegated authority", refs := [⟨UsLaw.Cfr.T14.«s13.16», "d", some 11⟩, ⟨UsLaw.Usc.T49.«s46301», "d", some 36⟩, ⟨UsLaw.Usc.T49.«s47531», "", none⟩, ⟨UsLaw.Usc.T49.«s5123», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.83», "", none⟩], quote := "initiate and assess civil penalties for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "d/2", some 13⟩, rules := [{ kind := .power, who := "Deputy Chief Counsel or Assistant Chief Counsel for Enforcement", what := "refer cases to Attorney General for civil penalty collection", refs := [⟨UsLaw.Cfr.T14.«s13.16», "d", some 11⟩, ⟨UsLaw.Usc.T49.«s5123», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.83», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "d", some 36⟩, ⟨UsLaw.Usc.T49.«s46305», "", none⟩], quote := "refer cases to the Attorney General of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "d/3", some 14⟩, rules := [{ kind := .power, who := "Deputy Chief Counsel or Assistant Chief Counsel for Enforcement", what := "compromise civil penalty amount under 49 U.S.C. 46301(f)", refs := [⟨UsLaw.Cfr.T14.«s13.16», "d", some 11⟩, ⟨UsLaw.Usc.T49.«s46301», "f", some 80⟩], quote := "compromise the amount of a civil penalty imposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "d/4", some 15⟩, rules := [{ kind := .power, who := "Deputy Chief Counsel or Assistant Chief Counsel for Enforcement", what := "compromise civil penalty amount under 49 U.S.C. 5123(e), (f)", refs := [⟨UsLaw.Cfr.T14.«s13.16», "d", some 11⟩, ⟨UsLaw.Usc.T49.«s5123», "e", some 13⟩, ⟨UsLaw.Usc.T49.«s5123», "f", some 14⟩, ⟨UsLaw.Cfr.T49.«s1.83», "", none⟩], quote := "Under 49 U.S.C. 5123(e) and (f)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "e/1/i", some 18⟩, rules := [{ kind := .power, who := "FAA", what := "issue order assessing civil penalty after notice and hearing opportunity", cond := ["charged person agrees to pay civil penalty"], refs := [⟨UsLaw.Cfr.T14.«s13.16», "e/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s13.16», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s13.16», "c", some 7⟩], quote := "person charged with a violation agrees to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "e/1/ii", some 19⟩, rules := [{ kind := .power, who := "FAA", what := "issue order assessing civil penalty after notice and hearing opportunity", cond := ["hearing not requested within 15 days of final notice"], when := "within 15 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.16», "e/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s13.16», "g/2/ii", some 36⟩, ⟨UsLaw.Cfr.T14.«s13.16», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s13.16», "c", some 7⟩], quote := "does not request a hearing under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "e/2/i", some 21⟩, rules := [{ kind := .effect, who := "administrative law judge initial decision or order", what := "serves as order assessing civil penalty", refs := [⟨UsLaw.Cfr.T14.«s13.16», "e/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s13.232», "e", some 4⟩], quote := "initial decision or order issued by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "e/2/ii", some 22⟩, rules := [{ kind := .effect, who := "FAA decisionmaker decision or order", what := "serves as order assessing civil penalty", refs := [⟨UsLaw.Cfr.T14.«s13.16», "e/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s13.233», "j", some 18⟩], quote := "decision or order issued by the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "f/1", some 24⟩, rules := [{ kind := .permission, who := "person charged", what := "submit proposed or agreed civil penalty amount", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.16», "f", some 23⟩, ⟨UsLaw.Cfr.T14.«s13.16», "n", some 47⟩], quote := "Submit the amount of the proposed civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "f/2/i", some 26⟩, rules := [{ kind := .permission, who := "person charged", what := "submit written information demonstrating no violation or penalty unwarranted", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.16», "f", some 23⟩, ⟨UsLaw.Cfr.T14.«s13.16», "f/2", some 25⟩], quote := "Written information, including documents and witness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "f/2/ii", some 27⟩, rules := [{ kind := .permission, who := "person charged", what := "submit written request and documentation to reduce proposed penalty", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.16», "f", some 23⟩, ⟨UsLaw.Cfr.T14.«s13.16», "f/2", some 25⟩], quote := "written request to reduce the proposed civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "f/2/iii", some 28⟩, rules := [{ kind := .permission, who := "person charged", what := "submit written request for informal conference with agency attorney", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.16», "f", some 23⟩, ⟨UsLaw.Cfr.T14.«s13.16», "f/2", some 25⟩], quote := "written request for an informal conference to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "f/3", some 29⟩, rules := [{ kind := .permission, who := "person charged", what := "request hearing under subpart G", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.16», "f", some 23⟩], quote := "Request a hearing conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "g/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "g/1/i", some 32⟩, rules := [{ kind := .power, who := "FAA", what := "issue final notice of proposed civil penalty", cond := ["person fails to respond within 30 days"], when := "after 30 days from receipt", refs := [⟨UsLaw.Cfr.T14.«s13.16», "g", some 30⟩, ⟨UsLaw.Cfr.T14.«s13.16», "g/1", some 31⟩], quote := "person charged with a violation fails to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "g/1/ii", some 33⟩, rules := [{ kind := .power, who := "FAA", what := "issue final notice of proposed civil penalty", cond := ["informal procedures yield no compromise or withdrawal"], refs := [⟨UsLaw.Cfr.T14.«s13.16», "g", some 30⟩, ⟨UsLaw.Cfr.T14.«s13.16», "g/1", some 31⟩, ⟨UsLaw.Cfr.T14.«s13.16», "f/2", some 25⟩], quote := "parties participated in any procedures under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "g/2/i", some 35⟩, rules := [{ kind := .permission, who := "person charged", what := "submit proposed or agreed civil penalty amount", when := "not later than 15 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.16», "g/2", some 34⟩, ⟨UsLaw.Cfr.T14.«s13.16», "n", some 47⟩], quote := "Submit the amount of the proposed civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "g/2/ii", some 36⟩, rules := [{ kind := .permission, who := "person charged", what := "request hearing conducted under subpart G", when := "not later than 15 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.16», "g/2", some 34⟩], quote := "Request a hearing conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "h", some 37⟩, rules := [{ kind := .procedure, who := "person requesting hearing", what := "file request with Hearing Docket Clerk and serve agency attorney", refs := [⟨UsLaw.Cfr.T14.«s13.16», "f/3", some 29⟩, ⟨UsLaw.Cfr.T14.«s13.16», "g/2/ii", some 36⟩], quote := "must file the request with the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "i", some 38⟩, rules := [{ kind := .procedure, who := "hearing", what := "governed by procedural rules in subpart G", quote := "procedural rules in subpart G of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "j", some 39⟩, rules := [{ kind := .right, who := "either party", what := "appeal administrative law judge's initial decision to FAA decisionmaker", quote := "Either party may appeal the administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "k", some 40⟩, rules := [{ kind := .right, who := "person", what := "seek judicial review of final decision of FAA decisionmaker", refs := [⟨UsLaw.Cfr.T14.«s13.235», "", none⟩], quote := "person may seek judicial review only of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "l/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "l/1/i", some 43⟩, rules := [{ kind := .procedure, who := "person", what := "pay civil penalty by certified check or money order", refs := [⟨UsLaw.Cfr.T14.«s13.16», "l/1", some 42⟩], quote := "Sending a certified check or money order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "l/1/ii", some 44⟩, rules := [{ kind := .procedure, who := "person", what := "pay civil penalty by making electronic payment", refs := [⟨UsLaw.Cfr.T14.«s13.16», "l/1", some 42⟩], quote := "Making an electronic payment according to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "l/2", some 45⟩, rules := [{ kind := .duty, who := "person", what := "pay civil penalty within 30 days after service or completed litigation", exc := ["otherwise agreed to by parties"], when := "within 30 days", refs := [⟨UsLaw.Cfr.T14.«s13.16», "l/2", some 45⟩], quote := "civil penalty must be paid within 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "m", some 46⟩, rules := [{ kind := .power, who := "Administrator", what := "take action to collect penalty if individual fails to pay", quote := "Administrator may take action to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "n", some 47⟩, rules := [{ kind := .power, who := "FAA", what := "compromise civil penalty amount before referral to Attorney General", refs := [⟨UsLaw.Usc.T49.«s5123», "e", some 13⟩, ⟨UsLaw.Usc.T49.«s46301», "f", some 80⟩, ⟨UsLaw.Usc.T49.«s46318», "", none⟩], quote := "FAA may compromise the amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "n/1", some 48⟩, rules := [{ kind := .duty, who := "agency attorney", what := "issue order assessing civil penalty when compromise includes violation finding", refs := [⟨UsLaw.Cfr.T14.«s13.16», "n", some 47⟩], quote := "When a civil penalty is compromised with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "n/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "n/2/i", some 50⟩, rules := [{ kind := .duty, who := "compromise order", what := "state person paid civil penalty or signed promissory note", cond := ["compromise made without finding of violation"], refs := [⟨UsLaw.Cfr.T14.«s13.16», "n", some 47⟩, ⟨UsLaw.Cfr.T14.«s13.16», "n/2", some 49⟩], quote := "person has paid a civil penalty or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "n/2/ii", some 51⟩, rules := [{ kind := .duty, who := "compromise order", what := "state FAA makes no finding of violation", cond := ["compromise made without finding of violation"], refs := [⟨UsLaw.Cfr.T14.«s13.16», "n", some 47⟩, ⟨UsLaw.Cfr.T14.«s13.16», "n/2", some 49⟩], quote := "FAA makes no finding of a violation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "n/2/iii", some 52⟩, rules := [{ kind := .duty, who := "compromise order", what := "state order will not be used as evidence of prior violation", cond := ["compromise made without finding of violation"], refs := [⟨UsLaw.Cfr.T14.«s13.16», "n", some 47⟩, ⟨UsLaw.Cfr.T14.«s13.16», "n/2", some 49⟩], quote := "compromise order will not be used as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s13_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel or Regional Administrator", what := "issue order authorizing officer or safety inspector to seize aircraft", quote := "may issue an order authorizing a State" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "b", some 1⟩, rules := [{ kind := .duty, who := "person seizing aircraft", what := "place aircraft in nearest available adequate public storage facility", scope := "judicial district of seizure", quote := "Each person seizing an aircraft under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator or Chief Counsel", what := "send notice and copy of section to owner and interested persons", when := "without delay", refs := [⟨UsLaw.Cfr.T14.«s13.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s13.17», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s13.17», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s13.17», "c/4", some 6⟩], quote := "sends a written notice and a copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "d", some 9⟩, rules := [{ kind := .duty, who := "Chief Counsel or Assistant Chief Counsel for Enforcement", what := "send report requesting lien enforcement to U.S. Attorney", when := "immediately", scope := "judicial district of seizure", quote := "immediately sends a report to the United" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator or Chief Counsel", what := "direct release of seized aircraft", cond := ["violator pays civil penalty or compromise and seized costs"], refs := [⟨UsLaw.Cfr.T14.«s13.17», "e", some 10⟩], quote := "alleged violator pays a civil penalty or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator or Chief Counsel", what := "direct release of seized aircraft", cond := ["aircraft seized under federal court order in rem proceedings"], refs := [⟨UsLaw.Cfr.T14.«s13.17», "e", some 10⟩, ⟨UsLaw.Usc.T49.«s46305», "", none⟩], quote := "aircraft is seized under an order of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "e/3", some 13⟩, rules := [{ kind := .duty, who := "Regional Administrator or Chief Counsel", what := "direct release of seized aircraft", cond := ["Attorney General refuses to institute in rem proceedings"], refs := [⟨UsLaw.Cfr.T14.«s13.17», "e", some 10⟩, ⟨UsLaw.Usc.T49.«s46305», "", none⟩], quote := "Attorney General, or the delegate of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "e/4", some 14⟩, rules := [{ kind := .duty, who := "Regional Administrator or Chief Counsel", what := "direct release of seized aircraft", cond := ["bond conditioned on penalty, compromise, and costs is deposited"], refs := [⟨UsLaw.Cfr.T14.«s13.17», "e", some 10⟩], quote := "bond in the amount and with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s13_18 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to civil penalties against individuals acting as airmen", exc := ["violation of 49 U.S.C. chapter 51"], refs := [⟨UsLaw.Cfr.T14.«s13.18», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. district courts", what := "have exclusive jurisdiction over civil penalty action", cond := ["a/2/i", "a/2/ii", "a/2/iii"], refs := [⟨UsLaw.Cfr.T14.«s13.18», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Flight engineer", what := "individual holding flight engineer certificate under part 63", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Individual acting as a pilot, flight engineer, mechanic, or repairman", what := "individual acting in capacity regardless of holding certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Mechanic", what := "individual holding mechanic certificate under part 65", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "b/4", some 10⟩, rules := [{ kind := .definition, who := "Pilot", what := "individual holding pilot certificate under part 61", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "b/5", some 11⟩, rules := [{ kind := .definition, who := "Repairman", what := "individual holding repairman certificate under part 65", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "c/1", some 13⟩, rules := [{ kind := .power, who := "Chief Counsel and designated counsel", what := "initiate and assess civil penalties under 49 U.S.C. 46301(d)(5)", quote := "initiate and assess civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "c/2", some 14⟩, rules := [{ kind := .power, who := "Chief Counsel and designated counsel", what := "refer cases to Attorney General for penalty collection", quote := "refer cases to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "c/3", some 15⟩, rules := [{ kind := .power, who := "Chief Counsel and designated counsel", what := "compromise amount of civil penalty under 49 U.S.C. 46301(f)", quote := "compromise the amount of a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "d", some 16⟩, rules := [{ kind := .procedure, who := "FAA", what := "initiate civil penalty action by sending notice of proposed assessment", quote := "initiated by sending a notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "d/1", some 17⟩, rules := [{ kind := .permission, who := "individual charged", what := "submit proposed or agreed penalty amount", quote := "Submit the amount of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "d/2", some 18⟩, rules := [{ kind := .permission, who := "individual charged", what := "answer charges in writing demonstrating no violation or penalty unwarranted", quote := "Answer the charges in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "d/3", some 19⟩, rules := [{ kind := .permission, who := "individual charged", what := "submit written request to reduce proposed civil penalty", quote := "Submit a written request to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "d/4", some 20⟩, rules := [{ kind := .permission, who := "individual charged", what := "submit written request for informal conference with agency attorney", quote := "Submit a written request for an informal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "d/5", some 21⟩, rules := [{ kind := .permission, who := "individual charged", what := "request issuance of assessment order to appeal to NTSB", quote := "Request that an order of assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "e", some 22⟩, rules := [{ kind := .power, who := "FAA", what := "issue order of assessment if individual fails to respond", when := "within 15 days after receipt", quote := "order of assessment may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "f", some 23⟩, rules := [{ kind := .power, who := "FAA", what := "issue order of assessment imposing civil penalty", cond := ["notice and opportunity to answer given"], quote := "order of assessment, which imposes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "g", some 24⟩, rules := [{ kind := .right, who := "individual receiving order", what := "appeal order of assessment to NTSB", quote := "appeal the order to the National" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "h", some 25⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review only of final NTSB decision", quote := "seek judicial review only of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "i", some 26⟩, rules := [{ kind := .power, who := "FAA", what := "compromise civil penalty before referral to Attorney General", quote := "compromise any civil penalty imposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "i/1", some 27⟩, rules := [{ kind := .duty, who := "agency attorney", what := "issue order of assessment when penalty compromised with violation finding", quote := "issues an order of assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "i/2", some 28⟩, rules := [{ kind := .duty, who := "agency attorney", what := "issue compromise order of assessment containing specified statements", cond := ["compromised without finding of violation"], refs := [⟨UsLaw.Cfr.T14.«s13.18», "i/2/i", some 29⟩, ⟨UsLaw.Cfr.T14.«s13.18», "i/2/ii", some 30⟩], quote := "issues a compromise order of assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "i/2/i", some 29⟩, rules := [{ kind := .effect, who := "compromise order", what := "state individual paid penalty or signed installment note", quote := "paid a civil penalty or has signed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "i/2/ii", some 30⟩, rules := [{ kind := .effect, who := "compromise order", what := "state FAA makes no violation finding and order unusable as evidence", quote := "makes no finding of violation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "j/1/i", some 34⟩, rules := [{ kind := .procedure, who := "individual", what := "pay civil penalty by certified check or money order", quote := "Sending a certified check or money" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "j/1/ii", some 35⟩, rules := [{ kind := .procedure, who := "individual", what := "pay civil penalty by electronic payment", quote := "Making an electronic payment according" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 34, some 35] }

noncomputable def c_s13_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to Administrator certificate actions appealable to NTSB", quote := "applies to certificate actions by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue order amending, modifying, suspending, or revoking certificates", quote := "issue an order amending, modifying, suspending" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief Counsel and designated counsel", what := "issue orders under 49 U.S.C. 44709(b)(1)(A) and (b)(2)", quote := "delegated to the Chief Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "b", some 3⟩, rules := [{ kind := .duty, who := "agency attorney", what := "issue notice before issuing non-immediately effective certificate order", quote := "issue a notice before issuing a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "b/1", some 4⟩, rules := [{ kind := .effect, who := "notice of proposed certificate action", what := "advise holder or owner of charges and allow answer", quote := "advise the certificate holder or aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "certificate holder or aircraft owner", what := "surrender certificate and waive right to contest or appeal", when := "within 15 days of receipt", quote := "Surrender the certificate and waive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "certificate holder or aircraft owner", what := "answer charges in writing submitting exculpatory or mitigating information", when := "within 15 days of receipt", quote := "Answer the charges in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "b/2/iii", some 8⟩, rules := [{ kind := .permission, who := "certificate holder or aircraft owner", what := "submit written request for informal conference with agency attorney", when := "within 15 days of receipt", quote := "Submit a written request for an informal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "b/2/iv", some 9⟩, rules := [{ kind := .permission, who := "certificate holder or aircraft owner", what := "request order issuance to appeal to NTSB", when := "within 15 days of receipt", quote := "Request that an order be issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "c", some 10⟩, rules := [{ kind := .right, who := "affected person", what := "petition NTSB for review of emergency determination", quote := "petition the National Transportation Safety Board" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "petition NTSB for review of immediate effectiveness determination", cond := ["based on d/1, d/2, or d/3 circumstances"], refs := [⟨UsLaw.Cfr.T14.«s13.19», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s13.19», "d/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s13.19», "d/3", some 22⟩], quote := "may not petition the National Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/1/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/1/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/1/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/1/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/3/ii", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "anyone", what := "report known violation of subtitle VII, chapter 51, or rules", quote := "should report the violation to FAA personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.2», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA personnel", what := "review each violation report to determine if investigation warranted", quote := "FAA personnel will review each report made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to specified compliance, cease-and-desist, denial, and registration orders", refs := [⟨UsLaw.Cfr.T14.«s13.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s13.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s13.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s13.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s13.20», "a/5", some 5⟩], quote := "applies to all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide notice of proposed action before non-immediately effective order", quote := "provide the person who would be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "b/2", some 8⟩, rules := [{ kind := .effect, who := "emergency procedures in paragraph (d)", what := "apply when immediately effective emergency order issued", refs := [⟨UsLaw.Cfr.T14.«s13.20», "d/1", some 21⟩], quote := "provisions of paragraph (d) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "c/1/i", some 11⟩, rules := [{ kind := .permission, who := "person subject to notice", what := "submit written reply", when := "within 30 days after service", quote := "Submit a written reply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "c/1/ii", some 12⟩, rules := [{ kind := .permission, who := "person subject to notice", what := "agree to issuance of proposed order waiving contest rights", when := "within 30 days after service", quote := "Agree to the issuance of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "c/1/iii", some 13⟩, rules := [{ kind := .permission, who := "person subject to notice", what := "submit written request for informal conference with agency attorney", when := "within 30 days after service", quote := "submit a written request for an informal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "c/1/iv", some 14⟩, rules := [{ kind := .permission, who := "person subject to notice", what := "request hearing under non-emergency procedures of subpart D", when := "within 30 days after service", quote := "Request a hearing in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "c/2", some 15⟩, rules := [{ kind := .permission, who := "person subject to notice", what := "request hearing on proposed agency action not withdrawn", when := "within 10 days after notification", quote := "request a hearing on the parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "c/3", some 16⟩, rules := [{ kind := .effect, who := "subpart D non-emergency procedures", what := "apply if hearing requested under (c)(1)(iv) or (c)(2)", refs := [⟨UsLaw.Cfr.T14.«s13.20», "c/1/iv", some 14⟩, ⟨UsLaw.Cfr.T14.«s13.20», "c/2", some 15⟩], quote := "non-emergency procedures of subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "c/4", some 17⟩, rules := [{ kind := .effect, who := "failure to timely request hearing", what := "waives hearing and appeal and authorizes order issuance", refs := [⟨UsLaw.Cfr.T14.«s13.20», "c/1/iv", some 14⟩, ⟨UsLaw.Cfr.T14.«s13.20», "c/2", some 15⟩], quote := "constitutes a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "c/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "c/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue immediately effective order and proposed action notice simultaneously", cond := ["emergency requires immediate action"], quote := "issues simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "d/1/i", some 22⟩, rules := [{ kind := .effect, who := "emergency order", what := "is immediately effective and expires 80 days after issuance", amt := "80 days", quote := "expires 80 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "d/1/ii", some 23⟩, rules := [{ kind := .effect, who := "notice of proposed action", what := "sets forth charges and advises of 10-day appeal right", amt := "10 days", quote := "notice of proposed action that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "d/1/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "d/1/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "d/2", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve emergency order and notice together by delivery and mail", quote := "serve the immediately effective order and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "d/3", some 27⟩, rules := [{ kind := .effect, who := "failure to challenge notice within 10 days", what := "waives hearing and appeal and authorizes permanent emergency order", amt := "10 days", quote := "Failure to request a hearing challenging" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "d/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "d/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "d/4", some 30⟩, rules := [{ kind := .effect, who := "request for hearing", what := "does not stay effectiveness of 80-day emergency order", quote := "does not stay the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "e", some 31⟩, rules := [{ kind := .power, who := "Chief Counsel and designated counsel", what := "exercise Administrator authority under this section", quote := "delegated to the Chief Counsel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s13_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.201», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to civil penalty actions where hearing requested", refs := [⟨UsLaw.Cfr.T14.«s13.16», "", none⟩], quote := "applies to all civil penalty actions initiated" }] }],
    worded := [none] }

noncomputable def c_s13_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.202», "", none⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "administrative law judge appointed pursuant to 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge means an administrative law judge" },
        { kind := .definition, who := "Agency attorney", what := "Deputy or Assistant Chief Counsel or assigned prosecuting attorneys", quote := "Agency attorney means the Deputy Chief Counsel" },
        { kind := .definition, who := "Complaint", what := "document filed alleging violation of specified aviation statutes", refs := [⟨UsLaw.Usc.T49.«s46301», "d/2", some 42⟩, ⟨UsLaw.Usc.T49.«s47531», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.16», "f/3", some 29⟩, ⟨UsLaw.Cfr.T14.«s13.16», "g/2/ii", some 36⟩], quote := "Complaint means a document issued by an agency" },
        { kind := .definition, who := "Complainant", what := "FAA office that issued notice of proposed penalty", refs := [⟨UsLaw.Cfr.T14.«s13.16», "", none⟩], quote := "Complainant means the FAA office that issued" },
        { kind := .definition, who := "FAA decisionmaker", what := "Administrator acting on appeal or delegated official", quote := "FAA decisionmaker means the Administrator of the Federal" },
        { kind := .definition, who := "Mail", what := "US mail variants or courier, excluding email", quote := "Mail includes U.S. mail, U.S. certified mail" },
        { kind := .definition, who := "Office of Adjudication", what := "FAA Office of Adjudication advising FAA decisionmaker", quote := "Office of Adjudication means the Federal Aviation Administration" },
        { kind := .definition, who := "Order assessing civil penalty", what := "document finding violation and potentially directing civil penalty", refs := [⟨UsLaw.Usc.T49.«s46301», "d/2", some 42⟩, ⟨UsLaw.Usc.T49.«s47531», "", none⟩], quote := "Order assessing civil penalty means a document" },
        { kind := .definition, who := "Party", what := "Respondent, complainant, and any intervenor", quote := "Party means the Respondent, the complainant" },
        { kind := .definition, who := "Personal delivery", what := "hand-delivery or messenger, excluding interoffice mail", quote := "Personal delivery includes hand-delivery or use" },
        { kind := .definition, who := "Pleading", what := "complaint, answer, and permitted amendments", quote := "Pleading means a complaint, an answer" },
        { kind := .definition, who := "Properly addressed", what := "document showing address in agency records or submitted", quote := "Properly addressed means a document that shows" },
        { kind := .definition, who := "Respondent", what := "person named in a complaint", quote := "Respondent means a person named in a complaint" },
        { kind := .definition, who := "Writing or written", what := "paper or electronic documents filed or served", quote := "Writing or written includes paper or electronic" }] }],
    worded := [none] }

noncomputable def c_s13_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "civil penalty proceedings", what := "prosecuted by an agency attorney", quote := "Civil penalty proceedings, including hearings, are prosecuted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency employee performing investigative or prosecutorial functions", what := "participate in deciding or advising judge or decisionmaker", quote := "must not participate in deciding or advising" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.203», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel and Office of Adjudication legal personnel", what := "advise FAA decisionmaker regarding appeals", quote := "will advise the FAA decisionmaker regarding any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_204 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.204», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear and be heard in person", quote := "Any party may appear and be heard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.204», "b", some 1⟩, rules := [{ kind := .duty, who := "attorney or representative representing party", what := "file and serve notice of appearance before participating", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must file a notice of appearance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.204», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "request copy of document in record upon payment", quote := "may request a copy of a document" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "give notice of and hold conferences and hearings", refs := [⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩], quote := "Give notice of, and hold, prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a/2", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a/3", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue subpoenas as authorized by law", refs := [⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩], quote := "Issue subpoenas as authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a/4", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "rule on offers of proof", refs := [⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩], quote := "Rule on offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a/5", some 5⟩, rules := [{ kind := .power, who := "administrative law judge", what := "receive relevant and material evidence", refs := [⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩], quote := "Receive relevant and material evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a/6", some 6⟩, rules := [{ kind := .power, who := "administrative law judge", what := "regulate course of hearing", refs := [⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩], quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a/7", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold settlement and simplification conferences by consent", refs := [⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩], quote := "Hold conferences to settle or to simplify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a/8", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dispose of procedural motions and requests", refs := [⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩], quote := "Dispose of procedural motions and requests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a/9", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "make findings, conclusions, and issue initial decision", refs := [⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩], quote := "Make findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a/10", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "bar person for obstreperous or disruptive behavior", refs := [⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩], quote := "Bar a person from a specific proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a/11", some 11⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take any other action authorized by subpart", refs := [⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩], quote := "Take any other action authorized by this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "b", some 12⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "issue contempt order, award costs, or unlisted sanction", refs := [⟨UsLaw.Cfr.T14.«s13.219», "c", some 2⟩], quote := "must not issue an order of contempt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "c", some 13⟩, rules := [{ kind := .power, who := "administrative law judge", what := "disqualify self at any time", refs := [⟨UsLaw.Cfr.T14.«s13.218», "", none⟩], quote := "may disqualify himself or herself at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s13_206 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.206», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "submit motion for leave to intervene", exc := ["good cause shown"], when := "not later than 10 days before hearing", quote := "may submit a motion for leave to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.206», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "grant motion for leave to intervene", cond := ["issues/delay not undue", "bound or interest exists"], refs := [⟨UsLaw.Cfr.T14.«s13.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s13.206», "b/2", some 3⟩], quote := "may grant a motion for leave to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.206», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.206», "c", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "determine extent intervenor may participate", quote := "may determine the extent to which an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "a", some 0⟩, rules := [{ kind := .duty, who := "attorney, party, or representative", what := "sign each document filed or served", quote := "must sign, by hand, electronically, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "b", some 1⟩, rules := [{ kind := .effect, who := "signing document", what := "certifies inquiry, law consistency, and proper non-burdensome purpose", refs := [⟨UsLaw.Cfr.T14.«s13.207», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s13.207», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s13.207», "b/3", some 4⟩], quote := "By signing a document, the attorney of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "c/1", some 6⟩, rules := [{ kind := .power, who := "administrative law judge or FAA decisionmaker", what := "strike pleading signed in violation", refs := [⟨UsLaw.Cfr.T14.«s13.207», "c", some 5⟩], quote := "Strike the pleading signed in violation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "c/2", some 7⟩, rules := [{ kind := .power, who := "administrative law judge or FAA decisionmaker", what := "strike discovery request or response and preclude discovery", refs := [⟨UsLaw.Cfr.T14.«s13.207», "c", some 5⟩], quote := "Strike the request for discovery or the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "c/3", some 8⟩, rules := [{ kind := .power, who := "administrative law judge or FAA decisionmaker", what := "deny motion or request signed in violation", refs := [⟨UsLaw.Cfr.T14.«s13.207», "c", some 5⟩], quote := "Deny the motion or request signed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "c/4", some 9⟩, rules := [{ kind := .power, who := "administrative law judge or FAA decisionmaker", what := "exclude document signed in violation from record", refs := [⟨UsLaw.Cfr.T14.«s13.207», "c", some 5⟩], quote := "Exclude the document signed in violation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "c/5", some 10⟩, rules := [{ kind := .power, who := "administrative law judge or FAA decisionmaker", what := "dismiss interlocutory appeal and preclude appeal until decision", refs := [⟨UsLaw.Cfr.T14.«s13.207», "c", some 5⟩], quote := "Dismiss the interlocutory appeal and preclude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "c/6", some 11⟩, rules := [{ kind := .power, who := "administrative law judge or FAA decisionmaker", what := "dismiss appeal of initial decision to FAA decisionmaker", refs := [⟨UsLaw.Cfr.T14.«s13.207», "c", some 5⟩], quote := "Dismiss the appeal of the administrative law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_208 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.208», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency attorney", what := "file complaint or motion to dismiss hearing request", when := "not later than 20 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.218», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.210», "", none⟩], quote := "must file the complaint with the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.208», "b", some 1⟩, rules := [{ kind := .duty, who := "agency attorney", what := "serve copy of complaint on respondent or designee", refs := [⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must serve a copy of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.208», "c", some 2⟩, rules := [{ kind := .duty, who := "complaint", what := "set forth facts, regulations violated, and proposed penalty", quote := "must set forth the facts alleged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.208», "d", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "move to dismiss complaint alleging stale violation", when := "instead of filing answer", refs := [⟨UsLaw.Cfr.T14.«s13.208», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s13.208», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s13.208», "d/3", some 6⟩], quote := "may move to dismiss the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.208», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "grant dismissal motion", cond := ["agency shows good cause for delay"], refs := [⟨UsLaw.Cfr.T14.«s13.208», "d", some 3⟩], quote := "may not grant the motion and dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.208», "d/2", some 5⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss complaint or part for violation over 2 years old", cond := ["agency fails to show good cause"], refs := [⟨UsLaw.Cfr.T14.«s13.208», "d", some 3⟩], quote := "may dismiss the complaint, or that part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.208», "d/3", some 6⟩, rules := [{ kind := .right, who := "party", what := "appeal ruling on motion to dismiss complaint", refs := [⟨UsLaw.Cfr.T14.«s13.219», "b", some 1⟩], quote := "may appeal the administrative law judge's ruling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.209», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file written answer or motion in FAA Hearing Docket", when := "not later than 30 days after service", refs := [⟨UsLaw.Cfr.T14.«s13.208», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.218», "", none⟩], quote := "A respondent must file in the FAA" },
        { kind := .duty, who := "respondent", what := "date and sign answer", quote := "The answer must be dated and signed" },
        { kind := .duty, who := "respondent", what := "typewrite or legibly handwrite answer", quote := "An answer must be typewritten or legibly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.209», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing answer or motion", what := "follow filing instructions in § 13.210", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩], quote := "must follow the filing instructions in § 13.210" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.209», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing answer or motion", what := "serve copy of answer or motion under § 13.211", refs := [⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must serve a copy of the answer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.209», "d", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "specifically state any intended affirmative defense in answer", quote := "An answer must specifically state any affirmative" },
        { kind := .permission, who := "person filing answer", what := "include brief statement of relief requested in answer", quote := "may include a brief statement of any" },
        { kind := .permission, who := "person filing answer", what := "recommend hearing location when filing answer", quote := "may recommend a location for the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.209», "e", some 4⟩, rules := [{ kind := .duty, who := "person filing answer", what := "admit, deny, or state lack of knowledge", quote := "must admit, deny, or state that" },
        { kind := .effect, who := "allegations in complaint", what := "deemed admitted", cond := ["not specifically denied in the answer"], quote := "not specifically denied in the answer are" },
        { kind := .effect, who := "general denial of complaint", what := "deemed failure to file an answer", quote := "general denial of the complaint is deemed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.209», "f", some 5⟩, rules := [{ kind := .effect, who := "allegations contained in complaint", what := "deemed admitted", cond := ["failure to file answer without good cause"], quote := "failure to file an answer without good" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_210 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.210», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing", what := "tender all documents for filing with FAA Hearing Docket", exc := ["provided otherwise in this subpart"], quote := "all documents in proceedings under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.210», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing", what := "file by email, personal delivery, mail, or fax", quote := "Filing must be by email, personal delivery" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.210», "c", some 2⟩, rules := [{ kind := .procedure, who := "person filing", what := "visit website or call FAA Office of Adjudication", quote := "visit our website at https://www.faa.gov/about/office_org/headquarters_offices/agc/practice_areas/adjudication or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.210», "d", some 3⟩, rules := [{ kind := .effect, who := "date of filing", what := "is date email or fax sent", cond := ["filed by fax or email"], quote := "date of filing is the date the" },
        { kind := .effect, who := "date of filing", what := "is date personal delivery is accomplished", cond := ["filed by personal delivery"], quote := "date of filing is the date that" },
        { kind := .effect, who := "date of filing", what := "is certificate date, postmark date, or mailing date", cond := ["filed by mail"], quote := "date of filing is the date shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.210», "e", some 4⟩, rules := [{ kind := .duty, who := "person filing", what := "typewrite or legibly handwrite each document", quote := "Each document must be typewritten or legibly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.210», "f", some 5⟩, rules := [{ kind := .duty, who := "person filing", what := "contain short plain statement of facts and requested action", exc := ["otherwise specified in this subpart"], quote := "each document must contain a short, plain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.210», "g", some 6⟩, rules := [{ kind := .duty, who := "party", what := "file original document and one copy", cond := ["filing by personal delivery or mail"], quote := "must file an original document and one" },
        { kind := .duty, who := "party", what := "file only one copy", cond := ["filing by email or fax"], quote := "Only one copy must be filed if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.210», "h", some 7⟩, rules := [{ kind := .duty, who := "person filing by email", what := "attach document as PDF file to email", quote := "attached as a PDF file to an" },
        { kind := .duty, who := "person filing by email", what := "sign document in accordance with § 13.207", refs := [⟨UsLaw.Cfr.T14.«s13.207», "", none⟩], quote := "must be signed in accordance with § 13.207" },
        { kind := .effect, who := "email message", what := "does not constitute submission", quote := "email message does not constitute a submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.211», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing", what := "serve copy of documents on parties and ALJ", exc := ["provided otherwise in this subpart"], when := "at time of filing", quote := "must serve a copy of all documents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.211», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA Hearing Docket, ALJ, and FAA decisionmaker", what := "send documents to party by delivery, mail, fax, email", quote := "must send documents to a party by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.211», "c", some 2⟩, rules := [{ kind := .permission, who := "person serving", what := "serve any document by email, personal delivery, mail, fax", quote := "may serve any document by email, personal" },
        { kind := .duty, who := "person serving by email", what := "obtain prior consent of person to be served", quote := "requires the prior consent of the person" },
        { kind := .permission, who := "person served", what := "retract consent to be served by email", quote := "may retract consent to be served by" },
        { kind := .duty, who := "person serving by email", what := "attach document as PDF file to email message", quote := "attached as a PDF file to an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.211», "d", some 5⟩, rules := [{ kind := .duty, who := "person filing", what := "accompany filed documents with signed certificate of service", quote := "certificate of service must accompany all documents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.211», "e", some 6⟩, rules := [{ kind := .effect, who := "date of service", what := "is date email or fax sent", cond := ["served by fax or email"], quote := "date of service is the date the" },
        { kind := .effect, who := "date of service", what := "is date personal delivery is accomplished", cond := ["served by personal delivery"], quote := "date of service is the date that" },
        { kind := .effect, who := "date of service", what := "is certificate date, postmark date, or mailing date", cond := ["document is mailed"], quote := "date of service is the date shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.211», "f", some 7⟩, rules := [{ kind := .effect, who := "document", what := "deemed served", cond := ["properly addressed, compliant with subpart, returned or refused"], quote := "deemed to have been served in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.211», "g", some 8⟩, rules := [{ kind := .effect, who := "prescribed response period", what := "extended by 5 days", cond := ["responding after service by mail"], amt := "5 days", quote := "5 days are added to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.211», "h", some 9⟩, rules := [{ kind := .effect, who := "document", what := "presumed served", cond := ["recipient customarily receives mail and acknowledges receipt"], quote := "There is a presumption of service where" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13_212 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.212», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to any period prescribed by subpart, ALJ, statute", refs := [⟨UsLaw.Cfr.T14.«s13.212», "", none⟩], quote := "applies to any period of time prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.212», "b", some 1⟩, rules := [{ kind := .effect, who := "date of act, event, or default", what := "not included in computation of time", quote := "date of an act, event, or default" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.212», "c", some 2⟩, rules := [{ kind := .effect, who := "last day of time period", what := "included in time computation", exc := ["Saturday, Sunday, or Federal holiday"], quote := "last day of a time period is" },
        { kind := .effect, who := "time period", what := "runs until next business day", cond := ["last day is Saturday, Sunday, Federal holiday"], quote := "runs until the end of the next" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.213», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extend time for filing for reasonable period", quote := "may agree to extend for a reasonable" },
        { kind := .duty, who := "party seeking extension", what := "submit draft order to ALJ for signature and filing", quote := "must submit a draft order to the" },
        { kind := .duty, who := "administrative law judge", what := "sign and issue agreed extension order", cond := ["extension agreed to by parties is reasonable"], quote := "must sign and issue the order if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.213», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file written motion for extension of time", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩], quote := "may file a written motion for an" },
        { kind := .duty, who := "party moving for extension", what := "file motion no later than seven days before due", exc := ["good cause for late filing shown"], when := "no later than 7 days before due", quote := "must be filed no later than seven" },
        { kind := .duty, who := "party moving for extension", what := "serve copy of motion under § 13.211", refs := [⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must serve a copy of the motion" },
        { kind := .power, who := "administrative law judge", what := "grant extension of time", cond := ["good cause for extension is shown"], quote := "may grant the extension of time if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.213», "c", some 2⟩, rules := [{ kind := .effect, who := "motion for extension of time", what := "deemed granted for up to 20 days after due", cond := ["ALJ fails to rule by document due date"], amt := "20 days", quote := "deemed granted for no more than 20" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_214 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.214», "a", some 0⟩, rules := [{ kind := .duty, who := "party amending pleading", what := "file amendment with FAA Hearing Docket and serve parties, ALJ", quote := "must file the amendment with the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.214», "b/1", some 2⟩, rules := [{ kind := .permission, who := "party", what := "amend complaint or answer without ALJ consent", when := "not later than 15 days before hearing", quote := "may amend a complaint or an answer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.214», "b/2", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "allow amendment of complaint or answer", cond := ["good cause shown in motion to amend"], when := "less than 15 days before hearing", quote := "may allow amendment of a complaint or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.214», "c", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "allow reasonable response time up to 20 days", cond := ["amended pleading filed and served"], amt := "20 days", quote := "must allow a reasonable time, but not" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s13_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.215», "", none⟩, rules := [{ kind := .permission, who := "agency attorney", what := "withdraw complaint without ALJ consent", when := "at any time before or during hearing", quote := "agency attorney may withdraw a complaint" },
        { kind := .permission, who := "party", what := "withdraw request for hearing without ALJ consent", when := "at any time before or during hearing", quote := "party may withdraw a request for a" },
        { kind := .duty, who := "administrative law judge", what := "dismiss proceedings with prejudice", cond := ["complaint withdrawn, or hearing request and answer withdrawn"], quote := "must dismiss the proceedings under this subpart" }] }],
    worded := [none] }

noncomputable def c_s13_216 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.216», "", none⟩, rules := [{ kind := .duty, who := "party waiving rights", what := "make waiver in writing or by stipulation at hearing", quote := "must be in writing or by stipulation" },
        { kind := .duty, who := "parties", what := "set forth precise terms of waiver and conditions", quote := "must set forth the precise terms of" }] }],
    worded := [none] }

noncomputable def c_s13_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "agree to submit prehearing motion or discovery schedule", quote := "parties may agree to submit a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "b", some 1⟩, rules := [{ kind := .duty, who := "one party", what := "file joint schedule and draft order under § 13.210", cond := ["parties agree to joint schedule"], refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩], quote := "one of the parties must file the" },
        { kind := .duty, who := "filing party", what := "serve copy of joint schedule under § 13.211", refs := [⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must also serve a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "b/1", some 2⟩, rules := [{ kind := .permission, who := "joint schedule", what := "include discovery and motion deadlines, exhibit and witness lists", quote := "may include, but need not be limited" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each party", what := "sign joint schedule", quote := "Each party must sign the joint schedule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "c", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "agree to motion deadlines and discovery close", when := "not later than 15 days before hearing", quote := "may agree to submit all prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "d", some 5⟩, rules := [{ kind := .effect, who := "joint schedule", what := "requires ALJ approval to become joint scheduling order", quote := "proposed schedule that requires approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "e", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "resolve discovery or compliance disputes as soon as possible", quote := "must resolve disputes regarding discovery or disputes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "f", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "impose proportional sanctions for noncompliance with scheduling order", refs := [⟨UsLaw.Cfr.T14.«s13.217», "f/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s13.217», "f/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s13.217», "f/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s13.217», "f/4", some 11⟩], quote := "may impose any of the following sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "f/1", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "strike relevant portion of party's pleadings", quote := "Strike the relevant portion of a party's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "f/2", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "preclude prehearing or discovery motions by party", quote := "Preclude prehearing or discovery motions by that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "f/3", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "preclude admission of relevant portion of party's evidence", quote := "Preclude admission of the relevant portion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "f/4", some 11⟩, rules := [{ kind := .power, who := "administrative law judge", what := "preclude relevant testimony of party's witnesses", quote := "Preclude the relevant portion of the testimony" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_218 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "a", some 0⟩, rules := [{ kind := .duty, who := "party applying for unprovided order or ruling", what := "file motion under § 13.210 and serve under § 13.211", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must do so by filing a motion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "state relief sought and supporting grounds", quote := "must state the relief sought by the" },
        { kind := .duty, who := "moving party", what := "attach supporting evidence, including affidavits, to motion", cond := ["party has evidence in support of motion"], quote := "must attach any supporting evidence, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "c", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "put prehearing motion in writing", when := "prior to hearing", quote := "motion made prior to the hearing must" },
        { kind := .duty, who := "moving party", what := "file prehearing motion and serve ALJ and parties", exc := ["otherwise agreed or for good cause shown"], when := "not later than 30 days before hearing", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must file any prehearing motion not later" },
        { kind := .permission, who := "moving party", what := "make hearing motion orally on record", exc := ["ALJ directs otherwise"], when := "during hearing", quote := "Motions introduced during a hearing may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file response with supporting evidence", when := "not later than 10 days after service", quote := "Any party may file a response, with" },
        { kind := .permission, who := "party", what := "make response to hearing motion at hearing", when := "during hearing", quote := "response may be made at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "e/1", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "resolve pending discovery motions", when := "not later than 10 days before hearing", quote := "must resolve all pending discovery motions not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "e/2", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "resolve pending prehearing motions", when := "not later than 7 days before hearing", quote := "must resolve all pending prehearing motions not" },
        { kind := .duty, who := "administrative law judge", what := "serve written copy of oral ruling within 3 days", cond := ["ALJ issues ruling orally"], amt := "3 days", quote := "must serve a written copy of the" },
        { kind := .duty, who := "administrative law judge", what := "issue written rulings and orders and serve each party", exc := ["issued orally"], quote := "must issue rulings and orders in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "e/3", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue rulings on oral motions on record", when := "during hearing", quote := "must issue rulings and orders on oral" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/1", some 9⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion to dismiss complaint for insufficiency", quote := "respondent may file a motion to dismiss" },
        { kind := .duty, who := "respondent", what := "file answer", cond := ["ALJ denies motion to dismiss for insufficiency"], when := "not later than 10 days after denial", refs := [⟨UsLaw.Usc.T49.«s46301», "d/2", some 42⟩, ⟨UsLaw.Usc.T49.«s47531», "", none⟩, ⟨UsLaw.Usc.T49.«s5121», "", none⟩], quote := "respondent must file an answer not later" },
        { kind := .duty, who := "respondent", what := "show complaint fails to state statutory or regulatory violation", quote := "must show that the complaint fails to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/2", some 10⟩, rules := [{ kind := .permission, who := "party", what := "file motion to dismiss specifying grounds", quote := "party may file a motion to dismiss" },
        { kind := .right, who := "party", what := "appeal partial grant of motion to dismiss under § 13.219(b)", refs := [⟨UsLaw.Cfr.T14.«s13.219», "b", some 1⟩], quote := "may appeal the administrative law judge's ruling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/2/i", some 11⟩, rules := [{ kind := .permission, who := "agency attorney", what := "file motion to dismiss hearing request instead of complaint", quote := "agency attorney may file a motion to" },
        { kind := .duty, who := "agency attorney", what := "file and serve complaint", cond := ["motion to dismiss hearing request not granted"], when := "not later than 10 days after ruling", quote := "agency attorney must file the complaint in" },
        { kind := .right, who := "respondent", what := "appeal termination to FAA decisionmaker under § 13.233", cond := ["hearing request dismissed without hearing"], refs := [⟨UsLaw.Cfr.T14.«s13.233», "", none⟩], quote := "respondent may appeal to the FAA decisionmaker" },
        { kind := .duty, who := "agency attorney", what := "file and serve complaint", cond := ["required by decision on appeal"], when := "not later than 10 days after service", quote := "agency attorney must file a complaint in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/2/ii", some 12⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion to dismiss complaint instead of answer", refs := [⟨UsLaw.Cfr.T14.«s13.208», "", none⟩], quote := "respondent may file a motion to dismiss" },
        { kind := .duty, who := "respondent", what := "file and serve answer", cond := ["motion to dismiss complaint not granted"], when := "not later than 10 days after ruling", quote := "respondent must file an answer in the" },
        { kind := .right, who := "agency attorney", what := "appeal termination to FAA decisionmaker under § 13.233", cond := ["complaint dismissed without hearing"], refs := [⟨UsLaw.Cfr.T14.«s13.233», "", none⟩], quote := "agency attorney may file an appeal in" },
        { kind := .duty, who := "respondent", what := "file and serve answer", cond := ["required by decision on appeal"], when := "not later than 10 days after service", quote := "respondent must file an answer in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/3", some 13⟩, rules := [{ kind := .permission, who := "party", what := "file motion for more definite statement", quote := "party may file a motion for a" },
        { kind := .duty, who := "moving party", what := "set forth indefinite allegations and submit clarifying details", quote := "must set forth, in detail, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/3/i", some 14⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion for more definite statement of complaint", quote := "respondent may file a motion requesting a" },
        { kind := .duty, who := "agency attorney", what := "supply more definite statement", cond := ["ALJ grants motion"], when := "not later than 15 days after service", quote := "agency attorney must supply a more definite" },
        { kind := .power, who := "administrative law judge", what := "strike complaint allegations", cond := ["agency attorney fails to supply more definite statement"], quote := "may strike the allegations in the complaint" },
        { kind := .duty, who := "respondent", what := "file and serve answer", cond := ["ALJ denies motion"], when := "not later than 10 days after denial", quote := "respondent must file an answer in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/3/ii", some 15⟩, rules := [{ kind := .permission, who := "agency attorney", what := "file motion for more definite statement of answer", quote := "agency attorney may file a motion requesting" },
        { kind := .duty, who := "respondent", what := "supply more definite statement", cond := ["ALJ grants motion"], when := "not later than 15 days after service", quote := "respondent must supply a more definite statement" },
        { kind := .power, who := "administrative law judge", what := "strike answer statements", cond := ["respondent fails to supply more definite statement"], quote := "may strike those statements in the answer" },
        { kind := .effect, who := "unanswered complaint allegations", what := "deemed admitted", cond := ["respondent fails to supply more definite statement"], quote := "failure to supply a more definite statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/4", some 16⟩, rules := [{ kind := .permission, who := "party", what := "make motion to strike insufficient, redundant, or scandalous matter", quote := "Any party may make a motion to" },
        { kind := .duty, who := "moving party", what := "file motion to strike before response required", when := "before response or within 10 days", amt := "10 days", quote := "must file a motion to strike before" },
        { kind := .duty, who := "moving party", what := "file motion in Docket and serve ALJ and parties", quote := "must be filed in the FAA Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/5", some 17⟩, rules := [{ kind := .permission, who := "party", what := "make motion for decision", when := "before ALJ issues initial decision", quote := "party may make a motion for decision" },
        { kind := .duty, who := "administrative law judge", what := "grant motion for decision", cond := ["no genuine issue of material fact exists"], quote := "must grant a party's motion for" },
        { kind := .duty, who := "moving party", what := "bear burden of showing no genuine material fact dispute", quote := "has the burden of showing that there" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/6", some 18⟩, rules := [{ kind := .permission, who := "party", what := "file and serve motion for disqualification", when := "after ALJ assigned and before initial decision", quote := "party may file a motion for disqualification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/6/i", some 19⟩, rules := [{ kind := .duty, who := "moving party", what := "state disqualification grounds and submit detailed supporting affidavit", quote := "must state the grounds for disqualification in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/6/ii", some 20⟩, rules := [{ kind := .duty, who := "responding party", what := "respond to motion for disqualification", when := "not later than 5 days after service", amt := "5 days", quote := "must respond to the motion for disqualification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/6/iii", some 21⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "render decision on motion for disqualification", when := "not later than 15 days after filing", amt := "15 days", quote := "must render a decision on the motion" },
        { kind := .duty, who := "administrative law judge", what := "withdraw from proceedings immediately", cond := ["motion and affidavit show basis for disqualification"], quote := "must withdraw from the proceedings immediately" },
        { kind := .duty, who := "administrative law judge", what := "deny disqualification motion and state grounds on record", cond := ["disqualification is not warranted"], quote := "must deny the motion and state the" },
        { kind := .effect, who := "motion for disqualification", what := "deemed granted", cond := ["ALJ fails to rule within 15 days"], amt := "15 days", quote := "deemed granted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/6/iv", some 22⟩, rules := [{ kind := .right, who := "party", what := "appeal denial of motion for disqualification under § 13.219(b)", refs := [⟨UsLaw.Cfr.T14.«s13.219», "b", some 1⟩], quote := "may appeal the administrative law judge's denial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/7", some 23⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "treat motions for reconsideration as notice of appeal", refs := [⟨UsLaw.Cfr.T14.«s13.233», "", none⟩], quote := "may treat motions for reconsideration of an" },
        { kind := .duty, who := "FAA decisionmaker", what := "issue briefing schedule", cond := ["motion for reconsideration filed within notice of appeal deadline"], quote := "FAA decisionmaker will issue a briefing schedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s13_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.219», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal ALJ ruling before initial decision entered", exc := ["otherwise provided in this subpart"], quote := "a party may not appeal" },
        { kind := .effect, who := "decision or order on interlocutory appeal", what := "not a final order for judicial appellate review", refs := [⟨UsLaw.Cfr.T14.«s13.235», "", none⟩], quote := "does not constitute a final order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.219», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings", what := "stayed until ALJ decides interlocutory appeal request", cond := ["party orally requests or files written request"], quote := "proceedings are stayed until the administrative" },
        { kind := .procedure, who := "party requesting interlocutory appeal for cause", what := "file written request in docket and serve each party, ALJ", quote := "must be filed in the FAA" },
        { kind := .effect, who := "proceedings", what := "stayed until FAA decisionmaker decides appeal", cond := ["ALJ grants request for interlocutory appeal"], quote := "proceedings are stayed until the FAA" },
        { kind := .duty, who := "administrative law judge", what := "grant interlocutory appeal request", cond := ["delay detrimental to public interest or causes undue prejudice"], quote := "must grant the request if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.219», "c", some 2⟩, rules := [{ kind := .effect, who := "proceedings", what := "stayed until FAA decisionmaker decides appeal", cond := ["party notifies ALJ of appeal of right"], quote := "proceedings are stayed until the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.219», "c/1", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file interlocutory appeal of right without ALJ consent", when := "ruling or order bars person from proceedings", refs := [⟨UsLaw.Cfr.T14.«s13.219», "c", some 2⟩], quote := "barring a person from the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.219», "c/2", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file interlocutory appeal of right without ALJ consent", when := "ALJ fails to dismiss under § 13.215", refs := [⟨UsLaw.Cfr.T14.«s13.219», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s13.215», "", none⟩], quote := "Failure of the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.219», "c/3", some 5⟩, rules := [{ kind := .permission, who := "party", what := "file interlocutory appeal of right without ALJ consent", when := "ruling or order violates § 13.205(b)", refs := [⟨UsLaw.Cfr.T14.«s13.219», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s13.205», "b", some 12⟩], quote := "ruling or order by the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.219», "d", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "file notice of interlocutory appeal and serve copies", when := "not later than 10 days after decision", quote := "must file a notice of interlocutory" },
        { kind := .procedure, who := "party", what := "file reply in docket and serve on parties and ALJ", when := "not later than 10 days after service", quote := "must file a reply, if any" },
        { kind := .duty, who := "FAA decisionmaker", what := "render decision on interlocutory appeal on record", when := "within a reasonable time after receipt", quote := "must render a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.219», "e", some 7⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "reject frivolous, repetitive, or dilatory appeals", quote := "may reject frivolous, repetitive, or dilatory" },
        { kind := .power, who := "FAA decisionmaker", what := "preclude parties from making further interlocutory appeals", cond := ["proceeding had frivolous, repetitive, or dilatory appeals"], quote := "may issue an order precluding one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_220 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "initiate discovery without ALJ consent", when := "after complaint filed in proceedings", quote := "may initiate discovery described in this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "use depositions, interrogatories, production requests, and admission requests", quote := "following methods of discovery are permitted" },
        { kind := .prohibition, who := "party", what := "file discovery requests and responses or serve on ALJ", quote := "must not file written interrogatories and" },
        { kind := .duty, who := "party", what := "attach copy of relevant documents to motion", cond := ["discovery dispute arises"], quote := "must attach a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "serve discovery request directed to agency on agency attorney", quote := "must serve each discovery request directed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "respond to discovery request", exc := ["otherwise directed by subpart or agreed"], when := "not later than 30 days after", quote := "must respond to a request for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "discover non-privileged matter relevant to claim or defense", refs := [⟨UsLaw.Cfr.T14.«s13.220», "f", some 5⟩], quote := "may discover any matter that is" },
        { kind := .permission, who := "party", what := "discover facts or opinions held by expected expert", quote := "may discover facts known, or opinions" },
        { kind := .prohibition, who := "party", what := "object to discovery because information inadmissible at hearing", quote := "has no ground to object to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "f/1", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "limit discovery", cond := ["requested information is cumulative or repetitious"], refs := [⟨UsLaw.Cfr.T14.«s13.220», "f", some 5⟩], quote := "must limit the frequency and extent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "f/2", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "limit discovery", cond := ["information obtainable from less burdensome, more convenient source"], refs := [⟨UsLaw.Cfr.T14.«s13.220», "f", some 5⟩], quote := "can be obtained from another less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "f/3", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "limit discovery", cond := ["party had ample opportunity via other methods"], refs := [⟨UsLaw.Cfr.T14.«s13.220», "f", some 5⟩], quote := "has had ample opportunity to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "f/4", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "limit discovery", cond := ["discovery method or scope is unduly burdensome/expensive"], refs := [⟨UsLaw.Cfr.T14.«s13.220», "f", some 5⟩], quote := "method or scope of discovery requested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "g", some 10⟩, rules := [{ kind := .permission, who := "party or person receiving discovery request", what := "file motion for confidential order in Hearing Docket", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩], quote := "may file a motion for a" },
        { kind := .duty, who := "party or person filing confidential order motion", what := "serve motion copy on each party and ALJ", refs := [⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must serve a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "g/1", some 11⟩, rules := [{ kind := .duty, who := "moving party or person", what := "show confidential order necessary to protect from disclosure", quote := "must show that the confidential order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "g/2", some 12⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "preclude any inquiry into requested material", cond := ["ALJ determines material not necessary for decision"], quote := "must preclude any inquiry into the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "g/3", some 13⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order disclosure under limited conditions or terms", cond := ["ALJ determines material may be disclosed"], quote := "may order that the material may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "g/4", some 14⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "provide in-camera review, exclusion procedures, and nondisclosure order", cond := ["material necessary for decision and order warranted"], refs := [⟨UsLaw.Cfr.T14.«s13.220», "g/4/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s13.220», "g/4/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s13.220», "g/4/iii", some 17⟩], quote := "must provide:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "g/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "g/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "g/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "h", some 18⟩, rules := [{ kind := .permission, who := "party or person receiving discovery request", what := "file motion for protective order in Hearing Docket", quote := "may file a motion for protective" },
        { kind := .duty, who := "party or person moving for protective order", what := "serve motion copy on ALJ and each other party", quote := "must serve a copy of the" },
        { kind := .duty, who := "party or person moving for protective order", what := "show protective order necessary to protect from annoyance/burden", quote := "must show that the protective order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "h/1", some 19⟩, rules := [{ kind := .power, who := "administrative law judge", what := "deny discovery request as part of protective order", refs := [⟨UsLaw.Cfr.T14.«s13.220», "h", some 18⟩], quote := "Deny the discovery request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "h/2", some 20⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order discovery on specified terms, time, place, method", refs := [⟨UsLaw.Cfr.T14.«s13.220», "h", some 18⟩], quote := "Order that discovery be conducted only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "h/3", some 21⟩, rules := [{ kind := .power, who := "administrative law judge", what := "limit discovery scope or preclude inquiry into certain matters", refs := [⟨UsLaw.Cfr.T14.«s13.220», "h", some 18⟩], quote := "Limit the scope of discovery or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "i", some 22⟩, rules := [{ kind := .duty, who := "responding party", what := "supplement or amend identity of persons with knowledge", when := "as soon as information is known", quote := "has a duty to supplement or" },
        { kind := .duty, who := "responding party", what := "supplement or amend expert witness identification and testimony", when := "as soon as information is known", quote := "must supplement or amend any response to a question requesting the identity of each person" },
        { kind := .duty, who := "responding party", what := "supplement or amend incorrect or no longer accurate response", when := "as soon as information is known", quote := "must supplement or amend any response that was incorrect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "j", some 26⟩, rules := [{ kind := .procedure, who := "party", what := "record deposition in writing and obtain deponent's signature", exc := ["parties agree to waive signature requirement"], quote := "deposition must be taken on the" },
        { kind := .procedure, who := "party taking deposition in US", what := "take deposition before person authorized to administer oaths", scope := "United States, territory, or possession", quote := "must take a deposition before a" },
        { kind := .procedure, who := "party taking deposition in foreign country", what := "take deposition in manner allowed by FRCP", scope := "foreign countries", quote := "must take a deposition in any" },
        { kind := .procedure, who := "party noticing deposition", what := "serve notice and subpoena duces tecum copy", when := "not later than 7 days before deposition", quote := "must serve a notice of deposition" },
        { kind := .procedure, who := "party noticing deposition", what := "file notice of deposition in FAA Hearing Docket simultaneously", quote := "notice must be filed in the" },
        { kind := .permission, who := "party", what := "serve deposition notice less than 7 days before", cond := ["administrative law judge consents"], quote := "may serve a notice of deposition" },
        { kind := .permission, who := "party", what := "use deposition at hearing against present/noticed party", cond := ["party shows good cause"], quote := "may use any part or all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "k", some 31⟩, rules := [{ kind := .permission, who := "party, party's attorney, or representative", what := "sign responses to interrogatories", quote := "may sign the party's responses" },
        { kind := .duty, who := "party", what := "answer each interrogatory separately and completely in writing", quote := "must answer each interrogatory separately and" },
        { kind := .duty, who := "party objecting to interrogatory", what := "state objection and reasons for objection", quote := "must state the objection and the" },
        { kind := .permission, who := "opposing party", what := "use interrogatory responses at hearing", cond := ["response is relevant, material, and not repetitious"], quote := "opposing party may use any part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "k/1", some 32⟩, rules := [{ kind := .prohibition, who := "party", what := "serve more than 30 interrogatories to each other party", amt := "30 interrogatories", quote := "must not serve more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "k/2", some 33⟩, rules := [{ kind := .procedure, who := "party", what := "file motion for leave before serving additional interrogatories", quote := "must file a motion for leave" },
        { kind := .power, who := "administrative law judge", what := "grant motion to serve additional interrogatories", cond := ["party shows good cause"], quote := "may grant the motion only if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "l", some 34⟩, rules := [{ kind := .permission, who := "party", what := "serve written request for admission", quote := "may serve a written request for" },
        { kind := .duty, who := "party requesting admission", what := "set forth each request separately and serve referenced documents", exc := ["documents already provided or available"], quote := "must set forth each request for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "l/1", some 35⟩, rules := [{ kind := .effect, who := "statement in request for admission", what := "deemed admitted", cond := ["party fails to respond within 30 days"], exc := ["ALJ determines failure due to uncontrollable circumstances"], amt := "30 days", quote := "is deemed an admission of the" },
        { kind := .power, who := "administrative law judge", what := "determine failure to respond is not deemed admission", cond := ["failure was due to uncontrollable circumstances"], quote := "may determine that a failure to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "l/2", some 36⟩, rules := [{ kind := .permission, who := "party", what := "object, deny, or state reasons unable to deny/admit", quote := "may object to a request for" },
        { kind := .duty, who := "party unable to deny or admit", what := "show reasonable inquiry made or information insufficient", quote := "must show that the party has" },
        { kind := .effect, who := "matter in request for admission", what := "deemed admitted", cond := ["ALJ determines response noncompliant or insufficient"], quote := "matter is deemed admitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "l/3", some 37⟩, rules := [{ kind := .effect, who := "matter admitted or deemed admitted", what := "conclusively established for hearing and appeal", quote := "is conclusively established for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "m", some 38⟩, rules := [{ kind := .permission, who := "party", what := "make motion to compel discovery", cond := ["person/party refuses, fails to answer, or gives evasive answer"], refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "may make a motion to compel" },
        { kind := .permission, who := "proponent of question", what := "complete deposition or adjourn examination before moving to compel", cond := ["person refuses to answer"], quote := "proponent of a question may complete" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "n", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "n/1", some 40⟩, rules := [{ kind := .power, who := "administrative law judge", what := "strike relevant portion of pleadings", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T14.«s13.220», "n", some 39⟩], quote := "Strike the relevant portion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "n/2", some 41⟩, rules := [{ kind := .power, who := "administrative law judge", what := "preclude prehearing or discovery motions", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T14.«s13.220», "n", some 39⟩], quote := "Preclude prehearing or discovery motions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "n/3", some 42⟩, rules := [{ kind := .power, who := "administrative law judge", what := "preclude admission of relevant portion of evidence", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T14.«s13.220», "n", some 39⟩], quote := "Preclude admission of the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "n/4", some 43⟩, rules := [{ kind := .power, who := "administrative law judge", what := "preclude relevant portion of witness testimony", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T14.«s13.220», "n", some 39⟩], quote := "Preclude the relevant portion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s13_221 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.221», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "provide notice of hearing date, time, and location", when := "at least 60 days before hearing", amt := "60 days", quote := "must provide each party with notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.221», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "set reasonable date, time, and location for hearing", quote := "must set a reasonable date, time" },
        { kind := .duty, who := "administrative law judge", what := "consider discovery need, schedules, convenience, witnesses, airline service", quote := "must consider the need for discovery" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.221», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "agree to hold hearing on earlier date", cond := ["administrative law judge consents"], quote := "parties may agree to hold the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_222 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.222», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "present case/defense by evidence, rebut, and cross-examine", quote := "entitled to present the party's case" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.222», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "introduce oral, documentary, or demonstrative evidence", quote := "may introduce any oral, documentary, or" },
        { kind := .duty, who := "administrative law judge", what := "admit relevant evidence", quote := "must admit any relevant oral, documentary" },
        { kind := .duty, who := "administrative law judge", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "must exclude irrelevant, immaterial, or unduly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.222», "c", some 2⟩, rules := [{ kind := .effect, who := "hearsay evidence", what := "admissible in proceedings governed by subpart", quote := "Hearsay evidence is admissible in proceedings" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_223 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.223», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision/rule for party", cond := ["supported by reliable, probative, and substantial evidence"], quote := "must issue an initial decision or" },
        { kind := .duty, who := "party with burden of proof", what := "prove case/defense by preponderance of reliable/probative/substantial evidence", quote := "must prove the party's case or" }] }],
    worded := [none] }

noncomputable def c_s13_224 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.224», "a", some 0⟩, rules := [{ kind := .effect, who := "burden of proof", what := "on agency", exc := ["in the case of affirmative defense"], quote := "burden of proof is on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.224», "b", some 1⟩, rules := [{ kind := .effect, who := "burden of proof", what := "on proponent of motion, request, or order", exc := ["otherwise provided by statute or rule"], quote := "proponent of a motion, request, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.224», "c", some 2⟩, rules := [{ kind := .duty, who := "party asserting affirmative defense", what := "prove affirmative defense", quote := "has the burden of proving the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.225», "", none⟩, rules := [{ kind := .permission, who := "party whose evidence was excluded", what := "offer evidence for record on appeal", quote := "may offer the evidence for the" }] }],
    worded := [none] }

noncomputable def c_s13_226 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.226», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order information in record withheld from public disclosure", quote := "may order that any information contained" },
        { kind := .permission, who := "party or interested person", what := "file motion to withhold specific information from disclosure", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "may object to disclosure of information" },
        { kind := .duty, who := "moving person or party", what := "state specific grounds for nondisclosure in motion", quote := "must state the specific grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.226», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "grant motion to withhold information", cond := ["detrimental to safety, contrary to public interest, or nonmandatory"], quote := "must grant the motion to withhold" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1264_135, c_s1264_136, c_s1264_137, c_s1264_138, c_s1264_139, c_s1264_140, c_s1264_141, c_s1264_142, c_s1264_143, c_s1264_144, c_s1264_145, c_s1264_146, c_s1266_100, c_s1266_101, c_s1266_102, c_s1266_104, c_s1271_100, c_s1271_105, c_s1271_110, c_s1271_200, c_s1271_205, c_s1271_210, c_s1271_300, c_s1271_400, c_s1271_405, c_s1271_410, c_s1271_500, c_s1271_600, c_s1271_605, c_s1275_100, c_s1275_101, c_s1275_102, c_s1275_103, c_s1275_104, c_s1275_105, c_s1275_106, c_s1275_107, c_s1275_108, c_s129_1, c_s129_101, c_s129_105, c_s129_107, c_s129_109, c_s129_11, c_s129_111, c_s129_113, c_s129_115, c_s129_117, c_s129_119, c_s129_13, c_s129_14, c_s129_15, c_s129_16, c_s129_17, c_s129_18, c_s129_19, c_s129_20, c_s129_201, c_s129_21, c_s129_22, c_s129_23, c_s129_24, c_s129_25, c_s129_28, c_s129_29, c_s129_5, c_s129_7, c_s129_9, c_s13_1, c_s13_101, c_s13_103, c_s13_105, c_s13_107, c_s13_109, c_s13_11, c_s13_111, c_s13_113, c_s13_115, c_s13_117, c_s13_119, c_s13_121, c_s13_123, c_s13_125, c_s13_127, c_s13_129, c_s13_13, c_s13_131, c_s13_15, c_s13_16, c_s13_17, c_s13_18, c_s13_19, c_s13_2, c_s13_20, c_s13_201, c_s13_202, c_s13_203, c_s13_204, c_s13_205, c_s13_206, c_s13_207, c_s13_208, c_s13_209, c_s13_210, c_s13_211, c_s13_212, c_s13_213, c_s13_214, c_s13_215, c_s13_216, c_s13_217, c_s13_218, c_s13_219, c_s13_220, c_s13_221, c_s13_222, c_s13_223, c_s13_224, c_s13_225, c_s13_226]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1264_135, c_s1264_136, c_s1264_137, c_s1264_138, c_s1264_139, c_s1264_140, c_s1264_141, c_s1264_142, c_s1264_143, c_s1264_144, c_s1264_145, c_s1264_146, c_s1266_100, c_s1266_101, c_s1266_102, c_s1266_104, c_s1271_100, c_s1271_105, c_s1271_110, c_s1271_200, c_s1271_205, c_s1271_210, c_s1271_300, c_s1271_400, c_s1271_405, c_s1271_410, c_s1271_500, c_s1271_600, c_s1271_605, c_s1275_100, c_s1275_101, c_s1275_102, c_s1275_103, c_s1275_104, c_s1275_105, c_s1275_106, c_s1275_107, c_s1275_108, c_s129_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s129_101, c_s129_105, c_s129_107, c_s129_109, c_s129_11, c_s129_111, c_s129_113, c_s129_115, c_s129_117, c_s129_119, c_s129_13, c_s129_14, c_s129_15, c_s129_16, c_s129_17, c_s129_18, c_s129_19, c_s129_20, c_s129_201, c_s129_21, c_s129_22, c_s129_23, c_s129_24, c_s129_25, c_s129_28, c_s129_29, c_s129_5, c_s129_7, c_s129_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13_1, c_s13_101, c_s13_103, c_s13_105, c_s13_107, c_s13_109, c_s13_11, c_s13_111, c_s13_113, c_s13_115, c_s13_117, c_s13_119, c_s13_121, c_s13_123, c_s13_125, c_s13_127, c_s13_129, c_s13_13, c_s13_131, c_s13_15, c_s13_16, c_s13_17, c_s13_18, c_s13_19, c_s13_2, c_s13_20, c_s13_201, c_s13_202, c_s13_203, c_s13_204, c_s13_205, c_s13_206, c_s13_207, c_s13_208, c_s13_209, c_s13_210, c_s13_211, c_s13_212, c_s13_213, c_s13_214].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s13_215, c_s13_216, c_s13_217, c_s13_218, c_s13_219, c_s13_220, c_s13_221, c_s13_222, c_s13_223, c_s13_224, c_s13_225, c_s13_226].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N41
